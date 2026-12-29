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
    var phi_12020_: vec3<f32>;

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
        phi_12020_ = mix(_e586, _e581, vec3((_e589 * smoothstep(0f, 12f, _e590))));
    } else {
        phi_12020_ = _e581;
    }
    let _e596 = phi_12020_;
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
    var phi_12008_: f32;
    var phi_12007_: vec3<f32>;
    var phi_12006_: vec3<f32>;
    var phi_12005_: f32;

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
    phi_12008_ = 1f;
    phi_12007_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12006_ = _e599;
    phi_12005_ = 1f;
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
        phi_12008_ = _e637;
        phi_12007_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12006_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e631)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e640)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e623)) * smoothstep(0.3f, 0.58f, _e627)) * (0.35f + (0.65f * pow(_e604, 2f))))), _e599, vec3(_e637));
        phi_12005_ = 2.4f;
    }
    let _e657 = phi_12008_;
    let _e659 = phi_12007_;
    let _e661 = phi_12006_;
    let _e663 = phi_12005_;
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
    var phi_12009_: vec3<f32>;
    var phi_12010_: vec3<f32>;
    var phi_12011_: vec3<f32>;
    var phi_12012_: vec3<f32>;
    var phi_12013_: vec3<f32>;

    let _e586 = (*i_3);
    if (_e586 <= 1i) {
        let _e588 = (*uv_1);
        param_50 = _e588;
        param_51 = vec3<f32>(0f, 0f, 512f);
        let _e589 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_50), (&param_51));
        phi_12013_ = _e589;
    } else {
        let _e590 = (*i_3);
        if (_e590 == 2i) {
            let _e592 = (*uv_1);
            param_52 = _e592;
            param_53 = vec3<f32>(512f, 0f, 256f);
            let _e593 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
            phi_12012_ = _e593;
        } else {
            let _e594 = (*i_3);
            if (_e594 == 3i) {
                let _e596 = (*uv_1);
                param_54 = _e596;
                param_55 = vec3<f32>(512f, 256f, 128f);
                let _e597 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
                phi_12011_ = _e597;
            } else {
                let _e598 = (*i_3);
                if (_e598 == 4i) {
                    let _e600 = (*uv_1);
                    param_56 = _e600;
                    param_57 = vec3<f32>(640f, 256f, 64f);
                    let _e601 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                    phi_12010_ = _e601;
                } else {
                    let _e602 = (*i_3);
                    if (_e602 == 5i) {
                        let _e604 = (*uv_1);
                        param_58 = _e604;
                        param_59 = vec3<f32>(704f, 256f, 32f);
                        let _e605 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                        phi_12009_ = _e605;
                    } else {
                        let _e606 = (*uv_1);
                        param_60 = _e606;
                        param_61 = vec3<f32>(736f, 256f, 32f);
                        let _e607 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_12009_ = _e607;
                    }
                    let _e609 = phi_12009_;
                    phi_12010_ = _e609;
                }
                let _e611 = phi_12010_;
                phi_12011_ = _e611;
            }
            let _e613 = phi_12011_;
            phi_12012_ = _e613;
        }
        let _e615 = phi_12012_;
        phi_12013_ = _e615;
    }
    let _e617 = phi_12013_;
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
    var phi_12015_: vec3<f32>;
    var phi_12014_: vec3<f32>;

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
            phi_12015_ = _e598;
        } else {
            param_65 = _e588;
            param_66 = (_e595 + 1i);
            let _e603 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
            phi_12015_ = mix(_e598, _e603, vec3(_e597));
        }
        let _e607 = phi_12015_;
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
        phi_12014_ = _e646;
    } else {
        param_69 = _e588;
        param_70 = 1i;
        let _e648 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
        phi_12014_ = mix(_e646, _e648, vec3(_e592));
    }
    let _e652 = phi_12014_;
    return _e652;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_71: vec3<f32>;
    var param_72: f32;
    var param_73: vec3<f32>;

    let _e580 = global.uLt2_[0u];
    if (_e580 > 0.5f) {
        let _e582 = (*d_5);
        param_71 = _e582;
        let _e583 = (*a_4);
        param_72 = _e583;
        let _e584 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_71), (&param_72));
        let _e588 = global.uLt[2u];
        let _e589 = ((_e584 * 1.5f) * _e588);
        let _e592 = mix(_e589, (vec3<f32>(0.86f, 1.02f, 0.98f) * dot(_e589, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3<f32>(0.92f, 0.92f, 0.92f));
        c_4 = _e592;
        let _e594 = c_4[0u];
        let _e596 = c_4[1u];
        let _e598 = c_4[2u];
        return (_e592 / vec3((1f + (max(_e594, max(_e596, _e598)) * 0.16666667f))));
    }
    let _e605 = (*d_5);
    param_73 = _e605;
    let _e606 = skyColor_u0028_vf3_u003b((&param_73));
    return _e606;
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
    var phi_12027_: vec2<f32>;

    let _e575 = (*r);
    if (_e575 < 2i) {
        let _e577 = (*w1_1);
        let _e579 = (*w2_1);
        phi_12027_ = ((_e577 * 0.375f) + (_e579 * 0.125f));
    } else {
        let _e582 = (*w2_1);
        let _e584 = (*w1_1);
        phi_12027_ = ((_e582 * 0.375f) - (_e584 * 0.125f));
    }
    let _e588 = phi_12027_;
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
    var param_74: vec3<f32>;
    var param_75: vec3<f32>;
    var phi_12016_: f32;

    let _e575 = (*P_4);
    param_74 = _e575;
    let _e576 = sCanopy_u0028_vf3_u003b((&param_74));
    let _e579 = global.uCan[0u];
    if (_e579 > 0f) {
        let _e581 = (*P_4);
        param_75 = _e581;
        let _e582 = sLeaf_u0028_vf3_u003b((&param_75));
        phi_12016_ = mix(_e576, _e582, _e579);
    } else {
        phi_12016_ = _e576;
    }
    let _e585 = phi_12016_;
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
    var param_76: vec2<f32>;
    var param_77: vec2<f32>;
    var h_1: vec2<f32>;

    let _e576 = (*P_5);
    param_76 = _e576.xz;
    let _e578 = sMapUV_u0028_vf2_u003b((&param_76));
    param_77 = _e578;
    let _e579 = sMapIn_u0028_vf2_u003b((&param_77));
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
    var d_6: vec2<f32>;
    var phi_12023_: vec2<f32>;
    var phi_12022_: f32;
    var phi_12021_: i32;
    var phi_12026_: vec2<f32>;
    var local: f32;
    var local_1: vec2<f32>;
    var local_2: f32;

    let _e581 = (*p_8);
    let _e584 = global.uSwL[0u];
    let _e586 = (_e581 / vec2(_e584));
    let _e587 = floor(_e586);
    let _e588 = (_e586 - _e587);
    let _e592 = ((_e588 * _e588) * (vec2<f32>(3f, 3f) - (_e588 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12023_ = vec2<f32>(0f, 0f);
    phi_12022_ = 0f;
    phi_12021_ = 0i;
    loop {
        let _e594 = phi_12023_;
        let _e596 = phi_12022_;
        let _e598 = phi_12021_;
        local = _e596;
        local_1 = _e594;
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
            local_2 = (_e596 + (_e612 * _e612));
            if (_e619 < 0.002f) {
                phi_12026_ = _e594;
                continue;
            }
            let _e621 = _e615.yz;
            let _e622 = length(_e621);
            let _e624 = (_e621 / vec2(_e622));
            d_6 = _e624;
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
            let _e653 = d_6[0u];
            let _e655 = d_6[1u];
            let _e661 = (*D);
            let _e666 = (*J);
            (*J) = (_e666 - (vec3<f32>(_e651.x, _e651.y, (_e653 * _e655)) * (((_e646 * _e622) * _e661) * sin(_e635))));
            phi_12026_ = (_e594 + ((_e624 * _e646) * cos(_e635)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e669 = phi_12026_;
            phi_12023_ = _e669;
            let _e688 = local_2;
            phi_12022_ = _e688;
            phi_12021_ = (_e598 + 1i);
        }
    }
    let _e673 = global.uSwL[1u];
    let _e675 = local;
    let _e679 = (_e673 / sqrt(sqrt(max(_e675, 0.25f))));
    let _e680 = (*J);
    (*J) = (_e680 * _e679);
    let _e683 = local_1;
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
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;

    let _e575 = (*p_9);
    param_78 = _e575;
    let _e576 = sMapUV_u0028_vf2_u003b((&param_78));
    let _e577 = textureSampleLevel(uSunH, uSunH_s, _e576, 0f);
    param_79 = _e576;
    let _e579 = sMapIn_u0028_vf2_u003b((&param_79));
    return (mix(vec2<f32>(1f, 1f), _e577.zw, vec2(_e579)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_80: vec3<f32>;
    var param_81: vec2<f32>;
    var param_82: vec3<f32>;

    let _e576 = (*n);
    param_80 = _e576;
    let _e577 = skyUV_u0028_vf3_u003b((&param_80));
    param_81 = _e577;
    param_82 = vec3<f32>(704f, 288f, 32f);
    let _e578 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_81), (&param_82));
    return _e578;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_83: vec3<f32>;
    var phi_12019_: vec3<f32>;

    let _e576 = global.uLt2_[0u];
    if (_e576 > 0.5f) {
        let _e578 = (*n_1);
        param_83 = normalize((_e578 + vec3<f32>(0f, 0.6f, 0f)));
        let _e581 = skyIrr_u0028_vf3_u003b((&param_83));
        phi_12019_ = ((_e581 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e585 = (*n_1)[1u];
        phi_12019_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e585)));
    }
    let _e590 = phi_12019_;
    return _e590;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e573 = (*v);
    let _e574 = bitcast<u32>(_e573);
    let _e590 = ((((_e574 >> bitcast<u32>(13u)) & 1023u) | (((((_e574 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e574 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e590 & 255u)) * 0.003921569f), (f32((_e590 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12018_: f32;
    var phi_12017_: i32;
    var local_3: f32;
    var local_4: f32;

    let _e576 = (*P_6);
    param_84 = _e576.xz;
    let _e578 = sMapUV_u0028_vf2_u003b((&param_84));
    param_85 = _e578;
    let _e579 = sMapIn_u0028_vf2_u003b((&param_85));
    if (_e579 <= 0f) {
        return 1f;
    }
    let _e581 = textureDimensions(uSunH, 0i);
    let _e585 = textureSampleLevel(uSunH, uSunH_s, _e578, 0f);
    let _e589 = global.uLt3_[0u];
    let _e593 = global.uLt3_[1u];
    phi_12018_ = 0f;
    phi_12017_ = 0i;
    loop {
        let _e597 = phi_12018_;
        let _e599 = phi_12017_;
        local_3 = _e597;
        if (_e599 < 8i) {
            let _e601 = f32(_e599);
            let _e603 = ((_e601 * 2.3999631f) + 0.6f);
            let _e614 = textureSampleLevel(uSunH, uSunH_s, (_e578 + (((vec2<f32>(cos(_e603), sin(_e603)) * sqrt(((_e601 + 0.5f) * 0.125f))) * clamp(((_e585.y * _e589) / _e593), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e581))))), 0f);
            h_2 = _e614.xy;
            let _e617 = h_2[1u];
            let _e623 = h_2[0u];
            let _e625 = (*P_6)[1u];
            local_4 = (_e597 + (1f - smoothstep(0f, max(((2f * _e617) * _e589), (0.6f * _e593)), ((_e623 - _e625) - (0.35f * _e593)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e639 = local_4;
            phi_12018_ = _e639;
            phi_12017_ = (_e599 + 1i);
        }
    }
    let _e634 = local_3;
    return mix(1f, (_e634 * 0.125f), _e579);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_86: vec3<f32>;
    var param_87: vec2<f32>;
    var param_88: i32;
    var param_89: vec3<f32>;
    var param_90: f32;

    let _e581 = global.uLt2_[0u];
    if (_e581 > 0.5f) {
        let _e584 = (*d_7)[0u];
        let _e587 = (*d_7)[1u];
        let _e588 = (*d_7)[2u];
        param_86 = vec3<f32>(_e584, _e587, _e588);
        let _e590 = skyUV_u0028_vf3_u003b((&param_86));
        param_87 = _e590;
        param_88 = 2i;
        let _e591 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_87), (&param_88));
        let _e595 = global.uLt[2u];
        let _e596 = ((_e591 * 1.5f) * _e595);
        let _e599 = mix(_e596, (vec3<f32>(0.86f, 1.02f, 0.98f) * dot(_e596, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3<f32>(0.92f, 0.92f, 0.92f));
        k_2 = _e599;
        let _e601 = k_2[0u];
        let _e603 = k_2[1u];
        let _e605 = k_2[2u];
        return (_e599 / vec3((1f + (max(_e601, max(_e603, _e605)) * 0.16666667f))));
    }
    let _e612 = (*d_7);
    param_89 = _e612;
    let _e613 = gSkyR;
    param_90 = _e613;
    let _e614 = sSky_u0028_vf3_u003b_f1_u003b((&param_89), (&param_90));
    return _e614;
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
    var d_8: vec2<f32>;
    var h0_: vec2<f32>;
    var param_91: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_92: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var d_9: vec2<f32>;
    var p_10: vec2<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec2<f32>;
    var param_103: vec3<f32>;
    var rr: vec3<f32>;
    var param_104: f32;
    var param_105: f32;
    var param_106: vec3<f32>;
    var param_107: f32;
    var param_108: f32;
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var phi_3043_: bool;
    var phi_3050_: bool;
    var phi_3089_: bool;
    var phi_12030_: f32;
    var phi_12029_: i32;
    var phi_12040_: f32;
    var phi_12032_: f32;
    var phi_12033_: f32;
    var phi_12177_: f32;
    var phi_12041_: f32;
    var phi_12034_: f32;
    var local_5: f32;
    var phi_12045_: f32;
    var phi_12043_: f32;
    var phi_12057_: f32;
    var phi_12049_: f32;
    var phi_12053_: f16;
    var phi_12052_: f16;
    var phi_12051_: f16;
    var phi_12050_: i32;
    var phi_12171_: f16;
    var phi_12164_: f16;
    var phi_12158_: f16;
    var phi_12144_: i32;
    var phi_12146_: f32;
    var phi_12148_: f32;
    var phi_12152_: f32;
    var phi_12254_: f16;
    var phi_12255_: f16;
    var phi_12253_: f16;
    var phi_12251_: f16;
    var local_6: f16;
    var local_7: f16;
    var local_8: f16;
    var phi_12068_: f16;
    var phi_12067_: f16;
    var phi_12066_: f16;
    var phi_12065_: f16;
    var phi_12059_: i32;
    var phi_12124_: f32;
    var phi_12137_: f16;
    var phi_12129_: f16;
    var phi_12217_: f16;
    var phi_12216_: f16;
    var phi_12215_: f16;
    var phi_12214_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var phi_12082_: f16;
    var phi_12072_: f16;
    var phi_12078_: f32;
    var phi_12075_: vec3<f32>;
    var phi_12079_: f16;
    var phi_12107_: vec3<f16>;
    var phi_12085_: f32;
    var phi_12115_: vec3<f16>;
    var phi_12113_: f16;
    var phi_12112_: vec3<f16>;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;

    let _e616 = (*pc);
    let _e619 = vec3<i32>(_e616.x, _e616.y, 0i);
    let _e625 = textureLoad(uGA, vec2<i32>(_e619.x, _e619.y), i32(_e619.z), 0i);
    g = _e625;
    let _e628 = global.uWfl[0u];
    let _e629 = (_e628 <= 0f);
    phi_3043_ = _e629;
    if !(_e629) {
        let _e632 = global.uOneSheet;
        phi_3043_ = (_e632 > 0.5f);
    }
    let _e635 = phi_3043_;
    phi_3050_ = _e635;
    if !(_e635) {
        let _e638 = g[3u];
        phi_3050_ = (_e638 <= 0f);
    }
    let _e641 = phi_3050_;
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
    phi_3089_ = _e663;
    if !(_e663) {
        phi_3089_ = any((_e661 > vec2<f32>(1f, 1f)));
    }
    let _e668 = phi_3089_;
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
    phi_12030_ = 1000f;
    phi_12029_ = 0i;
    phi_12040_ = 0f;
    phi_12032_ = 0f;
    loop {
        let _e697 = phi_12030_;
        let _e699 = phi_12029_;
        let _e701 = phi_12040_;
        let _e703 = phi_12032_;
        local_5 = _e697;
        local_18 = _e701;
        phi_12034_ = -1f;
        if (_e699 < 7i) {
            let _e705 = g[3u];
            let _e710 = (_e705 + (((0.75f * f32(_e699)) - 1.5f) * _e650));
            let _e711 = (*rd_3);
            let _e713 = (_e652 + (_e711 * _e710));
            Q = _e713;
            let _e715 = Q[1u];
            let _e718 = textureSampleLevel(uSimB, uSimB_s, (_e713.xz / _e660), 0f);
            let _e720 = (_e715 - _e718.x);
            local_17 = _e720;
            if (_e720 <= 0f) {
                if (_e699 == 0i) {
                    phi_12033_ = _e710;
                } else {
                    phi_12033_ = (_e710 - (((0.75f * _e650) * _e720) / min((_e720 - _e703), -0.000001f)));
                }
                let _e730 = phi_12033_;
                phi_12034_ = _e730;
                break;
            }
            phi_12177_ = _e697;
            phi_12041_ = _e701;
            if (_e720 < _e697) {
                phi_12177_ = _e720;
                phi_12041_ = _e710;
            }
            let _e733 = phi_12177_;
            let _e735 = phi_12041_;
            local_15 = _e733;
            local_16 = _e735;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1618 = local_15;
            phi_12030_ = _e1618;
            phi_12029_ = (_e699 + 1i);
            let _e1622 = local_16;
            phi_12040_ = _e1622;
            let _e1625 = local_17;
            phi_12032_ = _e1625;
        }
    }
    let _e738 = phi_12034_;
    phi_12045_ = 1f;
    phi_12043_ = _e738;
    if (_e738 < 0f) {
        let _e741 = local_5;
        let _e744 = (1f - smoothstep(0.4f, 1.2f, (_e741 / _e650)));
        if (_e744 <= 0f) {
            let _e746 = g;
            return _e746;
        }
        phi_12045_ = _e744;
        let _e1634 = local_18;
        phi_12043_ = _e1634;
    }
    let _e748 = phi_12045_;
    let _e750 = phi_12043_;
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
    phi_12057_ = 1f;
    phi_12049_ = _e901;
    if (_e936 > 0f) {
        let _e938 = (*rd_3);
        let _e940 = (*rd_3);
        let _e944 = (dot(_e938, _e933) / max(-(dot(_e940, _e929)), 0.05f));
        let _e947 = sqrt((1f + (_e944 * _e944)));
        phi_12057_ = min((1.5f / _e947), 1f);
        phi_12049_ = (_e901 * _e947);
    }
    let _e952 = phi_12057_;
    let _e954 = phi_12049_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e958 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e954) / _e890)));
    let _e961 = (1f - smoothstep(0.25f, 0.8f, (_e954 / _e890)));
    let _e965 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e954) / _e890)));
    let _e966 = f16(0f);
    phi_12053_ = _e966;
    phi_12052_ = _e966;
    phi_12051_ = _e966;
    phi_12050_ = 0i;
    loop {
        let _e968 = phi_12053_;
        let _e970 = phi_12052_;
        let _e972 = phi_12051_;
        let _e974 = phi_12050_;
        local_6 = _e972;
        local_7 = _e970;
        local_8 = _e968;
        if (_e974 < 2i) {
            let _e976 = f32(_e974);
            let _e978 = (0.3927f * (_e919 + _e976));
            let _e981 = vec2<f32>(cos(_e978), sin(_e978));
            d_8 = _e981;
            let _e982 = _e887.xz;
            let _e984 = d_8[1u];
            let _e987 = d_8[0u];
            let _e992 = X[1u];
            phi_12171_ = _e972;
            phi_12164_ = _e968;
            phi_12158_ = _e970;
            phi_12144_ = 0i;
            loop {
                let _e995 = phi_12171_;
                let _e997 = phi_12164_;
                let _e999 = phi_12158_;
                let _e1001 = phi_12144_;
                local_19 = _e997;
                local_20 = _e999;
                local_21 = _e995;
                if (_e1001 < 2i) {
                    if (_e974 == 0i) {
                        phi_12146_ = (1f - _e921);
                    } else {
                        phi_12146_ = _e921;
                    }
                    let _e1006 = phi_12146_;
                    if (_e1001 == 0i) {
                        phi_12148_ = (1f - _e912);
                    } else {
                        phi_12148_ = _e912;
                    }
                    let _e1010 = phi_12148_;
                    let _e1011 = (_e1006 * _e1010);
                    if (_e1011 < 0.02f) {
                        phi_12255_ = _e995;
                        phi_12253_ = _e997;
                        phi_12251_ = _e999;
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
                        phi_12152_ = max(_e893, ((_e1029 * 0.67f) * _e1015));
                    } else {
                        phi_12152_ = _e893;
                    }
                    let _e1034 = phi_12152_;
                    let _e1035 = (((dot(_e982, _e981) - _e992) - (_e1015 * _e907)) / _e1034);
                    let _e1036 = vec2<f32>(_e1022, _e1035);
                    let _e1037 = (_e1036 * vec2<f32>(0.3f, 0.4f));
                    param_91 = vec3<f32>(_e1022, _e1035, _e1021);
                    let _e1039 = nz2_u0028_vf3_u003b((&param_91));
                    h0_ = _e1039;
                    ha = _e1039;
                    hl = _e1039;
                    let _e1040 = (_e1020 + 48f);
                    param_92 = vec3<f32>(_e1037.x, _e1037.y, _e1040);
                    let _e1044 = nz2_u0028_vf3_u003b((&param_92));
                    g0_ = _e1044;
                    ga = _e1044;
                    gl = _e1044;
                    if (_e961 > 0f) {
                        let _e1046 = (_e1036 + vec2<f32>(0.25f, 0f));
                        param_93 = vec3<f32>(_e1046.x, _e1046.y, _e1021);
                        let _e1050 = nz2_u0028_vf3_u003b((&param_93));
                        ha = _e1050;
                        let _e1051 = (_e1036 + vec2<f32>(0f, 0.25f));
                        param_94 = vec3<f32>(_e1051.x, _e1051.y, _e1021);
                        let _e1055 = nz2_u0028_vf3_u003b((&param_94));
                        hl = _e1055;
                    }
                    if (_e965 > 0f) {
                        let _e1057 = (_e1037 + vec2<f32>(0.25f, 0f));
                        param_95 = vec3<f32>(_e1057.x, _e1057.y, _e1040);
                        let _e1061 = nz2_u0028_vf3_u003b((&param_95));
                        ga = _e1061;
                        let _e1062 = (_e1037 + vec2<f32>(0f, 0.25f));
                        param_96 = vec3<f32>(_e1062.x, _e1062.y, _e1040);
                        let _e1066 = nz2_u0028_vf3_u003b((&param_96));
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
                    phi_12254_ = _e997;
                    if (_e958 > 0f) {
                        let _e1108 = (_e1036 * vec2<f32>(2.7f, 1.3f));
                        param_97 = vec3<f32>(_e1108.x, _e1108.y, (_e1020 + 70f));
                        let _e1113 = nz2_u0028_vf3_u003b((&param_97));
                        phi_12254_ = f16((f32(_e997) + (_e1011 * f32((vec2<f16>(_e1113).x - f16(0.5f))))));
                    }
                    let _e1124 = phi_12254_;
                    phi_12255_ = f16((f32(_e995) + (_e1011 * _e1011)));
                    phi_12253_ = _e1124;
                    phi_12251_ = f16((f32(_e999) + (_e1011 * (_e1102 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1131 = phi_12255_;
                    let _e1133 = phi_12253_;
                    let _e1135 = phi_12251_;
                    phi_12171_ = _e1131;
                    phi_12164_ = _e1133;
                    phi_12158_ = _e1135;
                    phi_12144_ = (_e1001 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1639 = local_19;
            phi_12053_ = _e1639;
            let _e1642 = local_20;
            phi_12052_ = _e1642;
            let _e1645 = local_21;
            phi_12051_ = _e1645;
            phi_12050_ = (_e974 + 1i);
        }
    }
    let _e1140 = local_6;
    let _e1143 = f16(1f);
    let _e1145 = f32((_e1143 / sqrt(max(_e1140, f16(0.05f)))));
    let _e1146 = H;
    H = (_e1146 * _e1145);
    let _e1149 = local_7;
    let _e1153 = local_8;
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
    phi_12082_ = _e966;
    phi_12072_ = _e966;
    if (_e1184 > 0f) {
        phi_12068_ = _e966;
        phi_12067_ = _e966;
        phi_12066_ = _e966;
        phi_12065_ = _e966;
        phi_12059_ = 0i;
        loop {
            let _e1199 = phi_12068_;
            let _e1201 = phi_12067_;
            let _e1203 = phi_12066_;
            let _e1205 = phi_12065_;
            let _e1207 = phi_12059_;
            local_9 = _e1205;
            local_10 = _e1203;
            local_11 = _e1205;
            local_12 = _e1203;
            local_13 = _e1201;
            local_14 = _e1199;
            if (_e1207 < 2i) {
                if (_e1207 == 0i) {
                    phi_12124_ = (1f - _e921);
                } else {
                    phi_12124_ = _e921;
                }
                let _e1212 = phi_12124_;
                if (_e1212 < 0.02f) {
                    phi_12217_ = _e1199;
                    phi_12216_ = _e1201;
                    phi_12215_ = _e1203;
                    phi_12214_ = _e1205;
                    continue;
                }
                let _e1214 = f32(_e1207);
                let _e1216 = (0.3927f * (_e919 + _e1214));
                let _e1219 = vec2<f32>(cos(_e1216), sin(_e1216));
                d_9 = _e1219;
                let _e1220 = _e887.xz;
                let _e1222 = d_9[1u];
                let _e1225 = d_9[0u];
                let _e1231 = X[1u];
                let _e1237 = vec2<f32>((dot(_e1220, vec2<f32>(-(_e1222), _e1225)) / _e1180), (((dot(_e1220, _e1219) - _e1231) - (0.03f * _e907)) / (21f * _e1180)));
                p_10 = _e1237;
                let _e1238 = (_e1214 * 3.7f);
                let _e1239 = (_e1238 + 71f);
                let _e1240 = (_e1237 * vec2<f32>(0.25f, 0.5f));
                let _e1241 = (_e1238 + 82f);
                param_98 = vec3<f32>(_e1240.x, _e1240.y, _e1241);
                let _e1245 = nz2_u0028_vf3_u003b((&param_98));
                phi_12137_ = vec2<f16>(_e1245).x;
                if (_e1194 > 0f) {
                    let _e1249 = p_10;
                    let _e1251 = ((_e1249 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_99 = vec3<f32>(_e1251.x, _e1251.y, _e1241);
                    let _e1255 = nz2_u0028_vf3_u003b((&param_99));
                    phi_12137_ = vec2<f16>(_e1255).x;
                }
                let _e1259 = phi_12137_;
                let _e1263 = p_10[0u];
                p_10[0u] = (_e1263 + f32((f16(2f) * vec2<f16>(_e1245).x)));
                let _e1266 = p_10;
                param_100 = vec3<f32>(_e1266.x, _e1266.y, _e1239);
                let _e1270 = nz2_u0028_vf3_u003b((&param_100));
                phi_12129_ = vec2<f16>(_e1270).x;
                if (_e1194 < 1f) {
                    let _e1274 = p_10;
                    let _e1275 = (_e1274 + vec2<f32>(0.2f, 0f));
                    param_101 = vec3<f32>(_e1275.x, _e1275.y, _e1239);
                    let _e1279 = nz2_u0028_vf3_u003b((&param_101));
                    phi_12129_ = vec2<f16>(_e1279).x;
                }
                let _e1283 = phi_12129_;
                let _e1284 = f16(0.5f);
                let _e1286 = f16(_e1212);
                phi_12217_ = (_e1199 + (_e1286 * (_e1259 - vec2<f16>(_e1245).x)));
                phi_12216_ = (_e1201 + (_e1286 * (_e1283 - vec2<f16>(_e1270).x)));
                phi_12215_ = (_e1203 + (_e1286 * (vec2<f16>(_e1245).x - _e1284)));
                phi_12214_ = (_e1205 + (_e1286 * (vec2<f16>(_e1270).x - _e1284)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1299 = phi_12217_;
                let _e1301 = phi_12216_;
                let _e1303 = phi_12215_;
                let _e1305 = phi_12214_;
                phi_12068_ = _e1299;
                phi_12067_ = _e1301;
                phi_12066_ = _e1303;
                phi_12065_ = _e1305;
                phi_12059_ = (_e1207 + 1i);
            }
        }
        let _e1307 = g[3u];
        let _e1312 = (((-0.25f * (_e750 - _e1307)) * dot(_e1173, _e929)) / _e650);
        let _e1316 = f16(2f);
        let _e1318 = local_9;
        let _e1324 = local_10;
        let _e1335 = local_11;
        let _e1339 = f16(3f);
        let _e1341 = local_12;
        let _e1346 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e810)) + _e1312) + f32((f16(0.6f) * _e1335))) + f32((_e1339 * _e1341))) * 0.71428573f), 0f, 1f);
        let _e1347 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e810)) + _e1312) + f32((_e1316 * _e1318))) + f32((f16(2.5f) * _e1324))) * 1.4285715f), 0f, 1f));
        let _e1354 = global.uWtq[2u];
        let _e1357 = f16(_e1346);
        let _e1367 = local_13;
        let _e1374 = global.uWtq[3u];
        let _e1377 = local_14;
        let _e1388 = (1.5f * _e650);
        let _e1391 = (_e755 + ((_e868 * _e1388) / _e660));
        let _e1392 = G[1u];
        let _e1393 = textureSampleLevel(uSimB, uSimB_s, _e1391, 0f);
        let _e1396 = textureSampleLevel(uState, uState_s, _e1391, 0f);
        let _e1401 = smoothstep(0f, 0.4f, (((_e1392 - _e1393.x) - _e1396.x) / (_e1388 * _e783)));
        phi_12082_ = f16(((_e1184 * mix(f32(((_e1347 * _e1347) * (_e1339 - (_e1316 * _e1347)))), (((_e1354 * _e1346) * _e1346) * f32((_e1339 - (_e1316 * _e1357)))), _e1194)) * _e1401));
        phi_12072_ = f16(((_e1184 * mix(f32((((f16(15f) * _e1367) * _e1347) * (_e1143 - _e1347))), (((_e1374 * f32((f16(4f) * _e1377))) * _e1346) * f32((_e1143 - _e1357))), _e1194)) * _e1401));
    }
    let _e1407 = phi_12082_;
    let _e1409 = phi_12072_;
    let _e1411 = H[1u];
    let _e1414 = global.uWfm[2u];
    let _e1421 = H[2u];
    let _e1426 = normalize((_e929 - (((_e933 * ((_e1411 * _e1414) + f32(_e1409))) * _e952) + ((normalize(vec3<f32>(_e1167, -(_e783), _e1169)) * _e1421) * _e1414))));
    let _e1427 = dot(_e1426, _e1173);
    phi_12078_ = _e1427;
    phi_12075_ = _e1426;
    if (_e1427 < 0.3f) {
        phi_12078_ = 0.3f;
        phi_12075_ = normalize((_e1426 + (_e1173 * (0.3f - _e1427))));
    }
    let _e1434 = phi_12078_;
    let _e1436 = phi_12075_;
    let _e1439 = global.uLt2_[3u];
    let _e1440 = (_e1439 > 0.5f);
    phi_12079_ = _e1143;
    if _e1440 {
        let _e1441 = G;
        param_102 = _e1441.xz;
        let _e1443 = sVis2_u0028_vf2_u003b((&param_102));
        let _e1445 = mix(0.2f, 1f, _e1443.x);
        param_103 = _e1436;
        let _e1446 = sAmb_u0028_vf3_u003b((&param_103));
        gAmb = (_e1446 * _e1445);
        phi_12079_ = f16(_e1445);
    }
    let _e1450 = phi_12079_;
    let _e1451 = (*rd_3);
    let _e1452 = reflect(_e1451, _e1436);
    rr = _e1452;
    param_104 = _e1434;
    param_105 = 0.02f;
    let _e1453 = schlick_u0028_f1_u003b_f1_u003b((&param_104), (&param_105));
    let _e1454 = gAmb;
    let _e1456 = global.uAmbT;
    let _e1460 = global.uLt[1u];
    let _e1462 = (((_e1454 * _e1456) * _e1460) * 0.25f);
    let _e1464 = rr[1u];
    phi_12107_ = vec3<f16>(_e1462);
    if (_e1464 > 0f) {
        let _e1469 = global.uWft[3u];
        param_106 = _e1452;
        let _e1474 = sSky1_u0028_vf3_u003b((&param_106));
        let _e1476 = rr[1u];
        phi_12107_ = vec3<f16>(mix(_e1462, (_e1474 * mix(f32(_e1450), 1f, (_e1469 * f32(_e1407)))), vec3(smoothstep(0f, 0.4f, _e1476))));
    }
    let _e1482 = phi_12107_;
    let _e1484 = global.uSunD;
    let _e1486 = normalize((_e1173 + _e1484));
    let _e1488 = max(dot(_e1436, _e1486), 0f);
    let _e1491 = (((_e1488 * _e1488) * -0.9996f) + 1f);
    param_107 = max(dot(_e1173, _e1486), 0f);
    param_108 = 0.02f;
    let _e1496 = schlick_u0028_f1_u003b_f1_u003b((&param_107), (&param_108));
    let _e1503 = min(((((0.0001f / (_e1491 * _e1491)) * _e1496) * max(dot(_e1436, _e1484), 0f)) / max(_e1434, 0.2f)), 4f);
    phi_12115_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1503 > 0.0003f) {
        let _e1507 = global.uSunT;
        let _e1511 = global.uLt[0u];
        let _e1513 = gSun;
        if _e1440 {
            let _e1515 = G;
            param_109 = _e1515;
            let _e1516 = sSun_u0028_vf3_u003b((&param_109));
            phi_12085_ = _e1516;
        } else {
            phi_12085_ = 1f;
        }
        let _e1518 = phi_12085_;
        let _e1520 = G;
        let _e1523 = global.uCine[2u];
        let _e1526 = global.uCine[3u];
        param_110 = (_e1520 + vec3<f32>(_e1523, 0f, _e1526));
        let _e1529 = sShade_u0028_vf3_u003b((&param_110));
        phi_12115_ = vec3<f16>((((((vec3<f32>(5f, 4.6f, 3.9f) * _e1507) * _e1511) * _e1513) * _e1518) * _e1529));
    }
    let _e1533 = phi_12115_;
    let _e1537 = f16(_e958);
    let _e1544 = (_e1407 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1197) + ((f16(1.2f) * _e1537) * _e1196))));
    let _e1545 = f32(_e1544);
    let _e1546 = g;
    let _e1560 = f16(_e1453);
    phi_12113_ = _e1560;
    phi_12112_ = _e1482;
    if (_e1545 > 0f) {
        let _e1563 = global.uWft[2u];
        let _e1571 = global.uWft[3u];
        let _e1575 = rr[0u];
        let _e1576 = rr[1u];
        let _e1580 = rr[2u];
        param_111 = normalize(vec3<f32>(_e1575, max(abs(_e1576), 0.5f), _e1580));
        let _e1583 = sSky1_u0028_vf3_u003b((&param_111));
        phi_12113_ = f16((_e1453 + ((_e1563 * _e1545) * f32((_e1143 - _e1560)))));
        phi_12112_ = vec3<f16>(mix(vec3<f32>(_e1482), (_e1583 * mix(f32(_e1450), 1f, _e1571)), vec3<f32>(vec3(_e1544))));
    }
    let _e1592 = phi_12113_;
    let _e1594 = phi_12112_;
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
    var param_112: vec2<f32>;
    var param_113: vec2<i32>;
    var param_114: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_115: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_6: vec2<f32>;
    var param_116: f32;
    var param_117: f32;
    var param_118: f32;
    var param_119: f32;
    var param_120: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_7: vec2<f32>;
    var param_121: f32;
    var param_122: f32;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var param_126: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_8: vec2<f32>;
    var param_127: f32;
    var param_128: f32;
    var param_129: vec3<f32>;
    var param_130: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_131: f32;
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
    var param_132: vec3<f32>;
    var param_133: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_5: vec2<f32>;
    var param_134: vec2<f32>;
    var param_135: f32;
    var param_136: vec2<f32>;
    var param_137: f32;
    var param_138: f32;
    var param_139: vec3<f32>;
    var param_140: vec3<f32>;
    var param_141: f32;
    var param_142: f32;
    var param_143: vec3<f32>;
    var param_144: vec3<f32>;
    var param_145: f32;
    var param_146: vec3<f32>;
    var param_147: f32;
    var param_148: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_149: f32;
    var param_150: f32;
    var e0_: vec3<f32>;
    var param_151: vec3<f32>;
    var e1_: vec3<f32>;
    var gb: vec4<f32>;
    var qE: vec3<f32>;
    var tb: vec2<f32>;
    var zN: vec2<i32>;
    var gm: vec4<f32>;
    var qm: vec3<f32>;
    var gm_1: vec4<f32>;
    var q_2: vec3<f32>;
    var qm_1: vec3<f32>;
    var gm_2: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_152: vec3<f32>;
    var param_153: f32;
    var param_154: vec3<f32>;
    var param_155: vec3<f32>;
    var param_156: f32;
    var param_157: vec2<f32>;
    var param_158: vec2<f32>;
    var param_159: i32;
    var param_160: vec2<f32>;
    var param_161: vec2<f32>;
    var gq: vec4<f32>;
    var param_162: vec2<f32>;
    var param_163: vec2<f32>;
    var param_164: f32;
    var h1_: vec3<f32>;
    var param_165: vec2<f32>;
    var param_166: f32;
    var param_167: f32;
    var h2_: vec3<f32>;
    var param_168: vec2<f32>;
    var param_169: f32;
    var param_170: f32;
    var param_171: vec3<f32>;
    var param_172: f32;
    var param_173: vec3<f32>;
    var param_174: f32;
    var param_175: vec3<f32>;
    var param_176: f32;
    var q_3: vec3<f32>;
    var param_177: vec2<f32>;
    var param_178: vec3<f32>;
    var param_179: f32;
    var cp: vec4<f32>;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var param_182: vec3<f32>;
    var param_183: f32;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: f32;
    var param_187: vec2<f32>;
    var param_188: vec2<f32>;
    var param_189: vec2<f32>;
    var param_190: vec2<f32>;
    var param_191: f32;
    var param_192: i32;
    var param_193: vec2<f32>;
    var param_194: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_195: vec2<f32>;
    var param_196: f32;
    var param_197: f32;
    var gb_1: vec4<f32>;
    var param_198: f32;
    var param_199: f32;
    var param_200: vec3<f32>;
    var param_201: vec3<f32>;
    var param_202: f32;
    var param_203: vec3<f32>;
    var param_204: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_205: vec3<f32>;
    var param_206: f32;
    var param_207: f32;
    var param_208: f32;
    var param_209: vec3<f32>;
    var tc: vec4<f32>;
    var param_210: vec2<f32>;
    var param_211: f32;
    var param_212: vec2<f32>;
    var param_213: f32;
    var param_214: vec3<f32>;
    var param_215: vec3<f32>;
    var param_216: f32;
    var g0_1: vec4<f32>;
    var param_217: vec2<i32>;
    var param_218: vec3<f32>;
    var phi_4770_: bool;
    var phi_11203_: f16;
    var phi_11732_: f16;
    var phi_9728_: f16;
    var phi_9725_: f32;
    var phi_9735_: f32;
    var phi_4890_: bool;
    var phi_9923_: f16;
    var phi_11571_: f16;
    var phi_9740_: f16;
    var phi_11007_: f16;
    var phi_10897_: f16;
    var phi_5466_: bool;
    var phi_5615_: bool;
    var phi_5655_: bool;
    var phi_5656_: bool;
    var phi_9750_: i32;
    var phi_11872_: f32;
    var phi_11873_: f32;
    var phi_5805_: bool;
    var phi_5922_: bool;
    var phi_9777_: f32;
    var phi_9778_: f32;
    var phi_9807_: f16;
    var phi_10722_: vec3<f16>;
    var phi_10721_: vec3<f16>;
    var phi_9805_: f16;
    var phi_10720_: vec3<f16>;
    var phi_9804_: f16;
    var phi_10719_: vec3<f16>;
    var phi_9803_: f16;
    var phi_9822_: f32;
    var phi_6180_: bool;
    var phi_6189_: bool;
    var phi_6196_: bool;
    var phi_9816_: f32;
    var phi_9817_: f16;
    var phi_9827_: f32;
    var phi_10801_: vec3<f16>;
    var phi_9848_: vec3<f16>;
    var phi_9845_: vec3<f16>;
    var phi_9840_: f16;
    var phi_9839_: i32;
    var phi_11869_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_9842_: f16;
    var phi_9853_: vec3<f16>;
    var phi_9854_: vec3<f16>;
    var phi_9875_: vec3<f16>;
    var phi_9894_: vec3<f16>;
    var phi_10616_: vec3<f16>;
    var phi_10482_: vec3<f16>;
    var phi_10550_: f32;
    var phi_10155_: vec3<f32>;
    var phi_10121_: vec3<f32>;
    var phi_9969_: f32;
    var phi_9986_: f32;
    var phi_9976_: f32;
    var phi_9974_: f32;
    var phi_9973_: f32;
    var phi_9971_: bool;
    var phi_9970_: i32;
    var phi_10049_: vec2<f32>;
    var phi_10019_: f32;
    var phi_9977_: vec2<i32>;
    var phi_9984_: f32;
    var phi_9979_: i32;
    var phi_7784_: bool;
    var phi_10057_: vec2<f32>;
    var phi_10027_: f32;
    var phi_9990_: bool;
    var phi_11917_: f32;
    var phi_10056_: vec2<f32>;
    var phi_10026_: f32;
    var phi_9988_: bool;
    var phi_11916_: f32;
    var phi_7813_: bool;
    var phi_11901_: f32;
    var phi_11913_: f32;
    var phi_11909_: f32;
    var phi_11900_: f32;
    var phi_11897_: f32;
    var phi_11893_: bool;
    var phi_10051_: vec2<f32>;
    var phi_10021_: f32;
    var local_24: bool;
    var phi_11865_: f32;
    var phi_10047_: vec2<f32>;
    var phi_10017_: f32;
    var phi_10015_: i32;
    var phi_7878_: bool;
    var phi_12003_: f32;
    var phi_11924_: vec2<f32>;
    var phi_11920_: f32;
    var phi_7922_: bool;
    var phi_10095_: bool;
    var phi_10060_: vec2<f32>;
    var phi_10034_: bool;
    var phi_10030_: f32;
    var phi_10081_: bool;
    var phi_10046_: vec2<f32>;
    var phi_10032_: bool;
    var phi_10016_: f32;
    var phi_9953_: f32;
    var phi_9945_: f32;
    var phi_9944_: i32;
    var phi_10097_: bool;
    var phi_10063_: vec2<f32>;
    var phi_7967_: bool;
    var phi_8003_: bool;
    var phi_8004_: bool;
    var phi_8023_: bool;
    var phi_8024_: bool;
    var phi_9967_: f32;
    var phi_9966_: f32;
    var phi_9965_: i32;
    var phi_10069_: vec2<f32>;
    var phi_11892_: f32;
    var phi_11891_: f32;
    var phi_10070_: vec2<f32>;
    var phi_10079_: f32;
    var phi_10068_: vec2<f32>;
    var phi_10096_: bool;
    var phi_10072_: f32;
    var phi_10062_: vec2<f32>;
    var phi_10035_: bool;
    var phi_10102_: f32;
    var phi_10080_: bool;
    var phi_10071_: f32;
    var phi_10045_: vec2<f32>;
    var phi_10031_: bool;
    var phi_10107_: bool;
    var phi_8203_: bool;
    var phi_10264_: f32;
    var phi_10261_: f32;
    var phi_10198_: vec2<f32>;
    var phi_10260_: f32;
    var phi_10197_: vec2<f32>;
    var phi_10218_: vec2<f32>;
    var phi_10212_: vec2<f32>;
    var phi_10181_: f32;
    var phi_10192_: vec3<f32>;
    var phi_10188_: f32;
    var phi_10182_: i32;
    var phi_10191_: vec3<f32>;
    var phi_10187_: f32;
    var phi_10183_: f32;
    var phi_10184_: f32;
    var phi_10221_: vec3<f32>;
    var phi_10223_: vec3<f32>;
    var phi_8476_: bool;
    var phi_10336_: vec3<f32>;
    var phi_10308_: vec3<f32>;
    var phi_10224_: f32;
    var phi_10338_: f32;
    var phi_10337_: vec3<f16>;
    var phi_10341_: vec3<f16>;
    var phi_10424_: vec3<f16>;
    var phi_10345_: vec3<f32>;
    var phi_10343_: f16;
    var phi_10342_: i32;
    var phi_11939_: vec3<f32>;
    var phi_11938_: f16;
    var local_25: f16;
    var phi_10350_: vec3<f32>;
    var local_26: vec3<f32>;
    var phi_8661_: bool;
    var phi_8669_: bool;
    var local_27: vec3<f32>;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_10396_: f32;
    var phi_10385_: vec2<f32>;
    var phi_10406_: f32;
    var phi_10401_: vec3<f32>;
    var phi_10386_: i32;
    var phi_10391_: vec2<f32>;
    var phi_10392_: vec2<f32>;
    var phi_10397_: vec3<f32>;
    var local_30: f32;
    var local_31: vec3<f32>;
    var local_32: f32;
    var phi_10433_: vec3<f32>;
    var phi_10432_: vec3<f32>;
    var local_33: f16;
    var phi_10445_: vec3<f16>;
    var phi_10544_: vec3<f16>;
    var phi_10543_: vec3<f16>;
    var phi_10677_: f32;
    var phi_10697_: vec3<f16>;
    var phi_11156_: vec3<f16>;
    var phi_11154_: f32;
    var phi_11676_: vec3<f16>;
    var phi_11280_: f32;
    var phi_9128_: bool;
    var phi_11404_: f16;
    var phi_11654_: f16;
    var phi_11529_: f32;
    var phi_11661_: f16;
    var phi_11405_: vec2<f16>;
    var phi_11407_: f16;
    var phi_11406_: i32;
    var phi_11523_: vec2<f32>;
    var phi_11525_: f32;
    var local_34: f32;
    var local_35: f16;
    var local_36: f16;
    var phi_11662_: f16;
    var phi_11658_: vec3<f16>;
    var phi_11660_: f16;
    var phi_11656_: vec3<f16>;
    var phi_11659_: f16;
    var phi_11655_: vec3<f16>;
    var phi_11837_: vec3<f16>;
    var phi_11831_: f16;
    var phi_11832_: f16;
    var phi_11833_: f16;
    var phi_11834_: f32;
    var phi_11855_: vec3<f16>;
    var phi_9648_: bool;
    var phi_11857_: vec3<f16>;
    var phi_11856_: vec3<f16>;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: vec2<f32>;
    var local_42: vec2<f32>;
    var local_43: f32;
    var local_44: f32;
    var local_45: vec2<f32>;
    var local_46: bool;
    var local_47: f32;
    var local_48: vec2<f32>;
    var local_49: bool;
    var local_50: f32;
    var local_51: f32;
    var local_52: bool;
    var local_53: vec2<f32>;
    var local_54: f32;
    var local_55: f32;
    var local_56: vec2<f32>;
    var local_57: f32;
    var local_58: vec2<f32>;
    var local_59: f32;
    var local_60: vec3<f32>;
    var local_61: f32;
    var local_62: vec3<f32>;
    var local_63: f32;
    var local_64: vec3<f32>;
    var local_65: f16;
    var local_66: f32;
    var local_67: vec3<f32>;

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
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e747 = gl_FragCoord_1;
    let _e748 = _e747.xy;
    let _e749 = vec2<i32>(_e748);
    let _e752 = vec3<i32>(_e749.x, _e749.y, 1i);
    let _e758 = textureLoad(uGA, vec2<i32>(_e752.x, _e752.y), i32(_e752.z), 0i);
    m0_ = _e758;
    let _e760 = m0_[0u];
    let _e761 = (_e760 == 0f);
    if _e761 {
        let _e763 = (_e749 - (_e749 & vec2<i32>(1i, 1i)));
        let _e766 = vec3<i32>(_e763.x, _e763.y, 1i);
        let _e772 = textureLoad(uGA, vec2<i32>(_e766.x, _e766.y), i32(_e766.z), 0i);
        let _e774 = (_e763 + vec2<i32>(1i, 0i));
        let _e777 = vec3<i32>(_e774.x, _e774.y, 1i);
        let _e783 = textureLoad(uGA, vec2<i32>(_e777.x, _e777.y), i32(_e777.z), 0i);
        let _e786 = (_e763 + vec2<i32>(0i, 1i));
        let _e789 = vec3<i32>(_e786.x, _e786.y, 1i);
        let _e795 = textureLoad(uGA, vec2<i32>(_e789.x, _e789.y), i32(_e789.z), 0i);
        let _e798 = (_e763 + vec2<i32>(1i, 1i));
        let _e801 = vec3<i32>(_e798.x, _e798.y, 1i);
        let _e807 = textureLoad(uGA, vec2<i32>(_e801.x, _e801.y), i32(_e801.z), 0i);
        if ((((_e772.x + _e783.x) + _e795.x) + _e807.x) == 0f) {
            param_112 = _e748;
            let _e811 = sRay_u0028_vf2_u003b((&param_112));
            param_113 = _e749;
            param_114 = _e811;
            let _e812 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_113), (&param_114));
            o = _e812;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_115 = _e748;
    let _e813 = sRay_u0028_vf2_u003b((&param_115));
    rd_4 = _e813;
    let _e815 = m0_[0u];
    let _e817 = m0_[1u];
    let _e818 = (_e815 + _e817);
    let _e820 = global.uEye;
    let _e822 = (_e820 + (_e813 * _e818));
    P_7 = _e822;
    vGr = _e758.zw;
    let _e824 = vGr;
    let _e825 = length(_e824);
    let _e826 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e830 = vec3<i32>(_e749.x, _e749.y, 2i);
    let _e836 = textureLoad(uGA, vec2<i32>(_e830.x, _e830.y), i32(_e830.z), 0i);
    m1_ = _e836;
    let _e837 = vec3<i32>(_e749.x, _e749.y, 3i);
    let _e843 = textureLoad(uGA, vec2<i32>(_e837.x, _e837.y), i32(_e837.z), 0i);
    m2_ = _e843;
    let _e844 = vec3<i32>(_e749.x, _e749.y, 4i);
    let _e850 = textureLoad(uGA, vec2<i32>(_e844.x, _e844.y), i32(_e844.z), 0i);
    m3_ = _e850;
    let _e852 = m1_[0u];
    let _e853 = _e836.xy;
    let _e859 = m1_[1u];
    vN = vec3<f32>(_e852, sqrt(max((1f - dot(_e853, _e853)), 0f)), _e859);
    let _e862 = m2_[0u];
    vRd = vec3<f32>(_e836.z, _e836.w, _e862);
    let _e867 = m2_[1u];
    vG = _e867;
    let _e869 = m2_[3u];
    param_116 = _e869;
    let _e870 = two_u0028_f1_u003b((&param_116));
    a_6 = _e870;
    let _e872 = a_6[0u];
    vW = (0.5f + (0.5f * _e872));
    let _e876 = a_6[1u];
    vJ = _e876;
    let _e878 = m3_[0u];
    param_117 = _e878;
    let _e879 = two_u0028_f1_u003b((&param_117));
    a_6 = _e879;
    let _e880 = a_6[0u];
    vK = _e880;
    let _e881 = a_6[1u];
    let _e883 = global.uLipD;
    let _e884 = (_e883 > 0f);
    phi_4770_ = _e884;
    if _e884 {
        let _e886 = global.uOneSheet;
        phi_4770_ = (_e886 < 0.5f);
    }
    let _e889 = phi_4770_;
    phi_11203_ = f16(-1f);
    if _e889 {
        let _e891 = a_6[0u];
        phi_11203_ = f16(_e891);
    }
    let _e894 = phi_11203_;
    let _e896 = m3_[1u];
    param_118 = _e896;
    let _e897 = two_u0028_f1_u003b((&param_118));
    a_6 = _e897;
    let _e899 = global.uOneSheet;
    let _e900 = (_e899 > 0.5f);
    if _e900 {
        let _e901 = a_6[0u];
        phi_11732_ = f16(_e901);
        phi_9728_ = f16(0f);
    } else {
        let _e904 = a_6[0u];
        phi_11732_ = f16(0f);
        phi_9728_ = f16(_e904);
    }
    let _e908 = phi_11732_;
    let _e910 = phi_9728_;
    let _e912 = m3_[2u];
    param_119 = _e912;
    let _e913 = two_u0028_f1_u003b((&param_119));
    let _e915 = m3_[3u];
    param_120 = _e915;
    let _e916 = two_u0028_f1_u003b((&param_120));
    a_6 = _e916;
    let _e918 = m2_[2u];
    let _e919 = a_6[1u];
    dU = vec2<f32>(_e918, _e919);
    let _e921 = _e822.xz;
    let _e923 = global.uDomain;
    let _e924 = (_e921 / _e923);
    let _e926 = textureSample(uState, uState_s, _e924);
    st = _e926;
    let _e928 = st[0u];
    let _e930 = f16(0f);
    let _e932 = f32(max(f16(_e928), _e930));
    let _e934 = dU[1u];
    phi_9725_ = _e932;
    if (_e934 > 0f) {
        let _e937 = dU[0u];
        let _e939 = dU[1u];
        phi_9725_ = mix(_e932, min(_e932, _e937), _e939);
    }
    let _e942 = phi_9725_;
    let _e945 = length(vec4<f16>(_e926).yz);
    let _e947 = f32(_e910);
    let _e948 = (_e947 > 0f);
    phi_9735_ = _e942;
    if _e948 {
        phi_9735_ = (_e942 * mix(1f, (1f / sqrt((1f + (_e825 * _e825)))), _e947));
    }
    let _e956 = phi_9735_;
    phi_4890_ = _e948;
    if _e948 {
        let _e959 = global.uFlD[0u];
        phi_4890_ = (_e959 > 0f);
    }
    let _e962 = phi_4890_;
    phi_9923_ = _e910;
    if _e962 {
        let _e965 = global.uFlD[0u];
        let _e968 = global.uFlD[1u];
        phi_9923_ = f16((_e947 * (1f - smoothstep(_e965, _e968, (_e942 / sqrt((1f + (_e825 * _e825))))))));
    }
    let _e978 = phi_9923_;
    let _e984 = global.uFov;
    let _e988 = global.uRes[1u];
    let _e989 = ((_e818 * _e984) / _e988);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e990 = vec3<i32>(_e749.x, _e749.y, 5i);
    let _e996 = textureLoad(uGA, vec2<i32>(_e990.x, _e990.y), i32(_e990.z), 0i);
    q0_1 = _e996;
    let _e997 = vec3<i32>(_e749.x, _e749.y, 6i);
    let _e1003 = textureLoad(uGA, vec2<i32>(_e997.x, _e997.y), i32(_e997.z), 0i);
    let _e1004 = vec3<i32>(_e749.x, _e749.y, 7i);
    let _e1010 = textureLoad(uGA, vec2<i32>(_e1004.x, _e1004.y), i32(_e1004.z), 0i);
    q2_ = _e1010;
    let _e1011 = vec3<i32>(_e749.x, _e749.y, 8i);
    let _e1017 = textureLoad(uGA, vec2<i32>(_e1011.x, _e1011.y), i32(_e1011.z), 0i);
    q3_ = _e1017;
    fN = _e1003.zw;
    let _e1020 = q2_[0u];
    let _e1022 = q2_[1u];
    let _e1024 = q2_[2u];
    let _e1026 = q2_[3u];
    let _e1028 = q3_[0u];
    let _e1030 = q3_[1u];
    let _e1032 = q3_[2u];
    let _e1034 = q0_1[0u];
    param_121 = _e1034;
    let _e1035 = two_u0028_f1_u003b((&param_121));
    a_7 = _e1035;
    let _e1037 = a_7[0u];
    let _e1039 = a_7[1u];
    aT[2u] = _e1039;
    let _e1042 = q0_1[1u];
    param_122 = _e1042;
    let _e1043 = two_u0028_f1_u003b((&param_122));
    a_7 = _e1043;
    let _e1044 = a_7[0u];
    let _e1045 = a_7[1u];
    let _e1047 = q0_1[2u];
    param_123 = _e1047;
    let _e1048 = two_u0028_f1_u003b((&param_123));
    a_7 = _e1048;
    let _e1049 = a_7[0u];
    let _e1050 = a_7[1u];
    let _e1052 = q0_1[3u];
    param_124 = _e1052;
    let _e1053 = two_u0028_f1_u003b((&param_124));
    a_7 = _e1053;
    let _e1054 = a_7[0u];
    let _e1055 = a_7[1u];
    let _e1057 = q3_[3u];
    param_125 = _e1057;
    let _e1058 = two_u0028_f1_u003b((&param_125));
    a_7 = _e1058;
    let _e1059 = a_7[0u];
    let _e1060 = a_7[1u];
    let _e1062 = f16(1f);
    phi_11571_ = _e1062;
    phi_9740_ = f16(_e1030);
    if _e900 {
        let _e1064 = q3_[1u];
        param_126 = _e1064;
        let _e1065 = two_u0028_f1_u003b((&param_126));
        a_7 = _e1065;
        let _e1066 = a_7[0u];
        let _e1067 = a_7[1u];
        phi_11571_ = f16((2.5f * _e1067));
        phi_9740_ = f16(_e1066);
    }
    let _e1072 = phi_11571_;
    let _e1074 = phi_9740_;
    let _e1076 = global.uDbgW;
    let _e1077 = (_e1076 > 0.5f);
    phi_11007_ = _e930;
    phi_10897_ = _e930;
    if _e1077 {
        phi_11007_ = f16(_e1022);
        phi_10897_ = f16(_e1020);
    }
    let _e1081 = phi_11007_;
    let _e1083 = phi_10897_;
    let _e1084 = vec3<i32>(_e749.x, _e749.y, 9i);
    let _e1090 = textureLoad(uGA, vec2<i32>(_e1084.x, _e1084.y), i32(_e1084.z), 0i);
    s0_ = _e1090;
    let _e1091 = vec3<i32>(_e749.x, _e749.y, 10i);
    let _e1097 = textureLoad(uGA, vec2<i32>(_e1091.x, _e1091.y), i32(_e1091.z), 0i);
    s1_1 = _e1097;
    let _e1098 = vec3<i32>(_e749.x, _e749.y, 11i);
    let _e1104 = textureLoad(uGA, vec2<i32>(_e1098.x, _e1098.y), i32(_e1098.z), 0i);
    s2_ = _e1104;
    let _e1105 = vec3<i32>(_e749.x, _e749.y, 12i);
    let _e1111 = textureLoad(uGA, vec2<i32>(_e1105.x, _e1105.y), i32(_e1105.z), 0i);
    s3_ = _e1111;
    let _e1113 = s0_[0u];
    let _e1114 = _e1090.xy;
    let _e1120 = s0_[1u];
    let _e1121 = vec3<f32>(_e1113, sqrt(max((1f - dot(_e1114, _e1114)), 0f)), _e1120);
    n_2 = _e1121;
    hdF = _e1090.zw;
    let _e1124 = s1_1[2u];
    let _e1126 = s1_1[3u];
    let _e1128 = s1_1[1u];
    let _e1130 = s2_[0u];
    let _e1132 = s2_[1u];
    off = _e1104.zw;
    let _e1136 = s3_[3u];
    param_127 = _e1136;
    let _e1137 = two_u0028_f1_u003b((&param_127));
    a_8 = _e1137;
    let _e1139 = a_8[0u];
    let _e1141 = a_8[1u];
    let _e1143 = s1_1[0u];
    param_128 = _e1143;
    let _e1144 = two_u0028_f1_u003b((&param_128));
    a_8 = _e1144;
    let _e1145 = a_8[0u];
    let _e1146 = a_8[1u];
    let _e1149 = global.uLt2_[3u];
    let _e1150 = (_e1149 > 0.5f);
    if _e1150 {
        param_129 = vec3<f32>(0f, 1f, 0f);
        let _e1151 = sAmb_u0028_vf3_u003b((&param_129));
        param_130 = _e921;
        let _e1152 = sVis2_u0028_vf2_u003b((&param_130));
        gAmb = (_e1151 * mix(0.2f, 1f, _e1152.y));
    }
    let _e1156 = gAmb;
    let _e1158 = global.uAmbT;
    let _e1162 = global.uLt[1u];
    let _e1163 = ((_e1156 * _e1158) * _e1162);
    ambW = _e1163;
    let _e1165 = global.uSunT;
    let _e1169 = global.uLt[0u];
    let _e1171 = gSun;
    let _e1172 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e1165) * _e1169) * _e1171);
    sunW = _e1172;
    let _e1175 = global.uCine[0u];
    let _e1177 = global.uSunD;
    let _e1185 = global.uShFm;
    let _e1187 = f16(_e1055);
    let _e1188 = max(f16(_e1054), _e1187);
    let _e1189 = f16(0.1f);
    let _e1190 = f16(0.7f);
    let _e1194 = f16(_e1130);
    let _e1196 = f32(mix(_e1194, _e1062, (f16(_e1185) * smoothstep(_e1189, _e1190, _e1188))));
    nf = _e1121;
    let _e1199 = global.uFtF[2u];
    if (_e1199 > 0f) {
        nf = normalize(mix(_e1121, vec3<f32>(0f, 1f, 0f), vec3(_e1045)));
    }
    let _e1204 = nf;
    let _e1206 = fN[0u];
    let _e1208 = fN[1u];
    let _e1214 = normalize((_e1204 - vec3<f32>(vec3<f16>(f16(_e1206), _e930, f16(_e1208)))));
    nf = _e1214;
    let _e1218 = nf[1u];
    let _e1221 = global.uMoss[1u];
    let _e1222 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1221);
    let _e1224 = global.uWhS;
    param_131 = _e1196;
    let _e1228 = sunCap_u0028_f1_u003b((&param_131));
    let _e1235 = f16((_e1175 * pow(clamp(((dot(_e813, _e1177) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1239 = (((((_e1222 * _e1224) * _e1172) * _e1196) * _e1228) * f32((((f16(max(dot(_e1214, _e1177), 0f)) * f16(_e1024)) + _e1189) + (f16(0.22f) * _e1235))));
    let _e1241 = global.uWhA;
    let _e1244 = f16(0.45f);
    let _e1247 = f16(0.75f);
    let _e1254 = global.uMwT;
    let _e1257 = vec3(_e1062);
    let _e1262 = vec3<f16>((_e1239 + ((((_e1222 * _e1241) * _e1163) * f32((_e1247 + (_e1244 * f16(_e1218))))) * _e1044)));
    let _e1264 = f16(_e1026);
    let _e1268 = vec3<f16>(_e1172);
    let _e1269 = f16(_e1132);
    let _e1270 = (_e1268 * _e1269);
    let _e1273 = (((_e1262 * (_e1257 - ((_e1257 - vec4<f16>(_e1254).xyz) * f16(_e1059)))) * (_e1264 * f16(_e1028))) + (_e1270 * f16((0.25f * _e1060))));
    let _e1276 = f16(_e1032);
    let _e1277 = (_e1062 - _e1276);
    let _e1281 = ((_e1262 * ((_e1264 * _e1074) * _e1277)) + (_e1273 * _e1276));
    let _e1287 = vec4<f16>(_e1281.x, _e1281.y, _e1281.z, ((_e1062 - _e1074) * _e1277));
    fo = vec4<f32>(_e1287);
    let _e1291 = (_e1287.xyz * mix(_e1062, _e930, _e930));
    fo[0u] = f32(_e1291.x);
    fo[1u] = f32(_e1291.y);
    fo[2u] = f32(_e1291.z);
    if (_e1146 > 0f) {
        let _e1302 = fo;
        let _e1306 = fo[3u];
        let _e1308 = f16(_e1146);
        let _e1313 = global.uFcA[1u];
        let _e1318 = global.uFcD[2u];
        let _e1325 = global.uFcD[3u];
        let _e1331 = (vec3<f32>(vec4<f16>(_e1302).xyz) + (((vec3<f32>((_e1262 - vec3<f16>(_e1239))) * _e1318) + (_e1239 * mix(1f, 0f, _e1325))) * (f32(((f16(_e1306) * _e1308) * _e930)) * _e1313)));
        let _e1332 = fo[3u];
        fo = vec4<f32>(_e1331.x, _e1331.y, _e1331.z, f32((f16(_e1332) * (_e1062 - _e1308))));
    }
    let _e1342 = global.uFilm;
    let _e1344 = smoothstep((_e1342 * 0.25f), _e1342, _e956);
    let _e1345 = vN;
    let _e1350 = vN[1u];
    let _e1354 = rd_4[1u];
    let _e1356 = max((abs(dot(_e813, normalize(_e1345))) / max(_e1350, 0.3f)), -(_e1354));
    let _e1357 = _e813.xz;
    let _e1363 = textureDimensions(uSimB, 0i);
    let _e1366 = (((_e1357 / vec2(max(length(_e1357), 0.0001f))) * _e923) / vec2<f32>(vec2<i32>(_e1363)));
    let _e1369 = global.uWsh[2u];
    let _e1370 = (_e1369 > 0f);
    phi_5466_ = _e1370;
    if _e1370 {
        let _e1371 = off;
        let _e1372 = vec2<f16>(_e1371);
        phi_5466_ = (f32(dot(_e1372, _e1372)) > 0.25f);
    }
    let _e1377 = phi_5466_;
    if _e1377 {
        let _e1378 = vec3<i32>(_e749.x, _e749.y, 0i);
        let _e1384 = textureLoad(uGA, vec2<i32>(_e1378.x, _e1378.y), i32(_e1378.z), 0i);
        let _e1386 = off;
        let _e1390 = global.uRes;
        let _e1393 = clamp(vec2<i32>((_e748 + _e1386)), vec2<i32>(0i, 0i), (vec2<i32>(_e1390) - vec2<i32>(1i, 1i)));
        let _e1396 = vec3<i32>(_e1393.x, _e1393.y, 0i);
        let _e1402 = textureLoad(uGA, vec2<i32>(_e1396.x, _e1396.y), i32(_e1396.z), 0i);
        let _e1405 = (min(_e1384.w, _e1402.w) - _e818);
        let _e1410 = clamp((((1.25f * _e1356) / max(_e956, 0.00001f)) * _e1405), 0f, 1f);
        if (_e1410 < 1f) {
            let _e1414 = (_e822 + (_e813 * max(_e1405, 0f)));
            Ql = _e1414;
            let _e1416 = Ql[1u];
            let _e1417 = _e1414.xz;
            let _e1419 = clamp((_e1417 / _e923), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1420 = textureSampleLevel(uSimB, uSimB_s, _e1419, 0f);
            let _e1425 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1417 + _e1366) / _e923), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1429 = P_7[1u];
            let _e1430 = textureSampleLevel(uSimB, uSimB_s, _e1419, 0f);
            let _e1437 = off;
            off = (_e1437 * mix(1f, _e1410, smoothstep(0.1f, 0.35f, ((_e1416 - max(_e1420.x, _e1425.x)) / max((_e1429 - _e1430.x), 0.00001f)))));
        }
    }
    let _e1439 = off;
    let _e1443 = global.uRes;
    let _e1445 = (vec2<i32>(_e1443) - vec2<i32>(1i, 1i));
    let _e1446 = clamp(vec2<i32>((_e748 + _e1439)), vec2<i32>(0i, 0i), _e1445);
    let _e1449 = vec3<i32>(_e1446.x, _e1446.y, 0i);
    let _e1455 = textureLoad(uGA, vec2<i32>(_e1449.x, _e1449.y), i32(_e1449.z), 0i);
    g_1 = _e1455;
    let _e1457 = g_1[3u];
    let _e1458 = (_e1457 < _e818);
    phi_5656_ = _e1458;
    if !(_e1458) {
        phi_5615_ = _e1370;
        if _e1370 {
            let _e1460 = off;
            let _e1461 = vec2<f16>(_e1460);
            phi_5615_ = (f32(dot(_e1461, _e1461)) > 0.25f);
        }
        let _e1466 = phi_5615_;
        phi_5655_ = _e1466;
        if _e1466 {
            let _e1469 = global.uEye[1u];
            let _e1471 = global.uCam;
            let _e1472 = off;
            let _e1478 = ((((_e748 + _e1472) - (_e1443 * 0.5f)) / vec2(_e988)) * _e984);
            let _e1485 = g_1[3u];
            let _e1488 = P_7[1u];
            phi_5655_ = ((_e1469 + (normalize((_e1471 * vec3<f32>(_e1478.x, _e1478.y, 1f))).y * _e1485)) > (_e1488 - min((_e989 + 0.002f), (0.3f * _e956))));
        }
        let _e1495 = phi_5655_;
        phi_5656_ = _e1495;
    }
    let _e1497 = phi_5656_;
    if _e1497 {
        let _e1498 = vec3<i32>(_e749.x, _e749.y, 0i);
        let _e1504 = textureLoad(uGA, vec2<i32>(_e1498.x, _e1498.y), i32(_e1498.z), 0i);
        g_1 = _e1504;
        off = vec2<f32>(0f, 0f);
    }
    let _e1506 = global.uBdS;
    let _e1509 = vec3<f16>(_e1111.xyz);
    let _e1510 = f16(_e1020);
    if (_e1506 > 0f) {
        let _e1511 = off;
        let _e1513 = ((_e748 + _e1511) - vec2<f32>(0.5f, 0.5f));
        let _e1514 = floor(_e1513);
        f_4 = clamp((_e1513 - _e1514), vec2(_e1506), vec2((1f - _e1506)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_9750_ = 0i;
        loop {
            let _e1521 = phi_9750_;
            if (_e1521 < 4i) {
                let _e1528 = vec2<f32>(f32((_e1521 & 1i)), f32((_e1521 >> bitcast<u32>(1i))));
                e_3 = _e1528;
                let _e1531 = clamp(vec2<i32>((_e1514 + _e1528)), vec2<i32>(0i, 0i), _e1445);
                let _e1534 = vec3<i32>(_e1531.x, _e1531.y, 0i);
                let _e1540 = textureLoad(uGA, vec2<i32>(_e1534.x, _e1534.y), i32(_e1534.z), 0i);
                gj = _e1540;
                let _e1546 = e_3[0u];
                if (_e1546 > 0.5f) {
                    let _e1549 = f_4[0u];
                    phi_11872_ = _e1549;
                } else {
                    let _e1551 = f_4[0u];
                    phi_11872_ = (1f - _e1551);
                }
                let _e1554 = phi_11872_;
                let _e1556 = e_3[1u];
                if (_e1556 > 0.5f) {
                    let _e1559 = f_4[1u];
                    phi_11873_ = _e1559;
                } else {
                    let _e1561 = f_4[1u];
                    phi_11873_ = (1f - _e1561);
                }
                let _e1564 = phi_11873_;
                let _e1567 = gj[3u];
                let _e1571 = c4_;
                c4_ = (_e1571 + (vec4<f32>(_e1540.x, _e1540.y, _e1540.z, 1f) * ((_e1554 * _e1564) * step(_e818, _e1567))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9750_ = (_e1521 + 1i);
            }
        }
        let _e1575 = c4_[3u];
        if (_e1575 > 0.05f) {
            let _e1577 = c4_;
            let _e1579 = c4_[3u];
            let _e1581 = (_e1577.xyz / vec3(_e1579));
            g_1[0u] = _e1581.x;
            g_1[1u] = _e1581.y;
            g_1[2u] = _e1581.z;
        }
    }
    let _e1589 = global.uRipN;
    let _e1590 = (_e1589 > 0f);
    let _e1592 = (_e1590 && (_e956 > 0.02f));
    phi_5805_ = _e1592;
    if _e1592 {
        let _e1594 = global.uCau;
        phi_5805_ = (_e1594 <= 0f);
    }
    let _e1597 = phi_5805_;
    if _e1597 {
        let _e1599 = global.uRipT;
        e_4 = (_e1599 * 1.5f);
        let _e1604 = global.uSunD[1u];
        let _e1610 = (_e924 + ((((_e1177.xz / vec2(_e1604)) * 0.7f) * _e956) / _e923));
        let _e1611 = textureSample(uRip, uRip_s, _e1610);
        let _e1614 = e_4[0u];
        let _e1617 = textureSample(uRip, uRip_s, (_e1610 + vec2<f32>(_e1614, 0f)));
        let _e1619 = e_4[0u];
        let _e1622 = textureSample(uRip, uRip_s, (_e1610 - vec2<f32>(_e1619, 0f)));
        let _e1626 = e_4[1u];
        let _e1629 = textureSample(uRip, uRip_s, (_e1610 + vec2<f32>(0f, _e1626)));
        let _e1632 = e_4[1u];
        let _e1635 = textureSample(uRip, uRip_s, (_e1610 - vec2<f32>(0f, _e1632)));
        let _e1640 = e_4[0u];
        let _e1643 = global.uDomain[0u];
        let _e1655 = g_1;
        let _e1657 = (_e1655.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e956) * (((((_e1617.x + _e1622.x) + _e1629.x) + _e1635.x) - (4f * _e1611.x)) / pow((_e1640 * _e1643), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1657.x;
        g_1[1u] = _e1657.y;
        g_1[2u] = _e1657.z;
    }
    phi_5922_ = _e1370;
    if _e1370 {
        let _e1666 = fo[3u];
        phi_5922_ = (f32(((_e1510 + _e1062) - f16(_e1666))) > 0.004f);
    }
    let _e1672 = phi_5922_;
    phi_10719_ = _e1509;
    phi_9803_ = _e1510;
    if _e1672 {
        let _e1673 = g_1[3u];
        let _e1676 = (max((_e1673 - _e818), 0f) * _e1356);
        let _e1678 = (_e1676 < (0.8f * _e956));
        phi_9777_ = 0f;
        if _e1678 {
            let _e1679 = g_1[3u];
            let _e1682 = (_e822 + (_e813 * (_e1679 - _e818)));
            Ql_1 = _e1682;
            let _e1684 = Ql_1[1u];
            let _e1685 = _e1682.xz;
            let _e1687 = clamp((_e1685 / _e923), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1688 = textureSampleLevel(uSimB, uSimB_s, _e1687, 0f);
            let _e1693 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1685 + _e1366) / _e923), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1697 = P_7[1u];
            let _e1698 = textureSampleLevel(uSimB, uSimB_s, _e1687, 0f);
            phi_9777_ = smoothstep(0.1f, 0.35f, ((_e1684 - max(_e1688.x, _e1693.x)) / max((_e1697 - _e1698.x), 0.00001f)));
        }
        let _e1705 = phi_9777_;
        phi_10720_ = _e1509;
        phi_9804_ = _e1510;
        if _e1678 {
            let _e1706 = aT[2u];
            let _e1709 = max((_e956 * clamp(_e1706, 0.05f, 1f)), 0.00001f);
            phi_10721_ = _e1509;
            phi_9805_ = _e1510;
            if (_e1705 > 0f) {
                phi_9807_ = _e1510;
                if (_e1676 < (0.8f * _e1709)) {
                    let _e1716 = global.uWsN;
                    if (_e1716 > 0f) {
                        phi_9778_ = smoothstep(0.2f, 1f, (_e1676 / _e1716));
                    } else {
                        phi_9778_ = 0f;
                    }
                    let _e1721 = phi_9778_;
                    let _e1723 = f32(_e1510);
                    let _e1729 = ((max(((1.25f * _e1676) / _e1709), _e1721) * _e1723) / f32(max((_e1062 - _e1510), f16(0.004f))));
                    phi_9807_ = f16(mix(_e1723, (_e1729 / (1f + _e1729)), _e1705));
                }
                let _e1735 = phi_9807_;
                let _e1738 = mix(1f, min((_e1676 * 66.66667f), 1f), _e1705);
                phi_10722_ = _e1509;
                if (_e1738 < 1f) {
                    let _e1741 = fo[3u];
                    let _e1747 = fo[3u];
                    let _e1751 = max((_e1062 - f16(_e1747)), f16(0.001f));
                    let _e1752 = f16(pow(f32(max(f16(_e1741), f16(0.003f))), _e1738));
                    let _e1759 = fo[3u];
                    fo[3u] = f32(max(f16(_e1759), _e1752));
                    phi_10722_ = (_e1509 * mix(_e1062, ((_e1062 - _e1752) / _e1751), smoothstep(_e930, f16(0.2f), _e1751)));
                }
                let _e1764 = phi_10722_;
                phi_10721_ = _e1764;
                phi_9805_ = _e1735;
            }
            let _e1766 = phi_10721_;
            let _e1768 = phi_9805_;
            phi_10720_ = _e1766;
            phi_9804_ = _e1768;
        }
        let _e1770 = phi_10720_;
        let _e1772 = phi_9804_;
        phi_10719_ = _e1770;
        phi_9803_ = _e1772;
    }
    let _e1774 = phi_10719_;
    let _e1776 = phi_9803_;
    let _e1777 = (_e1062 - _e1776);
    let _e1779 = fo[3u];
    let _e1782 = f32((_e1777 * f16(_e1779)));
    let _e1783 = g_1[3u];
    let _e1786 = global.uPathMax;
    let _e1789 = vec3<i32>(_e749.x, _e749.y, 0i);
    let _e1795 = textureLoad(uGA, vec2<i32>(_e1789.x, _e1789.y), i32(_e1789.z), 0i);
    let _e1798 = max((_e1795.w - _e818), 0f);
    let _e1799 = vN;
    let _e1803 = max(abs(dot(_e813, normalize(_e1799))), 0.05f);
    let _e1811 = global.uSigP;
    let _e1813 = ((clamp((_e1783 - _e818), 0f, _e1786) * _e1344) * mix(1f, (_e1803 / sqrt((1f - ((1f - (_e1803 * _e1803)) * 0.5653f)))), _e1811));
    let _e1815 = global.uPthW;
    phi_9822_ = _e1813;
    if (_e1815 > 0f) {
        phi_9822_ = min(_e1813, (_e1815 * _e956));
    }
    let _e1820 = phi_9822_;
    let _e1821 = g_1;
    let _e1823 = (_e1821.xyz * _e1128);
    g_1[0u] = _e1823.x;
    g_1[1u] = _e1823.y;
    g_1[2u] = _e1823.z;
    let _e1831 = global.uCau;
    let _e1832 = (_e1831 > 0f);
    phi_6180_ = _e1832;
    if _e1832 {
        let _e1835 = global.uGlit[0u];
        phi_6180_ = (_e1835 > 0f);
    }
    let _e1838 = phi_6180_;
    let _e1840 = (_e1838 && (_e1132 > 0.02f));
    phi_6189_ = _e1840;
    if _e1840 {
        phi_6189_ = (_e956 > 0.006f);
    }
    let _e1843 = phi_6189_;
    phi_6196_ = _e1843;
    if _e1843 {
        phi_6196_ = (f32(_e1188) < 0.8f);
    }
    let _e1847 = phi_6196_;
    if (_e1847 && (_e1782 > 0.008f)) {
        let _e1852 = global.uCam[0];
        let _e1854 = off[0u];
        let _e1858 = global.uCam[1];
        let _e1860 = off[1u];
        let _e1868 = g_1[3u];
        let _e1870 = (_e820 + (normalize((_e813 + ((((_e1852 * _e1854) + (_e1858 * _e1860)) * _e984) / vec3(_e988)))) * _e1868));
        Pb = _e1870;
        let _e1871 = P_7[1u];
        let _e1873 = Pb[1u];
        let _e1875 = clamp((_e1871 - _e1873), 0f, 3f);
        let _e1876 = _e1177.xz;
        let _e1877 = length(_e1876);
        let _e1878 = (_e1877 * 0.7518797f);
        let _e1890 = (_e1870.xz + ((((_e1876 / vec2(max(_e1877, 0.001f))) * _e1875) * _e1878) / vec2(sqrt((1f - (_e1878 * _e1878))))));
        let _e1891 = (0.25f * _e1875);
        let _e1893 = global.uTime;
        let _e1897 = (_e1893 - (floor((_e1893 / 600f)) * 600f));
        let _e1899 = global.uCauS;
        let _e1906 = global.uGlit[1u];
        let _e1909 = ((_e1890 * 1f) * _e1906);
        q_1 = _e1909;
        let _e1910 = (_e1909 * 4f);
        param_132 = vec3<f32>(_e1910.x, _e1910.y, (_e1897 * 0.6f));
        let _e1915 = nz2_u0028_vf3_u003b((&param_132));
        let _e1916 = q_1;
        let _e1917 = (_e1916 * 13f);
        param_133 = vec3<f32>(_e1917.x, _e1917.y, _e1897);
        let _e1921 = nz2_u0028_vf3_u003b((&param_133));
        let _e1922 = vec2<f16>(_e1915);
        let _e1925 = vec2<f16>(_e1921);
        let _e1928 = vec4<f16>(_e1922.x, _e1922.y, _e1925.x, _e1925.y);
        let _e1936 = q_1;
        let _e1938 = (_e1936 + vec2<f32>(((_e1928.xy * f16(0.09f)) + (_e1928.zw * f16(0.018f)))));
        q_1 = _e1938;
        let _e1939 = f16(0.2f);
        let _e1941 = f16(0.8f);
        let _e1946 = f16(0.3f);
        let _e1948 = (vec4(_e1946) + (smoothstep(vec4(_e1939), vec4(_e1941), _e1928) * f16(1.4f)));
        wg = vec4<f32>(_e1948);
        let _e1951 = global.uGkA;
        let _e1952 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1951);
        let _e1954 = global.uGkB;
        let _e1955 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1954);
        let _e1956 = g_1[3u];
        let _e1960 = rd_4[1u];
        let _e1964 = ((((_e1956 * _e984) / _e988) * _e1906) / sqrt(max(abs(_e1960), 0.1f)));
        let _e1966 = global.uGlA;
        let _e1968 = f16(((0.5f * _e1899) * sqrt((_e1124 * 0.33333334f))));
        let _e1978 = global.uGlB;
        let _e1982 = wg[3u];
        let _e1984 = wg[0u];
        let _e1986 = wg[1u];
        let _e1997 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1966) * _e1968) * _e1948.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1952 * _e1964)))));
        let _e1998 = f16((_e1891 * _e1906));
        let _e2000 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1978) * _e1968) * vec3<f16>(f16(_e1982), f16(_e1984), f16(_e1986)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1955 * _e1964)))));
        let _e2003 = ((_e1997 * _e1998) * vec3<f16>(_e1952));
        let _e2005 = ((_e2000 * _e1998) * vec3<f16>(_e1955));
        let _e2007 = (_e1257 + (_e2003 * _e2003));
        let _e2010 = (_e1257 + (_e2005 * _e2005));
        let _e2015 = global.uGoA;
        let _e2019 = global.uGoB;
        let _e2023 = q_1[0u];
        let _e2026 = q_1[1u];
        let _e2030 = ((_e1952 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2023) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2026))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2015 * _e1897)));
        let _e2031 = q_1[0u];
        let _e2033 = q_1[1u];
        let _e2037 = ((_e1955 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2031) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2033))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2019 * _e1897)));
        let _e2042 = vec3<f32>((vec3<f16>(cos(_e2030)) * (_e1997 / _e2007)));
        let _e2045 = vec3<f32>((vec3<f16>(cos(_e2037)) * (_e2000 / _e2010)));
        let _e2055 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2042) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2045)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2042) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2045))) * f32(-(_e1998)));
        dq = _e2055;
        q_1 = (_e1938 + _e2055);
        let _e2058 = dq[0u];
        let _e2061 = dq[1u];
        let _e2066 = dq[0u];
        let _e2068 = dq[1u];
        let _e2078 = vec3<f32>(((_e2003 / _e2007) * -(vec3<f16>(sin((_e2030 + (_e1952 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2058) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2061)))))))));
        let _e2082 = vec3<f32>(((_e2005 / _e2010) * -(vec3<f16>(sin((_e2037 + (_e1955 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2066) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2068)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2078) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2082)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2078) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2082)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2078) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2082)));
        if _e1590 {
            let _e2094 = global.uRipT;
            e_5 = (_e2094 * 1.5f);
            let _e2096 = (_e1890 / _e923);
            let _e2097 = textureSample(uRip, uRip_s, _e2096);
            let _e2102 = e_5[0u];
            let _e2105 = textureSample(uRip, uRip_s, (_e2096 + vec2<f32>(_e2102, 0f)));
            let _e2107 = e_5[0u];
            let _e2110 = textureSample(uRip, uRip_s, (_e2096 - vec2<f32>(_e2107, 0f)));
            let _e2114 = e_5[1u];
            let _e2117 = textureSample(uRip, uRip_s, (_e2096 + vec2<f32>(0f, _e2114)));
            let _e2120 = e_5[1u];
            let _e2123 = textureSample(uRip, uRip_s, (_e2096 - vec2<f32>(0f, _e2120)));
            let _e2129 = e_5[0u];
            let _e2132 = global.uDomain[0u];
            let _e2136 = J_1;
            let _e2141 = (vec2<f32>(vec3<f16>(_e2136).xy) + vec2(((((0.125f * _e1875) * _e1589) * ((((_e2105.x + _e2110.x) + _e2117.x) + _e2123.x) - (4f * _e2097.x))) / pow((_e2129 * _e2132), 2f))));
            J_1[0u] = _e2141.x;
            J_1[1u] = _e2141.y;
        }
        if (_e1145 > 0.004f) {
            let _e2147 = g_1[3u];
            param_134 = _e1890;
            param_135 = ((_e2147 * _e984) / _e988);
            param_136 = vec2<f32>(1f, 1f);
            param_137 = _e1891;
            let _e2150 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_134), (&param_135), (&param_136), (&param_137), (&param_138), (&param_139));
            let _e2151 = param_139;
            let _e2156 = J_1;
            J_1 = (_e2156 + (_e2151 / vec3((1f + dot(_e2151, _e2151)))));
        }
        let _e2159 = J_1[0u];
        let _e2163 = J_1[1u];
        let _e2168 = J_1[2u];
        let _e2169 = J_1[2u];
        let _e2182 = sunW[1u];
        let _e2185 = global.uSunD[1u];
        let _e2186 = (_e2182 * _e2185);
        let _e2188 = global.uCauB;
        phi_9817_ = _e930;
        if (_e2188 > 0f) {
            let _e2192 = global.uSpk[2u];
            let _e2199 = global.uSpkW[1u];
            if (_e2199 > 0f) {
                phi_9816_ = smoothstep((0.1f * _e2199), _e2199, _e1124);
            } else {
                phi_9816_ = 0f;
            }
            let _e2204 = phi_9816_;
            let _e2213 = f16(((_e1891 * sqrt((_e2192 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e945 * _e1062))), _e2204)))))) / _e2188));
            phi_9817_ = (_e2213 * _e2213);
        }
        let _e2216 = phi_9817_;
        let _e2223 = ambW[1u];
        let _e2238 = g_1;
        let _e2240 = (_e2238.xyz * mix(1f, f32(clamp((_e1062 / max(abs((((_e1062 + f16(_e2159)) * (_e1062 + f16(_e2163))) - (f16(_e2168) * f16(_e2169)))), _e1939)), f16(0.35f), f16(4f))), ((((((_e1831 / f32(sqrt((_e1062 + _e2216)))) * _e2186) / f32((f16(_e2186) + f16(_e2223)))) * _e1132) * exp((-0.6f * _e1875))) * f32((_e1062 - smoothstep(_e1946, _e1941, _e1188))))));
        g_1[0u] = _e2240.x;
        g_1[1u] = _e2240.y;
        g_1[2u] = _e2240.z;
    }
    let _e2245 = global.uWatS;
    let _e2246 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e2245);
    let _e2247 = (_e2245 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e2249 = global.uSigK;
    let _e2250 = (_e2247 * _e2249);
    let _e2255 = global.uMudC[3u];
    if (_e2255 > 0f) {
        let _e2257 = textureSample(uTrc, uTrc_s, _e924);
        phi_9827_ = (20f * _e2257.z);
    } else {
        phi_9827_ = 0f;
    }
    let _e2261 = phi_9827_;
    let _e2262 = (_e2261 > 0.02f);
    let _e2263 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2264 = vec3<f16>(exp((_e2250 * _e1820)));
    let _e2265 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10801_ = _e2263;
    phi_9848_ = _e2264;
    phi_9845_ = _e2265;
    if _e2262 {
        let _e2273 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2261) * ((0.8f * _e1820) + (0.5f * _e956))))));
        let _e2279 = global.uMudC;
        param_140 = _e2279.xyz;
        param_141 = ((_e2255 * 0.15f) * _e2261);
        param_142 = 500f;
        let _e2281 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_140), (&param_141), (&param_142));
        phi_10801_ = vec3<f16>(_e2281);
        phi_9848_ = (_e2264 * _e2273);
        phi_9845_ = (_e1257 - _e2273);
    }
    let _e2284 = phi_10801_;
    let _e2286 = phi_9848_;
    let _e2288 = phi_9845_;
    phi_9842_ = _e1269;
    if ((_e1820 > 0.06f) && (_e1782 > 0.012f)) {
        phi_9840_ = (_e1269 * f16(0.34f));
        phi_9839_ = 1i;
        loop {
            let _e2301 = phi_9840_;
            let _e2303 = phi_9839_;
            local_23 = _e2301;
            if (_e2303 < 4i) {
                let _e2305 = f32(_e2303);
                let _e2308 = (_e822 + ((refract(_e813, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1820, (1.5f / (length(_e2246) * _e2249)))) * (0.3f * _e2305)));
                let _e2311 = global.uCine[2u];
                let _e2314 = global.uCine[3u];
                if _e1150 {
                    param_143 = _e2308;
                    let _e2319 = sSun1_u0028_vf3_u003b((&param_143));
                    phi_11869_ = _e2319;
                } else {
                    phi_11869_ = 1f;
                }
                let _e2321 = phi_11869_;
                param_144 = (_e2308 + vec3<f32>(_e2311, 0f, _e2314));
                let _e2323 = sShade_u0028_vf3_u003b((&param_144));
                local_22 = (f32(_e2301) + (((0.34f - (0.06f * _e2305)) * _e2321) * _e2323));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2329 = local_22;
                phi_9840_ = f16(_e2329);
                phi_9839_ = (_e2303 + 1i);
            }
        }
        let _e2333 = local_23;
        phi_9842_ = f16(mix(_e1132, f32(_e2333), smoothstep(0.06f, 0.2f, _e1820)));
    }
    let _e2338 = phi_9842_;
    let _e2340 = global.uWatC;
    let _e2342 = vec3<f16>(_e1163);
    let _e2343 = f16(0.6f);
    let _e2346 = f16(0.35f);
    let _e2363 = global.uMudC;
    let _e2364 = _e2363.xyz;
    let _e2365 = vec3<f32>(_e2288);
    let _e2368 = global.uMudA;
    let _e2373 = global.uMudS;
    let _e2383 = g_1;
    let _e2390 = ((_e2383.xyz * vec3<f32>(_e2286)) * exp(((_e2250 * _e956) * _e1344)));
    let _e2391 = vec3<f16>(_e2390);
    let _e2393 = (_e2391 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e2340) * vec3<f32>(((_e2342 * _e2343) + ((_e1268 * _e2338) * _e2346)))) * (1f - exp((((-(length(_e2246)) * _e2249) * 0.6f) * _e1820))))) * (_e1257 - _e2288))) + ((_e2365 * _e2364) * vec3<f32>((((vec3<f16>(_e2368) * _e2342) * _e2343) + (((vec3<f16>(_e2373) * _e1268) * _e2338) * _e2346)))))));
    let _e2399 = f16(0.2f);
    let _e2402 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2406 = global.uWeb3_[1u];
    let _e2407 = (_e2406 > 1.5f);
    if _e2407 {
        param_145 = _e1130;
        let _e2408 = sunCap_u0028_f1_u003b((&param_145));
        phi_9853_ = (vec3<f16>(_e1224) * f16(_e2408));
    } else {
        phi_9853_ = _e2263;
    }
    let _e2413 = phi_9853_;
    if _e2407 {
        let _e2415 = global.uWhB;
        phi_9854_ = vec3<f16>(_e2415);
    } else {
        phi_9854_ = _e2263;
    }
    let _e2418 = phi_9854_;
    let _e2422 = global.uCldL[0u];
    let _e2429 = global.uCldL[1u];
    let _e2432 = global.uCldL[2u];
    let _e2442 = f32(_e1776);
    phi_9875_ = _e2263;
    if (_e2262 && (_e2442 > 0.01f)) {
        let _e2449 = aT[2u];
        param_146 = _e2364;
        param_147 = (_e2255 * _e2261);
        param_148 = (f32((_e1776 / (f16(1.02f) - _e1776))) / max((_e956 * clamp(_e2449, 0f, 1f)), 0.01f));
        let _e2455 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148));
        phi_9875_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2455 - (_e2364 * f32(_e1777))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1776))), _e2365));
    }
    let _e2466 = phi_9875_;
    let _e2471 = f16(0.3f);
    let _e2478 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2418 * _e2342) * f16(_e2422))) + (vec3<f32>(((_e2413 * _e1268) * _e1194)) * (_e2429 + (_e2432 * max(dot(_e1121, _e1177), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2413) * _e1268) * _e1194) * _e2471) * _e1235)) * (_e2466 * f16(_e1022)));
    let _e2479 = vec3<f32>(_e2478);
    let _e2486 = global.uAirS;
    if (_e2486 > 0f) {
        let _e2490 = global.uShJ[2u];
        phi_9894_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2407 {
            let _e2496 = aT[2u];
            let _e2501 = exp((_e2247 * min(0.65f, (_e956 * clamp(_e2496, 0f, 1f)))));
            phi_9894_ = vec3<f16>((_e2501 * (0.9f / max(dot(_e2501, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2508 = phi_9894_;
        phi_10616_ = (_e2391 * _e1777);
        phi_10482_ = vec3<f16>(mix((vec3<f32>(_e2393) - (_e2390 * (_e2490 * _e2442))), mix(mix(_e2479, vec3<f32>((_e2478 * _e2508)), vec3(min(_e2406, 1f))), _e2479, vec3(_e1050)), vec3<f32>(vec3(_e1776))));
    } else {
        let _e2523 = min((f16(_e1037) * f16(0.55f)), _e2343);
        phi_10616_ = (_e2391 * (_e1062 - _e2523));
        phi_10482_ = mix(_e2393, ((_e2402 * ((_e2342 * f16(1.1f)) + ((_e1268 * mix(_e1269, _e1062, _e2343)) * _e2399))) + ((((_e2402 * _e1268) * _e1269) * _e2399) * _e1235)), vec3(_e2523));
    }
    let _e2529 = phi_10616_;
    let _e2531 = phi_10482_;
    rr_1 = reflect(_e813, _e1121);
    let _e2534 = global.uMirN;
    phi_10550_ = 1f;
    if (_e2534 > 0f) {
        let _e2537 = rr_1[1u];
        let _e2538 = max(_e2537, 0f);
        phi_10550_ = mix(1f, (_e2538 / ((_e2538 + 0.004f) + (0.16f * sqrt((_e1124 + _e1126))))), ((_e2534 * f32((_e1062 - _e978))) * (1f - smoothstep(0.5f, 1f, _e825))));
    }
    let _e2553 = phi_10550_;
    let _e2555 = rr_1[1u];
    rr_1[1u] = abs(_e2555);
    let _e2557 = rr_1;
    rm = _e2557;
    let _e2559 = global.uRipM;
    let _e2560 = (_e2559 > 0f);
    if _e2560 {
        let _e2562 = hdF[0u];
        let _e2564 = hdF[1u];
        rm = reflect(_e813, normalize((_e1121 + (vec3<f32>(_e2562, 0f, _e2564) * _e2559))));
        let _e2571 = rm[1u];
        rm[1u] = abs(_e2571);
    }
    let _e2575 = global.uMirW[0u];
    let _e2576 = (_e2575 > 0f);
    phi_10155_ = vec3<f32>(0f, 0f, 0f);
    phi_10121_ = vec3<f32>(0f, 0f, 0f);
    if _e2576 {
        let _e2577 = rr_1;
        let _e2578 = dpdx(_e2577);
        let _e2579 = dpdy(_e2577);
        phi_10155_ = _e2579;
        phi_10121_ = _e2578;
    }
    let _e2581 = phi_10155_;
    let _e2583 = phi_10121_;
    if _e1150 {
        let _e2590 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2471 * f16(_e1141)))), sqrt((_e2590 * _e1126)));
    }
    let _e2596 = max(dot(-(_e813), _e1121), 0f);
    param_149 = _e2596;
    param_150 = 0.02f;
    let _e2597 = schlick_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    let _e2599 = global.uAirF;
    let _e2600 = f16(0.25f);
    let _e2604 = mix(1f, _e2599, f32(smoothstep(_e2600, _e1190, f16(_e1037))));
    let _e2605 = min(_e2597, _e2604);
    let _e2606 = fo[3u];
    let _e2607 = (_e2605 * _e2606);
    let _e2609 = global.uSsr;
    let _e2611 = f32(_e978);
    phi_10338_ = 0f;
    phi_10337_ = _e2265;
    if ((((_e2609 > 0f) && (_e2611 < 0.5f)) && (_e2605 > 0.035f)) && (_e2607 > 0.006f)) {
        let _e2619 = global.uMirN1_;
        let _e2621 = global.uBankR;
        let _e2623 = (_e988 / _e984);
        param_151 = _e822;
        let _e2624 = sView_u0028_vf3_u003b((&param_151));
        e0_ = _e2624;
        let _e2625 = rm;
        let _e2628 = global.uCam[0];
        let _e2632 = global.uCam[1];
        let _e2636 = global.uCam[2];
        let _e2638 = vec3<f32>(dot(_e2625, _e2628), dot(_e2625, _e2632), dot(_e2625, _e2636));
        e1_ = _e2638;
        let _e2639 = (_e1443 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2642 = global.uMirT[0u];
        if (_e2642 > 0f) {
            let _e2644 = (18.5f * _e2621);
            let _e2646 = e1_[2u];
            phi_9969_ = _e2644;
            if (_e2646 < 0f) {
                let _e2649 = e0_[2u];
                let _e2651 = e1_[2u];
                phi_9969_ = min(_e2644, ((-0.8f * _e2649) / _e2651));
            }
            let _e2655 = phi_9969_;
            let _e2657 = (_e2624 + (_e2638 * _e2655));
            qE = _e2657;
            let _e2659 = e0_[2u];
            let _e2660 = (1f / _e2659);
            let _e2662 = qE[2u];
            let _e2663 = (1f / _e2662);
            let _e2667 = (_e2639 + (_e2624.xy * (_e2623 * _e2660)));
            let _e2671 = (_e2639 + (_e2657.xy * (_e2623 * _e2663)));
            let _e2672 = (_e2671 - _e2667);
            let _e2676 = (_e1443 - vec2<f32>(1f, 1f));
            tb = mix((_e2667 / max(-(_e2672), vec2<f32>(0.0001f, 0.0001f))), ((_e2676 - _e2667) / max(_e2672, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2672));
            let _e2683 = tb[0u];
            let _e2685 = tb[1u];
            let _e2687 = clamp(min(_e2683, _e2685), 0f, 1f);
            let _e2692 = global.uMirT[2u];
            let _e2695 = clamp(ceil(((_e2687 * length(_e2672)) / _e2692)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1443 / vec2(_e2692))));
            let _e2702 = zN[0u];
            phi_9986_ = 0f;
            phi_9976_ = length(_e2624);
            phi_9974_ = 16f;
            phi_9973_ = 0f;
            phi_9971_ = false;
            phi_9970_ = 0i;
            phi_10049_ = vec2<f32>(0f, 0f);
            phi_10019_ = 0f;
            loop {
                let _e2706 = phi_9986_;
                let _e2708 = phi_9976_;
                let _e2710 = phi_9974_;
                let _e2712 = phi_9973_;
                let _e2714 = phi_9971_;
                let _e2716 = phi_9970_;
                let _e2718 = phi_10049_;
                let _e2720 = phi_10019_;
                local_24 = _e2714;
                local_39 = _e2706;
                local_41 = _e2718;
                local_43 = _e2720;
                local_45 = _e2718;
                local_46 = _e2714;
                local_47 = _e2720;
                local_49 = _e2714;
                if (_e2716 < 260i) {
                    if (_e2714 || (_e2712 >= _e2695)) {
                        break;
                    }
                    let _e2725 = min(_e2710, (_e2695 - _e2712));
                    let _e2726 = (_e2712 + _e2725);
                    let _e2728 = ((_e2687 * _e2726) / _e2695);
                    let _e2729 = (_e2655 * _e2663);
                    let _e2732 = ((_e2729 * _e2728) / mix(_e2660, _e2663, _e2728));
                    let _e2735 = length((_e2624 + (_e2638 * _e2732)));
                    if (_e2710 < 2f) {
                        phi_9977_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2751 = zN[1u];
                        phi_9977_ = vec2<i32>(select(((_e2702 + 3i) / 4i), 0i, (_e2710 < 8f)), _e2751);
                    }
                    let _e2754 = phi_9977_;
                    let _e2756 = textureLoad(uNr, (vec2<i32>(((_e2667 + (_e2672 * ((_e2687 * (_e2712 + (0.5f * _e2725))) / _e2695))) / vec2((_e2692 * _e2710)))) + _e2754), 0i);
                    phi_11917_ = _e2706;
                    phi_10056_ = _e2718;
                    phi_10026_ = _e2720;
                    phi_9988_ = _e2714;
                    if (max(_e2708, _e2735) > _e2756.x) {
                        if (_e2710 > 1f) {
                            phi_11913_ = _e2706;
                            phi_11909_ = _e2708;
                            phi_11900_ = (_e2710 * 0.25f);
                            phi_11897_ = _e2712;
                            phi_11893_ = _e2714;
                            phi_10051_ = _e2718;
                            phi_10021_ = _e2720;
                            continue;
                        }
                        phi_9984_ = _e2706;
                        phi_9979_ = 1i;
                        loop {
                            let _e2762 = phi_9984_;
                            let _e2764 = phi_9979_;
                            local_38 = _e2762;
                            phi_10057_ = _e2718;
                            phi_10027_ = _e2720;
                            phi_9990_ = _e2714;
                            if (_e2764 < 5i) {
                                let _e2770 = ((_e2687 * (_e2712 + (0.25f * f32(_e2764)))) / _e2695);
                                let _e2773 = ((_e2729 * _e2770) / mix(_e2660, _e2663, _e2770));
                                let _e2775 = (_e2667 + (_e2672 * _e2770));
                                let _e2776 = vec2<i32>(_e2775);
                                let _e2779 = vec3<i32>(_e2776.x, _e2776.y, 0i);
                                let _e2785 = textureLoad(uGA, vec2<i32>(_e2779.x, _e2779.y), i32(_e2779.z), 0i);
                                gm = _e2785;
                                let _e2790 = gm[3u];
                                let _e2791 = (length((_e2624 + (_e2638 * _e2773))) - _e2790);
                                let _e2792 = gm[3u];
                                let _e2795 = ((_e2792 > 0f) && (_e2791 > 0f));
                                local_37 = _e2773;
                                phi_7784_ = _e2795;
                                if _e2795 {
                                    let _e2800 = global.uMirT[1u];
                                    phi_7784_ = (_e2791 < ((1.6f * (_e2773 - _e2762)) + (_e2800 * _e2773)));
                                }
                                let _e2805 = phi_7784_;
                                if _e2805 {
                                    gb = _e2785;
                                    phi_10057_ = _e2775;
                                    phi_10027_ = _e2773;
                                    phi_9990_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4216 = local_37;
                                phi_9984_ = _e4216;
                                phi_9979_ = (_e2764 + 1i);
                            }
                        }
                        let _e2808 = phi_10057_;
                        let _e2810 = phi_10027_;
                        let _e2812 = phi_9990_;
                        let _e4224 = local_38;
                        phi_11917_ = _e4224;
                        phi_10056_ = _e2808;
                        phi_10026_ = _e2810;
                        phi_9988_ = _e2812;
                    }
                    let _e2814 = phi_11917_;
                    let _e2816 = phi_10056_;
                    let _e2818 = phi_10026_;
                    let _e2820 = phi_9988_;
                    phi_11916_ = _e2814;
                    if !(_e2820) {
                        phi_11916_ = _e2732;
                    }
                    let _e2823 = phi_11916_;
                    let _e2824 = (_e2710 < 16f);
                    phi_7813_ = _e2824;
                    if _e2824 {
                        let _e2825 = (4f * _e2710);
                        phi_7813_ = ((_e2726 - (floor((_e2726 / _e2825)) * _e2825)) < 0.5f);
                    }
                    let _e2832 = phi_7813_;
                    phi_11901_ = _e2710;
                    if _e2832 {
                        phi_11901_ = (_e2710 * 4f);
                    }
                    let _e2835 = phi_11901_;
                    phi_11913_ = _e2823;
                    phi_11909_ = _e2735;
                    phi_11900_ = _e2835;
                    phi_11897_ = _e2726;
                    phi_11893_ = _e2820;
                    phi_10051_ = _e2816;
                    phi_10021_ = _e2818;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2837 = phi_11913_;
                    let _e2839 = phi_11909_;
                    let _e2841 = phi_11900_;
                    let _e2843 = phi_11897_;
                    let _e2845 = phi_11893_;
                    let _e2847 = phi_10051_;
                    let _e2849 = phi_10021_;
                    phi_9986_ = _e2837;
                    phi_9976_ = _e2839;
                    phi_9974_ = _e2841;
                    phi_9973_ = _e2843;
                    phi_9971_ = _e2845;
                    phi_9970_ = (_e2716 + 1i);
                    phi_10049_ = _e2847;
                    phi_10019_ = _e2849;
                }
            }
            let _e2852 = local_24;
            if _e2852 {
                let _e4241 = local_39;
                phi_11865_ = _e4241;
                let _e4246 = local_41;
                phi_10047_ = _e4246;
                let _e4251 = local_43;
                phi_10017_ = _e4251;
                phi_10015_ = 0i;
                loop {
                    let _e2854 = phi_11865_;
                    let _e2856 = phi_10047_;
                    let _e2858 = phi_10017_;
                    let _e2860 = phi_10015_;
                    local_48 = _e2856;
                    local_50 = _e2858;
                    if (_e2860 < 2i) {
                        let _e2863 = (0.5f * (_e2854 + _e2858));
                        let _e2865 = (_e2624 + (_e2638 * _e2863));
                        qm = _e2865;
                        let _e2868 = qm[2u];
                        let _e2872 = clamp((_e2639 + (_e2865.xy * (_e2623 / _e2868))), vec2<f32>(0f, 0f), _e2676);
                        let _e2873 = vec2<i32>(_e2872);
                        let _e2876 = vec3<i32>(_e2873.x, _e2873.y, 0i);
                        let _e2882 = textureLoad(uGA, vec2<i32>(_e2876.x, _e2876.y), i32(_e2876.z), 0i);
                        gm_1 = _e2882;
                        let _e2884 = gm_1[3u];
                        let _e2885 = (_e2884 > 0f);
                        phi_7878_ = _e2885;
                        if _e2885 {
                            let _e2887 = gm_1[3u];
                            phi_7878_ = (length(_e2865) > _e2887);
                        }
                        let _e2890 = phi_7878_;
                        if _e2890 {
                            gb = _e2882;
                            phi_12003_ = _e2854;
                            phi_11924_ = _e2872;
                            phi_11920_ = _e2863;
                        } else {
                            phi_12003_ = _e2863;
                            phi_11924_ = _e2856;
                            phi_11920_ = _e2858;
                        }
                        let _e2892 = phi_12003_;
                        let _e2894 = phi_11924_;
                        let _e2896 = phi_11920_;
                        local_40 = _e2892;
                        local_42 = _e2894;
                        local_44 = _e2896;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4243 = local_40;
                        phi_11865_ = _e4243;
                        let _e4248 = local_42;
                        phi_10047_ = _e4248;
                        let _e4253 = local_44;
                        phi_10017_ = _e4253;
                        phi_10015_ = (_e2860 + 1i);
                    }
                }
                phi_10081_ = false;
                let _e4273 = local_48;
                phi_10046_ = _e4273;
                let _e4276 = local_49;
                phi_10032_ = _e4276;
                let _e4279 = local_50;
                phi_10016_ = _e4279;
            } else {
                let _e2899 = global.uMirE;
                phi_10095_ = false;
                let _e4263 = local_45;
                phi_10060_ = _e4263;
                let _e4266 = local_46;
                phi_10034_ = _e4266;
                let _e4269 = local_47;
                phi_10030_ = _e4269;
                if ((_e2899 > 0f) && (_e2687 >= 1f)) {
                    let _e2903 = vec2<i32>(_e2671);
                    let _e2906 = vec3<i32>(_e2903.x, _e2903.y, 0i);
                    let _e2912 = textureLoad(uGA, vec2<i32>(_e2906.x, _e2906.y), i32(_e2906.z), 0i);
                    gb = _e2912;
                    let _e2914 = gb[3u];
                    let _e2915 = (_e2914 <= 0f);
                    phi_7922_ = _e2915;
                    if !(_e2915) {
                        let _e2918 = gb[3u];
                        phi_7922_ = (length(_e2657) <= _e2918);
                    }
                    let _e2921 = phi_7922_;
                    phi_10095_ = _e2921;
                    phi_10060_ = _e2671;
                    phi_10034_ = _e2921;
                    phi_10030_ = _e2655;
                }
                let _e2923 = phi_10095_;
                let _e2925 = phi_10060_;
                let _e2927 = phi_10034_;
                let _e2929 = phi_10030_;
                phi_10081_ = _e2923;
                phi_10046_ = _e2925;
                phi_10032_ = _e2927;
                phi_10016_ = _e2929;
            }
            let _e2931 = phi_10081_;
            let _e2933 = phi_10046_;
            let _e2935 = phi_10032_;
            let _e2937 = phi_10016_;
            phi_10102_ = _e2937;
            phi_10080_ = _e2931;
            phi_10071_ = _e2937;
            phi_10045_ = _e2933;
            phi_10031_ = _e2935;
        } else {
            phi_9953_ = 0f;
            phi_9945_ = (_e2619 * _e2621);
            phi_9944_ = 0i;
            phi_10097_ = false;
            phi_10063_ = vec2<f32>(0f, 0f);
            loop {
                let _e2939 = phi_9953_;
                let _e2941 = phi_9945_;
                let _e2943 = phi_9944_;
                let _e2945 = phi_10097_;
                let _e2947 = phi_10063_;
                local_59 = _e2941;
                phi_10096_ = _e2945;
                phi_10072_ = 0f;
                phi_10062_ = _e2947;
                phi_10035_ = false;
                if (_e2943 < 12i) {
                    let _e2950 = (_e2624 + (_e2638 * _e2941));
                    q_2 = _e2950;
                    let _e2952 = q_2[2u];
                    if (_e2952 <= 0f) {
                        phi_10096_ = _e2945;
                        phi_10072_ = 0f;
                        phi_10062_ = _e2947;
                        phi_10035_ = false;
                        break;
                    }
                    let _e2955 = q_2[2u];
                    let _e2958 = (_e2639 + (_e2950.xy * (_e2623 / _e2955)));
                    let _e2960 = any((_e2958 < vec2<f32>(0f, 0f)));
                    local_53 = _e2958;
                    phi_7967_ = _e2960;
                    if !(_e2960) {
                        phi_7967_ = any((_e2958 >= _e1443));
                    }
                    let _e2965 = phi_7967_;
                    if _e2965 {
                        phi_10096_ = _e2945;
                        phi_10072_ = 0f;
                        phi_10062_ = _e2958;
                        phi_10035_ = false;
                        break;
                    }
                    let _e2966 = vec2<i32>(_e2958);
                    let _e2969 = vec3<i32>(_e2966.x, _e2966.y, 0i);
                    let _e2975 = textureLoad(uGA, vec2<i32>(_e2969.x, _e2969.y), i32(_e2969.z), 0i);
                    gb = _e2975;
                    let _e2978 = gb[3u];
                    let _e2979 = (length(_e2950) - _e2978);
                    let _e2981 = global.uMirE;
                    let _e2984 = ((_e2981 > 0f) && (_e2943 == 11i));
                    phi_8004_ = _e2984;
                    if _e2984 {
                        let _e2985 = (_e2979 <= 0f);
                        phi_8003_ = _e2985;
                        if !(_e2985) {
                            let _e2987 = gb[3u];
                            phi_8003_ = (_e2987 <= 0f);
                        }
                        let _e2990 = phi_8003_;
                        phi_8004_ = _e2990;
                    }
                    let _e2992 = phi_8004_;
                    let _e2993 = !(_e2992);
                    local_52 = _e2992;
                    phi_8024_ = _e2992;
                    if _e2993 {
                        let _e2994 = gb[3u];
                        let _e2997 = ((_e2994 > 0f) && (_e2979 > 0f));
                        phi_8023_ = _e2997;
                        if _e2997 {
                            phi_8023_ = (_e2979 < (1.6f * (_e2941 - _e2939)));
                        }
                        let _e3002 = phi_8023_;
                        phi_8024_ = _e3002;
                    }
                    let _e3004 = phi_8024_;
                    if _e3004 {
                        phi_10079_ = _e2941;
                        phi_10068_ = _e2958;
                        if _e2993 {
                            phi_9967_ = _e2941;
                            phi_9966_ = _e2939;
                            phi_9965_ = 0i;
                            phi_10069_ = _e2958;
                            loop {
                                let _e3006 = phi_9967_;
                                let _e3008 = phi_9966_;
                                let _e3010 = phi_9965_;
                                let _e3012 = phi_10069_;
                                local_57 = _e3006;
                                local_58 = _e3012;
                                if (_e3010 < 3i) {
                                    let _e3015 = (0.5f * (_e3008 + _e3006));
                                    let _e3017 = (_e2624 + (_e2638 * _e3015));
                                    qm_1 = _e3017;
                                    let _e3020 = qm_1[2u];
                                    let _e3025 = clamp((_e2639 + (_e3017.xy * (_e2623 / _e3020))), vec2<f32>(0f, 0f), (_e1443 - vec2<f32>(1f, 1f)));
                                    let _e3026 = vec2<i32>(_e3025);
                                    let _e3029 = vec3<i32>(_e3026.x, _e3026.y, 0i);
                                    let _e3035 = textureLoad(uGA, vec2<i32>(_e3029.x, _e3029.y), i32(_e3029.z), 0i);
                                    gm_2 = _e3035;
                                    let _e3038 = gm_2[3u];
                                    if (length(_e3017) > _e3038) {
                                        gb = _e3035;
                                        phi_11892_ = _e3015;
                                        phi_11891_ = _e3008;
                                        phi_10070_ = _e3025;
                                    } else {
                                        phi_11892_ = _e3006;
                                        phi_11891_ = _e3015;
                                        phi_10070_ = _e3012;
                                    }
                                    let _e3041 = phi_11892_;
                                    let _e3043 = phi_11891_;
                                    let _e3045 = phi_10070_;
                                    local_54 = _e3041;
                                    local_55 = _e3043;
                                    local_56 = _e3045;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4298 = local_54;
                                    phi_9967_ = _e4298;
                                    let _e4301 = local_55;
                                    phi_9966_ = _e4301;
                                    phi_9965_ = (_e3010 + 1i);
                                    let _e4305 = local_56;
                                    phi_10069_ = _e4305;
                                }
                            }
                            let _e4311 = local_57;
                            phi_10079_ = _e4311;
                            let _e4314 = local_58;
                            phi_10068_ = _e4314;
                        }
                        let _e3048 = phi_10079_;
                        let _e3050 = phi_10068_;
                        phi_10096_ = _e2992;
                        phi_10072_ = _e3048;
                        phi_10062_ = _e3050;
                        phi_10035_ = true;
                        break;
                    }
                    local_51 = max((0.45f * _e2621), (_e2941 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_9953_ = _e2941;
                    let _e4283 = local_51;
                    phi_9945_ = _e4283;
                    phi_9944_ = (_e2943 + 1i);
                    let _e4287 = local_52;
                    phi_10097_ = _e4287;
                    let _e4290 = local_53;
                    phi_10063_ = _e4290;
                }
            }
            let _e3056 = phi_10096_;
            let _e3058 = phi_10072_;
            let _e3060 = phi_10062_;
            let _e3062 = phi_10035_;
            let _e4321 = local_59;
            phi_10102_ = _e4321;
            phi_10080_ = _e3056;
            phi_10071_ = _e3058;
            phi_10045_ = _e3060;
            phi_10031_ = _e3062;
        }
        let _e3064 = phi_10102_;
        let _e3066 = phi_10080_;
        let _e3068 = phi_10071_;
        let _e3070 = phi_10045_;
        let _e3072 = phi_10031_;
        phi_10308_ = vec3<f32>(0f, 0f, 0f);
        phi_10224_ = 0f;
        if _e3072 {
            ed = (min(_e3070, (_e1443 - _e3070)) / _e1443);
            let _e3077 = ed[0u];
            let _e3079 = ed[1u];
            let _e3081 = smoothstep(0f, 0.06f, min(_e3077, _e3079));
            phi_10260_ = _e3081;
            phi_10197_ = _e3070;
            if _e2560 {
                let _e3082 = rr_1;
                let _e3088 = (_e2624 + (vec3<f32>(dot(_e3082, _e2628), dot(_e3082, _e2632), dot(_e3082, _e2636)) * _e3068));
                qf = _e3088;
                let _e3091 = qf[2u];
                let _e3097 = clamp((_e2639 + (_e3088.xy * (_e2623 / max(_e3091, 0.001f)))), vec2<f32>(0f, 0f), (_e1443 - vec2<f32>(1f, 1f)));
                let _e3098 = vec2<i32>(_e3097);
                let _e3101 = vec3<i32>(_e3098.x, _e3098.y, 0i);
                let _e3107 = textureLoad(uGA, vec2<i32>(_e3101.x, _e3101.y), i32(_e3101.z), 0i);
                gf = _e3107;
                let _e3109 = gf[3u];
                let _e3110 = (_e3109 > 0f);
                phi_8203_ = _e3110;
                if _e3110 {
                    if _e3066 {
                        let _e3111 = gf[3u];
                        phi_10107_ = (_e3111 > (0.7f * _e3064));
                    } else {
                        let _e3115 = gf[3u];
                        phi_10107_ = (abs((length(_e3088) - _e3115)) <= (0.5f * _e3064));
                    }
                    let _e3121 = phi_10107_;
                    phi_8203_ = _e3121;
                }
                let _e3123 = phi_8203_;
                if _e3123 {
                    gb = _e3107;
                    phi_10261_ = _e3081;
                    phi_10198_ = _e3097;
                } else {
                    phi_10264_ = _e3081;
                    if (_e2575 <= 0f) {
                        phi_10264_ = 0f;
                    }
                    let _e3126 = phi_10264_;
                    phi_10261_ = _e3126;
                    phi_10198_ = _e3070;
                }
                let _e3128 = phi_10261_;
                let _e3130 = phi_10198_;
                phi_10260_ = _e3128;
                phi_10197_ = _e3130;
            }
            let _e3132 = phi_10260_;
            let _e3134 = phi_10197_;
            phi_10218_ = vec2<f32>(0f, 0f);
            phi_10212_ = vec2<f32>(0f, 0f);
            phi_10181_ = 0f;
            if _e2576 {
                param_152 = (_e2624 + (_e2638 * _e3068));
                param_153 = _e3068;
                param_154 = _e2583;
                param_155 = _e2581;
                param_156 = _e2623;
                let _e3137 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_152), (&param_153), (&param_154), (&param_155), (&param_156), (&param_157), (&param_158));
                let _e3138 = param_157;
                let _e3139 = param_158;
                phi_10218_ = _e3139;
                phi_10212_ = _e3138;
                phi_10181_ = _e3137;
            }
            let _e3141 = phi_10218_;
            let _e3143 = phi_10212_;
            let _e3145 = phi_10181_;
            let _e3146 = gb;
            let _e3149 = gb[1u];
            let _e3152 = (_e3146.xyz / vec3((1f + _e3149)));
            let _e3153 = gb[1u];
            let _e3155 = (1f / (1f + _e3153));
            let _e3157 = global.uPvK;
            phi_10191_ = _e3152;
            phi_10187_ = _e3155;
            if ((_e3157 <= 0f) || (_e3145 < 8f)) {
                phi_10192_ = _e3152;
                phi_10188_ = _e3155;
                phi_10182_ = 0i;
                loop {
                    let _e3162 = phi_10192_;
                    let _e3164 = phi_10188_;
                    let _e3166 = phi_10182_;
                    local_62 = _e3162;
                    local_63 = _e3164;
                    if (_e3166 < 4i) {
                        param_159 = _e3166;
                        param_160 = _e3143;
                        param_161 = _e3141;
                        let _e3179 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_159), (&param_160), (&param_161));
                        let _e3184 = vec2<i32>(clamp((_e3134 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3166 < 2i))) * select(-1f, 1f, ((_e3166 == 0i) || (_e3166 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3064))) + _e3179)), vec2<f32>(0f, 0f), (_e1443 - vec2<f32>(1f, 1f))));
                        let _e3187 = vec3<i32>(_e3184.x, _e3184.y, 0i);
                        let _e3193 = textureLoad(uGA, vec2<i32>(_e3187.x, _e3187.y), i32(_e3187.z), 0i);
                        gq = _e3193;
                        let _e3195 = gq[3u];
                        let _e3198 = gq[1u];
                        let _e3200 = (step(0.001f, _e3195) / (1f + _e3198));
                        local_60 = (_e3162 + (_e3193.xyz * _e3200));
                        local_61 = (_e3164 + _e3200);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4338 = local_60;
                        phi_10192_ = _e4338;
                        let _e4341 = local_61;
                        phi_10188_ = _e4341;
                        phi_10182_ = (_e3166 + 1i);
                    }
                }
                let _e4345 = local_62;
                phi_10191_ = _e4345;
                let _e4348 = local_63;
                phi_10187_ = _e4348;
            }
            let _e3207 = phi_10191_;
            let _e3209 = phi_10187_;
            let _e3210 = (_e3157 > 0f);
            if _e3210 {
                let _e3211 = rr_1[1u];
                let _e3216 = global.uMirB[1u];
                if (_e3216 > 0f) {
                    let _e3220 = global.uMirB[0u];
                    phi_10183_ = (1f - smoothstep(_e3220, _e3216, (_e1124 + _e1126)));
                } else {
                    let _e3225 = global.uMirS;
                    let _e3229 = n_2[1u];
                    phi_10183_ = (1f - (_e3225 * smoothstep(0.05f, 0.16f, (length(_e1121.xz) / max(_e3229, 0.1f)))));
                }
                let _e3236 = phi_10183_;
                phi_10184_ = ((_e3157 * smoothstep(0.03f, 0.16f, _e3211)) * _e3236);
            } else {
                phi_10184_ = 0f;
            }
            let _e3239 = phi_10184_;
            let _e3241 = (_e3207 / vec3(_e3209));
            phi_10221_ = _e3241;
            if (_e3239 > 0f) {
                let _e3244 = textureSampleLevel(uPv, uPv_s, (_e3134 / _e1443), 0f);
                phi_10221_ = mix(_e3241, _e3244.xyz, vec3(_e3239));
            }
            let _e3249 = phi_10221_;
            phi_10223_ = _e3249;
            if (_e3210 && (_e3145 > 3f)) {
                param_162 = _e3143;
                param_163 = _e3141;
                let _e3252 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_162), (&param_163), (&param_164));
                let _e3253 = param_164;
                param_165 = (_e3134 + _e3252);
                param_166 = _e3239;
                param_167 = _e3253;
                let _e3255 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_165), (&param_166), (&param_167));
                h1_ = _e3255;
                param_168 = (_e3134 - _e3252);
                param_169 = _e3239;
                param_170 = _e3253;
                let _e3257 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_168), (&param_169), (&param_170));
                h2_ = _e3257;
                let _e3259 = h1_[1u];
                let _e3261 = (1f / (1f + _e3259));
                let _e3263 = h2_[1u];
                let _e3265 = (1f / (1f + _e3263));
                phi_10223_ = mix(_e3249, (((_e3255 * _e3261) + (_e3257 * _e3265)) / vec3((_e3261 + _e3265))), vec3(smoothstep(3f, 8f, _e3145)));
            }
            let _e3276 = phi_10223_;
            let _e3278 = gb[3u];
            let _e3279 = (_e3278 <= 0f);
            phi_8476_ = _e3279;
            if !(_e3279) {
                let _e3281 = gb[3u];
                phi_8476_ = (_e3281 > 500f);
            }
            let _e3284 = phi_8476_;
            phi_10336_ = _e3276;
            if _e3284 {
                phi_10336_ = mix(_e3276, (vec3<f32>(0.86f, 1.02f, 0.98f) * dot(_e3276, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3<f32>(0.782f, 0.782f, 0.782f));
            }
            let _e3289 = phi_10336_;
            phi_10308_ = _e3289;
            phi_10224_ = _e3132;
        }
        let _e3291 = phi_10308_;
        let _e3293 = phi_10224_;
        let _e3294 = f16(0.5f);
        phi_10338_ = ((((_e3293 * f32((_e1062 - (_e3294 * f16(_e1141))))) * f32((_e1062 - smoothstep(_e2399, _e3294, _e978)))) * smoothstep(0.035f, 0.05f, _e2605)) * smoothstep(0.006f, 0.012f, _e2607));
        phi_10337_ = vec3<f16>(_e3291);
    }
    let _e3310 = phi_10338_;
    let _e3312 = phi_10337_;
    if (_e2607 <= 0.002f) {
        phi_10543_ = _e2531;
    } else {
        phi_10544_ = _e3312;
        if (_e3310 < 0.95f) {
            let _e3316 = rr_1;
            param_171 = _e3316;
            let _e3317 = gSkyR;
            param_172 = _e3317;
            let _e3318 = sSky_u0028_vf3_u003b_f1_u003b((&param_171), (&param_172));
            phi_10341_ = vec3<f16>(_e3318);
            if (_e1141 > 0.004f) {
                param_173 = vec3<f32>(0f, 1f, 0f);
                let _e3321 = gSkyR;
                param_174 = _e3321;
                let _e3322 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
                let _e3324 = rr_1[0u];
                let _e3326 = rr_1[2u];
                param_175 = normalize(vec3<f32>(_e3324, 0.15f, _e3326));
                let _e3329 = gSkyR;
                param_176 = _e3329;
                let _e3330 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
                phi_10341_ = vec3<f16>(mix(_e3318, ((_e3322 + _e3330) * 0.5f), vec3<f32>(vec3((f16(_e1141) * f16(0.8f))))));
            }
            let _e3341 = phi_10341_;
            let _e3343 = global.uMirC;
            phi_10424_ = _e3341;
            if (_e3343 > 0f) {
                phi_10424_ = (_e3341 / vec3((_e1062 + (((_e1062 - _e978) * dot(_e3341, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3343)))));
            }
            let _e3355 = phi_10424_;
            phi_10345_ = _e822;
            phi_10343_ = _e930;
            phi_10342_ = 1i;
            loop {
                let _e3357 = phi_10345_;
                let _e3359 = phi_10343_;
                let _e3361 = phi_10342_;
                local_25 = _e3359;
                local_26 = _e3357;
                local_27 = _e3357;
                local_28 = _e3357;
                local_29 = _e3357;
                local_33 = _e3359;
                if (_e3361 <= 4i) {
                    let _e3367 = global.uBankR;
                    let _e3368 = ((f32((_e3361 * _e3361)) * 0.1f) * _e3367);
                    let _e3369 = rm;
                    let _e3371 = (_e822 + (_e3369 * _e3368));
                    q_3 = _e3371;
                    param_177 = _e3371.xz;
                    let _e3374 = sBfW_u0028_vf2_u003b((&param_177));
                    let _e3376 = q_3[1u];
                    let _e3378 = smoothstep(0f, (0.1f * _e3368), (_e3374 - _e3376));
                    phi_11939_ = _e3357;
                    phi_11938_ = _e3359;
                    if (_e3378 > f32(_e3359)) {
                        phi_11939_ = _e3371;
                        phi_11938_ = f16(_e3378);
                    }
                    let _e3383 = phi_11939_;
                    let _e3385 = phi_11938_;
                    local_64 = _e3383;
                    local_65 = _e3385;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4363 = local_64;
                    phi_10345_ = _e4363;
                    let _e4366 = local_65;
                    phi_10343_ = _e4366;
                    phi_10342_ = (_e3361 + 1i);
                }
            }
            let _e3388 = local_25;
            phi_10445_ = _e3355;
            if (f32(_e3388) > 0f) {
                phi_10350_ = vec3<f32>(((_e2342 * _e2471) + (_e1270 * f16(0.04f))));
                if _e1150 {
                    let _e3397 = rr_1[0u];
                    let _e3399 = rr_1[2u];
                    param_178 = normalize(vec3<f32>(_e3397, 0.12f, _e3399));
                    let _e3402 = gSkyR;
                    param_179 = _e3402;
                    let _e3403 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                    phi_10350_ = (_e3403 * 0.8f);
                }
                let _e3406 = phi_10350_;
                let _e3408 = local_26;
                param_180 = _e3408;
                let _e3409 = sProj_u0028_vf3_u003b((&param_180));
                cp = _e3409;
                let _e3412 = cp[3u];
                let _e3417 = ((((_e3409.xy / vec2(_e3412)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1443);
                let _e3418 = cp[3u];
                let _e3419 = (_e3418 > 0f);
                phi_8661_ = _e3419;
                if _e3419 {
                    phi_8661_ = all((_e3417 > vec2<f32>(0f, 0f)));
                }
                let _e3423 = phi_8661_;
                phi_8669_ = _e3423;
                if _e3423 {
                    phi_8669_ = all((_e3417 < _e1443));
                }
                let _e3427 = phi_8669_;
                phi_10432_ = _e3406;
                if _e3427 {
                    let _e3429 = local_27;
                    let _e3432 = max(length((_e3429 - _e820)), 0.001f);
                    if _e2576 {
                        let _e3434 = local_28;
                        param_181 = _e3434;
                        let _e3435 = sView_u0028_vf3_u003b((&param_181));
                        let _e3437 = local_29;
                        param_182 = _e3435;
                        param_183 = length((_e3437 - _e822));
                        param_184 = _e2583;
                        param_185 = _e2581;
                        param_186 = (_e988 / _e984);
                        let _e3441 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_182), (&param_183), (&param_184), (&param_185), (&param_186), (&param_187), (&param_188));
                        let _e3442 = param_187;
                        let _e3443 = param_188;
                        let _e3445 = global.uPvK;
                        let _e3448 = ((_e3445 > 0f) && (_e3441 > 3f));
                        if _e3448 {
                            param_189 = _e3442;
                            param_190 = _e3443;
                            let _e3449 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_189), (&param_190), (&param_191));
                            let _e3450 = param_191;
                            phi_10396_ = _e3450;
                            phi_10385_ = _e3449;
                        } else {
                            phi_10396_ = 0f;
                            phi_10385_ = vec2<f32>(0f, 0f);
                        }
                        let _e3452 = phi_10396_;
                        let _e3454 = phi_10385_;
                        phi_10406_ = 0f;
                        phi_10401_ = vec3<f32>(0f, 0f, 0f);
                        phi_10386_ = 0i;
                        loop {
                            let _e3456 = phi_10406_;
                            let _e3458 = phi_10401_;
                            let _e3460 = phi_10386_;
                            local_30 = _e3456;
                            local_31 = _e3458;
                            local_32 = _e3456;
                            if (_e3460 < 4i) {
                                if (_e3448 && (_e3460 > 1i)) {
                                    break;
                                }
                                if _e3448 {
                                    if (_e3460 == 0i) {
                                        phi_10391_ = _e3454;
                                    } else {
                                        phi_10391_ = -(_e3454);
                                    }
                                    let _e3467 = phi_10391_;
                                    phi_10392_ = _e3467;
                                } else {
                                    param_192 = _e3460;
                                    param_193 = _e3442;
                                    param_194 = _e3443;
                                    let _e3468 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_192), (&param_193), (&param_194));
                                    phi_10392_ = _e3468;
                                }
                                let _e3470 = phi_10392_;
                                let _e3473 = clamp((_e3417 + _e3470), vec2<f32>(0f, 0f), (_e1443 - vec2<f32>(1f, 1f)));
                                let _e3474 = vec2<i32>(_e3473);
                                let _e3477 = vec3<i32>(_e3474.x, _e3474.y, 0i);
                                let _e3483 = textureLoad(uGA, vec2<i32>(_e3477.x, _e3477.y), i32(_e3477.z), 0i);
                                gq_1 = _e3483;
                                let _e3485 = gq_1[3u];
                                let _e3489 = smoothstep(0.5f, 0f, (abs((_e3485 - _e3432)) / _e3432));
                                phi_10397_ = _e3483.xyz;
                                if _e3448 {
                                    param_195 = _e3473;
                                    param_196 = 0f;
                                    param_197 = _e3452;
                                    let _e3491 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_195), (&param_196), (&param_197));
                                    phi_10397_ = _e3491;
                                }
                                let _e3493 = phi_10397_;
                                local_66 = (_e3456 + _e3489);
                                local_67 = (_e3458 + (_e3493 * _e3489));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4382 = local_66;
                                phi_10406_ = _e4382;
                                let _e4385 = local_67;
                                phi_10401_ = _e4385;
                                phi_10386_ = (_e3460 + 1i);
                            }
                        }
                        let _e3499 = local_30;
                        let _e3503 = local_31;
                        let _e3507 = local_32;
                        phi_10433_ = mix(_e3406, (_e3503 / vec3(max(_e3499, 0.001f))), vec3((select(0.25f, 0.5f, _e3448) * _e3507)));
                    } else {
                        let _e3511 = vec2<i32>(_e3417);
                        let _e3514 = vec3<i32>(_e3511.x, _e3511.y, 0i);
                        let _e3520 = textureLoad(uGA, vec2<i32>(_e3514.x, _e3514.y), i32(_e3514.z), 0i);
                        gb_1 = _e3520;
                        let _e3523 = gb_1[3u];
                        phi_10433_ = mix(_e3406, _e3520.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3523 - _e3432)) / _e3432))));
                    }
                    let _e3531 = phi_10433_;
                    phi_10432_ = _e3531;
                }
                let _e3533 = phi_10432_;
                let _e3539 = local_33;
                phi_10445_ = vec3<f16>(mix(vec3<f32>(_e3355), _e3533, vec3<f32>(vec3((_e3539 * (_e1062 - (f16(0.5f) * f16(_e1141))))))));
            }
            let _e3547 = phi_10445_;
            phi_10544_ = vec3<f16>(mix(vec3<f32>(_e3547), vec3<f32>(_e3312), vec3(min(((_e2609 * _e3310) + ((1f - _e2609) * smoothstep(0.8f, 0.95f, _e3310))), 1f))));
        }
        let _e3559 = phi_10544_;
        phi_10543_ = _e3559;
    }
    let _e3561 = phi_10543_;
    param_198 = _e2596;
    param_199 = 0.02f;
    let _e3566 = schlick_u0028_f1_u003b_f1_u003b((&param_198), (&param_199));
    let _e3568 = f16(min(_e3566, _e2604));
    let _e3576 = global.uMnW;
    if (_e3576 > 0f) {
        phi_10677_ = ((1f - smoothstep(0f, min((6f * _e989), (2f * _e3576)), _e1798)) * min((_e3576 / (1.5f * _e989)), 1f));
    } else {
        phi_10677_ = (1f - smoothstep(0f, (6f * _e989), _e1798));
    }
    let _e3591 = phi_10677_;
    let _e3592 = vW;
    let _e3604 = vec3<f32>((_e2342 + ((_e1268 * f16(0.15f)) * _e1269)));
    let _e3606 = (vec3<f32>(mix(_e2531, vec3<f16>(mix(vec3<f32>(_e2531), vec3<f32>(_e3561), vec3(_e2553))), vec3(_e3568))) + (_e3604 * (((_e3591 * smoothstep(0.99f, 0.82f, _e3592)) * (1f - max(_e2611, smoothstep(0.5f, 1f, _e825)))) * 0.1f)));
    phi_10697_ = vec3<f16>(_e3606);
    if (_e1139 > 0f) {
        let _e3611 = global.uLpS[3u];
        phi_10697_ = vec3<f16>((_e3606 + (_e3604 * (_e3611 * _e1139))));
    }
    let _e3617 = phi_10697_;
    let _e3618 = fo[3u];
    let _e3623 = fo[3u];
    let _e3625 = ((_e2529 * (_e1062 - _e3568)) * f16(_e3623));
    phi_11156_ = ((_e3617 * f16(_e3618)) + (_e1774 * _e2284));
    if _e1077 {
        phi_11156_ = ((vec3<f16>(_e1083, _e1187, _e1081) * _e2343) + (vec3<f16>(_e930, _e930, (f16((f32(_e945) / sqrt((9.81f * max(_e956, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3637 = phi_11156_;
    let _e3640 = global.uFrB[0u];
    if (_e3640 > 0f) {
        let _e3644 = global.uSimTexel[0u];
        let _e3648 = global.uDomain[0u];
        let _e3652 = global.uFrB[1u];
        phi_11154_ = (((_e3640 * _e3644) * _e3648) + (_e3652 * _e956));
    } else {
        phi_11154_ = 10000f;
    }
    let _e3656 = phi_11154_;
    param_200 = vec3<f32>(_e3637);
    param_201 = _e813;
    param_202 = _e818;
    let _e3658 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_200), (&param_201), (&param_202));
    o = vec4<f32>(_e3658.x, _e3658.y, _e3658.z, (_e818 + (min(_e1798, _e3656) * f32(smoothstep(f16(0.02f), _e2399, _e910)))));
    let _e3669 = vW;
    let _e3674 = (smoothstep(0.98f, 0.8f, _e3669) * f32((_e1062 - f16(_e1049))));
    phi_11676_ = _e3625;
    if (_e3674 > 0f) {
        let _e3681 = textureLoad(uGA, vec2<i32>(_e1789.x, _e1789.y), i32(_e1789.z), 0i);
        let _e3682 = o;
        let _e3684 = _e3681.xyz;
        let _e3685 = vec3(_e3674);
        let _e3686 = mix(_e3682.xyz, _e3684, _e3685);
        o[0u] = _e3686.x;
        o[1u] = _e3686.y;
        o[2u] = _e3686.z;
        let _e3696 = off;
        off = vec2<f32>((vec2<f16>(_e3696) * (_e1062 - f16(_e3674))));
        phi_11676_ = vec3<f16>(mix(vec3<f32>(_e3625), _e3684, _e3685));
    }
    let _e3702 = phi_11676_;
    let _e3703 = f32(_e894);
    if (_e3703 >= 0f) {
        phi_11280_ = _e3703;
    } else {
        let _e3705 = vK;
        phi_11280_ = smoothstep(0.1f, 0.6f, _e3705);
    }
    let _e3708 = phi_11280_;
    phi_11837_ = _e3702;
    phi_11831_ = f16(_e3708);
    if _e900 {
        let _e3710 = vK;
        let _e3714 = (smoothstep(0.02f, 0.35f, _e3710) * f32((_e1062 - f16(_e881))));
        let _e3715 = (_e3714 > 0f);
        phi_9128_ = _e3715;
        if _e3715 {
            let _e3718 = global.uFlmG[2u];
            phi_9128_ = (_e3718 > 0f);
        }
        let _e3721 = phi_9128_;
        phi_11404_ = f16(_e3714);
        if _e3721 {
            let _e3725 = global.uSimTexel[0u];
            let _e3729 = global.uDomain[0u];
            let _e3731 = ((_e826 / vec2(max(_e825, 0.000001f))) * ((0.75f * _e3725) * _e3729));
            let _e3734 = textureSample(uSimB, uSimB_s, ((_e921 - _e3731) / _e923));
            let _e3738 = textureSample(uSimB, uSimB_s, ((_e921 + _e3731) / _e923));
            let _e3746 = global.uFlmG[2u];
            phi_11404_ = f16((_e3714 * (1f - (_e3746 * smoothstep(0.35f, 0.7f, (((_e3734.x - _e3738.x) / ((1.5f * _e3725) * _e3729)) / max(_e825, 0.1f)))))));
        }
        let _e3755 = phi_11404_;
        let _e3756 = P_7[1u];
        let _e3758 = global.uTime;
        let _e3764 = (_e3756 + ((_e3758 - (floor((_e3758 / 600f)) * 600f)) * 1.6f));
        phi_11659_ = _e930;
        phi_11655_ = _e1273;
        if (f32(_e3755) > 0f) {
            let _e3770 = (_e921 * 1f);
            let _e3771 = (_e3770 * 38f);
            param_203 = vec3<f32>(_e3771.x, _e3771.y, (_e3764 * 4f));
            let _e3776 = nz3_u0028_vf3_u003b((&param_203));
            let _e3780 = (_e3770 * 90f);
            param_204 = vec3<f32>(_e3780.x, _e3780.y, (_e3764 * 11f));
            let _e3785 = nz3_u0028_vf3_u003b((&param_204));
            let _e3786 = f16(0.5f);
            let _e3795 = global.uChB[0u];
            let _e3796 = f16(_e3795);
            let _e3804 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3796 - _e1189), (_e3796 + f16(0.06f)), ((f16(0.58f) * f16(_e3776)) + (f16(0.42f) * mix(_e3786, f16(_e3785), f16((1f - smoothstep(0.1f, 0.35f, (_e989 * 90f))))))))));
            let _e3807 = global.uChV[0u];
            if (_e3807 > 0f) {
                param_205 = _e822;
                param_206 = _e989;
                let _e3809 = chVeil_u0028_vf3_u003b_f1_u003b((&param_205), (&param_206));
                cv2_ = _e3809;
                let _e3812 = global.uChV[2u];
                let _e3814 = cv2_[0u];
                let _e3815 = f16(_e3812);
                let _e3829 = (_e1062 - exp((f16(-1.7f) * clamp(((f16(_e3807) + (_e3815 * f16(_e3814))) * mix(_e2600, f16(1.15f), smoothstep(_e1189, _e1062, _e3804))), _e930, f16(2f)))));
                let _e3831 = cv2_[1u];
                let _e3835 = max((_e1062 + (_e3815 * f16(_e3831))), _e930);
                let _e3838 = global.uChV[1u];
                let _e3839 = f16(_e3838);
                let _e3845 = f16(1.25f);
                let _e3847 = f32(pow((_e3835 * mix(_e1244, _e1062, smoothstep(_e3839, (_e3839 + _e1247), (_e3829 * _e3835)))), _e3845));
                let _e3848 = pow(_e3829, _e3845);
                let _e3851 = global.uChN[0u];
                phi_11654_ = _e3848;
                phi_11529_ = _e3847;
                if (_e3851 > 0f) {
                    let _e3853 = gChN;
                    let _e3856 = (f16(_e3853) * smoothstep(_e1189, _e1190, _e3829));
                    let _e3859 = global.uChN[1u];
                    let _e3867 = (_e1062 - ((_e1062 - (_e3848 * mix(_e1062, f16(_e3859), f16(_e3851)))) * (_e1062 - _e3856)));
                    let _e3868 = gChF;
                    phi_11654_ = _e3867;
                    phi_11529_ = mix(_e3847, _e3868, f32((_e3856 / max(_e3867, f16(0.001f)))));
                }
                let _e3875 = phi_11654_;
                let _e3877 = phi_11529_;
                let _e3888 = global.uShJ[1u];
                phi_11661_ = _e3875;
                if (_e3888 > 0f) {
                    let _e3891 = st[3u];
                    param_207 = _e3891;
                    param_208 = _e956;
                    let _e3892 = chThk_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
                    phi_11661_ = (_e3875 * f16(_e3892));
                }
                let _e3896 = phi_11661_;
                phi_11660_ = _e3896;
                phi_11656_ = vec3<f16>((vec3<f32>(_e1273) * (_e3877 / f32((max(_e1072, f16(0.05f)) * (_e1247 + (_e3786 * _e3786)))))));
            } else {
                let _e3899 = global.uChD;
                phi_11662_ = _e3804;
                phi_11658_ = _e1273;
                if (_e3899 > 0f) {
                    let _e3903 = log2(clamp((0.22f / _e989), 8f, _e3899));
                    let _e3904 = floor(_e3903);
                    let _e3905 = exp2(_e3904);
                    let _e3906 = fract(_e3903);
                    let _e3909 = global.uCam[0];
                    let _e3910 = dot(_e822, _e3909);
                    let _e3912 = f32(smoothstep(_e1189, _e1062, _e3804));
                    let _e3915 = global.uLcN[0u];
                    let _e3916 = (_e3915 > 0f);
                    if _e3916 {
                        param_209 = vec3<f32>(((_e3910 * _e3905) * 0.04f), ((_e3764 * _e3905) * 0.024f), 40f);
                        let _e3922 = nz2_u0028_vf3_u003b((&param_209));
                        phi_11405_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3922) - vec2(_e3786)));
                    } else {
                        phi_11405_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3930 = phi_11405_;
                    phi_11407_ = _e930;
                    phi_11406_ = 0i;
                    loop {
                        let _e3933 = phi_11407_;
                        let _e3935 = phi_11406_;
                        local_35 = _e3933;
                        local_36 = _e3933;
                        if (_e3935 < 2i) {
                            let _e3937 = (_e3935 == 0i);
                            let _e3939 = (_e3905 * select(2f, 1f, _e3937));
                            if _e3916 {
                                param_210 = (vec2<f32>((_e3910 * _e3939), ((_e3764 * _e3939) * 0.6f)) + ((vec2<f32>(_e3930) * _e3939) / vec2(_e3905)));
                                param_211 = (_e3904 + f32(_e3935));
                                let _e3950 = lcR_u0028_vf2_u003b_f1_u003b((&param_210), (&param_211));
                                phi_11523_ = _e3950;
                            } else {
                                phi_11523_ = ((vec2<f32>((_e3910 * _e3939), ((_e3764 * _e3939) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3935))));
                            }
                            let _e3961 = phi_11523_;
                            param_212 = _e3961;
                            param_213 = max(log2(((32f * _e3939) * _e989)), 0f);
                            let _e3966 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_212), (&param_213));
                            tc = _e3966;
                            if _e3937 {
                                phi_11525_ = (1f - _e3906);
                            } else {
                                phi_11525_ = _e3906;
                            }
                            let _e3969 = phi_11525_;
                            let _e3973 = tc[2u];
                            let _e3978 = tc[1u];
                            let _e3984 = tc[2u];
                            local_34 = (f32(_e3933) + (((_e3969 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3912) - 0.05f) - _e3973))) * mix((1f - smoothstep(0.5f, 0.9f, _e3978)), 1f, smoothstep(0.75f, 1f, _e3912))) * (0.6f + (0.8f * fract((_e3984 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3994 = local_34;
                            phi_11407_ = f16(_e3994);
                            phi_11406_ = (_e3935 + 1i);
                        }
                    }
                    let _e3997 = local_35;
                    let _e4000 = local_36;
                    phi_11662_ = min(_e3997, _e1062);
                    phi_11658_ = (_e1273 * max(_e4000, _e1062));
                }
                let _e4004 = phi_11662_;
                let _e4006 = phi_11658_;
                phi_11660_ = _e4004;
                phi_11656_ = _e4006;
            }
            let _e4008 = phi_11660_;
            let _e4010 = phi_11656_;
            phi_11659_ = _e4008;
            phi_11655_ = _e4010;
        }
        let _e4012 = phi_11659_;
        let _e4014 = phi_11655_;
        let _e4015 = o;
        let _e4017 = o;
        let _e4019 = f16(0.5f);
        param_214 = vec3<f32>((_e4014 * (_e1247 + (_e4019 * _e4019))));
        param_215 = _e813;
        param_216 = _e818;
        let _e4024 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_214), (&param_215), (&param_216));
        let _e4030 = mix(_e4015.xyz, mix(_e4017.xyz, _e4024, vec3<f32>(vec3(_e4012))), vec3<f32>(vec3(_e3755)));
        o[0u] = _e4030.x;
        o[1u] = _e4030.y;
        o[2u] = _e4030.z;
        phi_11837_ = (_e3702 * (_e1062 - (_e3755 * _e4012)));
        phi_11831_ = _e908;
    }
    let _e4041 = phi_11837_;
    let _e4043 = phi_11831_;
    phi_11833_ = _e4043;
    if _e948 {
        if (_e3703 > 0.98f) {
            phi_11832_ = (_e1062 - _e910);
        } else {
            phi_11832_ = (_e4043 * (_e1062 - _e910));
        }
        let _e4049 = phi_11832_;
        phi_11833_ = _e4049;
    }
    let _e4051 = phi_11833_;
    let _e4052 = f32(_e4051);
    phi_11855_ = _e4041;
    if (_e4052 > 0f) {
        let _e4059 = textureLoad(uGA, vec2<i32>(_e1789.x, _e1789.y), i32(_e1789.z), 0i);
        g0_1 = _e4059;
        let _e4060 = o;
        let _e4062 = _e4059.xyz;
        let _e4064 = vec3<f32>(vec3(_e4051));
        let _e4065 = mix(_e4060.xyz, _e4062, _e4064);
        if (_e4052 > 0.6f) {
            let _e4068 = g0_1[3u];
            phi_11834_ = min(_e4068, (_e818 + _e3656));
        } else {
            phi_11834_ = _e818;
        }
        let _e4072 = phi_11834_;
        o = vec4<f32>(_e4065.x, _e4065.y, _e4065.z, _e4072);
        let _e4080 = off;
        off = vec2<f32>((vec2<f16>(_e4080) * (_e1062 - _e4051)));
        phi_11855_ = vec3<f16>(mix(vec3<f32>(_e4041), _e4062, _e4064));
    }
    let _e4086 = phi_11855_;
    phi_11856_ = _e4086;
    if _e1370 {
        let _e4087 = rd_4[1u];
        let _e4090 = (_e1798 * max(abs(_e4087), 0.1f));
        let _e4091 = (1.8f * _e989);
        let _e4092 = (_e4090 < _e4091);
        phi_9648_ = _e4092;
        if _e4092 {
            phi_9648_ = (_e4090 < (0.7f * _e956));
        }
        let _e4096 = phi_9648_;
        phi_11857_ = _e4086;
        if _e4096 {
            let _e4101 = mix(smoothstep(0f, _e4091, _e4090), 1f, smoothstep(0.35f, 0.7f, (_e4090 / max(_e956, 0.00001f))));
            let _e4107 = textureLoad(uGA, vec2<i32>(_e1789.x, _e1789.y), i32(_e1789.z), 0i);
            let _e4108 = _e4107.xyz;
            let _e4109 = o;
            let _e4111 = vec3(_e4101);
            let _e4112 = mix(_e4108, _e4109.xyz, _e4111);
            o[0u] = _e4112.x;
            o[1u] = _e4112.y;
            o[2u] = _e4112.z;
            let _e4121 = off;
            off = vec2<f32>((vec2<f16>(_e4121) * f16(_e4101)));
            phi_11857_ = vec3<f16>(mix(_e4108, vec3<f32>(_e4086), _e4111));
        }
        let _e4128 = phi_11857_;
        phi_11856_ = _e4128;
    }
    let _e4130 = phi_11856_;
    let _e4131 = off;
    let _e4134 = o;
    let _e4141 = vec2<f16>(_e4131);
    o1_ = vec4<f32>(f32(_e4141.x), f32(_e4141.y), clamp((f32(dot(_e4130, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4134.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e761 {
        param_217 = _e749;
        param_218 = _e813;
        let _e4147 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_217), (&param_218));
        o = _e4147;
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
