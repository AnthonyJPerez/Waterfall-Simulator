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
    let _e576 = (*l);
    (*l) = clamp(_e576, 0f, 8f);
    let _e578 = (*l);
    let _e581 = (exp2(ceil(_e578)) * 0.00048828125f);
    let _e583 = (*u)[0u];
    let _e586 = (*u)[1u];
    let _e593 = (*l);
    let _e594 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e583), ((2f + clamp(fract(_e586), _e581, (1f - _e581))) * 0.3333333f)), _e593);
    return _e594;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e578 = global.uLcN[0u];
    if (_e578 <= 0f) {
        let _e580 = (*p);
        return (_e580 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e582 = (*j);
    let _e589 = (0.3567f * ((2f * (_e582 - (floor((_e582 / 2f)) * 2f))) - 1f));
    let _e591 = (*p)[0u];
    let _e594 = (*p)[1u];
    let _e597 = (*p)[0u];
    let _e599 = (*p)[1u];
    let _e604 = (*j);
    return ((vec2<f32>(((0.9342f * _e591) - (_e589 * _e594)), ((_e589 * _e597) + (0.9342f * _e599))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e604 - (floor((_e604 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e576 = (*a);
    (*a) = f32(min(f16(_e576), f16(0.95f)));
    let _e583 = global.uShJ[1u];
    let _e585 = (*a);
    let _e587 = (*a);
    let _e593 = (*d);
    return (1f - exp((((-(_e583) * _e585) / f32((f16(1f) - f16(_e587)))) * _e593)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e577 = global.uChN[0u];
    if (_e577 > 0f) {
        let _e580 = (*c)[2u];
        let _e586 = global.uChN[2u];
        gChN = f32((f16(_e577) * smoothstep(f16(0f), f16(0.9f), ((f16(_e580) - f16(0.272f)) + f16(_e586)))));
        let _e596 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e596)), f16(0.15f), f16(1.6f)));
    }
    let _e605 = (*c)[0u];
    let _e610 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e605) + f16(0.045f)), f16(_e610)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e576 = (*l_1);
    (*l_1) = clamp(_e576, 0f, 8f);
    let _e578 = (*l_1);
    let _e581 = (exp2(ceil(_e578)) * 0.00024414063f);
    let _e583 = (*u_1)[0u];
    let _e585 = (*u_1)[1u];
    let _e591 = (*l_1);
    let _e592 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e583, (clamp(fract(_e585), _e581, (1f - _e581)) * 0.6666667f)), _e591);
    return _e592;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e579 = (*p_1)[0u];
    let _e582 = (*p_1)[1u];
    let _e585 = (*p_1)[0u];
    let _e587 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e579) - (0.1392f * _e582)), ((0.1392f * _e585) + (0.9903f * _e587))) * vec2<f32>(0.00625f, 0.00625f));
    let _e592 = (*lo);
    param_1 = _e592;
    let _e593 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e593) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e577 = (*x);
    let _e578 = floor(_e577);
    i = _e578;
    let _e579 = (*x);
    let _e580 = (_e579 - _e578);
    let _e584 = ((_e580 * _e580) * (vec3<f32>(3f, 3f, 3f) - (_e580 * 2f)));
    f = _e584;
    let _e586 = f[2u];
    let _e589 = i[2u];
    let _e600 = textureSampleLevel(uNz, uNz_s, ((((_e578.xy + (vec2<f32>(37f, 17f) * (_e589 - (floor((_e589 / 256f)) * 256f)))) + _e584.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e601 = vec4<f16>(_e600);
    return vec2<f32>(mix(_e601.xz, _e601.yw, vec2(f16(_e586))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e583 = global.uChD;
    let _e585 = (*pm);
    let _e588 = log2(min((_e583 * 0.45f), (0.3f / _e585)));
    let _e589 = floor(_e588);
    let _e590 = exp2(_e589);
    let _e592 = smoothstep(0.2f, 0.8f, (_e588 - _e589));
    let _e593 = (*P);
    let _e596 = global.uCam[0];
    let _e599 = (*P)[1u];
    let _e600 = (*P);
    let _e603 = global.uFwY;
    let _e608 = global.uTime;
    let _e616 = (*pm);
    let _e618 = log2(((12.8f * _e590) * _e616));
    let _e620 = (dot(_e593, _e596) * _e590);
    let _e621 = (((_e599 - (0.7f * dot(_e600.xz, _e603))) + ((_e608 - (floor((_e608 / 600f)) * 600f)) * 2.2f)) * _e590);
    let _e623 = global.uChS;
    param_2 = vec3<f32>((_e620 * 0.04f), (_e621 * 0.024f), 40f);
    let _e629 = nz2_u0028_vf3_u003b((&param_2));
    let _e637 = (vec2<f32>(_e620, (_e621 * _e623)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e629) - vec2(f16(0.5f))))));
    param_3 = _e637;
    param_4 = (_e618 - 0.8f);
    let _e638 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e637 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e618 + 0.19999999f);
    let _e642 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e646 = (1f - _e592);
    param_7 = (mix(_e638, _e642, vec4(_e592)) / vec4(sqrt(((_e592 * _e592) + (_e646 * _e646)))));
    let _e652 = chOut_u0028_vf4_u003b((&param_7));
    return _e652;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e576 = (*x_1);
    param_8 = _e576;
    let _e577 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e577).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e577 = (*c_1);
    let _e578 = (*t);
    return mix(_e577, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e578 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12551_: vec3<f32>;

    let _e580 = (*c_2);
    param_9 = _e580;
    let _e581 = (*rd_1);
    param_10 = _e581;
    let _e582 = (*t_1);
    param_11 = _e582;
    let _e583 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e586 = global.uLt2_[3u];
    if (_e586 > 0.5f) {
        let _e588 = (*c_2);
        let _e591 = global.uLt[3u];
        let _e592 = (*t_1);
        phi_12551_ = mix(_e588, _e583, vec3((_e591 * smoothstep(0f, 12f, _e592))));
    } else {
        phi_12551_ = _e583;
    }
    let _e598 = phi_12551_;
    return _e598;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e575 = (*P_1);
    let _e577 = global.uEye;
    let _e578 = (_e575 - _e577);
    let _e581 = global.uCam[0];
    let _e585 = global.uCam[1];
    let _e589 = global.uCam[2];
    return vec3<f32>(dot(_e578, _e581), dot(_e578, _e585), dot(_e578, _e589));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e577 = (*P_2);
    param_12 = _e577;
    let _e578 = sView_u0028_vf3_u003b((&param_12));
    e = _e578;
    let _e580 = e[0u];
    let _e582 = global.uFov;
    let _e587 = global.uRes[1u];
    let _e591 = global.uRes[0u];
    let _e594 = e[1u];
    let _e598 = e[2u];
    let _e601 = e[2u];
    let _e603 = e[2u];
    return vec4<f32>(((((_e580 / _e582) * 2f) * _e587) / _e591), ((_e594 / _e582) * 2f), (((_e598 * 0.033333335f) - 1f) * _e601), _e603);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e576 = (*p_2);
    let _e579 = fract((_e576.xyx * 0.1031f));
    p3_ = (_e579 + vec3(dot(_e579, (_e579.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e586 = p3_[0u];
    let _e588 = p3_[1u];
    let _e591 = p3_[2u];
    return fract(((_e586 + _e588) * _e591));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e580 = (*x_2);
    let _e581 = floor(_e580);
    let _e582 = (*x_2);
    let _e583 = fract(_e582);
    u_2 = (((_e583 * _e583) * _e583) * ((_e583 * ((_e583 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e581;
    let _e597 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e581 + vec2<f32>(1f, 0f));
    let _e599 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e581 + vec2<f32>(0f, 1f));
    let _e601 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e581 + vec2<f32>(1f, 1f));
    let _e603 = hash12_u0028_vf2_u003b((&param_16));
    let _e604 = (_e599 - _e597);
    let _e605 = (_e601 - _e597);
    let _e608 = (((_e597 - _e599) - _e601) + _e603);
    let _e610 = u_2[0u];
    let _e614 = u_2[1u];
    let _e617 = u_2[0u];
    let _e619 = u_2[1u];
    let _e622 = u_2[1u];
    let _e625 = u_2[0u];
    let _e629 = ((((_e583 * 30f) * _e583) * ((_e583 * (_e583 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e604 + (_e608 * _e622)), (_e605 + (_e608 * _e625))));
    return vec3<f32>((((_e597 + (_e604 * _e610)) + (_e605 * _e614)) + ((_e608 * _e617) * _e619)), _e629.x, _e629.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e576 = (*x_3);
    param_17 = _e576;
    let _e577 = noised_u0028_vf2_u003b((&param_17));
    return _e577.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_12533_: f32;
    var phi_12532_: i32;
    var local: f32;
    var local_1: f32;

    let _e579 = (*p_3)[0u];
    if (_e579 < 0f) {
        let _e581 = (*p_3)[0u];
        let _e582 = -(_e581);
        let _e584 = (*p_3)[1u];
        let _e587 = global.uDomain[1u];
        phi_12533_ = 0f;
        phi_12532_ = -3i;
        loop {
            let _e590 = phi_12533_;
            let _e592 = phi_12532_;
            local = _e590;
            if (_e592 <= 3i) {
                let _e594 = f32(_e592);
                let _e602 = global.uDomain;
                let _e604 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e584, 0f, _e587) + ((_e594 * 0.06f) * min((_e581 * -2f), 1f)))) / _e602));
                local_1 = (_e590 + (_e604.x * (4f - abs(_e594))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e648 = local_1;
                phi_12533_ = _e648;
                phi_12532_ = (_e592 + 1i);
            }
        }
        let _e612 = local;
        let _e613 = (_e612 * 0.0625f);
        let _e617 = (*p_3);
        param_18 = ((_e617 * 1.1f) + vec2<f32>(3f, 3f));
        let _e620 = noise_u0028_vf2_u003b((&param_18));
        let _e624 = (*p_3);
        param_19 = ((_e624 * 3.1f) + vec2<f32>(7f, 7f));
        let _e627 = noise_u0028_vf2_u003b((&param_19));
        let _e631 = (*p_3);
        param_20 = (_e631 * 2.3f);
        let _e633 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e613, max((_e613 + (0.12f * (_e633 - 0.5f))), (((1.95f + (0.55f * smoothstep(0.2f, 3.5f, _e582))) + (0.22f * (_e620 - 0.5f))) + (0.12f * (_e627 - 0.5f)))), smoothstep(0f, 0.35f, _e582));
    }
    let _e640 = (*p_3);
    let _e642 = global.uDomain;
    let _e644 = textureSample(uTerr, uTerr_s, (_e640 / _e642));
    return _e644.x;
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e575 = (*h);
    let _e576 = (*h);
    (*h) = ((_e575 ^ (_e576 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e581 = (*h);
    let _e582 = (*h);
    (*h) = (_e581 ^ (_e582 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e586 = (*h);
    return (vec4<f32>((_e586 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_21: vec4<u32>;

    let _e577 = (*i_1);
    k = vec2<i32>(_e577);
    let _e580 = k[0u];
    let _e584 = k[1u];
    let _e587 = ((bitcast<u32>(_e580) * 2376512323u) + (bitcast<u32>(_e584) * 3625334849u));
    param_21 = vec4<u32>(_e587, (_e587 + 2376512323u), (_e587 + 3625334849u), (_e587 + 1706879876u));
    let _e592 = rnd4_u0028_vu4_u003b((&param_21));
    return _e592;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_22: vec2<f32>;

    let _e578 = (*x_4);
    let _e579 = floor(_e578);
    let _e580 = (*x_4);
    let _e581 = (_e580 - _e579);
    f_1 = (((_e581 * _e581) * _e581) * ((_e581 * ((_e581 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_22 = _e579;
    let _e589 = cell2_u0028_vf2_u003b((&param_22));
    c_3 = _e589;
    let _e591 = c_3[0u];
    let _e593 = c_3[1u];
    let _e595 = f_1[0u];
    let _e598 = c_3[2u];
    let _e600 = c_3[3u];
    let _e601 = f_1[0u];
    let _e604 = f_1[1u];
    return mix(mix(_e591, _e593, _e595), mix(_e598, _e600, _e601), _e604);
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;

    let _e580 = (*d_1);
    let _e581 = (*f_2);
    let _e583 = (*seed);
    param_23 = ((_e580 * _e581) + vec2(_e583));
    let _e586 = nI_u0028_vf2_u003b((&param_23));
    let _e588 = (*d_1);
    let _e589 = (*f_2);
    let _e592 = (*seed);
    param_24 = ((((_e588 * _e589) * 2.7f) + vec2(_e592)) + vec2<f32>(3f, 3f));
    let _e596 = nI_u0028_vf2_u003b((&param_24));
    let _e599 = (*d_1);
    let _e600 = (*f_2);
    let _e603 = (*seed);
    param_25 = ((((_e599 * _e600) * 7f) + vec2(_e603)) + vec2<f32>(7f, 7f));
    let _e607 = nI_u0028_vf2_u003b((&param_25));
    return (((0.6f * _e586) + (0.28f * _e596)) + (0.12f * _e607));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_26: vec4<u32>;
    var param_27: vec4<u32>;

    let _e580 = (*i_2);
    k_1 = vec3<i32>(_e580);
    let _e583 = k_1[0u];
    let _e587 = k_1[1u];
    let _e592 = k_1[2u];
    let _e595 = (((bitcast<u32>(_e583) * 2376512323u) + (bitcast<u32>(_e587) * 3625334849u)) + (bitcast<u32>(_e592) * 3407524639u));
    let _e599 = vec4<u32>(_e595, (_e595 + 2376512323u), (_e595 + 3625334849u), (_e595 + 1706879876u));
    param_26 = _e599;
    let _e600 = rnd4_u0028_vu4_u003b((&param_26));
    (*lo_1) = _e600;
    param_27 = (_e599 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e602 = rnd4_u0028_vu4_u003b((&param_27));
    (*hi) = _e602;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_1: vec4<f32>;
    var param_28: vec3<f32>;
    var param_29: vec4<f32>;
    var param_30: vec4<f32>;

    let _e580 = (*x_5);
    let _e581 = floor(_e580);
    let _e582 = (*x_5);
    let _e583 = (_e582 - _e581);
    f_3 = ((_e583 * _e583) * (vec3<f32>(3f, 3f, 3f) - (_e583 * 2f)));
    param_28 = _e581;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_28), (&param_29), (&param_30));
    let _e588 = param_29;
    let _e589 = param_30;
    let _e591 = f_3[2u];
    a_1 = mix(_e588, _e589, vec4(_e591));
    let _e595 = a_1[0u];
    let _e597 = a_1[1u];
    let _e599 = f_3[0u];
    let _e602 = a_1[2u];
    let _e604 = a_1[3u];
    let _e605 = f_3[0u];
    let _e608 = f_3[1u];
    return mix(mix(_e595, _e597, _e599), mix(_e602, _e604, _e605), _e608);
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
    var phi_12531_: f32;
    var phi_12530_: vec3<f32>;
    var phi_12529_: vec3<f32>;
    var phi_12528_: f32;

    let _e597 = (*rd_2)[1u];
    let _e601 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e597, 0f, 1f))) * 2f);
    let _e602 = (*rd_2);
    let _e604 = global.uSunD;
    let _e606 = max(dot(_e602, _e604), 0f);
    let _e607 = (*rd_2);
    let _e610 = normalize((_e607.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e610;
    let _e612 = (*rd_2)[2u];
    let _e614 = (*rd_2)[0u];
    let _e621 = (0.6f + (0.6f * max(dot(_e610, normalize(_e604.xz)), 0f)));
    phi_12531_ = 1f;
    phi_12530_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12529_ = _e601;
    phi_12528_ = 1f;
    if true {
        let _e622 = (*rd_2);
        param_31 = ((_e622 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e625 = nI3_u0028_vf3_u003b((&param_31));
        let _e626 = (*rd_2);
        param_32 = ((_e626 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e629 = nI3_u0028_vf3_u003b((&param_32));
        let _e630 = (*rd_2);
        param_33 = ((_e630 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e633 = nI3_u0028_vf3_u003b((&param_33));
        let _e637 = (*rd_2)[1u];
        let _e639 = ((smoothstep(0.6f, 0.72f, _e625) * smoothstep(0.36f, 0.6f, _e629)) * smoothstep(0.1f, 0.6f, _e637));
        let _e642 = (*rd_2)[1u];
        phi_12531_ = _e639;
        phi_12530_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12529_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e633)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e642)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e625)) * smoothstep(0.3f, 0.58f, _e629)) * (0.35f + (0.65f * pow(_e606, 2f))))), _e601, vec3(_e639));
        phi_12528_ = 2.4f;
    }
    let _e659 = phi_12531_;
    let _e661 = phi_12530_;
    let _e663 = phi_12529_;
    let _e665 = phi_12528_;
    let _e666 = (_e610 * 30f);
    let _e667 = (*rd_2)[1u];
    let _e671 = vec3<f32>(_e666.x, _e666.y, (_e667 * 26f));
    param_34 = _e671;
    let _e672 = nI3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e671 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e676 = nI3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e671 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e681 = nI3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e671 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e686 = nI3_u0028_vf3_u003b((&param_37));
    let _e689 = (((((0.5f * _e672) + (0.25f * _e676)) + (0.125f * _e681)) + (0.0625f * _e686)) * 1.0666667f);
    let _e690 = (*rd_2)[1u];
    let _e691 = (_e689 - 0.5f);
    let _e693 = (_e690 + (0.03f * _e691));
    param_38 = _e610;
    param_39 = 2.5f;
    param_40 = 1f;
    let _e694 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    let _e697 = ((0.06f + (0.09f * _e694)) * _e665);
    param_41 = _e610;
    param_42 = 5.5f;
    param_43 = 11f;
    let _e698 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_41), (&param_42), (&param_43));
    let _e701 = ((0.1f + (0.17f * _e698)) * _e665);
    let _e702 = (_e701 + 0.02f);
    param_44 = ((_e610 * 3f) + vec2<f32>(5f, 5f));
    let _e708 = nI_u0028_vf2_u003b((&param_44));
    let _e710 = ((((atan2(_e612, _e614) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e708));
    let _e711 = floor(_e710);
    let _e715 = (_e711 - (floor((_e711 / 26f)) * 26f));
    param_45 = vec2<f32>(_e715, 7f);
    let _e719 = hash12_u0028_vf2_u003b((&param_45));
    param_46 = vec2<f32>(_e715, 2f);
    let _e723 = hash12_u0028_vf2_u003b((&param_46));
    let _e728 = clamp((abs(((fract(_e710) - 0.5f) + (0.12f * _e691))) / (0.34f + (0.14f * _e719))), 0f, 1f);
    param_47 = vec2<f32>(_e715, 9f);
    let _e737 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e715, 4f);
    let _e741 = hash12_u0028_vf2_u003b((&param_48));
    let _e745 = ((((0.17f + (0.16f * _e737)) * step(0.45f, _e741)) * mix(sqrt((1f - (_e728 * _e728))), pow((1f - _e728), 0.75f), step(0.6f, _e723))) * _e665);
    let _e746 = (_e745 + 0.02f);
    let _e750 = (1f - smoothstep(_e697, (_e697 + 0.04f), _e693));
    let _e754 = (1f - smoothstep((_e701 + 0.005999999f), (_e701 + 0.034f), _e693));
    let _e758 = (1f - smoothstep((_e745 + 0.01f), (_e745 + 0.03f), _e693));
    let _e759 = vec3(smoothstep(0.32f, 0.72f, _e689));
    param_49 = ((_e610 * 42f) + vec2<f32>(2f, 2f));
    let _e776 = nI_u0028_vf2_u003b((&param_49));
    let _e782 = d_2[0u];
    let _e784 = (*rd_2)[1u];
    let _e788 = d_2[1u];
    param_50 = vec2<f32>(((_e782 * 9f) + (_e784 * 14f)), (_e788 * 9f));
    let _e791 = nI_u0028_vf2_u003b((&param_50));
    return (mix(mix(mix(_e663, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e759) * 1.3f), _e661, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e750)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e759) * 1.4f) * _e621) * (0.7f + (0.6f * smoothstep((_e702 - (0.12f * _e665)), _e702, _e693)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e776) * smoothstep(_e701, (_e701 + -0.06f), _e693)) * (0.4f + (0.6f * _e791)))))), _e661, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e754)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e759) * 1.4f) * _e621) * (0.65f + (0.7f * smoothstep((_e746 - (0.14f * _e665)), _e746, _e693)))), _e661, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e758)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e606, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e606, 5f)) * 0.25f)) * (1f - max(_e750, max(_e754, _e758)))) * _e659));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e576 = (*t_2);
    let _e578 = (*uv);
    let _e580 = (*t_2)[2u];
    let _e582 = (*t_2)[2u];
    let _e588 = textureSampleLevel(uSkyB, uSkyB_s, ((_e576.xy + clamp((_e578 * _e580), vec2<f32>(0.5f, 0.5f), vec2((_e582 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e588.xyz;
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
    var phi_12534_: vec3<f32>;
    var phi_12535_: vec3<f32>;
    var phi_12536_: vec3<f32>;
    var phi_12537_: vec3<f32>;
    var phi_12538_: vec3<f32>;

    let _e588 = (*i_3);
    if (_e588 <= 1i) {
        let _e590 = (*uv_1);
        param_51 = _e590;
        param_52 = vec3<f32>(0f, 0f, 512f);
        let _e591 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
        phi_12538_ = _e591;
    } else {
        let _e592 = (*i_3);
        if (_e592 == 2i) {
            let _e594 = (*uv_1);
            param_53 = _e594;
            param_54 = vec3<f32>(512f, 0f, 256f);
            let _e595 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
            phi_12537_ = _e595;
        } else {
            let _e596 = (*i_3);
            if (_e596 == 3i) {
                let _e598 = (*uv_1);
                param_55 = _e598;
                param_56 = vec3<f32>(512f, 256f, 128f);
                let _e599 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
                phi_12536_ = _e599;
            } else {
                let _e600 = (*i_3);
                if (_e600 == 4i) {
                    let _e602 = (*uv_1);
                    param_57 = _e602;
                    param_58 = vec3<f32>(640f, 256f, 64f);
                    let _e603 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                    phi_12535_ = _e603;
                } else {
                    let _e604 = (*i_3);
                    if (_e604 == 5i) {
                        let _e606 = (*uv_1);
                        param_59 = _e606;
                        param_60 = vec3<f32>(704f, 256f, 32f);
                        let _e607 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                        phi_12534_ = _e607;
                    } else {
                        let _e608 = (*uv_1);
                        param_61 = _e608;
                        param_62 = vec3<f32>(736f, 256f, 32f);
                        let _e609 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_12534_ = _e609;
                    }
                    let _e611 = phi_12534_;
                    phi_12535_ = _e611;
                }
                let _e613 = phi_12535_;
                phi_12536_ = _e613;
            }
            let _e615 = phi_12536_;
            phi_12537_ = _e615;
        }
        let _e617 = phi_12537_;
        phi_12538_ = _e617;
    }
    let _e619 = phi_12538_;
    return _e619;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e577 = (*d_3)[0u];
    let _e579 = (*d_3)[1u];
    let _e583 = (*d_3)[2u];
    let _e584 = vec3<f32>(_e577, max((_e579 + 0.2f), 0f), _e583);
    q = _e584;
    let _e586 = q[0u];
    let _e589 = q[1u];
    let _e592 = q[2u];
    q = (_e584 / vec3(max(((abs(_e586) + _e589) + abs(_e592)), 0.000001f)));
    let _e598 = q[0u];
    let _e599 = q[2u];
    let _e601 = q[0u];
    let _e602 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e598 + _e599), (_e601 - _e602)) * 0.5f));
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
    var phi_12540_: vec3<f32>;
    var phi_12539_: vec3<f32>;

    let _e586 = (*d_4)[0u];
    let _e588 = (*d_4)[2u];
    (*d_4)[0u] = _e586;
    (*d_4)[2u] = _e588;
    let _e589 = (*d_4);
    param_63 = _e589;
    let _e590 = skyUV_u0028_vf3_u003b((&param_63));
    let _e591 = (*a_2);
    let _e594 = log2((max(_e591, 0.00001f) * 100f));
    if (_e594 >= 1f) {
        let _e596 = min(_e594, 6f);
        let _e597 = i32(_e596);
        let _e599 = (_e596 - f32(_e597));
        param_64 = _e590;
        param_65 = _e597;
        let _e600 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_64), (&param_65));
        if ((_e597 >= 6i) || (_e599 < 0.001f)) {
            phi_12540_ = _e600;
        } else {
            param_66 = _e590;
            param_67 = (_e597 + 1i);
            let _e605 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
            phi_12540_ = mix(_e600, _e605, vec3(_e599));
        }
        let _e609 = phi_12540_;
        return _e609;
    }
    let _e610 = (*d_4);
    let _e612 = (*d_4)[1u];
    let _e618 = normalize(cross(_e610, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e612) < 0.9f)))));
    let _e619 = (*d_4);
    let _e621 = (*d_4);
    param_68 = normalize((_e621 + (_e618 * 0.01f)));
    let _e625 = skyUV_u0028_vf3_u003b((&param_68));
    let _e628 = (*d_4);
    param_69 = normalize((_e628 + (cross(_e619, _e618) * 0.01f)));
    let _e632 = skyUV_u0028_vf3_u003b((&param_69));
    let _e636 = textureDimensions(uSky0_, 0i);
    let _e642 = (*a_2);
    let _e647 = textureSampleLevel(uSky0_, uSky0_s, _e590, max(log2(((4f * _e642) * ((max(length((_e625 - _e590)), length((_e632 - _e590))) * f32(vec2<i32>(_e636).x)) * 100f))), 0f));
    let _e648 = _e647.xyz;
    if (_e594 <= 0f) {
        phi_12539_ = _e648;
    } else {
        param_70 = _e590;
        param_71 = 1i;
        let _e650 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        phi_12539_ = mix(_e648, _e650, vec3(_e594));
    }
    let _e654 = phi_12539_;
    return _e654;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_72: vec3<f32>;
    var phi_12547_: f32;
    var phi_12546_: vec3<f32>;
    var phi_12545_: i32;
    var phi_12550_: f32;
    var local_2: vec3<f32>;
    var local_3: f32;
    var local_4: vec3<f32>;

    let _e578 = global.uPrb[3u];
    let _e580 = gPrOn;
    if ((_e578 <= 0f) || (_e580 < 0.5f)) {
        let _e583 = (*d_5);
        return _e583;
    }
    let _e584 = gPr;
    let _e586 = global.uPrb;
    let _e588 = (_e584 - _e586.xyz);
    let _e589 = (*d_5);
    let _e590 = dot(_e588, _e589);
    let _e591 = dot(_e588, _e588);
    let _e592 = (*d_5);
    phi_12547_ = _e578;
    phi_12546_ = _e592;
    phi_12545_ = 0i;
    loop {
        let _e594 = phi_12547_;
        let _e596 = phi_12546_;
        let _e598 = phi_12545_;
        local_2 = _e596;
        if (_e598 < 3i) {
            let _e600 = (*d_5);
            let _e611 = normalize((_e588 + (_e600 * max((sqrt(max((((_e590 * _e590) - _e591) + (_e594 * _e594)), 0f)) - _e590), 0.01f))));
            local_4 = _e611;
            phi_12550_ = _e594;
            if (_e598 < 2i) {
                param_72 = _e611;
                let _e613 = skyUV_u0028_vf3_u003b((&param_72));
                let _e614 = textureSampleLevel(uSky0_, uSky0_s, _e613, 1.5f);
                phi_12550_ = max(_e614.w, (1.02f * sqrt(_e591)));
            }
            let _e620 = phi_12550_;
            local_3 = _e620;
            continue;
        } else {
            break;
        }
        continuing {
            let _e626 = local_3;
            phi_12547_ = _e626;
            let _e629 = local_4;
            phi_12546_ = _e629;
            phi_12545_ = (_e598 + 1i);
        }
    }
    let _e623 = local_2;
    return _e623;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: f32;
    var param_76: vec3<f32>;

    let _e583 = global.uLt2_[0u];
    if (_e583 > 0.5f) {
        let _e585 = (*d_6);
        param_73 = _e585;
        let _e586 = prbDir_u0028_vf3_u003b((&param_73));
        param_74 = _e586;
        let _e587 = (*a_3);
        param_75 = _e587;
        let _e588 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_74), (&param_75));
        let _e592 = global.uLt[2u];
        let _e593 = ((_e588 * 1.5f) * _e592);
        let _e598 = global.uPrb[3u];
        let _e602 = mix(_e593, (vec3<f32>(1.02f, 1f, 0.98f) * dot(_e593, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(select(0.75f, 0f, (_e598 > 0f))));
        c_4 = _e602;
        let _e604 = c_4[0u];
        let _e606 = c_4[1u];
        let _e608 = c_4[2u];
        return (_e602 / vec3((1f + (max(_e604, max(_e606, _e608)) * 0.16666667f))));
    }
    let _e615 = (*d_6);
    param_76 = _e615;
    let _e616 = skyColor_u0028_vf3_u003b((&param_76));
    return _e616;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e578 = (*s);
    let _e580 = global.uRes;
    let _e584 = (*l_2);
    let _e585 = textureSampleLevel(uPv, uPv_s, (clamp(_e578, vec2<f32>(0f, 0f), (_e580 - vec2<f32>(1f, 1f))) / _e580), _e584);
    c_5 = _e585;
    let _e587 = c_5[3u];
    let _e588 = _e585.xyz;
    let _e591 = (_e587 / (dot(_e588, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e593 = (*a_4);
    return (_e588 * mix(1f, min(_e591, 1f), ((1f - _e593) * smoothstep(0.65f, 0.3f, _e591))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e577 = (*w1_);
    let _e578 = length(_e577);
    let _e579 = (*w2_);
    let _e580 = length(_e579);
    (*l_3) = max(log2((max(min(_e578, _e580), (0.5f * max(_e578, _e580))) * 0.25f)), 0f);
    let _e589 = (*w1_);
    let _e590 = (*w2_);
    return (select(_e590, _e589, vec2((_e578 > _e580))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_12558_: vec2<f32>;

    let _e577 = (*r);
    if (_e577 < 2i) {
        let _e579 = (*w1_1);
        let _e581 = (*w2_1);
        phi_12558_ = ((_e579 * 0.375f) + (_e581 * 0.125f));
    } else {
        let _e584 = (*w2_1);
        let _e586 = (*w1_1);
        phi_12558_ = ((_e584 * 0.375f) - (_e586 * 0.125f));
    }
    let _e590 = phi_12558_;
    let _e591 = (*r);
    let _e593 = (*r);
    return (_e590 * select(-1f, 1f, ((_e591 == 0i) || (_e593 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e583 = (*rX);
    let _e586 = global.uCam[0];
    let _e588 = (*rX);
    let _e591 = global.uCam[1];
    let _e593 = (*rX);
    let _e596 = global.uCam[2];
    let _e598 = vec3<f32>(dot(_e583, _e586), dot(_e588, _e591), dot(_e593, _e596));
    a1_ = _e598;
    let _e599 = (*rY);
    let _e601 = (*rY);
    let _e603 = (*rY);
    let _e605 = vec3<f32>(dot(_e599, _e586), dot(_e601, _e591), dot(_e603, _e596));
    a2_ = _e605;
    let _e607 = (*q0_)[2u];
    let _e609 = (1f / max(_e607, 0.001f));
    let _e612 = global.uMirW[0u];
    let _e613 = (*b);
    let _e615 = (*sK);
    let _e617 = (((_e612 * _e613) * _e615) * _e609);
    let _e619 = (*q0_);
    let _e622 = a1_[2u];
    (*w1_2) = ((_e598.xy - (_e619.xy * (_e622 * _e609))) * _e617);
    let _e628 = (*q0_);
    let _e631 = a2_[2u];
    (*w2_2) = ((_e605.xy - (_e628.xy * (_e631 * _e609))) * _e617);
    let _e636 = (*w1_2);
    let _e638 = (*w2_2);
    let _e640 = max(length(_e636), length(_e638));
    let _e643 = global.uMirW[1u];
    let _e646 = min(1f, (_e643 / max(_e640, 0.001f)));
    let _e647 = (*w1_2);
    (*w1_2) = (_e647 * _e646);
    let _e649 = (*w2_2);
    (*w2_2) = (_e649 * _e646);
    return (_e640 * _e646);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e576 = (*f0_);
    let _e577 = (*f0_);
    let _e579 = (*c_6);
    return (_e576 + ((1f - _e577) * pow(max((1f - _e579), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e575 = (*P_3);
    let _e578 = global.uSunD;
    let _e581 = (*P_3)[1u];
    let _e585 = global.uSunD[1u];
    let _e591 = global.uCan[3u];
    let _e595 = global.uLt3_;
    let _e598 = (*P_3);
    let _e600 = global.uEye;
    let _e604 = global.uFov;
    let _e608 = global.uRes[1u];
    let _e612 = textureDimensions(uLeaf, 0i);
    let _e620 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e575.xz - ((_e578.xz * _e581) / vec2(_e585))) / vec2(_e591)) + _e595.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e598 - _e600)) * _e604) / _e608) / _e591) * f32(vec2<i32>(_e612).x)) * 0.0625f), 1f)));
    let _e624 = global.uCan[1u];
    let _e627 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e624 - _e627), (_e624 + _e627), _e620.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e575 = (*p_4);
    let _e578 = global.uSunD;
    let _e581 = (*p_4)[1u];
    let _e586 = global.uSunD[1u];
    let _e592 = textureSample(uCookie, uCookie_s, (((_e575.xz + ((_e578.xz * (9f - _e581)) / vec2(_e586))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e592.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec3<f32>;
    var param_78: vec3<f32>;
    var phi_12541_: f32;

    let _e577 = (*P_4);
    param_77 = _e577;
    let _e578 = sCanopy_u0028_vf3_u003b((&param_77));
    let _e581 = global.uCan[0u];
    if (_e581 > 0f) {
        let _e583 = (*P_4);
        param_78 = _e583;
        let _e584 = sLeaf_u0028_vf3_u003b((&param_78));
        phi_12541_ = mix(_e578, _e584, _e581);
    } else {
        phi_12541_ = _e578;
    }
    let _e587 = phi_12541_;
    return _e587;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e576 = (*u_3);
    let _e577 = (*u_3);
    b_1 = min(_e576, (vec2<f32>(1f, 1f) - _e577));
    let _e581 = b_1[0u];
    let _e583 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e581, _e583));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e575 = (*p_5);
    let _e577 = global.uSunR;
    return ((_e575 - _e577.xy) / _e577.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var u_4: vec2<f32>;
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;
    var h_1: vec2<f32>;

    let _e579 = (*P_5);
    param_79 = _e579.xz;
    let _e581 = sMapUV_u0028_vf2_u003b((&param_79));
    u_4 = _e581;
    param_80 = _e581;
    let _e582 = sMapIn_u0028_vf2_u003b((&param_80));
    if (_e582 <= 0f) {
        return 1f;
    }
    let _e585 = u_4[0u];
    let _e587 = u_4[1u];
    let _e590 = global.uSunA[0u];
    let _e593 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e585, (_e587 * _e590)), 0f);
    h_1 = _e593.xy;
    let _e596 = h_1[1u];
    let _e600 = global.uLt3_[0u];
    let _e604 = global.uLt3_[1u];
    let _e608 = h_1[0u];
    let _e610 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e596) * _e600), (1.2f * _e604)), ((_e608 - _e610) - (0.35f * _e604)))), _e582);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e577 = (*km);
    let _e578 = (*sb);
    let _e579 = (*km);
    let _e582 = (*R);
    let _e585 = (*R);
    let _e588 = (*R);
    let _e590 = ((((vec3<f32>(1f, 1f, 1f) - _e582) * (_e577 / (_e578 + _e579))) * (vec3<f32>(1f, 1f, 1f) - _e585)) / (_e588 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e590) - sqrt(((_e590 * _e590) + (_e590 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_7: vec2<f32>;
    var phi_12554_: vec2<f32>;
    var phi_12553_: f32;
    var phi_12552_: i32;
    var phi_12557_: vec2<f32>;
    var local_5: f32;
    var local_6: vec2<f32>;
    var local_7: f32;

    let _e583 = (*p_6);
    let _e586 = global.uSwL[0u];
    let _e588 = (_e583 / vec2(_e586));
    let _e589 = floor(_e588);
    let _e590 = (_e588 - _e589);
    let _e594 = ((_e590 * _e590) * (vec2<f32>(3f, 3f) - (_e590 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12554_ = vec2<f32>(0f, 0f);
    phi_12553_ = 0f;
    phi_12552_ = 0i;
    loop {
        let _e596 = phi_12554_;
        let _e598 = phi_12553_;
        let _e600 = phi_12552_;
        local_5 = _e598;
        local_6 = _e596;
        if (_e600 < 4i) {
            let _e607 = vec2<f32>(f32((_e600 & 1i)), f32((_e600 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e594), _e594, _e607);
            let _e611 = w0_[0u];
            let _e613 = w0_[1u];
            let _e614 = (_e611 * _e613);
            let _e615 = (_e589 + _e607);
            let _e617 = textureLoad(uSw, vec2<i32>(_e615), 0i);
            t_3 = _e617;
            let _e621 = t_3[3u];
            local_7 = (_e598 + (_e614 * _e614));
            if (_e621 < 0.002f) {
                phi_12557_ = _e596;
                continue;
            }
            let _e623 = _e617.yz;
            let _e624 = length(_e623);
            let _e626 = (_e623 / vec2(_e624));
            d_7 = _e626;
            let _e627 = (*vd);
            let _e628 = dot(_e626, _e627);
            let _e629 = t_3[3u];
            let _e630 = (_e614 * _e629);
            let _e632 = t_3[0u];
            let _e633 = (*p_6);
            let _e637 = (_e632 + dot(_e623, (_e633 - (_e615 * _e586))));
            let _e638 = (*A);
            (*A) = (_e638 + _e630);
            let _e640 = (*px);
            let _e648 = (_e630 * (1f - smoothstep(1.2f, 2.6f, ((_e624 * _e640) * sqrt((1f + (_e628 * _e628)))))));
            let _e653 = (_e626 * _e626);
            let _e655 = d_7[0u];
            let _e657 = d_7[1u];
            let _e663 = (*D);
            let _e668 = (*J);
            (*J) = (_e668 - (vec3<f32>(_e653.x, _e653.y, (_e655 * _e657)) * (((_e648 * _e624) * _e663) * sin(_e637))));
            phi_12557_ = (_e596 + ((_e626 * _e648) * cos(_e637)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e671 = phi_12557_;
            phi_12554_ = _e671;
            let _e690 = local_7;
            phi_12553_ = _e690;
            phi_12552_ = (_e600 + 1i);
        }
    }
    let _e675 = global.uSwL[1u];
    let _e677 = local_5;
    let _e681 = (_e675 / sqrt(sqrt(max(_e677, 0.25f))));
    let _e682 = (*J);
    (*J) = (_e682 * _e681);
    let _e685 = local_6;
    return (_e685 * _e681);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e576 = global.uSnC;
    if (_e576 <= 0f) {
        return 1f;
    }
    let _e578 = (*s_1);
    let _e581 = (f16(_e576) * f16(_e578));
    let _e582 = (_e581 * _e581);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e582 * _e582)))));
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_5: vec2<f32>;
    var param_81: vec2<f32>;
    var param_82: vec2<f32>;

    let _e578 = (*p_7);
    param_81 = _e578;
    let _e579 = sMapUV_u0028_vf2_u003b((&param_81));
    u_5 = _e579;
    let _e581 = u_5[0u];
    let _e583 = u_5[1u];
    let _e586 = global.uSunA[0u];
    let _e589 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e581, (_e583 * _e586)), 0f);
    param_82 = _e579;
    let _e591 = sMapIn_u0028_vf2_u003b((&param_82));
    return (mix(vec2<f32>(1f, 1f), _e589.zw, vec2(_e591)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_83: vec3<f32>;
    var param_84: vec2<f32>;
    var param_85: vec3<f32>;

    let _e578 = (*n);
    param_83 = _e578;
    let _e579 = skyUV_u0028_vf3_u003b((&param_83));
    param_84 = _e579;
    param_85 = vec3<f32>(704f, 288f, 32f);
    let _e580 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
    return _e580;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_86: vec3<f32>;
    var phi_12544_: vec3<f32>;

    let _e578 = global.uLt2_[0u];
    if (_e578 > 0.5f) {
        let _e580 = (*n_1);
        param_86 = normalize((_e580 + vec3<f32>(0f, 0.6f, 0f)));
        let _e583 = skyIrr_u0028_vf3_u003b((&param_86));
        phi_12544_ = ((_e583 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e587 = (*n_1)[1u];
        phi_12544_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e587)));
    }
    let _e592 = phi_12544_;
    return _e592;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e575 = (*v);
    let _e576 = bitcast<u32>(_e575);
    let _e592 = ((((_e576 >> bitcast<u32>(13u)) & 1023u) | (((((_e576 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e576 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e592 & 255u)) * 0.003921569f), (f32((_e592 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var u_6: vec2<f32>;
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var tx: vec2<f32>;
    var q_1: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12543_: f32;
    var phi_12542_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e581 = (*P_6);
    param_87 = _e581.xz;
    let _e583 = sMapUV_u0028_vf2_u003b((&param_87));
    u_6 = _e583;
    param_88 = _e583;
    let _e584 = sMapIn_u0028_vf2_u003b((&param_88));
    if (_e584 <= 0f) {
        return 1f;
    }
    let _e586 = textureDimensions(uSunH, 0i);
    let _e589 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e586)));
    tx = _e589;
    let _e592 = global.uSunA[0u];
    let _e594 = u_6[1u];
    u_6[1u] = (_e594 * _e592);
    let _e596 = u_6;
    let _e597 = textureSampleLevel(uSunH, uSunH_s, _e596, 0f);
    let _e601 = global.uLt3_[0u];
    let _e605 = global.uLt3_[1u];
    let _e609 = tx[1u];
    phi_12543_ = 0f;
    phi_12542_ = 0i;
    loop {
        let _e613 = phi_12543_;
        let _e615 = phi_12542_;
        local_8 = _e613;
        if (_e615 < 8i) {
            let _e617 = f32(_e615);
            let _e619 = ((_e617 * 2.3999631f) + 0.6f);
            let _e620 = u_6;
            q_1 = (_e620 + (((vec2<f32>(cos(_e619), sin(_e619)) * sqrt(((_e617 + 0.5f) * 0.125f))) * clamp(((_e597.y * _e601) / _e605), 0.6f, 16f)) * _e589));
            let _e632 = q_1[0u];
            let _e634 = q_1[1u];
            let _e637 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e632, min(_e634, (_e592 - (0.5f * _e609)))), 0f);
            h_2 = _e637.xy;
            let _e640 = h_2[1u];
            let _e646 = h_2[0u];
            let _e648 = (*P_6)[1u];
            local_9 = (_e613 + (1f - smoothstep(0f, max(((2f * _e640) * _e601), (0.6f * _e605)), ((_e646 - _e648) - (0.35f * _e605)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e662 = local_9;
            phi_12543_ = _e662;
            phi_12542_ = (_e615 + 1i);
        }
    }
    let _e657 = local_8;
    return mix(1f, (_e657 * 0.125f), _e584);
}

fn sSky1_u0028_vf3_u003b(d_8: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var param_91: i32;
    var param_92: vec3<f32>;
    var param_93: f32;

    let _e583 = global.uLt2_[0u];
    if (_e583 > 0.5f) {
        let _e586 = (*d_8)[0u];
        let _e589 = (*d_8)[1u];
        let _e590 = (*d_8)[2u];
        param_89 = vec3<f32>(_e586, _e589, _e590);
        let _e592 = skyUV_u0028_vf3_u003b((&param_89));
        param_90 = _e592;
        param_91 = 2i;
        let _e593 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_90), (&param_91));
        let _e597 = global.uLt[2u];
        let _e598 = ((_e593 * 1.5f) * _e597);
        let _e603 = global.uPrb[3u];
        let _e607 = mix(_e598, (vec3<f32>(1.02f, 1f, 0.98f) * dot(_e598, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(select(0.75f, 0f, (_e603 > 0f))));
        k_2 = _e607;
        let _e609 = k_2[0u];
        let _e611 = k_2[1u];
        let _e613 = k_2[2u];
        return (_e607 / vec3((1f + (max(_e609, max(_e611, _e613)) * 0.16666667f))));
    }
    let _e620 = (*d_8);
    param_92 = _e620;
    let _e621 = gSkyR;
    param_93 = _e621;
    let _e622 = sSky_u0028_vf3_u003b_f1_u003b((&param_92), (&param_93));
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
    var phi_3153_: bool;
    var phi_3160_: bool;
    var phi_3199_: bool;
    var phi_12561_: f32;
    var phi_12560_: i32;
    var phi_12571_: f32;
    var phi_12563_: f32;
    var phi_12564_: f32;
    var phi_12708_: f32;
    var phi_12572_: f32;
    var phi_12565_: f32;
    var local_10: f32;
    var phi_12576_: f32;
    var phi_12574_: f32;
    var phi_12588_: f32;
    var phi_12580_: f32;
    var phi_12584_: f16;
    var phi_12583_: f16;
    var phi_12582_: f16;
    var phi_12581_: i32;
    var phi_12702_: f16;
    var phi_12695_: f16;
    var phi_12689_: f16;
    var phi_12675_: i32;
    var phi_12677_: f32;
    var phi_12679_: f32;
    var phi_12683_: f32;
    var phi_12785_: f16;
    var phi_12786_: f16;
    var phi_12784_: f16;
    var phi_12782_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var phi_12599_: f16;
    var phi_12598_: f16;
    var phi_12597_: f16;
    var phi_12596_: f16;
    var phi_12590_: i32;
    var phi_12655_: f32;
    var phi_12668_: f16;
    var phi_12660_: f16;
    var phi_12748_: f16;
    var phi_12747_: f16;
    var phi_12746_: f16;
    var phi_12745_: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_12613_: f16;
    var phi_12603_: f16;
    var phi_12609_: f32;
    var phi_12606_: vec3<f32>;
    var phi_12610_: f16;
    var phi_12638_: vec3<f16>;
    var phi_12616_: f32;
    var phi_12646_: vec3<f16>;
    var phi_12644_: f16;
    var phi_12643_: vec3<f16>;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;

    let _e618 = (*pc);
    let _e621 = vec3<i32>(_e618.x, _e618.y, 0i);
    let _e627 = textureLoad(uGA, vec2<i32>(_e621.x, _e621.y), i32(_e621.z), 0i);
    g = _e627;
    let _e630 = global.uWfl[0u];
    let _e631 = (_e630 <= 0f);
    phi_3153_ = _e631;
    if !(_e631) {
        let _e634 = global.uOneSheet;
        phi_3153_ = (_e634 > 0.5f);
    }
    let _e637 = phi_3153_;
    phi_3160_ = _e637;
    if !(_e637) {
        let _e640 = g[3u];
        phi_3160_ = (_e640 <= 0f);
    }
    let _e643 = phi_3160_;
    if _e643 {
        let _e644 = g;
        return _e644;
    }
    let _e646 = global.uSimTexel;
    e_1 = _e646;
    let _e648 = e_1[0u];
    let _e651 = global.uDomain[0u];
    let _e652 = (_e648 * _e651);
    let _e654 = global.uEye;
    let _e655 = (*rd_3);
    let _e657 = g[3u];
    let _e659 = (_e654 + (_e655 * _e657));
    G = _e659;
    let _e662 = global.uDomain;
    let _e663 = (_e659.xz / _e662);
    let _e665 = any((_e663 < vec2<f32>(0f, 0f)));
    phi_3199_ = _e665;
    if !(_e665) {
        phi_3199_ = any((_e663 > vec2<f32>(1f, 1f)));
    }
    let _e670 = phi_3199_;
    if _e670 {
        let _e671 = g;
        return _e671;
    }
    let _e672 = textureSampleLevel(uState, uState_s, _e663, 0f);
    s_2 = _e672;
    let _e673 = G;
    let _e675 = (2f * _e652);
    let _e676 = (*rd_3);
    let _e681 = textureSampleLevel(uState, uState_s, ((_e673.xz + (_e676.xz * _e675)) / _e662), 0f);
    s1_ = _e681;
    let _e683 = s_2[0u];
    let _e688 = s1_[0u];
    let _e695 = global.uWfl[2u];
    if (max((_e683 * length(_e672.yz)), (_e688 * length(_e681.yz))) < _e695) {
        let _e697 = g;
        return _e697;
    }
    phi_12561_ = 1000f;
    phi_12560_ = 0i;
    phi_12571_ = 0f;
    phi_12563_ = 0f;
    loop {
        let _e699 = phi_12561_;
        let _e701 = phi_12560_;
        let _e703 = phi_12571_;
        let _e705 = phi_12563_;
        local_10 = _e699;
        local_23 = _e703;
        phi_12565_ = -1f;
        if (_e701 < 7i) {
            let _e707 = g[3u];
            let _e712 = (_e707 + (((0.75f * f32(_e701)) - 1.5f) * _e652));
            let _e713 = (*rd_3);
            let _e715 = (_e654 + (_e713 * _e712));
            Q = _e715;
            let _e717 = Q[1u];
            let _e720 = textureSampleLevel(uSimB, uSimB_s, (_e715.xz / _e662), 0f);
            let _e722 = (_e717 - _e720.x);
            local_22 = _e722;
            if (_e722 <= 0f) {
                if (_e701 == 0i) {
                    phi_12564_ = _e712;
                } else {
                    phi_12564_ = (_e712 - (((0.75f * _e652) * _e722) / min((_e722 - _e705), -0.000001f)));
                }
                let _e732 = phi_12564_;
                phi_12565_ = _e732;
                break;
            }
            phi_12708_ = _e699;
            phi_12572_ = _e703;
            if (_e722 < _e699) {
                phi_12708_ = _e722;
                phi_12572_ = _e712;
            }
            let _e735 = phi_12708_;
            let _e737 = phi_12572_;
            local_20 = _e735;
            local_21 = _e737;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1620 = local_20;
            phi_12561_ = _e1620;
            phi_12560_ = (_e701 + 1i);
            let _e1624 = local_21;
            phi_12571_ = _e1624;
            let _e1627 = local_22;
            phi_12563_ = _e1627;
        }
    }
    let _e740 = phi_12565_;
    phi_12576_ = 1f;
    phi_12574_ = _e740;
    if (_e740 < 0f) {
        let _e743 = local_10;
        let _e746 = (1f - smoothstep(0.4f, 1.2f, (_e743 / _e652)));
        if (_e746 <= 0f) {
            let _e748 = g;
            return _e748;
        }
        phi_12576_ = _e746;
        let _e1636 = local_23;
        phi_12574_ = _e1636;
    }
    let _e750 = phi_12576_;
    let _e752 = phi_12574_;
    let _e753 = (*rd_3);
    let _e755 = (_e654 + (_e753 * _e752));
    G = _e755;
    let _e757 = (_e755.xz / _e662);
    let _e758 = textureSampleLevel(uState, uState_s, _e757, 0f);
    s_2 = _e758;
    let _e759 = e_1[0u];
    let _e762 = textureSampleLevel(uSimB, uSimB_s, (_e757 + vec2<f32>(_e759, 0f)), 0f);
    let _e764 = e_1[0u];
    let _e767 = textureSampleLevel(uSimB, uSimB_s, (_e757 - vec2<f32>(_e764, 0f)), 0f);
    let _e771 = e_1[1u];
    let _e774 = textureSampleLevel(uSimB, uSimB_s, (_e757 + vec2<f32>(0f, _e771)), 0f);
    let _e776 = e_1[1u];
    let _e779 = textureSampleLevel(uSimB, uSimB_s, (_e757 - vec2<f32>(0f, _e776)), 0f);
    let _e784 = (vec2<f32>((_e762.x - _e767.x), (_e774.x - _e779.x)) / vec2(_e675));
    gr = _e784;
    let _e785 = length(_e784);
    let _e789 = (1f / sqrt((1f + (_e785 * _e785))));
    if (_e785 < 0.1f) {
        let _e791 = g;
        return _e791;
    }
    let _e792 = s_2[0u];
    let _e796 = global.uWfl[1u];
    if ((_e792 * _e789) > _e796) {
        let _e803 = textureSampleLevel(uState, uState_s, (_e757 + ((_e784 * (1.5f * _e652)) / (_e662 * _e785))), 0f);
        su = _e803;
        let _e805 = su[0u];
        let _e806 = s_2[0u];
        if (_e805 < _e806) {
            s_2 = _e803;
        }
    }
    let _e808 = s_2[0u];
    let _e809 = s_2;
    let _e812 = (_e808 * length(_e809.yz));
    if (_e812 < _e695) {
        let _e814 = g;
        return _e814;
    }
    let _e815 = s_2[0u];
    let _e823 = s_2;
    let _e824 = _e823.yz;
    let _e826 = s_2[0u];
    let _e837 = (((_e750 * smoothstep(_e695, (20f * _e695), _e812)) * smoothstep(0.1f, 0.3f, _e785)) * (1f - smoothstep(_e796, (1.5f * _e796), ((_e815 * _e789) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e824, _e824) / (9.81f * max(_e826, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e785)))))));
    if (_e837 <= 0f) {
        let _e839 = g;
        return _e839;
    }
    let _e840 = s_2;
    let _e841 = _e840.yz;
    let _e849 = (_e837 * smoothstep(0.3f, 0.7f, (-(dot(_e841, _e784)) / max((_e785 * length(_e841)), 0.000001f))));
    if (_e849 <= 0f) {
        let _e851 = g;
        return _e851;
    }
    let _e854 = (_e849 * (1f - smoothstep(0.003f, 0.006f, _e812)));
    if (_e854 < 0.02f) {
        let _e856 = g;
        return _e856;
    }
    let _e858 = ((9.81f * _e785) * _e789);
    let _e870 = (-(_e784) / vec2(_e785));
    dn = _e870;
    let _e874 = textureSampleLevel(uSimB, uSimB_s, (_e757 - ((_e870 * _e675) / _e662)), 0f);
    let _e877 = G[1u];
    let _e879 = s_2;
    let _e880 = _e879.yz;
    let _e888 = G;
    let _e889 = (_e888 * 1f);
    X = _e889;
    let _e892 = global.uWfm[0u];
    let _e895 = global.uWfm[1u];
    let _e896 = g[3u];
    let _e898 = global.uFov;
    let _e902 = global.uRes[1u];
    let _e903 = ((_e896 * _e898) / _e902);
    let _e905 = global.uTime;
    let _e909 = (_e905 - (floor((_e905 / 600f)) * 600f));
    let _e912 = log2(clamp((1.5f * min((_e812 / max(pow(((0.000003f * _e812) / _e858), 0.3333f), pow((((0.0127f * _e812) * _e812) / _e858), 0.3333f))), sqrt(((dot(_e880, _e880) + (19.62f * max((_e874.x - _e877), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e913 = floor(_e912);
    let _e914 = (_e912 - _e913);
    let _e916 = dn[1u];
    let _e918 = dn[0u];
    let _e920 = (atan2(_e916, _e918) * 2.5464733f);
    let _e921 = floor(_e920);
    let _e923 = smoothstep(0.2f, 0.8f, (_e920 - _e921));
    let _e925 = gr[0u];
    let _e928 = gr[1u];
    let _e931 = normalize(vec3<f32>(-(_e925), 1f, -(_e928)));
    let _e932 = dn[1u];
    let _e934 = dn[0u];
    let _e935 = vec3<f32>(-(_e932), 0f, _e934);
    let _e938 = global.uFlD[2u];
    phi_12588_ = 1f;
    phi_12580_ = _e903;
    if (_e938 > 0f) {
        let _e940 = (*rd_3);
        let _e942 = (*rd_3);
        let _e946 = (dot(_e940, _e935) / max(-(dot(_e942, _e931)), 0.05f));
        let _e949 = sqrt((1f + (_e946 * _e946)));
        phi_12588_ = min((1.5f / _e949), 1f);
        phi_12580_ = (_e903 * _e949);
    }
    let _e954 = phi_12588_;
    let _e956 = phi_12580_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e960 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e956) / _e892)));
    let _e963 = (1f - smoothstep(0.25f, 0.8f, (_e956 / _e892)));
    let _e967 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e956) / _e892)));
    let _e968 = f16(0f);
    phi_12584_ = _e968;
    phi_12583_ = _e968;
    phi_12582_ = _e968;
    phi_12581_ = 0i;
    loop {
        let _e970 = phi_12584_;
        let _e972 = phi_12583_;
        let _e974 = phi_12582_;
        let _e976 = phi_12581_;
        local_11 = _e974;
        local_12 = _e972;
        local_13 = _e970;
        if (_e976 < 2i) {
            let _e978 = f32(_e976);
            let _e980 = (0.3927f * (_e921 + _e978));
            let _e983 = vec2<f32>(cos(_e980), sin(_e980));
            d_9 = _e983;
            let _e984 = _e889.xz;
            let _e986 = d_9[1u];
            let _e989 = d_9[0u];
            let _e994 = X[1u];
            phi_12702_ = _e974;
            phi_12695_ = _e970;
            phi_12689_ = _e972;
            phi_12675_ = 0i;
            loop {
                let _e997 = phi_12702_;
                let _e999 = phi_12695_;
                let _e1001 = phi_12689_;
                let _e1003 = phi_12675_;
                local_24 = _e999;
                local_25 = _e1001;
                local_26 = _e997;
                if (_e1003 < 2i) {
                    if (_e976 == 0i) {
                        phi_12677_ = (1f - _e923);
                    } else {
                        phi_12677_ = _e923;
                    }
                    let _e1008 = phi_12677_;
                    if (_e1003 == 0i) {
                        phi_12679_ = (1f - _e914);
                    } else {
                        phi_12679_ = _e914;
                    }
                    let _e1012 = phi_12679_;
                    let _e1013 = (_e1008 * _e1012);
                    if (_e1013 < 0.02f) {
                        phi_12786_ = _e997;
                        phi_12784_ = _e999;
                        phi_12782_ = _e1001;
                        continue;
                    }
                    let _e1015 = f32(_e1003);
                    let _e1017 = exp2((_e913 + _e1015));
                    let _e1022 = ((_e978 * 3.7f) + (_e1015 * 7.3f));
                    let _e1023 = (_e1022 + 17f);
                    let _e1024 = (dot(_e984, vec2<f32>(-(_e986), _e989)) / _e892);
                    let _e1027 = global.uWfm[3u];
                    if (_e1027 > 0f) {
                        let _e1031 = global.uWft[1u];
                        phi_12683_ = max(_e895, ((_e1031 * 0.67f) * _e1017));
                    } else {
                        phi_12683_ = _e895;
                    }
                    let _e1036 = phi_12683_;
                    let _e1037 = (((dot(_e984, _e983) - _e994) - (_e1017 * _e909)) / _e1036);
                    let _e1038 = vec2<f32>(_e1024, _e1037);
                    let _e1039 = (_e1038 * vec2<f32>(0.3f, 0.4f));
                    param_94 = vec3<f32>(_e1024, _e1037, _e1023);
                    let _e1041 = nz2_u0028_vf3_u003b((&param_94));
                    h0_ = _e1041;
                    ha = _e1041;
                    hl = _e1041;
                    let _e1042 = (_e1022 + 48f);
                    param_95 = vec3<f32>(_e1039.x, _e1039.y, _e1042);
                    let _e1046 = nz2_u0028_vf3_u003b((&param_95));
                    g0_ = _e1046;
                    ga = _e1046;
                    gl = _e1046;
                    if (_e963 > 0f) {
                        let _e1048 = (_e1038 + vec2<f32>(0.25f, 0f));
                        param_96 = vec3<f32>(_e1048.x, _e1048.y, _e1023);
                        let _e1052 = nz2_u0028_vf3_u003b((&param_96));
                        ha = _e1052;
                        let _e1053 = (_e1038 + vec2<f32>(0f, 0.25f));
                        param_97 = vec3<f32>(_e1053.x, _e1053.y, _e1023);
                        let _e1057 = nz2_u0028_vf3_u003b((&param_97));
                        hl = _e1057;
                    }
                    if (_e967 > 0f) {
                        let _e1059 = (_e1039 + vec2<f32>(0.25f, 0f));
                        param_98 = vec3<f32>(_e1059.x, _e1059.y, _e1042);
                        let _e1063 = nz2_u0028_vf3_u003b((&param_98));
                        ga = _e1063;
                        let _e1064 = (_e1039 + vec2<f32>(0f, 0.25f));
                        param_99 = vec3<f32>(_e1064.x, _e1064.y, _e1042);
                        let _e1068 = nz2_u0028_vf3_u003b((&param_99));
                        gl = _e1068;
                    }
                    let _e1070 = g0_[0u];
                    let _e1073 = ha[0u];
                    let _e1075 = h0_[0u];
                    let _e1082 = ga[0u];
                    let _e1083 = g0_[0u];
                    let _e1085 = f32((f16(0.8f) * f16(_e967)));
                    let _e1089 = hl[0u];
                    let _e1090 = h0_[0u];
                    let _e1094 = gl[0u];
                    let _e1095 = g0_[0u];
                    let _e1101 = H;
                    H = (_e1101 + (vec3<f32>((_e1070 - 0.5f), ((_e963 * (_e1073 - _e1075)) + (_e1085 * (_e1082 - _e1083))), ((_e963 * (_e1089 - _e1090)) + (_e1085 * (_e1094 - _e1095)))) * _e1013));
                    let _e1104 = h0_[1u];
                    phi_12785_ = _e999;
                    if (_e960 > 0f) {
                        let _e1110 = (_e1038 * vec2<f32>(2.7f, 1.3f));
                        param_100 = vec3<f32>(_e1110.x, _e1110.y, (_e1022 + 70f));
                        let _e1115 = nz2_u0028_vf3_u003b((&param_100));
                        phi_12785_ = f16((f32(_e999) + (_e1013 * f32((vec2<f16>(_e1115).x - f16(0.5f))))));
                    }
                    let _e1126 = phi_12785_;
                    phi_12786_ = f16((f32(_e997) + (_e1013 * _e1013)));
                    phi_12784_ = _e1126;
                    phi_12782_ = f16((f32(_e1001) + (_e1013 * (_e1104 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1133 = phi_12786_;
                    let _e1135 = phi_12784_;
                    let _e1137 = phi_12782_;
                    phi_12702_ = _e1133;
                    phi_12695_ = _e1135;
                    phi_12689_ = _e1137;
                    phi_12675_ = (_e1003 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1641 = local_24;
            phi_12584_ = _e1641;
            let _e1644 = local_25;
            phi_12583_ = _e1644;
            let _e1647 = local_26;
            phi_12582_ = _e1647;
            phi_12581_ = (_e976 + 1i);
        }
    }
    let _e1142 = local_11;
    let _e1145 = f16(1f);
    let _e1147 = f32((_e1145 / sqrt(max(_e1142, f16(0.05f)))));
    let _e1148 = H;
    H = (_e1148 * _e1147);
    let _e1151 = local_12;
    let _e1155 = local_13;
    let _e1159 = H[0u];
    let _e1166 = (_e854 * smoothstep(-0.12f, 0.12f, ((_e1159 - 0.12f) + (0.5f * clamp((_e812 * 33333.336f), 0f, 1f)))));
    if (_e1166 < 0.02f) {
        let _e1168 = g;
        return _e1168;
    }
    let _e1169 = dn[0u];
    let _e1171 = dn[1u];
    let _e1174 = (*rd_3);
    let _e1175 = -(_e1174);
    let _e1178 = global.uWfm[3u];
    let _e1182 = global.uWft[0u];
    let _e1186 = ((_e1178 * _e954) * (1f - smoothstep(0.2f, 0.5f, (_e956 / _e1182))));
    let _e1189 = global.uWtq[0u];
    let _e1193 = global.uWtq[1u];
    let _e1196 = smoothstep(log2(_e1189), log2(_e1193), log2(_e812));
    let _e1198 = f16((f32(_e1155) * _e1147));
    let _e1199 = f16((f32(_e1151) * _e1147));
    phi_12613_ = _e968;
    phi_12603_ = _e968;
    if (_e1186 > 0f) {
        phi_12599_ = _e968;
        phi_12598_ = _e968;
        phi_12597_ = _e968;
        phi_12596_ = _e968;
        phi_12590_ = 0i;
        loop {
            let _e1201 = phi_12599_;
            let _e1203 = phi_12598_;
            let _e1205 = phi_12597_;
            let _e1207 = phi_12596_;
            let _e1209 = phi_12590_;
            local_14 = _e1207;
            local_15 = _e1205;
            local_16 = _e1207;
            local_17 = _e1205;
            local_18 = _e1203;
            local_19 = _e1201;
            if (_e1209 < 2i) {
                if (_e1209 == 0i) {
                    phi_12655_ = (1f - _e923);
                } else {
                    phi_12655_ = _e923;
                }
                let _e1214 = phi_12655_;
                if (_e1214 < 0.02f) {
                    phi_12748_ = _e1201;
                    phi_12747_ = _e1203;
                    phi_12746_ = _e1205;
                    phi_12745_ = _e1207;
                    continue;
                }
                let _e1216 = f32(_e1209);
                let _e1218 = (0.3927f * (_e921 + _e1216));
                let _e1221 = vec2<f32>(cos(_e1218), sin(_e1218));
                d_10 = _e1221;
                let _e1222 = _e889.xz;
                let _e1224 = d_10[1u];
                let _e1227 = d_10[0u];
                let _e1233 = X[1u];
                let _e1239 = vec2<f32>((dot(_e1222, vec2<f32>(-(_e1224), _e1227)) / _e1182), (((dot(_e1222, _e1221) - _e1233) - (0.03f * _e909)) / (21f * _e1182)));
                p_8 = _e1239;
                let _e1240 = (_e1216 * 3.7f);
                let _e1241 = (_e1240 + 71f);
                let _e1242 = (_e1239 * vec2<f32>(0.25f, 0.5f));
                let _e1243 = (_e1240 + 82f);
                param_101 = vec3<f32>(_e1242.x, _e1242.y, _e1243);
                let _e1247 = nz2_u0028_vf3_u003b((&param_101));
                phi_12668_ = vec2<f16>(_e1247).x;
                if (_e1196 > 0f) {
                    let _e1251 = p_8;
                    let _e1253 = ((_e1251 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_102 = vec3<f32>(_e1253.x, _e1253.y, _e1243);
                    let _e1257 = nz2_u0028_vf3_u003b((&param_102));
                    phi_12668_ = vec2<f16>(_e1257).x;
                }
                let _e1261 = phi_12668_;
                let _e1265 = p_8[0u];
                p_8[0u] = (_e1265 + f32((f16(2f) * vec2<f16>(_e1247).x)));
                let _e1268 = p_8;
                param_103 = vec3<f32>(_e1268.x, _e1268.y, _e1241);
                let _e1272 = nz2_u0028_vf3_u003b((&param_103));
                phi_12660_ = vec2<f16>(_e1272).x;
                if (_e1196 < 1f) {
                    let _e1276 = p_8;
                    let _e1277 = (_e1276 + vec2<f32>(0.2f, 0f));
                    param_104 = vec3<f32>(_e1277.x, _e1277.y, _e1241);
                    let _e1281 = nz2_u0028_vf3_u003b((&param_104));
                    phi_12660_ = vec2<f16>(_e1281).x;
                }
                let _e1285 = phi_12660_;
                let _e1286 = f16(0.5f);
                let _e1288 = f16(_e1214);
                phi_12748_ = (_e1201 + (_e1288 * (_e1261 - vec2<f16>(_e1247).x)));
                phi_12747_ = (_e1203 + (_e1288 * (_e1285 - vec2<f16>(_e1272).x)));
                phi_12746_ = (_e1205 + (_e1288 * (vec2<f16>(_e1247).x - _e1286)));
                phi_12745_ = (_e1207 + (_e1288 * (vec2<f16>(_e1272).x - _e1286)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1301 = phi_12748_;
                let _e1303 = phi_12747_;
                let _e1305 = phi_12746_;
                let _e1307 = phi_12745_;
                phi_12599_ = _e1301;
                phi_12598_ = _e1303;
                phi_12597_ = _e1305;
                phi_12596_ = _e1307;
                phi_12590_ = (_e1209 + 1i);
            }
        }
        let _e1309 = g[3u];
        let _e1314 = (((-0.25f * (_e752 - _e1309)) * dot(_e1175, _e931)) / _e652);
        let _e1318 = f16(2f);
        let _e1320 = local_14;
        let _e1326 = local_15;
        let _e1337 = local_16;
        let _e1341 = f16(3f);
        let _e1343 = local_17;
        let _e1348 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e812)) + _e1314) + f32((f16(0.6f) * _e1337))) + f32((_e1341 * _e1343))) * 0.71428573f), 0f, 1f);
        let _e1349 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e812)) + _e1314) + f32((_e1318 * _e1320))) + f32((f16(2.5f) * _e1326))) * 1.4285715f), 0f, 1f));
        let _e1356 = global.uWtq[2u];
        let _e1359 = f16(_e1348);
        let _e1369 = local_18;
        let _e1376 = global.uWtq[3u];
        let _e1379 = local_19;
        let _e1390 = (1.5f * _e652);
        let _e1393 = (_e757 + ((_e870 * _e1390) / _e662));
        let _e1394 = G[1u];
        let _e1395 = textureSampleLevel(uSimB, uSimB_s, _e1393, 0f);
        let _e1398 = textureSampleLevel(uState, uState_s, _e1393, 0f);
        let _e1403 = smoothstep(0f, 0.4f, (((_e1394 - _e1395.x) - _e1398.x) / (_e1390 * _e785)));
        phi_12613_ = f16(((_e1186 * mix(f32(((_e1349 * _e1349) * (_e1341 - (_e1318 * _e1349)))), (((_e1356 * _e1348) * _e1348) * f32((_e1341 - (_e1318 * _e1359)))), _e1196)) * _e1403));
        phi_12603_ = f16(((_e1186 * mix(f32((((f16(15f) * _e1369) * _e1349) * (_e1145 - _e1349))), (((_e1376 * f32((f16(4f) * _e1379))) * _e1348) * f32((_e1145 - _e1359))), _e1196)) * _e1403));
    }
    let _e1409 = phi_12613_;
    let _e1411 = phi_12603_;
    let _e1413 = H[1u];
    let _e1416 = global.uWfm[2u];
    let _e1423 = H[2u];
    let _e1428 = normalize((_e931 - (((_e935 * ((_e1413 * _e1416) + f32(_e1411))) * _e954) + ((normalize(vec3<f32>(_e1169, -(_e785), _e1171)) * _e1423) * _e1416))));
    let _e1429 = dot(_e1428, _e1175);
    phi_12609_ = _e1429;
    phi_12606_ = _e1428;
    if (_e1429 < 0.3f) {
        phi_12609_ = 0.3f;
        phi_12606_ = normalize((_e1428 + (_e1175 * (0.3f - _e1429))));
    }
    let _e1436 = phi_12609_;
    let _e1438 = phi_12606_;
    let _e1441 = global.uLt2_[3u];
    let _e1442 = (_e1441 > 0.5f);
    phi_12610_ = _e1145;
    if _e1442 {
        let _e1443 = G;
        param_105 = _e1443.xz;
        let _e1445 = sVis2_u0028_vf2_u003b((&param_105));
        let _e1447 = mix(0.2f, 1f, _e1445.x);
        param_106 = _e1438;
        let _e1448 = sAmb_u0028_vf3_u003b((&param_106));
        gAmb = (_e1448 * _e1447);
        phi_12610_ = f16(_e1447);
    }
    let _e1452 = phi_12610_;
    let _e1453 = (*rd_3);
    let _e1454 = reflect(_e1453, _e1438);
    rr = _e1454;
    param_107 = _e1436;
    param_108 = 0.02f;
    let _e1455 = schlick_u0028_f1_u003b_f1_u003b((&param_107), (&param_108));
    let _e1456 = gAmb;
    let _e1458 = global.uAmbT;
    let _e1462 = global.uLt[1u];
    let _e1464 = (((_e1456 * _e1458) * _e1462) * 0.25f);
    let _e1466 = rr[1u];
    phi_12638_ = vec3<f16>(_e1464);
    if (_e1466 > 0f) {
        let _e1471 = global.uWft[3u];
        param_109 = _e1454;
        let _e1476 = sSky1_u0028_vf3_u003b((&param_109));
        let _e1478 = rr[1u];
        phi_12638_ = vec3<f16>(mix(_e1464, (_e1476 * mix(f32(_e1452), 1f, (_e1471 * f32(_e1409)))), vec3(smoothstep(0f, 0.4f, _e1478))));
    }
    let _e1484 = phi_12638_;
    let _e1486 = global.uSunD;
    let _e1488 = normalize((_e1175 + _e1486));
    let _e1490 = max(dot(_e1438, _e1488), 0f);
    let _e1493 = (((_e1490 * _e1490) * -0.9996f) + 1f);
    param_110 = max(dot(_e1175, _e1488), 0f);
    param_111 = 0.02f;
    let _e1498 = schlick_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
    let _e1505 = min(((((0.0001f / (_e1493 * _e1493)) * _e1498) * max(dot(_e1438, _e1486), 0f)) / max(_e1436, 0.2f)), 4f);
    phi_12646_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1505 > 0.0003f) {
        let _e1509 = global.uSunT;
        let _e1513 = global.uLt[0u];
        let _e1515 = gSun;
        if _e1442 {
            let _e1517 = G;
            param_112 = _e1517;
            let _e1518 = sSun_u0028_vf3_u003b((&param_112));
            phi_12616_ = _e1518;
        } else {
            phi_12616_ = 1f;
        }
        let _e1520 = phi_12616_;
        let _e1522 = G;
        let _e1525 = global.uCine[2u];
        let _e1528 = global.uCine[3u];
        param_113 = (_e1522 + vec3<f32>(_e1525, 0f, _e1528));
        let _e1531 = sShade_u0028_vf3_u003b((&param_113));
        phi_12646_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1509) * _e1513) * _e1515) * _e1520) * _e1531));
    }
    let _e1535 = phi_12646_;
    let _e1539 = f16(_e960);
    let _e1546 = (_e1409 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1199) + ((f16(1.2f) * _e1539) * _e1198))));
    let _e1547 = f32(_e1546);
    let _e1548 = g;
    let _e1562 = f16(_e1455);
    phi_12644_ = _e1562;
    phi_12643_ = _e1484;
    if (_e1547 > 0f) {
        let _e1565 = global.uWft[2u];
        let _e1573 = global.uWft[3u];
        let _e1577 = rr[0u];
        let _e1578 = rr[1u];
        let _e1582 = rr[2u];
        param_114 = normalize(vec3<f32>(_e1577, max(abs(_e1578), 0.5f), _e1582));
        let _e1585 = sSky1_u0028_vf3_u003b((&param_114));
        phi_12644_ = f16((_e1455 + ((_e1565 * _e1547) * f32((_e1145 - _e1562)))));
        phi_12643_ = vec3<f16>(mix(vec3<f32>(_e1484), (_e1585 * mix(f32(_e1452), 1f, _e1573)), vec3<f32>(vec3(_e1546))));
    }
    let _e1594 = phi_12644_;
    let _e1596 = phi_12643_;
    let _e1597 = g;
    let _e1607 = mix(_e1597.xyz, vec3<f32>((mix(vec3<f16>(((_e1548.xyz * 0.85f) * f32((_e1145 + ((f16(0.25f) * _e1409) * ((f16(2f) * _e1199) + (_e1539 * _e1198))))))), _e1596, vec3(_e1594)) + (_e1535 * f16(_e1505)))), vec3(_e1166));
    g[0u] = _e1607.x;
    g[1u] = _e1607.y;
    g[2u] = _e1607.z;
    let _e1614 = g;
    return _e1614;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e576 = global.uCam;
    let _e577 = (*fc);
    let _e579 = global.uRes;
    let _e584 = global.uRes[1u];
    let _e588 = global.uFov;
    let _e589 = (((_e577 - (_e579 * 0.5f)) / vec2(_e584)) * _e588);
    return normalize((_e576 * vec3<f32>(_e589.x, _e589.y, 1f)));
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
    var sS: vec2<f32>;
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
    var phi_4880_: bool;
    var phi_11706_: f16;
    var phi_12247_: f16;
    var phi_9966_: f16;
    var phi_9963_: f32;
    var phi_9973_: f32;
    var phi_5000_: bool;
    var phi_10179_: f16;
    var phi_12083_: f16;
    var phi_9978_: f16;
    var phi_11505_: f16;
    var phi_11392_: f16;
    var phi_5577_: bool;
    var phi_5726_: bool;
    var phi_5766_: bool;
    var phi_5767_: bool;
    var phi_9988_: i32;
    var phi_12388_: f32;
    var phi_12389_: f32;
    var phi_5916_: bool;
    var phi_6033_: bool;
    var phi_10015_: f32;
    var phi_10016_: f32;
    var phi_10045_: f16;
    var phi_10997_: vec3<f16>;
    var phi_10996_: vec3<f16>;
    var phi_10043_: f16;
    var phi_10995_: vec3<f16>;
    var phi_10042_: f16;
    var phi_10994_: vec3<f16>;
    var phi_10041_: f16;
    var phi_10060_: f32;
    var phi_6291_: bool;
    var phi_6300_: bool;
    var phi_6307_: bool;
    var phi_10054_: f32;
    var phi_10055_: f16;
    var phi_10065_: f32;
    var phi_11078_: vec3<f16>;
    var phi_10093_: vec3<f16>;
    var phi_10088_: vec3<f16>;
    var phi_10078_: f16;
    var phi_10077_: i32;
    var phi_12385_: f32;
    var local_27: f32;
    var local_28: f16;
    var phi_10080_: f16;
    var phi_10090_: vec3<f16>;
    var phi_10099_: vec3<f16>;
    var phi_10100_: vec3<f16>;
    var phi_10125_: vec3<f16>;
    var phi_10149_: vec3<f16>;
    var phi_10889_: vec3<f16>;
    var phi_10753_: vec3<f16>;
    var phi_10822_: f32;
    var phi_10426_: vec3<f32>;
    var phi_10390_: vec3<f32>;
    var phi_7692_: bool;
    var phi_7693_: bool;
    var phi_10229_: f32;
    var phi_10248_: f32;
    var phi_10238_: f32;
    var phi_10236_: f32;
    var phi_10235_: f32;
    var phi_10231_: bool;
    var phi_10230_: i32;
    var phi_10313_: vec2<f32>;
    var phi_10281_: f32;
    var phi_10239_: vec2<i32>;
    var phi_10246_: f32;
    var phi_10241_: i32;
    var phi_7985_: bool;
    var phi_10323_: vec2<f32>;
    var phi_10291_: f32;
    var phi_10252_: bool;
    var phi_12434_: f32;
    var phi_10322_: vec2<f32>;
    var phi_10290_: f32;
    var phi_10250_: bool;
    var phi_12433_: f32;
    var phi_8013_: bool;
    var phi_12418_: f32;
    var phi_12430_: f32;
    var phi_12426_: f32;
    var phi_12417_: f32;
    var phi_12414_: f32;
    var phi_12410_: bool;
    var phi_10317_: vec2<f32>;
    var phi_10285_: f32;
    var local_29: bool;
    var phi_12381_: f32;
    var phi_10311_: vec2<f32>;
    var phi_10279_: f32;
    var phi_10277_: i32;
    var phi_8078_: bool;
    var phi_12526_: f32;
    var phi_12441_: vec2<f32>;
    var phi_12437_: f32;
    var phi_8122_: bool;
    var phi_10363_: bool;
    var phi_10326_: vec2<f32>;
    var phi_10298_: bool;
    var phi_10294_: f32;
    var phi_10347_: bool;
    var phi_10310_: vec2<f32>;
    var phi_10296_: bool;
    var phi_10278_: f32;
    var phi_10211_: f32;
    var phi_10201_: f32;
    var phi_10200_: i32;
    var phi_10365_: bool;
    var phi_10329_: vec2<f32>;
    var phi_8167_: bool;
    var phi_8203_: bool;
    var phi_8204_: bool;
    var phi_8223_: bool;
    var phi_8224_: bool;
    var phi_10227_: f32;
    var phi_10226_: f32;
    var phi_10225_: i32;
    var phi_10335_: vec2<f32>;
    var phi_12409_: f32;
    var phi_12408_: f32;
    var phi_10336_: vec2<f32>;
    var phi_10345_: f32;
    var phi_10334_: vec2<f32>;
    var phi_10364_: bool;
    var phi_10338_: f32;
    var phi_10328_: vec2<f32>;
    var phi_10299_: bool;
    var phi_10370_: f32;
    var phi_10346_: bool;
    var phi_10337_: f32;
    var phi_10309_: vec2<f32>;
    var phi_10295_: bool;
    var phi_10375_: bool;
    var phi_8403_: bool;
    var phi_10534_: f32;
    var phi_10531_: f32;
    var phi_10470_: vec2<f32>;
    var phi_10530_: f32;
    var phi_10469_: vec2<f32>;
    var phi_10490_: vec2<f32>;
    var phi_10484_: vec2<f32>;
    var phi_10453_: f32;
    var phi_10464_: vec3<f32>;
    var phi_10460_: f32;
    var phi_10454_: i32;
    var phi_10463_: vec3<f32>;
    var phi_10459_: f32;
    var phi_10455_: f32;
    var phi_10456_: f32;
    var phi_10493_: vec3<f32>;
    var phi_10608_: vec3<f32>;
    var phi_10578_: vec3<f32>;
    var phi_10494_: f32;
    var phi_10610_: f32;
    var phi_10609_: vec3<f16>;
    var phi_10613_: vec3<f16>;
    var phi_10692_: vec3<f16>;
    var phi_10617_: vec3<f32>;
    var phi_10615_: f16;
    var phi_10614_: i32;
    var phi_12456_: vec3<f32>;
    var phi_12455_: f16;
    var local_30: f16;
    var phi_10622_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8848_: bool;
    var phi_8856_: bool;
    var local_32: vec3<f32>;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var phi_10664_: f32;
    var phi_10653_: vec2<f32>;
    var phi_10674_: f32;
    var phi_10669_: vec3<f32>;
    var phi_10654_: i32;
    var phi_10659_: vec2<f32>;
    var phi_10660_: vec2<f32>;
    var phi_10665_: vec3<f32>;
    var local_35: f32;
    var local_36: vec3<f32>;
    var local_37: f32;
    var phi_10701_: vec3<f32>;
    var phi_10700_: vec3<f32>;
    var local_38: f16;
    var phi_10714_: vec3<f16>;
    var phi_10713_: vec3<f16>;
    var phi_10816_: vec3<f16>;
    var phi_10815_: vec3<f16>;
    var phi_10951_: f32;
    var phi_11352_: vec3<f16>;
    var phi_11353_: vec3<f16>;
    var phi_11657_: vec3<f16>;
    var phi_11655_: f32;
    var phi_12189_: vec3<f16>;
    var phi_11784_: f32;
    var phi_9365_: bool;
    var phi_11911_: f16;
    var phi_12167_: f16;
    var phi_12039_: f32;
    var phi_12174_: f16;
    var phi_11912_: vec2<f16>;
    var phi_11914_: f16;
    var phi_11913_: i32;
    var phi_12033_: vec2<f32>;
    var phi_12035_: f32;
    var local_39: f32;
    var local_40: f16;
    var local_41: f16;
    var phi_12175_: f16;
    var phi_12171_: vec3<f16>;
    var phi_12173_: f16;
    var phi_12169_: vec3<f16>;
    var phi_12172_: f16;
    var phi_12168_: vec3<f16>;
    var phi_12353_: vec3<f16>;
    var phi_12347_: f16;
    var phi_12348_: f16;
    var phi_12349_: f16;
    var phi_12350_: f32;
    var phi_12371_: vec3<f16>;
    var phi_9885_: bool;
    var phi_12373_: vec3<f16>;
    var phi_12372_: vec3<f16>;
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
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e750 = gl_FragCoord_1;
    let _e751 = _e750.xy;
    let _e752 = vec2<i32>(_e751);
    let _e755 = vec3<i32>(_e752.x, _e752.y, 1i);
    let _e761 = textureLoad(uGA, vec2<i32>(_e755.x, _e755.y), i32(_e755.z), 0i);
    m0_ = _e761;
    let _e763 = m0_[0u];
    let _e764 = (_e763 == 0f);
    if _e764 {
        let _e766 = (_e752 - (_e752 & vec2<i32>(1i, 1i)));
        let _e769 = vec3<i32>(_e766.x, _e766.y, 1i);
        let _e775 = textureLoad(uGA, vec2<i32>(_e769.x, _e769.y), i32(_e769.z), 0i);
        let _e777 = (_e766 + vec2<i32>(1i, 0i));
        let _e780 = vec3<i32>(_e777.x, _e777.y, 1i);
        let _e786 = textureLoad(uGA, vec2<i32>(_e780.x, _e780.y), i32(_e780.z), 0i);
        let _e789 = (_e766 + vec2<i32>(0i, 1i));
        let _e792 = vec3<i32>(_e789.x, _e789.y, 1i);
        let _e798 = textureLoad(uGA, vec2<i32>(_e792.x, _e792.y), i32(_e792.z), 0i);
        let _e801 = (_e766 + vec2<i32>(1i, 1i));
        let _e804 = vec3<i32>(_e801.x, _e801.y, 1i);
        let _e810 = textureLoad(uGA, vec2<i32>(_e804.x, _e804.y), i32(_e804.z), 0i);
        if ((((_e775.x + _e786.x) + _e798.x) + _e810.x) == 0f) {
            param_115 = _e751;
            let _e814 = sRay_u0028_vf2_u003b((&param_115));
            param_116 = _e752;
            param_117 = _e814;
            let _e815 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_116), (&param_117));
            o = _e815;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_118 = _e751;
    let _e816 = sRay_u0028_vf2_u003b((&param_118));
    rd_4 = _e816;
    let _e818 = m0_[0u];
    let _e820 = m0_[1u];
    let _e821 = (_e818 + _e820);
    let _e823 = global.uEye;
    let _e825 = (_e823 + (_e816 * _e821));
    P_7 = _e825;
    vGr = _e761.zw;
    let _e827 = vGr;
    let _e828 = length(_e827);
    let _e829 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e833 = vec3<i32>(_e752.x, _e752.y, 2i);
    let _e839 = textureLoad(uGA, vec2<i32>(_e833.x, _e833.y), i32(_e833.z), 0i);
    m1_ = _e839;
    let _e840 = vec3<i32>(_e752.x, _e752.y, 3i);
    let _e846 = textureLoad(uGA, vec2<i32>(_e840.x, _e840.y), i32(_e840.z), 0i);
    m2_ = _e846;
    let _e847 = vec3<i32>(_e752.x, _e752.y, 4i);
    let _e853 = textureLoad(uGA, vec2<i32>(_e847.x, _e847.y), i32(_e847.z), 0i);
    m3_ = _e853;
    let _e855 = m1_[0u];
    let _e856 = _e839.xy;
    let _e862 = m1_[1u];
    vN = vec3<f32>(_e855, sqrt(max((1f - dot(_e856, _e856)), 0f)), _e862);
    let _e865 = m2_[0u];
    vRd = vec3<f32>(_e839.z, _e839.w, _e865);
    let _e870 = m2_[1u];
    vG = _e870;
    let _e872 = m2_[3u];
    param_119 = _e872;
    let _e873 = two_u0028_f1_u003b((&param_119));
    a_5 = _e873;
    let _e875 = a_5[0u];
    vW = (0.5f + (0.5f * _e875));
    let _e879 = a_5[1u];
    vJ = _e879;
    let _e881 = m3_[0u];
    param_120 = _e881;
    let _e882 = two_u0028_f1_u003b((&param_120));
    a_5 = _e882;
    let _e883 = a_5[0u];
    vK = _e883;
    let _e884 = a_5[1u];
    let _e886 = global.uLipD;
    let _e887 = (_e886 > 0f);
    phi_4880_ = _e887;
    if _e887 {
        let _e889 = global.uOneSheet;
        phi_4880_ = (_e889 < 0.5f);
    }
    let _e892 = phi_4880_;
    phi_11706_ = f16(-1f);
    if _e892 {
        let _e894 = a_5[0u];
        phi_11706_ = f16(_e894);
    }
    let _e897 = phi_11706_;
    let _e899 = m3_[1u];
    param_121 = _e899;
    let _e900 = two_u0028_f1_u003b((&param_121));
    a_5 = _e900;
    let _e902 = global.uOneSheet;
    let _e903 = (_e902 > 0.5f);
    if _e903 {
        let _e904 = a_5[0u];
        phi_12247_ = f16(_e904);
        phi_9966_ = f16(0f);
    } else {
        let _e907 = a_5[0u];
        phi_12247_ = f16(0f);
        phi_9966_ = f16(_e907);
    }
    let _e911 = phi_12247_;
    let _e913 = phi_9966_;
    let _e915 = m3_[2u];
    param_122 = _e915;
    let _e916 = two_u0028_f1_u003b((&param_122));
    let _e918 = m3_[3u];
    param_123 = _e918;
    let _e919 = two_u0028_f1_u003b((&param_123));
    a_5 = _e919;
    let _e921 = m2_[2u];
    let _e922 = a_5[1u];
    dU = vec2<f32>(_e921, _e922);
    let _e924 = _e825.xz;
    let _e926 = global.uDomain;
    let _e927 = (_e924 / _e926);
    let _e929 = textureSample(uState, uState_s, _e927);
    st = _e929;
    let _e931 = st[0u];
    let _e933 = f16(0f);
    let _e935 = f32(max(f16(_e931), _e933));
    let _e937 = dU[1u];
    phi_9963_ = _e935;
    if (_e937 > 0f) {
        let _e940 = dU[0u];
        let _e942 = dU[1u];
        phi_9963_ = mix(_e935, min(_e935, _e940), _e942);
    }
    let _e945 = phi_9963_;
    let _e948 = length(vec4<f16>(_e929).yz);
    let _e950 = f32(_e913);
    let _e951 = (_e950 > 0f);
    phi_9973_ = _e945;
    if _e951 {
        phi_9973_ = (_e945 * mix(1f, (1f / sqrt((1f + (_e828 * _e828)))), _e950));
    }
    let _e959 = phi_9973_;
    phi_5000_ = _e951;
    if _e951 {
        let _e962 = global.uFlD[0u];
        phi_5000_ = (_e962 > 0f);
    }
    let _e965 = phi_5000_;
    phi_10179_ = _e913;
    if _e965 {
        let _e968 = global.uFlD[0u];
        let _e971 = global.uFlD[1u];
        phi_10179_ = f16((_e950 * (1f - smoothstep(_e968, _e971, (_e945 / sqrt((1f + (_e828 * _e828))))))));
    }
    let _e981 = phi_10179_;
    let _e987 = global.uFov;
    let _e991 = global.uRes[1u];
    let _e992 = ((_e821 * _e987) / _e991);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e993 = vec3<i32>(_e752.x, _e752.y, 5i);
    let _e999 = textureLoad(uGA, vec2<i32>(_e993.x, _e993.y), i32(_e993.z), 0i);
    q0_1 = _e999;
    let _e1000 = vec3<i32>(_e752.x, _e752.y, 6i);
    let _e1006 = textureLoad(uGA, vec2<i32>(_e1000.x, _e1000.y), i32(_e1000.z), 0i);
    let _e1007 = vec3<i32>(_e752.x, _e752.y, 7i);
    let _e1013 = textureLoad(uGA, vec2<i32>(_e1007.x, _e1007.y), i32(_e1007.z), 0i);
    q2_ = _e1013;
    let _e1014 = vec3<i32>(_e752.x, _e752.y, 8i);
    let _e1020 = textureLoad(uGA, vec2<i32>(_e1014.x, _e1014.y), i32(_e1014.z), 0i);
    q3_ = _e1020;
    fN = _e1006.zw;
    let _e1023 = q2_[0u];
    let _e1025 = q2_[1u];
    let _e1027 = q2_[2u];
    let _e1029 = q2_[3u];
    let _e1031 = q3_[0u];
    let _e1033 = q3_[1u];
    let _e1035 = q3_[2u];
    let _e1037 = q0_1[0u];
    param_124 = _e1037;
    let _e1038 = two_u0028_f1_u003b((&param_124));
    a_6 = _e1038;
    let _e1040 = a_6[0u];
    let _e1042 = a_6[1u];
    aT[2u] = _e1042;
    let _e1045 = q0_1[1u];
    param_125 = _e1045;
    let _e1046 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1046;
    let _e1047 = a_6[0u];
    let _e1048 = a_6[1u];
    let _e1050 = q0_1[2u];
    param_126 = _e1050;
    let _e1051 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1051;
    let _e1052 = a_6[0u];
    let _e1053 = a_6[1u];
    let _e1055 = q0_1[3u];
    param_127 = _e1055;
    let _e1056 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1056;
    let _e1057 = a_6[0u];
    let _e1058 = a_6[1u];
    let _e1060 = q3_[3u];
    param_128 = _e1060;
    let _e1061 = two_u0028_f1_u003b((&param_128));
    a_6 = _e1061;
    let _e1062 = a_6[0u];
    let _e1063 = a_6[1u];
    let _e1065 = f16(1f);
    phi_12083_ = _e1065;
    phi_9978_ = f16(_e1033);
    if _e903 {
        let _e1067 = q3_[1u];
        param_129 = _e1067;
        let _e1068 = two_u0028_f1_u003b((&param_129));
        a_6 = _e1068;
        let _e1069 = a_6[0u];
        let _e1070 = a_6[1u];
        phi_12083_ = f16((2.5f * _e1070));
        phi_9978_ = f16(_e1069);
    }
    let _e1075 = phi_12083_;
    let _e1077 = phi_9978_;
    let _e1079 = global.uDbgW;
    let _e1080 = (_e1079 > 0.5f);
    phi_11505_ = _e933;
    phi_11392_ = _e933;
    if _e1080 {
        phi_11505_ = f16(_e1025);
        phi_11392_ = f16(_e1023);
    }
    let _e1084 = phi_11505_;
    let _e1086 = phi_11392_;
    let _e1087 = vec3<i32>(_e752.x, _e752.y, 9i);
    let _e1093 = textureLoad(uGA, vec2<i32>(_e1087.x, _e1087.y), i32(_e1087.z), 0i);
    s0_ = _e1093;
    let _e1094 = vec3<i32>(_e752.x, _e752.y, 10i);
    let _e1100 = textureLoad(uGA, vec2<i32>(_e1094.x, _e1094.y), i32(_e1094.z), 0i);
    s1_1 = _e1100;
    let _e1101 = vec3<i32>(_e752.x, _e752.y, 11i);
    let _e1107 = textureLoad(uGA, vec2<i32>(_e1101.x, _e1101.y), i32(_e1101.z), 0i);
    s2_ = _e1107;
    let _e1108 = vec3<i32>(_e752.x, _e752.y, 12i);
    let _e1114 = textureLoad(uGA, vec2<i32>(_e1108.x, _e1108.y), i32(_e1108.z), 0i);
    s3_ = _e1114;
    let _e1116 = s0_[0u];
    let _e1117 = _e1093.xy;
    let _e1123 = s0_[1u];
    let _e1124 = vec3<f32>(_e1116, sqrt(max((1f - dot(_e1117, _e1117)), 0f)), _e1123);
    n_2 = _e1124;
    hdF = _e1093.zw;
    let _e1127 = s1_1[2u];
    let _e1129 = s1_1[3u];
    let _e1131 = s1_1[1u];
    let _e1133 = s2_[0u];
    let _e1135 = s2_[1u];
    off = _e1107.zw;
    let _e1139 = s3_[3u];
    param_130 = _e1139;
    let _e1140 = two_u0028_f1_u003b((&param_130));
    a_7 = _e1140;
    let _e1142 = a_7[0u];
    let _e1144 = a_7[1u];
    let _e1146 = s1_1[0u];
    param_131 = _e1146;
    let _e1147 = two_u0028_f1_u003b((&param_131));
    a_7 = _e1147;
    let _e1148 = a_7[0u];
    let _e1149 = a_7[1u];
    let _e1152 = global.uLt2_[3u];
    let _e1153 = (_e1152 > 0.5f);
    if _e1153 {
        param_132 = vec3<f32>(0f, 1f, 0f);
        let _e1154 = sAmb_u0028_vf3_u003b((&param_132));
        param_133 = _e924;
        let _e1155 = sVis2_u0028_vf2_u003b((&param_133));
        gAmb = (_e1154 * mix(0.2f, 1f, _e1155.y));
    }
    let _e1159 = gAmb;
    let _e1161 = global.uAmbT;
    let _e1165 = global.uLt[1u];
    let _e1166 = ((_e1159 * _e1161) * _e1165);
    ambW = _e1166;
    let _e1168 = global.uSunT;
    let _e1172 = global.uLt[0u];
    let _e1174 = gSun;
    let _e1175 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1168) * _e1172) * _e1174);
    sunW = _e1175;
    let _e1178 = global.uCine[0u];
    let _e1180 = global.uSunD;
    let _e1188 = global.uShFm;
    let _e1190 = f16(_e1058);
    let _e1191 = max(f16(_e1057), _e1190);
    let _e1192 = f16(0.1f);
    let _e1193 = f16(0.7f);
    let _e1197 = f16(_e1133);
    let _e1199 = f32(mix(_e1197, _e1065, (f16(_e1188) * smoothstep(_e1192, _e1193, _e1191))));
    nf = _e1124;
    let _e1202 = global.uFtF[2u];
    if (_e1202 > 0f) {
        nf = normalize(mix(_e1124, vec3<f32>(0f, 1f, 0f), vec3(_e1048)));
    }
    let _e1207 = nf;
    let _e1209 = fN[0u];
    let _e1211 = fN[1u];
    let _e1217 = normalize((_e1207 - vec3<f32>(vec3<f16>(f16(_e1209), _e933, f16(_e1211)))));
    nf = _e1217;
    let _e1221 = nf[1u];
    let _e1224 = global.uMoss[1u];
    let _e1225 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1224);
    let _e1227 = global.uWhS;
    param_134 = _e1199;
    let _e1231 = sunCap_u0028_f1_u003b((&param_134));
    let _e1238 = f16((_e1178 * pow(clamp(((dot(_e816, _e1180) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1242 = (((((_e1225 * _e1227) * _e1175) * _e1199) * _e1231) * f32((((f16(max(dot(_e1217, _e1180), 0f)) * f16(_e1027)) + _e1192) + (f16(0.22f) * _e1238))));
    let _e1244 = global.uWhA;
    let _e1247 = f16(0.45f);
    let _e1250 = f16(0.75f);
    let _e1257 = global.uMwT;
    let _e1260 = vec3(_e1065);
    let _e1265 = vec3<f16>((_e1242 + ((((_e1225 * _e1244) * _e1166) * f32((_e1250 + (_e1247 * f16(_e1221))))) * _e1047)));
    let _e1267 = f16(_e1029);
    let _e1271 = vec3<f16>(_e1175);
    let _e1272 = f16(_e1135);
    let _e1273 = (_e1271 * _e1272);
    let _e1276 = (((_e1265 * (_e1260 - ((_e1260 - vec4<f16>(_e1257).xyz) * f16(_e1062)))) * (_e1267 * f16(_e1031))) + (_e1273 * f16((0.25f * _e1063))));
    let _e1279 = f16(_e1035);
    let _e1280 = (_e1065 - _e1279);
    let _e1284 = ((_e1265 * ((_e1267 * _e1077) * _e1280)) + (_e1276 * _e1279));
    let _e1290 = vec4<f16>(_e1284.x, _e1284.y, _e1284.z, ((_e1065 - _e1077) * _e1280));
    fo = vec4<f32>(_e1290);
    let _e1294 = (_e1290.xyz * mix(_e1065, _e933, _e933));
    fo[0u] = f32(_e1294.x);
    fo[1u] = f32(_e1294.y);
    fo[2u] = f32(_e1294.z);
    if (_e1149 > 0f) {
        let _e1305 = fo;
        let _e1309 = fo[3u];
        let _e1311 = f16(_e1149);
        let _e1316 = global.uFcA[1u];
        let _e1321 = global.uFcD[2u];
        let _e1328 = global.uFcD[3u];
        let _e1334 = (vec3<f32>(vec4<f16>(_e1305).xyz) + (((vec3<f32>((_e1265 - vec3<f16>(_e1242))) * _e1321) + (_e1242 * mix(1f, 0f, _e1328))) * (f32(((f16(_e1309) * _e1311) * _e933)) * _e1316)));
        let _e1335 = fo[3u];
        fo = vec4<f32>(_e1334.x, _e1334.y, _e1334.z, f32((f16(_e1335) * (_e1065 - _e1311))));
    }
    let _e1345 = global.uFilm;
    let _e1347 = smoothstep((_e1345 * 0.25f), _e1345, _e959);
    let _e1348 = vN;
    let _e1353 = vN[1u];
    let _e1357 = rd_4[1u];
    let _e1359 = max((abs(dot(_e816, normalize(_e1348))) / max(_e1353, 0.3f)), -(_e1357));
    let _e1360 = _e816.xz;
    let _e1366 = textureDimensions(uSimB, 0i);
    let _e1369 = (((_e1360 / vec2(max(length(_e1360), 0.0001f))) * _e926) / vec2<f32>(vec2<i32>(_e1366)));
    let _e1372 = global.uWsh[2u];
    let _e1373 = (_e1372 > 0f);
    phi_5577_ = _e1373;
    if _e1373 {
        let _e1374 = off;
        let _e1375 = vec2<f16>(_e1374);
        phi_5577_ = (f32(dot(_e1375, _e1375)) > 0.25f);
    }
    let _e1380 = phi_5577_;
    if _e1380 {
        let _e1381 = vec3<i32>(_e752.x, _e752.y, 0i);
        let _e1387 = textureLoad(uGA, vec2<i32>(_e1381.x, _e1381.y), i32(_e1381.z), 0i);
        let _e1389 = off;
        let _e1393 = global.uRes;
        let _e1396 = clamp(vec2<i32>((_e751 + _e1389)), vec2<i32>(0i, 0i), (vec2<i32>(_e1393) - vec2<i32>(1i, 1i)));
        let _e1399 = vec3<i32>(_e1396.x, _e1396.y, 0i);
        let _e1405 = textureLoad(uGA, vec2<i32>(_e1399.x, _e1399.y), i32(_e1399.z), 0i);
        let _e1408 = (min(_e1387.w, _e1405.w) - _e821);
        let _e1413 = clamp((((1.25f * _e1359) / max(_e959, 0.00001f)) * _e1408), 0f, 1f);
        if (_e1413 < 1f) {
            let _e1417 = (_e825 + (_e816 * max(_e1408, 0f)));
            Ql = _e1417;
            let _e1419 = Ql[1u];
            let _e1420 = _e1417.xz;
            let _e1422 = clamp((_e1420 / _e926), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1423 = textureSampleLevel(uSimB, uSimB_s, _e1422, 0f);
            let _e1428 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1420 + _e1369) / _e926), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1432 = P_7[1u];
            let _e1433 = textureSampleLevel(uSimB, uSimB_s, _e1422, 0f);
            let _e1440 = off;
            off = (_e1440 * mix(1f, _e1413, smoothstep(0.1f, 0.35f, ((_e1419 - max(_e1423.x, _e1428.x)) / max((_e1432 - _e1433.x), 0.00001f)))));
        }
    }
    let _e1442 = off;
    let _e1446 = global.uRes;
    let _e1448 = (vec2<i32>(_e1446) - vec2<i32>(1i, 1i));
    let _e1449 = clamp(vec2<i32>((_e751 + _e1442)), vec2<i32>(0i, 0i), _e1448);
    let _e1452 = vec3<i32>(_e1449.x, _e1449.y, 0i);
    let _e1458 = textureLoad(uGA, vec2<i32>(_e1452.x, _e1452.y), i32(_e1452.z), 0i);
    g_1 = _e1458;
    let _e1460 = g_1[3u];
    let _e1461 = (_e1460 < _e821);
    phi_5767_ = _e1461;
    if !(_e1461) {
        phi_5726_ = _e1373;
        if _e1373 {
            let _e1463 = off;
            let _e1464 = vec2<f16>(_e1463);
            phi_5726_ = (f32(dot(_e1464, _e1464)) > 0.25f);
        }
        let _e1469 = phi_5726_;
        phi_5766_ = _e1469;
        if _e1469 {
            let _e1472 = global.uEye[1u];
            let _e1474 = global.uCam;
            let _e1475 = off;
            let _e1481 = ((((_e751 + _e1475) - (_e1446 * 0.5f)) / vec2(_e991)) * _e987);
            let _e1488 = g_1[3u];
            let _e1491 = P_7[1u];
            phi_5766_ = ((_e1472 + (normalize((_e1474 * vec3<f32>(_e1481.x, _e1481.y, 1f))).y * _e1488)) > (_e1491 - min((_e992 + 0.002f), (0.3f * _e959))));
        }
        let _e1498 = phi_5766_;
        phi_5767_ = _e1498;
    }
    let _e1500 = phi_5767_;
    if _e1500 {
        let _e1501 = vec3<i32>(_e752.x, _e752.y, 0i);
        let _e1507 = textureLoad(uGA, vec2<i32>(_e1501.x, _e1501.y), i32(_e1501.z), 0i);
        g_1 = _e1507;
        off = vec2<f32>(0f, 0f);
    }
    let _e1509 = global.uBdS;
    let _e1512 = vec3<f16>(_e1114.xyz);
    let _e1513 = f16(_e1023);
    if (_e1509 > 0f) {
        let _e1514 = off;
        let _e1516 = ((_e751 + _e1514) - vec2<f32>(0.5f, 0.5f));
        let _e1517 = floor(_e1516);
        f_4 = clamp((_e1516 - _e1517), vec2(_e1509), vec2((1f - _e1509)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_9988_ = 0i;
        loop {
            let _e1524 = phi_9988_;
            if (_e1524 < 4i) {
                let _e1531 = vec2<f32>(f32((_e1524 & 1i)), f32((_e1524 >> bitcast<u32>(1i))));
                e_2 = _e1531;
                let _e1534 = clamp(vec2<i32>((_e1517 + _e1531)), vec2<i32>(0i, 0i), _e1448);
                let _e1537 = vec3<i32>(_e1534.x, _e1534.y, 0i);
                let _e1543 = textureLoad(uGA, vec2<i32>(_e1537.x, _e1537.y), i32(_e1537.z), 0i);
                gj = _e1543;
                let _e1549 = e_2[0u];
                if (_e1549 > 0.5f) {
                    let _e1552 = f_4[0u];
                    phi_12388_ = _e1552;
                } else {
                    let _e1554 = f_4[0u];
                    phi_12388_ = (1f - _e1554);
                }
                let _e1557 = phi_12388_;
                let _e1559 = e_2[1u];
                if (_e1559 > 0.5f) {
                    let _e1562 = f_4[1u];
                    phi_12389_ = _e1562;
                } else {
                    let _e1564 = f_4[1u];
                    phi_12389_ = (1f - _e1564);
                }
                let _e1567 = phi_12389_;
                let _e1570 = gj[3u];
                let _e1574 = c4_;
                c4_ = (_e1574 + (vec4<f32>(_e1543.x, _e1543.y, _e1543.z, 1f) * ((_e1557 * _e1567) * step(_e821, _e1570))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9988_ = (_e1524 + 1i);
            }
        }
        let _e1578 = c4_[3u];
        if (_e1578 > 0.05f) {
            let _e1580 = c4_;
            let _e1582 = c4_[3u];
            let _e1584 = (_e1580.xyz / vec3(_e1582));
            g_1[0u] = _e1584.x;
            g_1[1u] = _e1584.y;
            g_1[2u] = _e1584.z;
        }
    }
    let _e1592 = global.uRipN;
    let _e1593 = (_e1592 > 0f);
    let _e1595 = (_e1593 && (_e959 > 0.02f));
    phi_5916_ = _e1595;
    if _e1595 {
        let _e1597 = global.uCau;
        phi_5916_ = (_e1597 <= 0f);
    }
    let _e1600 = phi_5916_;
    if _e1600 {
        let _e1602 = global.uRipT;
        e_3 = (_e1602 * 1.5f);
        let _e1607 = global.uSunD[1u];
        let _e1613 = (_e927 + ((((_e1180.xz / vec2(_e1607)) * 0.7f) * _e959) / _e926));
        let _e1614 = textureSample(uRip, uRip_s, _e1613);
        let _e1617 = e_3[0u];
        let _e1620 = textureSample(uRip, uRip_s, (_e1613 + vec2<f32>(_e1617, 0f)));
        let _e1622 = e_3[0u];
        let _e1625 = textureSample(uRip, uRip_s, (_e1613 - vec2<f32>(_e1622, 0f)));
        let _e1629 = e_3[1u];
        let _e1632 = textureSample(uRip, uRip_s, (_e1613 + vec2<f32>(0f, _e1629)));
        let _e1635 = e_3[1u];
        let _e1638 = textureSample(uRip, uRip_s, (_e1613 - vec2<f32>(0f, _e1635)));
        let _e1643 = e_3[0u];
        let _e1646 = global.uDomain[0u];
        let _e1658 = g_1;
        let _e1660 = (_e1658.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e959) * (((((_e1620.x + _e1625.x) + _e1632.x) + _e1638.x) - (4f * _e1614.x)) / pow((_e1643 * _e1646), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1660.x;
        g_1[1u] = _e1660.y;
        g_1[2u] = _e1660.z;
    }
    phi_6033_ = _e1373;
    if _e1373 {
        let _e1669 = fo[3u];
        phi_6033_ = (f32(((_e1513 + _e1065) - f16(_e1669))) > 0.004f);
    }
    let _e1675 = phi_6033_;
    phi_10994_ = _e1512;
    phi_10041_ = _e1513;
    if _e1675 {
        let _e1676 = g_1[3u];
        let _e1679 = (max((_e1676 - _e821), 0f) * _e1359);
        let _e1681 = (_e1679 < (0.8f * _e959));
        phi_10015_ = 0f;
        if _e1681 {
            let _e1682 = g_1[3u];
            let _e1685 = (_e825 + (_e816 * (_e1682 - _e821)));
            Ql_1 = _e1685;
            let _e1687 = Ql_1[1u];
            let _e1688 = _e1685.xz;
            let _e1690 = clamp((_e1688 / _e926), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1691 = textureSampleLevel(uSimB, uSimB_s, _e1690, 0f);
            let _e1696 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1688 + _e1369) / _e926), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1700 = P_7[1u];
            let _e1701 = textureSampleLevel(uSimB, uSimB_s, _e1690, 0f);
            phi_10015_ = smoothstep(0.1f, 0.35f, ((_e1687 - max(_e1691.x, _e1696.x)) / max((_e1700 - _e1701.x), 0.00001f)));
        }
        let _e1708 = phi_10015_;
        phi_10995_ = _e1512;
        phi_10042_ = _e1513;
        if _e1681 {
            let _e1709 = aT[2u];
            let _e1712 = max((_e959 * clamp(_e1709, 0.05f, 1f)), 0.00001f);
            phi_10996_ = _e1512;
            phi_10043_ = _e1513;
            if (_e1708 > 0f) {
                phi_10045_ = _e1513;
                if (_e1679 < (0.8f * _e1712)) {
                    let _e1719 = global.uWsN;
                    if (_e1719 > 0f) {
                        phi_10016_ = smoothstep(0.2f, 1f, (_e1679 / _e1719));
                    } else {
                        phi_10016_ = 0f;
                    }
                    let _e1724 = phi_10016_;
                    let _e1726 = f32(_e1513);
                    let _e1732 = ((max(((1.25f * _e1679) / _e1712), _e1724) * _e1726) / f32(max((_e1065 - _e1513), f16(0.004f))));
                    phi_10045_ = f16(mix(_e1726, (_e1732 / (1f + _e1732)), _e1708));
                }
                let _e1738 = phi_10045_;
                let _e1741 = mix(1f, min((_e1679 * 66.66667f), 1f), _e1708);
                phi_10997_ = _e1512;
                if (_e1741 < 1f) {
                    let _e1744 = fo[3u];
                    let _e1750 = fo[3u];
                    let _e1754 = max((_e1065 - f16(_e1750)), f16(0.001f));
                    let _e1755 = f16(pow(f32(max(f16(_e1744), f16(0.003f))), _e1741));
                    let _e1762 = fo[3u];
                    fo[3u] = f32(max(f16(_e1762), _e1755));
                    phi_10997_ = (_e1512 * mix(_e1065, ((_e1065 - _e1755) / _e1754), smoothstep(_e933, f16(0.2f), _e1754)));
                }
                let _e1767 = phi_10997_;
                phi_10996_ = _e1767;
                phi_10043_ = _e1738;
            }
            let _e1769 = phi_10996_;
            let _e1771 = phi_10043_;
            phi_10995_ = _e1769;
            phi_10042_ = _e1771;
        }
        let _e1773 = phi_10995_;
        let _e1775 = phi_10042_;
        phi_10994_ = _e1773;
        phi_10041_ = _e1775;
    }
    let _e1777 = phi_10994_;
    let _e1779 = phi_10041_;
    let _e1780 = (_e1065 - _e1779);
    let _e1782 = fo[3u];
    let _e1785 = f32((_e1780 * f16(_e1782)));
    let _e1786 = g_1[3u];
    let _e1789 = global.uPathMax;
    let _e1792 = vec3<i32>(_e752.x, _e752.y, 0i);
    let _e1798 = textureLoad(uGA, vec2<i32>(_e1792.x, _e1792.y), i32(_e1792.z), 0i);
    let _e1801 = max((_e1798.w - _e821), 0f);
    let _e1802 = vN;
    let _e1806 = max(abs(dot(_e816, normalize(_e1802))), 0.05f);
    let _e1814 = global.uSigP;
    let _e1816 = ((clamp((_e1786 - _e821), 0f, _e1789) * _e1347) * mix(1f, (_e1806 / sqrt((1f - ((1f - (_e1806 * _e1806)) * 0.5653f)))), _e1814));
    let _e1818 = global.uPthW;
    phi_10060_ = _e1816;
    if (_e1818 > 0f) {
        phi_10060_ = min(_e1816, (_e1818 * _e959));
    }
    let _e1823 = phi_10060_;
    let _e1824 = g_1;
    let _e1826 = (_e1824.xyz * _e1131);
    g_1[0u] = _e1826.x;
    g_1[1u] = _e1826.y;
    g_1[2u] = _e1826.z;
    let _e1834 = global.uCau;
    let _e1835 = (_e1834 > 0f);
    phi_6291_ = _e1835;
    if _e1835 {
        let _e1838 = global.uGlit[0u];
        phi_6291_ = (_e1838 > 0f);
    }
    let _e1841 = phi_6291_;
    let _e1843 = (_e1841 && (_e1135 > 0.02f));
    phi_6300_ = _e1843;
    if _e1843 {
        phi_6300_ = (_e959 > 0.006f);
    }
    let _e1846 = phi_6300_;
    phi_6307_ = _e1846;
    if _e1846 {
        phi_6307_ = (f32(_e1191) < 0.8f);
    }
    let _e1850 = phi_6307_;
    if (_e1850 && (_e1785 > 0.008f)) {
        let _e1855 = global.uCam[0];
        let _e1857 = off[0u];
        let _e1861 = global.uCam[1];
        let _e1863 = off[1u];
        let _e1871 = g_1[3u];
        let _e1873 = (_e823 + (normalize((_e816 + ((((_e1855 * _e1857) + (_e1861 * _e1863)) * _e987) / vec3(_e991)))) * _e1871));
        Pb = _e1873;
        let _e1874 = P_7[1u];
        let _e1876 = Pb[1u];
        let _e1878 = clamp((_e1874 - _e1876), 0f, 3f);
        let _e1879 = _e1180.xz;
        let _e1880 = length(_e1879);
        let _e1881 = (_e1880 * 0.7518797f);
        let _e1893 = (_e1873.xz + ((((_e1879 / vec2(max(_e1880, 0.001f))) * _e1878) * _e1881) / vec2(sqrt((1f - (_e1881 * _e1881))))));
        let _e1894 = (0.25f * _e1878);
        let _e1896 = global.uTime;
        let _e1900 = (_e1896 - (floor((_e1896 / 600f)) * 600f));
        let _e1902 = global.uCauS;
        let _e1909 = global.uGlit[1u];
        let _e1912 = ((_e1893 * 1f) * _e1909);
        q_2 = _e1912;
        let _e1913 = (_e1912 * 4f);
        param_135 = vec3<f32>(_e1913.x, _e1913.y, (_e1900 * 0.6f));
        let _e1918 = nz2_u0028_vf3_u003b((&param_135));
        let _e1919 = q_2;
        let _e1920 = (_e1919 * 13f);
        param_136 = vec3<f32>(_e1920.x, _e1920.y, _e1900);
        let _e1924 = nz2_u0028_vf3_u003b((&param_136));
        let _e1925 = vec2<f16>(_e1918);
        let _e1928 = vec2<f16>(_e1924);
        let _e1931 = vec4<f16>(_e1925.x, _e1925.y, _e1928.x, _e1928.y);
        let _e1939 = q_2;
        let _e1941 = (_e1939 + vec2<f32>(((_e1931.xy * f16(0.09f)) + (_e1931.zw * f16(0.018f)))));
        q_2 = _e1941;
        let _e1942 = f16(0.2f);
        let _e1944 = f16(0.8f);
        let _e1949 = f16(0.3f);
        let _e1951 = (vec4(_e1949) + (smoothstep(vec4(_e1942), vec4(_e1944), _e1931) * f16(1.4f)));
        wg = vec4<f32>(_e1951);
        let _e1954 = global.uGkA;
        let _e1955 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1954);
        let _e1957 = global.uGkB;
        let _e1958 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1957);
        let _e1959 = g_1[3u];
        let _e1963 = rd_4[1u];
        let _e1967 = ((((_e1959 * _e987) / _e991) * _e1909) / sqrt(max(abs(_e1963), 0.1f)));
        let _e1969 = global.uGlA;
        let _e1971 = f16(((0.5f * _e1902) * sqrt((_e1127 * 0.33333334f))));
        let _e1981 = global.uGlB;
        let _e1985 = wg[3u];
        let _e1987 = wg[0u];
        let _e1989 = wg[1u];
        let _e2000 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1969) * _e1971) * _e1951.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1955 * _e1967)))));
        let _e2001 = f16((_e1894 * _e1909));
        let _e2003 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1981) * _e1971) * vec3<f16>(f16(_e1985), f16(_e1987), f16(_e1989)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1958 * _e1967)))));
        let _e2006 = ((_e2000 * _e2001) * vec3<f16>(_e1955));
        let _e2008 = ((_e2003 * _e2001) * vec3<f16>(_e1958));
        let _e2010 = (_e1260 + (_e2006 * _e2006));
        let _e2013 = (_e1260 + (_e2008 * _e2008));
        let _e2018 = global.uGoA;
        let _e2022 = global.uGoB;
        let _e2026 = q_2[0u];
        let _e2029 = q_2[1u];
        let _e2033 = ((_e1955 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2026) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2029))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2018 * _e1900)));
        let _e2034 = q_2[0u];
        let _e2036 = q_2[1u];
        let _e2040 = ((_e1958 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2034) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2036))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2022 * _e1900)));
        let _e2045 = vec3<f32>((vec3<f16>(cos(_e2033)) * (_e2000 / _e2010)));
        let _e2048 = vec3<f32>((vec3<f16>(cos(_e2040)) * (_e2003 / _e2013)));
        let _e2058 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2045) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2048)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2045) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2048))) * f32(-(_e2001)));
        dq = _e2058;
        q_2 = (_e1941 + _e2058);
        let _e2061 = dq[0u];
        let _e2064 = dq[1u];
        let _e2069 = dq[0u];
        let _e2071 = dq[1u];
        let _e2081 = vec3<f32>(((_e2006 / _e2010) * -(vec3<f16>(sin((_e2033 + (_e1955 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2061) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2064)))))))));
        let _e2085 = vec3<f32>(((_e2008 / _e2013) * -(vec3<f16>(sin((_e2040 + (_e1958 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2069) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2071)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2081) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2085)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2081) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2085)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2081) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2085)));
        if _e1593 {
            let _e2097 = global.uRipT;
            e_4 = (_e2097 * 1.5f);
            let _e2099 = (_e1893 / _e926);
            let _e2100 = textureSample(uRip, uRip_s, _e2099);
            let _e2105 = e_4[0u];
            let _e2108 = textureSample(uRip, uRip_s, (_e2099 + vec2<f32>(_e2105, 0f)));
            let _e2110 = e_4[0u];
            let _e2113 = textureSample(uRip, uRip_s, (_e2099 - vec2<f32>(_e2110, 0f)));
            let _e2117 = e_4[1u];
            let _e2120 = textureSample(uRip, uRip_s, (_e2099 + vec2<f32>(0f, _e2117)));
            let _e2123 = e_4[1u];
            let _e2126 = textureSample(uRip, uRip_s, (_e2099 - vec2<f32>(0f, _e2123)));
            let _e2132 = e_4[0u];
            let _e2135 = global.uDomain[0u];
            let _e2139 = J_1;
            let _e2144 = (vec2<f32>(vec3<f16>(_e2139).xy) + vec2(((((0.125f * _e1878) * _e1592) * ((((_e2108.x + _e2113.x) + _e2120.x) + _e2126.x) - (4f * _e2100.x))) / pow((_e2132 * _e2135), 2f))));
            J_1[0u] = _e2144.x;
            J_1[1u] = _e2144.y;
        }
        if (_e1148 > 0.004f) {
            let _e2150 = g_1[3u];
            param_137 = _e1893;
            param_138 = ((_e2150 * _e987) / _e991);
            param_139 = vec2<f32>(1f, 1f);
            param_140 = _e1894;
            let _e2153 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_137), (&param_138), (&param_139), (&param_140), (&param_141), (&param_142));
            let _e2154 = param_142;
            let _e2159 = J_1;
            J_1 = (_e2159 + (_e2154 / vec3((1f + dot(_e2154, _e2154)))));
        }
        let _e2162 = J_1[0u];
        let _e2166 = J_1[1u];
        let _e2171 = J_1[2u];
        let _e2172 = J_1[2u];
        let _e2185 = sunW[1u];
        let _e2188 = global.uSunD[1u];
        let _e2189 = (_e2185 * _e2188);
        let _e2191 = global.uCauB;
        phi_10055_ = _e933;
        if (_e2191 > 0f) {
            let _e2195 = global.uSpk[2u];
            let _e2202 = global.uSpkW[1u];
            if (_e2202 > 0f) {
                phi_10054_ = smoothstep((0.1f * _e2202), _e2202, _e1127);
            } else {
                phi_10054_ = 0f;
            }
            let _e2207 = phi_10054_;
            let _e2216 = f16(((_e1894 * sqrt((_e2195 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e948 * _e1065))), _e2207)))))) / _e2191));
            phi_10055_ = (_e2216 * _e2216);
        }
        let _e2219 = phi_10055_;
        let _e2226 = ambW[1u];
        let _e2241 = g_1;
        let _e2243 = (_e2241.xyz * mix(1f, f32(clamp((_e1065 / max(abs((((_e1065 + f16(_e2162)) * (_e1065 + f16(_e2166))) - (f16(_e2171) * f16(_e2172)))), _e1942)), f16(0.35f), f16(4f))), ((((((_e1834 / f32(sqrt((_e1065 + _e2219)))) * _e2189) / f32((f16(_e2189) + f16(_e2226)))) * _e1135) * exp((-0.6f * _e1878))) * f32((_e1065 - smoothstep(_e1949, _e1944, _e1191))))));
        g_1[0u] = _e2243.x;
        g_1[1u] = _e2243.y;
        g_1[2u] = _e2243.z;
    }
    let _e2248 = global.uWatS;
    let _e2249 = (vec3<f32>(0.5f, 0.25f, 0.45f) * _e2248);
    let _e2250 = (_e2248 * vec3<f32>(-0.5f, -0.25f, -0.45f));
    let _e2252 = global.uSigK;
    let _e2253 = (_e2250 * _e2252);
    let _e2258 = global.uMudC[3u];
    phi_10065_ = 0f;
    if (_e2258 > 0f) {
        let _e2260 = textureSample(uTrc, uTrc_s, _e927);
        sS = _e2260.xz;
        let _e2263 = sS[0u];
        let _e2265 = sS[1u];
        phi_10065_ = (20f * (_e2263 + _e2265));
    }
    let _e2269 = phi_10065_;
    let _e2270 = (_e2269 > 0.02f);
    let _e2271 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2272 = vec3<f16>(exp((_e2253 * _e1823)));
    let _e2273 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11078_ = _e2271;
    phi_10093_ = _e2272;
    phi_10088_ = _e2273;
    if _e2270 {
        let _e2281 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2269) * ((0.8f * _e1823) + (0.5f * _e959))))));
        let _e2282 = (_e1260 - _e2281);
        let _e2287 = global.uMudC;
        param_143 = _e2287.xyz;
        param_144 = ((_e2258 * 0.5f) * _e2269);
        param_145 = 300f;
        let _e2289 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_143), (&param_144), (&param_145));
        let _e2291 = global.uMdTa;
        let _e2293 = global.uMdTs;
        phi_11078_ = vec3<f16>((_e2289 * vec3<f32>(mix(_e2271, mix(vec3<f16>(_e2291), vec3<f16>(_e2293), vec3(clamp(_e1197, _e933, _e1065))), _e2282))));
        phi_10093_ = (_e2272 * _e2281);
        phi_10088_ = _e2282;
    }
    let _e2304 = phi_11078_;
    let _e2306 = phi_10093_;
    let _e2308 = phi_10088_;
    phi_10080_ = _e1272;
    if ((_e1823 > 0.06f) && (_e1785 > 0.012f)) {
        phi_10078_ = (_e1272 * f16(0.34f));
        phi_10077_ = 1i;
        loop {
            let _e2321 = phi_10078_;
            let _e2323 = phi_10077_;
            local_28 = _e2321;
            if (_e2323 < 4i) {
                let _e2325 = f32(_e2323);
                let _e2328 = (_e825 + ((refract(_e816, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1823, (1.5f / (length(_e2249) * _e2252)))) * (0.3f * _e2325)));
                let _e2331 = global.uCine[2u];
                let _e2334 = global.uCine[3u];
                if _e1153 {
                    param_146 = _e2328;
                    let _e2339 = sSun1_u0028_vf3_u003b((&param_146));
                    phi_12385_ = _e2339;
                } else {
                    phi_12385_ = 1f;
                }
                let _e2341 = phi_12385_;
                param_147 = (_e2328 + vec3<f32>(_e2331, 0f, _e2334));
                let _e2343 = sShade_u0028_vf3_u003b((&param_147));
                local_27 = (f32(_e2321) + (((0.34f - (0.06f * _e2325)) * _e2341) * _e2343));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2349 = local_27;
                phi_10078_ = f16(_e2349);
                phi_10077_ = (_e2323 + 1i);
            }
        }
        let _e2353 = local_28;
        phi_10080_ = f16(mix(_e1135, f32(_e2353), smoothstep(0.06f, 0.2f, _e1823)));
    }
    let _e2358 = phi_10080_;
    let _e2360 = global.uWatC;
    let _e2362 = vec3<f16>(_e1166);
    let _e2363 = f16(0.6f);
    let _e2366 = f16(0.35f);
    phi_10090_ = _e2273;
    if _e2270 {
        let _e2381 = global.uMdL[1u];
        let _e2384 = ((_e2381 * _e2269) / (_e2269 + 130f));
        let _e2386 = global.uMudC;
        let _e2389 = global.uMudA;
        let _e2394 = n_2[1u];
        let _e2401 = global.uMudS;
        let _e2410 = global.uSunD[1u];
        phi_10090_ = vec3<f16>((_e2386.xyz * ((vec3<f32>(((vec3<f16>(_e2389) * _e2362) * _e2363)) * mix(1f, (0.5f + (0.5f * _e2394)), _e2384)) + (vec3<f32>((((vec3<f16>(_e2401) * _e1271) * _e2358) * _e2366)) * mix(1f, (max(dot(_e1124, _e1180), 0f) / max(_e2410, 0.2f)), _e2384)))));
    }
    let _e2420 = phi_10090_;
    let _e2426 = g_1;
    let _e2433 = ((_e2426.xyz * vec3<f32>(_e2306)) * exp(((_e2253 * _e959) * _e1347)));
    let _e2434 = vec3<f16>(_e2433);
    let _e2435 = (_e2434 + ((vec3<f16>((((vec3<f32>(0.02f, 0.03f, 0.022f) * _e2360) * vec3<f32>(((_e2362 * _e2363) + ((_e1271 * _e2358) * _e2366)))) * (1f - exp((((-(length(_e2249)) * _e2252) * 0.6f) * _e1823))))) * (_e1260 - _e2308)) + (_e2308 * _e2420)));
    let _e2437 = f16(1.1f);
    let _e2441 = f16(0.2f);
    let _e2444 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2448 = global.uWeb3_[1u];
    let _e2449 = (_e2448 > 1.5f);
    if _e2449 {
        param_148 = _e1133;
        let _e2450 = sunCap_u0028_f1_u003b((&param_148));
        phi_10099_ = (vec3<f16>(_e1227) * f16(_e2450));
    } else {
        phi_10099_ = _e2271;
    }
    let _e2455 = phi_10099_;
    if _e2449 {
        let _e2457 = global.uWhB;
        phi_10100_ = vec3<f16>(_e2457);
    } else {
        phi_10100_ = _e2271;
    }
    let _e2460 = phi_10100_;
    let _e2464 = global.uCldL[0u];
    let _e2471 = global.uCldL[1u];
    let _e2474 = global.uCldL[2u];
    let _e2484 = f32(_e1779);
    phi_10125_ = _e2271;
    if (_e2270 && (_e2484 > 0.01f)) {
        let _e2491 = aT[2u];
        let _e2499 = global.uMudC;
        let _e2500 = _e2499.xyz;
        param_149 = _e2500;
        param_150 = (_e2258 * _e2269);
        param_151 = min((f32((_e1779 / (f16(1.02f) - _e1779))) / max((_e959 * clamp(_e2491, 0f, 1f)), 0.01f)), 300f);
        let _e2501 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151));
        let _e2510 = global.uMdTa;
        let _e2512 = global.uMdTs;
        phi_10125_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (clamp(((_e2501 - (_e2500 * f32(_e1780))) / vec3<f32>(vec3(_e1779))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)) * vec3<f32>(mix(vec3<f16>(_e2510), vec3<f16>(_e2512), vec3(clamp(_e1197, _e933, _e1065))))), vec3<f32>(_e2308)));
    }
    let _e2524 = phi_10125_;
    let _e2529 = f16(0.3f);
    let _e2534 = f16(_e1025);
    let _e2539 = global.uMdL[0u];
    let _e2542 = f16(_e2539);
    let _e2546 = (((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2460 * _e2362) * f16(_e2464))) + (vec3<f32>(((_e2455 * _e1271) * _e1197)) * (_e2471 + (_e2474 * max(dot(_e1124, _e1180), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2455) * _e1271) * _e1197) * _e2529) * _e1238)) * (_e2524 * _e2534)) + ((_e2308 * (_e2542 * max((_e1065 - _e2534), _e933))) * _e2420));
    let _e2547 = vec3<f32>(_e2546);
    let _e2554 = global.uAirS;
    if (_e2554 > 0f) {
        let _e2558 = global.uShJ[2u];
        phi_10149_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2449 {
            let _e2564 = aT[2u];
            let _e2569 = exp((_e2250 * min(0.65f, (_e959 * clamp(_e2564, 0f, 1f)))));
            phi_10149_ = vec3<f16>((_e2569 * (0.9f / max(dot(_e2569, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2576 = phi_10149_;
        phi_10889_ = (_e2434 * _e1780);
        phi_10753_ = vec3<f16>(mix((vec3<f32>(_e2435) - (_e2433 * (_e2558 * _e2484))), mix(mix(_e2547, vec3<f32>((_e2546 * _e2576)), vec3(min(_e2448, 1f))), _e2547, vec3(_e1053)), vec3<f32>(vec3(_e1779))));
    } else {
        let _e2591 = min((f16(_e1040) * f16(0.55f)), _e2363);
        phi_10889_ = (_e2434 * (_e1065 - _e2591));
        phi_10753_ = mix(_e2435, ((_e2444 * ((_e2362 * _e2437) + ((_e1271 * mix(_e1272, _e1065, _e2363)) * _e2441))) + ((((_e2444 * _e1271) * _e1272) * _e2441) * _e1238)), vec3(_e2591));
    }
    let _e2597 = phi_10889_;
    let _e2599 = phi_10753_;
    rr_1 = reflect(_e816, _e1124);
    let _e2602 = global.uMirN;
    phi_10822_ = 1f;
    if (_e2602 > 0f) {
        let _e2605 = rr_1[1u];
        let _e2606 = max(_e2605, 0f);
        phi_10822_ = mix(1f, (_e2606 / ((_e2606 + 0.004f) + (0.16f * sqrt((_e1127 + _e1129))))), ((_e2602 * f32((_e1065 - _e981))) * (1f - smoothstep(0.5f, 1f, _e828))));
    }
    let _e2621 = phi_10822_;
    let _e2623 = rr_1[1u];
    rr_1[1u] = abs(_e2623);
    let _e2625 = rr_1;
    rm = _e2625;
    let _e2627 = global.uRipM;
    let _e2628 = (_e2627 > 0f);
    if _e2628 {
        let _e2630 = hdF[0u];
        let _e2632 = hdF[1u];
        rm = reflect(_e816, normalize((_e1124 + (vec3<f32>(_e2630, 0f, _e2632) * _e2627))));
        let _e2639 = rm[1u];
        rm[1u] = abs(_e2639);
    }
    let _e2643 = global.uMirW[0u];
    let _e2644 = (_e2643 > 0f);
    phi_10426_ = vec3<f32>(0f, 0f, 0f);
    phi_10390_ = vec3<f32>(0f, 0f, 0f);
    if _e2644 {
        let _e2645 = rr_1;
        let _e2646 = dpdx(_e2645);
        let _e2647 = dpdy(_e2645);
        phi_10426_ = _e2647;
        phi_10390_ = _e2646;
    }
    let _e2649 = phi_10426_;
    let _e2651 = phi_10390_;
    if _e1153 {
        let _e2658 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2529 * f16(_e1144)))), sqrt((_e2658 * _e1129)));
    }
    let _e2664 = max(dot(-(_e816), _e1124), 0f);
    param_152 = _e2664;
    param_153 = 0.02f;
    let _e2665 = schlick_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    let _e2667 = global.uAirF;
    let _e2668 = f16(0.25f);
    let _e2672 = mix(1f, _e2667, f32(smoothstep(_e2668, _e1193, f16(_e1040))));
    let _e2673 = min(_e2665, _e2672);
    let _e2674 = fo[3u];
    let _e2675 = (_e2673 * _e2674);
    let _e2677 = global.uSsr;
    let _e2679 = f32(_e981);
    phi_10610_ = 0f;
    phi_10609_ = _e2273;
    if ((((_e2677 > 0f) && (_e2679 < 0.5f)) && (_e2673 > 0.035f)) && (_e2675 > 0.006f)) {
        let _e2687 = global.uMirN1_;
        let _e2689 = global.uBankR;
        let _e2691 = (_e991 / _e987);
        param_154 = _e825;
        let _e2692 = sView_u0028_vf3_u003b((&param_154));
        e0_ = _e2692;
        let _e2693 = rm;
        let _e2696 = global.uCam[0];
        let _e2700 = global.uCam[1];
        let _e2704 = global.uCam[2];
        let _e2706 = vec3<f32>(dot(_e2693, _e2696), dot(_e2693, _e2700), dot(_e2693, _e2704));
        e1_ = _e2706;
        let _e2707 = (_e1446 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2710 = global.uMirT[0u];
        let _e2711 = (_e2710 > 0f);
        phi_7693_ = _e2711;
        if _e2711 {
            let _e2714 = global.uMirT[3u];
            let _e2715 = (_e2714 <= 0f);
            phi_7692_ = _e2715;
            if !(_e2715) {
                phi_7692_ = ((_e1127 + _e1129) < _e2714);
            }
            let _e2720 = phi_7692_;
            phi_7693_ = _e2720;
        }
        let _e2722 = phi_7693_;
        if _e2722 {
            let _e2723 = (18.5f * _e2689);
            let _e2725 = e1_[2u];
            phi_10229_ = _e2723;
            if (_e2725 < 0f) {
                let _e2728 = e0_[2u];
                let _e2730 = e1_[2u];
                phi_10229_ = min(_e2723, ((-0.8f * _e2728) / _e2730));
            }
            let _e2734 = phi_10229_;
            let _e2736 = (_e2692 + (_e2706 * _e2734));
            qE = _e2736;
            let _e2738 = e0_[2u];
            let _e2739 = (1f / _e2738);
            let _e2741 = qE[2u];
            let _e2742 = (1f / _e2741);
            let _e2746 = (_e2707 + (_e2692.xy * (_e2691 * _e2739)));
            let _e2750 = (_e2707 + (_e2736.xy * (_e2691 * _e2742)));
            let _e2751 = (_e2750 - _e2746);
            let _e2755 = (_e1446 - vec2<f32>(1f, 1f));
            tb = mix((_e2746 / max(-(_e2751), vec2<f32>(0.0001f, 0.0001f))), ((_e2755 - _e2746) / max(_e2751, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2751));
            let _e2762 = tb[0u];
            let _e2764 = tb[1u];
            let _e2766 = clamp(min(_e2762, _e2764), 0f, 1f);
            let _e2771 = global.uMirT[2u];
            let _e2774 = clamp(ceil(((_e2766 * length(_e2751)) / _e2771)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1446 / vec2(_e2771))));
            let _e2781 = zN[0u];
            phi_10248_ = 0f;
            phi_10238_ = length(_e2692);
            phi_10236_ = 16f;
            phi_10235_ = 0f;
            phi_10231_ = false;
            phi_10230_ = 0i;
            phi_10313_ = vec2<f32>(0f, 0f);
            phi_10281_ = 0f;
            loop {
                let _e2785 = phi_10248_;
                let _e2787 = phi_10238_;
                let _e2789 = phi_10236_;
                let _e2791 = phi_10235_;
                let _e2793 = phi_10231_;
                let _e2795 = phi_10230_;
                let _e2797 = phi_10313_;
                let _e2799 = phi_10281_;
                local_29 = _e2793;
                local_44 = _e2785;
                local_46 = _e2797;
                local_48 = _e2799;
                local_50 = _e2797;
                local_51 = _e2793;
                local_52 = _e2799;
                local_54 = _e2793;
                if (_e2795 < 260i) {
                    if (_e2793 || (_e2791 >= _e2774)) {
                        break;
                    }
                    let _e2804 = min(_e2789, (_e2774 - _e2791));
                    let _e2805 = (_e2791 + _e2804);
                    let _e2807 = ((_e2766 * _e2805) / _e2774);
                    let _e2808 = (_e2734 * _e2742);
                    let _e2811 = ((_e2808 * _e2807) / mix(_e2739, _e2742, _e2807));
                    let _e2814 = length((_e2692 + (_e2706 * _e2811)));
                    if (_e2789 < 2f) {
                        phi_10239_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2830 = zN[1u];
                        phi_10239_ = vec2<i32>(select(((_e2781 + 3i) / 4i), 0i, (_e2789 < 8f)), _e2830);
                    }
                    let _e2833 = phi_10239_;
                    let _e2835 = textureLoad(uNr, (vec2<i32>(((_e2746 + (_e2751 * ((_e2766 * (_e2791 + (0.5f * _e2804))) / _e2774))) / vec2((_e2771 * _e2789)))) + _e2833), 0i);
                    phi_12434_ = _e2785;
                    phi_10322_ = _e2797;
                    phi_10290_ = _e2799;
                    phi_10250_ = _e2793;
                    if (max(_e2787, _e2814) > _e2835.x) {
                        if (_e2789 > 1f) {
                            phi_12430_ = _e2785;
                            phi_12426_ = _e2787;
                            phi_12417_ = (_e2789 * 0.25f);
                            phi_12414_ = _e2791;
                            phi_12410_ = _e2793;
                            phi_10317_ = _e2797;
                            phi_10285_ = _e2799;
                            continue;
                        }
                        phi_10246_ = _e2785;
                        phi_10241_ = 1i;
                        loop {
                            let _e2841 = phi_10246_;
                            let _e2843 = phi_10241_;
                            local_43 = _e2841;
                            phi_10323_ = _e2797;
                            phi_10291_ = _e2799;
                            phi_10252_ = _e2793;
                            if (_e2843 < 5i) {
                                let _e2849 = ((_e2766 * (_e2791 + (0.25f * f32(_e2843)))) / _e2774);
                                let _e2852 = ((_e2808 * _e2849) / mix(_e2739, _e2742, _e2849));
                                let _e2854 = (_e2746 + (_e2751 * _e2849));
                                let _e2855 = vec2<i32>(_e2854);
                                let _e2858 = vec3<i32>(_e2855.x, _e2855.y, 0i);
                                let _e2864 = textureLoad(uGA, vec2<i32>(_e2858.x, _e2858.y), i32(_e2858.z), 0i);
                                gm = _e2864;
                                let _e2869 = gm[3u];
                                let _e2870 = (length((_e2692 + (_e2706 * _e2852))) - _e2869);
                                let _e2871 = gm[3u];
                                let _e2874 = ((_e2871 > 0f) && (_e2870 > 0f));
                                local_42 = _e2852;
                                phi_7985_ = _e2874;
                                if _e2874 {
                                    let _e2879 = global.uMirT[1u];
                                    phi_7985_ = (_e2870 < ((1.6f * (_e2852 - _e2841)) + (_e2879 * _e2852)));
                                }
                                let _e2884 = phi_7985_;
                                if _e2884 {
                                    gb = _e2864;
                                    phi_10323_ = _e2854;
                                    phi_10291_ = _e2852;
                                    phi_10252_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4321 = local_42;
                                phi_10246_ = _e4321;
                                phi_10241_ = (_e2843 + 1i);
                            }
                        }
                        let _e2887 = phi_10323_;
                        let _e2889 = phi_10291_;
                        let _e2891 = phi_10252_;
                        let _e4329 = local_43;
                        phi_12434_ = _e4329;
                        phi_10322_ = _e2887;
                        phi_10290_ = _e2889;
                        phi_10250_ = _e2891;
                    }
                    let _e2893 = phi_12434_;
                    let _e2895 = phi_10322_;
                    let _e2897 = phi_10290_;
                    let _e2899 = phi_10250_;
                    phi_12433_ = _e2893;
                    if !(_e2899) {
                        phi_12433_ = _e2811;
                    }
                    let _e2902 = phi_12433_;
                    let _e2903 = (_e2789 < 16f);
                    phi_8013_ = _e2903;
                    if _e2903 {
                        let _e2904 = (4f * _e2789);
                        phi_8013_ = ((_e2805 - (floor((_e2805 / _e2904)) * _e2904)) < 0.5f);
                    }
                    let _e2911 = phi_8013_;
                    phi_12418_ = _e2789;
                    if _e2911 {
                        phi_12418_ = (_e2789 * 4f);
                    }
                    let _e2914 = phi_12418_;
                    phi_12430_ = _e2902;
                    phi_12426_ = _e2814;
                    phi_12417_ = _e2914;
                    phi_12414_ = _e2805;
                    phi_12410_ = _e2899;
                    phi_10317_ = _e2895;
                    phi_10285_ = _e2897;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2916 = phi_12430_;
                    let _e2918 = phi_12426_;
                    let _e2920 = phi_12417_;
                    let _e2922 = phi_12414_;
                    let _e2924 = phi_12410_;
                    let _e2926 = phi_10317_;
                    let _e2928 = phi_10285_;
                    phi_10248_ = _e2916;
                    phi_10238_ = _e2918;
                    phi_10236_ = _e2920;
                    phi_10235_ = _e2922;
                    phi_10231_ = _e2924;
                    phi_10230_ = (_e2795 + 1i);
                    phi_10313_ = _e2926;
                    phi_10281_ = _e2928;
                }
            }
            let _e2931 = local_29;
            if _e2931 {
                let _e4346 = local_44;
                phi_12381_ = _e4346;
                let _e4351 = local_46;
                phi_10311_ = _e4351;
                let _e4356 = local_48;
                phi_10279_ = _e4356;
                phi_10277_ = 0i;
                loop {
                    let _e2933 = phi_12381_;
                    let _e2935 = phi_10311_;
                    let _e2937 = phi_10279_;
                    let _e2939 = phi_10277_;
                    local_53 = _e2935;
                    local_55 = _e2937;
                    if (_e2939 < 2i) {
                        let _e2942 = (0.5f * (_e2933 + _e2937));
                        let _e2944 = (_e2692 + (_e2706 * _e2942));
                        qm = _e2944;
                        let _e2947 = qm[2u];
                        let _e2951 = clamp((_e2707 + (_e2944.xy * (_e2691 / _e2947))), vec2<f32>(0f, 0f), _e2755);
                        let _e2952 = vec2<i32>(_e2951);
                        let _e2955 = vec3<i32>(_e2952.x, _e2952.y, 0i);
                        let _e2961 = textureLoad(uGA, vec2<i32>(_e2955.x, _e2955.y), i32(_e2955.z), 0i);
                        gm_1 = _e2961;
                        let _e2963 = gm_1[3u];
                        let _e2964 = (_e2963 > 0f);
                        phi_8078_ = _e2964;
                        if _e2964 {
                            let _e2966 = gm_1[3u];
                            phi_8078_ = (length(_e2944) > _e2966);
                        }
                        let _e2969 = phi_8078_;
                        if _e2969 {
                            gb = _e2961;
                            phi_12526_ = _e2933;
                            phi_12441_ = _e2951;
                            phi_12437_ = _e2942;
                        } else {
                            phi_12526_ = _e2942;
                            phi_12441_ = _e2935;
                            phi_12437_ = _e2937;
                        }
                        let _e2971 = phi_12526_;
                        let _e2973 = phi_12441_;
                        let _e2975 = phi_12437_;
                        local_45 = _e2971;
                        local_47 = _e2973;
                        local_49 = _e2975;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4348 = local_45;
                        phi_12381_ = _e4348;
                        let _e4353 = local_47;
                        phi_10311_ = _e4353;
                        let _e4358 = local_49;
                        phi_10279_ = _e4358;
                        phi_10277_ = (_e2939 + 1i);
                    }
                }
                phi_10347_ = false;
                let _e4378 = local_53;
                phi_10310_ = _e4378;
                let _e4381 = local_54;
                phi_10296_ = _e4381;
                let _e4384 = local_55;
                phi_10278_ = _e4384;
            } else {
                let _e2978 = global.uMirE;
                phi_10363_ = false;
                let _e4368 = local_50;
                phi_10326_ = _e4368;
                let _e4371 = local_51;
                phi_10298_ = _e4371;
                let _e4374 = local_52;
                phi_10294_ = _e4374;
                if ((_e2978 > 0f) && (_e2766 >= 1f)) {
                    let _e2982 = vec2<i32>(_e2750);
                    let _e2985 = vec3<i32>(_e2982.x, _e2982.y, 0i);
                    let _e2991 = textureLoad(uGA, vec2<i32>(_e2985.x, _e2985.y), i32(_e2985.z), 0i);
                    gb = _e2991;
                    let _e2993 = gb[3u];
                    let _e2994 = (_e2993 <= 0f);
                    phi_8122_ = _e2994;
                    if !(_e2994) {
                        let _e2997 = gb[3u];
                        phi_8122_ = (length(_e2736) <= _e2997);
                    }
                    let _e3000 = phi_8122_;
                    phi_10363_ = _e3000;
                    phi_10326_ = _e2750;
                    phi_10298_ = _e3000;
                    phi_10294_ = _e2734;
                }
                let _e3002 = phi_10363_;
                let _e3004 = phi_10326_;
                let _e3006 = phi_10298_;
                let _e3008 = phi_10294_;
                phi_10347_ = _e3002;
                phi_10310_ = _e3004;
                phi_10296_ = _e3006;
                phi_10278_ = _e3008;
            }
            let _e3010 = phi_10347_;
            let _e3012 = phi_10310_;
            let _e3014 = phi_10296_;
            let _e3016 = phi_10278_;
            phi_10370_ = _e3016;
            phi_10346_ = _e3010;
            phi_10337_ = _e3016;
            phi_10309_ = _e3012;
            phi_10295_ = _e3014;
        } else {
            phi_10211_ = 0f;
            phi_10201_ = (_e2687 * _e2689);
            phi_10200_ = 0i;
            phi_10365_ = false;
            phi_10329_ = vec2<f32>(0f, 0f);
            loop {
                let _e3018 = phi_10211_;
                let _e3020 = phi_10201_;
                let _e3022 = phi_10200_;
                let _e3024 = phi_10365_;
                let _e3026 = phi_10329_;
                local_64 = _e3020;
                phi_10364_ = _e3024;
                phi_10338_ = 0f;
                phi_10328_ = _e3026;
                phi_10299_ = false;
                if (_e3022 < 12i) {
                    let _e3029 = (_e2692 + (_e2706 * _e3020));
                    q_3 = _e3029;
                    let _e3031 = q_3[2u];
                    if (_e3031 <= 0f) {
                        phi_10364_ = _e3024;
                        phi_10338_ = 0f;
                        phi_10328_ = _e3026;
                        phi_10299_ = false;
                        break;
                    }
                    let _e3034 = q_3[2u];
                    let _e3037 = (_e2707 + (_e3029.xy * (_e2691 / _e3034)));
                    let _e3039 = any((_e3037 < vec2<f32>(0f, 0f)));
                    local_58 = _e3037;
                    phi_8167_ = _e3039;
                    if !(_e3039) {
                        phi_8167_ = any((_e3037 >= _e1446));
                    }
                    let _e3044 = phi_8167_;
                    if _e3044 {
                        phi_10364_ = _e3024;
                        phi_10338_ = 0f;
                        phi_10328_ = _e3037;
                        phi_10299_ = false;
                        break;
                    }
                    let _e3045 = vec2<i32>(_e3037);
                    let _e3048 = vec3<i32>(_e3045.x, _e3045.y, 0i);
                    let _e3054 = textureLoad(uGA, vec2<i32>(_e3048.x, _e3048.y), i32(_e3048.z), 0i);
                    gb = _e3054;
                    let _e3057 = gb[3u];
                    let _e3058 = (length(_e3029) - _e3057);
                    let _e3060 = global.uMirE;
                    let _e3063 = ((_e3060 > 0f) && (_e3022 == 11i));
                    phi_8204_ = _e3063;
                    if _e3063 {
                        let _e3064 = (_e3058 <= 0f);
                        phi_8203_ = _e3064;
                        if !(_e3064) {
                            let _e3066 = gb[3u];
                            phi_8203_ = (_e3066 <= 0f);
                        }
                        let _e3069 = phi_8203_;
                        phi_8204_ = _e3069;
                    }
                    let _e3071 = phi_8204_;
                    let _e3072 = !(_e3071);
                    local_57 = _e3071;
                    phi_8224_ = _e3071;
                    if _e3072 {
                        let _e3073 = gb[3u];
                        let _e3076 = ((_e3073 > 0f) && (_e3058 > 0f));
                        phi_8223_ = _e3076;
                        if _e3076 {
                            phi_8223_ = (_e3058 < (1.6f * (_e3020 - _e3018)));
                        }
                        let _e3081 = phi_8223_;
                        phi_8224_ = _e3081;
                    }
                    let _e3083 = phi_8224_;
                    if _e3083 {
                        phi_10345_ = _e3020;
                        phi_10334_ = _e3037;
                        if _e3072 {
                            phi_10227_ = _e3020;
                            phi_10226_ = _e3018;
                            phi_10225_ = 0i;
                            phi_10335_ = _e3037;
                            loop {
                                let _e3085 = phi_10227_;
                                let _e3087 = phi_10226_;
                                let _e3089 = phi_10225_;
                                let _e3091 = phi_10335_;
                                local_62 = _e3085;
                                local_63 = _e3091;
                                if (_e3089 < 3i) {
                                    let _e3094 = (0.5f * (_e3087 + _e3085));
                                    let _e3096 = (_e2692 + (_e2706 * _e3094));
                                    qm_1 = _e3096;
                                    let _e3099 = qm_1[2u];
                                    let _e3104 = clamp((_e2707 + (_e3096.xy * (_e2691 / _e3099))), vec2<f32>(0f, 0f), (_e1446 - vec2<f32>(1f, 1f)));
                                    let _e3105 = vec2<i32>(_e3104);
                                    let _e3108 = vec3<i32>(_e3105.x, _e3105.y, 0i);
                                    let _e3114 = textureLoad(uGA, vec2<i32>(_e3108.x, _e3108.y), i32(_e3108.z), 0i);
                                    gm_2 = _e3114;
                                    let _e3117 = gm_2[3u];
                                    if (length(_e3096) > _e3117) {
                                        gb = _e3114;
                                        phi_12409_ = _e3094;
                                        phi_12408_ = _e3087;
                                        phi_10336_ = _e3104;
                                    } else {
                                        phi_12409_ = _e3085;
                                        phi_12408_ = _e3094;
                                        phi_10336_ = _e3091;
                                    }
                                    let _e3120 = phi_12409_;
                                    let _e3122 = phi_12408_;
                                    let _e3124 = phi_10336_;
                                    local_59 = _e3120;
                                    local_60 = _e3122;
                                    local_61 = _e3124;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4403 = local_59;
                                    phi_10227_ = _e4403;
                                    let _e4406 = local_60;
                                    phi_10226_ = _e4406;
                                    phi_10225_ = (_e3089 + 1i);
                                    let _e4410 = local_61;
                                    phi_10335_ = _e4410;
                                }
                            }
                            let _e4416 = local_62;
                            phi_10345_ = _e4416;
                            let _e4419 = local_63;
                            phi_10334_ = _e4419;
                        }
                        let _e3127 = phi_10345_;
                        let _e3129 = phi_10334_;
                        phi_10364_ = _e3071;
                        phi_10338_ = _e3127;
                        phi_10328_ = _e3129;
                        phi_10299_ = true;
                        break;
                    }
                    local_56 = max((0.45f * _e2689), (_e3020 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10211_ = _e3020;
                    let _e4388 = local_56;
                    phi_10201_ = _e4388;
                    phi_10200_ = (_e3022 + 1i);
                    let _e4392 = local_57;
                    phi_10365_ = _e4392;
                    let _e4395 = local_58;
                    phi_10329_ = _e4395;
                }
            }
            let _e3135 = phi_10364_;
            let _e3137 = phi_10338_;
            let _e3139 = phi_10328_;
            let _e3141 = phi_10299_;
            let _e4426 = local_64;
            phi_10370_ = _e4426;
            phi_10346_ = _e3135;
            phi_10337_ = _e3137;
            phi_10309_ = _e3139;
            phi_10295_ = _e3141;
        }
        let _e3143 = phi_10370_;
        let _e3145 = phi_10346_;
        let _e3147 = phi_10337_;
        let _e3149 = phi_10309_;
        let _e3151 = phi_10295_;
        phi_10578_ = vec3<f32>(0f, 0f, 0f);
        phi_10494_ = 0f;
        if _e3151 {
            ed = (min(_e3149, (_e1446 - _e3149)) / _e1446);
            let _e3156 = ed[0u];
            let _e3158 = ed[1u];
            let _e3160 = smoothstep(0f, 0.06f, min(_e3156, _e3158));
            phi_10530_ = _e3160;
            phi_10469_ = _e3149;
            if _e2628 {
                let _e3161 = rr_1;
                let _e3167 = (_e2692 + (vec3<f32>(dot(_e3161, _e2696), dot(_e3161, _e2700), dot(_e3161, _e2704)) * _e3147));
                qf = _e3167;
                let _e3170 = qf[2u];
                let _e3176 = clamp((_e2707 + (_e3167.xy * (_e2691 / max(_e3170, 0.001f)))), vec2<f32>(0f, 0f), (_e1446 - vec2<f32>(1f, 1f)));
                let _e3177 = vec2<i32>(_e3176);
                let _e3180 = vec3<i32>(_e3177.x, _e3177.y, 0i);
                let _e3186 = textureLoad(uGA, vec2<i32>(_e3180.x, _e3180.y), i32(_e3180.z), 0i);
                gf = _e3186;
                let _e3188 = gf[3u];
                let _e3189 = (_e3188 > 0f);
                phi_8403_ = _e3189;
                if _e3189 {
                    if _e3145 {
                        let _e3190 = gf[3u];
                        phi_10375_ = (_e3190 > (0.7f * _e3143));
                    } else {
                        let _e3194 = gf[3u];
                        phi_10375_ = (abs((length(_e3167) - _e3194)) <= (0.5f * _e3143));
                    }
                    let _e3200 = phi_10375_;
                    phi_8403_ = _e3200;
                }
                let _e3202 = phi_8403_;
                if _e3202 {
                    gb = _e3186;
                    phi_10531_ = _e3160;
                    phi_10470_ = _e3176;
                } else {
                    phi_10534_ = _e3160;
                    if (_e2643 <= 0f) {
                        phi_10534_ = 0f;
                    }
                    let _e3205 = phi_10534_;
                    phi_10531_ = _e3205;
                    phi_10470_ = _e3149;
                }
                let _e3207 = phi_10531_;
                let _e3209 = phi_10470_;
                phi_10530_ = _e3207;
                phi_10469_ = _e3209;
            }
            let _e3211 = phi_10530_;
            let _e3213 = phi_10469_;
            phi_10490_ = vec2<f32>(0f, 0f);
            phi_10484_ = vec2<f32>(0f, 0f);
            phi_10453_ = 0f;
            if _e2644 {
                param_155 = (_e2692 + (_e2706 * _e3147));
                param_156 = _e3147;
                param_157 = _e2651;
                param_158 = _e2649;
                param_159 = _e2691;
                let _e3216 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160), (&param_161));
                let _e3217 = param_160;
                let _e3218 = param_161;
                phi_10490_ = _e3218;
                phi_10484_ = _e3217;
                phi_10453_ = _e3216;
            }
            let _e3220 = phi_10490_;
            let _e3222 = phi_10484_;
            let _e3224 = phi_10453_;
            let _e3225 = gb;
            let _e3228 = gb[1u];
            let _e3231 = (_e3225.xyz / vec3((1f + _e3228)));
            let _e3232 = gb[1u];
            let _e3234 = (1f / (1f + _e3232));
            let _e3236 = global.uPvK;
            phi_10463_ = _e3231;
            phi_10459_ = _e3234;
            if ((_e3236 <= 0f) || (_e3224 < 8f)) {
                phi_10464_ = _e3231;
                phi_10460_ = _e3234;
                phi_10454_ = 0i;
                loop {
                    let _e3241 = phi_10464_;
                    let _e3243 = phi_10460_;
                    let _e3245 = phi_10454_;
                    local_67 = _e3241;
                    local_68 = _e3243;
                    if (_e3245 < 4i) {
                        param_162 = _e3245;
                        param_163 = _e3222;
                        param_164 = _e3220;
                        let _e3258 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_162), (&param_163), (&param_164));
                        let _e3263 = vec2<i32>(clamp((_e3213 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3245 < 2i))) * select(-1f, 1f, ((_e3245 == 0i) || (_e3245 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3143))) + _e3258)), vec2<f32>(0f, 0f), (_e1446 - vec2<f32>(1f, 1f))));
                        let _e3266 = vec3<i32>(_e3263.x, _e3263.y, 0i);
                        let _e3272 = textureLoad(uGA, vec2<i32>(_e3266.x, _e3266.y), i32(_e3266.z), 0i);
                        gq = _e3272;
                        let _e3274 = gq[3u];
                        let _e3277 = gq[1u];
                        let _e3279 = (step(0.001f, _e3274) / (1f + _e3277));
                        local_65 = (_e3241 + (_e3272.xyz * _e3279));
                        local_66 = (_e3243 + _e3279);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4443 = local_65;
                        phi_10464_ = _e4443;
                        let _e4446 = local_66;
                        phi_10460_ = _e4446;
                        phi_10454_ = (_e3245 + 1i);
                    }
                }
                let _e4450 = local_67;
                phi_10463_ = _e4450;
                let _e4453 = local_68;
                phi_10459_ = _e4453;
            }
            let _e3286 = phi_10463_;
            let _e3288 = phi_10459_;
            let _e3289 = (_e3236 > 0f);
            if _e3289 {
                let _e3290 = rr_1[1u];
                let _e3295 = global.uMirB[1u];
                if (_e3295 > 0f) {
                    let _e3299 = global.uMirB[0u];
                    phi_10455_ = (1f - smoothstep(_e3299, _e3295, (_e1127 + _e1129)));
                } else {
                    let _e3304 = global.uMirS;
                    let _e3308 = n_2[1u];
                    phi_10455_ = (1f - (_e3304 * smoothstep(0.05f, 0.16f, (length(_e1124.xz) / max(_e3308, 0.1f)))));
                }
                let _e3315 = phi_10455_;
                phi_10456_ = ((_e3236 * smoothstep(0.03f, 0.16f, _e3290)) * _e3315);
            } else {
                phi_10456_ = 0f;
            }
            let _e3318 = phi_10456_;
            let _e3320 = (_e3286 / vec3(_e3288));
            phi_10493_ = _e3320;
            if (_e3318 > 0f) {
                let _e3323 = textureSampleLevel(uPv, uPv_s, (_e3213 / _e1446), 0f);
                phi_10493_ = mix(_e3320, _e3323.xyz, vec3(_e3318));
            }
            let _e3328 = phi_10493_;
            phi_10608_ = _e3328;
            if (_e3289 && (_e3224 > 3f)) {
                param_165 = _e3222;
                param_166 = _e3220;
                let _e3331 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_165), (&param_166), (&param_167));
                let _e3332 = param_167;
                param_168 = (_e3213 + _e3331);
                param_169 = _e3318;
                param_170 = _e3332;
                let _e3334 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_168), (&param_169), (&param_170));
                h1_ = _e3334;
                param_171 = (_e3213 - _e3331);
                param_172 = _e3318;
                param_173 = _e3332;
                let _e3336 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_171), (&param_172), (&param_173));
                h2_ = _e3336;
                let _e3338 = h1_[1u];
                let _e3340 = (1f / (1f + _e3338));
                let _e3342 = h2_[1u];
                let _e3344 = (1f / (1f + _e3342));
                phi_10608_ = mix(_e3328, (((_e3334 * _e3340) + (_e3336 * _e3344)) / vec3((_e3340 + _e3344))), vec3(smoothstep(3f, 8f, _e3224)));
            }
            let _e3355 = phi_10608_;
            phi_10578_ = _e3355;
            phi_10494_ = _e3211;
        }
        let _e3357 = phi_10578_;
        let _e3359 = phi_10494_;
        let _e3360 = f16(0.5f);
        phi_10610_ = ((((_e3359 * f32((_e1065 - (_e3360 * f16(_e1144))))) * f32((_e1065 - smoothstep(_e2441, _e3360, _e981)))) * smoothstep(0.035f, 0.05f, _e2673)) * smoothstep(0.006f, 0.012f, _e2675));
        phi_10609_ = vec3<f16>(_e3357);
    }
    let _e3376 = phi_10610_;
    let _e3378 = phi_10609_;
    if (_e2675 <= 0.002f) {
        phi_10815_ = _e2599;
    } else {
        phi_10816_ = _e3378;
        if (_e3376 < 0.95f) {
            gPr = _e825;
            gPrOn = 1f;
            let _e3382 = rr_1;
            param_174 = _e3382;
            let _e3383 = gSkyR;
            param_175 = _e3383;
            let _e3384 = sSky_u0028_vf3_u003b_f1_u003b((&param_174), (&param_175));
            phi_10613_ = vec3<f16>(_e3384);
            if (_e1144 > 0.004f) {
                param_176 = vec3<f32>(0f, 1f, 0f);
                let _e3387 = gSkyR;
                param_177 = _e3387;
                let _e3388 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
                let _e3390 = rr_1[0u];
                let _e3392 = rr_1[2u];
                param_178 = normalize(vec3<f32>(_e3390, 0.15f, _e3392));
                let _e3395 = gSkyR;
                param_179 = _e3395;
                let _e3396 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                phi_10613_ = vec3<f16>(mix(_e3384, ((_e3388 + _e3396) * 0.5f), vec3<f32>(vec3((f16(_e1144) * f16(0.8f))))));
            }
            let _e3407 = phi_10613_;
            let _e3409 = global.uMirC;
            phi_10692_ = _e3407;
            if (_e3409 > 0f) {
                phi_10692_ = (_e3407 / vec3((_e1065 + (((_e1065 - _e981) * dot(_e3407, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3409)))));
            }
            let _e3421 = phi_10692_;
            let _e3424 = global.uPrb[3u];
            phi_10713_ = _e3421;
            if (_e3424 <= 0f) {
                phi_10617_ = _e825;
                phi_10615_ = _e933;
                phi_10614_ = 1i;
                loop {
                    let _e3427 = phi_10617_;
                    let _e3429 = phi_10615_;
                    let _e3431 = phi_10614_;
                    local_30 = _e3429;
                    local_31 = _e3427;
                    local_32 = _e3427;
                    local_33 = _e3427;
                    local_34 = _e3427;
                    local_38 = _e3429;
                    if (_e3431 <= 4i) {
                        let _e3437 = global.uBankR;
                        let _e3438 = ((f32((_e3431 * _e3431)) * 0.1f) * _e3437);
                        let _e3439 = rm;
                        let _e3441 = (_e825 + (_e3439 * _e3438));
                        q_4 = _e3441;
                        param_180 = _e3441.xz;
                        let _e3444 = sBfW_u0028_vf2_u003b((&param_180));
                        let _e3446 = q_4[1u];
                        let _e3448 = smoothstep(0f, (0.1f * _e3438), (_e3444 - _e3446));
                        phi_12456_ = _e3427;
                        phi_12455_ = _e3429;
                        if (_e3448 > f32(_e3429)) {
                            phi_12456_ = _e3441;
                            phi_12455_ = f16(_e3448);
                        }
                        let _e3453 = phi_12456_;
                        let _e3455 = phi_12455_;
                        local_69 = _e3453;
                        local_70 = _e3455;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4466 = local_69;
                        phi_10617_ = _e4466;
                        let _e4469 = local_70;
                        phi_10615_ = _e4469;
                        phi_10614_ = (_e3431 + 1i);
                    }
                }
                let _e3458 = local_30;
                phi_10714_ = _e3421;
                if (f32(_e3458) > 0f) {
                    phi_10622_ = vec3<f32>(((_e2362 * _e2529) + (_e1273 * f16(0.04f))));
                    if _e1153 {
                        let _e3467 = rr_1[0u];
                        let _e3469 = rr_1[2u];
                        param_181 = normalize(vec3<f32>(_e3467, 0.12f, _e3469));
                        let _e3472 = gSkyR;
                        param_182 = _e3472;
                        let _e3473 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
                        phi_10622_ = (_e3473 * 0.8f);
                    }
                    let _e3476 = phi_10622_;
                    let _e3478 = local_31;
                    param_183 = _e3478;
                    let _e3479 = sProj_u0028_vf3_u003b((&param_183));
                    cp = _e3479;
                    let _e3482 = cp[3u];
                    let _e3487 = ((((_e3479.xy / vec2(_e3482)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1446);
                    let _e3488 = cp[3u];
                    let _e3489 = (_e3488 > 0f);
                    phi_8848_ = _e3489;
                    if _e3489 {
                        phi_8848_ = all((_e3487 > vec2<f32>(0f, 0f)));
                    }
                    let _e3493 = phi_8848_;
                    phi_8856_ = _e3493;
                    if _e3493 {
                        phi_8856_ = all((_e3487 < _e1446));
                    }
                    let _e3497 = phi_8856_;
                    phi_10700_ = _e3476;
                    if _e3497 {
                        let _e3499 = local_32;
                        let _e3502 = max(length((_e3499 - _e823)), 0.001f);
                        if _e2644 {
                            let _e3504 = local_33;
                            param_184 = _e3504;
                            let _e3505 = sView_u0028_vf3_u003b((&param_184));
                            let _e3507 = local_34;
                            param_185 = _e3505;
                            param_186 = length((_e3507 - _e825));
                            param_187 = _e2651;
                            param_188 = _e2649;
                            param_189 = (_e991 / _e987);
                            let _e3511 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_185), (&param_186), (&param_187), (&param_188), (&param_189), (&param_190), (&param_191));
                            let _e3512 = param_190;
                            let _e3513 = param_191;
                            let _e3515 = global.uPvK;
                            let _e3518 = ((_e3515 > 0f) && (_e3511 > 3f));
                            if _e3518 {
                                param_192 = _e3512;
                                param_193 = _e3513;
                                let _e3519 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_192), (&param_193), (&param_194));
                                let _e3520 = param_194;
                                phi_10664_ = _e3520;
                                phi_10653_ = _e3519;
                            } else {
                                phi_10664_ = 0f;
                                phi_10653_ = vec2<f32>(0f, 0f);
                            }
                            let _e3522 = phi_10664_;
                            let _e3524 = phi_10653_;
                            phi_10674_ = 0f;
                            phi_10669_ = vec3<f32>(0f, 0f, 0f);
                            phi_10654_ = 0i;
                            loop {
                                let _e3526 = phi_10674_;
                                let _e3528 = phi_10669_;
                                let _e3530 = phi_10654_;
                                local_35 = _e3526;
                                local_36 = _e3528;
                                local_37 = _e3526;
                                if (_e3530 < 4i) {
                                    if (_e3518 && (_e3530 > 1i)) {
                                        break;
                                    }
                                    if _e3518 {
                                        if (_e3530 == 0i) {
                                            phi_10659_ = _e3524;
                                        } else {
                                            phi_10659_ = -(_e3524);
                                        }
                                        let _e3537 = phi_10659_;
                                        phi_10660_ = _e3537;
                                    } else {
                                        param_195 = _e3530;
                                        param_196 = _e3512;
                                        param_197 = _e3513;
                                        let _e3538 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_195), (&param_196), (&param_197));
                                        phi_10660_ = _e3538;
                                    }
                                    let _e3540 = phi_10660_;
                                    let _e3543 = clamp((_e3487 + _e3540), vec2<f32>(0f, 0f), (_e1446 - vec2<f32>(1f, 1f)));
                                    let _e3544 = vec2<i32>(_e3543);
                                    let _e3547 = vec3<i32>(_e3544.x, _e3544.y, 0i);
                                    let _e3553 = textureLoad(uGA, vec2<i32>(_e3547.x, _e3547.y), i32(_e3547.z), 0i);
                                    gq_1 = _e3553;
                                    let _e3555 = gq_1[3u];
                                    let _e3559 = smoothstep(0.5f, 0f, (abs((_e3555 - _e3502)) / _e3502));
                                    phi_10665_ = _e3553.xyz;
                                    if _e3518 {
                                        param_198 = _e3543;
                                        param_199 = 0f;
                                        param_200 = _e3522;
                                        let _e3561 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_198), (&param_199), (&param_200));
                                        phi_10665_ = _e3561;
                                    }
                                    let _e3563 = phi_10665_;
                                    local_71 = (_e3526 + _e3559);
                                    local_72 = (_e3528 + (_e3563 * _e3559));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4485 = local_71;
                                    phi_10674_ = _e4485;
                                    let _e4488 = local_72;
                                    phi_10669_ = _e4488;
                                    phi_10654_ = (_e3530 + 1i);
                                }
                            }
                            let _e3569 = local_35;
                            let _e3573 = local_36;
                            let _e3577 = local_37;
                            phi_10701_ = mix(_e3476, (_e3573 / vec3(max(_e3569, 0.001f))), vec3((select(0.25f, 0.5f, _e3518) * _e3577)));
                        } else {
                            let _e3581 = vec2<i32>(_e3487);
                            let _e3584 = vec3<i32>(_e3581.x, _e3581.y, 0i);
                            let _e3590 = textureLoad(uGA, vec2<i32>(_e3584.x, _e3584.y), i32(_e3584.z), 0i);
                            gb_1 = _e3590;
                            let _e3593 = gb_1[3u];
                            phi_10701_ = mix(_e3476, _e3590.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3593 - _e3502)) / _e3502))));
                        }
                        let _e3601 = phi_10701_;
                        phi_10700_ = _e3601;
                    }
                    let _e3603 = phi_10700_;
                    let _e3609 = local_38;
                    phi_10714_ = vec3<f16>(mix(vec3<f32>(_e3421), _e3603, vec3<f32>(vec3((_e3609 * (_e1065 - (f16(0.5f) * f16(_e1144))))))));
                }
                let _e3617 = phi_10714_;
                phi_10713_ = _e3617;
            }
            let _e3619 = phi_10713_;
            phi_10816_ = vec3<f16>(mix(vec3<f32>(_e3619), vec3<f32>(_e3378), vec3(min(((_e2677 * _e3376) + ((1f - _e2677) * smoothstep(0.8f, 0.95f, _e3376))), 1f))));
        }
        let _e3631 = phi_10816_;
        phi_10815_ = _e3631;
    }
    let _e3633 = phi_10815_;
    param_201 = _e2664;
    param_202 = 0.02f;
    let _e3638 = schlick_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
    let _e3640 = f16(min(_e3638, _e2672));
    let _e3648 = global.uMnW;
    if (_e3648 > 0f) {
        phi_10951_ = ((1f - smoothstep(0f, min((6f * _e992), (2f * _e3648)), _e1801)) * min((_e3648 / (1.5f * _e992)), 1f));
    } else {
        phi_10951_ = (1f - smoothstep(0f, (6f * _e992), _e1801));
    }
    let _e3663 = phi_10951_;
    let _e3664 = vW;
    let _e3676 = vec3<f32>((_e2362 + ((_e1271 * f16(0.15f)) * _e1272)));
    let _e3678 = (vec3<f32>(mix(_e2599, vec3<f16>(mix(vec3<f32>(_e2599), vec3<f32>(_e3633), vec3(_e2621))), vec3(_e3640))) + (_e3676 * (((_e3663 * smoothstep(0.99f, 0.82f, _e3664)) * (1f - max(_e2679, smoothstep(0.5f, 1f, _e828)))) * 0.1f)));
    phi_11352_ = vec3<f16>(_e3678);
    if (_e1142 > 0f) {
        let _e3683 = global.uLpS[3u];
        phi_11352_ = vec3<f16>((_e3678 + (_e3676 * (_e3683 * _e1142))));
    }
    let _e3689 = phi_11352_;
    let _e3690 = (_e1777 * _e2304);
    phi_11353_ = _e3690;
    if _e2270 {
        let _e3701 = fo[3u];
        let _e3703 = (_e1065 - f16(_e3701));
        let _e3704 = vec3<f16>(vec3<f32>(0.2126f, 0.7152f, 0.0722f));
        phi_11353_ = (_e3690 + ((_e2308 * ((_e2542 * _e3703) * (_e1065 - clamp((dot(_e1777, _e3704) / max((_e3703 * dot(vec3<f16>((vec3<f32>((((vec3<f16>(_e1244) * _e2362) * _e2437) + (((vec3<f16>(_e1227) * _e1271) * _e1197) * _e2363))) * _e1224)), _e3704)), f16(0.001f))), _e933, _e1065)))) * _e2420));
    }
    let _e3720 = phi_11353_;
    let _e3721 = fo[3u];
    let _e3725 = fo[3u];
    let _e3727 = ((_e2597 * (_e1065 - _e3640)) * f16(_e3725));
    phi_11657_ = ((_e3689 * f16(_e3721)) + _e3720);
    if _e1080 {
        phi_11657_ = ((vec3<f16>(_e1086, _e1190, _e1084) * _e2363) + (vec3<f16>(_e933, _e933, (f16((f32(_e948) / sqrt((9.81f * max(_e959, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3739 = phi_11657_;
    let _e3742 = global.uFrB[0u];
    if (_e3742 > 0f) {
        let _e3746 = global.uSimTexel[0u];
        let _e3750 = global.uDomain[0u];
        let _e3754 = global.uFrB[1u];
        phi_11655_ = (((_e3742 * _e3746) * _e3750) + (_e3754 * _e959));
    } else {
        phi_11655_ = 10000f;
    }
    let _e3758 = phi_11655_;
    param_203 = vec3<f32>(_e3739);
    param_204 = _e816;
    param_205 = _e821;
    let _e3760 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_203), (&param_204), (&param_205));
    o = vec4<f32>(_e3760.x, _e3760.y, _e3760.z, (_e821 + (min(_e1801, _e3758) * f32(smoothstep(f16(0.02f), _e2441, _e913)))));
    let _e3771 = vW;
    let _e3776 = (smoothstep(0.98f, 0.8f, _e3771) * f32((_e1065 - f16(_e1052))));
    phi_12189_ = _e3727;
    if (_e3776 > 0f) {
        let _e3783 = textureLoad(uGA, vec2<i32>(_e1792.x, _e1792.y), i32(_e1792.z), 0i);
        let _e3784 = o;
        let _e3786 = _e3783.xyz;
        let _e3787 = vec3(_e3776);
        let _e3788 = mix(_e3784.xyz, _e3786, _e3787);
        o[0u] = _e3788.x;
        o[1u] = _e3788.y;
        o[2u] = _e3788.z;
        let _e3798 = off;
        off = vec2<f32>((vec2<f16>(_e3798) * (_e1065 - f16(_e3776))));
        phi_12189_ = vec3<f16>(mix(vec3<f32>(_e3727), _e3786, _e3787));
    }
    let _e3804 = phi_12189_;
    let _e3805 = f32(_e897);
    if (_e3805 >= 0f) {
        phi_11784_ = _e3805;
    } else {
        let _e3807 = vK;
        phi_11784_ = smoothstep(0.1f, 0.6f, _e3807);
    }
    let _e3810 = phi_11784_;
    phi_12353_ = _e3804;
    phi_12347_ = f16(_e3810);
    if _e903 {
        let _e3812 = vK;
        let _e3816 = (smoothstep(0.02f, 0.35f, _e3812) * f32((_e1065 - f16(_e884))));
        let _e3817 = (_e3816 > 0f);
        phi_9365_ = _e3817;
        if _e3817 {
            let _e3820 = global.uFlmG[2u];
            phi_9365_ = (_e3820 > 0f);
        }
        let _e3823 = phi_9365_;
        phi_11911_ = f16(_e3816);
        if _e3823 {
            let _e3827 = global.uSimTexel[0u];
            let _e3831 = global.uDomain[0u];
            let _e3833 = ((_e829 / vec2(max(_e828, 0.000001f))) * ((0.75f * _e3827) * _e3831));
            let _e3836 = textureSample(uSimB, uSimB_s, ((_e924 - _e3833) / _e926));
            let _e3840 = textureSample(uSimB, uSimB_s, ((_e924 + _e3833) / _e926));
            let _e3848 = global.uFlmG[2u];
            phi_11911_ = f16((_e3816 * (1f - (_e3848 * smoothstep(0.35f, 0.7f, (((_e3836.x - _e3840.x) / ((1.5f * _e3827) * _e3831)) / max(_e828, 0.1f)))))));
        }
        let _e3857 = phi_11911_;
        let _e3858 = P_7[1u];
        let _e3860 = global.uTime;
        let _e3866 = (_e3858 + ((_e3860 - (floor((_e3860 / 600f)) * 600f)) * 1.6f));
        phi_12172_ = _e933;
        phi_12168_ = _e1276;
        if (f32(_e3857) > 0f) {
            let _e3872 = (_e924 * 1f);
            let _e3873 = (_e3872 * 38f);
            param_206 = vec3<f32>(_e3873.x, _e3873.y, (_e3866 * 4f));
            let _e3878 = nz3_u0028_vf3_u003b((&param_206));
            let _e3882 = (_e3872 * 90f);
            param_207 = vec3<f32>(_e3882.x, _e3882.y, (_e3866 * 11f));
            let _e3887 = nz3_u0028_vf3_u003b((&param_207));
            let _e3888 = f16(0.5f);
            let _e3897 = global.uChB[0u];
            let _e3898 = f16(_e3897);
            let _e3906 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3898 - _e1192), (_e3898 + f16(0.06f)), ((f16(0.58f) * f16(_e3878)) + (f16(0.42f) * mix(_e3888, f16(_e3887), f16((1f - smoothstep(0.1f, 0.35f, (_e992 * 90f))))))))));
            let _e3909 = global.uChV[0u];
            if (_e3909 > 0f) {
                param_208 = _e825;
                param_209 = _e992;
                let _e3911 = chVeil_u0028_vf3_u003b_f1_u003b((&param_208), (&param_209));
                cv2_ = _e3911;
                let _e3914 = global.uChV[2u];
                let _e3916 = cv2_[0u];
                let _e3917 = f16(_e3914);
                let _e3931 = (_e1065 - exp((f16(-1.7f) * clamp(((f16(_e3909) + (_e3917 * f16(_e3916))) * mix(_e2668, f16(1.15f), smoothstep(_e1192, _e1065, _e3906))), _e933, f16(2f)))));
                let _e3933 = cv2_[1u];
                let _e3937 = max((_e1065 + (_e3917 * f16(_e3933))), _e933);
                let _e3940 = global.uChV[1u];
                let _e3941 = f16(_e3940);
                let _e3947 = f16(1.25f);
                let _e3949 = f32(pow((_e3937 * mix(_e1247, _e1065, smoothstep(_e3941, (_e3941 + _e1250), (_e3931 * _e3937)))), _e3947));
                let _e3950 = pow(_e3931, _e3947);
                let _e3953 = global.uChN[0u];
                phi_12167_ = _e3950;
                phi_12039_ = _e3949;
                if (_e3953 > 0f) {
                    let _e3955 = gChN;
                    let _e3958 = (f16(_e3955) * smoothstep(_e1192, _e1193, _e3931));
                    let _e3961 = global.uChN[1u];
                    let _e3969 = (_e1065 - ((_e1065 - (_e3950 * mix(_e1065, f16(_e3961), f16(_e3953)))) * (_e1065 - _e3958)));
                    let _e3970 = gChF;
                    phi_12167_ = _e3969;
                    phi_12039_ = mix(_e3949, _e3970, f32((_e3958 / max(_e3969, f16(0.001f)))));
                }
                let _e3977 = phi_12167_;
                let _e3979 = phi_12039_;
                let _e3990 = global.uShJ[1u];
                phi_12174_ = _e3977;
                if (_e3990 > 0f) {
                    let _e3993 = st[3u];
                    param_210 = _e3993;
                    param_211 = _e959;
                    let _e3994 = chThk_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
                    phi_12174_ = (_e3977 * f16(_e3994));
                }
                let _e3998 = phi_12174_;
                phi_12173_ = _e3998;
                phi_12169_ = vec3<f16>((vec3<f32>(_e1276) * (_e3979 / f32((max(_e1075, f16(0.05f)) * (_e1250 + (_e3888 * _e3888)))))));
            } else {
                let _e4001 = global.uChD;
                phi_12175_ = _e3906;
                phi_12171_ = _e1276;
                if (_e4001 > 0f) {
                    let _e4005 = log2(clamp((0.22f / _e992), 8f, _e4001));
                    let _e4006 = floor(_e4005);
                    let _e4007 = exp2(_e4006);
                    let _e4008 = fract(_e4005);
                    let _e4011 = global.uCam[0];
                    let _e4012 = dot(_e825, _e4011);
                    let _e4014 = f32(smoothstep(_e1192, _e1065, _e3906));
                    let _e4017 = global.uLcN[0u];
                    let _e4018 = (_e4017 > 0f);
                    if _e4018 {
                        param_212 = vec3<f32>(((_e4012 * _e4007) * 0.04f), ((_e3866 * _e4007) * 0.024f), 40f);
                        let _e4024 = nz2_u0028_vf3_u003b((&param_212));
                        phi_11912_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e4024) - vec2(_e3888)));
                    } else {
                        phi_11912_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e4032 = phi_11912_;
                    phi_11914_ = _e933;
                    phi_11913_ = 0i;
                    loop {
                        let _e4035 = phi_11914_;
                        let _e4037 = phi_11913_;
                        local_40 = _e4035;
                        local_41 = _e4035;
                        if (_e4037 < 2i) {
                            let _e4039 = (_e4037 == 0i);
                            let _e4041 = (_e4007 * select(2f, 1f, _e4039));
                            if _e4018 {
                                param_213 = (vec2<f32>((_e4012 * _e4041), ((_e3866 * _e4041) * 0.6f)) + ((vec2<f32>(_e4032) * _e4041) / vec2(_e4007)));
                                param_214 = (_e4006 + f32(_e4037));
                                let _e4052 = lcR_u0028_vf2_u003b_f1_u003b((&param_213), (&param_214));
                                phi_12033_ = _e4052;
                            } else {
                                phi_12033_ = ((vec2<f32>((_e4012 * _e4041), ((_e3866 * _e4041) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e4037))));
                            }
                            let _e4063 = phi_12033_;
                            param_215 = _e4063;
                            param_216 = max(log2(((32f * _e4041) * _e992)), 0f);
                            let _e4068 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_215), (&param_216));
                            tc = _e4068;
                            if _e4039 {
                                phi_12035_ = (1f - _e4008);
                            } else {
                                phi_12035_ = _e4008;
                            }
                            let _e4071 = phi_12035_;
                            let _e4075 = tc[2u];
                            let _e4080 = tc[1u];
                            let _e4086 = tc[2u];
                            local_39 = (f32(_e4035) + (((_e4071 * smoothstep(-0.08f, 0.08f, (((1.15f * _e4014) - 0.05f) - _e4075))) * mix((1f - smoothstep(0.5f, 0.9f, _e4080)), 1f, smoothstep(0.75f, 1f, _e4014))) * (0.6f + (0.8f * fract((_e4086 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4096 = local_39;
                            phi_11914_ = f16(_e4096);
                            phi_11913_ = (_e4037 + 1i);
                        }
                    }
                    let _e4099 = local_40;
                    let _e4102 = local_41;
                    phi_12175_ = min(_e4099, _e1065);
                    phi_12171_ = (_e1276 * max(_e4102, _e1065));
                }
                let _e4106 = phi_12175_;
                let _e4108 = phi_12171_;
                phi_12173_ = _e4106;
                phi_12169_ = _e4108;
            }
            let _e4110 = phi_12173_;
            let _e4112 = phi_12169_;
            phi_12172_ = _e4110;
            phi_12168_ = _e4112;
        }
        let _e4114 = phi_12172_;
        let _e4116 = phi_12168_;
        let _e4117 = o;
        let _e4119 = o;
        let _e4121 = f16(0.5f);
        param_217 = vec3<f32>((_e4116 * (_e1250 + (_e4121 * _e4121))));
        param_218 = _e816;
        param_219 = _e821;
        let _e4126 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_217), (&param_218), (&param_219));
        let _e4132 = mix(_e4117.xyz, mix(_e4119.xyz, _e4126, vec3<f32>(vec3(_e4114))), vec3<f32>(vec3(_e3857)));
        o[0u] = _e4132.x;
        o[1u] = _e4132.y;
        o[2u] = _e4132.z;
        phi_12353_ = (_e3804 * (_e1065 - (_e3857 * _e4114)));
        phi_12347_ = _e911;
    }
    let _e4143 = phi_12353_;
    let _e4145 = phi_12347_;
    phi_12349_ = _e4145;
    if _e951 {
        if (_e3805 > 0.98f) {
            phi_12348_ = (_e1065 - _e913);
        } else {
            phi_12348_ = (_e4145 * (_e1065 - _e913));
        }
        let _e4151 = phi_12348_;
        phi_12349_ = _e4151;
    }
    let _e4153 = phi_12349_;
    let _e4154 = f32(_e4153);
    phi_12371_ = _e4143;
    if (_e4154 > 0f) {
        let _e4161 = textureLoad(uGA, vec2<i32>(_e1792.x, _e1792.y), i32(_e1792.z), 0i);
        g0_1 = _e4161;
        let _e4162 = o;
        let _e4164 = _e4161.xyz;
        let _e4166 = vec3<f32>(vec3(_e4153));
        let _e4167 = mix(_e4162.xyz, _e4164, _e4166);
        if (_e4154 > 0.6f) {
            let _e4170 = g0_1[3u];
            phi_12350_ = min(_e4170, (_e821 + _e3758));
        } else {
            phi_12350_ = _e821;
        }
        let _e4174 = phi_12350_;
        o = vec4<f32>(_e4167.x, _e4167.y, _e4167.z, _e4174);
        let _e4182 = off;
        off = vec2<f32>((vec2<f16>(_e4182) * (_e1065 - _e4153)));
        phi_12371_ = vec3<f16>(mix(vec3<f32>(_e4143), _e4164, _e4166));
    }
    let _e4188 = phi_12371_;
    phi_12372_ = _e4188;
    if _e1373 {
        let _e4189 = rd_4[1u];
        let _e4192 = (_e1801 * max(abs(_e4189), 0.1f));
        let _e4193 = (1.8f * _e992);
        let _e4194 = (_e4192 < _e4193);
        phi_9885_ = _e4194;
        if _e4194 {
            phi_9885_ = (_e4192 < (0.7f * _e959));
        }
        let _e4198 = phi_9885_;
        phi_12373_ = _e4188;
        if _e4198 {
            let _e4203 = mix(smoothstep(0f, _e4193, _e4192), 1f, smoothstep(0.35f, 0.7f, (_e4192 / max(_e959, 0.00001f))));
            let _e4209 = textureLoad(uGA, vec2<i32>(_e1792.x, _e1792.y), i32(_e1792.z), 0i);
            let _e4210 = _e4209.xyz;
            let _e4211 = o;
            let _e4213 = vec3(_e4203);
            let _e4214 = mix(_e4210, _e4211.xyz, _e4213);
            o[0u] = _e4214.x;
            o[1u] = _e4214.y;
            o[2u] = _e4214.z;
            let _e4223 = off;
            off = vec2<f32>((vec2<f16>(_e4223) * f16(_e4203)));
            phi_12373_ = vec3<f16>(mix(_e4210, vec3<f32>(_e4188), _e4213));
        }
        let _e4230 = phi_12373_;
        phi_12372_ = _e4230;
    }
    let _e4232 = phi_12372_;
    let _e4233 = off;
    let _e4236 = o;
    let _e4243 = vec2<f16>(_e4233);
    o1_ = vec4<f32>(f32(_e4243.x), f32(_e4243.y), clamp((f32(dot(_e4232, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4236.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e764 {
        param_220 = _e752;
        param_221 = _e816;
        let _e4249 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_220), (&param_221));
        o = _e4249;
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
