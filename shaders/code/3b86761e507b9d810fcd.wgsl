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
var<private> gStone: f32;
var<private> gLog: f32;
var<private> gLogUV: vec2<f32>;
var<private> gRoot: f32;
var<private> gRd: f32;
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
    let _e591 = (*l);
    (*l) = clamp(_e591, 0f, 8f);
    let _e593 = (*l);
    let _e596 = (exp2(ceil(_e593)) * 0.00048828125f);
    let _e598 = (*u)[0u];
    let _e601 = (*u)[1u];
    let _e608 = (*l);
    let _e609 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e598), ((2f + clamp(fract(_e601), _e596, (1f - _e596))) * 0.3333333f)), _e608);
    return _e609;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e593 = global.uLcN[0u];
    if (_e593 <= 0f) {
        let _e595 = (*p);
        return (_e595 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e597 = (*j);
    let _e604 = (0.3567f * ((2f * (_e597 - (floor((_e597 / 2f)) * 2f))) - 1f));
    let _e606 = (*p)[0u];
    let _e609 = (*p)[1u];
    let _e612 = (*p)[0u];
    let _e614 = (*p)[1u];
    let _e619 = (*j);
    return ((vec2<f32>(((0.9342f * _e606) - (_e604 * _e609)), ((_e604 * _e612) + (0.9342f * _e614))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e619 - (floor((_e619 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e591 = (*a);
    (*a) = f32(min(f16(_e591), f16(0.95f)));
    let _e598 = global.uShJ[1u];
    let _e600 = (*a);
    let _e602 = (*a);
    let _e608 = (*d);
    return (1f - exp((((-(_e598) * _e600) / f32((f16(1f) - f16(_e602)))) * _e608)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e592 = global.uChN[0u];
    if (_e592 > 0f) {
        let _e595 = (*c)[2u];
        let _e601 = global.uChN[2u];
        gChN = f32((f16(_e592) * smoothstep(f16(0f), f16(0.9f), ((f16(_e595) - f16(0.272f)) + f16(_e601)))));
        let _e611 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e611)), f16(0.15f), f16(1.6f)));
    }
    let _e620 = (*c)[0u];
    let _e625 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e620) + f16(0.045f)), f16(_e625)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e591 = (*l_1);
    (*l_1) = clamp(_e591, 0f, 8f);
    let _e593 = (*l_1);
    let _e596 = (exp2(ceil(_e593)) * 0.00024414063f);
    let _e598 = (*u_1)[0u];
    let _e600 = (*u_1)[1u];
    let _e606 = (*l_1);
    let _e607 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e598, (clamp(fract(_e600), _e596, (1f - _e596)) * 0.6666667f)), _e606);
    return _e607;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e594 = (*p_1)[0u];
    let _e597 = (*p_1)[1u];
    let _e600 = (*p_1)[0u];
    let _e602 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e594) - (0.1392f * _e597)), ((0.1392f * _e600) + (0.9903f * _e602))) * vec2<f32>(0.00625f, 0.00625f));
    let _e607 = (*lo);
    param_1 = _e607;
    let _e608 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e608) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e592 = (*x);
    let _e593 = floor(_e592);
    i = _e593;
    let _e594 = (*x);
    let _e595 = (_e594 - _e593);
    let _e599 = ((_e595 * _e595) * (vec3<f32>(3f, 3f, 3f) - (_e595 * 2f)));
    f = _e599;
    let _e601 = f[2u];
    let _e604 = i[2u];
    let _e615 = textureSampleLevel(uNz, uNz_s, ((((_e593.xy + (vec2<f32>(37f, 17f) * (_e604 - (floor((_e604 / 256f)) * 256f)))) + _e599.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e616 = vec4<f16>(_e615);
    return vec2<f32>(mix(_e616.xz, _e616.yw, vec2(f16(_e601))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e598 = global.uChD;
    let _e600 = (*pm);
    let _e603 = log2(min((_e598 * 0.45f), (0.3f / _e600)));
    let _e604 = floor(_e603);
    let _e605 = exp2(_e604);
    let _e607 = smoothstep(0.2f, 0.8f, (_e603 - _e604));
    let _e608 = (*P);
    let _e611 = global.uCam[0];
    let _e614 = (*P)[1u];
    let _e615 = (*P);
    let _e618 = global.uFwY;
    let _e623 = global.uTime;
    let _e631 = (*pm);
    let _e633 = log2(((12.8f * _e605) * _e631));
    let _e635 = (dot(_e608, _e611) * _e605);
    let _e636 = (((_e614 - (0.7f * dot(_e615.xz, _e618))) + ((_e623 - (floor((_e623 / 600f)) * 600f)) * 2.2f)) * _e605);
    let _e638 = global.uChS;
    param_2 = vec3<f32>((_e635 * 0.04f), (_e636 * 0.024f), 40f);
    let _e644 = nz2_u0028_vf3_u003b((&param_2));
    let _e652 = (vec2<f32>(_e635, (_e636 * _e638)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e644) - vec2(f16(0.5f))))));
    param_3 = _e652;
    param_4 = (_e633 - 0.8f);
    let _e653 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e652 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e633 + 0.19999999f);
    let _e657 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e661 = (1f - _e607);
    param_7 = (mix(_e653, _e657, vec4(_e607)) / vec4(sqrt(((_e607 * _e607) + (_e661 * _e661)))));
    let _e667 = chOut_u0028_vf4_u003b((&param_7));
    return _e667;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e591 = (*x_1);
    param_8 = _e591;
    let _e592 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e592).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e592 = (*c_1);
    let _e593 = (*t);
    return mix(_e592, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e593 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12176_: vec3<f32>;

    let _e595 = (*c_2);
    param_9 = _e595;
    let _e596 = (*rd_1);
    param_10 = _e596;
    let _e597 = (*t_1);
    param_11 = _e597;
    let _e598 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e601 = global.uLt2_[3u];
    if (_e601 > 0.5f) {
        let _e603 = (*c_2);
        let _e606 = global.uLt[3u];
        let _e607 = (*t_1);
        phi_12176_ = mix(_e603, _e598, vec3((_e606 * smoothstep(0f, 12f, _e607))));
    } else {
        phi_12176_ = _e598;
    }
    let _e613 = phi_12176_;
    return _e613;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e590 = (*P_1);
    let _e592 = global.uEye;
    let _e593 = (_e590 - _e592);
    let _e596 = global.uCam[0];
    let _e600 = global.uCam[1];
    let _e604 = global.uCam[2];
    return vec3<f32>(dot(_e593, _e596), dot(_e593, _e600), dot(_e593, _e604));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e592 = (*P_2);
    param_12 = _e592;
    let _e593 = sView_u0028_vf3_u003b((&param_12));
    e = _e593;
    let _e595 = e[0u];
    let _e597 = global.uFov;
    let _e602 = global.uRes[1u];
    let _e606 = global.uRes[0u];
    let _e609 = e[1u];
    let _e613 = e[2u];
    let _e616 = e[2u];
    let _e618 = e[2u];
    return vec4<f32>(((((_e595 / _e597) * 2f) * _e602) / _e606), ((_e609 / _e597) * 2f), (((_e613 * 0.083333336f) - 1f) * _e616), _e618);
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e590 = (*h);
    let _e591 = (*h);
    (*h) = ((_e590 ^ (_e591 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e596 = (*h);
    let _e597 = (*h);
    (*h) = (_e596 ^ (_e597 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e601 = (*h);
    return (vec4<f32>((_e601 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_13: vec4<u32>;

    let _e592 = (*i_1);
    k = vec2<i32>(_e592);
    let _e595 = k[0u];
    let _e599 = k[1u];
    let _e602 = ((bitcast<u32>(_e595) * 2376512323u) + (bitcast<u32>(_e599) * 3625334849u));
    param_13 = vec4<u32>(_e602, (_e602 + 2376512323u), (_e602 + 3625334849u), (_e602 + 1706879876u));
    let _e607 = rnd4_u0028_vu4_u003b((&param_13));
    return _e607;
}

fn nI_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_14: vec2<f32>;

    let _e593 = (*x_2);
    let _e594 = floor(_e593);
    let _e595 = (*x_2);
    let _e596 = (_e595 - _e594);
    f_1 = (((_e596 * _e596) * _e596) * ((_e596 * ((_e596 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_14 = _e594;
    let _e604 = cell2_u0028_vf2_u003b((&param_14));
    c_3 = _e604;
    let _e606 = c_3[0u];
    let _e608 = c_3[1u];
    let _e610 = f_1[0u];
    let _e613 = c_3[2u];
    let _e615 = c_3[3u];
    let _e616 = f_1[0u];
    let _e619 = f_1[1u];
    return mix(mix(_e606, _e608, _e610), mix(_e613, _e615, _e616), _e619);
}

fn shore_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var w: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;
    var param_17: vec2<f32>;
    var param_18: vec2<f32>;

    let _e595 = (*p_2);
    let _e596 = (*p_2);
    param_15 = (_e596 * 1.9f);
    let _e598 = nI_u0028_vf2_u003b((&param_15));
    let _e599 = (*p_2);
    param_16 = ((_e599 * 1.9f) + vec2<f32>(9f, 9f));
    let _e602 = nI_u0028_vf2_u003b((&param_16));
    let _e607 = (*p_2);
    param_17 = (_e607 * 6.3f);
    let _e609 = nI_u0028_vf2_u003b((&param_17));
    let _e610 = (*p_2);
    param_18 = ((_e610 * 6.3f) + vec2<f32>(5f, 5f));
    let _e613 = nI_u0028_vf2_u003b((&param_18));
    w = ((_e595 + ((vec2<f32>(_e598, _e602) - vec2<f32>(0.5f, 0.5f)) * 0.17f)) + ((vec2<f32>(_e609, _e613) - vec2<f32>(0.5f, 0.5f)) * 0.05f));
    let _e619 = w[0u];
    let _e621 = max(-(_e619), 0f);
    let _e623 = w[1u];
    return max(((abs(((_e623 - 0.84f) - (0.16f * _e621))) - 0.43f) - (0.1f * _e621)), ((_e621 - 1.25f) * 0.8f));
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_3: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var phi_12158_: f32;

    let _e596 = (*p_3);
    param_19 = _e596;
    let _e597 = shore_u0028_vf2_u003b((&param_19));
    let _e598 = max(_e597, 0f);
    let _e599 = (*p_3);
    param_20 = ((_e599 * 1.7f) + vec2<f32>(3f, 3f));
    let _e602 = nI_u0028_vf2_u003b((&param_20));
    let _e607 = (*p_3);
    param_21 = (_e607 * 5.1f);
    let _e609 = nI_u0028_vf2_u003b((&param_21));
    if (_e597 < 0f) {
        phi_12158_ = (0.25459f - (0.075f * smoothstep(0f, -0.16f, _e597)));
    } else {
        phi_12158_ = ((((0.25059f + (0.05f * smoothstep(0f, 0.3f, _e598))) + (0.27f * _e598)) + (0.25f * smoothstep(0.5f, 2.2f, _e598))) + (((0.1f * (_e602 - 0.5f)) * smoothstep(0f, 0.4f, _e598)) + ((0.03f * (_e609 - 0.5f)) * smoothstep(0f, 0.25f, _e598))));
    }
    let _e629 = phi_12158_;
    let _e630 = (*edgeH);
    let _e631 = (*a_1);
    let _e634 = (*p_3);
    param_22 = ((_e634 * 1.7f) + vec2<f32>(3f, 3f));
    let _e637 = nI_u0028_vf2_u003b((&param_22));
    let _e640 = (*a_1);
    let _e644 = (*edgeH);
    let _e646 = (*p_3)[0u];
    let _e651 = (*a_1);
    return mix(_e644, mix(((_e630 + (0.3f * _e631)) + ((0.1f * (_e637 - 0.5f)) * smoothstep(0f, 0.4f, _e640))), _e629, smoothstep(0.35f, -0.1f, _e646)), smoothstep(0f, mix(0.12f, 0.95f, smoothstep(0.03f, 0.3f, _e597)), _e651));
}

fn outDist_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e591 = (*p_4);
    let _e593 = (*p_4);
    let _e595 = global.uDomain;
    od = max(max(-(_e591), (_e593 - _e595)), vec2<f32>(0f, 0f));
    let _e600 = od[0u];
    let _e602 = od[1u];
    return max(_e600, _e602);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var param_23: vec2<f32>;
    var od_1: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: f32;
    var param_26: f32;

    let _e596 = gPl[3u];
    if (_e596 > 0.5f) {
        let _e599 = gPl[0u];
        let _e600 = (*p_5);
        let _e601 = gPo;
        let _e603 = gPl;
        return (_e599 + dot((_e600 - _e601), _e603.yz));
    }
    let _e607 = (*p_5);
    param_23 = _e607;
    let _e608 = outDist_u0028_vf2_u003b((&param_23));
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
    param_24 = _e662;
    param_25 = ((((((2f * _e637.x) + _e642.x) + _e647.x) + _e653.x) + _e658.x) * 0.16666667f);
    param_26 = _e608;
    let _e663 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_24), (&param_25), (&param_26));
    return _e663;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e591 = (*p_6);
    let _e594 = fract((_e591.xyx * 0.1031f));
    p3_ = (_e594 + vec3(dot(_e594, (_e594.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e601 = p3_[0u];
    let _e603 = p3_[1u];
    let _e606 = p3_[2u];
    return fract(((_e601 + _e603) * _e606));
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;

    let _e595 = (*d_1);
    let _e596 = (*f_2);
    let _e598 = (*seed);
    param_27 = ((_e595 * _e596) + vec2(_e598));
    let _e601 = nI_u0028_vf2_u003b((&param_27));
    let _e603 = (*d_1);
    let _e604 = (*f_2);
    let _e607 = (*seed);
    param_28 = ((((_e603 * _e604) * 2.7f) + vec2(_e607)) + vec2<f32>(3f, 3f));
    let _e611 = nI_u0028_vf2_u003b((&param_28));
    let _e614 = (*d_1);
    let _e615 = (*f_2);
    let _e618 = (*seed);
    param_29 = ((((_e614 * _e615) * 7f) + vec2(_e618)) + vec2<f32>(7f, 7f));
    let _e622 = nI_u0028_vf2_u003b((&param_29));
    return (((0.6f * _e601) + (0.28f * _e611)) + (0.12f * _e622));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_30: vec4<u32>;
    var param_31: vec4<u32>;

    let _e595 = (*i_2);
    k_1 = vec3<i32>(_e595);
    let _e598 = k_1[0u];
    let _e602 = k_1[1u];
    let _e607 = k_1[2u];
    let _e610 = (((bitcast<u32>(_e598) * 2376512323u) + (bitcast<u32>(_e602) * 3625334849u)) + (bitcast<u32>(_e607) * 3407524639u));
    let _e614 = vec4<u32>(_e610, (_e610 + 2376512323u), (_e610 + 3625334849u), (_e610 + 1706879876u));
    param_30 = _e614;
    let _e615 = rnd4_u0028_vu4_u003b((&param_30));
    (*lo_1) = _e615;
    param_31 = (_e614 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e617 = rnd4_u0028_vu4_u003b((&param_31));
    (*hi) = _e617;
    return;
}

fn nI3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_2: vec4<f32>;
    var param_32: vec3<f32>;
    var param_33: vec4<f32>;
    var param_34: vec4<f32>;

    let _e595 = (*x_3);
    let _e596 = floor(_e595);
    let _e597 = (*x_3);
    let _e598 = (_e597 - _e596);
    f_3 = ((_e598 * _e598) * (vec3<f32>(3f, 3f, 3f) - (_e598 * 2f)));
    param_32 = _e596;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    let _e603 = param_33;
    let _e604 = param_34;
    let _e606 = f_3[2u];
    a_2 = mix(_e603, _e604, vec4(_e606));
    let _e610 = a_2[0u];
    let _e612 = a_2[1u];
    let _e614 = f_3[0u];
    let _e617 = a_2[2u];
    let _e619 = a_2[3u];
    let _e620 = f_3[0u];
    let _e623 = f_3[1u];
    return mix(mix(_e610, _e612, _e614), mix(_e617, _e619, _e620), _e623);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec2<f32>;
    var ln: vec2<f32>;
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
    var param_56: vec2<f32>;
    var phi_12157_: vec3<f32>;
    var phi_12156_: vec3<f32>;
    var phi_12155_: f32;
    var phi_12154_: f32;
    var phi_12153_: f32;
    var phi_12152_: f32;

    let _e615 = (*rd_2)[1u];
    let _e619 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e615, 0f, 1f))) * 2f);
    let _e620 = (*rd_2);
    let _e622 = global.uSunD;
    let _e624 = max(dot(_e620, _e622), 0f);
    let _e625 = (*rd_2);
    let _e628 = normalize((_e625.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e628;
    let _e630 = (*rd_2)[2u];
    let _e632 = (*rd_2)[0u];
    let _e639 = (0.6f + (0.6f * max(dot(_e628, normalize(_e622.xz)), 0f)));
    phi_12157_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12156_ = _e619;
    phi_12155_ = 1f;
    phi_12154_ = 0.5f;
    phi_12153_ = 0.5f;
    phi_12152_ = 1f;
    if true {
        let _e640 = (*rd_2);
        param_35 = ((_e640 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e643 = nI3_u0028_vf3_u003b((&param_35));
        let _e644 = (*rd_2);
        param_36 = ((_e644 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e647 = nI3_u0028_vf3_u003b((&param_36));
        let _e648 = (*rd_2);
        param_37 = ((_e648 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e651 = nI3_u0028_vf3_u003b((&param_37));
        let _e655 = (*rd_2)[1u];
        let _e657 = ((smoothstep(0.6f, 0.72f, _e643) * smoothstep(0.36f, 0.6f, _e647)) * smoothstep(0.1f, 0.6f, _e655));
        let _e660 = (*rd_2)[1u];
        let _e679 = (*rd_2)[1u];
        let _e687 = (((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e651)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e660)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e643)) * smoothstep(0.3f, 0.58f, _e647)) * (0.35f + (0.65f * pow(_e624, 2f))))) + (((vec3<f32>(0.21f, 0.35f, 0.07f) * smoothstep(0.25f, 0.75f, ((0.6f * _e651) + (0.4f * _e647)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e679)))) * (0.6f + (0.4f * _e643))));
        phi_12157_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12156_ = mix(mix(_e687, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e687, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(smoothstep(0.38f, 0.58f, _e647))), _e619, vec3(_e657));
        phi_12155_ = _e657;
        phi_12154_ = _e647;
        phi_12153_ = _e643;
        phi_12152_ = 2.4f;
    }
    let _e696 = phi_12157_;
    let _e698 = phi_12156_;
    let _e700 = phi_12155_;
    let _e702 = phi_12154_;
    let _e704 = phi_12153_;
    let _e706 = phi_12152_;
    let _e707 = (_e628 * 30f);
    let _e708 = (*rd_2)[1u];
    let _e712 = vec3<f32>(_e707.x, _e707.y, (_e708 * 26f));
    param_38 = _e712;
    let _e713 = nI3_u0028_vf3_u003b((&param_38));
    param_39 = ((_e712 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e717 = nI3_u0028_vf3_u003b((&param_39));
    param_40 = ((_e712 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e722 = nI3_u0028_vf3_u003b((&param_40));
    param_41 = ((_e712 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e727 = nI3_u0028_vf3_u003b((&param_41));
    let _e730 = (((((0.5f * _e713) + (0.25f * _e717)) + (0.125f * _e722)) + (0.0625f * _e727)) * 1.0666667f);
    let _e731 = (*rd_2)[1u];
    let _e732 = (_e730 - 0.5f);
    let _e734 = (_e731 + (0.03f * _e732));
    param_42 = ((_e628 * 4f) + vec2<f32>(2f, 2f));
    let _e739 = nI_u0028_vf2_u003b((&param_42));
    let _e743 = smoothstep(0.9f, 0.995f, (abs(_e628.x) + (0.04f * (_e739 - 0.5f))));
    let _e745 = (_e706 * mix(1f, 0.55f, _e743));
    let _e746 = (_e704 - 0.5f);
    let _e748 = (_e702 + (0.3f * _e746));
    let _e749 = (*rd_2)[1u];
    let _e750 = (_e748 - 0.5f);
    let _e759 = (*rd_2)[1u];
    let _e766 = max(((_e743 * smoothstep(0.12f, 0.3f, (_e749 + (0.08f * _e750)))) * smoothstep(0.42f, 0.6f, (_e748 + (0.5f * _e743)))), (smoothstep(0.5f, 0.78f, (_e759 + (0.3f * _e750))) * smoothstep(0.3f, 0.5f, (_e748 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e770 = (*rd_2);
    let _e773 = ln[1u];
    let _e776 = ln[0u];
    let _e780 = (*rd_2)[1u];
    let _e790 = (*rd_2)[1u];
    let _e792 = ((1f - smoothstep(0.225f, 0.375f, ((abs(dot(_e770.xz, vec2<f32>(-(_e773), _e776))) / max(_e780, 0.04f)) + (0.3f * ((0.7f * _e750) + (0.5f * _e746)))))) * smoothstep(0.06f, 0.2f, _e790));
    param_43 = _e628;
    param_44 = 2.5f;
    param_45 = 1f;
    let _e796 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e799 = ((0.06f + (0.09f * _e796)) * _e745);
    param_46 = _e628;
    param_47 = 5.5f;
    param_48 = 11f;
    let _e800 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e803 = ((0.1f + (0.17f * _e800)) * _e745);
    let _e804 = (_e803 + 0.02f);
    param_49 = ((_e628 * 3f) + vec2<f32>(5f, 5f));
    let _e810 = nI_u0028_vf2_u003b((&param_49));
    let _e812 = ((((atan2(_e630, _e632) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e810));
    let _e813 = floor(_e812);
    let _e817 = (_e813 - (floor((_e813 / 26f)) * 26f));
    param_50 = vec2<f32>(_e817, 7f);
    let _e821 = hash12_u0028_vf2_u003b((&param_50));
    param_51 = vec2<f32>(_e817, 2f);
    let _e825 = hash12_u0028_vf2_u003b((&param_51));
    let _e830 = clamp((abs(((fract(_e812) - 0.5f) + (0.12f * _e732))) / (0.34f + (0.14f * _e821))), 0f, 1f);
    param_52 = vec2<f32>(_e817, 9f);
    let _e839 = hash12_u0028_vf2_u003b((&param_52));
    param_53 = vec2<f32>(_e817, 4f);
    let _e843 = hash12_u0028_vf2_u003b((&param_53));
    let _e847 = ((((0.17f + (0.16f * _e839)) * step(0.45f, _e843)) * mix(sqrt((1f - (_e830 * _e830))), pow((1f - _e830), 0.75f), step(0.6f, _e825))) * _e745);
    let _e848 = (_e847 + 0.02f);
    let _e852 = (1f - smoothstep(_e799, (_e799 + 0.04f), _e734));
    let _e856 = (1f - smoothstep((_e803 + 0.005999999f), (_e803 + 0.034f), _e734));
    let _e860 = (1f - smoothstep((_e847 + 0.01f), (_e847 + 0.03f), _e734));
    let _e861 = vec3(smoothstep(0.32f, 0.72f, _e730));
    param_54 = ((_e628 * 42f) + vec2<f32>(2f, 2f));
    let _e878 = nI_u0028_vf2_u003b((&param_54));
    let _e884 = d_2[0u];
    let _e886 = (*rd_2)[1u];
    let _e890 = d_2[1u];
    param_55 = vec2<f32>(((_e884 * 9f) + (_e886 * 14f)), (_e890 * 9f));
    let _e893 = nI_u0028_vf2_u003b((&param_55));
    let _e914 = mix(mix(mix(mix(mix(_e698, _e619, vec3(_e766)), _e619, vec3(_e792)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e861) * 1.3f), _e696, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e852)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e861) * 1.4f) * _e639) * (0.7f + (0.6f * smoothstep((_e804 - (0.12f * _e745)), _e804, _e734)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e878) * smoothstep(_e803, (_e803 + -0.06f), _e734)) * (0.4f + (0.6f * _e893)))))), _e696, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e856)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e861) * 1.4f) * _e639) * (0.65f + (0.7f * smoothstep((_e848 - (0.14f * _e745)), _e848, _e734)))), _e696, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e860));
    let _e916 = max(_e852, max(_e856, _e860));
    param_56 = ((_e628 * 5f) + vec2<f32>(4f, 4f));
    let _e925 = nI_u0028_vf2_u003b((&param_56));
    return (mix(_e914, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e914, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3((((0.8f * _e916) * (1f - (0.5f * _e852))) * smoothstep(0.35f, 0.6f, _e925)))) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e624, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e624, 5f)) * 0.25f)) * (1f - _e916)) * max(max(_e700, _e766), _e792)));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e591 = (*t_2);
    let _e593 = (*uv);
    let _e595 = (*t_2)[2u];
    let _e597 = (*t_2)[2u];
    let _e603 = textureSampleLevel(uSkyB, uSkyB_s, ((_e591.xy + clamp((_e593 * _e595), vec2<f32>(0.5f, 0.5f), vec2((_e597 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e603.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_3: ptr<function, i32>) -> vec3<f32> {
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
    var param_67: vec2<f32>;
    var param_68: vec3<f32>;
    var phi_12159_: vec3<f32>;
    var phi_12160_: vec3<f32>;
    var phi_12161_: vec3<f32>;
    var phi_12162_: vec3<f32>;
    var phi_12163_: vec3<f32>;

    let _e603 = (*i_3);
    if (_e603 <= 1i) {
        let _e605 = (*uv_1);
        param_57 = _e605;
        param_58 = vec3<f32>(0f, 0f, 512f);
        let _e606 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
        phi_12163_ = _e606;
    } else {
        let _e607 = (*i_3);
        if (_e607 == 2i) {
            let _e609 = (*uv_1);
            param_59 = _e609;
            param_60 = vec3<f32>(512f, 0f, 256f);
            let _e610 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
            phi_12162_ = _e610;
        } else {
            let _e611 = (*i_3);
            if (_e611 == 3i) {
                let _e613 = (*uv_1);
                param_61 = _e613;
                param_62 = vec3<f32>(512f, 256f, 128f);
                let _e614 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                phi_12161_ = _e614;
            } else {
                let _e615 = (*i_3);
                if (_e615 == 4i) {
                    let _e617 = (*uv_1);
                    param_63 = _e617;
                    param_64 = vec3<f32>(640f, 256f, 64f);
                    let _e618 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                    phi_12160_ = _e618;
                } else {
                    let _e619 = (*i_3);
                    if (_e619 == 5i) {
                        let _e621 = (*uv_1);
                        param_65 = _e621;
                        param_66 = vec3<f32>(704f, 256f, 32f);
                        let _e622 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                        phi_12159_ = _e622;
                    } else {
                        let _e623 = (*uv_1);
                        param_67 = _e623;
                        param_68 = vec3<f32>(736f, 256f, 32f);
                        let _e624 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_12159_ = _e624;
                    }
                    let _e626 = phi_12159_;
                    phi_12160_ = _e626;
                }
                let _e628 = phi_12160_;
                phi_12161_ = _e628;
            }
            let _e630 = phi_12161_;
            phi_12162_ = _e630;
        }
        let _e632 = phi_12162_;
        phi_12163_ = _e632;
    }
    let _e634 = phi_12163_;
    return _e634;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e592 = (*d_3)[0u];
    let _e594 = (*d_3)[1u];
    let _e598 = (*d_3)[2u];
    let _e599 = vec3<f32>(_e592, max((_e594 + 0.2f), 0f), _e598);
    q = _e599;
    let _e601 = q[0u];
    let _e604 = q[1u];
    let _e607 = q[2u];
    q = (_e599 / vec3(max(((abs(_e601) + _e604) + abs(_e607)), 0.000001f)));
    let _e613 = q[0u];
    let _e614 = q[2u];
    let _e616 = q[0u];
    let _e617 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e613 + _e614), (_e616 - _e617)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_69: vec3<f32>;
    var param_70: vec2<f32>;
    var param_71: i32;
    var param_72: vec2<f32>;
    var param_73: i32;
    var param_74: vec3<f32>;
    var param_75: vec3<f32>;
    var param_76: vec2<f32>;
    var param_77: i32;
    var phi_12165_: vec3<f32>;
    var phi_12164_: vec3<f32>;

    let _e601 = (*d_4)[0u];
    let _e603 = (*d_4)[2u];
    (*d_4)[0u] = _e601;
    (*d_4)[2u] = _e603;
    let _e604 = (*d_4);
    param_69 = _e604;
    let _e605 = skyUV_u0028_vf3_u003b((&param_69));
    let _e606 = (*a_3);
    let _e609 = log2((max(_e606, 0.00001f) * 100f));
    if (_e609 >= 1f) {
        let _e611 = min(_e609, 6f);
        let _e612 = i32(_e611);
        let _e614 = (_e611 - f32(_e612));
        param_70 = _e605;
        param_71 = _e612;
        let _e615 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        if ((_e612 >= 6i) || (_e614 < 0.001f)) {
            phi_12165_ = _e615;
        } else {
            param_72 = _e605;
            param_73 = (_e612 + 1i);
            let _e620 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
            phi_12165_ = mix(_e615, _e620, vec3(_e614));
        }
        let _e624 = phi_12165_;
        return _e624;
    }
    let _e625 = (*d_4);
    let _e627 = (*d_4)[1u];
    let _e633 = normalize(cross(_e625, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e627) < 0.9f)))));
    let _e634 = (*d_4);
    let _e636 = (*d_4);
    param_74 = normalize((_e636 + (_e633 * 0.01f)));
    let _e640 = skyUV_u0028_vf3_u003b((&param_74));
    let _e643 = (*d_4);
    param_75 = normalize((_e643 + (cross(_e634, _e633) * 0.01f)));
    let _e647 = skyUV_u0028_vf3_u003b((&param_75));
    let _e651 = textureDimensions(uSky0_, 0i);
    let _e657 = (*a_3);
    let _e662 = textureSampleLevel(uSky0_, uSky0_s, _e605, max(log2(((4f * _e657) * ((max(length((_e640 - _e605)), length((_e647 - _e605))) * f32(vec2<i32>(_e651).x)) * 100f))), 0f));
    let _e663 = _e662.xyz;
    if (_e609 <= 0f) {
        phi_12164_ = _e663;
    } else {
        param_76 = _e605;
        param_77 = 1i;
        let _e665 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
        phi_12164_ = mix(_e663, _e665, vec3(_e609));
    }
    let _e669 = phi_12164_;
    return _e669;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_78: vec3<f32>;
    var phi_12172_: f32;
    var phi_12171_: vec3<f32>;
    var phi_12170_: i32;
    var phi_12175_: f32;
    var local: vec3<f32>;
    var local_1: f32;
    var local_2: vec3<f32>;

    let _e593 = global.uPrb[3u];
    let _e595 = gPrOn;
    if ((_e593 <= 0f) || (_e595 < 0.5f)) {
        let _e598 = (*d_5);
        return _e598;
    }
    let _e599 = gPr;
    let _e601 = global.uPrb;
    let _e603 = (_e599 - _e601.xyz);
    let _e604 = (*d_5);
    let _e605 = dot(_e603, _e604);
    let _e606 = dot(_e603, _e603);
    let _e607 = (*d_5);
    phi_12172_ = _e593;
    phi_12171_ = _e607;
    phi_12170_ = 0i;
    loop {
        let _e609 = phi_12172_;
        let _e611 = phi_12171_;
        let _e613 = phi_12170_;
        local = _e611;
        if (_e613 < 3i) {
            let _e615 = (*d_5);
            let _e626 = normalize((_e603 + (_e615 * max((sqrt(max((((_e605 * _e605) - _e606) + (_e609 * _e609)), 0f)) - _e605), 0.01f))));
            local_2 = _e626;
            phi_12175_ = _e609;
            if (_e613 < 2i) {
                param_78 = _e626;
                let _e628 = skyUV_u0028_vf3_u003b((&param_78));
                let _e629 = textureSampleLevel(uSky0_, uSky0_s, _e628, 1.5f);
                phi_12175_ = max(_e629.w, (1.02f * sqrt(_e606)));
            }
            let _e635 = phi_12175_;
            local_1 = _e635;
            continue;
        } else {
            break;
        }
        continuing {
            let _e641 = local_1;
            phi_12172_ = _e641;
            let _e644 = local_2;
            phi_12171_ = _e644;
            phi_12170_ = (_e613 + 1i);
        }
    }
    let _e638 = local;
    return _e638;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_79: vec3<f32>;
    var param_80: vec3<f32>;
    var param_81: f32;
    var param_82: vec3<f32>;

    let _e598 = global.uLt2_[0u];
    if (_e598 > 0.5f) {
        let _e600 = (*d_6);
        param_79 = _e600;
        let _e601 = prbDir_u0028_vf3_u003b((&param_79));
        param_80 = _e601;
        let _e602 = (*a_4);
        param_81 = _e602;
        let _e603 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_80), (&param_81));
        let _e607 = global.uLt[2u];
        let _e608 = ((_e603 * 1.5f) * _e607);
        let _e613 = global.uPrb[3u];
        let _e617 = mix(_e608, (vec3<f32>(1.55f, 1.08f, 0.78f) * dot(_e608, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(select(0.88f, 0f, (_e613 > 0f))));
        c_4 = _e617;
        let _e619 = c_4[0u];
        let _e621 = c_4[1u];
        let _e623 = c_4[2u];
        return (_e617 / vec3((1f + (max(_e619, max(_e621, _e623)) * 0.16666667f))));
    }
    let _e630 = (*d_6);
    param_82 = _e630;
    let _e631 = skyColor_u0028_vf3_u003b((&param_82));
    return _e631;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_5: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e593 = (*s);
    let _e595 = global.uRes;
    let _e599 = (*l_2);
    let _e600 = textureSampleLevel(uPv, uPv_s, (clamp(_e593, vec2<f32>(0f, 0f), (_e595 - vec2<f32>(1f, 1f))) / _e595), _e599);
    c_5 = _e600;
    let _e602 = c_5[3u];
    let _e603 = _e600.xyz;
    let _e606 = (_e602 / (dot(_e603, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e608 = (*a_5);
    return (_e603 * mix(1f, min(_e606, 1f), ((1f - _e608) * smoothstep(0.65f, 0.3f, _e606))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e592 = (*w1_);
    let _e593 = length(_e592);
    let _e594 = (*w2_);
    let _e595 = length(_e594);
    (*l_3) = max(log2((max(min(_e593, _e595), (0.5f * max(_e593, _e595))) * 0.25f)), 0f);
    let _e604 = (*w1_);
    let _e605 = (*w2_);
    return (select(_e605, _e604, vec2((_e593 > _e595))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_12183_: vec2<f32>;

    let _e592 = (*r);
    if (_e592 < 2i) {
        let _e594 = (*w1_1);
        let _e596 = (*w2_1);
        phi_12183_ = ((_e594 * 0.375f) + (_e596 * 0.125f));
    } else {
        let _e599 = (*w2_1);
        let _e601 = (*w1_1);
        phi_12183_ = ((_e599 * 0.375f) - (_e601 * 0.125f));
    }
    let _e605 = phi_12183_;
    let _e606 = (*r);
    let _e608 = (*r);
    return (_e605 * select(-1f, 1f, ((_e606 == 0i) || (_e608 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e598 = (*rX);
    let _e601 = global.uCam[0];
    let _e603 = (*rX);
    let _e606 = global.uCam[1];
    let _e608 = (*rX);
    let _e611 = global.uCam[2];
    let _e613 = vec3<f32>(dot(_e598, _e601), dot(_e603, _e606), dot(_e608, _e611));
    a1_ = _e613;
    let _e614 = (*rY);
    let _e616 = (*rY);
    let _e618 = (*rY);
    let _e620 = vec3<f32>(dot(_e614, _e601), dot(_e616, _e606), dot(_e618, _e611));
    a2_ = _e620;
    let _e622 = (*q0_)[2u];
    let _e624 = (1f / max(_e622, 0.001f));
    let _e627 = global.uMirW[0u];
    let _e628 = (*b);
    let _e630 = (*sK);
    let _e632 = (((_e627 * _e628) * _e630) * _e624);
    let _e634 = (*q0_);
    let _e637 = a1_[2u];
    (*w1_2) = ((_e613.xy - (_e634.xy * (_e637 * _e624))) * _e632);
    let _e643 = (*q0_);
    let _e646 = a2_[2u];
    (*w2_2) = ((_e620.xy - (_e643.xy * (_e646 * _e624))) * _e632);
    let _e651 = (*w1_2);
    let _e653 = (*w2_2);
    let _e655 = max(length(_e651), length(_e653));
    let _e658 = global.uMirW[1u];
    let _e661 = min(1f, (_e658 / max(_e655, 0.001f)));
    let _e662 = (*w1_2);
    (*w1_2) = (_e662 * _e661);
    let _e664 = (*w2_2);
    (*w2_2) = (_e664 * _e661);
    return (_e655 * _e661);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e591 = (*f0_);
    let _e592 = (*f0_);
    let _e594 = (*c_6);
    return (_e591 + ((1f - _e592) * pow(max((1f - _e594), 0f), 5f)));
}

fn sOut_u0028_f1_u003b_f1_u003b(x_4: ptr<function, f32>, k_2: ptr<function, f32>) -> f32 {
    let _e591 = (*k_2);
    let _e592 = (*x_4);
    return (1f - (_e591 * (1f - smoothstep(0.1f, 0.85f, _e592))));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e590 = (*P_3);
    let _e593 = global.uSunD;
    let _e596 = (*P_3)[1u];
    let _e600 = global.uSunD[1u];
    let _e606 = global.uCan[3u];
    let _e610 = global.uLt3_;
    let _e613 = (*P_3);
    let _e615 = global.uEye;
    let _e619 = global.uFov;
    let _e623 = global.uRes[1u];
    let _e627 = textureDimensions(uLeaf, 0i);
    let _e635 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e590.xz - ((_e593.xz * _e596) / vec2(_e600))) / vec2(_e606)) + _e610.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e613 - _e615)) * _e619) / _e623) / _e606) * f32(vec2<i32>(_e627).x)) * 0.0625f), 1f)));
    let _e639 = global.uCan[1u];
    let _e642 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e639 - _e642), (_e639 + _e642), _e635.x)));
}

fn sCanopy_u0028_vf3_u003b(p_7: ptr<function, vec3<f32>>) -> f32 {
    let _e590 = (*p_7);
    let _e593 = global.uSunD;
    let _e596 = (*p_7)[1u];
    let _e601 = global.uSunD[1u];
    let _e607 = textureSample(uCookie, uCookie_s, (((_e590.xz + ((_e593.xz * (9f - _e596)) / vec2(_e601))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e607.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec3<f32>;
    var param_84: vec3<f32>;
    var param_85: f32;
    var param_86: f32;
    var phi_12166_: f32;

    let _e594 = (*P_4);
    param_83 = _e594;
    let _e595 = sCanopy_u0028_vf3_u003b((&param_83));
    let _e598 = global.uCan[0u];
    if (_e598 > 0f) {
        let _e600 = (*P_4);
        param_84 = _e600;
        let _e601 = sLeaf_u0028_vf3_u003b((&param_84));
        phi_12166_ = mix(_e595, _e601, _e598);
    } else {
        phi_12166_ = _e595;
    }
    let _e604 = phi_12166_;
    let _e606 = (*P_4)[0u];
    param_85 = _e606;
    param_86 = 0.88f;
    let _e607 = sOut_u0028_f1_u003b_f1_u003b((&param_85), (&param_86));
    return (_e604 * _e607);
}

fn sMapIn_u0028_vf2_u003b(u_2: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e591 = (*u_2);
    let _e592 = (*u_2);
    b_1 = min(_e591, (vec2<f32>(1f, 1f) - _e592));
    let _e596 = b_1[0u];
    let _e598 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e596, _e598));
}

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e590 = (*p_8);
    let _e592 = global.uSunR;
    return ((_e590 - _e592.xy) / _e592.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var h_1: vec2<f32>;

    let _e593 = (*P_5);
    param_87 = _e593.xz;
    let _e595 = sMapUV_u0028_vf2_u003b((&param_87));
    param_88 = _e595;
    let _e596 = sMapIn_u0028_vf2_u003b((&param_88));
    if (_e596 <= 0f) {
        return 1f;
    }
    let _e598 = textureSampleLevel(uSunH, uSunH_s, _e595, 0f);
    h_1 = _e598.xy;
    let _e601 = h_1[1u];
    let _e605 = global.uLt3_[0u];
    let _e609 = global.uLt3_[1u];
    let _e613 = h_1[0u];
    let _e615 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e601) * _e605), (1.2f * _e609)), ((_e613 - _e615) - (0.35f * _e609)))), _e596);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e592 = (*km);
    let _e593 = (*sb);
    let _e594 = (*km);
    let _e597 = (*R);
    let _e600 = (*R);
    let _e603 = (*R);
    let _e605 = ((((vec3<f32>(1f, 1f, 1f) - _e597) * (_e592 / (_e593 + _e594))) * (vec3<f32>(1f, 1f, 1f) - _e600)) / (_e603 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e605) - sqrt(((_e605 * _e605) + (_e605 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_9: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_7: vec2<f32>;
    var phi_12179_: vec2<f32>;
    var phi_12178_: f32;
    var phi_12177_: i32;
    var phi_12182_: vec2<f32>;
    var local_3: f32;
    var local_4: vec2<f32>;
    var local_5: f32;

    let _e598 = (*p_9);
    let _e601 = global.uSwL[0u];
    let _e603 = (_e598 / vec2(_e601));
    let _e604 = floor(_e603);
    let _e605 = (_e603 - _e604);
    let _e609 = ((_e605 * _e605) * (vec2<f32>(3f, 3f) - (_e605 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12179_ = vec2<f32>(0f, 0f);
    phi_12178_ = 0f;
    phi_12177_ = 0i;
    loop {
        let _e611 = phi_12179_;
        let _e613 = phi_12178_;
        let _e615 = phi_12177_;
        local_3 = _e613;
        local_4 = _e611;
        if (_e615 < 4i) {
            let _e622 = vec2<f32>(f32((_e615 & 1i)), f32((_e615 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e609), _e609, _e622);
            let _e626 = w0_[0u];
            let _e628 = w0_[1u];
            let _e629 = (_e626 * _e628);
            let _e630 = (_e604 + _e622);
            let _e632 = textureLoad(uSw, vec2<i32>(_e630), 0i);
            t_3 = _e632;
            let _e636 = t_3[3u];
            local_5 = (_e613 + (_e629 * _e629));
            if (_e636 < 0.002f) {
                phi_12182_ = _e611;
                continue;
            }
            let _e638 = _e632.yz;
            let _e639 = length(_e638);
            let _e641 = (_e638 / vec2(_e639));
            d_7 = _e641;
            let _e642 = (*vd);
            let _e643 = dot(_e641, _e642);
            let _e644 = t_3[3u];
            let _e645 = (_e629 * _e644);
            let _e647 = t_3[0u];
            let _e648 = (*p_9);
            let _e652 = (_e647 + dot(_e638, (_e648 - (_e630 * _e601))));
            let _e653 = (*A);
            (*A) = (_e653 + _e645);
            let _e655 = (*px);
            let _e663 = (_e645 * (1f - smoothstep(1.2f, 2.6f, ((_e639 * _e655) * sqrt((1f + (_e643 * _e643)))))));
            let _e668 = (_e641 * _e641);
            let _e670 = d_7[0u];
            let _e672 = d_7[1u];
            let _e678 = (*D);
            let _e683 = (*J);
            (*J) = (_e683 - (vec3<f32>(_e668.x, _e668.y, (_e670 * _e672)) * (((_e663 * _e639) * _e678) * sin(_e652))));
            phi_12182_ = (_e611 + ((_e641 * _e663) * cos(_e652)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e686 = phi_12182_;
            phi_12179_ = _e686;
            let _e705 = local_5;
            phi_12178_ = _e705;
            phi_12177_ = (_e615 + 1i);
        }
    }
    let _e690 = global.uSwL[1u];
    let _e692 = local_3;
    let _e696 = (_e690 / sqrt(sqrt(max(_e692, 0.25f))));
    let _e697 = (*J);
    (*J) = (_e697 * _e696);
    let _e700 = local_4;
    return (_e700 * _e696);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e591 = global.uSnC;
    if (_e591 <= 0f) {
        return 1f;
    }
    let _e593 = (*s_1);
    let _e596 = (f16(_e591) * f16(_e593));
    let _e597 = (_e596 * _e596);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e597 * _e597)))));
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_89: vec2<f32>;
    var param_90: vec2<f32>;
    var param_91: f32;
    var param_92: f32;

    let _e594 = (*p_10);
    param_89 = _e594;
    let _e595 = sMapUV_u0028_vf2_u003b((&param_89));
    let _e596 = textureSampleLevel(uSunH, uSunH_s, _e595, 0f);
    param_90 = _e595;
    let _e598 = sMapIn_u0028_vf2_u003b((&param_90));
    let _e602 = (*p_10)[0u];
    param_91 = _e602;
    param_92 = 0.62f;
    let _e603 = sOut_u0028_f1_u003b_f1_u003b((&param_91), (&param_92));
    return (mix(vec2<f32>(1f, 1f), _e596.zw, vec2(_e598)) * _e603);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_93: vec3<f32>;
    var param_94: vec2<f32>;
    var param_95: vec3<f32>;

    let _e593 = (*n);
    param_93 = _e593;
    let _e594 = skyUV_u0028_vf3_u003b((&param_93));
    param_94 = _e594;
    param_95 = vec3<f32>(704f, 288f, 32f);
    let _e595 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_94), (&param_95));
    return _e595;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_96: vec3<f32>;
    var phi_12169_: vec3<f32>;

    let _e593 = global.uLt2_[0u];
    if (_e593 > 0.5f) {
        let _e595 = (*n_1);
        param_96 = normalize((_e595 + vec3<f32>(0f, 0.6f, 0f)));
        let _e598 = skyIrr_u0028_vf3_u003b((&param_96));
        phi_12169_ = ((_e598 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e602 = (*n_1)[1u];
        phi_12169_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e602)));
    }
    let _e607 = phi_12169_;
    return _e607;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e590 = (*v);
    let _e591 = bitcast<u32>(_e590);
    let _e607 = ((((_e591 >> bitcast<u32>(13u)) & 1023u) | (((((_e591 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e591 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e607 & 255u)) * 0.003921569f), (f32((_e607 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_97: vec2<f32>;
    var param_98: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12168_: f32;
    var phi_12167_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e593 = (*P_6);
    param_97 = _e593.xz;
    let _e595 = sMapUV_u0028_vf2_u003b((&param_97));
    param_98 = _e595;
    let _e596 = sMapIn_u0028_vf2_u003b((&param_98));
    if (_e596 <= 0f) {
        return 1f;
    }
    let _e598 = textureDimensions(uSunH, 0i);
    let _e602 = textureSampleLevel(uSunH, uSunH_s, _e595, 0f);
    let _e606 = global.uLt3_[0u];
    let _e610 = global.uLt3_[1u];
    phi_12168_ = 0f;
    phi_12167_ = 0i;
    loop {
        let _e614 = phi_12168_;
        let _e616 = phi_12167_;
        local_6 = _e614;
        if (_e616 < 8i) {
            let _e618 = f32(_e616);
            let _e620 = ((_e618 * 2.3999631f) + 0.6f);
            let _e631 = textureSampleLevel(uSunH, uSunH_s, (_e595 + (((vec2<f32>(cos(_e620), sin(_e620)) * sqrt(((_e618 + 0.5f) * 0.125f))) * clamp(((_e602.y * _e606) / _e610), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e598))))), 0f);
            h_2 = _e631.xy;
            let _e634 = h_2[1u];
            let _e640 = h_2[0u];
            let _e642 = (*P_6)[1u];
            local_7 = (_e614 + (1f - smoothstep(0f, max(((2f * _e634) * _e606), (0.6f * _e610)), ((_e640 - _e642) - (0.35f * _e610)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e656 = local_7;
            phi_12168_ = _e656;
            phi_12167_ = (_e616 + 1i);
        }
    }
    let _e651 = local_6;
    return mix(1f, (_e651 * 0.125f), _e596);
}

fn sSky1_u0028_vf3_u003b(d_8: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_3: vec3<f32>;
    var param_99: vec3<f32>;
    var param_100: vec2<f32>;
    var param_101: i32;
    var param_102: vec3<f32>;
    var param_103: f32;

    let _e598 = global.uLt2_[0u];
    if (_e598 > 0.5f) {
        let _e601 = (*d_8)[0u];
        let _e604 = (*d_8)[1u];
        let _e605 = (*d_8)[2u];
        param_99 = vec3<f32>(_e601, _e604, _e605);
        let _e607 = skyUV_u0028_vf3_u003b((&param_99));
        param_100 = _e607;
        param_101 = 2i;
        let _e608 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_100), (&param_101));
        let _e612 = global.uLt[2u];
        let _e613 = ((_e608 * 1.5f) * _e612);
        let _e618 = global.uPrb[3u];
        let _e622 = mix(_e613, (vec3<f32>(1.55f, 1.08f, 0.78f) * dot(_e613, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(select(0.88f, 0f, (_e618 > 0f))));
        k_3 = _e622;
        let _e624 = k_3[0u];
        let _e626 = k_3[1u];
        let _e628 = k_3[2u];
        return (_e622 / vec3((1f + (max(_e624, max(_e626, _e628)) * 0.16666667f))));
    }
    let _e635 = (*d_8);
    param_102 = _e635;
    let _e636 = gSkyR;
    param_103 = _e636;
    let _e637 = sSky_u0028_vf3_u003b_f1_u003b((&param_102), (&param_103));
    return _e637;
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
    var param_104: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_105: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var d_10: vec2<f32>;
    var p_11: vec2<f32>;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: vec2<f32>;
    var param_116: vec3<f32>;
    var rr: vec3<f32>;
    var param_117: f32;
    var param_118: f32;
    var param_119: vec3<f32>;
    var param_120: f32;
    var param_121: f32;
    var param_122: vec3<f32>;
    var param_123: vec3<f32>;
    var param_124: vec3<f32>;
    var phi_3394_: bool;
    var phi_3401_: bool;
    var phi_3440_: bool;
    var phi_12186_: f32;
    var phi_12185_: i32;
    var phi_12196_: f32;
    var phi_12188_: f32;
    var phi_12189_: f32;
    var phi_12333_: f32;
    var phi_12197_: f32;
    var phi_12190_: f32;
    var local_8: f32;
    var phi_12201_: f32;
    var phi_12199_: f32;
    var phi_12213_: f32;
    var phi_12205_: f32;
    var phi_12209_: f16;
    var phi_12208_: f16;
    var phi_12207_: f16;
    var phi_12206_: i32;
    var phi_12327_: f16;
    var phi_12320_: f16;
    var phi_12314_: f16;
    var phi_12300_: i32;
    var phi_12302_: f32;
    var phi_12304_: f32;
    var phi_12308_: f32;
    var phi_12410_: f16;
    var phi_12411_: f16;
    var phi_12409_: f16;
    var phi_12407_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_12224_: f16;
    var phi_12223_: f16;
    var phi_12222_: f16;
    var phi_12221_: f16;
    var phi_12215_: i32;
    var phi_12280_: f32;
    var phi_12293_: f16;
    var phi_12285_: f16;
    var phi_12373_: f16;
    var phi_12372_: f16;
    var phi_12371_: f16;
    var phi_12370_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_12238_: f16;
    var phi_12228_: f16;
    var phi_12234_: f32;
    var phi_12231_: vec3<f32>;
    var phi_12235_: f16;
    var phi_12263_: vec3<f16>;
    var phi_12241_: f32;
    var phi_12271_: vec3<f16>;
    var phi_12269_: f16;
    var phi_12268_: vec3<f16>;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;

    let _e633 = (*pc);
    let _e636 = vec3<i32>(_e633.x, _e633.y, 0i);
    let _e642 = textureLoad(uGA, vec2<i32>(_e636.x, _e636.y), i32(_e636.z), 0i);
    g = _e642;
    let _e645 = global.uWfl[0u];
    let _e646 = (_e645 <= 0f);
    phi_3394_ = _e646;
    if !(_e646) {
        let _e649 = global.uOneSheet;
        phi_3394_ = (_e649 > 0.5f);
    }
    let _e652 = phi_3394_;
    phi_3401_ = _e652;
    if !(_e652) {
        let _e655 = g[3u];
        phi_3401_ = (_e655 <= 0f);
    }
    let _e658 = phi_3401_;
    if _e658 {
        let _e659 = g;
        return _e659;
    }
    let _e661 = global.uSimTexel;
    e_1 = _e661;
    let _e663 = e_1[0u];
    let _e666 = global.uDomain[0u];
    let _e667 = (_e663 * _e666);
    let _e669 = global.uEye;
    let _e670 = (*rd_3);
    let _e672 = g[3u];
    let _e674 = (_e669 + (_e670 * _e672));
    G = _e674;
    let _e677 = global.uDomain;
    let _e678 = (_e674.xz / _e677);
    let _e680 = any((_e678 < vec2<f32>(0f, 0f)));
    phi_3440_ = _e680;
    if !(_e680) {
        phi_3440_ = any((_e678 > vec2<f32>(1f, 1f)));
    }
    let _e685 = phi_3440_;
    if _e685 {
        let _e686 = g;
        return _e686;
    }
    let _e687 = textureSampleLevel(uState, uState_s, _e678, 0f);
    s_2 = _e687;
    let _e688 = G;
    let _e690 = (2f * _e667);
    let _e691 = (*rd_3);
    let _e696 = textureSampleLevel(uState, uState_s, ((_e688.xz + (_e691.xz * _e690)) / _e677), 0f);
    s1_ = _e696;
    let _e698 = s_2[0u];
    let _e703 = s1_[0u];
    let _e710 = global.uWfl[2u];
    if (max((_e698 * length(_e687.yz)), (_e703 * length(_e696.yz))) < _e710) {
        let _e712 = g;
        return _e712;
    }
    phi_12186_ = 1000f;
    phi_12185_ = 0i;
    phi_12196_ = 0f;
    phi_12188_ = 0f;
    loop {
        let _e714 = phi_12186_;
        let _e716 = phi_12185_;
        let _e718 = phi_12196_;
        let _e720 = phi_12188_;
        local_8 = _e714;
        local_21 = _e718;
        phi_12190_ = -1f;
        if (_e716 < 7i) {
            let _e722 = g[3u];
            let _e727 = (_e722 + (((0.75f * f32(_e716)) - 1.5f) * _e667));
            let _e728 = (*rd_3);
            let _e730 = (_e669 + (_e728 * _e727));
            Q = _e730;
            let _e732 = Q[1u];
            let _e735 = textureSampleLevel(uSimB, uSimB_s, (_e730.xz / _e677), 0f);
            let _e737 = (_e732 - _e735.x);
            local_20 = _e737;
            if (_e737 <= 0f) {
                if (_e716 == 0i) {
                    phi_12189_ = _e727;
                } else {
                    phi_12189_ = (_e727 - (((0.75f * _e667) * _e737) / min((_e737 - _e720), -0.000001f)));
                }
                let _e747 = phi_12189_;
                phi_12190_ = _e747;
                break;
            }
            phi_12333_ = _e714;
            phi_12197_ = _e718;
            if (_e737 < _e714) {
                phi_12333_ = _e737;
                phi_12197_ = _e727;
            }
            let _e750 = phi_12333_;
            let _e752 = phi_12197_;
            local_18 = _e750;
            local_19 = _e752;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1635 = local_18;
            phi_12186_ = _e1635;
            phi_12185_ = (_e716 + 1i);
            let _e1639 = local_19;
            phi_12196_ = _e1639;
            let _e1642 = local_20;
            phi_12188_ = _e1642;
        }
    }
    let _e755 = phi_12190_;
    phi_12201_ = 1f;
    phi_12199_ = _e755;
    if (_e755 < 0f) {
        let _e758 = local_8;
        let _e761 = (1f - smoothstep(0.4f, 1.2f, (_e758 / _e667)));
        if (_e761 <= 0f) {
            let _e763 = g;
            return _e763;
        }
        phi_12201_ = _e761;
        let _e1651 = local_21;
        phi_12199_ = _e1651;
    }
    let _e765 = phi_12201_;
    let _e767 = phi_12199_;
    let _e768 = (*rd_3);
    let _e770 = (_e669 + (_e768 * _e767));
    G = _e770;
    let _e772 = (_e770.xz / _e677);
    let _e773 = textureSampleLevel(uState, uState_s, _e772, 0f);
    s_2 = _e773;
    let _e774 = e_1[0u];
    let _e777 = textureSampleLevel(uSimB, uSimB_s, (_e772 + vec2<f32>(_e774, 0f)), 0f);
    let _e779 = e_1[0u];
    let _e782 = textureSampleLevel(uSimB, uSimB_s, (_e772 - vec2<f32>(_e779, 0f)), 0f);
    let _e786 = e_1[1u];
    let _e789 = textureSampleLevel(uSimB, uSimB_s, (_e772 + vec2<f32>(0f, _e786)), 0f);
    let _e791 = e_1[1u];
    let _e794 = textureSampleLevel(uSimB, uSimB_s, (_e772 - vec2<f32>(0f, _e791)), 0f);
    let _e799 = (vec2<f32>((_e777.x - _e782.x), (_e789.x - _e794.x)) / vec2(_e690));
    gr = _e799;
    let _e800 = length(_e799);
    let _e804 = (1f / sqrt((1f + (_e800 * _e800))));
    if (_e800 < 0.1f) {
        let _e806 = g;
        return _e806;
    }
    let _e807 = s_2[0u];
    let _e811 = global.uWfl[1u];
    if ((_e807 * _e804) > _e811) {
        let _e818 = textureSampleLevel(uState, uState_s, (_e772 + ((_e799 * (1.5f * _e667)) / (_e677 * _e800))), 0f);
        su = _e818;
        let _e820 = su[0u];
        let _e821 = s_2[0u];
        if (_e820 < _e821) {
            s_2 = _e818;
        }
    }
    let _e823 = s_2[0u];
    let _e824 = s_2;
    let _e827 = (_e823 * length(_e824.yz));
    if (_e827 < _e710) {
        let _e829 = g;
        return _e829;
    }
    let _e830 = s_2[0u];
    let _e838 = s_2;
    let _e839 = _e838.yz;
    let _e841 = s_2[0u];
    let _e852 = (((_e765 * smoothstep(_e710, (20f * _e710), _e827)) * smoothstep(0.1f, 0.3f, _e800)) * (1f - smoothstep(_e811, (1.5f * _e811), ((_e830 * _e804) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e839, _e839) / (9.81f * max(_e841, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e800)))))));
    if (_e852 <= 0f) {
        let _e854 = g;
        return _e854;
    }
    let _e855 = s_2;
    let _e856 = _e855.yz;
    let _e864 = (_e852 * smoothstep(0.3f, 0.7f, (-(dot(_e856, _e799)) / max((_e800 * length(_e856)), 0.000001f))));
    if (_e864 <= 0f) {
        let _e866 = g;
        return _e866;
    }
    let _e869 = (_e864 * (1f - smoothstep(0.003f, 0.006f, _e827)));
    if (_e869 < 0.02f) {
        let _e871 = g;
        return _e871;
    }
    let _e873 = ((9.81f * _e800) * _e804);
    let _e885 = (-(_e799) / vec2(_e800));
    dn = _e885;
    let _e889 = textureSampleLevel(uSimB, uSimB_s, (_e772 - ((_e885 * _e690) / _e677)), 0f);
    let _e892 = G[1u];
    let _e894 = s_2;
    let _e895 = _e894.yz;
    let _e903 = G;
    let _e904 = (_e903 * 1f);
    X = _e904;
    let _e907 = global.uWfm[0u];
    let _e910 = global.uWfm[1u];
    let _e911 = g[3u];
    let _e913 = global.uFov;
    let _e917 = global.uRes[1u];
    let _e918 = ((_e911 * _e913) / _e917);
    let _e920 = global.uTime;
    let _e924 = (_e920 - (floor((_e920 / 600f)) * 600f));
    let _e927 = log2(clamp((1.5f * min((_e827 / max(pow(((0.000003f * _e827) / _e873), 0.3333f), pow((((0.0127f * _e827) * _e827) / _e873), 0.3333f))), sqrt(((dot(_e895, _e895) + (19.62f * max((_e889.x - _e892), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e928 = floor(_e927);
    let _e929 = (_e927 - _e928);
    let _e931 = dn[1u];
    let _e933 = dn[0u];
    let _e935 = (atan2(_e931, _e933) * 2.5464733f);
    let _e936 = floor(_e935);
    let _e938 = smoothstep(0.2f, 0.8f, (_e935 - _e936));
    let _e940 = gr[0u];
    let _e943 = gr[1u];
    let _e946 = normalize(vec3<f32>(-(_e940), 1f, -(_e943)));
    let _e947 = dn[1u];
    let _e949 = dn[0u];
    let _e950 = vec3<f32>(-(_e947), 0f, _e949);
    let _e953 = global.uFlD[2u];
    phi_12213_ = 1f;
    phi_12205_ = _e918;
    if (_e953 > 0f) {
        let _e955 = (*rd_3);
        let _e957 = (*rd_3);
        let _e961 = (dot(_e955, _e950) / max(-(dot(_e957, _e946)), 0.05f));
        let _e964 = sqrt((1f + (_e961 * _e961)));
        phi_12213_ = min((1.5f / _e964), 1f);
        phi_12205_ = (_e918 * _e964);
    }
    let _e969 = phi_12213_;
    let _e971 = phi_12205_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e975 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e971) / _e907)));
    let _e978 = (1f - smoothstep(0.25f, 0.8f, (_e971 / _e907)));
    let _e982 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e971) / _e907)));
    let _e983 = f16(0f);
    phi_12209_ = _e983;
    phi_12208_ = _e983;
    phi_12207_ = _e983;
    phi_12206_ = 0i;
    loop {
        let _e985 = phi_12209_;
        let _e987 = phi_12208_;
        let _e989 = phi_12207_;
        let _e991 = phi_12206_;
        local_9 = _e989;
        local_10 = _e987;
        local_11 = _e985;
        if (_e991 < 2i) {
            let _e993 = f32(_e991);
            let _e995 = (0.3927f * (_e936 + _e993));
            let _e998 = vec2<f32>(cos(_e995), sin(_e995));
            d_9 = _e998;
            let _e999 = _e904.xz;
            let _e1001 = d_9[1u];
            let _e1004 = d_9[0u];
            let _e1009 = X[1u];
            phi_12327_ = _e989;
            phi_12320_ = _e985;
            phi_12314_ = _e987;
            phi_12300_ = 0i;
            loop {
                let _e1012 = phi_12327_;
                let _e1014 = phi_12320_;
                let _e1016 = phi_12314_;
                let _e1018 = phi_12300_;
                local_22 = _e1014;
                local_23 = _e1016;
                local_24 = _e1012;
                if (_e1018 < 2i) {
                    if (_e991 == 0i) {
                        phi_12302_ = (1f - _e938);
                    } else {
                        phi_12302_ = _e938;
                    }
                    let _e1023 = phi_12302_;
                    if (_e1018 == 0i) {
                        phi_12304_ = (1f - _e929);
                    } else {
                        phi_12304_ = _e929;
                    }
                    let _e1027 = phi_12304_;
                    let _e1028 = (_e1023 * _e1027);
                    if (_e1028 < 0.02f) {
                        phi_12411_ = _e1012;
                        phi_12409_ = _e1014;
                        phi_12407_ = _e1016;
                        continue;
                    }
                    let _e1030 = f32(_e1018);
                    let _e1032 = exp2((_e928 + _e1030));
                    let _e1037 = ((_e993 * 3.7f) + (_e1030 * 7.3f));
                    let _e1038 = (_e1037 + 17f);
                    let _e1039 = (dot(_e999, vec2<f32>(-(_e1001), _e1004)) / _e907);
                    let _e1042 = global.uWfm[3u];
                    if (_e1042 > 0f) {
                        let _e1046 = global.uWft[1u];
                        phi_12308_ = max(_e910, ((_e1046 * 0.67f) * _e1032));
                    } else {
                        phi_12308_ = _e910;
                    }
                    let _e1051 = phi_12308_;
                    let _e1052 = (((dot(_e999, _e998) - _e1009) - (_e1032 * _e924)) / _e1051);
                    let _e1053 = vec2<f32>(_e1039, _e1052);
                    let _e1054 = (_e1053 * vec2<f32>(0.3f, 0.4f));
                    param_104 = vec3<f32>(_e1039, _e1052, _e1038);
                    let _e1056 = nz2_u0028_vf3_u003b((&param_104));
                    h0_ = _e1056;
                    ha = _e1056;
                    hl = _e1056;
                    let _e1057 = (_e1037 + 48f);
                    param_105 = vec3<f32>(_e1054.x, _e1054.y, _e1057);
                    let _e1061 = nz2_u0028_vf3_u003b((&param_105));
                    g0_ = _e1061;
                    ga = _e1061;
                    gl = _e1061;
                    if (_e978 > 0f) {
                        let _e1063 = (_e1053 + vec2<f32>(0.25f, 0f));
                        param_106 = vec3<f32>(_e1063.x, _e1063.y, _e1038);
                        let _e1067 = nz2_u0028_vf3_u003b((&param_106));
                        ha = _e1067;
                        let _e1068 = (_e1053 + vec2<f32>(0f, 0.25f));
                        param_107 = vec3<f32>(_e1068.x, _e1068.y, _e1038);
                        let _e1072 = nz2_u0028_vf3_u003b((&param_107));
                        hl = _e1072;
                    }
                    if (_e982 > 0f) {
                        let _e1074 = (_e1054 + vec2<f32>(0.25f, 0f));
                        param_108 = vec3<f32>(_e1074.x, _e1074.y, _e1057);
                        let _e1078 = nz2_u0028_vf3_u003b((&param_108));
                        ga = _e1078;
                        let _e1079 = (_e1054 + vec2<f32>(0f, 0.25f));
                        param_109 = vec3<f32>(_e1079.x, _e1079.y, _e1057);
                        let _e1083 = nz2_u0028_vf3_u003b((&param_109));
                        gl = _e1083;
                    }
                    let _e1085 = g0_[0u];
                    let _e1088 = ha[0u];
                    let _e1090 = h0_[0u];
                    let _e1097 = ga[0u];
                    let _e1098 = g0_[0u];
                    let _e1100 = f32((f16(0.8f) * f16(_e982)));
                    let _e1104 = hl[0u];
                    let _e1105 = h0_[0u];
                    let _e1109 = gl[0u];
                    let _e1110 = g0_[0u];
                    let _e1116 = H;
                    H = (_e1116 + (vec3<f32>((_e1085 - 0.5f), ((_e978 * (_e1088 - _e1090)) + (_e1100 * (_e1097 - _e1098))), ((_e978 * (_e1104 - _e1105)) + (_e1100 * (_e1109 - _e1110)))) * _e1028));
                    let _e1119 = h0_[1u];
                    phi_12410_ = _e1014;
                    if (_e975 > 0f) {
                        let _e1125 = (_e1053 * vec2<f32>(2.7f, 1.3f));
                        param_110 = vec3<f32>(_e1125.x, _e1125.y, (_e1037 + 70f));
                        let _e1130 = nz2_u0028_vf3_u003b((&param_110));
                        phi_12410_ = f16((f32(_e1014) + (_e1028 * f32((vec2<f16>(_e1130).x - f16(0.5f))))));
                    }
                    let _e1141 = phi_12410_;
                    phi_12411_ = f16((f32(_e1012) + (_e1028 * _e1028)));
                    phi_12409_ = _e1141;
                    phi_12407_ = f16((f32(_e1016) + (_e1028 * (_e1119 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1148 = phi_12411_;
                    let _e1150 = phi_12409_;
                    let _e1152 = phi_12407_;
                    phi_12327_ = _e1148;
                    phi_12320_ = _e1150;
                    phi_12314_ = _e1152;
                    phi_12300_ = (_e1018 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1656 = local_22;
            phi_12209_ = _e1656;
            let _e1659 = local_23;
            phi_12208_ = _e1659;
            let _e1662 = local_24;
            phi_12207_ = _e1662;
            phi_12206_ = (_e991 + 1i);
        }
    }
    let _e1157 = local_9;
    let _e1160 = f16(1f);
    let _e1162 = f32((_e1160 / sqrt(max(_e1157, f16(0.05f)))));
    let _e1163 = H;
    H = (_e1163 * _e1162);
    let _e1166 = local_10;
    let _e1170 = local_11;
    let _e1174 = H[0u];
    let _e1181 = (_e869 * smoothstep(-0.12f, 0.12f, ((_e1174 - 0.12f) + (0.5f * clamp((_e827 * 33333.336f), 0f, 1f)))));
    if (_e1181 < 0.02f) {
        let _e1183 = g;
        return _e1183;
    }
    let _e1184 = dn[0u];
    let _e1186 = dn[1u];
    let _e1189 = (*rd_3);
    let _e1190 = -(_e1189);
    let _e1193 = global.uWfm[3u];
    let _e1197 = global.uWft[0u];
    let _e1201 = ((_e1193 * _e969) * (1f - smoothstep(0.2f, 0.5f, (_e971 / _e1197))));
    let _e1204 = global.uWtq[0u];
    let _e1208 = global.uWtq[1u];
    let _e1211 = smoothstep(log2(_e1204), log2(_e1208), log2(_e827));
    let _e1213 = f16((f32(_e1170) * _e1162));
    let _e1214 = f16((f32(_e1166) * _e1162));
    phi_12238_ = _e983;
    phi_12228_ = _e983;
    if (_e1201 > 0f) {
        phi_12224_ = _e983;
        phi_12223_ = _e983;
        phi_12222_ = _e983;
        phi_12221_ = _e983;
        phi_12215_ = 0i;
        loop {
            let _e1216 = phi_12224_;
            let _e1218 = phi_12223_;
            let _e1220 = phi_12222_;
            let _e1222 = phi_12221_;
            let _e1224 = phi_12215_;
            local_12 = _e1222;
            local_13 = _e1220;
            local_14 = _e1222;
            local_15 = _e1220;
            local_16 = _e1218;
            local_17 = _e1216;
            if (_e1224 < 2i) {
                if (_e1224 == 0i) {
                    phi_12280_ = (1f - _e938);
                } else {
                    phi_12280_ = _e938;
                }
                let _e1229 = phi_12280_;
                if (_e1229 < 0.02f) {
                    phi_12373_ = _e1216;
                    phi_12372_ = _e1218;
                    phi_12371_ = _e1220;
                    phi_12370_ = _e1222;
                    continue;
                }
                let _e1231 = f32(_e1224);
                let _e1233 = (0.3927f * (_e936 + _e1231));
                let _e1236 = vec2<f32>(cos(_e1233), sin(_e1233));
                d_10 = _e1236;
                let _e1237 = _e904.xz;
                let _e1239 = d_10[1u];
                let _e1242 = d_10[0u];
                let _e1248 = X[1u];
                let _e1254 = vec2<f32>((dot(_e1237, vec2<f32>(-(_e1239), _e1242)) / _e1197), (((dot(_e1237, _e1236) - _e1248) - (0.03f * _e924)) / (21f * _e1197)));
                p_11 = _e1254;
                let _e1255 = (_e1231 * 3.7f);
                let _e1256 = (_e1255 + 71f);
                let _e1257 = (_e1254 * vec2<f32>(0.25f, 0.5f));
                let _e1258 = (_e1255 + 82f);
                param_111 = vec3<f32>(_e1257.x, _e1257.y, _e1258);
                let _e1262 = nz2_u0028_vf3_u003b((&param_111));
                phi_12293_ = vec2<f16>(_e1262).x;
                if (_e1211 > 0f) {
                    let _e1266 = p_11;
                    let _e1268 = ((_e1266 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_112 = vec3<f32>(_e1268.x, _e1268.y, _e1258);
                    let _e1272 = nz2_u0028_vf3_u003b((&param_112));
                    phi_12293_ = vec2<f16>(_e1272).x;
                }
                let _e1276 = phi_12293_;
                let _e1280 = p_11[0u];
                p_11[0u] = (_e1280 + f32((f16(2f) * vec2<f16>(_e1262).x)));
                let _e1283 = p_11;
                param_113 = vec3<f32>(_e1283.x, _e1283.y, _e1256);
                let _e1287 = nz2_u0028_vf3_u003b((&param_113));
                phi_12285_ = vec2<f16>(_e1287).x;
                if (_e1211 < 1f) {
                    let _e1291 = p_11;
                    let _e1292 = (_e1291 + vec2<f32>(0.2f, 0f));
                    param_114 = vec3<f32>(_e1292.x, _e1292.y, _e1256);
                    let _e1296 = nz2_u0028_vf3_u003b((&param_114));
                    phi_12285_ = vec2<f16>(_e1296).x;
                }
                let _e1300 = phi_12285_;
                let _e1301 = f16(0.5f);
                let _e1303 = f16(_e1229);
                phi_12373_ = (_e1216 + (_e1303 * (_e1276 - vec2<f16>(_e1262).x)));
                phi_12372_ = (_e1218 + (_e1303 * (_e1300 - vec2<f16>(_e1287).x)));
                phi_12371_ = (_e1220 + (_e1303 * (vec2<f16>(_e1262).x - _e1301)));
                phi_12370_ = (_e1222 + (_e1303 * (vec2<f16>(_e1287).x - _e1301)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1316 = phi_12373_;
                let _e1318 = phi_12372_;
                let _e1320 = phi_12371_;
                let _e1322 = phi_12370_;
                phi_12224_ = _e1316;
                phi_12223_ = _e1318;
                phi_12222_ = _e1320;
                phi_12221_ = _e1322;
                phi_12215_ = (_e1224 + 1i);
            }
        }
        let _e1324 = g[3u];
        let _e1329 = (((-0.25f * (_e767 - _e1324)) * dot(_e1190, _e946)) / _e667);
        let _e1333 = f16(2f);
        let _e1335 = local_12;
        let _e1341 = local_13;
        let _e1352 = local_14;
        let _e1356 = f16(3f);
        let _e1358 = local_15;
        let _e1363 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e827)) + _e1329) + f32((f16(0.6f) * _e1352))) + f32((_e1356 * _e1358))) * 0.71428573f), 0f, 1f);
        let _e1364 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e827)) + _e1329) + f32((_e1333 * _e1335))) + f32((f16(2.5f) * _e1341))) * 1.4285715f), 0f, 1f));
        let _e1371 = global.uWtq[2u];
        let _e1374 = f16(_e1363);
        let _e1384 = local_16;
        let _e1391 = global.uWtq[3u];
        let _e1394 = local_17;
        let _e1405 = (1.5f * _e667);
        let _e1408 = (_e772 + ((_e885 * _e1405) / _e677));
        let _e1409 = G[1u];
        let _e1410 = textureSampleLevel(uSimB, uSimB_s, _e1408, 0f);
        let _e1413 = textureSampleLevel(uState, uState_s, _e1408, 0f);
        let _e1418 = smoothstep(0f, 0.4f, (((_e1409 - _e1410.x) - _e1413.x) / (_e1405 * _e800)));
        phi_12238_ = f16(((_e1201 * mix(f32(((_e1364 * _e1364) * (_e1356 - (_e1333 * _e1364)))), (((_e1371 * _e1363) * _e1363) * f32((_e1356 - (_e1333 * _e1374)))), _e1211)) * _e1418));
        phi_12228_ = f16(((_e1201 * mix(f32((((f16(15f) * _e1384) * _e1364) * (_e1160 - _e1364))), (((_e1391 * f32((f16(4f) * _e1394))) * _e1363) * f32((_e1160 - _e1374))), _e1211)) * _e1418));
    }
    let _e1424 = phi_12238_;
    let _e1426 = phi_12228_;
    let _e1428 = H[1u];
    let _e1431 = global.uWfm[2u];
    let _e1438 = H[2u];
    let _e1443 = normalize((_e946 - (((_e950 * ((_e1428 * _e1431) + f32(_e1426))) * _e969) + ((normalize(vec3<f32>(_e1184, -(_e800), _e1186)) * _e1438) * _e1431))));
    let _e1444 = dot(_e1443, _e1190);
    phi_12234_ = _e1444;
    phi_12231_ = _e1443;
    if (_e1444 < 0.3f) {
        phi_12234_ = 0.3f;
        phi_12231_ = normalize((_e1443 + (_e1190 * (0.3f - _e1444))));
    }
    let _e1451 = phi_12234_;
    let _e1453 = phi_12231_;
    let _e1456 = global.uLt2_[3u];
    let _e1457 = (_e1456 > 0.5f);
    phi_12235_ = _e1160;
    if _e1457 {
        let _e1458 = G;
        param_115 = _e1458.xz;
        let _e1460 = sVis2_u0028_vf2_u003b((&param_115));
        let _e1462 = mix(0.2f, 1f, _e1460.x);
        param_116 = _e1453;
        let _e1463 = sAmb_u0028_vf3_u003b((&param_116));
        gAmb = (_e1463 * _e1462);
        phi_12235_ = f16(_e1462);
    }
    let _e1467 = phi_12235_;
    let _e1468 = (*rd_3);
    let _e1469 = reflect(_e1468, _e1453);
    rr = _e1469;
    param_117 = _e1451;
    param_118 = 0.02f;
    let _e1470 = schlick_u0028_f1_u003b_f1_u003b((&param_117), (&param_118));
    let _e1471 = gAmb;
    let _e1473 = global.uAmbT;
    let _e1477 = global.uLt[1u];
    let _e1479 = (((_e1471 * _e1473) * _e1477) * 0.25f);
    let _e1481 = rr[1u];
    phi_12263_ = vec3<f16>(_e1479);
    if (_e1481 > 0f) {
        let _e1486 = global.uWft[3u];
        param_119 = _e1469;
        let _e1491 = sSky1_u0028_vf3_u003b((&param_119));
        let _e1493 = rr[1u];
        phi_12263_ = vec3<f16>(mix(_e1479, (_e1491 * mix(f32(_e1467), 1f, (_e1486 * f32(_e1424)))), vec3(smoothstep(0f, 0.4f, _e1493))));
    }
    let _e1499 = phi_12263_;
    let _e1501 = global.uSunD;
    let _e1503 = normalize((_e1190 + _e1501));
    let _e1505 = max(dot(_e1453, _e1503), 0f);
    let _e1508 = (((_e1505 * _e1505) * -0.9996f) + 1f);
    param_120 = max(dot(_e1190, _e1503), 0f);
    param_121 = 0.02f;
    let _e1513 = schlick_u0028_f1_u003b_f1_u003b((&param_120), (&param_121));
    let _e1520 = min(((((0.0001f / (_e1508 * _e1508)) * _e1513) * max(dot(_e1453, _e1501), 0f)) / max(_e1451, 0.2f)), 4f);
    phi_12271_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1520 > 0.0003f) {
        let _e1524 = global.uSunT;
        let _e1528 = global.uLt[0u];
        let _e1530 = gSun;
        if _e1457 {
            let _e1532 = G;
            param_122 = _e1532;
            let _e1533 = sSun_u0028_vf3_u003b((&param_122));
            phi_12241_ = _e1533;
        } else {
            phi_12241_ = 1f;
        }
        let _e1535 = phi_12241_;
        let _e1537 = G;
        let _e1540 = global.uCine[2u];
        let _e1543 = global.uCine[3u];
        param_123 = (_e1537 + vec3<f32>(_e1540, 0f, _e1543));
        let _e1546 = sShade_u0028_vf3_u003b((&param_123));
        phi_12271_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1524) * _e1528) * _e1530) * _e1535) * _e1546));
    }
    let _e1550 = phi_12271_;
    let _e1554 = f16(_e975);
    let _e1561 = (_e1424 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1214) + ((f16(1.2f) * _e1554) * _e1213))));
    let _e1562 = f32(_e1561);
    let _e1563 = g;
    let _e1577 = f16(_e1470);
    phi_12269_ = _e1577;
    phi_12268_ = _e1499;
    if (_e1562 > 0f) {
        let _e1580 = global.uWft[2u];
        let _e1588 = global.uWft[3u];
        let _e1592 = rr[0u];
        let _e1593 = rr[1u];
        let _e1597 = rr[2u];
        param_124 = normalize(vec3<f32>(_e1592, max(abs(_e1593), 0.5f), _e1597));
        let _e1600 = sSky1_u0028_vf3_u003b((&param_124));
        phi_12269_ = f16((_e1470 + ((_e1580 * _e1562) * f32((_e1160 - _e1577)))));
        phi_12268_ = vec3<f16>(mix(vec3<f32>(_e1499), (_e1600 * mix(f32(_e1467), 1f, _e1588)), vec3<f32>(vec3(_e1561))));
    }
    let _e1609 = phi_12269_;
    let _e1611 = phi_12268_;
    let _e1612 = g;
    let _e1622 = mix(_e1612.xyz, vec3<f32>((mix(vec3<f16>(((_e1563.xyz * 0.85f) * f32((_e1160 + ((f16(0.25f) * _e1424) * ((f16(2f) * _e1214) + (_e1554 * _e1213))))))), _e1611, vec3(_e1609)) + (_e1550 * f16(_e1520)))), vec3(_e1181));
    g[0u] = _e1622.x;
    g[1u] = _e1622.y;
    g[2u] = _e1622.z;
    let _e1629 = g;
    return _e1629;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e591 = global.uCam;
    let _e592 = (*fc);
    let _e594 = global.uRes;
    let _e599 = global.uRes[1u];
    let _e603 = global.uFov;
    let _e604 = (((_e592 - (_e594 * 0.5f)) / vec2(_e599)) * _e603);
    return normalize((_e591 * vec3<f32>(_e604.x, _e604.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_125: vec2<f32>;
    var param_126: vec2<i32>;
    var param_127: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_128: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_6: vec2<f32>;
    var param_129: f32;
    var param_130: f32;
    var param_131: f32;
    var param_132: f32;
    var param_133: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_7: vec2<f32>;
    var param_134: f32;
    var param_135: f32;
    var param_136: f32;
    var param_137: f32;
    var param_138: f32;
    var param_139: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_8: vec2<f32>;
    var param_140: f32;
    var param_141: f32;
    var param_142: vec3<f32>;
    var param_143: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_144: f32;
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
    var q_1: vec2<f32>;
    var param_145: vec3<f32>;
    var param_146: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_147: vec2<f32>;
    var param_148: f32;
    var param_149: vec2<f32>;
    var param_150: f32;
    var param_151: f32;
    var param_152: vec3<f32>;
    var param_153: vec3<f32>;
    var param_154: f32;
    var param_155: f32;
    var param_156: vec3<f32>;
    var param_157: vec3<f32>;
    var param_158: f32;
    var param_159: vec3<f32>;
    var param_160: f32;
    var param_161: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_162: f32;
    var param_163: f32;
    var e0_: vec3<f32>;
    var param_164: vec3<f32>;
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
    var param_165: vec3<f32>;
    var param_166: f32;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var param_169: f32;
    var param_170: vec2<f32>;
    var param_171: vec2<f32>;
    var param_172: i32;
    var param_173: vec2<f32>;
    var param_174: vec2<f32>;
    var gq: vec4<f32>;
    var param_175: vec2<f32>;
    var param_176: vec2<f32>;
    var param_177: f32;
    var h1_: vec3<f32>;
    var param_178: vec2<f32>;
    var param_179: f32;
    var param_180: f32;
    var h2_: vec3<f32>;
    var param_181: vec2<f32>;
    var param_182: f32;
    var param_183: f32;
    var param_184: vec3<f32>;
    var param_185: f32;
    var param_186: vec3<f32>;
    var param_187: f32;
    var param_188: vec3<f32>;
    var param_189: f32;
    var q_3: vec3<f32>;
    var param_190: vec2<f32>;
    var param_191: vec3<f32>;
    var param_192: f32;
    var cp: vec4<f32>;
    var param_193: vec3<f32>;
    var param_194: vec3<f32>;
    var param_195: vec3<f32>;
    var param_196: f32;
    var param_197: vec3<f32>;
    var param_198: vec3<f32>;
    var param_199: f32;
    var param_200: vec2<f32>;
    var param_201: vec2<f32>;
    var param_202: vec2<f32>;
    var param_203: vec2<f32>;
    var param_204: f32;
    var param_205: i32;
    var param_206: vec2<f32>;
    var param_207: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_208: vec2<f32>;
    var param_209: f32;
    var param_210: f32;
    var gb_1: vec4<f32>;
    var param_211: f32;
    var param_212: f32;
    var param_213: vec3<f32>;
    var param_214: vec3<f32>;
    var param_215: f32;
    var param_216: vec3<f32>;
    var param_217: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_218: vec3<f32>;
    var param_219: f32;
    var param_220: f32;
    var param_221: f32;
    var param_222: vec3<f32>;
    var tc: vec4<f32>;
    var param_223: vec2<f32>;
    var param_224: f32;
    var param_225: vec2<f32>;
    var param_226: f32;
    var param_227: vec3<f32>;
    var param_228: vec3<f32>;
    var param_229: f32;
    var g0_1: vec4<f32>;
    var param_230: vec2<i32>;
    var param_231: vec3<f32>;
    var phi_5119_: bool;
    var phi_11388_: f16;
    var phi_11901_: f16;
    var phi_9993_: f16;
    var phi_9990_: f32;
    var phi_10000_: f32;
    var phi_5239_: bool;
    var phi_10188_: f16;
    var phi_11744_: f16;
    var phi_10005_: f16;
    var phi_11200_: f16;
    var phi_11094_: f16;
    var phi_5815_: bool;
    var phi_5963_: bool;
    var phi_6003_: bool;
    var phi_6004_: bool;
    var phi_10015_: i32;
    var phi_12037_: f32;
    var phi_12038_: f32;
    var phi_6153_: bool;
    var phi_6270_: bool;
    var phi_10042_: f32;
    var phi_10043_: f32;
    var phi_10072_: f16;
    var phi_10927_: vec3<f16>;
    var phi_10926_: vec3<f16>;
    var phi_10070_: f16;
    var phi_10925_: vec3<f16>;
    var phi_10069_: f16;
    var phi_10924_: vec3<f16>;
    var phi_10068_: f16;
    var phi_10087_: f32;
    var phi_6528_: bool;
    var phi_6537_: bool;
    var phi_6544_: bool;
    var phi_10081_: f32;
    var phi_10082_: f16;
    var phi_10092_: f32;
    var phi_11002_: vec3<f16>;
    var phi_10113_: vec3<f16>;
    var phi_10110_: vec3<f16>;
    var phi_10105_: f16;
    var phi_10104_: i32;
    var phi_12034_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_10107_: f16;
    var phi_10118_: vec3<f16>;
    var phi_10119_: vec3<f16>;
    var phi_10140_: vec3<f16>;
    var phi_10159_: vec3<f16>;
    var phi_10824_: vec3<f16>;
    var phi_10698_: vec3<f16>;
    var phi_10762_: f32;
    var phi_10390_: vec3<f32>;
    var phi_10359_: vec3<f32>;
    var phi_10234_: f32;
    var phi_10248_: f32;
    var phi_10242_: f32;
    var phi_10236_: bool;
    var phi_10235_: i32;
    var phi_10293_: vec2<f32>;
    var phi_10266_: f32;
    var phi_7947_: bool;
    var phi_10246_: f32;
    var phi_10243_: i32;
    var phi_8082_: bool;
    var phi_10298_: vec2<f32>;
    var phi_10271_: f32;
    var phi_10252_: bool;
    var phi_12064_: f32;
    var phi_10296_: vec2<f32>;
    var phi_10269_: f32;
    var phi_10250_: bool;
    var phi_12063_: f32;
    var local_27: bool;
    var phi_12030_: f32;
    var phi_10291_: vec2<f32>;
    var phi_10264_: f32;
    var phi_10262_: i32;
    var phi_8158_: bool;
    var phi_12150_: f32;
    var phi_12071_: vec2<f32>;
    var phi_12067_: f32;
    var phi_8202_: bool;
    var phi_10333_: bool;
    var phi_10301_: vec2<f32>;
    var phi_10278_: bool;
    var phi_10274_: f32;
    var phi_10322_: bool;
    var phi_10290_: vec2<f32>;
    var phi_10276_: bool;
    var phi_10263_: f32;
    var phi_10218_: f32;
    var phi_10210_: f32;
    var phi_10209_: i32;
    var phi_10335_: bool;
    var phi_10304_: vec2<f32>;
    var phi_8247_: bool;
    var phi_8283_: bool;
    var phi_8284_: bool;
    var phi_8303_: bool;
    var phi_8304_: bool;
    var phi_10232_: f32;
    var phi_10231_: f32;
    var phi_10230_: i32;
    var phi_10310_: vec2<f32>;
    var phi_12057_: f32;
    var phi_12056_: f32;
    var phi_10311_: vec2<f32>;
    var phi_10320_: f32;
    var phi_10309_: vec2<f32>;
    var phi_10334_: bool;
    var phi_10313_: f32;
    var phi_10303_: vec2<f32>;
    var phi_10279_: bool;
    var phi_10340_: f32;
    var phi_10321_: bool;
    var phi_10312_: f32;
    var phi_10289_: vec2<f32>;
    var phi_10275_: bool;
    var phi_10345_: bool;
    var phi_8483_: bool;
    var phi_10489_: f32;
    var phi_10486_: f32;
    var phi_10430_: vec2<f32>;
    var phi_10485_: f32;
    var phi_10429_: vec2<f32>;
    var phi_10450_: vec2<f32>;
    var phi_10444_: vec2<f32>;
    var phi_10413_: f32;
    var phi_10424_: vec3<f32>;
    var phi_10420_: f32;
    var phi_10414_: i32;
    var phi_10423_: vec3<f32>;
    var phi_10419_: f32;
    var phi_10415_: f32;
    var phi_10416_: f32;
    var phi_10453_: vec3<f32>;
    var phi_10553_: vec3<f32>;
    var phi_10528_: vec3<f32>;
    var phi_10454_: f32;
    var phi_10555_: f32;
    var phi_10554_: vec3<f16>;
    var phi_10558_: vec3<f16>;
    var phi_10637_: vec3<f16>;
    var phi_10562_: vec3<f32>;
    var phi_10560_: f16;
    var phi_10559_: i32;
    var phi_12086_: vec3<f32>;
    var phi_12085_: f16;
    var local_28: f16;
    var phi_10567_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_8928_: bool;
    var phi_8936_: bool;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_10609_: f32;
    var phi_10598_: vec2<f32>;
    var phi_10619_: f32;
    var phi_10614_: vec3<f32>;
    var phi_10599_: i32;
    var phi_10604_: vec2<f32>;
    var phi_10605_: vec2<f32>;
    var phi_10610_: vec3<f32>;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: f32;
    var phi_10646_: vec3<f32>;
    var phi_10645_: vec3<f32>;
    var local_36: f16;
    var phi_10659_: vec3<f16>;
    var phi_10658_: vec3<f16>;
    var phi_10756_: vec3<f16>;
    var phi_10755_: vec3<f16>;
    var phi_10881_: f32;
    var phi_10902_: vec3<f16>;
    var phi_11341_: vec3<f16>;
    var phi_11339_: f32;
    var phi_11845_: vec3<f16>;
    var phi_11461_: f32;
    var phi_9395_: bool;
    var phi_11581_: f16;
    var phi_11823_: f16;
    var phi_11702_: f32;
    var phi_11830_: f16;
    var phi_11582_: vec2<f16>;
    var phi_11584_: f16;
    var phi_11583_: i32;
    var phi_11696_: vec2<f32>;
    var phi_11698_: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var phi_11831_: f16;
    var phi_11827_: vec3<f16>;
    var phi_11829_: f16;
    var phi_11825_: vec3<f16>;
    var phi_11828_: f16;
    var phi_11824_: vec3<f16>;
    var phi_12002_: vec3<f16>;
    var phi_11996_: f16;
    var phi_11997_: f16;
    var phi_11998_: f16;
    var phi_11999_: f32;
    var phi_12020_: vec3<f16>;
    var phi_9914_: bool;
    var phi_12022_: vec3<f16>;
    var phi_12021_: vec3<f16>;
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
    gStone = 0f;
    gLog = 0f;
    gLogUV = vec2<f32>(0f, 0f);
    gRoot = 0f;
    gRd = 9f;
    gPl = vec4<f32>(0f, 0f, 0f, 0f);
    gPo = vec2<f32>(0f, 0f);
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
            param_125 = _e764;
            let _e827 = sRay_u0028_vf2_u003b((&param_125));
            param_126 = _e765;
            param_127 = _e827;
            let _e828 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_126), (&param_127));
            o = _e828;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_128 = _e764;
    let _e829 = sRay_u0028_vf2_u003b((&param_128));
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
    param_129 = _e885;
    let _e886 = two_u0028_f1_u003b((&param_129));
    a_6 = _e886;
    let _e888 = a_6[0u];
    vW = (0.5f + (0.5f * _e888));
    let _e892 = a_6[1u];
    vJ = _e892;
    let _e894 = m3_[0u];
    param_130 = _e894;
    let _e895 = two_u0028_f1_u003b((&param_130));
    a_6 = _e895;
    let _e896 = a_6[0u];
    vK = _e896;
    let _e897 = a_6[1u];
    let _e899 = global.uLipD;
    let _e900 = (_e899 > 0f);
    phi_5119_ = _e900;
    if _e900 {
        let _e902 = global.uOneSheet;
        phi_5119_ = (_e902 < 0.5f);
    }
    let _e905 = phi_5119_;
    phi_11388_ = f16(-1f);
    if _e905 {
        let _e907 = a_6[0u];
        phi_11388_ = f16(_e907);
    }
    let _e910 = phi_11388_;
    let _e912 = m3_[1u];
    param_131 = _e912;
    let _e913 = two_u0028_f1_u003b((&param_131));
    a_6 = _e913;
    let _e915 = global.uOneSheet;
    let _e916 = (_e915 > 0.5f);
    if _e916 {
        let _e917 = a_6[0u];
        phi_11901_ = f16(_e917);
        phi_9993_ = f16(0f);
    } else {
        let _e920 = a_6[0u];
        phi_11901_ = f16(0f);
        phi_9993_ = f16(_e920);
    }
    let _e924 = phi_11901_;
    let _e926 = phi_9993_;
    let _e928 = m3_[2u];
    param_132 = _e928;
    let _e929 = two_u0028_f1_u003b((&param_132));
    let _e931 = m3_[3u];
    param_133 = _e931;
    let _e932 = two_u0028_f1_u003b((&param_133));
    a_6 = _e932;
    let _e934 = m2_[2u];
    let _e935 = a_6[1u];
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
    phi_9990_ = _e948;
    if (_e950 > 0f) {
        let _e953 = dU[0u];
        let _e955 = dU[1u];
        phi_9990_ = mix(_e948, min(_e948, _e953), _e955);
    }
    let _e958 = phi_9990_;
    let _e961 = length(vec4<f16>(_e942).yz);
    let _e963 = f32(_e926);
    let _e964 = (_e963 > 0f);
    phi_10000_ = _e958;
    if _e964 {
        phi_10000_ = (_e958 * mix(1f, (1f / sqrt((1f + (_e841 * _e841)))), _e963));
    }
    let _e972 = phi_10000_;
    phi_5239_ = _e964;
    if _e964 {
        let _e975 = global.uFlD[0u];
        phi_5239_ = (_e975 > 0f);
    }
    let _e978 = phi_5239_;
    phi_10188_ = _e926;
    if _e978 {
        let _e981 = global.uFlD[0u];
        let _e984 = global.uFlD[1u];
        phi_10188_ = f16((_e963 * (1f - smoothstep(_e981, _e984, (_e958 / sqrt((1f + (_e841 * _e841))))))));
    }
    let _e994 = phi_10188_;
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
    param_134 = _e1050;
    let _e1051 = two_u0028_f1_u003b((&param_134));
    a_7 = _e1051;
    let _e1053 = a_7[0u];
    let _e1055 = a_7[1u];
    aT[2u] = _e1055;
    let _e1058 = q0_1[1u];
    param_135 = _e1058;
    let _e1059 = two_u0028_f1_u003b((&param_135));
    a_7 = _e1059;
    let _e1060 = a_7[0u];
    let _e1061 = a_7[1u];
    let _e1063 = q0_1[2u];
    param_136 = _e1063;
    let _e1064 = two_u0028_f1_u003b((&param_136));
    a_7 = _e1064;
    let _e1065 = a_7[0u];
    let _e1066 = a_7[1u];
    let _e1068 = q0_1[3u];
    param_137 = _e1068;
    let _e1069 = two_u0028_f1_u003b((&param_137));
    a_7 = _e1069;
    let _e1070 = a_7[0u];
    let _e1071 = a_7[1u];
    let _e1073 = q3_[3u];
    param_138 = _e1073;
    let _e1074 = two_u0028_f1_u003b((&param_138));
    a_7 = _e1074;
    let _e1075 = a_7[0u];
    let _e1076 = a_7[1u];
    let _e1078 = f16(1f);
    phi_11744_ = _e1078;
    phi_10005_ = f16(_e1046);
    if _e916 {
        let _e1080 = q3_[1u];
        param_139 = _e1080;
        let _e1081 = two_u0028_f1_u003b((&param_139));
        a_7 = _e1081;
        let _e1082 = a_7[0u];
        let _e1083 = a_7[1u];
        phi_11744_ = f16((2.5f * _e1083));
        phi_10005_ = f16(_e1082);
    }
    let _e1088 = phi_11744_;
    let _e1090 = phi_10005_;
    let _e1092 = global.uDbgW;
    let _e1093 = (_e1092 > 0.5f);
    phi_11200_ = _e946;
    phi_11094_ = _e946;
    if _e1093 {
        phi_11200_ = f16(_e1038);
        phi_11094_ = f16(_e1036);
    }
    let _e1097 = phi_11200_;
    let _e1099 = phi_11094_;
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
    param_140 = _e1152;
    let _e1153 = two_u0028_f1_u003b((&param_140));
    a_8 = _e1153;
    let _e1155 = a_8[0u];
    let _e1157 = a_8[1u];
    let _e1159 = s1_1[0u];
    param_141 = _e1159;
    let _e1160 = two_u0028_f1_u003b((&param_141));
    a_8 = _e1160;
    let _e1161 = a_8[0u];
    let _e1162 = a_8[1u];
    let _e1165 = global.uLt2_[3u];
    let _e1166 = (_e1165 > 0.5f);
    if _e1166 {
        param_142 = vec3<f32>(0f, 1f, 0f);
        let _e1167 = sAmb_u0028_vf3_u003b((&param_142));
        param_143 = _e937;
        let _e1168 = sVis2_u0028_vf2_u003b((&param_143));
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
    let _e1188 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1181) * _e1185) * _e1187);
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
    param_144 = _e1212;
    let _e1244 = sunCap_u0028_f1_u003b((&param_144));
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
    phi_5815_ = _e1386;
    if _e1386 {
        let _e1387 = off;
        let _e1388 = vec2<f16>(_e1387);
        phi_5815_ = (f32(dot(_e1388, _e1388)) > 0.25f);
    }
    let _e1393 = phi_5815_;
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
    phi_6004_ = _e1474;
    if !(_e1474) {
        phi_5963_ = _e1386;
        if _e1386 {
            let _e1476 = off;
            let _e1477 = vec2<f16>(_e1476);
            phi_5963_ = (f32(dot(_e1477, _e1477)) > 0.25f);
        }
        let _e1482 = phi_5963_;
        phi_6003_ = _e1482;
        if _e1482 {
            let _e1485 = global.uEye[1u];
            let _e1487 = global.uCam;
            let _e1488 = off;
            let _e1494 = ((((_e764 + _e1488) - (_e1459 * 0.5f)) / vec2(_e1004)) * _e1000);
            let _e1501 = g_1[3u];
            let _e1504 = P_7[1u];
            phi_6003_ = ((_e1485 + (normalize((_e1487 * vec3<f32>(_e1494.x, _e1494.y, 1f))).y * _e1501)) > (_e1504 - min((_e1005 + 0.002f), (0.3f * _e972))));
        }
        let _e1511 = phi_6003_;
        phi_6004_ = _e1511;
    }
    let _e1513 = phi_6004_;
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
        phi_10015_ = 0i;
        loop {
            let _e1537 = phi_10015_;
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
                    phi_12037_ = _e1565;
                } else {
                    let _e1567 = f_4[0u];
                    phi_12037_ = (1f - _e1567);
                }
                let _e1570 = phi_12037_;
                let _e1572 = e_2[1u];
                if (_e1572 > 0.5f) {
                    let _e1575 = f_4[1u];
                    phi_12038_ = _e1575;
                } else {
                    let _e1577 = f_4[1u];
                    phi_12038_ = (1f - _e1577);
                }
                let _e1580 = phi_12038_;
                let _e1583 = gj[3u];
                let _e1587 = c4_;
                c4_ = (_e1587 + (vec4<f32>(_e1556.x, _e1556.y, _e1556.z, 1f) * ((_e1570 * _e1580) * step(_e834, _e1583))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10015_ = (_e1537 + 1i);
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
    phi_6153_ = _e1608;
    if _e1608 {
        let _e1610 = global.uCau;
        phi_6153_ = (_e1610 <= 0f);
    }
    let _e1613 = phi_6153_;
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
    phi_6270_ = _e1386;
    if _e1386 {
        let _e1682 = fo[3u];
        phi_6270_ = (f32(((_e1526 + _e1078) - f16(_e1682))) > 0.004f);
    }
    let _e1688 = phi_6270_;
    phi_10924_ = _e1525;
    phi_10068_ = _e1526;
    if _e1688 {
        let _e1689 = g_1[3u];
        let _e1692 = (max((_e1689 - _e834), 0f) * _e1372);
        let _e1694 = (_e1692 < (0.8f * _e972));
        phi_10042_ = 0f;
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
            phi_10042_ = smoothstep(0.1f, 0.35f, ((_e1700 - max(_e1704.x, _e1709.x)) / max((_e1713 - _e1714.x), 0.00001f)));
        }
        let _e1721 = phi_10042_;
        phi_10925_ = _e1525;
        phi_10069_ = _e1526;
        if _e1694 {
            let _e1722 = aT[2u];
            let _e1725 = max((_e972 * clamp(_e1722, 0.05f, 1f)), 0.00001f);
            phi_10926_ = _e1525;
            phi_10070_ = _e1526;
            if (_e1721 > 0f) {
                phi_10072_ = _e1526;
                if (_e1692 < (0.8f * _e1725)) {
                    let _e1732 = global.uWsN;
                    if (_e1732 > 0f) {
                        phi_10043_ = smoothstep(0.2f, 1f, (_e1692 / _e1732));
                    } else {
                        phi_10043_ = 0f;
                    }
                    let _e1737 = phi_10043_;
                    let _e1739 = f32(_e1526);
                    let _e1745 = ((max(((1.25f * _e1692) / _e1725), _e1737) * _e1739) / f32(max((_e1078 - _e1526), f16(0.004f))));
                    phi_10072_ = f16(mix(_e1739, (_e1745 / (1f + _e1745)), _e1721));
                }
                let _e1751 = phi_10072_;
                let _e1754 = mix(1f, min((_e1692 * 66.66667f), 1f), _e1721);
                phi_10927_ = _e1525;
                if (_e1754 < 1f) {
                    let _e1757 = fo[3u];
                    let _e1763 = fo[3u];
                    let _e1767 = max((_e1078 - f16(_e1763)), f16(0.001f));
                    let _e1768 = f16(pow(f32(max(f16(_e1757), f16(0.003f))), _e1754));
                    let _e1775 = fo[3u];
                    fo[3u] = f32(max(f16(_e1775), _e1768));
                    phi_10927_ = (_e1525 * mix(_e1078, ((_e1078 - _e1768) / _e1767), smoothstep(_e946, f16(0.2f), _e1767)));
                }
                let _e1780 = phi_10927_;
                phi_10926_ = _e1780;
                phi_10070_ = _e1751;
            }
            let _e1782 = phi_10926_;
            let _e1784 = phi_10070_;
            phi_10925_ = _e1782;
            phi_10069_ = _e1784;
        }
        let _e1786 = phi_10925_;
        let _e1788 = phi_10069_;
        phi_10924_ = _e1786;
        phi_10068_ = _e1788;
    }
    let _e1790 = phi_10924_;
    let _e1792 = phi_10068_;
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
    phi_10087_ = _e1829;
    if (_e1831 > 0f) {
        phi_10087_ = min(_e1829, (_e1831 * _e972));
    }
    let _e1836 = phi_10087_;
    let _e1837 = g_1;
    let _e1839 = (_e1837.xyz * _e1144);
    g_1[0u] = _e1839.x;
    g_1[1u] = _e1839.y;
    g_1[2u] = _e1839.z;
    let _e1847 = global.uCau;
    let _e1848 = (_e1847 > 0f);
    phi_6528_ = _e1848;
    if _e1848 {
        let _e1851 = global.uGlit[0u];
        phi_6528_ = (_e1851 > 0f);
    }
    let _e1854 = phi_6528_;
    let _e1856 = (_e1854 && (_e1148 > 0.02f));
    phi_6537_ = _e1856;
    if _e1856 {
        phi_6537_ = (_e972 > 0.006f);
    }
    let _e1859 = phi_6537_;
    phi_6544_ = _e1859;
    if _e1859 {
        phi_6544_ = (f32(_e1204) < 0.8f);
    }
    let _e1863 = phi_6544_;
    if (_e1863 && (_e1798 > 0.008f)) {
        let _e1868 = global.uCam[0];
        let _e1870 = off[0u];
        let _e1874 = global.uCam[1];
        let _e1876 = off[1u];
        let _e1884 = g_1[3u];
        let _e1886 = (_e836 + (normalize((_e829 + ((((_e1868 * _e1870) + (_e1874 * _e1876)) * _e1000) / vec3(_e1004)))) * _e1884));
        Pb = _e1886;
        let _e1887 = P_7[1u];
        let _e1889 = Pb[1u];
        let _e1891 = clamp((_e1887 - _e1889), 0f, 3f);
        let _e1892 = _e1193.xz;
        let _e1893 = length(_e1892);
        let _e1894 = (_e1893 * 0.7518797f);
        let _e1906 = (_e1886.xz + ((((_e1892 / vec2(max(_e1893, 0.001f))) * _e1891) * _e1894) / vec2(sqrt((1f - (_e1894 * _e1894))))));
        let _e1907 = (0.25f * _e1891);
        let _e1909 = global.uTime;
        let _e1913 = (_e1909 - (floor((_e1909 / 600f)) * 600f));
        let _e1915 = global.uCauS;
        let _e1922 = global.uGlit[1u];
        let _e1925 = ((_e1906 * 1f) * _e1922);
        q_1 = _e1925;
        let _e1926 = (_e1925 * 4f);
        param_145 = vec3<f32>(_e1926.x, _e1926.y, (_e1913 * 0.6f));
        let _e1931 = nz2_u0028_vf3_u003b((&param_145));
        let _e1932 = q_1;
        let _e1933 = (_e1932 * 13f);
        param_146 = vec3<f32>(_e1933.x, _e1933.y, _e1913);
        let _e1937 = nz2_u0028_vf3_u003b((&param_146));
        let _e1938 = vec2<f16>(_e1931);
        let _e1941 = vec2<f16>(_e1937);
        let _e1944 = vec4<f16>(_e1938.x, _e1938.y, _e1941.x, _e1941.y);
        let _e1952 = q_1;
        let _e1954 = (_e1952 + vec2<f32>(((_e1944.xy * f16(0.09f)) + (_e1944.zw * f16(0.018f)))));
        q_1 = _e1954;
        let _e1955 = f16(0.2f);
        let _e1957 = f16(0.8f);
        let _e1962 = f16(0.3f);
        let _e1964 = (vec4(_e1962) + (smoothstep(vec4(_e1955), vec4(_e1957), _e1944) * f16(1.4f)));
        wg = vec4<f32>(_e1964);
        let _e1967 = global.uGkA;
        let _e1968 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1967);
        let _e1970 = global.uGkB;
        let _e1971 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1970);
        let _e1972 = g_1[3u];
        let _e1976 = rd_4[1u];
        let _e1980 = ((((_e1972 * _e1000) / _e1004) * _e1922) / sqrt(max(abs(_e1976), 0.1f)));
        let _e1982 = global.uGlA;
        let _e1984 = f16(((0.5f * _e1915) * sqrt((_e1140 * 0.33333334f))));
        let _e1994 = global.uGlB;
        let _e1998 = wg[3u];
        let _e2000 = wg[0u];
        let _e2002 = wg[1u];
        let _e2013 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1982) * _e1984) * _e1964.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1968 * _e1980)))));
        let _e2014 = f16((_e1907 * _e1922));
        let _e2016 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1994) * _e1984) * vec3<f16>(f16(_e1998), f16(_e2000), f16(_e2002)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1971 * _e1980)))));
        let _e2019 = ((_e2013 * _e2014) * vec3<f16>(_e1968));
        let _e2021 = ((_e2016 * _e2014) * vec3<f16>(_e1971));
        let _e2023 = (_e1273 + (_e2019 * _e2019));
        let _e2026 = (_e1273 + (_e2021 * _e2021));
        let _e2031 = global.uGoA;
        let _e2035 = global.uGoB;
        let _e2039 = q_1[0u];
        let _e2042 = q_1[1u];
        let _e2046 = ((_e1968 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2039) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2042))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2031 * _e1913)));
        let _e2047 = q_1[0u];
        let _e2049 = q_1[1u];
        let _e2053 = ((_e1971 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2047) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2049))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2035 * _e1913)));
        let _e2058 = vec3<f32>((vec3<f16>(cos(_e2046)) * (_e2013 / _e2023)));
        let _e2061 = vec3<f32>((vec3<f16>(cos(_e2053)) * (_e2016 / _e2026)));
        let _e2071 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2058) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2061)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2058) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2061))) * f32(-(_e2014)));
        dq = _e2071;
        q_1 = (_e1954 + _e2071);
        let _e2074 = dq[0u];
        let _e2077 = dq[1u];
        let _e2082 = dq[0u];
        let _e2084 = dq[1u];
        let _e2094 = vec3<f32>(((_e2019 / _e2023) * -(vec3<f16>(sin((_e2046 + (_e1968 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2074) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2077)))))))));
        let _e2098 = vec3<f32>(((_e2021 / _e2026) * -(vec3<f16>(sin((_e2053 + (_e1971 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2082) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2084)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2094) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2098)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2094) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2098)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2094) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2098)));
        if _e1606 {
            let _e2110 = global.uRipT;
            e_4 = (_e2110 * 1.5f);
            let _e2112 = (_e1906 / _e939);
            let _e2113 = textureSample(uRip, uRip_s, _e2112);
            let _e2118 = e_4[0u];
            let _e2121 = textureSample(uRip, uRip_s, (_e2112 + vec2<f32>(_e2118, 0f)));
            let _e2123 = e_4[0u];
            let _e2126 = textureSample(uRip, uRip_s, (_e2112 - vec2<f32>(_e2123, 0f)));
            let _e2130 = e_4[1u];
            let _e2133 = textureSample(uRip, uRip_s, (_e2112 + vec2<f32>(0f, _e2130)));
            let _e2136 = e_4[1u];
            let _e2139 = textureSample(uRip, uRip_s, (_e2112 - vec2<f32>(0f, _e2136)));
            let _e2145 = e_4[0u];
            let _e2148 = global.uDomain[0u];
            let _e2152 = J_1;
            let _e2157 = (vec2<f32>(vec3<f16>(_e2152).xy) + vec2(((((0.125f * _e1891) * _e1605) * ((((_e2121.x + _e2126.x) + _e2133.x) + _e2139.x) - (4f * _e2113.x))) / pow((_e2145 * _e2148), 2f))));
            J_1[0u] = _e2157.x;
            J_1[1u] = _e2157.y;
        }
        if (_e1161 > 0.004f) {
            let _e2163 = g_1[3u];
            param_147 = _e1906;
            param_148 = ((_e2163 * _e1000) / _e1004);
            param_149 = vec2<f32>(1f, 1f);
            param_150 = _e1907;
            let _e2166 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_147), (&param_148), (&param_149), (&param_150), (&param_151), (&param_152));
            let _e2167 = param_152;
            let _e2172 = J_1;
            J_1 = (_e2172 + (_e2167 / vec3((1f + dot(_e2167, _e2167)))));
        }
        let _e2175 = J_1[0u];
        let _e2179 = J_1[1u];
        let _e2184 = J_1[2u];
        let _e2185 = J_1[2u];
        let _e2198 = sunW[1u];
        let _e2201 = global.uSunD[1u];
        let _e2202 = (_e2198 * _e2201);
        let _e2204 = global.uCauB;
        phi_10082_ = _e946;
        if (_e2204 > 0f) {
            let _e2208 = global.uSpk[2u];
            let _e2215 = global.uSpkW[1u];
            if (_e2215 > 0f) {
                phi_10081_ = smoothstep((0.1f * _e2215), _e2215, _e1140);
            } else {
                phi_10081_ = 0f;
            }
            let _e2220 = phi_10081_;
            let _e2229 = f16(((_e1907 * sqrt((_e2208 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e961 * _e1078))), _e2220)))))) / _e2204));
            phi_10082_ = (_e2229 * _e2229);
        }
        let _e2232 = phi_10082_;
        let _e2239 = ambW[1u];
        let _e2254 = g_1;
        let _e2256 = (_e2254.xyz * mix(1f, f32(clamp((_e1078 / max(abs((((_e1078 + f16(_e2175)) * (_e1078 + f16(_e2179))) - (f16(_e2184) * f16(_e2185)))), _e1955)), f16(0.35f), f16(4f))), ((((((_e1847 / f32(sqrt((_e1078 + _e2232)))) * _e2202) / f32((f16(_e2202) + f16(_e2239)))) * _e1148) * exp((-0.6f * _e1891))) * f32((_e1078 - smoothstep(_e1962, _e1957, _e1204))))));
        g_1[0u] = _e2256.x;
        g_1[1u] = _e2256.y;
        g_1[2u] = _e2256.z;
    }
    let _e2261 = global.uWatS;
    let _e2262 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e2261);
    let _e2263 = (_e2261 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e2265 = global.uSigK;
    let _e2266 = (_e2263 * _e2265);
    let _e2271 = global.uMudC[3u];
    if (_e2271 > 0f) {
        let _e2273 = textureSample(uTrc, uTrc_s, _e940);
        phi_10092_ = (20f * _e2273.z);
    } else {
        phi_10092_ = 0f;
    }
    let _e2277 = phi_10092_;
    let _e2278 = (_e2277 > 0.02f);
    let _e2279 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2280 = vec3<f16>(exp((_e2266 * _e1836)));
    let _e2281 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11002_ = _e2279;
    phi_10113_ = _e2280;
    phi_10110_ = _e2281;
    if _e2278 {
        let _e2289 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2277) * ((0.8f * _e1836) + (0.5f * _e972))))));
        let _e2295 = global.uMudC;
        param_153 = _e2295.xyz;
        param_154 = ((_e2271 * 0.15f) * _e2277);
        param_155 = 500f;
        let _e2297 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        phi_11002_ = vec3<f16>(_e2297);
        phi_10113_ = (_e2280 * _e2289);
        phi_10110_ = (_e1273 - _e2289);
    }
    let _e2300 = phi_11002_;
    let _e2302 = phi_10113_;
    let _e2304 = phi_10110_;
    phi_10107_ = _e1285;
    if ((_e1836 > 0.06f) && (_e1798 > 0.012f)) {
        phi_10105_ = (_e1285 * f16(0.34f));
        phi_10104_ = 1i;
        loop {
            let _e2317 = phi_10105_;
            let _e2319 = phi_10104_;
            local_26 = _e2317;
            if (_e2319 < 4i) {
                let _e2321 = f32(_e2319);
                let _e2324 = (_e838 + ((refract(_e829, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1836, (1.5f / (length(_e2262) * _e2265)))) * (0.3f * _e2321)));
                let _e2327 = global.uCine[2u];
                let _e2330 = global.uCine[3u];
                if _e1166 {
                    param_156 = _e2324;
                    let _e2335 = sSun1_u0028_vf3_u003b((&param_156));
                    phi_12034_ = _e2335;
                } else {
                    phi_12034_ = 1f;
                }
                let _e2337 = phi_12034_;
                param_157 = (_e2324 + vec3<f32>(_e2327, 0f, _e2330));
                let _e2339 = sShade_u0028_vf3_u003b((&param_157));
                local_25 = (f32(_e2317) + (((0.34f - (0.06f * _e2321)) * _e2337) * _e2339));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2345 = local_25;
                phi_10105_ = f16(_e2345);
                phi_10104_ = (_e2319 + 1i);
            }
        }
        let _e2349 = local_26;
        phi_10107_ = f16(mix(_e1148, f32(_e2349), smoothstep(0.06f, 0.2f, _e1836)));
    }
    let _e2354 = phi_10107_;
    let _e2356 = global.uWatC;
    let _e2358 = vec3<f16>(_e1179);
    let _e2359 = f16(0.6f);
    let _e2362 = f16(0.35f);
    let _e2379 = global.uMudC;
    let _e2380 = _e2379.xyz;
    let _e2381 = vec3<f32>(_e2304);
    let _e2384 = global.uMudA;
    let _e2389 = global.uMudS;
    let _e2399 = g_1;
    let _e2406 = ((_e2399.xyz * vec3<f32>(_e2302)) * exp(((_e2266 * _e972) * _e1360)));
    let _e2407 = vec3<f16>(_e2406);
    let _e2409 = (_e2407 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e2356) * vec3<f32>(((_e2358 * _e2359) + ((_e1284 * _e2354) * _e2362)))) * (1f - exp((((-(length(_e2262)) * _e2265) * 0.6f) * _e1836))))) * (_e1273 - _e2304))) + ((_e2381 * _e2380) * vec3<f32>((((vec3<f16>(_e2384) * _e2358) * _e2359) + (((vec3<f16>(_e2389) * _e1284) * _e2354) * _e2362)))))));
    let _e2415 = f16(0.2f);
    let _e2418 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2422 = global.uWeb3_[1u];
    let _e2423 = (_e2422 > 1.5f);
    if _e2423 {
        param_158 = _e1146;
        let _e2424 = sunCap_u0028_f1_u003b((&param_158));
        phi_10118_ = (vec3<f16>(_e1240) * f16(_e2424));
    } else {
        phi_10118_ = _e2279;
    }
    let _e2429 = phi_10118_;
    if _e2423 {
        let _e2431 = global.uWhB;
        phi_10119_ = vec3<f16>(_e2431);
    } else {
        phi_10119_ = _e2279;
    }
    let _e2434 = phi_10119_;
    let _e2438 = global.uCldL[0u];
    let _e2445 = global.uCldL[1u];
    let _e2448 = global.uCldL[2u];
    let _e2458 = f32(_e1792);
    phi_10140_ = _e2279;
    if (_e2278 && (_e2458 > 0.01f)) {
        let _e2465 = aT[2u];
        param_159 = _e2380;
        param_160 = (_e2271 * _e2277);
        param_161 = (f32((_e1792 / (f16(1.02f) - _e1792))) / max((_e972 * clamp(_e2465, 0f, 1f)), 0.01f));
        let _e2471 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_159), (&param_160), (&param_161));
        phi_10140_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2471 - (_e2380 * f32(_e1793))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1792))), _e2381));
    }
    let _e2482 = phi_10140_;
    let _e2487 = f16(0.3f);
    let _e2494 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2434 * _e2358) * f16(_e2438))) + (vec3<f32>(((_e2429 * _e1284) * _e1210)) * (_e2445 + (_e2448 * max(dot(_e1137, _e1193), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2429) * _e1284) * _e1210) * _e2487) * _e1251)) * (_e2482 * f16(_e1038)));
    let _e2495 = vec3<f32>(_e2494);
    let _e2502 = global.uAirS;
    if (_e2502 > 0f) {
        let _e2506 = global.uShJ[2u];
        phi_10159_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2423 {
            let _e2512 = aT[2u];
            let _e2517 = exp((_e2263 * min(0.65f, (_e972 * clamp(_e2512, 0f, 1f)))));
            phi_10159_ = vec3<f16>((_e2517 * (0.9f / max(dot(_e2517, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2524 = phi_10159_;
        phi_10824_ = (_e2407 * _e1793);
        phi_10698_ = vec3<f16>(mix((vec3<f32>(_e2409) - (_e2406 * (_e2506 * _e2458))), mix(mix(_e2495, vec3<f32>((_e2494 * _e2524)), vec3(min(_e2422, 1f))), _e2495, vec3(_e1066)), vec3<f32>(vec3(_e1792))));
    } else {
        let _e2539 = min((f16(_e1053) * f16(0.55f)), _e2359);
        phi_10824_ = (_e2407 * (_e1078 - _e2539));
        phi_10698_ = mix(_e2409, ((_e2418 * ((_e2358 * f16(1.1f)) + ((_e1284 * mix(_e1285, _e1078, _e2359)) * _e2415))) + ((((_e2418 * _e1284) * _e1285) * _e2415) * _e1251)), vec3(_e2539));
    }
    let _e2545 = phi_10824_;
    let _e2547 = phi_10698_;
    rr_1 = reflect(_e829, _e1137);
    let _e2550 = global.uMirN;
    phi_10762_ = 1f;
    if (_e2550 > 0f) {
        let _e2553 = rr_1[1u];
        let _e2554 = max(_e2553, 0f);
        phi_10762_ = mix(1f, (_e2554 / ((_e2554 + 0.004f) + (0.16f * sqrt((_e1140 + _e1142))))), ((_e2550 * f32((_e1078 - _e994))) * (1f - smoothstep(0.5f, 1f, _e841))));
    }
    let _e2569 = phi_10762_;
    let _e2571 = rr_1[1u];
    rr_1[1u] = abs(_e2571);
    let _e2573 = rr_1;
    rm = _e2573;
    let _e2575 = global.uRipM;
    let _e2576 = (_e2575 > 0f);
    if _e2576 {
        let _e2578 = hdF[0u];
        let _e2580 = hdF[1u];
        rm = reflect(_e829, normalize((_e1137 + (vec3<f32>(_e2578, 0f, _e2580) * _e2575))));
        let _e2587 = rm[1u];
        rm[1u] = abs(_e2587);
    }
    let _e2591 = global.uMirW[0u];
    let _e2592 = (_e2591 > 0f);
    phi_10390_ = vec3<f32>(0f, 0f, 0f);
    phi_10359_ = vec3<f32>(0f, 0f, 0f);
    if _e2592 {
        let _e2593 = rr_1;
        let _e2594 = dpdx(_e2593);
        let _e2595 = dpdy(_e2593);
        phi_10390_ = _e2595;
        phi_10359_ = _e2594;
    }
    let _e2597 = phi_10390_;
    let _e2599 = phi_10359_;
    if _e1166 {
        gSkyR = f32((f16(0.006f) + (_e2487 * f16(_e1157))));
    }
    let _e2606 = max(dot(-(_e829), _e1137), 0f);
    param_162 = _e2606;
    param_163 = 0.02f;
    let _e2607 = schlick_u0028_f1_u003b_f1_u003b((&param_162), (&param_163));
    let _e2609 = global.uAirF;
    let _e2610 = f16(0.25f);
    let _e2614 = mix(1f, _e2609, f32(smoothstep(_e2610, _e1206, f16(_e1053))));
    let _e2615 = min(_e2607, _e2614);
    let _e2616 = fo[3u];
    let _e2617 = (_e2615 * _e2616);
    let _e2619 = global.uSsr;
    let _e2621 = f32(_e994);
    phi_10555_ = 0f;
    phi_10554_ = _e2281;
    if ((((_e2619 > 0f) && (_e2621 < 0.5f)) && (_e2615 > 0.035f)) && (_e2617 > 0.006f)) {
        let _e2629 = global.uMirN1_;
        let _e2631 = global.uBankR;
        let _e2633 = (_e1004 / _e1000);
        param_164 = _e838;
        let _e2634 = sView_u0028_vf3_u003b((&param_164));
        e0_ = _e2634;
        let _e2635 = rm;
        let _e2638 = global.uCam[0];
        let _e2642 = global.uCam[1];
        let _e2646 = global.uCam[2];
        let _e2648 = vec3<f32>(dot(_e2635, _e2638), dot(_e2635, _e2642), dot(_e2635, _e2646));
        e1_ = _e2648;
        let _e2649 = (_e1459 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2652 = global.uMirT[0u];
        if (_e2652 > 0f) {
            let _e2654 = (18.5f * _e2631);
            let _e2656 = e1_[2u];
            phi_10234_ = _e2654;
            if (_e2656 < 0f) {
                let _e2659 = e0_[2u];
                let _e2661 = e1_[2u];
                phi_10234_ = min(_e2654, ((-0.8f * _e2659) / _e2661));
            }
            let _e2665 = phi_10234_;
            let _e2667 = (_e2634 + (_e2648 * _e2665));
            qE = _e2667;
            let _e2669 = e0_[2u];
            let _e2670 = (1f / _e2669);
            let _e2672 = qE[2u];
            let _e2673 = (1f / _e2672);
            let _e2677 = (_e2649 + (_e2634.xy * (_e2633 * _e2670)));
            let _e2681 = (_e2649 + (_e2667.xy * (_e2633 * _e2673)));
            let _e2682 = (_e2681 - _e2677);
            let _e2686 = (_e1459 - vec2<f32>(1f, 1f));
            tb = mix((_e2677 / max(-(_e2682), vec2<f32>(0.0001f, 0.0001f))), ((_e2686 - _e2677) / max(_e2682, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2682));
            let _e2693 = tb[0u];
            let _e2695 = tb[1u];
            let _e2697 = clamp(min(_e2693, _e2695), 0f, 1f);
            let _e2702 = global.uMirT[2u];
            let _e2705 = clamp(ceil(((_e2697 * length(_e2682)) / _e2702)), 1f, 96f);
            phi_10248_ = 0f;
            phi_10242_ = length(_e2634);
            phi_10236_ = false;
            phi_10235_ = 0i;
            phi_10293_ = vec2<f32>(0f, 0f);
            phi_10266_ = 0f;
            loop {
                let _e2708 = phi_10248_;
                let _e2710 = phi_10242_;
                let _e2712 = phi_10236_;
                let _e2714 = phi_10235_;
                let _e2716 = phi_10293_;
                let _e2718 = phi_10266_;
                local_27 = _e2712;
                local_48 = _e2708;
                local_50 = _e2716;
                local_52 = _e2718;
                local_54 = _e2716;
                local_55 = _e2712;
                local_56 = _e2718;
                local_58 = _e2712;
                if (_e2714 < 96i) {
                    phi_7947_ = _e2712;
                    if !(_e2712) {
                        phi_7947_ = (f32(_e2714) >= _e2705);
                    }
                    let _e2724 = phi_7947_;
                    if _e2724 {
                        break;
                    }
                    let _e2725 = (_e2714 + 1i);
                    let _e2728 = ((_e2697 * f32(_e2725)) / _e2705);
                    let _e2729 = (_e2665 * _e2673);
                    let _e2732 = ((_e2729 * _e2728) / mix(_e2670, _e2673, _e2728));
                    let _e2735 = length((_e2634 + (_e2648 * _e2732)));
                    let _e2745 = textureLoad(uNr, vec2<i32>(((_e2677 + (_e2682 * (_e2728 - ((0.5f * _e2697) / _e2705)))) / vec2(_e2702))), 0i);
                    local_41 = _e2735;
                    local_43 = _e2725;
                    phi_12064_ = _e2708;
                    phi_10296_ = _e2716;
                    phi_10269_ = _e2718;
                    phi_10250_ = _e2712;
                    if (max(_e2710, _e2735) > _e2745.x) {
                        phi_10246_ = _e2708;
                        phi_10243_ = 1i;
                        loop {
                            let _e2749 = phi_10246_;
                            let _e2751 = phi_10243_;
                            local_47 = _e2749;
                            phi_10298_ = _e2716;
                            phi_10271_ = _e2718;
                            phi_10252_ = _e2712;
                            if (_e2751 < 5i) {
                                let _e2758 = ((_e2697 * (f32(_e2714) + (0.25f * f32(_e2751)))) / _e2705);
                                let _e2761 = ((_e2729 * _e2758) / mix(_e2670, _e2673, _e2758));
                                let _e2763 = (_e2677 + (_e2682 * _e2758));
                                let _e2764 = vec2<i32>(_e2763);
                                let _e2767 = vec3<i32>(_e2764.x, _e2764.y, 0i);
                                let _e2773 = textureLoad(uGA, vec2<i32>(_e2767.x, _e2767.y), i32(_e2767.z), 0i);
                                gm = _e2773;
                                let _e2778 = gm[3u];
                                let _e2779 = (length((_e2634 + (_e2648 * _e2761))) - _e2778);
                                let _e2780 = gm[3u];
                                let _e2783 = ((_e2780 > 0f) && (_e2779 > 0f));
                                local_46 = _e2761;
                                phi_8082_ = _e2783;
                                if _e2783 {
                                    let _e2788 = global.uMirT[1u];
                                    phi_8082_ = (_e2779 < ((1.6f * (_e2761 - _e2749)) + (_e2788 * _e2761)));
                                }
                                let _e2793 = phi_8082_;
                                if _e2793 {
                                    gb = _e2773;
                                    phi_10298_ = _e2763;
                                    phi_10271_ = _e2761;
                                    phi_10252_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4180 = local_46;
                                phi_10246_ = _e4180;
                                phi_10243_ = (_e2751 + 1i);
                            }
                        }
                        let _e2796 = phi_10298_;
                        let _e2798 = phi_10271_;
                        let _e2800 = phi_10252_;
                        let _e4188 = local_47;
                        phi_12064_ = _e4188;
                        phi_10296_ = _e2796;
                        phi_10269_ = _e2798;
                        phi_10250_ = _e2800;
                    }
                    let _e2802 = phi_12064_;
                    let _e2804 = phi_10296_;
                    let _e2806 = phi_10269_;
                    let _e2808 = phi_10250_;
                    local_42 = _e2808;
                    local_44 = _e2804;
                    local_45 = _e2806;
                    phi_12063_ = _e2802;
                    if !(_e2808) {
                        phi_12063_ = _e2732;
                    }
                    let _e2811 = phi_12063_;
                    local_40 = _e2811;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4161 = local_40;
                    phi_10248_ = _e4161;
                    let _e4164 = local_41;
                    phi_10242_ = _e4164;
                    let _e4167 = local_42;
                    phi_10236_ = _e4167;
                    let _e4170 = local_43;
                    phi_10235_ = _e4170;
                    let _e4173 = local_44;
                    phi_10293_ = _e4173;
                    let _e4176 = local_45;
                    phi_10266_ = _e4176;
                }
            }
            let _e2813 = local_27;
            if _e2813 {
                let _e4196 = local_48;
                phi_12030_ = _e4196;
                let _e4201 = local_50;
                phi_10291_ = _e4201;
                let _e4206 = local_52;
                phi_10264_ = _e4206;
                phi_10262_ = 0i;
                loop {
                    let _e2815 = phi_12030_;
                    let _e2817 = phi_10291_;
                    let _e2819 = phi_10264_;
                    let _e2821 = phi_10262_;
                    local_57 = _e2817;
                    local_59 = _e2819;
                    if (_e2821 < 2i) {
                        let _e2824 = (0.5f * (_e2815 + _e2819));
                        let _e2826 = (_e2634 + (_e2648 * _e2824));
                        qm = _e2826;
                        let _e2829 = qm[2u];
                        let _e2833 = clamp((_e2649 + (_e2826.xy * (_e2633 / _e2829))), vec2<f32>(0f, 0f), _e2686);
                        let _e2834 = vec2<i32>(_e2833);
                        let _e2837 = vec3<i32>(_e2834.x, _e2834.y, 0i);
                        let _e2843 = textureLoad(uGA, vec2<i32>(_e2837.x, _e2837.y), i32(_e2837.z), 0i);
                        gm_1 = _e2843;
                        let _e2845 = gm_1[3u];
                        let _e2846 = (_e2845 > 0f);
                        phi_8158_ = _e2846;
                        if _e2846 {
                            let _e2848 = gm_1[3u];
                            phi_8158_ = (length(_e2826) > _e2848);
                        }
                        let _e2851 = phi_8158_;
                        if _e2851 {
                            gb = _e2843;
                            phi_12150_ = _e2815;
                            phi_12071_ = _e2833;
                            phi_12067_ = _e2824;
                        } else {
                            phi_12150_ = _e2824;
                            phi_12071_ = _e2817;
                            phi_12067_ = _e2819;
                        }
                        let _e2853 = phi_12150_;
                        let _e2855 = phi_12071_;
                        let _e2857 = phi_12067_;
                        local_49 = _e2853;
                        local_51 = _e2855;
                        local_53 = _e2857;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4198 = local_49;
                        phi_12030_ = _e4198;
                        let _e4203 = local_51;
                        phi_10291_ = _e4203;
                        let _e4208 = local_53;
                        phi_10264_ = _e4208;
                        phi_10262_ = (_e2821 + 1i);
                    }
                }
                phi_10322_ = false;
                let _e4228 = local_57;
                phi_10290_ = _e4228;
                let _e4231 = local_58;
                phi_10276_ = _e4231;
                let _e4234 = local_59;
                phi_10263_ = _e4234;
            } else {
                let _e2860 = global.uMirE;
                phi_10333_ = false;
                let _e4218 = local_54;
                phi_10301_ = _e4218;
                let _e4221 = local_55;
                phi_10278_ = _e4221;
                let _e4224 = local_56;
                phi_10274_ = _e4224;
                if ((_e2860 > 0f) && (_e2697 >= 1f)) {
                    let _e2864 = vec2<i32>(_e2681);
                    let _e2867 = vec3<i32>(_e2864.x, _e2864.y, 0i);
                    let _e2873 = textureLoad(uGA, vec2<i32>(_e2867.x, _e2867.y), i32(_e2867.z), 0i);
                    gb = _e2873;
                    let _e2875 = gb[3u];
                    let _e2876 = (_e2875 <= 0f);
                    phi_8202_ = _e2876;
                    if !(_e2876) {
                        let _e2879 = gb[3u];
                        phi_8202_ = (length(_e2667) <= _e2879);
                    }
                    let _e2882 = phi_8202_;
                    phi_10333_ = _e2882;
                    phi_10301_ = _e2681;
                    phi_10278_ = _e2882;
                    phi_10274_ = _e2665;
                }
                let _e2884 = phi_10333_;
                let _e2886 = phi_10301_;
                let _e2888 = phi_10278_;
                let _e2890 = phi_10274_;
                phi_10322_ = _e2884;
                phi_10290_ = _e2886;
                phi_10276_ = _e2888;
                phi_10263_ = _e2890;
            }
            let _e2892 = phi_10322_;
            let _e2894 = phi_10290_;
            let _e2896 = phi_10276_;
            let _e2898 = phi_10263_;
            phi_10340_ = _e2898;
            phi_10321_ = _e2892;
            phi_10312_ = _e2898;
            phi_10289_ = _e2894;
            phi_10275_ = _e2896;
        } else {
            phi_10218_ = 0f;
            phi_10210_ = (_e2629 * _e2631);
            phi_10209_ = 0i;
            phi_10335_ = false;
            phi_10304_ = vec2<f32>(0f, 0f);
            loop {
                let _e2900 = phi_10218_;
                let _e2902 = phi_10210_;
                let _e2904 = phi_10209_;
                let _e2906 = phi_10335_;
                let _e2908 = phi_10304_;
                local_68 = _e2902;
                phi_10334_ = _e2906;
                phi_10313_ = 0f;
                phi_10303_ = _e2908;
                phi_10279_ = false;
                if (_e2904 < 12i) {
                    let _e2911 = (_e2634 + (_e2648 * _e2902));
                    q_2 = _e2911;
                    let _e2913 = q_2[2u];
                    if (_e2913 <= 0f) {
                        phi_10334_ = _e2906;
                        phi_10313_ = 0f;
                        phi_10303_ = _e2908;
                        phi_10279_ = false;
                        break;
                    }
                    let _e2916 = q_2[2u];
                    let _e2919 = (_e2649 + (_e2911.xy * (_e2633 / _e2916)));
                    let _e2921 = any((_e2919 < vec2<f32>(0f, 0f)));
                    local_62 = _e2919;
                    phi_8247_ = _e2921;
                    if !(_e2921) {
                        phi_8247_ = any((_e2919 >= _e1459));
                    }
                    let _e2926 = phi_8247_;
                    if _e2926 {
                        phi_10334_ = _e2906;
                        phi_10313_ = 0f;
                        phi_10303_ = _e2919;
                        phi_10279_ = false;
                        break;
                    }
                    let _e2927 = vec2<i32>(_e2919);
                    let _e2930 = vec3<i32>(_e2927.x, _e2927.y, 0i);
                    let _e2936 = textureLoad(uGA, vec2<i32>(_e2930.x, _e2930.y), i32(_e2930.z), 0i);
                    gb = _e2936;
                    let _e2939 = gb[3u];
                    let _e2940 = (length(_e2911) - _e2939);
                    let _e2942 = global.uMirE;
                    let _e2945 = ((_e2942 > 0f) && (_e2904 == 11i));
                    phi_8284_ = _e2945;
                    if _e2945 {
                        let _e2946 = (_e2940 <= 0f);
                        phi_8283_ = _e2946;
                        if !(_e2946) {
                            let _e2948 = gb[3u];
                            phi_8283_ = (_e2948 <= 0f);
                        }
                        let _e2951 = phi_8283_;
                        phi_8284_ = _e2951;
                    }
                    let _e2953 = phi_8284_;
                    let _e2954 = !(_e2953);
                    local_61 = _e2953;
                    phi_8304_ = _e2953;
                    if _e2954 {
                        let _e2955 = gb[3u];
                        let _e2958 = ((_e2955 > 0f) && (_e2940 > 0f));
                        phi_8303_ = _e2958;
                        if _e2958 {
                            phi_8303_ = (_e2940 < (1.6f * (_e2902 - _e2900)));
                        }
                        let _e2963 = phi_8303_;
                        phi_8304_ = _e2963;
                    }
                    let _e2965 = phi_8304_;
                    if _e2965 {
                        phi_10320_ = _e2902;
                        phi_10309_ = _e2919;
                        if _e2954 {
                            phi_10232_ = _e2902;
                            phi_10231_ = _e2900;
                            phi_10230_ = 0i;
                            phi_10310_ = _e2919;
                            loop {
                                let _e2967 = phi_10232_;
                                let _e2969 = phi_10231_;
                                let _e2971 = phi_10230_;
                                let _e2973 = phi_10310_;
                                local_66 = _e2967;
                                local_67 = _e2973;
                                if (_e2971 < 3i) {
                                    let _e2976 = (0.5f * (_e2969 + _e2967));
                                    let _e2978 = (_e2634 + (_e2648 * _e2976));
                                    qm_1 = _e2978;
                                    let _e2981 = qm_1[2u];
                                    let _e2986 = clamp((_e2649 + (_e2978.xy * (_e2633 / _e2981))), vec2<f32>(0f, 0f), (_e1459 - vec2<f32>(1f, 1f)));
                                    let _e2987 = vec2<i32>(_e2986);
                                    let _e2990 = vec3<i32>(_e2987.x, _e2987.y, 0i);
                                    let _e2996 = textureLoad(uGA, vec2<i32>(_e2990.x, _e2990.y), i32(_e2990.z), 0i);
                                    gm_2 = _e2996;
                                    let _e2999 = gm_2[3u];
                                    if (length(_e2978) > _e2999) {
                                        gb = _e2996;
                                        phi_12057_ = _e2976;
                                        phi_12056_ = _e2969;
                                        phi_10311_ = _e2986;
                                    } else {
                                        phi_12057_ = _e2967;
                                        phi_12056_ = _e2976;
                                        phi_10311_ = _e2973;
                                    }
                                    let _e3002 = phi_12057_;
                                    let _e3004 = phi_12056_;
                                    let _e3006 = phi_10311_;
                                    local_63 = _e3002;
                                    local_64 = _e3004;
                                    local_65 = _e3006;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4253 = local_63;
                                    phi_10232_ = _e4253;
                                    let _e4256 = local_64;
                                    phi_10231_ = _e4256;
                                    phi_10230_ = (_e2971 + 1i);
                                    let _e4260 = local_65;
                                    phi_10310_ = _e4260;
                                }
                            }
                            let _e4266 = local_66;
                            phi_10320_ = _e4266;
                            let _e4269 = local_67;
                            phi_10309_ = _e4269;
                        }
                        let _e3009 = phi_10320_;
                        let _e3011 = phi_10309_;
                        phi_10334_ = _e2953;
                        phi_10313_ = _e3009;
                        phi_10303_ = _e3011;
                        phi_10279_ = true;
                        break;
                    }
                    local_60 = max((0.45f * _e2631), (_e2902 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10218_ = _e2902;
                    let _e4238 = local_60;
                    phi_10210_ = _e4238;
                    phi_10209_ = (_e2904 + 1i);
                    let _e4242 = local_61;
                    phi_10335_ = _e4242;
                    let _e4245 = local_62;
                    phi_10304_ = _e4245;
                }
            }
            let _e3017 = phi_10334_;
            let _e3019 = phi_10313_;
            let _e3021 = phi_10303_;
            let _e3023 = phi_10279_;
            let _e4276 = local_68;
            phi_10340_ = _e4276;
            phi_10321_ = _e3017;
            phi_10312_ = _e3019;
            phi_10289_ = _e3021;
            phi_10275_ = _e3023;
        }
        let _e3025 = phi_10340_;
        let _e3027 = phi_10321_;
        let _e3029 = phi_10312_;
        let _e3031 = phi_10289_;
        let _e3033 = phi_10275_;
        phi_10528_ = vec3<f32>(0f, 0f, 0f);
        phi_10454_ = 0f;
        if _e3033 {
            ed = (min(_e3031, (_e1459 - _e3031)) / _e1459);
            let _e3038 = ed[0u];
            let _e3040 = ed[1u];
            let _e3042 = smoothstep(0f, 0.06f, min(_e3038, _e3040));
            phi_10485_ = _e3042;
            phi_10429_ = _e3031;
            if _e2576 {
                let _e3043 = rr_1;
                let _e3049 = (_e2634 + (vec3<f32>(dot(_e3043, _e2638), dot(_e3043, _e2642), dot(_e3043, _e2646)) * _e3029));
                qf = _e3049;
                let _e3052 = qf[2u];
                let _e3058 = clamp((_e2649 + (_e3049.xy * (_e2633 / max(_e3052, 0.001f)))), vec2<f32>(0f, 0f), (_e1459 - vec2<f32>(1f, 1f)));
                let _e3059 = vec2<i32>(_e3058);
                let _e3062 = vec3<i32>(_e3059.x, _e3059.y, 0i);
                let _e3068 = textureLoad(uGA, vec2<i32>(_e3062.x, _e3062.y), i32(_e3062.z), 0i);
                gf = _e3068;
                let _e3070 = gf[3u];
                let _e3071 = (_e3070 > 0f);
                phi_8483_ = _e3071;
                if _e3071 {
                    if _e3027 {
                        let _e3072 = gf[3u];
                        phi_10345_ = (_e3072 > (0.7f * _e3025));
                    } else {
                        let _e3076 = gf[3u];
                        phi_10345_ = (abs((length(_e3049) - _e3076)) <= (0.5f * _e3025));
                    }
                    let _e3082 = phi_10345_;
                    phi_8483_ = _e3082;
                }
                let _e3084 = phi_8483_;
                if _e3084 {
                    gb = _e3068;
                    phi_10486_ = _e3042;
                    phi_10430_ = _e3058;
                } else {
                    phi_10489_ = _e3042;
                    if (_e2591 <= 0f) {
                        phi_10489_ = 0f;
                    }
                    let _e3087 = phi_10489_;
                    phi_10486_ = _e3087;
                    phi_10430_ = _e3031;
                }
                let _e3089 = phi_10486_;
                let _e3091 = phi_10430_;
                phi_10485_ = _e3089;
                phi_10429_ = _e3091;
            }
            let _e3093 = phi_10485_;
            let _e3095 = phi_10429_;
            phi_10450_ = vec2<f32>(0f, 0f);
            phi_10444_ = vec2<f32>(0f, 0f);
            phi_10413_ = 0f;
            if _e2592 {
                param_165 = (_e2634 + (_e2648 * _e3029));
                param_166 = _e3029;
                param_167 = _e2599;
                param_168 = _e2597;
                param_169 = _e2633;
                let _e3098 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_165), (&param_166), (&param_167), (&param_168), (&param_169), (&param_170), (&param_171));
                let _e3099 = param_170;
                let _e3100 = param_171;
                phi_10450_ = _e3100;
                phi_10444_ = _e3099;
                phi_10413_ = _e3098;
            }
            let _e3102 = phi_10450_;
            let _e3104 = phi_10444_;
            let _e3106 = phi_10413_;
            let _e3107 = gb;
            let _e3110 = gb[1u];
            let _e3113 = (_e3107.xyz / vec3((1f + _e3110)));
            let _e3114 = gb[1u];
            let _e3116 = (1f / (1f + _e3114));
            let _e3118 = global.uPvK;
            phi_10423_ = _e3113;
            phi_10419_ = _e3116;
            if ((_e3118 <= 0f) || (_e3106 < 8f)) {
                phi_10424_ = _e3113;
                phi_10420_ = _e3116;
                phi_10414_ = 0i;
                loop {
                    let _e3123 = phi_10424_;
                    let _e3125 = phi_10420_;
                    let _e3127 = phi_10414_;
                    local_71 = _e3123;
                    local_72 = _e3125;
                    if (_e3127 < 4i) {
                        param_172 = _e3127;
                        param_173 = _e3104;
                        param_174 = _e3102;
                        let _e3140 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_172), (&param_173), (&param_174));
                        let _e3145 = vec2<i32>(clamp((_e3095 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3127 < 2i))) * select(-1f, 1f, ((_e3127 == 0i) || (_e3127 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3025))) + _e3140)), vec2<f32>(0f, 0f), (_e1459 - vec2<f32>(1f, 1f))));
                        let _e3148 = vec3<i32>(_e3145.x, _e3145.y, 0i);
                        let _e3154 = textureLoad(uGA, vec2<i32>(_e3148.x, _e3148.y), i32(_e3148.z), 0i);
                        gq = _e3154;
                        let _e3156 = gq[3u];
                        let _e3159 = gq[1u];
                        let _e3161 = (step(0.001f, _e3156) / (1f + _e3159));
                        local_69 = (_e3123 + (_e3154.xyz * _e3161));
                        local_70 = (_e3125 + _e3161);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4293 = local_69;
                        phi_10424_ = _e4293;
                        let _e4296 = local_70;
                        phi_10420_ = _e4296;
                        phi_10414_ = (_e3127 + 1i);
                    }
                }
                let _e4300 = local_71;
                phi_10423_ = _e4300;
                let _e4303 = local_72;
                phi_10419_ = _e4303;
            }
            let _e3168 = phi_10423_;
            let _e3170 = phi_10419_;
            let _e3171 = (_e3118 > 0f);
            if _e3171 {
                let _e3172 = rr_1[1u];
                let _e3177 = global.uMirB[1u];
                if (_e3177 > 0f) {
                    let _e3181 = global.uMirB[0u];
                    phi_10415_ = (1f - smoothstep(_e3181, _e3177, (_e1140 + _e1142)));
                } else {
                    let _e3186 = global.uMirS;
                    let _e3190 = n_2[1u];
                    phi_10415_ = (1f - (_e3186 * smoothstep(0.05f, 0.16f, (length(_e1137.xz) / max(_e3190, 0.1f)))));
                }
                let _e3197 = phi_10415_;
                phi_10416_ = ((_e3118 * smoothstep(0.03f, 0.16f, _e3172)) * _e3197);
            } else {
                phi_10416_ = 0f;
            }
            let _e3200 = phi_10416_;
            let _e3202 = (_e3168 / vec3(_e3170));
            phi_10453_ = _e3202;
            if (_e3200 > 0f) {
                let _e3205 = textureSampleLevel(uPv, uPv_s, (_e3095 / _e1459), 0f);
                phi_10453_ = mix(_e3202, _e3205.xyz, vec3(_e3200));
            }
            let _e3210 = phi_10453_;
            phi_10553_ = _e3210;
            if (_e3171 && (_e3106 > 3f)) {
                param_175 = _e3104;
                param_176 = _e3102;
                let _e3213 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_175), (&param_176), (&param_177));
                let _e3214 = param_177;
                param_178 = (_e3095 + _e3213);
                param_179 = _e3200;
                param_180 = _e3214;
                let _e3216 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_178), (&param_179), (&param_180));
                h1_ = _e3216;
                param_181 = (_e3095 - _e3213);
                param_182 = _e3200;
                param_183 = _e3214;
                let _e3218 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_181), (&param_182), (&param_183));
                h2_ = _e3218;
                let _e3220 = h1_[1u];
                let _e3222 = (1f / (1f + _e3220));
                let _e3224 = h2_[1u];
                let _e3226 = (1f / (1f + _e3224));
                phi_10553_ = mix(_e3210, (((_e3216 * _e3222) + (_e3218 * _e3226)) / vec3((_e3222 + _e3226))), vec3(smoothstep(3f, 8f, _e3106)));
            }
            let _e3237 = phi_10553_;
            phi_10528_ = _e3237;
            phi_10454_ = _e3093;
        }
        let _e3239 = phi_10528_;
        let _e3241 = phi_10454_;
        let _e3242 = f16(0.5f);
        phi_10555_ = ((((_e3241 * f32((_e1078 - (_e3242 * f16(_e1157))))) * f32((_e1078 - smoothstep(_e2415, _e3242, _e994)))) * smoothstep(0.035f, 0.05f, _e2615)) * smoothstep(0.006f, 0.012f, _e2617));
        phi_10554_ = vec3<f16>(_e3239);
    }
    let _e3258 = phi_10555_;
    let _e3260 = phi_10554_;
    if (_e2617 <= 0.002f) {
        phi_10755_ = _e2547;
    } else {
        phi_10756_ = _e3260;
        if (_e3258 < 0.95f) {
            gPr = _e838;
            gPrOn = 1f;
            let _e3264 = rr_1;
            param_184 = _e3264;
            let _e3265 = gSkyR;
            param_185 = _e3265;
            let _e3266 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
            phi_10558_ = vec3<f16>(_e3266);
            if (_e1157 > 0.004f) {
                param_186 = vec3<f32>(0f, 1f, 0f);
                let _e3269 = gSkyR;
                param_187 = _e3269;
                let _e3270 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
                let _e3272 = rr_1[0u];
                let _e3274 = rr_1[2u];
                param_188 = normalize(vec3<f32>(_e3272, 0.15f, _e3274));
                let _e3277 = gSkyR;
                param_189 = _e3277;
                let _e3278 = sSky_u0028_vf3_u003b_f1_u003b((&param_188), (&param_189));
                phi_10558_ = vec3<f16>(mix(_e3266, ((_e3270 + _e3278) * 0.5f), vec3<f32>(vec3((f16(_e1157) * f16(0.8f))))));
            }
            let _e3289 = phi_10558_;
            let _e3291 = global.uMirC;
            phi_10637_ = _e3289;
            if (_e3291 > 0f) {
                phi_10637_ = (_e3289 / vec3((_e1078 + (((_e1078 - _e994) * dot(_e3289, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3291)))));
            }
            let _e3303 = phi_10637_;
            let _e3306 = global.uPrb[3u];
            phi_10658_ = _e3303;
            if (_e3306 <= 0f) {
                phi_10562_ = _e838;
                phi_10560_ = _e946;
                phi_10559_ = 1i;
                loop {
                    let _e3309 = phi_10562_;
                    let _e3311 = phi_10560_;
                    let _e3313 = phi_10559_;
                    local_28 = _e3311;
                    local_29 = _e3309;
                    local_30 = _e3309;
                    local_31 = _e3309;
                    local_32 = _e3309;
                    local_36 = _e3311;
                    if (_e3313 <= 4i) {
                        let _e3319 = global.uBankR;
                        let _e3320 = ((f32((_e3313 * _e3313)) * 0.1f) * _e3319);
                        let _e3321 = rm;
                        let _e3323 = (_e838 + (_e3321 * _e3320));
                        q_3 = _e3323;
                        param_190 = _e3323.xz;
                        let _e3326 = sBfW_u0028_vf2_u003b((&param_190));
                        let _e3328 = q_3[1u];
                        let _e3330 = smoothstep(0f, (0.1f * _e3320), (_e3326 - _e3328));
                        phi_12086_ = _e3309;
                        phi_12085_ = _e3311;
                        if (_e3330 > f32(_e3311)) {
                            phi_12086_ = _e3323;
                            phi_12085_ = f16(_e3330);
                        }
                        let _e3335 = phi_12086_;
                        let _e3337 = phi_12085_;
                        local_73 = _e3335;
                        local_74 = _e3337;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4316 = local_73;
                        phi_10562_ = _e4316;
                        let _e4319 = local_74;
                        phi_10560_ = _e4319;
                        phi_10559_ = (_e3313 + 1i);
                    }
                }
                let _e3340 = local_28;
                phi_10659_ = _e3303;
                if (f32(_e3340) > 0f) {
                    phi_10567_ = vec3<f32>(((_e2358 * _e2487) + (_e1286 * f16(0.04f))));
                    if _e1166 {
                        let _e3349 = rr_1[0u];
                        let _e3351 = rr_1[2u];
                        param_191 = normalize(vec3<f32>(_e3349, 0.12f, _e3351));
                        let _e3354 = gSkyR;
                        param_192 = _e3354;
                        let _e3355 = sSky_u0028_vf3_u003b_f1_u003b((&param_191), (&param_192));
                        phi_10567_ = (_e3355 * 0.8f);
                    }
                    let _e3358 = phi_10567_;
                    let _e3360 = local_29;
                    param_193 = _e3360;
                    let _e3361 = sProj_u0028_vf3_u003b((&param_193));
                    cp = _e3361;
                    let _e3364 = cp[3u];
                    let _e3369 = ((((_e3361.xy / vec2(_e3364)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1459);
                    let _e3370 = cp[3u];
                    let _e3371 = (_e3370 > 0f);
                    phi_8928_ = _e3371;
                    if _e3371 {
                        phi_8928_ = all((_e3369 > vec2<f32>(0f, 0f)));
                    }
                    let _e3375 = phi_8928_;
                    phi_8936_ = _e3375;
                    if _e3375 {
                        phi_8936_ = all((_e3369 < _e1459));
                    }
                    let _e3379 = phi_8936_;
                    phi_10645_ = _e3358;
                    if _e3379 {
                        let _e3381 = local_30;
                        let _e3384 = max(length((_e3381 - _e836)), 0.001f);
                        if _e2592 {
                            let _e3386 = local_31;
                            param_194 = _e3386;
                            let _e3387 = sView_u0028_vf3_u003b((&param_194));
                            let _e3389 = local_32;
                            param_195 = _e3387;
                            param_196 = length((_e3389 - _e838));
                            param_197 = _e2599;
                            param_198 = _e2597;
                            param_199 = (_e1004 / _e1000);
                            let _e3393 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_195), (&param_196), (&param_197), (&param_198), (&param_199), (&param_200), (&param_201));
                            let _e3394 = param_200;
                            let _e3395 = param_201;
                            let _e3397 = global.uPvK;
                            let _e3400 = ((_e3397 > 0f) && (_e3393 > 3f));
                            if _e3400 {
                                param_202 = _e3394;
                                param_203 = _e3395;
                                let _e3401 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
                                let _e3402 = param_204;
                                phi_10609_ = _e3402;
                                phi_10598_ = _e3401;
                            } else {
                                phi_10609_ = 0f;
                                phi_10598_ = vec2<f32>(0f, 0f);
                            }
                            let _e3404 = phi_10609_;
                            let _e3406 = phi_10598_;
                            phi_10619_ = 0f;
                            phi_10614_ = vec3<f32>(0f, 0f, 0f);
                            phi_10599_ = 0i;
                            loop {
                                let _e3408 = phi_10619_;
                                let _e3410 = phi_10614_;
                                let _e3412 = phi_10599_;
                                local_33 = _e3408;
                                local_34 = _e3410;
                                local_35 = _e3408;
                                if (_e3412 < 4i) {
                                    if (_e3400 && (_e3412 > 1i)) {
                                        break;
                                    }
                                    if _e3400 {
                                        if (_e3412 == 0i) {
                                            phi_10604_ = _e3406;
                                        } else {
                                            phi_10604_ = -(_e3406);
                                        }
                                        let _e3419 = phi_10604_;
                                        phi_10605_ = _e3419;
                                    } else {
                                        param_205 = _e3412;
                                        param_206 = _e3394;
                                        param_207 = _e3395;
                                        let _e3420 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_205), (&param_206), (&param_207));
                                        phi_10605_ = _e3420;
                                    }
                                    let _e3422 = phi_10605_;
                                    let _e3425 = clamp((_e3369 + _e3422), vec2<f32>(0f, 0f), (_e1459 - vec2<f32>(1f, 1f)));
                                    let _e3426 = vec2<i32>(_e3425);
                                    let _e3429 = vec3<i32>(_e3426.x, _e3426.y, 0i);
                                    let _e3435 = textureLoad(uGA, vec2<i32>(_e3429.x, _e3429.y), i32(_e3429.z), 0i);
                                    gq_1 = _e3435;
                                    let _e3437 = gq_1[3u];
                                    let _e3441 = smoothstep(0.5f, 0f, (abs((_e3437 - _e3384)) / _e3384));
                                    phi_10610_ = _e3435.xyz;
                                    if _e3400 {
                                        param_208 = _e3425;
                                        param_209 = 0f;
                                        param_210 = _e3404;
                                        let _e3443 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_208), (&param_209), (&param_210));
                                        phi_10610_ = _e3443;
                                    }
                                    let _e3445 = phi_10610_;
                                    local_75 = (_e3408 + _e3441);
                                    local_76 = (_e3410 + (_e3445 * _e3441));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4335 = local_75;
                                    phi_10619_ = _e4335;
                                    let _e4338 = local_76;
                                    phi_10614_ = _e4338;
                                    phi_10599_ = (_e3412 + 1i);
                                }
                            }
                            let _e3451 = local_33;
                            let _e3455 = local_34;
                            let _e3459 = local_35;
                            phi_10646_ = mix(_e3358, (_e3455 / vec3(max(_e3451, 0.001f))), vec3((select(0.25f, 0.5f, _e3400) * _e3459)));
                        } else {
                            let _e3463 = vec2<i32>(_e3369);
                            let _e3466 = vec3<i32>(_e3463.x, _e3463.y, 0i);
                            let _e3472 = textureLoad(uGA, vec2<i32>(_e3466.x, _e3466.y), i32(_e3466.z), 0i);
                            gb_1 = _e3472;
                            let _e3475 = gb_1[3u];
                            phi_10646_ = mix(_e3358, _e3472.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3475 - _e3384)) / _e3384))));
                        }
                        let _e3483 = phi_10646_;
                        phi_10645_ = _e3483;
                    }
                    let _e3485 = phi_10645_;
                    let _e3491 = local_36;
                    phi_10659_ = vec3<f16>(mix(vec3<f32>(_e3303), _e3485, vec3<f32>(vec3((_e3491 * (_e1078 - (f16(0.5f) * f16(_e1157))))))));
                }
                let _e3499 = phi_10659_;
                phi_10658_ = _e3499;
            }
            let _e3501 = phi_10658_;
            phi_10756_ = vec3<f16>(mix(vec3<f32>(_e3501), vec3<f32>(_e3260), vec3(min(((_e2619 * _e3258) + ((1f - _e2619) * smoothstep(0.8f, 0.95f, _e3258))), 1f))));
        }
        let _e3513 = phi_10756_;
        phi_10755_ = _e3513;
    }
    let _e3515 = phi_10755_;
    param_211 = _e2606;
    param_212 = 0.02f;
    let _e3520 = schlick_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
    let _e3522 = f16(min(_e3520, _e2614));
    let _e3530 = global.uMnW;
    if (_e3530 > 0f) {
        phi_10881_ = ((1f - smoothstep(0f, min((6f * _e1005), (2f * _e3530)), _e1814)) * min((_e3530 / (1.5f * _e1005)), 1f));
    } else {
        phi_10881_ = (1f - smoothstep(0f, (6f * _e1005), _e1814));
    }
    let _e3545 = phi_10881_;
    let _e3546 = vW;
    let _e3558 = vec3<f32>((_e2358 + ((_e1284 * f16(0.15f)) * _e1285)));
    let _e3560 = (vec3<f32>(mix(_e2547, vec3<f16>(mix(vec3<f32>(_e2547), vec3<f32>(_e3515), vec3(_e2569))), vec3(_e3522))) + (_e3558 * (((_e3545 * smoothstep(0.99f, 0.82f, _e3546)) * (1f - max(_e2621, smoothstep(0.5f, 1f, _e841)))) * 0.1f)));
    phi_10902_ = vec3<f16>(_e3560);
    if (_e1155 > 0f) {
        let _e3565 = global.uLpS[3u];
        phi_10902_ = vec3<f16>((_e3560 + (_e3558 * (_e3565 * _e1155))));
    }
    let _e3571 = phi_10902_;
    let _e3572 = fo[3u];
    let _e3577 = fo[3u];
    let _e3579 = ((_e2545 * (_e1078 - _e3522)) * f16(_e3577));
    phi_11341_ = ((_e3571 * f16(_e3572)) + (_e1790 * _e2300));
    if _e1093 {
        phi_11341_ = ((vec3<f16>(_e1099, _e1203, _e1097) * _e2359) + (vec3<f16>(_e946, _e946, (f16((f32(_e961) / sqrt((9.81f * max(_e972, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3591 = phi_11341_;
    let _e3594 = global.uFrB[0u];
    if (_e3594 > 0f) {
        let _e3598 = global.uSimTexel[0u];
        let _e3602 = global.uDomain[0u];
        let _e3606 = global.uFrB[1u];
        phi_11339_ = (((_e3594 * _e3598) * _e3602) + (_e3606 * _e972));
    } else {
        phi_11339_ = 10000f;
    }
    let _e3610 = phi_11339_;
    param_213 = vec3<f32>(_e3591);
    param_214 = _e829;
    param_215 = _e834;
    let _e3612 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_213), (&param_214), (&param_215));
    o = vec4<f32>(_e3612.x, _e3612.y, _e3612.z, (_e834 + (min(_e1814, _e3610) * f32(smoothstep(f16(0.02f), _e2415, _e926)))));
    let _e3623 = vW;
    let _e3628 = (smoothstep(0.98f, 0.8f, _e3623) * f32((_e1078 - f16(_e1065))));
    phi_11845_ = _e3579;
    if (_e3628 > 0f) {
        let _e3635 = textureLoad(uGA, vec2<i32>(_e1805.x, _e1805.y), i32(_e1805.z), 0i);
        let _e3636 = o;
        let _e3638 = _e3635.xyz;
        let _e3639 = vec3(_e3628);
        let _e3640 = mix(_e3636.xyz, _e3638, _e3639);
        o[0u] = _e3640.x;
        o[1u] = _e3640.y;
        o[2u] = _e3640.z;
        let _e3650 = off;
        off = vec2<f32>((vec2<f16>(_e3650) * (_e1078 - f16(_e3628))));
        phi_11845_ = vec3<f16>(mix(vec3<f32>(_e3579), _e3638, _e3639));
    }
    let _e3656 = phi_11845_;
    let _e3657 = f32(_e910);
    if (_e3657 >= 0f) {
        phi_11461_ = _e3657;
    } else {
        let _e3659 = vK;
        phi_11461_ = smoothstep(0.1f, 0.6f, _e3659);
    }
    let _e3662 = phi_11461_;
    phi_12002_ = _e3656;
    phi_11996_ = f16(_e3662);
    if _e916 {
        let _e3664 = vK;
        let _e3668 = (smoothstep(0.02f, 0.35f, _e3664) * f32((_e1078 - f16(_e897))));
        let _e3669 = (_e3668 > 0f);
        phi_9395_ = _e3669;
        if _e3669 {
            let _e3672 = global.uFlmG[2u];
            phi_9395_ = (_e3672 > 0f);
        }
        let _e3675 = phi_9395_;
        phi_11581_ = f16(_e3668);
        if _e3675 {
            let _e3679 = global.uSimTexel[0u];
            let _e3683 = global.uDomain[0u];
            let _e3685 = ((_e842 / vec2(max(_e841, 0.000001f))) * ((0.75f * _e3679) * _e3683));
            let _e3688 = textureSample(uSimB, uSimB_s, ((_e937 - _e3685) / _e939));
            let _e3692 = textureSample(uSimB, uSimB_s, ((_e937 + _e3685) / _e939));
            let _e3700 = global.uFlmG[2u];
            phi_11581_ = f16((_e3668 * (1f - (_e3700 * smoothstep(0.35f, 0.7f, (((_e3688.x - _e3692.x) / ((1.5f * _e3679) * _e3683)) / max(_e841, 0.1f)))))));
        }
        let _e3709 = phi_11581_;
        let _e3710 = P_7[1u];
        let _e3712 = global.uTime;
        let _e3718 = (_e3710 + ((_e3712 - (floor((_e3712 / 600f)) * 600f)) * 1.6f));
        phi_11828_ = _e946;
        phi_11824_ = _e1289;
        if (f32(_e3709) > 0f) {
            let _e3724 = (_e937 * 1f);
            let _e3725 = (_e3724 * 38f);
            param_216 = vec3<f32>(_e3725.x, _e3725.y, (_e3718 * 4f));
            let _e3730 = nz3_u0028_vf3_u003b((&param_216));
            let _e3734 = (_e3724 * 90f);
            param_217 = vec3<f32>(_e3734.x, _e3734.y, (_e3718 * 11f));
            let _e3739 = nz3_u0028_vf3_u003b((&param_217));
            let _e3740 = f16(0.5f);
            let _e3749 = global.uChB[0u];
            let _e3750 = f16(_e3749);
            let _e3758 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3750 - _e1205), (_e3750 + f16(0.06f)), ((f16(0.58f) * f16(_e3730)) + (f16(0.42f) * mix(_e3740, f16(_e3739), f16((1f - smoothstep(0.1f, 0.35f, (_e1005 * 90f))))))))));
            let _e3761 = global.uChV[0u];
            if (_e3761 > 0f) {
                param_218 = _e838;
                param_219 = _e1005;
                let _e3763 = chVeil_u0028_vf3_u003b_f1_u003b((&param_218), (&param_219));
                cv2_ = _e3763;
                let _e3766 = global.uChV[2u];
                let _e3768 = cv2_[0u];
                let _e3769 = f16(_e3766);
                let _e3783 = (_e1078 - exp((f16(-1.7f) * clamp(((f16(_e3761) + (_e3769 * f16(_e3768))) * mix(_e2610, f16(1.15f), smoothstep(_e1205, _e1078, _e3758))), _e946, f16(2f)))));
                let _e3785 = cv2_[1u];
                let _e3789 = max((_e1078 + (_e3769 * f16(_e3785))), _e946);
                let _e3792 = global.uChV[1u];
                let _e3793 = f16(_e3792);
                let _e3799 = f16(1.25f);
                let _e3801 = f32(pow((_e3789 * mix(_e1260, _e1078, smoothstep(_e3793, (_e3793 + _e1263), (_e3783 * _e3789)))), _e3799));
                let _e3802 = pow(_e3783, _e3799);
                let _e3805 = global.uChN[0u];
                phi_11823_ = _e3802;
                phi_11702_ = _e3801;
                if (_e3805 > 0f) {
                    let _e3807 = gChN;
                    let _e3810 = (f16(_e3807) * smoothstep(_e1205, _e1206, _e3783));
                    let _e3813 = global.uChN[1u];
                    let _e3821 = (_e1078 - ((_e1078 - (_e3802 * mix(_e1078, f16(_e3813), f16(_e3805)))) * (_e1078 - _e3810)));
                    let _e3822 = gChF;
                    phi_11823_ = _e3821;
                    phi_11702_ = mix(_e3801, _e3822, f32((_e3810 / max(_e3821, f16(0.001f)))));
                }
                let _e3829 = phi_11823_;
                let _e3831 = phi_11702_;
                let _e3842 = global.uShJ[1u];
                phi_11830_ = _e3829;
                if (_e3842 > 0f) {
                    let _e3845 = st[3u];
                    param_220 = _e3845;
                    param_221 = _e972;
                    let _e3846 = chThk_u0028_f1_u003b_f1_u003b((&param_220), (&param_221));
                    phi_11830_ = (_e3829 * f16(_e3846));
                }
                let _e3850 = phi_11830_;
                phi_11829_ = _e3850;
                phi_11825_ = vec3<f16>((vec3<f32>(_e1289) * (_e3831 / f32((max(_e1088, f16(0.05f)) * (_e1263 + (_e3740 * _e3740)))))));
            } else {
                let _e3853 = global.uChD;
                phi_11831_ = _e3758;
                phi_11827_ = _e1289;
                if (_e3853 > 0f) {
                    let _e3857 = log2(clamp((0.22f / _e1005), 8f, _e3853));
                    let _e3858 = floor(_e3857);
                    let _e3859 = exp2(_e3858);
                    let _e3860 = fract(_e3857);
                    let _e3863 = global.uCam[0];
                    let _e3864 = dot(_e838, _e3863);
                    let _e3866 = f32(smoothstep(_e1205, _e1078, _e3758));
                    let _e3869 = global.uLcN[0u];
                    let _e3870 = (_e3869 > 0f);
                    if _e3870 {
                        param_222 = vec3<f32>(((_e3864 * _e3859) * 0.04f), ((_e3718 * _e3859) * 0.024f), 40f);
                        let _e3876 = nz2_u0028_vf3_u003b((&param_222));
                        phi_11582_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3876) - vec2(_e3740)));
                    } else {
                        phi_11582_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3884 = phi_11582_;
                    phi_11584_ = _e946;
                    phi_11583_ = 0i;
                    loop {
                        let _e3887 = phi_11584_;
                        let _e3889 = phi_11583_;
                        local_38 = _e3887;
                        local_39 = _e3887;
                        if (_e3889 < 2i) {
                            let _e3891 = (_e3889 == 0i);
                            let _e3893 = (_e3859 * select(2f, 1f, _e3891));
                            if _e3870 {
                                param_223 = (vec2<f32>((_e3864 * _e3893), ((_e3718 * _e3893) * 0.6f)) + ((vec2<f32>(_e3884) * _e3893) / vec2(_e3859)));
                                param_224 = (_e3858 + f32(_e3889));
                                let _e3904 = lcR_u0028_vf2_u003b_f1_u003b((&param_223), (&param_224));
                                phi_11696_ = _e3904;
                            } else {
                                phi_11696_ = ((vec2<f32>((_e3864 * _e3893), ((_e3718 * _e3893) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3889))));
                            }
                            let _e3915 = phi_11696_;
                            param_225 = _e3915;
                            param_226 = max(log2(((32f * _e3893) * _e1005)), 0f);
                            let _e3920 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_225), (&param_226));
                            tc = _e3920;
                            if _e3891 {
                                phi_11698_ = (1f - _e3860);
                            } else {
                                phi_11698_ = _e3860;
                            }
                            let _e3923 = phi_11698_;
                            let _e3927 = tc[2u];
                            let _e3932 = tc[1u];
                            let _e3938 = tc[2u];
                            local_37 = (f32(_e3887) + (((_e3923 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3866) - 0.05f) - _e3927))) * mix((1f - smoothstep(0.5f, 0.9f, _e3932)), 1f, smoothstep(0.75f, 1f, _e3866))) * (0.6f + (0.8f * fract((_e3938 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3948 = local_37;
                            phi_11584_ = f16(_e3948);
                            phi_11583_ = (_e3889 + 1i);
                        }
                    }
                    let _e3951 = local_38;
                    let _e3954 = local_39;
                    phi_11831_ = min(_e3951, _e1078);
                    phi_11827_ = (_e1289 * max(_e3954, _e1078));
                }
                let _e3958 = phi_11831_;
                let _e3960 = phi_11827_;
                phi_11829_ = _e3958;
                phi_11825_ = _e3960;
            }
            let _e3962 = phi_11829_;
            let _e3964 = phi_11825_;
            phi_11828_ = _e3962;
            phi_11824_ = _e3964;
        }
        let _e3966 = phi_11828_;
        let _e3968 = phi_11824_;
        let _e3969 = o;
        let _e3971 = o;
        let _e3973 = f16(0.5f);
        param_227 = vec3<f32>((_e3968 * (_e1263 + (_e3973 * _e3973))));
        param_228 = _e829;
        param_229 = _e834;
        let _e3978 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_227), (&param_228), (&param_229));
        let _e3984 = mix(_e3969.xyz, mix(_e3971.xyz, _e3978, vec3<f32>(vec3(_e3966))), vec3<f32>(vec3(_e3709)));
        o[0u] = _e3984.x;
        o[1u] = _e3984.y;
        o[2u] = _e3984.z;
        phi_12002_ = (_e3656 * (_e1078 - (_e3709 * _e3966)));
        phi_11996_ = _e924;
    }
    let _e3995 = phi_12002_;
    let _e3997 = phi_11996_;
    phi_11998_ = _e3997;
    if _e964 {
        if (_e3657 > 0.98f) {
            phi_11997_ = (_e1078 - _e926);
        } else {
            phi_11997_ = (_e3997 * (_e1078 - _e926));
        }
        let _e4003 = phi_11997_;
        phi_11998_ = _e4003;
    }
    let _e4005 = phi_11998_;
    let _e4006 = f32(_e4005);
    phi_12020_ = _e3995;
    if (_e4006 > 0f) {
        let _e4013 = textureLoad(uGA, vec2<i32>(_e1805.x, _e1805.y), i32(_e1805.z), 0i);
        g0_1 = _e4013;
        let _e4014 = o;
        let _e4016 = _e4013.xyz;
        let _e4018 = vec3<f32>(vec3(_e4005));
        let _e4019 = mix(_e4014.xyz, _e4016, _e4018);
        if (_e4006 > 0.6f) {
            let _e4022 = g0_1[3u];
            phi_11999_ = min(_e4022, (_e834 + _e3610));
        } else {
            phi_11999_ = _e834;
        }
        let _e4026 = phi_11999_;
        o = vec4<f32>(_e4019.x, _e4019.y, _e4019.z, _e4026);
        let _e4034 = off;
        off = vec2<f32>((vec2<f16>(_e4034) * (_e1078 - _e4005)));
        phi_12020_ = vec3<f16>(mix(vec3<f32>(_e3995), _e4016, _e4018));
    }
    let _e4040 = phi_12020_;
    phi_12021_ = _e4040;
    if _e1386 {
        let _e4041 = rd_4[1u];
        let _e4044 = (_e1814 * max(abs(_e4041), 0.1f));
        let _e4045 = (1.8f * _e1005);
        let _e4046 = (_e4044 < _e4045);
        phi_9914_ = _e4046;
        if _e4046 {
            phi_9914_ = (_e4044 < (0.7f * _e972));
        }
        let _e4050 = phi_9914_;
        phi_12022_ = _e4040;
        if _e4050 {
            let _e4055 = mix(smoothstep(0f, _e4045, _e4044), 1f, smoothstep(0.35f, 0.7f, (_e4044 / max(_e972, 0.00001f))));
            let _e4061 = textureLoad(uGA, vec2<i32>(_e1805.x, _e1805.y), i32(_e1805.z), 0i);
            let _e4062 = _e4061.xyz;
            let _e4063 = o;
            let _e4065 = vec3(_e4055);
            let _e4066 = mix(_e4062, _e4063.xyz, _e4065);
            o[0u] = _e4066.x;
            o[1u] = _e4066.y;
            o[2u] = _e4066.z;
            let _e4075 = off;
            off = vec2<f32>((vec2<f16>(_e4075) * f16(_e4055)));
            phi_12022_ = vec3<f16>(mix(_e4062, vec3<f32>(_e4040), _e4065));
        }
        let _e4082 = phi_12022_;
        phi_12021_ = _e4082;
    }
    let _e4084 = phi_12021_;
    let _e4085 = off;
    let _e4088 = o;
    let _e4095 = vec2<f16>(_e4085);
    o1_ = vec4<f32>(f32(_e4095.x), f32(_e4095.y), clamp((f32(dot(_e4084, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4088.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e777 {
        param_230 = _e765;
        param_231 = _e829;
        let _e4101 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_230), (&param_231));
        o = _e4101;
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
