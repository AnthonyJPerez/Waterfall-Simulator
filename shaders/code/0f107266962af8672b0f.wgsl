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
    var phi_12287_: vec3<f32>;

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
        phi_12287_ = mix(_e603, _e598, vec3((_e606 * smoothstep(0f, 12f, _e607))));
    } else {
        phi_12287_ = _e598;
    }
    let _e613 = phi_12287_;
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
    var phi_12275_: f32;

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
        phi_12275_ = (0.25459f - (0.075f * smoothstep(0f, -0.16f, _e597)));
    } else {
        phi_12275_ = ((((0.25059f + (0.05f * smoothstep(0f, 0.3f, _e598))) + (0.27f * _e598)) + (0.25f * smoothstep(0.5f, 2.2f, _e598))) + (((0.1f * (_e602 - 0.5f)) * smoothstep(0f, 0.4f, _e598)) + ((0.03f * (_e609 - 0.5f)) * smoothstep(0f, 0.25f, _e598))));
    }
    let _e629 = phi_12275_;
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
    var phi_12274_: vec3<f32>;
    var phi_12273_: vec3<f32>;
    var phi_12272_: f32;
    var phi_12271_: f32;
    var phi_12270_: f32;
    var phi_12269_: f32;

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
    phi_12274_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12273_ = _e619;
    phi_12272_ = 1f;
    phi_12271_ = 0.5f;
    phi_12270_ = 0.5f;
    phi_12269_ = 1f;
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
        phi_12274_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12273_ = mix(mix(_e687, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e687, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(smoothstep(0.38f, 0.58f, _e647))), _e619, vec3(_e657));
        phi_12272_ = _e657;
        phi_12271_ = _e647;
        phi_12270_ = _e643;
        phi_12269_ = 2.4f;
    }
    let _e696 = phi_12274_;
    let _e698 = phi_12273_;
    let _e700 = phi_12272_;
    let _e702 = phi_12271_;
    let _e704 = phi_12270_;
    let _e706 = phi_12269_;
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
    var phi_12276_: vec3<f32>;
    var phi_12277_: vec3<f32>;
    var phi_12278_: vec3<f32>;
    var phi_12279_: vec3<f32>;
    var phi_12280_: vec3<f32>;

    let _e603 = (*i_3);
    if (_e603 <= 1i) {
        let _e605 = (*uv_1);
        param_57 = _e605;
        param_58 = vec3<f32>(0f, 0f, 512f);
        let _e606 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
        phi_12280_ = _e606;
    } else {
        let _e607 = (*i_3);
        if (_e607 == 2i) {
            let _e609 = (*uv_1);
            param_59 = _e609;
            param_60 = vec3<f32>(512f, 0f, 256f);
            let _e610 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
            phi_12279_ = _e610;
        } else {
            let _e611 = (*i_3);
            if (_e611 == 3i) {
                let _e613 = (*uv_1);
                param_61 = _e613;
                param_62 = vec3<f32>(512f, 256f, 128f);
                let _e614 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                phi_12278_ = _e614;
            } else {
                let _e615 = (*i_3);
                if (_e615 == 4i) {
                    let _e617 = (*uv_1);
                    param_63 = _e617;
                    param_64 = vec3<f32>(640f, 256f, 64f);
                    let _e618 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                    phi_12277_ = _e618;
                } else {
                    let _e619 = (*i_3);
                    if (_e619 == 5i) {
                        let _e621 = (*uv_1);
                        param_65 = _e621;
                        param_66 = vec3<f32>(704f, 256f, 32f);
                        let _e622 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                        phi_12276_ = _e622;
                    } else {
                        let _e623 = (*uv_1);
                        param_67 = _e623;
                        param_68 = vec3<f32>(736f, 256f, 32f);
                        let _e624 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_12276_ = _e624;
                    }
                    let _e626 = phi_12276_;
                    phi_12277_ = _e626;
                }
                let _e628 = phi_12277_;
                phi_12278_ = _e628;
            }
            let _e630 = phi_12278_;
            phi_12279_ = _e630;
        }
        let _e632 = phi_12279_;
        phi_12280_ = _e632;
    }
    let _e634 = phi_12280_;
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
    var phi_12282_: vec3<f32>;
    var phi_12281_: vec3<f32>;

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
            phi_12282_ = _e615;
        } else {
            param_72 = _e605;
            param_73 = (_e612 + 1i);
            let _e620 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
            phi_12282_ = mix(_e615, _e620, vec3(_e614));
        }
        let _e624 = phi_12282_;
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
        phi_12281_ = _e663;
    } else {
        param_76 = _e605;
        param_77 = 1i;
        let _e665 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
        phi_12281_ = mix(_e663, _e665, vec3(_e609));
    }
    let _e669 = phi_12281_;
    return _e669;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_78: vec3<f32>;
    var param_79: f32;
    var param_80: vec3<f32>;

    let _e597 = global.uLt2_[0u];
    if (_e597 > 0.5f) {
        let _e599 = (*d_5);
        param_78 = _e599;
        let _e600 = (*a_4);
        param_79 = _e600;
        let _e601 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_78), (&param_79));
        let _e605 = global.uLt[2u];
        let _e606 = ((_e601 * 1.5f) * _e605);
        let _e609 = mix(_e606, (vec3<f32>(1.55f, 1.08f, 0.78f) * dot(_e606, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3<f32>(0.88f, 0.88f, 0.88f));
        c_4 = _e609;
        let _e611 = c_4[0u];
        let _e613 = c_4[1u];
        let _e615 = c_4[2u];
        return (_e609 / vec3((1f + (max(_e611, max(_e613, _e615)) * 0.16666667f))));
    }
    let _e622 = (*d_5);
    param_80 = _e622;
    let _e623 = skyColor_u0028_vf3_u003b((&param_80));
    return _e623;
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
    var phi_12294_: vec2<f32>;

    let _e592 = (*r);
    if (_e592 < 2i) {
        let _e594 = (*w1_1);
        let _e596 = (*w2_1);
        phi_12294_ = ((_e594 * 0.375f) + (_e596 * 0.125f));
    } else {
        let _e599 = (*w2_1);
        let _e601 = (*w1_1);
        phi_12294_ = ((_e599 * 0.375f) - (_e601 * 0.125f));
    }
    let _e605 = phi_12294_;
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
    var param_81: vec3<f32>;
    var param_82: vec3<f32>;
    var param_83: f32;
    var param_84: f32;
    var phi_12283_: f32;

    let _e594 = (*P_4);
    param_81 = _e594;
    let _e595 = sCanopy_u0028_vf3_u003b((&param_81));
    let _e598 = global.uCan[0u];
    if (_e598 > 0f) {
        let _e600 = (*P_4);
        param_82 = _e600;
        let _e601 = sLeaf_u0028_vf3_u003b((&param_82));
        phi_12283_ = mix(_e595, _e601, _e598);
    } else {
        phi_12283_ = _e595;
    }
    let _e604 = phi_12283_;
    let _e606 = (*P_4)[0u];
    param_83 = _e606;
    param_84 = 0.88f;
    let _e607 = sOut_u0028_f1_u003b_f1_u003b((&param_83), (&param_84));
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
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;
    var h_1: vec2<f32>;

    let _e593 = (*P_5);
    param_85 = _e593.xz;
    let _e595 = sMapUV_u0028_vf2_u003b((&param_85));
    param_86 = _e595;
    let _e596 = sMapIn_u0028_vf2_u003b((&param_86));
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
    var d_6: vec2<f32>;
    var phi_12290_: vec2<f32>;
    var phi_12289_: f32;
    var phi_12288_: i32;
    var phi_12293_: vec2<f32>;
    var local: f32;
    var local_1: vec2<f32>;
    var local_2: f32;

    let _e598 = (*p_9);
    let _e601 = global.uSwL[0u];
    let _e603 = (_e598 / vec2(_e601));
    let _e604 = floor(_e603);
    let _e605 = (_e603 - _e604);
    let _e609 = ((_e605 * _e605) * (vec2<f32>(3f, 3f) - (_e605 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12290_ = vec2<f32>(0f, 0f);
    phi_12289_ = 0f;
    phi_12288_ = 0i;
    loop {
        let _e611 = phi_12290_;
        let _e613 = phi_12289_;
        let _e615 = phi_12288_;
        local = _e613;
        local_1 = _e611;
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
            local_2 = (_e613 + (_e629 * _e629));
            if (_e636 < 0.002f) {
                phi_12293_ = _e611;
                continue;
            }
            let _e638 = _e632.yz;
            let _e639 = length(_e638);
            let _e641 = (_e638 / vec2(_e639));
            d_6 = _e641;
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
            let _e670 = d_6[0u];
            let _e672 = d_6[1u];
            let _e678 = (*D);
            let _e683 = (*J);
            (*J) = (_e683 - (vec3<f32>(_e668.x, _e668.y, (_e670 * _e672)) * (((_e663 * _e639) * _e678) * sin(_e652))));
            phi_12293_ = (_e611 + ((_e641 * _e663) * cos(_e652)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e686 = phi_12293_;
            phi_12290_ = _e686;
            let _e705 = local_2;
            phi_12289_ = _e705;
            phi_12288_ = (_e615 + 1i);
        }
    }
    let _e690 = global.uSwL[1u];
    let _e692 = local;
    let _e696 = (_e690 / sqrt(sqrt(max(_e692, 0.25f))));
    let _e697 = (*J);
    (*J) = (_e697 * _e696);
    let _e700 = local_1;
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
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var param_89: f32;
    var param_90: f32;

    let _e594 = (*p_10);
    param_87 = _e594;
    let _e595 = sMapUV_u0028_vf2_u003b((&param_87));
    let _e596 = textureSampleLevel(uSunH, uSunH_s, _e595, 0f);
    param_88 = _e595;
    let _e598 = sMapIn_u0028_vf2_u003b((&param_88));
    let _e602 = (*p_10)[0u];
    param_89 = _e602;
    param_90 = 0.62f;
    let _e603 = sOut_u0028_f1_u003b_f1_u003b((&param_89), (&param_90));
    return (mix(vec2<f32>(1f, 1f), _e596.zw, vec2(_e598)) * _e603);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_91: vec3<f32>;
    var param_92: vec2<f32>;
    var param_93: vec3<f32>;

    let _e593 = (*n);
    param_91 = _e593;
    let _e594 = skyUV_u0028_vf3_u003b((&param_91));
    param_92 = _e594;
    param_93 = vec3<f32>(704f, 288f, 32f);
    let _e595 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_92), (&param_93));
    return _e595;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_94: vec3<f32>;
    var phi_12286_: vec3<f32>;

    let _e593 = global.uLt2_[0u];
    if (_e593 > 0.5f) {
        let _e595 = (*n_1);
        param_94 = normalize((_e595 + vec3<f32>(0f, 0.6f, 0f)));
        let _e598 = skyIrr_u0028_vf3_u003b((&param_94));
        phi_12286_ = ((_e598 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e602 = (*n_1)[1u];
        phi_12286_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e602)));
    }
    let _e607 = phi_12286_;
    return _e607;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e590 = (*v);
    let _e591 = bitcast<u32>(_e590);
    let _e607 = ((((_e591 >> bitcast<u32>(13u)) & 1023u) | (((((_e591 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e591 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e607 & 255u)) * 0.003921569f), (f32((_e607 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12285_: f32;
    var phi_12284_: i32;
    var local_3: f32;
    var local_4: f32;

    let _e593 = (*P_6);
    param_95 = _e593.xz;
    let _e595 = sMapUV_u0028_vf2_u003b((&param_95));
    param_96 = _e595;
    let _e596 = sMapIn_u0028_vf2_u003b((&param_96));
    if (_e596 <= 0f) {
        return 1f;
    }
    let _e598 = textureDimensions(uSunH, 0i);
    let _e602 = textureSampleLevel(uSunH, uSunH_s, _e595, 0f);
    let _e606 = global.uLt3_[0u];
    let _e610 = global.uLt3_[1u];
    phi_12285_ = 0f;
    phi_12284_ = 0i;
    loop {
        let _e614 = phi_12285_;
        let _e616 = phi_12284_;
        local_3 = _e614;
        if (_e616 < 8i) {
            let _e618 = f32(_e616);
            let _e620 = ((_e618 * 2.3999631f) + 0.6f);
            let _e631 = textureSampleLevel(uSunH, uSunH_s, (_e595 + (((vec2<f32>(cos(_e620), sin(_e620)) * sqrt(((_e618 + 0.5f) * 0.125f))) * clamp(((_e602.y * _e606) / _e610), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e598))))), 0f);
            h_2 = _e631.xy;
            let _e634 = h_2[1u];
            let _e640 = h_2[0u];
            let _e642 = (*P_6)[1u];
            local_4 = (_e614 + (1f - smoothstep(0f, max(((2f * _e634) * _e606), (0.6f * _e610)), ((_e640 - _e642) - (0.35f * _e610)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e656 = local_4;
            phi_12285_ = _e656;
            phi_12284_ = (_e616 + 1i);
        }
    }
    let _e651 = local_3;
    return mix(1f, (_e651 * 0.125f), _e596);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_3: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec2<f32>;
    var param_99: i32;
    var param_100: vec3<f32>;
    var param_101: f32;

    let _e598 = global.uLt2_[0u];
    if (_e598 > 0.5f) {
        let _e601 = (*d_7)[0u];
        let _e604 = (*d_7)[1u];
        let _e605 = (*d_7)[2u];
        param_97 = vec3<f32>(_e601, _e604, _e605);
        let _e607 = skyUV_u0028_vf3_u003b((&param_97));
        param_98 = _e607;
        param_99 = 2i;
        let _e608 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_98), (&param_99));
        let _e612 = global.uLt[2u];
        let _e613 = ((_e608 * 1.5f) * _e612);
        let _e616 = mix(_e613, (vec3<f32>(1.55f, 1.08f, 0.78f) * dot(_e613, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3<f32>(0.88f, 0.88f, 0.88f));
        k_3 = _e616;
        let _e618 = k_3[0u];
        let _e620 = k_3[1u];
        let _e622 = k_3[2u];
        return (_e616 / vec3((1f + (max(_e618, max(_e620, _e622)) * 0.16666667f))));
    }
    let _e629 = (*d_7);
    param_100 = _e629;
    let _e630 = gSkyR;
    param_101 = _e630;
    let _e631 = sSky_u0028_vf3_u003b_f1_u003b((&param_100), (&param_101));
    return _e631;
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
    var param_102: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_103: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_104: vec3<f32>;
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var d_9: vec2<f32>;
    var p_11: vec2<f32>;
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: vec2<f32>;
    var param_114: vec3<f32>;
    var rr: vec3<f32>;
    var param_115: f32;
    var param_116: f32;
    var param_117: vec3<f32>;
    var param_118: f32;
    var param_119: f32;
    var param_120: vec3<f32>;
    var param_121: vec3<f32>;
    var param_122: vec3<f32>;
    var phi_3300_: bool;
    var phi_3307_: bool;
    var phi_3346_: bool;
    var phi_12297_: f32;
    var phi_12296_: i32;
    var phi_12307_: f32;
    var phi_12299_: f32;
    var phi_12300_: f32;
    var phi_12444_: f32;
    var phi_12308_: f32;
    var phi_12301_: f32;
    var local_5: f32;
    var phi_12312_: f32;
    var phi_12310_: f32;
    var phi_12324_: f32;
    var phi_12316_: f32;
    var phi_12320_: f16;
    var phi_12319_: f16;
    var phi_12318_: f16;
    var phi_12317_: i32;
    var phi_12438_: f16;
    var phi_12431_: f16;
    var phi_12425_: f16;
    var phi_12411_: i32;
    var phi_12413_: f32;
    var phi_12415_: f32;
    var phi_12419_: f32;
    var phi_12521_: f16;
    var phi_12522_: f16;
    var phi_12520_: f16;
    var phi_12518_: f16;
    var local_6: f16;
    var local_7: f16;
    var local_8: f16;
    var phi_12335_: f16;
    var phi_12334_: f16;
    var phi_12333_: f16;
    var phi_12332_: f16;
    var phi_12326_: i32;
    var phi_12391_: f32;
    var phi_12404_: f16;
    var phi_12396_: f16;
    var phi_12484_: f16;
    var phi_12483_: f16;
    var phi_12482_: f16;
    var phi_12481_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var phi_12349_: f16;
    var phi_12339_: f16;
    var phi_12345_: f32;
    var phi_12342_: vec3<f32>;
    var phi_12346_: f16;
    var phi_12374_: vec3<f16>;
    var phi_12352_: f32;
    var phi_12382_: vec3<f16>;
    var phi_12380_: f16;
    var phi_12379_: vec3<f16>;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;

    let _e633 = (*pc);
    let _e636 = vec3<i32>(_e633.x, _e633.y, 0i);
    let _e642 = textureLoad(uGA, vec2<i32>(_e636.x, _e636.y), i32(_e636.z), 0i);
    g = _e642;
    let _e645 = global.uWfl[0u];
    let _e646 = (_e645 <= 0f);
    phi_3300_ = _e646;
    if !(_e646) {
        let _e649 = global.uOneSheet;
        phi_3300_ = (_e649 > 0.5f);
    }
    let _e652 = phi_3300_;
    phi_3307_ = _e652;
    if !(_e652) {
        let _e655 = g[3u];
        phi_3307_ = (_e655 <= 0f);
    }
    let _e658 = phi_3307_;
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
    phi_3346_ = _e680;
    if !(_e680) {
        phi_3346_ = any((_e678 > vec2<f32>(1f, 1f)));
    }
    let _e685 = phi_3346_;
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
    phi_12297_ = 1000f;
    phi_12296_ = 0i;
    phi_12307_ = 0f;
    phi_12299_ = 0f;
    loop {
        let _e714 = phi_12297_;
        let _e716 = phi_12296_;
        let _e718 = phi_12307_;
        let _e720 = phi_12299_;
        local_5 = _e714;
        local_18 = _e718;
        phi_12301_ = -1f;
        if (_e716 < 7i) {
            let _e722 = g[3u];
            let _e727 = (_e722 + (((0.75f * f32(_e716)) - 1.5f) * _e667));
            let _e728 = (*rd_3);
            let _e730 = (_e669 + (_e728 * _e727));
            Q = _e730;
            let _e732 = Q[1u];
            let _e735 = textureSampleLevel(uSimB, uSimB_s, (_e730.xz / _e677), 0f);
            let _e737 = (_e732 - _e735.x);
            local_17 = _e737;
            if (_e737 <= 0f) {
                if (_e716 == 0i) {
                    phi_12300_ = _e727;
                } else {
                    phi_12300_ = (_e727 - (((0.75f * _e667) * _e737) / min((_e737 - _e720), -0.000001f)));
                }
                let _e747 = phi_12300_;
                phi_12301_ = _e747;
                break;
            }
            phi_12444_ = _e714;
            phi_12308_ = _e718;
            if (_e737 < _e714) {
                phi_12444_ = _e737;
                phi_12308_ = _e727;
            }
            let _e750 = phi_12444_;
            let _e752 = phi_12308_;
            local_15 = _e750;
            local_16 = _e752;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1635 = local_15;
            phi_12297_ = _e1635;
            phi_12296_ = (_e716 + 1i);
            let _e1639 = local_16;
            phi_12307_ = _e1639;
            let _e1642 = local_17;
            phi_12299_ = _e1642;
        }
    }
    let _e755 = phi_12301_;
    phi_12312_ = 1f;
    phi_12310_ = _e755;
    if (_e755 < 0f) {
        let _e758 = local_5;
        let _e761 = (1f - smoothstep(0.4f, 1.2f, (_e758 / _e667)));
        if (_e761 <= 0f) {
            let _e763 = g;
            return _e763;
        }
        phi_12312_ = _e761;
        let _e1651 = local_18;
        phi_12310_ = _e1651;
    }
    let _e765 = phi_12312_;
    let _e767 = phi_12310_;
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
    phi_12324_ = 1f;
    phi_12316_ = _e918;
    if (_e953 > 0f) {
        let _e955 = (*rd_3);
        let _e957 = (*rd_3);
        let _e961 = (dot(_e955, _e950) / max(-(dot(_e957, _e946)), 0.05f));
        let _e964 = sqrt((1f + (_e961 * _e961)));
        phi_12324_ = min((1.5f / _e964), 1f);
        phi_12316_ = (_e918 * _e964);
    }
    let _e969 = phi_12324_;
    let _e971 = phi_12316_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e975 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e971) / _e907)));
    let _e978 = (1f - smoothstep(0.25f, 0.8f, (_e971 / _e907)));
    let _e982 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e971) / _e907)));
    let _e983 = f16(0f);
    phi_12320_ = _e983;
    phi_12319_ = _e983;
    phi_12318_ = _e983;
    phi_12317_ = 0i;
    loop {
        let _e985 = phi_12320_;
        let _e987 = phi_12319_;
        let _e989 = phi_12318_;
        let _e991 = phi_12317_;
        local_6 = _e989;
        local_7 = _e987;
        local_8 = _e985;
        if (_e991 < 2i) {
            let _e993 = f32(_e991);
            let _e995 = (0.3927f * (_e936 + _e993));
            let _e998 = vec2<f32>(cos(_e995), sin(_e995));
            d_8 = _e998;
            let _e999 = _e904.xz;
            let _e1001 = d_8[1u];
            let _e1004 = d_8[0u];
            let _e1009 = X[1u];
            phi_12438_ = _e989;
            phi_12431_ = _e985;
            phi_12425_ = _e987;
            phi_12411_ = 0i;
            loop {
                let _e1012 = phi_12438_;
                let _e1014 = phi_12431_;
                let _e1016 = phi_12425_;
                let _e1018 = phi_12411_;
                local_19 = _e1014;
                local_20 = _e1016;
                local_21 = _e1012;
                if (_e1018 < 2i) {
                    if (_e991 == 0i) {
                        phi_12413_ = (1f - _e938);
                    } else {
                        phi_12413_ = _e938;
                    }
                    let _e1023 = phi_12413_;
                    if (_e1018 == 0i) {
                        phi_12415_ = (1f - _e929);
                    } else {
                        phi_12415_ = _e929;
                    }
                    let _e1027 = phi_12415_;
                    let _e1028 = (_e1023 * _e1027);
                    if (_e1028 < 0.02f) {
                        phi_12522_ = _e1012;
                        phi_12520_ = _e1014;
                        phi_12518_ = _e1016;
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
                        phi_12419_ = max(_e910, ((_e1046 * 0.67f) * _e1032));
                    } else {
                        phi_12419_ = _e910;
                    }
                    let _e1051 = phi_12419_;
                    let _e1052 = (((dot(_e999, _e998) - _e1009) - (_e1032 * _e924)) / _e1051);
                    let _e1053 = vec2<f32>(_e1039, _e1052);
                    let _e1054 = (_e1053 * vec2<f32>(0.3f, 0.4f));
                    param_102 = vec3<f32>(_e1039, _e1052, _e1038);
                    let _e1056 = nz2_u0028_vf3_u003b((&param_102));
                    h0_ = _e1056;
                    ha = _e1056;
                    hl = _e1056;
                    let _e1057 = (_e1037 + 48f);
                    param_103 = vec3<f32>(_e1054.x, _e1054.y, _e1057);
                    let _e1061 = nz2_u0028_vf3_u003b((&param_103));
                    g0_ = _e1061;
                    ga = _e1061;
                    gl = _e1061;
                    if (_e978 > 0f) {
                        let _e1063 = (_e1053 + vec2<f32>(0.25f, 0f));
                        param_104 = vec3<f32>(_e1063.x, _e1063.y, _e1038);
                        let _e1067 = nz2_u0028_vf3_u003b((&param_104));
                        ha = _e1067;
                        let _e1068 = (_e1053 + vec2<f32>(0f, 0.25f));
                        param_105 = vec3<f32>(_e1068.x, _e1068.y, _e1038);
                        let _e1072 = nz2_u0028_vf3_u003b((&param_105));
                        hl = _e1072;
                    }
                    if (_e982 > 0f) {
                        let _e1074 = (_e1054 + vec2<f32>(0.25f, 0f));
                        param_106 = vec3<f32>(_e1074.x, _e1074.y, _e1057);
                        let _e1078 = nz2_u0028_vf3_u003b((&param_106));
                        ga = _e1078;
                        let _e1079 = (_e1054 + vec2<f32>(0f, 0.25f));
                        param_107 = vec3<f32>(_e1079.x, _e1079.y, _e1057);
                        let _e1083 = nz2_u0028_vf3_u003b((&param_107));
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
                    phi_12521_ = _e1014;
                    if (_e975 > 0f) {
                        let _e1125 = (_e1053 * vec2<f32>(2.7f, 1.3f));
                        param_108 = vec3<f32>(_e1125.x, _e1125.y, (_e1037 + 70f));
                        let _e1130 = nz2_u0028_vf3_u003b((&param_108));
                        phi_12521_ = f16((f32(_e1014) + (_e1028 * f32((vec2<f16>(_e1130).x - f16(0.5f))))));
                    }
                    let _e1141 = phi_12521_;
                    phi_12522_ = f16((f32(_e1012) + (_e1028 * _e1028)));
                    phi_12520_ = _e1141;
                    phi_12518_ = f16((f32(_e1016) + (_e1028 * (_e1119 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1148 = phi_12522_;
                    let _e1150 = phi_12520_;
                    let _e1152 = phi_12518_;
                    phi_12438_ = _e1148;
                    phi_12431_ = _e1150;
                    phi_12425_ = _e1152;
                    phi_12411_ = (_e1018 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1656 = local_19;
            phi_12320_ = _e1656;
            let _e1659 = local_20;
            phi_12319_ = _e1659;
            let _e1662 = local_21;
            phi_12318_ = _e1662;
            phi_12317_ = (_e991 + 1i);
        }
    }
    let _e1157 = local_6;
    let _e1160 = f16(1f);
    let _e1162 = f32((_e1160 / sqrt(max(_e1157, f16(0.05f)))));
    let _e1163 = H;
    H = (_e1163 * _e1162);
    let _e1166 = local_7;
    let _e1170 = local_8;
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
    phi_12349_ = _e983;
    phi_12339_ = _e983;
    if (_e1201 > 0f) {
        phi_12335_ = _e983;
        phi_12334_ = _e983;
        phi_12333_ = _e983;
        phi_12332_ = _e983;
        phi_12326_ = 0i;
        loop {
            let _e1216 = phi_12335_;
            let _e1218 = phi_12334_;
            let _e1220 = phi_12333_;
            let _e1222 = phi_12332_;
            let _e1224 = phi_12326_;
            local_9 = _e1222;
            local_10 = _e1220;
            local_11 = _e1222;
            local_12 = _e1220;
            local_13 = _e1218;
            local_14 = _e1216;
            if (_e1224 < 2i) {
                if (_e1224 == 0i) {
                    phi_12391_ = (1f - _e938);
                } else {
                    phi_12391_ = _e938;
                }
                let _e1229 = phi_12391_;
                if (_e1229 < 0.02f) {
                    phi_12484_ = _e1216;
                    phi_12483_ = _e1218;
                    phi_12482_ = _e1220;
                    phi_12481_ = _e1222;
                    continue;
                }
                let _e1231 = f32(_e1224);
                let _e1233 = (0.3927f * (_e936 + _e1231));
                let _e1236 = vec2<f32>(cos(_e1233), sin(_e1233));
                d_9 = _e1236;
                let _e1237 = _e904.xz;
                let _e1239 = d_9[1u];
                let _e1242 = d_9[0u];
                let _e1248 = X[1u];
                let _e1254 = vec2<f32>((dot(_e1237, vec2<f32>(-(_e1239), _e1242)) / _e1197), (((dot(_e1237, _e1236) - _e1248) - (0.03f * _e924)) / (21f * _e1197)));
                p_11 = _e1254;
                let _e1255 = (_e1231 * 3.7f);
                let _e1256 = (_e1255 + 71f);
                let _e1257 = (_e1254 * vec2<f32>(0.25f, 0.5f));
                let _e1258 = (_e1255 + 82f);
                param_109 = vec3<f32>(_e1257.x, _e1257.y, _e1258);
                let _e1262 = nz2_u0028_vf3_u003b((&param_109));
                phi_12404_ = vec2<f16>(_e1262).x;
                if (_e1211 > 0f) {
                    let _e1266 = p_11;
                    let _e1268 = ((_e1266 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_110 = vec3<f32>(_e1268.x, _e1268.y, _e1258);
                    let _e1272 = nz2_u0028_vf3_u003b((&param_110));
                    phi_12404_ = vec2<f16>(_e1272).x;
                }
                let _e1276 = phi_12404_;
                let _e1280 = p_11[0u];
                p_11[0u] = (_e1280 + f32((f16(2f) * vec2<f16>(_e1262).x)));
                let _e1283 = p_11;
                param_111 = vec3<f32>(_e1283.x, _e1283.y, _e1256);
                let _e1287 = nz2_u0028_vf3_u003b((&param_111));
                phi_12396_ = vec2<f16>(_e1287).x;
                if (_e1211 < 1f) {
                    let _e1291 = p_11;
                    let _e1292 = (_e1291 + vec2<f32>(0.2f, 0f));
                    param_112 = vec3<f32>(_e1292.x, _e1292.y, _e1256);
                    let _e1296 = nz2_u0028_vf3_u003b((&param_112));
                    phi_12396_ = vec2<f16>(_e1296).x;
                }
                let _e1300 = phi_12396_;
                let _e1301 = f16(0.5f);
                let _e1303 = f16(_e1229);
                phi_12484_ = (_e1216 + (_e1303 * (_e1276 - vec2<f16>(_e1262).x)));
                phi_12483_ = (_e1218 + (_e1303 * (_e1300 - vec2<f16>(_e1287).x)));
                phi_12482_ = (_e1220 + (_e1303 * (vec2<f16>(_e1262).x - _e1301)));
                phi_12481_ = (_e1222 + (_e1303 * (vec2<f16>(_e1287).x - _e1301)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1316 = phi_12484_;
                let _e1318 = phi_12483_;
                let _e1320 = phi_12482_;
                let _e1322 = phi_12481_;
                phi_12335_ = _e1316;
                phi_12334_ = _e1318;
                phi_12333_ = _e1320;
                phi_12332_ = _e1322;
                phi_12326_ = (_e1224 + 1i);
            }
        }
        let _e1324 = g[3u];
        let _e1329 = (((-0.25f * (_e767 - _e1324)) * dot(_e1190, _e946)) / _e667);
        let _e1333 = f16(2f);
        let _e1335 = local_9;
        let _e1341 = local_10;
        let _e1352 = local_11;
        let _e1356 = f16(3f);
        let _e1358 = local_12;
        let _e1363 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e827)) + _e1329) + f32((f16(0.6f) * _e1352))) + f32((_e1356 * _e1358))) * 0.71428573f), 0f, 1f);
        let _e1364 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e827)) + _e1329) + f32((_e1333 * _e1335))) + f32((f16(2.5f) * _e1341))) * 1.4285715f), 0f, 1f));
        let _e1371 = global.uWtq[2u];
        let _e1374 = f16(_e1363);
        let _e1384 = local_13;
        let _e1391 = global.uWtq[3u];
        let _e1394 = local_14;
        let _e1405 = (1.5f * _e667);
        let _e1408 = (_e772 + ((_e885 * _e1405) / _e677));
        let _e1409 = G[1u];
        let _e1410 = textureSampleLevel(uSimB, uSimB_s, _e1408, 0f);
        let _e1413 = textureSampleLevel(uState, uState_s, _e1408, 0f);
        let _e1418 = smoothstep(0f, 0.4f, (((_e1409 - _e1410.x) - _e1413.x) / (_e1405 * _e800)));
        phi_12349_ = f16(((_e1201 * mix(f32(((_e1364 * _e1364) * (_e1356 - (_e1333 * _e1364)))), (((_e1371 * _e1363) * _e1363) * f32((_e1356 - (_e1333 * _e1374)))), _e1211)) * _e1418));
        phi_12339_ = f16(((_e1201 * mix(f32((((f16(15f) * _e1384) * _e1364) * (_e1160 - _e1364))), (((_e1391 * f32((f16(4f) * _e1394))) * _e1363) * f32((_e1160 - _e1374))), _e1211)) * _e1418));
    }
    let _e1424 = phi_12349_;
    let _e1426 = phi_12339_;
    let _e1428 = H[1u];
    let _e1431 = global.uWfm[2u];
    let _e1438 = H[2u];
    let _e1443 = normalize((_e946 - (((_e950 * ((_e1428 * _e1431) + f32(_e1426))) * _e969) + ((normalize(vec3<f32>(_e1184, -(_e800), _e1186)) * _e1438) * _e1431))));
    let _e1444 = dot(_e1443, _e1190);
    phi_12345_ = _e1444;
    phi_12342_ = _e1443;
    if (_e1444 < 0.3f) {
        phi_12345_ = 0.3f;
        phi_12342_ = normalize((_e1443 + (_e1190 * (0.3f - _e1444))));
    }
    let _e1451 = phi_12345_;
    let _e1453 = phi_12342_;
    let _e1456 = global.uLt2_[3u];
    let _e1457 = (_e1456 > 0.5f);
    phi_12346_ = _e1160;
    if _e1457 {
        let _e1458 = G;
        param_113 = _e1458.xz;
        let _e1460 = sVis2_u0028_vf2_u003b((&param_113));
        let _e1462 = mix(0.2f, 1f, _e1460.x);
        param_114 = _e1453;
        let _e1463 = sAmb_u0028_vf3_u003b((&param_114));
        gAmb = (_e1463 * _e1462);
        phi_12346_ = f16(_e1462);
    }
    let _e1467 = phi_12346_;
    let _e1468 = (*rd_3);
    let _e1469 = reflect(_e1468, _e1453);
    rr = _e1469;
    param_115 = _e1451;
    param_116 = 0.02f;
    let _e1470 = schlick_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
    let _e1471 = gAmb;
    let _e1473 = global.uAmbT;
    let _e1477 = global.uLt[1u];
    let _e1479 = (((_e1471 * _e1473) * _e1477) * 0.25f);
    let _e1481 = rr[1u];
    phi_12374_ = vec3<f16>(_e1479);
    if (_e1481 > 0f) {
        let _e1486 = global.uWft[3u];
        param_117 = _e1469;
        let _e1491 = sSky1_u0028_vf3_u003b((&param_117));
        let _e1493 = rr[1u];
        phi_12374_ = vec3<f16>(mix(_e1479, (_e1491 * mix(f32(_e1467), 1f, (_e1486 * f32(_e1424)))), vec3(smoothstep(0f, 0.4f, _e1493))));
    }
    let _e1499 = phi_12374_;
    let _e1501 = global.uSunD;
    let _e1503 = normalize((_e1190 + _e1501));
    let _e1505 = max(dot(_e1453, _e1503), 0f);
    let _e1508 = (((_e1505 * _e1505) * -0.9996f) + 1f);
    param_118 = max(dot(_e1190, _e1503), 0f);
    param_119 = 0.02f;
    let _e1513 = schlick_u0028_f1_u003b_f1_u003b((&param_118), (&param_119));
    let _e1520 = min(((((0.0001f / (_e1508 * _e1508)) * _e1513) * max(dot(_e1453, _e1501), 0f)) / max(_e1451, 0.2f)), 4f);
    phi_12382_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1520 > 0.0003f) {
        let _e1524 = global.uSunT;
        let _e1528 = global.uLt[0u];
        let _e1530 = gSun;
        if _e1457 {
            let _e1532 = G;
            param_120 = _e1532;
            let _e1533 = sSun_u0028_vf3_u003b((&param_120));
            phi_12352_ = _e1533;
        } else {
            phi_12352_ = 1f;
        }
        let _e1535 = phi_12352_;
        let _e1537 = G;
        let _e1540 = global.uCine[2u];
        let _e1543 = global.uCine[3u];
        param_121 = (_e1537 + vec3<f32>(_e1540, 0f, _e1543));
        let _e1546 = sShade_u0028_vf3_u003b((&param_121));
        phi_12382_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1524) * _e1528) * _e1530) * _e1535) * _e1546));
    }
    let _e1550 = phi_12382_;
    let _e1554 = f16(_e975);
    let _e1561 = (_e1424 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1214) + ((f16(1.2f) * _e1554) * _e1213))));
    let _e1562 = f32(_e1561);
    let _e1563 = g;
    let _e1577 = f16(_e1470);
    phi_12380_ = _e1577;
    phi_12379_ = _e1499;
    if (_e1562 > 0f) {
        let _e1580 = global.uWft[2u];
        let _e1588 = global.uWft[3u];
        let _e1592 = rr[0u];
        let _e1593 = rr[1u];
        let _e1597 = rr[2u];
        param_122 = normalize(vec3<f32>(_e1592, max(abs(_e1593), 0.5f), _e1597));
        let _e1600 = sSky1_u0028_vf3_u003b((&param_122));
        phi_12380_ = f16((_e1470 + ((_e1580 * _e1562) * f32((_e1160 - _e1577)))));
        phi_12379_ = vec3<f16>(mix(vec3<f32>(_e1499), (_e1600 * mix(f32(_e1467), 1f, _e1588)), vec3<f32>(vec3(_e1561))));
    }
    let _e1609 = phi_12380_;
    let _e1611 = phi_12379_;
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
    var param_123: vec2<f32>;
    var param_124: vec2<i32>;
    var param_125: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_126: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_6: vec2<f32>;
    var param_127: f32;
    var param_128: f32;
    var param_129: f32;
    var param_130: f32;
    var param_131: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_7: vec2<f32>;
    var param_132: f32;
    var param_133: f32;
    var param_134: f32;
    var param_135: f32;
    var param_136: f32;
    var param_137: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_8: vec2<f32>;
    var param_138: f32;
    var param_139: f32;
    var param_140: vec3<f32>;
    var param_141: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_142: f32;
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
    var param_143: vec3<f32>;
    var param_144: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_145: vec2<f32>;
    var param_146: f32;
    var param_147: vec2<f32>;
    var param_148: f32;
    var param_149: f32;
    var param_150: vec3<f32>;
    var param_151: vec3<f32>;
    var param_152: f32;
    var param_153: f32;
    var param_154: vec3<f32>;
    var param_155: vec3<f32>;
    var param_156: f32;
    var param_157: vec3<f32>;
    var param_158: f32;
    var param_159: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_160: f32;
    var param_161: f32;
    var e0_: vec3<f32>;
    var param_162: vec3<f32>;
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
    var param_163: vec3<f32>;
    var param_164: f32;
    var param_165: vec3<f32>;
    var param_166: vec3<f32>;
    var param_167: f32;
    var param_168: vec2<f32>;
    var param_169: vec2<f32>;
    var param_170: i32;
    var param_171: vec2<f32>;
    var param_172: vec2<f32>;
    var gq: vec4<f32>;
    var param_173: vec2<f32>;
    var param_174: vec2<f32>;
    var param_175: f32;
    var h1_: vec3<f32>;
    var param_176: vec2<f32>;
    var param_177: f32;
    var param_178: f32;
    var h2_: vec3<f32>;
    var param_179: vec2<f32>;
    var param_180: f32;
    var param_181: f32;
    var param_182: vec3<f32>;
    var param_183: f32;
    var param_184: vec3<f32>;
    var param_185: f32;
    var param_186: vec3<f32>;
    var param_187: f32;
    var q_3: vec3<f32>;
    var param_188: vec2<f32>;
    var param_189: vec3<f32>;
    var param_190: f32;
    var cp: vec4<f32>;
    var param_191: vec3<f32>;
    var param_192: vec3<f32>;
    var param_193: vec3<f32>;
    var param_194: f32;
    var param_195: vec3<f32>;
    var param_196: vec3<f32>;
    var param_197: f32;
    var param_198: vec2<f32>;
    var param_199: vec2<f32>;
    var param_200: vec2<f32>;
    var param_201: vec2<f32>;
    var param_202: f32;
    var param_203: i32;
    var param_204: vec2<f32>;
    var param_205: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_206: vec2<f32>;
    var param_207: f32;
    var param_208: f32;
    var gb_1: vec4<f32>;
    var param_209: f32;
    var param_210: f32;
    var param_211: vec3<f32>;
    var param_212: vec3<f32>;
    var param_213: f32;
    var param_214: vec3<f32>;
    var param_215: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_216: vec3<f32>;
    var param_217: f32;
    var param_218: f32;
    var param_219: f32;
    var param_220: vec3<f32>;
    var tc: vec4<f32>;
    var param_221: vec2<f32>;
    var param_222: f32;
    var param_223: vec2<f32>;
    var param_224: f32;
    var param_225: vec3<f32>;
    var param_226: vec3<f32>;
    var param_227: f32;
    var g0_1: vec4<f32>;
    var param_228: vec2<i32>;
    var param_229: vec3<f32>;
    var phi_5025_: bool;
    var phi_11467_: f16;
    var phi_11996_: f16;
    var phi_9980_: f16;
    var phi_9977_: f32;
    var phi_9987_: f32;
    var phi_5145_: bool;
    var phi_10175_: f16;
    var phi_11835_: f16;
    var phi_9992_: f16;
    var phi_11271_: f16;
    var phi_11161_: f16;
    var phi_5721_: bool;
    var phi_5869_: bool;
    var phi_5909_: bool;
    var phi_5910_: bool;
    var phi_10002_: i32;
    var phi_12136_: f32;
    var phi_12137_: f32;
    var phi_6059_: bool;
    var phi_6176_: bool;
    var phi_10029_: f32;
    var phi_10030_: f32;
    var phi_10059_: f16;
    var phi_10986_: vec3<f16>;
    var phi_10985_: vec3<f16>;
    var phi_10057_: f16;
    var phi_10984_: vec3<f16>;
    var phi_10056_: f16;
    var phi_10983_: vec3<f16>;
    var phi_10055_: f16;
    var phi_10074_: f32;
    var phi_6434_: bool;
    var phi_6443_: bool;
    var phi_6450_: bool;
    var phi_10068_: f32;
    var phi_10069_: f16;
    var phi_10079_: f32;
    var phi_11065_: vec3<f16>;
    var phi_10100_: vec3<f16>;
    var phi_10097_: vec3<f16>;
    var phi_10092_: f16;
    var phi_10091_: i32;
    var phi_12133_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_10094_: f16;
    var phi_10105_: vec3<f16>;
    var phi_10106_: vec3<f16>;
    var phi_10127_: vec3<f16>;
    var phi_10146_: vec3<f16>;
    var phi_10880_: vec3<f16>;
    var phi_10746_: vec3<f16>;
    var phi_10814_: f32;
    var phi_10422_: vec3<f32>;
    var phi_10386_: vec3<f32>;
    var phi_7764_: bool;
    var phi_7765_: bool;
    var phi_10225_: f32;
    var phi_10244_: f32;
    var phi_10234_: f32;
    var phi_10232_: f32;
    var phi_10231_: f32;
    var phi_10227_: bool;
    var phi_10226_: i32;
    var phi_10309_: vec2<f32>;
    var phi_10277_: f32;
    var phi_10235_: vec2<i32>;
    var phi_10242_: f32;
    var phi_10237_: i32;
    var phi_8057_: bool;
    var phi_10319_: vec2<f32>;
    var phi_10287_: f32;
    var phi_10248_: bool;
    var phi_12181_: f32;
    var phi_10318_: vec2<f32>;
    var phi_10286_: f32;
    var phi_10246_: bool;
    var phi_12180_: f32;
    var phi_8085_: bool;
    var phi_12165_: f32;
    var phi_12177_: f32;
    var phi_12173_: f32;
    var phi_12164_: f32;
    var phi_12161_: f32;
    var phi_12157_: bool;
    var phi_10313_: vec2<f32>;
    var phi_10281_: f32;
    var local_24: bool;
    var phi_12129_: f32;
    var phi_10307_: vec2<f32>;
    var phi_10275_: f32;
    var phi_10273_: i32;
    var phi_8150_: bool;
    var phi_12267_: f32;
    var phi_12188_: vec2<f32>;
    var phi_12184_: f32;
    var phi_8194_: bool;
    var phi_10359_: bool;
    var phi_10322_: vec2<f32>;
    var phi_10294_: bool;
    var phi_10290_: f32;
    var phi_10343_: bool;
    var phi_10306_: vec2<f32>;
    var phi_10292_: bool;
    var phi_10274_: f32;
    var phi_10207_: f32;
    var phi_10197_: f32;
    var phi_10196_: i32;
    var phi_10361_: bool;
    var phi_10325_: vec2<f32>;
    var phi_8239_: bool;
    var phi_8275_: bool;
    var phi_8276_: bool;
    var phi_8295_: bool;
    var phi_8296_: bool;
    var phi_10223_: f32;
    var phi_10222_: f32;
    var phi_10221_: i32;
    var phi_10331_: vec2<f32>;
    var phi_12156_: f32;
    var phi_12155_: f32;
    var phi_10332_: vec2<f32>;
    var phi_10341_: f32;
    var phi_10330_: vec2<f32>;
    var phi_10360_: bool;
    var phi_10334_: f32;
    var phi_10324_: vec2<f32>;
    var phi_10295_: bool;
    var phi_10366_: f32;
    var phi_10342_: bool;
    var phi_10333_: f32;
    var phi_10305_: vec2<f32>;
    var phi_10291_: bool;
    var phi_10371_: bool;
    var phi_8475_: bool;
    var phi_10530_: f32;
    var phi_10527_: f32;
    var phi_10466_: vec2<f32>;
    var phi_10526_: f32;
    var phi_10465_: vec2<f32>;
    var phi_10486_: vec2<f32>;
    var phi_10480_: vec2<f32>;
    var phi_10449_: f32;
    var phi_10460_: vec3<f32>;
    var phi_10456_: f32;
    var phi_10450_: i32;
    var phi_10459_: vec3<f32>;
    var phi_10455_: f32;
    var phi_10451_: f32;
    var phi_10452_: f32;
    var phi_10489_: vec3<f32>;
    var phi_10604_: vec3<f32>;
    var phi_10574_: vec3<f32>;
    var phi_10490_: f32;
    var phi_10606_: f32;
    var phi_10605_: vec3<f16>;
    var phi_10609_: vec3<f16>;
    var phi_10688_: vec3<f16>;
    var phi_10613_: vec3<f32>;
    var phi_10611_: f16;
    var phi_10610_: i32;
    var phi_12203_: vec3<f32>;
    var phi_12202_: f16;
    var local_25: f16;
    var phi_10618_: vec3<f32>;
    var local_26: vec3<f32>;
    var phi_8914_: bool;
    var phi_8922_: bool;
    var local_27: vec3<f32>;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_10660_: f32;
    var phi_10649_: vec2<f32>;
    var phi_10670_: f32;
    var phi_10665_: vec3<f32>;
    var phi_10650_: i32;
    var phi_10655_: vec2<f32>;
    var phi_10656_: vec2<f32>;
    var phi_10661_: vec3<f32>;
    var local_30: f32;
    var local_31: vec3<f32>;
    var local_32: f32;
    var phi_10697_: vec3<f32>;
    var phi_10696_: vec3<f32>;
    var local_33: f16;
    var phi_10709_: vec3<f16>;
    var phi_10808_: vec3<f16>;
    var phi_10807_: vec3<f16>;
    var phi_10941_: f32;
    var phi_10961_: vec3<f16>;
    var phi_11420_: vec3<f16>;
    var phi_11418_: f32;
    var phi_11940_: vec3<f16>;
    var phi_11544_: f32;
    var phi_9381_: bool;
    var phi_11668_: f16;
    var phi_11918_: f16;
    var phi_11793_: f32;
    var phi_11925_: f16;
    var phi_11669_: vec2<f16>;
    var phi_11671_: f16;
    var phi_11670_: i32;
    var phi_11787_: vec2<f32>;
    var phi_11789_: f32;
    var local_34: f32;
    var local_35: f16;
    var local_36: f16;
    var phi_11926_: f16;
    var phi_11922_: vec3<f16>;
    var phi_11924_: f16;
    var phi_11920_: vec3<f16>;
    var phi_11923_: f16;
    var phi_11919_: vec3<f16>;
    var phi_12101_: vec3<f16>;
    var phi_12095_: f16;
    var phi_12096_: f16;
    var phi_12097_: f16;
    var phi_12098_: f32;
    var phi_12119_: vec3<f16>;
    var phi_9900_: bool;
    var phi_12121_: vec3<f16>;
    var phi_12120_: vec3<f16>;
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
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e764 = gl_FragCoord_1;
    let _e765 = _e764.xy;
    let _e766 = vec2<i32>(_e765);
    let _e769 = vec3<i32>(_e766.x, _e766.y, 1i);
    let _e775 = textureLoad(uGA, vec2<i32>(_e769.x, _e769.y), i32(_e769.z), 0i);
    m0_ = _e775;
    let _e777 = m0_[0u];
    let _e778 = (_e777 == 0f);
    if _e778 {
        let _e780 = (_e766 - (_e766 & vec2<i32>(1i, 1i)));
        let _e783 = vec3<i32>(_e780.x, _e780.y, 1i);
        let _e789 = textureLoad(uGA, vec2<i32>(_e783.x, _e783.y), i32(_e783.z), 0i);
        let _e791 = (_e780 + vec2<i32>(1i, 0i));
        let _e794 = vec3<i32>(_e791.x, _e791.y, 1i);
        let _e800 = textureLoad(uGA, vec2<i32>(_e794.x, _e794.y), i32(_e794.z), 0i);
        let _e803 = (_e780 + vec2<i32>(0i, 1i));
        let _e806 = vec3<i32>(_e803.x, _e803.y, 1i);
        let _e812 = textureLoad(uGA, vec2<i32>(_e806.x, _e806.y), i32(_e806.z), 0i);
        let _e815 = (_e780 + vec2<i32>(1i, 1i));
        let _e818 = vec3<i32>(_e815.x, _e815.y, 1i);
        let _e824 = textureLoad(uGA, vec2<i32>(_e818.x, _e818.y), i32(_e818.z), 0i);
        if ((((_e789.x + _e800.x) + _e812.x) + _e824.x) == 0f) {
            param_123 = _e765;
            let _e828 = sRay_u0028_vf2_u003b((&param_123));
            param_124 = _e766;
            param_125 = _e828;
            let _e829 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_124), (&param_125));
            o = _e829;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_126 = _e765;
    let _e830 = sRay_u0028_vf2_u003b((&param_126));
    rd_4 = _e830;
    let _e832 = m0_[0u];
    let _e834 = m0_[1u];
    let _e835 = (_e832 + _e834);
    let _e837 = global.uEye;
    let _e839 = (_e837 + (_e830 * _e835));
    P_7 = _e839;
    vGr = _e775.zw;
    let _e841 = vGr;
    let _e842 = length(_e841);
    let _e843 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e847 = vec3<i32>(_e766.x, _e766.y, 2i);
    let _e853 = textureLoad(uGA, vec2<i32>(_e847.x, _e847.y), i32(_e847.z), 0i);
    m1_ = _e853;
    let _e854 = vec3<i32>(_e766.x, _e766.y, 3i);
    let _e860 = textureLoad(uGA, vec2<i32>(_e854.x, _e854.y), i32(_e854.z), 0i);
    m2_ = _e860;
    let _e861 = vec3<i32>(_e766.x, _e766.y, 4i);
    let _e867 = textureLoad(uGA, vec2<i32>(_e861.x, _e861.y), i32(_e861.z), 0i);
    m3_ = _e867;
    let _e869 = m1_[0u];
    let _e870 = _e853.xy;
    let _e876 = m1_[1u];
    vN = vec3<f32>(_e869, sqrt(max((1f - dot(_e870, _e870)), 0f)), _e876);
    let _e879 = m2_[0u];
    vRd = vec3<f32>(_e853.z, _e853.w, _e879);
    let _e884 = m2_[1u];
    vG = _e884;
    let _e886 = m2_[3u];
    param_127 = _e886;
    let _e887 = two_u0028_f1_u003b((&param_127));
    a_6 = _e887;
    let _e889 = a_6[0u];
    vW = (0.5f + (0.5f * _e889));
    let _e893 = a_6[1u];
    vJ = _e893;
    let _e895 = m3_[0u];
    param_128 = _e895;
    let _e896 = two_u0028_f1_u003b((&param_128));
    a_6 = _e896;
    let _e897 = a_6[0u];
    vK = _e897;
    let _e898 = a_6[1u];
    let _e900 = global.uLipD;
    let _e901 = (_e900 > 0f);
    phi_5025_ = _e901;
    if _e901 {
        let _e903 = global.uOneSheet;
        phi_5025_ = (_e903 < 0.5f);
    }
    let _e906 = phi_5025_;
    phi_11467_ = f16(-1f);
    if _e906 {
        let _e908 = a_6[0u];
        phi_11467_ = f16(_e908);
    }
    let _e911 = phi_11467_;
    let _e913 = m3_[1u];
    param_129 = _e913;
    let _e914 = two_u0028_f1_u003b((&param_129));
    a_6 = _e914;
    let _e916 = global.uOneSheet;
    let _e917 = (_e916 > 0.5f);
    if _e917 {
        let _e918 = a_6[0u];
        phi_11996_ = f16(_e918);
        phi_9980_ = f16(0f);
    } else {
        let _e921 = a_6[0u];
        phi_11996_ = f16(0f);
        phi_9980_ = f16(_e921);
    }
    let _e925 = phi_11996_;
    let _e927 = phi_9980_;
    let _e929 = m3_[2u];
    param_130 = _e929;
    let _e930 = two_u0028_f1_u003b((&param_130));
    let _e932 = m3_[3u];
    param_131 = _e932;
    let _e933 = two_u0028_f1_u003b((&param_131));
    a_6 = _e933;
    let _e935 = m2_[2u];
    let _e936 = a_6[1u];
    dU = vec2<f32>(_e935, _e936);
    let _e938 = _e839.xz;
    let _e940 = global.uDomain;
    let _e941 = (_e938 / _e940);
    let _e943 = textureSample(uState, uState_s, _e941);
    st = _e943;
    let _e945 = st[0u];
    let _e947 = f16(0f);
    let _e949 = f32(max(f16(_e945), _e947));
    let _e951 = dU[1u];
    phi_9977_ = _e949;
    if (_e951 > 0f) {
        let _e954 = dU[0u];
        let _e956 = dU[1u];
        phi_9977_ = mix(_e949, min(_e949, _e954), _e956);
    }
    let _e959 = phi_9977_;
    let _e962 = length(vec4<f16>(_e943).yz);
    let _e964 = f32(_e927);
    let _e965 = (_e964 > 0f);
    phi_9987_ = _e959;
    if _e965 {
        phi_9987_ = (_e959 * mix(1f, (1f / sqrt((1f + (_e842 * _e842)))), _e964));
    }
    let _e973 = phi_9987_;
    phi_5145_ = _e965;
    if _e965 {
        let _e976 = global.uFlD[0u];
        phi_5145_ = (_e976 > 0f);
    }
    let _e979 = phi_5145_;
    phi_10175_ = _e927;
    if _e979 {
        let _e982 = global.uFlD[0u];
        let _e985 = global.uFlD[1u];
        phi_10175_ = f16((_e964 * (1f - smoothstep(_e982, _e985, (_e959 / sqrt((1f + (_e842 * _e842))))))));
    }
    let _e995 = phi_10175_;
    let _e1001 = global.uFov;
    let _e1005 = global.uRes[1u];
    let _e1006 = ((_e835 * _e1001) / _e1005);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1007 = vec3<i32>(_e766.x, _e766.y, 5i);
    let _e1013 = textureLoad(uGA, vec2<i32>(_e1007.x, _e1007.y), i32(_e1007.z), 0i);
    q0_1 = _e1013;
    let _e1014 = vec3<i32>(_e766.x, _e766.y, 6i);
    let _e1020 = textureLoad(uGA, vec2<i32>(_e1014.x, _e1014.y), i32(_e1014.z), 0i);
    let _e1021 = vec3<i32>(_e766.x, _e766.y, 7i);
    let _e1027 = textureLoad(uGA, vec2<i32>(_e1021.x, _e1021.y), i32(_e1021.z), 0i);
    q2_ = _e1027;
    let _e1028 = vec3<i32>(_e766.x, _e766.y, 8i);
    let _e1034 = textureLoad(uGA, vec2<i32>(_e1028.x, _e1028.y), i32(_e1028.z), 0i);
    q3_ = _e1034;
    fN = _e1020.zw;
    let _e1037 = q2_[0u];
    let _e1039 = q2_[1u];
    let _e1041 = q2_[2u];
    let _e1043 = q2_[3u];
    let _e1045 = q3_[0u];
    let _e1047 = q3_[1u];
    let _e1049 = q3_[2u];
    let _e1051 = q0_1[0u];
    param_132 = _e1051;
    let _e1052 = two_u0028_f1_u003b((&param_132));
    a_7 = _e1052;
    let _e1054 = a_7[0u];
    let _e1056 = a_7[1u];
    aT[2u] = _e1056;
    let _e1059 = q0_1[1u];
    param_133 = _e1059;
    let _e1060 = two_u0028_f1_u003b((&param_133));
    a_7 = _e1060;
    let _e1061 = a_7[0u];
    let _e1062 = a_7[1u];
    let _e1064 = q0_1[2u];
    param_134 = _e1064;
    let _e1065 = two_u0028_f1_u003b((&param_134));
    a_7 = _e1065;
    let _e1066 = a_7[0u];
    let _e1067 = a_7[1u];
    let _e1069 = q0_1[3u];
    param_135 = _e1069;
    let _e1070 = two_u0028_f1_u003b((&param_135));
    a_7 = _e1070;
    let _e1071 = a_7[0u];
    let _e1072 = a_7[1u];
    let _e1074 = q3_[3u];
    param_136 = _e1074;
    let _e1075 = two_u0028_f1_u003b((&param_136));
    a_7 = _e1075;
    let _e1076 = a_7[0u];
    let _e1077 = a_7[1u];
    let _e1079 = f16(1f);
    phi_11835_ = _e1079;
    phi_9992_ = f16(_e1047);
    if _e917 {
        let _e1081 = q3_[1u];
        param_137 = _e1081;
        let _e1082 = two_u0028_f1_u003b((&param_137));
        a_7 = _e1082;
        let _e1083 = a_7[0u];
        let _e1084 = a_7[1u];
        phi_11835_ = f16((2.5f * _e1084));
        phi_9992_ = f16(_e1083);
    }
    let _e1089 = phi_11835_;
    let _e1091 = phi_9992_;
    let _e1093 = global.uDbgW;
    let _e1094 = (_e1093 > 0.5f);
    phi_11271_ = _e947;
    phi_11161_ = _e947;
    if _e1094 {
        phi_11271_ = f16(_e1039);
        phi_11161_ = f16(_e1037);
    }
    let _e1098 = phi_11271_;
    let _e1100 = phi_11161_;
    let _e1101 = vec3<i32>(_e766.x, _e766.y, 9i);
    let _e1107 = textureLoad(uGA, vec2<i32>(_e1101.x, _e1101.y), i32(_e1101.z), 0i);
    s0_ = _e1107;
    let _e1108 = vec3<i32>(_e766.x, _e766.y, 10i);
    let _e1114 = textureLoad(uGA, vec2<i32>(_e1108.x, _e1108.y), i32(_e1108.z), 0i);
    s1_1 = _e1114;
    let _e1115 = vec3<i32>(_e766.x, _e766.y, 11i);
    let _e1121 = textureLoad(uGA, vec2<i32>(_e1115.x, _e1115.y), i32(_e1115.z), 0i);
    s2_ = _e1121;
    let _e1122 = vec3<i32>(_e766.x, _e766.y, 12i);
    let _e1128 = textureLoad(uGA, vec2<i32>(_e1122.x, _e1122.y), i32(_e1122.z), 0i);
    s3_ = _e1128;
    let _e1130 = s0_[0u];
    let _e1131 = _e1107.xy;
    let _e1137 = s0_[1u];
    let _e1138 = vec3<f32>(_e1130, sqrt(max((1f - dot(_e1131, _e1131)), 0f)), _e1137);
    n_2 = _e1138;
    hdF = _e1107.zw;
    let _e1141 = s1_1[2u];
    let _e1143 = s1_1[3u];
    let _e1145 = s1_1[1u];
    let _e1147 = s2_[0u];
    let _e1149 = s2_[1u];
    off = _e1121.zw;
    let _e1153 = s3_[3u];
    param_138 = _e1153;
    let _e1154 = two_u0028_f1_u003b((&param_138));
    a_8 = _e1154;
    let _e1156 = a_8[0u];
    let _e1158 = a_8[1u];
    let _e1160 = s1_1[0u];
    param_139 = _e1160;
    let _e1161 = two_u0028_f1_u003b((&param_139));
    a_8 = _e1161;
    let _e1162 = a_8[0u];
    let _e1163 = a_8[1u];
    let _e1166 = global.uLt2_[3u];
    let _e1167 = (_e1166 > 0.5f);
    if _e1167 {
        param_140 = vec3<f32>(0f, 1f, 0f);
        let _e1168 = sAmb_u0028_vf3_u003b((&param_140));
        param_141 = _e938;
        let _e1169 = sVis2_u0028_vf2_u003b((&param_141));
        gAmb = (_e1168 * mix(0.2f, 1f, _e1169.y));
    }
    let _e1173 = gAmb;
    let _e1175 = global.uAmbT;
    let _e1179 = global.uLt[1u];
    let _e1180 = ((_e1173 * _e1175) * _e1179);
    ambW = _e1180;
    let _e1182 = global.uSunT;
    let _e1186 = global.uLt[0u];
    let _e1188 = gSun;
    let _e1189 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1182) * _e1186) * _e1188);
    sunW = _e1189;
    let _e1192 = global.uCine[0u];
    let _e1194 = global.uSunD;
    let _e1202 = global.uShFm;
    let _e1204 = f16(_e1072);
    let _e1205 = max(f16(_e1071), _e1204);
    let _e1206 = f16(0.1f);
    let _e1207 = f16(0.7f);
    let _e1211 = f16(_e1147);
    let _e1213 = f32(mix(_e1211, _e1079, (f16(_e1202) * smoothstep(_e1206, _e1207, _e1205))));
    nf = _e1138;
    let _e1216 = global.uFtF[2u];
    if (_e1216 > 0f) {
        nf = normalize(mix(_e1138, vec3<f32>(0f, 1f, 0f), vec3(_e1062)));
    }
    let _e1221 = nf;
    let _e1223 = fN[0u];
    let _e1225 = fN[1u];
    let _e1231 = normalize((_e1221 - vec3<f32>(vec3<f16>(f16(_e1223), _e947, f16(_e1225)))));
    nf = _e1231;
    let _e1235 = nf[1u];
    let _e1238 = global.uMoss[1u];
    let _e1239 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1238);
    let _e1241 = global.uWhS;
    param_142 = _e1213;
    let _e1245 = sunCap_u0028_f1_u003b((&param_142));
    let _e1252 = f16((_e1192 * pow(clamp(((dot(_e830, _e1194) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1256 = (((((_e1239 * _e1241) * _e1189) * _e1213) * _e1245) * f32((((f16(max(dot(_e1231, _e1194), 0f)) * f16(_e1041)) + _e1206) + (f16(0.22f) * _e1252))));
    let _e1258 = global.uWhA;
    let _e1261 = f16(0.45f);
    let _e1264 = f16(0.75f);
    let _e1271 = global.uMwT;
    let _e1274 = vec3(_e1079);
    let _e1279 = vec3<f16>((_e1256 + ((((_e1239 * _e1258) * _e1180) * f32((_e1264 + (_e1261 * f16(_e1235))))) * _e1061)));
    let _e1281 = f16(_e1043);
    let _e1285 = vec3<f16>(_e1189);
    let _e1286 = f16(_e1149);
    let _e1287 = (_e1285 * _e1286);
    let _e1290 = (((_e1279 * (_e1274 - ((_e1274 - vec4<f16>(_e1271).xyz) * f16(_e1076)))) * (_e1281 * f16(_e1045))) + (_e1287 * f16((0.25f * _e1077))));
    let _e1293 = f16(_e1049);
    let _e1294 = (_e1079 - _e1293);
    let _e1298 = ((_e1279 * ((_e1281 * _e1091) * _e1294)) + (_e1290 * _e1293));
    let _e1304 = vec4<f16>(_e1298.x, _e1298.y, _e1298.z, ((_e1079 - _e1091) * _e1294));
    fo = vec4<f32>(_e1304);
    let _e1308 = (_e1304.xyz * mix(_e1079, _e947, _e947));
    fo[0u] = f32(_e1308.x);
    fo[1u] = f32(_e1308.y);
    fo[2u] = f32(_e1308.z);
    if (_e1163 > 0f) {
        let _e1319 = fo;
        let _e1323 = fo[3u];
        let _e1325 = f16(_e1163);
        let _e1330 = global.uFcA[1u];
        let _e1335 = global.uFcD[2u];
        let _e1342 = global.uFcD[3u];
        let _e1348 = (vec3<f32>(vec4<f16>(_e1319).xyz) + (((vec3<f32>((_e1279 - vec3<f16>(_e1256))) * _e1335) + (_e1256 * mix(1f, 0f, _e1342))) * (f32(((f16(_e1323) * _e1325) * _e947)) * _e1330)));
        let _e1349 = fo[3u];
        fo = vec4<f32>(_e1348.x, _e1348.y, _e1348.z, f32((f16(_e1349) * (_e1079 - _e1325))));
    }
    let _e1359 = global.uFilm;
    let _e1361 = smoothstep((_e1359 * 0.25f), _e1359, _e973);
    let _e1362 = vN;
    let _e1367 = vN[1u];
    let _e1371 = rd_4[1u];
    let _e1373 = max((abs(dot(_e830, normalize(_e1362))) / max(_e1367, 0.3f)), -(_e1371));
    let _e1374 = _e830.xz;
    let _e1380 = textureDimensions(uSimB, 0i);
    let _e1383 = (((_e1374 / vec2(max(length(_e1374), 0.0001f))) * _e940) / vec2<f32>(vec2<i32>(_e1380)));
    let _e1386 = global.uWsh[2u];
    let _e1387 = (_e1386 > 0f);
    phi_5721_ = _e1387;
    if _e1387 {
        let _e1388 = off;
        let _e1389 = vec2<f16>(_e1388);
        phi_5721_ = (f32(dot(_e1389, _e1389)) > 0.25f);
    }
    let _e1394 = phi_5721_;
    if _e1394 {
        let _e1395 = vec3<i32>(_e766.x, _e766.y, 0i);
        let _e1401 = textureLoad(uGA, vec2<i32>(_e1395.x, _e1395.y), i32(_e1395.z), 0i);
        let _e1403 = off;
        let _e1407 = global.uRes;
        let _e1410 = clamp(vec2<i32>((_e765 + _e1403)), vec2<i32>(0i, 0i), (vec2<i32>(_e1407) - vec2<i32>(1i, 1i)));
        let _e1413 = vec3<i32>(_e1410.x, _e1410.y, 0i);
        let _e1419 = textureLoad(uGA, vec2<i32>(_e1413.x, _e1413.y), i32(_e1413.z), 0i);
        let _e1422 = (min(_e1401.w, _e1419.w) - _e835);
        let _e1427 = clamp((((1.25f * _e1373) / max(_e973, 0.00001f)) * _e1422), 0f, 1f);
        if (_e1427 < 1f) {
            let _e1431 = (_e839 + (_e830 * max(_e1422, 0f)));
            Ql = _e1431;
            let _e1433 = Ql[1u];
            let _e1434 = _e1431.xz;
            let _e1436 = clamp((_e1434 / _e940), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1437 = textureSampleLevel(uSimB, uSimB_s, _e1436, 0f);
            let _e1442 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1434 + _e1383) / _e940), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1446 = P_7[1u];
            let _e1447 = textureSampleLevel(uSimB, uSimB_s, _e1436, 0f);
            let _e1454 = off;
            off = (_e1454 * mix(1f, _e1427, smoothstep(0.1f, 0.35f, ((_e1433 - max(_e1437.x, _e1442.x)) / max((_e1446 - _e1447.x), 0.00001f)))));
        }
    }
    let _e1456 = off;
    let _e1460 = global.uRes;
    let _e1462 = (vec2<i32>(_e1460) - vec2<i32>(1i, 1i));
    let _e1463 = clamp(vec2<i32>((_e765 + _e1456)), vec2<i32>(0i, 0i), _e1462);
    let _e1466 = vec3<i32>(_e1463.x, _e1463.y, 0i);
    let _e1472 = textureLoad(uGA, vec2<i32>(_e1466.x, _e1466.y), i32(_e1466.z), 0i);
    g_1 = _e1472;
    let _e1474 = g_1[3u];
    let _e1475 = (_e1474 < _e835);
    phi_5910_ = _e1475;
    if !(_e1475) {
        phi_5869_ = _e1387;
        if _e1387 {
            let _e1477 = off;
            let _e1478 = vec2<f16>(_e1477);
            phi_5869_ = (f32(dot(_e1478, _e1478)) > 0.25f);
        }
        let _e1483 = phi_5869_;
        phi_5909_ = _e1483;
        if _e1483 {
            let _e1486 = global.uEye[1u];
            let _e1488 = global.uCam;
            let _e1489 = off;
            let _e1495 = ((((_e765 + _e1489) - (_e1460 * 0.5f)) / vec2(_e1005)) * _e1001);
            let _e1502 = g_1[3u];
            let _e1505 = P_7[1u];
            phi_5909_ = ((_e1486 + (normalize((_e1488 * vec3<f32>(_e1495.x, _e1495.y, 1f))).y * _e1502)) > (_e1505 - min((_e1006 + 0.002f), (0.3f * _e973))));
        }
        let _e1512 = phi_5909_;
        phi_5910_ = _e1512;
    }
    let _e1514 = phi_5910_;
    if _e1514 {
        let _e1515 = vec3<i32>(_e766.x, _e766.y, 0i);
        let _e1521 = textureLoad(uGA, vec2<i32>(_e1515.x, _e1515.y), i32(_e1515.z), 0i);
        g_1 = _e1521;
        off = vec2<f32>(0f, 0f);
    }
    let _e1523 = global.uBdS;
    let _e1526 = vec3<f16>(_e1128.xyz);
    let _e1527 = f16(_e1037);
    if (_e1523 > 0f) {
        let _e1528 = off;
        let _e1530 = ((_e765 + _e1528) - vec2<f32>(0.5f, 0.5f));
        let _e1531 = floor(_e1530);
        f_4 = clamp((_e1530 - _e1531), vec2(_e1523), vec2((1f - _e1523)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10002_ = 0i;
        loop {
            let _e1538 = phi_10002_;
            if (_e1538 < 4i) {
                let _e1545 = vec2<f32>(f32((_e1538 & 1i)), f32((_e1538 >> bitcast<u32>(1i))));
                e_2 = _e1545;
                let _e1548 = clamp(vec2<i32>((_e1531 + _e1545)), vec2<i32>(0i, 0i), _e1462);
                let _e1551 = vec3<i32>(_e1548.x, _e1548.y, 0i);
                let _e1557 = textureLoad(uGA, vec2<i32>(_e1551.x, _e1551.y), i32(_e1551.z), 0i);
                gj = _e1557;
                let _e1563 = e_2[0u];
                if (_e1563 > 0.5f) {
                    let _e1566 = f_4[0u];
                    phi_12136_ = _e1566;
                } else {
                    let _e1568 = f_4[0u];
                    phi_12136_ = (1f - _e1568);
                }
                let _e1571 = phi_12136_;
                let _e1573 = e_2[1u];
                if (_e1573 > 0.5f) {
                    let _e1576 = f_4[1u];
                    phi_12137_ = _e1576;
                } else {
                    let _e1578 = f_4[1u];
                    phi_12137_ = (1f - _e1578);
                }
                let _e1581 = phi_12137_;
                let _e1584 = gj[3u];
                let _e1588 = c4_;
                c4_ = (_e1588 + (vec4<f32>(_e1557.x, _e1557.y, _e1557.z, 1f) * ((_e1571 * _e1581) * step(_e835, _e1584))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10002_ = (_e1538 + 1i);
            }
        }
        let _e1592 = c4_[3u];
        if (_e1592 > 0.05f) {
            let _e1594 = c4_;
            let _e1596 = c4_[3u];
            let _e1598 = (_e1594.xyz / vec3(_e1596));
            g_1[0u] = _e1598.x;
            g_1[1u] = _e1598.y;
            g_1[2u] = _e1598.z;
        }
    }
    let _e1606 = global.uRipN;
    let _e1607 = (_e1606 > 0f);
    let _e1609 = (_e1607 && (_e973 > 0.02f));
    phi_6059_ = _e1609;
    if _e1609 {
        let _e1611 = global.uCau;
        phi_6059_ = (_e1611 <= 0f);
    }
    let _e1614 = phi_6059_;
    if _e1614 {
        let _e1616 = global.uRipT;
        e_3 = (_e1616 * 1.5f);
        let _e1621 = global.uSunD[1u];
        let _e1627 = (_e941 + ((((_e1194.xz / vec2(_e1621)) * 0.7f) * _e973) / _e940));
        let _e1628 = textureSample(uRip, uRip_s, _e1627);
        let _e1631 = e_3[0u];
        let _e1634 = textureSample(uRip, uRip_s, (_e1627 + vec2<f32>(_e1631, 0f)));
        let _e1636 = e_3[0u];
        let _e1639 = textureSample(uRip, uRip_s, (_e1627 - vec2<f32>(_e1636, 0f)));
        let _e1643 = e_3[1u];
        let _e1646 = textureSample(uRip, uRip_s, (_e1627 + vec2<f32>(0f, _e1643)));
        let _e1649 = e_3[1u];
        let _e1652 = textureSample(uRip, uRip_s, (_e1627 - vec2<f32>(0f, _e1649)));
        let _e1657 = e_3[0u];
        let _e1660 = global.uDomain[0u];
        let _e1672 = g_1;
        let _e1674 = (_e1672.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e973) * (((((_e1634.x + _e1639.x) + _e1646.x) + _e1652.x) - (4f * _e1628.x)) / pow((_e1657 * _e1660), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1674.x;
        g_1[1u] = _e1674.y;
        g_1[2u] = _e1674.z;
    }
    phi_6176_ = _e1387;
    if _e1387 {
        let _e1683 = fo[3u];
        phi_6176_ = (f32(((_e1527 + _e1079) - f16(_e1683))) > 0.004f);
    }
    let _e1689 = phi_6176_;
    phi_10983_ = _e1526;
    phi_10055_ = _e1527;
    if _e1689 {
        let _e1690 = g_1[3u];
        let _e1693 = (max((_e1690 - _e835), 0f) * _e1373);
        let _e1695 = (_e1693 < (0.8f * _e973));
        phi_10029_ = 0f;
        if _e1695 {
            let _e1696 = g_1[3u];
            let _e1699 = (_e839 + (_e830 * (_e1696 - _e835)));
            Ql_1 = _e1699;
            let _e1701 = Ql_1[1u];
            let _e1702 = _e1699.xz;
            let _e1704 = clamp((_e1702 / _e940), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1705 = textureSampleLevel(uSimB, uSimB_s, _e1704, 0f);
            let _e1710 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1702 + _e1383) / _e940), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1714 = P_7[1u];
            let _e1715 = textureSampleLevel(uSimB, uSimB_s, _e1704, 0f);
            phi_10029_ = smoothstep(0.1f, 0.35f, ((_e1701 - max(_e1705.x, _e1710.x)) / max((_e1714 - _e1715.x), 0.00001f)));
        }
        let _e1722 = phi_10029_;
        phi_10984_ = _e1526;
        phi_10056_ = _e1527;
        if _e1695 {
            let _e1723 = aT[2u];
            let _e1726 = max((_e973 * clamp(_e1723, 0.05f, 1f)), 0.00001f);
            phi_10985_ = _e1526;
            phi_10057_ = _e1527;
            if (_e1722 > 0f) {
                phi_10059_ = _e1527;
                if (_e1693 < (0.8f * _e1726)) {
                    let _e1733 = global.uWsN;
                    if (_e1733 > 0f) {
                        phi_10030_ = smoothstep(0.2f, 1f, (_e1693 / _e1733));
                    } else {
                        phi_10030_ = 0f;
                    }
                    let _e1738 = phi_10030_;
                    let _e1740 = f32(_e1527);
                    let _e1746 = ((max(((1.25f * _e1693) / _e1726), _e1738) * _e1740) / f32(max((_e1079 - _e1527), f16(0.004f))));
                    phi_10059_ = f16(mix(_e1740, (_e1746 / (1f + _e1746)), _e1722));
                }
                let _e1752 = phi_10059_;
                let _e1755 = mix(1f, min((_e1693 * 66.66667f), 1f), _e1722);
                phi_10986_ = _e1526;
                if (_e1755 < 1f) {
                    let _e1758 = fo[3u];
                    let _e1764 = fo[3u];
                    let _e1768 = max((_e1079 - f16(_e1764)), f16(0.001f));
                    let _e1769 = f16(pow(f32(max(f16(_e1758), f16(0.003f))), _e1755));
                    let _e1776 = fo[3u];
                    fo[3u] = f32(max(f16(_e1776), _e1769));
                    phi_10986_ = (_e1526 * mix(_e1079, ((_e1079 - _e1769) / _e1768), smoothstep(_e947, f16(0.2f), _e1768)));
                }
                let _e1781 = phi_10986_;
                phi_10985_ = _e1781;
                phi_10057_ = _e1752;
            }
            let _e1783 = phi_10985_;
            let _e1785 = phi_10057_;
            phi_10984_ = _e1783;
            phi_10056_ = _e1785;
        }
        let _e1787 = phi_10984_;
        let _e1789 = phi_10056_;
        phi_10983_ = _e1787;
        phi_10055_ = _e1789;
    }
    let _e1791 = phi_10983_;
    let _e1793 = phi_10055_;
    let _e1794 = (_e1079 - _e1793);
    let _e1796 = fo[3u];
    let _e1799 = f32((_e1794 * f16(_e1796)));
    let _e1800 = g_1[3u];
    let _e1803 = global.uPathMax;
    let _e1806 = vec3<i32>(_e766.x, _e766.y, 0i);
    let _e1812 = textureLoad(uGA, vec2<i32>(_e1806.x, _e1806.y), i32(_e1806.z), 0i);
    let _e1815 = max((_e1812.w - _e835), 0f);
    let _e1816 = vN;
    let _e1820 = max(abs(dot(_e830, normalize(_e1816))), 0.05f);
    let _e1828 = global.uSigP;
    let _e1830 = ((clamp((_e1800 - _e835), 0f, _e1803) * _e1361) * mix(1f, (_e1820 / sqrt((1f - ((1f - (_e1820 * _e1820)) * 0.5653f)))), _e1828));
    let _e1832 = global.uPthW;
    phi_10074_ = _e1830;
    if (_e1832 > 0f) {
        phi_10074_ = min(_e1830, (_e1832 * _e973));
    }
    let _e1837 = phi_10074_;
    let _e1838 = g_1;
    let _e1840 = (_e1838.xyz * _e1145);
    g_1[0u] = _e1840.x;
    g_1[1u] = _e1840.y;
    g_1[2u] = _e1840.z;
    let _e1848 = global.uCau;
    let _e1849 = (_e1848 > 0f);
    phi_6434_ = _e1849;
    if _e1849 {
        let _e1852 = global.uGlit[0u];
        phi_6434_ = (_e1852 > 0f);
    }
    let _e1855 = phi_6434_;
    let _e1857 = (_e1855 && (_e1149 > 0.02f));
    phi_6443_ = _e1857;
    if _e1857 {
        phi_6443_ = (_e973 > 0.006f);
    }
    let _e1860 = phi_6443_;
    phi_6450_ = _e1860;
    if _e1860 {
        phi_6450_ = (f32(_e1205) < 0.8f);
    }
    let _e1864 = phi_6450_;
    if (_e1864 && (_e1799 > 0.008f)) {
        let _e1869 = global.uCam[0];
        let _e1871 = off[0u];
        let _e1875 = global.uCam[1];
        let _e1877 = off[1u];
        let _e1885 = g_1[3u];
        let _e1887 = (_e837 + (normalize((_e830 + ((((_e1869 * _e1871) + (_e1875 * _e1877)) * _e1001) / vec3(_e1005)))) * _e1885));
        Pb = _e1887;
        let _e1888 = P_7[1u];
        let _e1890 = Pb[1u];
        let _e1892 = clamp((_e1888 - _e1890), 0f, 3f);
        let _e1893 = _e1194.xz;
        let _e1894 = length(_e1893);
        let _e1895 = (_e1894 * 0.7518797f);
        let _e1907 = (_e1887.xz + ((((_e1893 / vec2(max(_e1894, 0.001f))) * _e1892) * _e1895) / vec2(sqrt((1f - (_e1895 * _e1895))))));
        let _e1908 = (0.25f * _e1892);
        let _e1910 = global.uTime;
        let _e1914 = (_e1910 - (floor((_e1910 / 600f)) * 600f));
        let _e1916 = global.uCauS;
        let _e1923 = global.uGlit[1u];
        let _e1926 = ((_e1907 * 1f) * _e1923);
        q_1 = _e1926;
        let _e1927 = (_e1926 * 4f);
        param_143 = vec3<f32>(_e1927.x, _e1927.y, (_e1914 * 0.6f));
        let _e1932 = nz2_u0028_vf3_u003b((&param_143));
        let _e1933 = q_1;
        let _e1934 = (_e1933 * 13f);
        param_144 = vec3<f32>(_e1934.x, _e1934.y, _e1914);
        let _e1938 = nz2_u0028_vf3_u003b((&param_144));
        let _e1939 = vec2<f16>(_e1932);
        let _e1942 = vec2<f16>(_e1938);
        let _e1945 = vec4<f16>(_e1939.x, _e1939.y, _e1942.x, _e1942.y);
        let _e1953 = q_1;
        let _e1955 = (_e1953 + vec2<f32>(((_e1945.xy * f16(0.09f)) + (_e1945.zw * f16(0.018f)))));
        q_1 = _e1955;
        let _e1956 = f16(0.2f);
        let _e1958 = f16(0.8f);
        let _e1963 = f16(0.3f);
        let _e1965 = (vec4(_e1963) + (smoothstep(vec4(_e1956), vec4(_e1958), _e1945) * f16(1.4f)));
        wg = vec4<f32>(_e1965);
        let _e1968 = global.uGkA;
        let _e1969 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1968);
        let _e1971 = global.uGkB;
        let _e1972 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1971);
        let _e1973 = g_1[3u];
        let _e1977 = rd_4[1u];
        let _e1981 = ((((_e1973 * _e1001) / _e1005) * _e1923) / sqrt(max(abs(_e1977), 0.1f)));
        let _e1983 = global.uGlA;
        let _e1985 = f16(((0.5f * _e1916) * sqrt((_e1141 * 0.33333334f))));
        let _e1995 = global.uGlB;
        let _e1999 = wg[3u];
        let _e2001 = wg[0u];
        let _e2003 = wg[1u];
        let _e2014 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1983) * _e1985) * _e1965.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1969 * _e1981)))));
        let _e2015 = f16((_e1908 * _e1923));
        let _e2017 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1995) * _e1985) * vec3<f16>(f16(_e1999), f16(_e2001), f16(_e2003)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1972 * _e1981)))));
        let _e2020 = ((_e2014 * _e2015) * vec3<f16>(_e1969));
        let _e2022 = ((_e2017 * _e2015) * vec3<f16>(_e1972));
        let _e2024 = (_e1274 + (_e2020 * _e2020));
        let _e2027 = (_e1274 + (_e2022 * _e2022));
        let _e2032 = global.uGoA;
        let _e2036 = global.uGoB;
        let _e2040 = q_1[0u];
        let _e2043 = q_1[1u];
        let _e2047 = ((_e1969 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2040) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2043))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2032 * _e1914)));
        let _e2048 = q_1[0u];
        let _e2050 = q_1[1u];
        let _e2054 = ((_e1972 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2048) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2050))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2036 * _e1914)));
        let _e2059 = vec3<f32>((vec3<f16>(cos(_e2047)) * (_e2014 / _e2024)));
        let _e2062 = vec3<f32>((vec3<f16>(cos(_e2054)) * (_e2017 / _e2027)));
        let _e2072 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2059) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2062)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2059) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2062))) * f32(-(_e2015)));
        dq = _e2072;
        q_1 = (_e1955 + _e2072);
        let _e2075 = dq[0u];
        let _e2078 = dq[1u];
        let _e2083 = dq[0u];
        let _e2085 = dq[1u];
        let _e2095 = vec3<f32>(((_e2020 / _e2024) * -(vec3<f16>(sin((_e2047 + (_e1969 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2075) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2078)))))))));
        let _e2099 = vec3<f32>(((_e2022 / _e2027) * -(vec3<f16>(sin((_e2054 + (_e1972 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2083) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2085)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2095) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2099)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2095) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2099)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2095) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2099)));
        if _e1607 {
            let _e2111 = global.uRipT;
            e_4 = (_e2111 * 1.5f);
            let _e2113 = (_e1907 / _e940);
            let _e2114 = textureSample(uRip, uRip_s, _e2113);
            let _e2119 = e_4[0u];
            let _e2122 = textureSample(uRip, uRip_s, (_e2113 + vec2<f32>(_e2119, 0f)));
            let _e2124 = e_4[0u];
            let _e2127 = textureSample(uRip, uRip_s, (_e2113 - vec2<f32>(_e2124, 0f)));
            let _e2131 = e_4[1u];
            let _e2134 = textureSample(uRip, uRip_s, (_e2113 + vec2<f32>(0f, _e2131)));
            let _e2137 = e_4[1u];
            let _e2140 = textureSample(uRip, uRip_s, (_e2113 - vec2<f32>(0f, _e2137)));
            let _e2146 = e_4[0u];
            let _e2149 = global.uDomain[0u];
            let _e2153 = J_1;
            let _e2158 = (vec2<f32>(vec3<f16>(_e2153).xy) + vec2(((((0.125f * _e1892) * _e1606) * ((((_e2122.x + _e2127.x) + _e2134.x) + _e2140.x) - (4f * _e2114.x))) / pow((_e2146 * _e2149), 2f))));
            J_1[0u] = _e2158.x;
            J_1[1u] = _e2158.y;
        }
        if (_e1162 > 0.004f) {
            let _e2164 = g_1[3u];
            param_145 = _e1907;
            param_146 = ((_e2164 * _e1001) / _e1005);
            param_147 = vec2<f32>(1f, 1f);
            param_148 = _e1908;
            let _e2167 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_145), (&param_146), (&param_147), (&param_148), (&param_149), (&param_150));
            let _e2168 = param_150;
            let _e2173 = J_1;
            J_1 = (_e2173 + (_e2168 / vec3((1f + dot(_e2168, _e2168)))));
        }
        let _e2176 = J_1[0u];
        let _e2180 = J_1[1u];
        let _e2185 = J_1[2u];
        let _e2186 = J_1[2u];
        let _e2199 = sunW[1u];
        let _e2202 = global.uSunD[1u];
        let _e2203 = (_e2199 * _e2202);
        let _e2205 = global.uCauB;
        phi_10069_ = _e947;
        if (_e2205 > 0f) {
            let _e2209 = global.uSpk[2u];
            let _e2216 = global.uSpkW[1u];
            if (_e2216 > 0f) {
                phi_10068_ = smoothstep((0.1f * _e2216), _e2216, _e1141);
            } else {
                phi_10068_ = 0f;
            }
            let _e2221 = phi_10068_;
            let _e2230 = f16(((_e1908 * sqrt((_e2209 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e962 * _e1079))), _e2221)))))) / _e2205));
            phi_10069_ = (_e2230 * _e2230);
        }
        let _e2233 = phi_10069_;
        let _e2240 = ambW[1u];
        let _e2255 = g_1;
        let _e2257 = (_e2255.xyz * mix(1f, f32(clamp((_e1079 / max(abs((((_e1079 + f16(_e2176)) * (_e1079 + f16(_e2180))) - (f16(_e2185) * f16(_e2186)))), _e1956)), f16(0.35f), f16(4f))), ((((((_e1848 / f32(sqrt((_e1079 + _e2233)))) * _e2203) / f32((f16(_e2203) + f16(_e2240)))) * _e1149) * exp((-0.6f * _e1892))) * f32((_e1079 - smoothstep(_e1963, _e1958, _e1205))))));
        g_1[0u] = _e2257.x;
        g_1[1u] = _e2257.y;
        g_1[2u] = _e2257.z;
    }
    let _e2262 = global.uWatS;
    let _e2263 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e2262);
    let _e2264 = (_e2262 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e2266 = global.uSigK;
    let _e2267 = (_e2264 * _e2266);
    let _e2272 = global.uMudC[3u];
    if (_e2272 > 0f) {
        let _e2274 = textureSample(uTrc, uTrc_s, _e941);
        phi_10079_ = (20f * _e2274.z);
    } else {
        phi_10079_ = 0f;
    }
    let _e2278 = phi_10079_;
    let _e2279 = (_e2278 > 0.02f);
    let _e2280 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2281 = vec3<f16>(exp((_e2267 * _e1837)));
    let _e2282 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11065_ = _e2280;
    phi_10100_ = _e2281;
    phi_10097_ = _e2282;
    if _e2279 {
        let _e2290 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2278) * ((0.8f * _e1837) + (0.5f * _e973))))));
        let _e2296 = global.uMudC;
        param_151 = _e2296.xyz;
        param_152 = ((_e2272 * 0.15f) * _e2278);
        param_153 = 500f;
        let _e2298 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_151), (&param_152), (&param_153));
        phi_11065_ = vec3<f16>(_e2298);
        phi_10100_ = (_e2281 * _e2290);
        phi_10097_ = (_e1274 - _e2290);
    }
    let _e2301 = phi_11065_;
    let _e2303 = phi_10100_;
    let _e2305 = phi_10097_;
    phi_10094_ = _e1286;
    if ((_e1837 > 0.06f) && (_e1799 > 0.012f)) {
        phi_10092_ = (_e1286 * f16(0.34f));
        phi_10091_ = 1i;
        loop {
            let _e2318 = phi_10092_;
            let _e2320 = phi_10091_;
            local_23 = _e2318;
            if (_e2320 < 4i) {
                let _e2322 = f32(_e2320);
                let _e2325 = (_e839 + ((refract(_e830, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1837, (1.5f / (length(_e2263) * _e2266)))) * (0.3f * _e2322)));
                let _e2328 = global.uCine[2u];
                let _e2331 = global.uCine[3u];
                if _e1167 {
                    param_154 = _e2325;
                    let _e2336 = sSun1_u0028_vf3_u003b((&param_154));
                    phi_12133_ = _e2336;
                } else {
                    phi_12133_ = 1f;
                }
                let _e2338 = phi_12133_;
                param_155 = (_e2325 + vec3<f32>(_e2328, 0f, _e2331));
                let _e2340 = sShade_u0028_vf3_u003b((&param_155));
                local_22 = (f32(_e2318) + (((0.34f - (0.06f * _e2322)) * _e2338) * _e2340));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2346 = local_22;
                phi_10092_ = f16(_e2346);
                phi_10091_ = (_e2320 + 1i);
            }
        }
        let _e2350 = local_23;
        phi_10094_ = f16(mix(_e1149, f32(_e2350), smoothstep(0.06f, 0.2f, _e1837)));
    }
    let _e2355 = phi_10094_;
    let _e2357 = global.uWatC;
    let _e2359 = vec3<f16>(_e1180);
    let _e2360 = f16(0.6f);
    let _e2363 = f16(0.35f);
    let _e2380 = global.uMudC;
    let _e2381 = _e2380.xyz;
    let _e2382 = vec3<f32>(_e2305);
    let _e2385 = global.uMudA;
    let _e2390 = global.uMudS;
    let _e2400 = g_1;
    let _e2407 = ((_e2400.xyz * vec3<f32>(_e2303)) * exp(((_e2267 * _e973) * _e1361)));
    let _e2408 = vec3<f16>(_e2407);
    let _e2410 = (_e2408 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e2357) * vec3<f32>(((_e2359 * _e2360) + ((_e1285 * _e2355) * _e2363)))) * (1f - exp((((-(length(_e2263)) * _e2266) * 0.6f) * _e1837))))) * (_e1274 - _e2305))) + ((_e2382 * _e2381) * vec3<f32>((((vec3<f16>(_e2385) * _e2359) * _e2360) + (((vec3<f16>(_e2390) * _e1285) * _e2355) * _e2363)))))));
    let _e2416 = f16(0.2f);
    let _e2419 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2423 = global.uWeb3_[1u];
    let _e2424 = (_e2423 > 1.5f);
    if _e2424 {
        param_156 = _e1147;
        let _e2425 = sunCap_u0028_f1_u003b((&param_156));
        phi_10105_ = (vec3<f16>(_e1241) * f16(_e2425));
    } else {
        phi_10105_ = _e2280;
    }
    let _e2430 = phi_10105_;
    if _e2424 {
        let _e2432 = global.uWhB;
        phi_10106_ = vec3<f16>(_e2432);
    } else {
        phi_10106_ = _e2280;
    }
    let _e2435 = phi_10106_;
    let _e2439 = global.uCldL[0u];
    let _e2446 = global.uCldL[1u];
    let _e2449 = global.uCldL[2u];
    let _e2459 = f32(_e1793);
    phi_10127_ = _e2280;
    if (_e2279 && (_e2459 > 0.01f)) {
        let _e2466 = aT[2u];
        param_157 = _e2381;
        param_158 = (_e2272 * _e2278);
        param_159 = (f32((_e1793 / (f16(1.02f) - _e1793))) / max((_e973 * clamp(_e2466, 0f, 1f)), 0.01f));
        let _e2472 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_157), (&param_158), (&param_159));
        phi_10127_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), clamp(((_e2472 - (_e2381 * f32(_e1794))) / vec3<f32>(vec3(_e1793))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)), _e2382));
    }
    let _e2483 = phi_10127_;
    let _e2488 = f16(0.3f);
    let _e2495 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2435 * _e2359) * f16(_e2439))) + (vec3<f32>(((_e2430 * _e1285) * _e1211)) * (_e2446 + (_e2449 * max(dot(_e1138, _e1194), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2430) * _e1285) * _e1211) * _e2488) * _e1252)) * (_e2483 * f16(_e1039)));
    let _e2496 = vec3<f32>(_e2495);
    let _e2503 = global.uAirS;
    if (_e2503 > 0f) {
        let _e2507 = global.uShJ[2u];
        phi_10146_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2424 {
            let _e2513 = aT[2u];
            let _e2518 = exp((_e2264 * min(0.65f, (_e973 * clamp(_e2513, 0f, 1f)))));
            phi_10146_ = vec3<f16>((_e2518 * (0.9f / max(dot(_e2518, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2525 = phi_10146_;
        phi_10880_ = (_e2408 * _e1794);
        phi_10746_ = vec3<f16>(mix((vec3<f32>(_e2410) - (_e2407 * (_e2507 * _e2459))), mix(mix(_e2496, vec3<f32>((_e2495 * _e2525)), vec3(min(_e2423, 1f))), _e2496, vec3(_e1067)), vec3<f32>(vec3(_e1793))));
    } else {
        let _e2540 = min((f16(_e1054) * f16(0.55f)), _e2360);
        phi_10880_ = (_e2408 * (_e1079 - _e2540));
        phi_10746_ = mix(_e2410, ((_e2419 * ((_e2359 * f16(1.1f)) + ((_e1285 * mix(_e1286, _e1079, _e2360)) * _e2416))) + ((((_e2419 * _e1285) * _e1286) * _e2416) * _e1252)), vec3(_e2540));
    }
    let _e2546 = phi_10880_;
    let _e2548 = phi_10746_;
    rr_1 = reflect(_e830, _e1138);
    let _e2551 = global.uMirN;
    phi_10814_ = 1f;
    if (_e2551 > 0f) {
        let _e2554 = rr_1[1u];
        let _e2555 = max(_e2554, 0f);
        phi_10814_ = mix(1f, (_e2555 / ((_e2555 + 0.004f) + (0.16f * sqrt((_e1141 + _e1143))))), ((_e2551 * f32((_e1079 - _e995))) * (1f - smoothstep(0.5f, 1f, _e842))));
    }
    let _e2570 = phi_10814_;
    let _e2572 = rr_1[1u];
    rr_1[1u] = abs(_e2572);
    let _e2574 = rr_1;
    rm = _e2574;
    let _e2576 = global.uRipM;
    let _e2577 = (_e2576 > 0f);
    if _e2577 {
        let _e2579 = hdF[0u];
        let _e2581 = hdF[1u];
        rm = reflect(_e830, normalize((_e1138 + (vec3<f32>(_e2579, 0f, _e2581) * _e2576))));
        let _e2588 = rm[1u];
        rm[1u] = abs(_e2588);
    }
    let _e2592 = global.uMirW[0u];
    let _e2593 = (_e2592 > 0f);
    phi_10422_ = vec3<f32>(0f, 0f, 0f);
    phi_10386_ = vec3<f32>(0f, 0f, 0f);
    if _e2593 {
        let _e2594 = rr_1;
        let _e2595 = dpdx(_e2594);
        let _e2596 = dpdy(_e2594);
        phi_10422_ = _e2596;
        phi_10386_ = _e2595;
    }
    let _e2598 = phi_10422_;
    let _e2600 = phi_10386_;
    if _e1167 {
        let _e2607 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2488 * f16(_e1158)))), sqrt((_e2607 * _e1143)));
    }
    let _e2613 = max(dot(-(_e830), _e1138), 0f);
    param_160 = _e2613;
    param_161 = 0.02f;
    let _e2614 = schlick_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
    let _e2616 = global.uAirF;
    let _e2617 = f16(0.25f);
    let _e2621 = mix(1f, _e2616, f32(smoothstep(_e2617, _e1207, f16(_e1054))));
    let _e2622 = min(_e2614, _e2621);
    let _e2623 = fo[3u];
    let _e2624 = (_e2622 * _e2623);
    let _e2626 = global.uSsr;
    let _e2628 = f32(_e995);
    phi_10606_ = 0f;
    phi_10605_ = _e2282;
    if ((((_e2626 > 0f) && (_e2628 < 0.5f)) && (_e2622 > 0.035f)) && (_e2624 > 0.006f)) {
        let _e2636 = global.uMirN1_;
        let _e2638 = global.uBankR;
        let _e2640 = (_e1005 / _e1001);
        param_162 = _e839;
        let _e2641 = sView_u0028_vf3_u003b((&param_162));
        e0_ = _e2641;
        let _e2642 = rm;
        let _e2645 = global.uCam[0];
        let _e2649 = global.uCam[1];
        let _e2653 = global.uCam[2];
        let _e2655 = vec3<f32>(dot(_e2642, _e2645), dot(_e2642, _e2649), dot(_e2642, _e2653));
        e1_ = _e2655;
        let _e2656 = (_e1460 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2659 = global.uMirT[0u];
        let _e2660 = (_e2659 > 0f);
        phi_7765_ = _e2660;
        if _e2660 {
            let _e2663 = global.uMirT[3u];
            let _e2664 = (_e2663 <= 0f);
            phi_7764_ = _e2664;
            if !(_e2664) {
                phi_7764_ = ((_e1141 + _e1143) < _e2663);
            }
            let _e2669 = phi_7764_;
            phi_7765_ = _e2669;
        }
        let _e2671 = phi_7765_;
        if _e2671 {
            let _e2672 = (18.5f * _e2638);
            let _e2674 = e1_[2u];
            phi_10225_ = _e2672;
            if (_e2674 < 0f) {
                let _e2677 = e0_[2u];
                let _e2679 = e1_[2u];
                phi_10225_ = min(_e2672, ((-0.8f * _e2677) / _e2679));
            }
            let _e2683 = phi_10225_;
            let _e2685 = (_e2641 + (_e2655 * _e2683));
            qE = _e2685;
            let _e2687 = e0_[2u];
            let _e2688 = (1f / _e2687);
            let _e2690 = qE[2u];
            let _e2691 = (1f / _e2690);
            let _e2695 = (_e2656 + (_e2641.xy * (_e2640 * _e2688)));
            let _e2699 = (_e2656 + (_e2685.xy * (_e2640 * _e2691)));
            let _e2700 = (_e2699 - _e2695);
            let _e2704 = (_e1460 - vec2<f32>(1f, 1f));
            tb = mix((_e2695 / max(-(_e2700), vec2<f32>(0.0001f, 0.0001f))), ((_e2704 - _e2695) / max(_e2700, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2700));
            let _e2711 = tb[0u];
            let _e2713 = tb[1u];
            let _e2715 = clamp(min(_e2711, _e2713), 0f, 1f);
            let _e2720 = global.uMirT[2u];
            let _e2723 = clamp(ceil(((_e2715 * length(_e2700)) / _e2720)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1460 / vec2(_e2720))));
            let _e2730 = zN[0u];
            phi_10244_ = 0f;
            phi_10234_ = length(_e2641);
            phi_10232_ = 16f;
            phi_10231_ = 0f;
            phi_10227_ = false;
            phi_10226_ = 0i;
            phi_10309_ = vec2<f32>(0f, 0f);
            phi_10277_ = 0f;
            loop {
                let _e2734 = phi_10244_;
                let _e2736 = phi_10234_;
                let _e2738 = phi_10232_;
                let _e2740 = phi_10231_;
                let _e2742 = phi_10227_;
                let _e2744 = phi_10226_;
                let _e2746 = phi_10309_;
                let _e2748 = phi_10277_;
                local_24 = _e2742;
                local_39 = _e2734;
                local_41 = _e2746;
                local_43 = _e2748;
                local_45 = _e2746;
                local_46 = _e2742;
                local_47 = _e2748;
                local_49 = _e2742;
                if (_e2744 < 260i) {
                    if (_e2742 || (_e2740 >= _e2723)) {
                        break;
                    }
                    let _e2753 = min(_e2738, (_e2723 - _e2740));
                    let _e2754 = (_e2740 + _e2753);
                    let _e2756 = ((_e2715 * _e2754) / _e2723);
                    let _e2757 = (_e2683 * _e2691);
                    let _e2760 = ((_e2757 * _e2756) / mix(_e2688, _e2691, _e2756));
                    let _e2763 = length((_e2641 + (_e2655 * _e2760)));
                    if (_e2738 < 2f) {
                        phi_10235_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2779 = zN[1u];
                        phi_10235_ = vec2<i32>(select(((_e2730 + 3i) / 4i), 0i, (_e2738 < 8f)), _e2779);
                    }
                    let _e2782 = phi_10235_;
                    let _e2784 = textureLoad(uNr, (vec2<i32>(((_e2695 + (_e2700 * ((_e2715 * (_e2740 + (0.5f * _e2753))) / _e2723))) / vec2((_e2720 * _e2738)))) + _e2782), 0i);
                    phi_12181_ = _e2734;
                    phi_10318_ = _e2746;
                    phi_10286_ = _e2748;
                    phi_10246_ = _e2742;
                    if (max(_e2736, _e2763) > _e2784.x) {
                        if (_e2738 > 1f) {
                            phi_12177_ = _e2734;
                            phi_12173_ = _e2736;
                            phi_12164_ = (_e2738 * 0.25f);
                            phi_12161_ = _e2740;
                            phi_12157_ = _e2742;
                            phi_10313_ = _e2746;
                            phi_10281_ = _e2748;
                            continue;
                        }
                        phi_10242_ = _e2734;
                        phi_10237_ = 1i;
                        loop {
                            let _e2790 = phi_10242_;
                            let _e2792 = phi_10237_;
                            local_38 = _e2790;
                            phi_10319_ = _e2746;
                            phi_10287_ = _e2748;
                            phi_10248_ = _e2742;
                            if (_e2792 < 5i) {
                                let _e2798 = ((_e2715 * (_e2740 + (0.25f * f32(_e2792)))) / _e2723);
                                let _e2801 = ((_e2757 * _e2798) / mix(_e2688, _e2691, _e2798));
                                let _e2803 = (_e2695 + (_e2700 * _e2798));
                                let _e2804 = vec2<i32>(_e2803);
                                let _e2807 = vec3<i32>(_e2804.x, _e2804.y, 0i);
                                let _e2813 = textureLoad(uGA, vec2<i32>(_e2807.x, _e2807.y), i32(_e2807.z), 0i);
                                gm = _e2813;
                                let _e2818 = gm[3u];
                                let _e2819 = (length((_e2641 + (_e2655 * _e2801))) - _e2818);
                                let _e2820 = gm[3u];
                                let _e2823 = ((_e2820 > 0f) && (_e2819 > 0f));
                                local_37 = _e2801;
                                phi_8057_ = _e2823;
                                if _e2823 {
                                    let _e2828 = global.uMirT[1u];
                                    phi_8057_ = (_e2819 < ((1.6f * (_e2801 - _e2790)) + (_e2828 * _e2801)));
                                }
                                let _e2833 = phi_8057_;
                                if _e2833 {
                                    gb = _e2813;
                                    phi_10319_ = _e2803;
                                    phi_10287_ = _e2801;
                                    phi_10248_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4233 = local_37;
                                phi_10242_ = _e4233;
                                phi_10237_ = (_e2792 + 1i);
                            }
                        }
                        let _e2836 = phi_10319_;
                        let _e2838 = phi_10287_;
                        let _e2840 = phi_10248_;
                        let _e4241 = local_38;
                        phi_12181_ = _e4241;
                        phi_10318_ = _e2836;
                        phi_10286_ = _e2838;
                        phi_10246_ = _e2840;
                    }
                    let _e2842 = phi_12181_;
                    let _e2844 = phi_10318_;
                    let _e2846 = phi_10286_;
                    let _e2848 = phi_10246_;
                    phi_12180_ = _e2842;
                    if !(_e2848) {
                        phi_12180_ = _e2760;
                    }
                    let _e2851 = phi_12180_;
                    let _e2852 = (_e2738 < 16f);
                    phi_8085_ = _e2852;
                    if _e2852 {
                        let _e2853 = (4f * _e2738);
                        phi_8085_ = ((_e2754 - (floor((_e2754 / _e2853)) * _e2853)) < 0.5f);
                    }
                    let _e2860 = phi_8085_;
                    phi_12165_ = _e2738;
                    if _e2860 {
                        phi_12165_ = (_e2738 * 4f);
                    }
                    let _e2863 = phi_12165_;
                    phi_12177_ = _e2851;
                    phi_12173_ = _e2763;
                    phi_12164_ = _e2863;
                    phi_12161_ = _e2754;
                    phi_12157_ = _e2848;
                    phi_10313_ = _e2844;
                    phi_10281_ = _e2846;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2865 = phi_12177_;
                    let _e2867 = phi_12173_;
                    let _e2869 = phi_12164_;
                    let _e2871 = phi_12161_;
                    let _e2873 = phi_12157_;
                    let _e2875 = phi_10313_;
                    let _e2877 = phi_10281_;
                    phi_10244_ = _e2865;
                    phi_10234_ = _e2867;
                    phi_10232_ = _e2869;
                    phi_10231_ = _e2871;
                    phi_10227_ = _e2873;
                    phi_10226_ = (_e2744 + 1i);
                    phi_10309_ = _e2875;
                    phi_10277_ = _e2877;
                }
            }
            let _e2880 = local_24;
            if _e2880 {
                let _e4258 = local_39;
                phi_12129_ = _e4258;
                let _e4263 = local_41;
                phi_10307_ = _e4263;
                let _e4268 = local_43;
                phi_10275_ = _e4268;
                phi_10273_ = 0i;
                loop {
                    let _e2882 = phi_12129_;
                    let _e2884 = phi_10307_;
                    let _e2886 = phi_10275_;
                    let _e2888 = phi_10273_;
                    local_48 = _e2884;
                    local_50 = _e2886;
                    if (_e2888 < 2i) {
                        let _e2891 = (0.5f * (_e2882 + _e2886));
                        let _e2893 = (_e2641 + (_e2655 * _e2891));
                        qm = _e2893;
                        let _e2896 = qm[2u];
                        let _e2900 = clamp((_e2656 + (_e2893.xy * (_e2640 / _e2896))), vec2<f32>(0f, 0f), _e2704);
                        let _e2901 = vec2<i32>(_e2900);
                        let _e2904 = vec3<i32>(_e2901.x, _e2901.y, 0i);
                        let _e2910 = textureLoad(uGA, vec2<i32>(_e2904.x, _e2904.y), i32(_e2904.z), 0i);
                        gm_1 = _e2910;
                        let _e2912 = gm_1[3u];
                        let _e2913 = (_e2912 > 0f);
                        phi_8150_ = _e2913;
                        if _e2913 {
                            let _e2915 = gm_1[3u];
                            phi_8150_ = (length(_e2893) > _e2915);
                        }
                        let _e2918 = phi_8150_;
                        if _e2918 {
                            gb = _e2910;
                            phi_12267_ = _e2882;
                            phi_12188_ = _e2900;
                            phi_12184_ = _e2891;
                        } else {
                            phi_12267_ = _e2891;
                            phi_12188_ = _e2884;
                            phi_12184_ = _e2886;
                        }
                        let _e2920 = phi_12267_;
                        let _e2922 = phi_12188_;
                        let _e2924 = phi_12184_;
                        local_40 = _e2920;
                        local_42 = _e2922;
                        local_44 = _e2924;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4260 = local_40;
                        phi_12129_ = _e4260;
                        let _e4265 = local_42;
                        phi_10307_ = _e4265;
                        let _e4270 = local_44;
                        phi_10275_ = _e4270;
                        phi_10273_ = (_e2888 + 1i);
                    }
                }
                phi_10343_ = false;
                let _e4290 = local_48;
                phi_10306_ = _e4290;
                let _e4293 = local_49;
                phi_10292_ = _e4293;
                let _e4296 = local_50;
                phi_10274_ = _e4296;
            } else {
                let _e2927 = global.uMirE;
                phi_10359_ = false;
                let _e4280 = local_45;
                phi_10322_ = _e4280;
                let _e4283 = local_46;
                phi_10294_ = _e4283;
                let _e4286 = local_47;
                phi_10290_ = _e4286;
                if ((_e2927 > 0f) && (_e2715 >= 1f)) {
                    let _e2931 = vec2<i32>(_e2699);
                    let _e2934 = vec3<i32>(_e2931.x, _e2931.y, 0i);
                    let _e2940 = textureLoad(uGA, vec2<i32>(_e2934.x, _e2934.y), i32(_e2934.z), 0i);
                    gb = _e2940;
                    let _e2942 = gb[3u];
                    let _e2943 = (_e2942 <= 0f);
                    phi_8194_ = _e2943;
                    if !(_e2943) {
                        let _e2946 = gb[3u];
                        phi_8194_ = (length(_e2685) <= _e2946);
                    }
                    let _e2949 = phi_8194_;
                    phi_10359_ = _e2949;
                    phi_10322_ = _e2699;
                    phi_10294_ = _e2949;
                    phi_10290_ = _e2683;
                }
                let _e2951 = phi_10359_;
                let _e2953 = phi_10322_;
                let _e2955 = phi_10294_;
                let _e2957 = phi_10290_;
                phi_10343_ = _e2951;
                phi_10306_ = _e2953;
                phi_10292_ = _e2955;
                phi_10274_ = _e2957;
            }
            let _e2959 = phi_10343_;
            let _e2961 = phi_10306_;
            let _e2963 = phi_10292_;
            let _e2965 = phi_10274_;
            phi_10366_ = _e2965;
            phi_10342_ = _e2959;
            phi_10333_ = _e2965;
            phi_10305_ = _e2961;
            phi_10291_ = _e2963;
        } else {
            phi_10207_ = 0f;
            phi_10197_ = (_e2636 * _e2638);
            phi_10196_ = 0i;
            phi_10361_ = false;
            phi_10325_ = vec2<f32>(0f, 0f);
            loop {
                let _e2967 = phi_10207_;
                let _e2969 = phi_10197_;
                let _e2971 = phi_10196_;
                let _e2973 = phi_10361_;
                let _e2975 = phi_10325_;
                local_59 = _e2969;
                phi_10360_ = _e2973;
                phi_10334_ = 0f;
                phi_10324_ = _e2975;
                phi_10295_ = false;
                if (_e2971 < 12i) {
                    let _e2978 = (_e2641 + (_e2655 * _e2969));
                    q_2 = _e2978;
                    let _e2980 = q_2[2u];
                    if (_e2980 <= 0f) {
                        phi_10360_ = _e2973;
                        phi_10334_ = 0f;
                        phi_10324_ = _e2975;
                        phi_10295_ = false;
                        break;
                    }
                    let _e2983 = q_2[2u];
                    let _e2986 = (_e2656 + (_e2978.xy * (_e2640 / _e2983)));
                    let _e2988 = any((_e2986 < vec2<f32>(0f, 0f)));
                    local_53 = _e2986;
                    phi_8239_ = _e2988;
                    if !(_e2988) {
                        phi_8239_ = any((_e2986 >= _e1460));
                    }
                    let _e2993 = phi_8239_;
                    if _e2993 {
                        phi_10360_ = _e2973;
                        phi_10334_ = 0f;
                        phi_10324_ = _e2986;
                        phi_10295_ = false;
                        break;
                    }
                    let _e2994 = vec2<i32>(_e2986);
                    let _e2997 = vec3<i32>(_e2994.x, _e2994.y, 0i);
                    let _e3003 = textureLoad(uGA, vec2<i32>(_e2997.x, _e2997.y), i32(_e2997.z), 0i);
                    gb = _e3003;
                    let _e3006 = gb[3u];
                    let _e3007 = (length(_e2978) - _e3006);
                    let _e3009 = global.uMirE;
                    let _e3012 = ((_e3009 > 0f) && (_e2971 == 11i));
                    phi_8276_ = _e3012;
                    if _e3012 {
                        let _e3013 = (_e3007 <= 0f);
                        phi_8275_ = _e3013;
                        if !(_e3013) {
                            let _e3015 = gb[3u];
                            phi_8275_ = (_e3015 <= 0f);
                        }
                        let _e3018 = phi_8275_;
                        phi_8276_ = _e3018;
                    }
                    let _e3020 = phi_8276_;
                    let _e3021 = !(_e3020);
                    local_52 = _e3020;
                    phi_8296_ = _e3020;
                    if _e3021 {
                        let _e3022 = gb[3u];
                        let _e3025 = ((_e3022 > 0f) && (_e3007 > 0f));
                        phi_8295_ = _e3025;
                        if _e3025 {
                            phi_8295_ = (_e3007 < (1.6f * (_e2969 - _e2967)));
                        }
                        let _e3030 = phi_8295_;
                        phi_8296_ = _e3030;
                    }
                    let _e3032 = phi_8296_;
                    if _e3032 {
                        phi_10341_ = _e2969;
                        phi_10330_ = _e2986;
                        if _e3021 {
                            phi_10223_ = _e2969;
                            phi_10222_ = _e2967;
                            phi_10221_ = 0i;
                            phi_10331_ = _e2986;
                            loop {
                                let _e3034 = phi_10223_;
                                let _e3036 = phi_10222_;
                                let _e3038 = phi_10221_;
                                let _e3040 = phi_10331_;
                                local_57 = _e3034;
                                local_58 = _e3040;
                                if (_e3038 < 3i) {
                                    let _e3043 = (0.5f * (_e3036 + _e3034));
                                    let _e3045 = (_e2641 + (_e2655 * _e3043));
                                    qm_1 = _e3045;
                                    let _e3048 = qm_1[2u];
                                    let _e3053 = clamp((_e2656 + (_e3045.xy * (_e2640 / _e3048))), vec2<f32>(0f, 0f), (_e1460 - vec2<f32>(1f, 1f)));
                                    let _e3054 = vec2<i32>(_e3053);
                                    let _e3057 = vec3<i32>(_e3054.x, _e3054.y, 0i);
                                    let _e3063 = textureLoad(uGA, vec2<i32>(_e3057.x, _e3057.y), i32(_e3057.z), 0i);
                                    gm_2 = _e3063;
                                    let _e3066 = gm_2[3u];
                                    if (length(_e3045) > _e3066) {
                                        gb = _e3063;
                                        phi_12156_ = _e3043;
                                        phi_12155_ = _e3036;
                                        phi_10332_ = _e3053;
                                    } else {
                                        phi_12156_ = _e3034;
                                        phi_12155_ = _e3043;
                                        phi_10332_ = _e3040;
                                    }
                                    let _e3069 = phi_12156_;
                                    let _e3071 = phi_12155_;
                                    let _e3073 = phi_10332_;
                                    local_54 = _e3069;
                                    local_55 = _e3071;
                                    local_56 = _e3073;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4315 = local_54;
                                    phi_10223_ = _e4315;
                                    let _e4318 = local_55;
                                    phi_10222_ = _e4318;
                                    phi_10221_ = (_e3038 + 1i);
                                    let _e4322 = local_56;
                                    phi_10331_ = _e4322;
                                }
                            }
                            let _e4328 = local_57;
                            phi_10341_ = _e4328;
                            let _e4331 = local_58;
                            phi_10330_ = _e4331;
                        }
                        let _e3076 = phi_10341_;
                        let _e3078 = phi_10330_;
                        phi_10360_ = _e3020;
                        phi_10334_ = _e3076;
                        phi_10324_ = _e3078;
                        phi_10295_ = true;
                        break;
                    }
                    local_51 = max((0.45f * _e2638), (_e2969 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10207_ = _e2969;
                    let _e4300 = local_51;
                    phi_10197_ = _e4300;
                    phi_10196_ = (_e2971 + 1i);
                    let _e4304 = local_52;
                    phi_10361_ = _e4304;
                    let _e4307 = local_53;
                    phi_10325_ = _e4307;
                }
            }
            let _e3084 = phi_10360_;
            let _e3086 = phi_10334_;
            let _e3088 = phi_10324_;
            let _e3090 = phi_10295_;
            let _e4338 = local_59;
            phi_10366_ = _e4338;
            phi_10342_ = _e3084;
            phi_10333_ = _e3086;
            phi_10305_ = _e3088;
            phi_10291_ = _e3090;
        }
        let _e3092 = phi_10366_;
        let _e3094 = phi_10342_;
        let _e3096 = phi_10333_;
        let _e3098 = phi_10305_;
        let _e3100 = phi_10291_;
        phi_10574_ = vec3<f32>(0f, 0f, 0f);
        phi_10490_ = 0f;
        if _e3100 {
            ed = (min(_e3098, (_e1460 - _e3098)) / _e1460);
            let _e3105 = ed[0u];
            let _e3107 = ed[1u];
            let _e3109 = smoothstep(0f, 0.06f, min(_e3105, _e3107));
            phi_10526_ = _e3109;
            phi_10465_ = _e3098;
            if _e2577 {
                let _e3110 = rr_1;
                let _e3116 = (_e2641 + (vec3<f32>(dot(_e3110, _e2645), dot(_e3110, _e2649), dot(_e3110, _e2653)) * _e3096));
                qf = _e3116;
                let _e3119 = qf[2u];
                let _e3125 = clamp((_e2656 + (_e3116.xy * (_e2640 / max(_e3119, 0.001f)))), vec2<f32>(0f, 0f), (_e1460 - vec2<f32>(1f, 1f)));
                let _e3126 = vec2<i32>(_e3125);
                let _e3129 = vec3<i32>(_e3126.x, _e3126.y, 0i);
                let _e3135 = textureLoad(uGA, vec2<i32>(_e3129.x, _e3129.y), i32(_e3129.z), 0i);
                gf = _e3135;
                let _e3137 = gf[3u];
                let _e3138 = (_e3137 > 0f);
                phi_8475_ = _e3138;
                if _e3138 {
                    if _e3094 {
                        let _e3139 = gf[3u];
                        phi_10371_ = (_e3139 > (0.7f * _e3092));
                    } else {
                        let _e3143 = gf[3u];
                        phi_10371_ = (abs((length(_e3116) - _e3143)) <= (0.5f * _e3092));
                    }
                    let _e3149 = phi_10371_;
                    phi_8475_ = _e3149;
                }
                let _e3151 = phi_8475_;
                if _e3151 {
                    gb = _e3135;
                    phi_10527_ = _e3109;
                    phi_10466_ = _e3125;
                } else {
                    phi_10530_ = _e3109;
                    if (_e2592 <= 0f) {
                        phi_10530_ = 0f;
                    }
                    let _e3154 = phi_10530_;
                    phi_10527_ = _e3154;
                    phi_10466_ = _e3098;
                }
                let _e3156 = phi_10527_;
                let _e3158 = phi_10466_;
                phi_10526_ = _e3156;
                phi_10465_ = _e3158;
            }
            let _e3160 = phi_10526_;
            let _e3162 = phi_10465_;
            phi_10486_ = vec2<f32>(0f, 0f);
            phi_10480_ = vec2<f32>(0f, 0f);
            phi_10449_ = 0f;
            if _e2593 {
                param_163 = (_e2641 + (_e2655 * _e3096));
                param_164 = _e3096;
                param_165 = _e2600;
                param_166 = _e2598;
                param_167 = _e2640;
                let _e3165 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_163), (&param_164), (&param_165), (&param_166), (&param_167), (&param_168), (&param_169));
                let _e3166 = param_168;
                let _e3167 = param_169;
                phi_10486_ = _e3167;
                phi_10480_ = _e3166;
                phi_10449_ = _e3165;
            }
            let _e3169 = phi_10486_;
            let _e3171 = phi_10480_;
            let _e3173 = phi_10449_;
            let _e3174 = gb;
            let _e3177 = gb[1u];
            let _e3180 = (_e3174.xyz / vec3((1f + _e3177)));
            let _e3181 = gb[1u];
            let _e3183 = (1f / (1f + _e3181));
            let _e3185 = global.uPvK;
            phi_10459_ = _e3180;
            phi_10455_ = _e3183;
            if ((_e3185 <= 0f) || (_e3173 < 8f)) {
                phi_10460_ = _e3180;
                phi_10456_ = _e3183;
                phi_10450_ = 0i;
                loop {
                    let _e3190 = phi_10460_;
                    let _e3192 = phi_10456_;
                    let _e3194 = phi_10450_;
                    local_62 = _e3190;
                    local_63 = _e3192;
                    if (_e3194 < 4i) {
                        param_170 = _e3194;
                        param_171 = _e3171;
                        param_172 = _e3169;
                        let _e3207 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_170), (&param_171), (&param_172));
                        let _e3212 = vec2<i32>(clamp((_e3162 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3194 < 2i))) * select(-1f, 1f, ((_e3194 == 0i) || (_e3194 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3092))) + _e3207)), vec2<f32>(0f, 0f), (_e1460 - vec2<f32>(1f, 1f))));
                        let _e3215 = vec3<i32>(_e3212.x, _e3212.y, 0i);
                        let _e3221 = textureLoad(uGA, vec2<i32>(_e3215.x, _e3215.y), i32(_e3215.z), 0i);
                        gq = _e3221;
                        let _e3223 = gq[3u];
                        let _e3226 = gq[1u];
                        let _e3228 = (step(0.001f, _e3223) / (1f + _e3226));
                        local_60 = (_e3190 + (_e3221.xyz * _e3228));
                        local_61 = (_e3192 + _e3228);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4355 = local_60;
                        phi_10460_ = _e4355;
                        let _e4358 = local_61;
                        phi_10456_ = _e4358;
                        phi_10450_ = (_e3194 + 1i);
                    }
                }
                let _e4362 = local_62;
                phi_10459_ = _e4362;
                let _e4365 = local_63;
                phi_10455_ = _e4365;
            }
            let _e3235 = phi_10459_;
            let _e3237 = phi_10455_;
            let _e3238 = (_e3185 > 0f);
            if _e3238 {
                let _e3239 = rr_1[1u];
                let _e3244 = global.uMirB[1u];
                if (_e3244 > 0f) {
                    let _e3248 = global.uMirB[0u];
                    phi_10451_ = (1f - smoothstep(_e3248, _e3244, (_e1141 + _e1143)));
                } else {
                    let _e3253 = global.uMirS;
                    let _e3257 = n_2[1u];
                    phi_10451_ = (1f - (_e3253 * smoothstep(0.05f, 0.16f, (length(_e1138.xz) / max(_e3257, 0.1f)))));
                }
                let _e3264 = phi_10451_;
                phi_10452_ = ((_e3185 * smoothstep(0.03f, 0.16f, _e3239)) * _e3264);
            } else {
                phi_10452_ = 0f;
            }
            let _e3267 = phi_10452_;
            let _e3269 = (_e3235 / vec3(_e3237));
            phi_10489_ = _e3269;
            if (_e3267 > 0f) {
                let _e3272 = textureSampleLevel(uPv, uPv_s, (_e3162 / _e1460), 0f);
                phi_10489_ = mix(_e3269, _e3272.xyz, vec3(_e3267));
            }
            let _e3277 = phi_10489_;
            phi_10604_ = _e3277;
            if (_e3238 && (_e3173 > 3f)) {
                param_173 = _e3171;
                param_174 = _e3169;
                let _e3280 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_173), (&param_174), (&param_175));
                let _e3281 = param_175;
                param_176 = (_e3162 + _e3280);
                param_177 = _e3267;
                param_178 = _e3281;
                let _e3283 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_176), (&param_177), (&param_178));
                h1_ = _e3283;
                param_179 = (_e3162 - _e3280);
                param_180 = _e3267;
                param_181 = _e3281;
                let _e3285 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_179), (&param_180), (&param_181));
                h2_ = _e3285;
                let _e3287 = h1_[1u];
                let _e3289 = (1f / (1f + _e3287));
                let _e3291 = h2_[1u];
                let _e3293 = (1f / (1f + _e3291));
                phi_10604_ = mix(_e3277, (((_e3283 * _e3289) + (_e3285 * _e3293)) / vec3((_e3289 + _e3293))), vec3(smoothstep(3f, 8f, _e3173)));
            }
            let _e3304 = phi_10604_;
            phi_10574_ = _e3304;
            phi_10490_ = _e3160;
        }
        let _e3306 = phi_10574_;
        let _e3308 = phi_10490_;
        let _e3309 = f16(0.5f);
        phi_10606_ = ((((_e3308 * f32((_e1079 - (_e3309 * f16(_e1158))))) * f32((_e1079 - smoothstep(_e2416, _e3309, _e995)))) * smoothstep(0.035f, 0.05f, _e2622)) * smoothstep(0.006f, 0.012f, _e2624));
        phi_10605_ = vec3<f16>(_e3306);
    }
    let _e3325 = phi_10606_;
    let _e3327 = phi_10605_;
    if (_e2624 <= 0.002f) {
        phi_10807_ = _e2548;
    } else {
        phi_10808_ = _e3327;
        if (_e3325 < 0.95f) {
            let _e3331 = rr_1;
            param_182 = _e3331;
            let _e3332 = gSkyR;
            param_183 = _e3332;
            let _e3333 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
            phi_10609_ = vec3<f16>(_e3333);
            if (_e1158 > 0.004f) {
                param_184 = vec3<f32>(0f, 1f, 0f);
                let _e3336 = gSkyR;
                param_185 = _e3336;
                let _e3337 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
                let _e3339 = rr_1[0u];
                let _e3341 = rr_1[2u];
                param_186 = normalize(vec3<f32>(_e3339, 0.15f, _e3341));
                let _e3344 = gSkyR;
                param_187 = _e3344;
                let _e3345 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
                phi_10609_ = vec3<f16>(mix(_e3333, ((_e3337 + _e3345) * 0.5f), vec3<f32>(vec3((f16(_e1158) * f16(0.8f))))));
            }
            let _e3356 = phi_10609_;
            let _e3358 = global.uMirC;
            phi_10688_ = _e3356;
            if (_e3358 > 0f) {
                phi_10688_ = (_e3356 / vec3((_e1079 + (((_e1079 - _e995) * dot(_e3356, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3358)))));
            }
            let _e3370 = phi_10688_;
            phi_10613_ = _e839;
            phi_10611_ = _e947;
            phi_10610_ = 1i;
            loop {
                let _e3372 = phi_10613_;
                let _e3374 = phi_10611_;
                let _e3376 = phi_10610_;
                local_25 = _e3374;
                local_26 = _e3372;
                local_27 = _e3372;
                local_28 = _e3372;
                local_29 = _e3372;
                local_33 = _e3374;
                if (_e3376 <= 4i) {
                    let _e3382 = global.uBankR;
                    let _e3383 = ((f32((_e3376 * _e3376)) * 0.1f) * _e3382);
                    let _e3384 = rm;
                    let _e3386 = (_e839 + (_e3384 * _e3383));
                    q_3 = _e3386;
                    param_188 = _e3386.xz;
                    let _e3389 = sBfW_u0028_vf2_u003b((&param_188));
                    let _e3391 = q_3[1u];
                    let _e3393 = smoothstep(0f, (0.1f * _e3383), (_e3389 - _e3391));
                    phi_12203_ = _e3372;
                    phi_12202_ = _e3374;
                    if (_e3393 > f32(_e3374)) {
                        phi_12203_ = _e3386;
                        phi_12202_ = f16(_e3393);
                    }
                    let _e3398 = phi_12203_;
                    let _e3400 = phi_12202_;
                    local_64 = _e3398;
                    local_65 = _e3400;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4378 = local_64;
                    phi_10613_ = _e4378;
                    let _e4381 = local_65;
                    phi_10611_ = _e4381;
                    phi_10610_ = (_e3376 + 1i);
                }
            }
            let _e3403 = local_25;
            phi_10709_ = _e3370;
            if (f32(_e3403) > 0f) {
                phi_10618_ = vec3<f32>(((_e2359 * _e2488) + (_e1287 * f16(0.04f))));
                if _e1167 {
                    let _e3412 = rr_1[0u];
                    let _e3414 = rr_1[2u];
                    param_189 = normalize(vec3<f32>(_e3412, 0.12f, _e3414));
                    let _e3417 = gSkyR;
                    param_190 = _e3417;
                    let _e3418 = sSky_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
                    phi_10618_ = (_e3418 * 0.8f);
                }
                let _e3421 = phi_10618_;
                let _e3423 = local_26;
                param_191 = _e3423;
                let _e3424 = sProj_u0028_vf3_u003b((&param_191));
                cp = _e3424;
                let _e3427 = cp[3u];
                let _e3432 = ((((_e3424.xy / vec2(_e3427)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1460);
                let _e3433 = cp[3u];
                let _e3434 = (_e3433 > 0f);
                phi_8914_ = _e3434;
                if _e3434 {
                    phi_8914_ = all((_e3432 > vec2<f32>(0f, 0f)));
                }
                let _e3438 = phi_8914_;
                phi_8922_ = _e3438;
                if _e3438 {
                    phi_8922_ = all((_e3432 < _e1460));
                }
                let _e3442 = phi_8922_;
                phi_10696_ = _e3421;
                if _e3442 {
                    let _e3444 = local_27;
                    let _e3447 = max(length((_e3444 - _e837)), 0.001f);
                    if _e2593 {
                        let _e3449 = local_28;
                        param_192 = _e3449;
                        let _e3450 = sView_u0028_vf3_u003b((&param_192));
                        let _e3452 = local_29;
                        param_193 = _e3450;
                        param_194 = length((_e3452 - _e839));
                        param_195 = _e2600;
                        param_196 = _e2598;
                        param_197 = (_e1005 / _e1001);
                        let _e3456 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_193), (&param_194), (&param_195), (&param_196), (&param_197), (&param_198), (&param_199));
                        let _e3457 = param_198;
                        let _e3458 = param_199;
                        let _e3460 = global.uPvK;
                        let _e3463 = ((_e3460 > 0f) && (_e3456 > 3f));
                        if _e3463 {
                            param_200 = _e3457;
                            param_201 = _e3458;
                            let _e3464 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_200), (&param_201), (&param_202));
                            let _e3465 = param_202;
                            phi_10660_ = _e3465;
                            phi_10649_ = _e3464;
                        } else {
                            phi_10660_ = 0f;
                            phi_10649_ = vec2<f32>(0f, 0f);
                        }
                        let _e3467 = phi_10660_;
                        let _e3469 = phi_10649_;
                        phi_10670_ = 0f;
                        phi_10665_ = vec3<f32>(0f, 0f, 0f);
                        phi_10650_ = 0i;
                        loop {
                            let _e3471 = phi_10670_;
                            let _e3473 = phi_10665_;
                            let _e3475 = phi_10650_;
                            local_30 = _e3471;
                            local_31 = _e3473;
                            local_32 = _e3471;
                            if (_e3475 < 4i) {
                                if (_e3463 && (_e3475 > 1i)) {
                                    break;
                                }
                                if _e3463 {
                                    if (_e3475 == 0i) {
                                        phi_10655_ = _e3469;
                                    } else {
                                        phi_10655_ = -(_e3469);
                                    }
                                    let _e3482 = phi_10655_;
                                    phi_10656_ = _e3482;
                                } else {
                                    param_203 = _e3475;
                                    param_204 = _e3457;
                                    param_205 = _e3458;
                                    let _e3483 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_203), (&param_204), (&param_205));
                                    phi_10656_ = _e3483;
                                }
                                let _e3485 = phi_10656_;
                                let _e3488 = clamp((_e3432 + _e3485), vec2<f32>(0f, 0f), (_e1460 - vec2<f32>(1f, 1f)));
                                let _e3489 = vec2<i32>(_e3488);
                                let _e3492 = vec3<i32>(_e3489.x, _e3489.y, 0i);
                                let _e3498 = textureLoad(uGA, vec2<i32>(_e3492.x, _e3492.y), i32(_e3492.z), 0i);
                                gq_1 = _e3498;
                                let _e3500 = gq_1[3u];
                                let _e3504 = smoothstep(0.5f, 0f, (abs((_e3500 - _e3447)) / _e3447));
                                phi_10661_ = _e3498.xyz;
                                if _e3463 {
                                    param_206 = _e3488;
                                    param_207 = 0f;
                                    param_208 = _e3467;
                                    let _e3506 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_206), (&param_207), (&param_208));
                                    phi_10661_ = _e3506;
                                }
                                let _e3508 = phi_10661_;
                                local_66 = (_e3471 + _e3504);
                                local_67 = (_e3473 + (_e3508 * _e3504));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4397 = local_66;
                                phi_10670_ = _e4397;
                                let _e4400 = local_67;
                                phi_10665_ = _e4400;
                                phi_10650_ = (_e3475 + 1i);
                            }
                        }
                        let _e3514 = local_30;
                        let _e3518 = local_31;
                        let _e3522 = local_32;
                        phi_10697_ = mix(_e3421, (_e3518 / vec3(max(_e3514, 0.001f))), vec3((select(0.25f, 0.5f, _e3463) * _e3522)));
                    } else {
                        let _e3526 = vec2<i32>(_e3432);
                        let _e3529 = vec3<i32>(_e3526.x, _e3526.y, 0i);
                        let _e3535 = textureLoad(uGA, vec2<i32>(_e3529.x, _e3529.y), i32(_e3529.z), 0i);
                        gb_1 = _e3535;
                        let _e3538 = gb_1[3u];
                        phi_10697_ = mix(_e3421, _e3535.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3538 - _e3447)) / _e3447))));
                    }
                    let _e3546 = phi_10697_;
                    phi_10696_ = _e3546;
                }
                let _e3548 = phi_10696_;
                let _e3554 = local_33;
                phi_10709_ = vec3<f16>(mix(vec3<f32>(_e3370), _e3548, vec3<f32>(vec3((_e3554 * (_e1079 - (f16(0.5f) * f16(_e1158))))))));
            }
            let _e3562 = phi_10709_;
            phi_10808_ = vec3<f16>(mix(vec3<f32>(_e3562), vec3<f32>(_e3327), vec3(min(((_e2626 * _e3325) + ((1f - _e2626) * smoothstep(0.8f, 0.95f, _e3325))), 1f))));
        }
        let _e3574 = phi_10808_;
        phi_10807_ = _e3574;
    }
    let _e3576 = phi_10807_;
    param_209 = _e2613;
    param_210 = 0.02f;
    let _e3581 = schlick_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
    let _e3583 = f16(min(_e3581, _e2621));
    let _e3591 = global.uMnW;
    if (_e3591 > 0f) {
        phi_10941_ = ((1f - smoothstep(0f, min((6f * _e1006), (2f * _e3591)), _e1815)) * min((_e3591 / (1.5f * _e1006)), 1f));
    } else {
        phi_10941_ = (1f - smoothstep(0f, (6f * _e1006), _e1815));
    }
    let _e3606 = phi_10941_;
    let _e3607 = vW;
    let _e3619 = vec3<f32>((_e2359 + ((_e1285 * f16(0.15f)) * _e1286)));
    let _e3621 = (vec3<f32>(mix(_e2548, vec3<f16>(mix(vec3<f32>(_e2548), vec3<f32>(_e3576), vec3(_e2570))), vec3(_e3583))) + (_e3619 * (((_e3606 * smoothstep(0.99f, 0.82f, _e3607)) * (1f - max(_e2628, smoothstep(0.5f, 1f, _e842)))) * 0.1f)));
    phi_10961_ = vec3<f16>(_e3621);
    if (_e1156 > 0f) {
        let _e3626 = global.uLpS[3u];
        phi_10961_ = vec3<f16>((_e3621 + (_e3619 * (_e3626 * _e1156))));
    }
    let _e3632 = phi_10961_;
    let _e3633 = fo[3u];
    let _e3638 = fo[3u];
    let _e3640 = ((_e2546 * (_e1079 - _e3583)) * f16(_e3638));
    phi_11420_ = ((_e3632 * f16(_e3633)) + (_e1791 * _e2301));
    if _e1094 {
        phi_11420_ = ((vec3<f16>(_e1100, _e1204, _e1098) * _e2360) + (vec3<f16>(_e947, _e947, (f16((f32(_e962) / sqrt((9.81f * max(_e973, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3652 = phi_11420_;
    let _e3655 = global.uFrB[0u];
    if (_e3655 > 0f) {
        let _e3659 = global.uSimTexel[0u];
        let _e3663 = global.uDomain[0u];
        let _e3667 = global.uFrB[1u];
        phi_11418_ = (((_e3655 * _e3659) * _e3663) + (_e3667 * _e973));
    } else {
        phi_11418_ = 10000f;
    }
    let _e3671 = phi_11418_;
    param_211 = vec3<f32>(_e3652);
    param_212 = _e830;
    param_213 = _e835;
    let _e3673 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_211), (&param_212), (&param_213));
    o = vec4<f32>(_e3673.x, _e3673.y, _e3673.z, (_e835 + (min(_e1815, _e3671) * f32(smoothstep(f16(0.02f), _e2416, _e927)))));
    let _e3684 = vW;
    let _e3689 = (smoothstep(0.98f, 0.8f, _e3684) * f32((_e1079 - f16(_e1066))));
    phi_11940_ = _e3640;
    if (_e3689 > 0f) {
        let _e3696 = textureLoad(uGA, vec2<i32>(_e1806.x, _e1806.y), i32(_e1806.z), 0i);
        let _e3697 = o;
        let _e3699 = _e3696.xyz;
        let _e3700 = vec3(_e3689);
        let _e3701 = mix(_e3697.xyz, _e3699, _e3700);
        o[0u] = _e3701.x;
        o[1u] = _e3701.y;
        o[2u] = _e3701.z;
        let _e3711 = off;
        off = vec2<f32>((vec2<f16>(_e3711) * (_e1079 - f16(_e3689))));
        phi_11940_ = vec3<f16>(mix(vec3<f32>(_e3640), _e3699, _e3700));
    }
    let _e3717 = phi_11940_;
    let _e3718 = f32(_e911);
    if (_e3718 >= 0f) {
        phi_11544_ = _e3718;
    } else {
        let _e3720 = vK;
        phi_11544_ = smoothstep(0.1f, 0.6f, _e3720);
    }
    let _e3723 = phi_11544_;
    phi_12101_ = _e3717;
    phi_12095_ = f16(_e3723);
    if _e917 {
        let _e3725 = vK;
        let _e3729 = (smoothstep(0.02f, 0.35f, _e3725) * f32((_e1079 - f16(_e898))));
        let _e3730 = (_e3729 > 0f);
        phi_9381_ = _e3730;
        if _e3730 {
            let _e3733 = global.uFlmG[2u];
            phi_9381_ = (_e3733 > 0f);
        }
        let _e3736 = phi_9381_;
        phi_11668_ = f16(_e3729);
        if _e3736 {
            let _e3740 = global.uSimTexel[0u];
            let _e3744 = global.uDomain[0u];
            let _e3746 = ((_e843 / vec2(max(_e842, 0.000001f))) * ((0.75f * _e3740) * _e3744));
            let _e3749 = textureSample(uSimB, uSimB_s, ((_e938 - _e3746) / _e940));
            let _e3753 = textureSample(uSimB, uSimB_s, ((_e938 + _e3746) / _e940));
            let _e3761 = global.uFlmG[2u];
            phi_11668_ = f16((_e3729 * (1f - (_e3761 * smoothstep(0.35f, 0.7f, (((_e3749.x - _e3753.x) / ((1.5f * _e3740) * _e3744)) / max(_e842, 0.1f)))))));
        }
        let _e3770 = phi_11668_;
        let _e3771 = P_7[1u];
        let _e3773 = global.uTime;
        let _e3779 = (_e3771 + ((_e3773 - (floor((_e3773 / 600f)) * 600f)) * 1.6f));
        phi_11923_ = _e947;
        phi_11919_ = _e1290;
        if (f32(_e3770) > 0f) {
            let _e3785 = (_e938 * 1f);
            let _e3786 = (_e3785 * 38f);
            param_214 = vec3<f32>(_e3786.x, _e3786.y, (_e3779 * 4f));
            let _e3791 = nz3_u0028_vf3_u003b((&param_214));
            let _e3795 = (_e3785 * 90f);
            param_215 = vec3<f32>(_e3795.x, _e3795.y, (_e3779 * 11f));
            let _e3800 = nz3_u0028_vf3_u003b((&param_215));
            let _e3801 = f16(0.5f);
            let _e3810 = global.uChB[0u];
            let _e3811 = f16(_e3810);
            let _e3819 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3811 - _e1206), (_e3811 + f16(0.06f)), ((f16(0.58f) * f16(_e3791)) + (f16(0.42f) * mix(_e3801, f16(_e3800), f16((1f - smoothstep(0.1f, 0.35f, (_e1006 * 90f))))))))));
            let _e3822 = global.uChV[0u];
            if (_e3822 > 0f) {
                param_216 = _e839;
                param_217 = _e1006;
                let _e3824 = chVeil_u0028_vf3_u003b_f1_u003b((&param_216), (&param_217));
                cv2_ = _e3824;
                let _e3827 = global.uChV[2u];
                let _e3829 = cv2_[0u];
                let _e3830 = f16(_e3827);
                let _e3844 = (_e1079 - exp((f16(-1.7f) * clamp(((f16(_e3822) + (_e3830 * f16(_e3829))) * mix(_e2617, f16(1.15f), smoothstep(_e1206, _e1079, _e3819))), _e947, f16(2f)))));
                let _e3846 = cv2_[1u];
                let _e3850 = max((_e1079 + (_e3830 * f16(_e3846))), _e947);
                let _e3853 = global.uChV[1u];
                let _e3854 = f16(_e3853);
                let _e3860 = f16(1.25f);
                let _e3862 = f32(pow((_e3850 * mix(_e1261, _e1079, smoothstep(_e3854, (_e3854 + _e1264), (_e3844 * _e3850)))), _e3860));
                let _e3863 = pow(_e3844, _e3860);
                let _e3866 = global.uChN[0u];
                phi_11918_ = _e3863;
                phi_11793_ = _e3862;
                if (_e3866 > 0f) {
                    let _e3868 = gChN;
                    let _e3871 = (f16(_e3868) * smoothstep(_e1206, _e1207, _e3844));
                    let _e3874 = global.uChN[1u];
                    let _e3882 = (_e1079 - ((_e1079 - (_e3863 * mix(_e1079, f16(_e3874), f16(_e3866)))) * (_e1079 - _e3871)));
                    let _e3883 = gChF;
                    phi_11918_ = _e3882;
                    phi_11793_ = mix(_e3862, _e3883, f32((_e3871 / max(_e3882, f16(0.001f)))));
                }
                let _e3890 = phi_11918_;
                let _e3892 = phi_11793_;
                let _e3903 = global.uShJ[1u];
                phi_11925_ = _e3890;
                if (_e3903 > 0f) {
                    let _e3906 = st[3u];
                    param_218 = _e3906;
                    param_219 = _e973;
                    let _e3907 = chThk_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
                    phi_11925_ = (_e3890 * f16(_e3907));
                }
                let _e3911 = phi_11925_;
                phi_11924_ = _e3911;
                phi_11920_ = vec3<f16>((vec3<f32>(_e1290) * (_e3892 / f32((max(_e1089, f16(0.05f)) * (_e1264 + (_e3801 * _e3801)))))));
            } else {
                let _e3914 = global.uChD;
                phi_11926_ = _e3819;
                phi_11922_ = _e1290;
                if (_e3914 > 0f) {
                    let _e3918 = log2(clamp((0.22f / _e1006), 8f, _e3914));
                    let _e3919 = floor(_e3918);
                    let _e3920 = exp2(_e3919);
                    let _e3921 = fract(_e3918);
                    let _e3924 = global.uCam[0];
                    let _e3925 = dot(_e839, _e3924);
                    let _e3927 = f32(smoothstep(_e1206, _e1079, _e3819));
                    let _e3930 = global.uLcN[0u];
                    let _e3931 = (_e3930 > 0f);
                    if _e3931 {
                        param_220 = vec3<f32>(((_e3925 * _e3920) * 0.04f), ((_e3779 * _e3920) * 0.024f), 40f);
                        let _e3937 = nz2_u0028_vf3_u003b((&param_220));
                        phi_11669_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3937) - vec2(_e3801)));
                    } else {
                        phi_11669_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3945 = phi_11669_;
                    phi_11671_ = _e947;
                    phi_11670_ = 0i;
                    loop {
                        let _e3948 = phi_11671_;
                        let _e3950 = phi_11670_;
                        local_35 = _e3948;
                        local_36 = _e3948;
                        if (_e3950 < 2i) {
                            let _e3952 = (_e3950 == 0i);
                            let _e3954 = (_e3920 * select(2f, 1f, _e3952));
                            if _e3931 {
                                param_221 = (vec2<f32>((_e3925 * _e3954), ((_e3779 * _e3954) * 0.6f)) + ((vec2<f32>(_e3945) * _e3954) / vec2(_e3920)));
                                param_222 = (_e3919 + f32(_e3950));
                                let _e3965 = lcR_u0028_vf2_u003b_f1_u003b((&param_221), (&param_222));
                                phi_11787_ = _e3965;
                            } else {
                                phi_11787_ = ((vec2<f32>((_e3925 * _e3954), ((_e3779 * _e3954) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3950))));
                            }
                            let _e3976 = phi_11787_;
                            param_223 = _e3976;
                            param_224 = max(log2(((32f * _e3954) * _e1006)), 0f);
                            let _e3981 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_223), (&param_224));
                            tc = _e3981;
                            if _e3952 {
                                phi_11789_ = (1f - _e3921);
                            } else {
                                phi_11789_ = _e3921;
                            }
                            let _e3984 = phi_11789_;
                            let _e3988 = tc[2u];
                            let _e3993 = tc[1u];
                            let _e3999 = tc[2u];
                            local_34 = (f32(_e3948) + (((_e3984 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3927) - 0.05f) - _e3988))) * mix((1f - smoothstep(0.5f, 0.9f, _e3993)), 1f, smoothstep(0.75f, 1f, _e3927))) * (0.6f + (0.8f * fract((_e3999 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4009 = local_34;
                            phi_11671_ = f16(_e4009);
                            phi_11670_ = (_e3950 + 1i);
                        }
                    }
                    let _e4012 = local_35;
                    let _e4015 = local_36;
                    phi_11926_ = min(_e4012, _e1079);
                    phi_11922_ = (_e1290 * max(_e4015, _e1079));
                }
                let _e4019 = phi_11926_;
                let _e4021 = phi_11922_;
                phi_11924_ = _e4019;
                phi_11920_ = _e4021;
            }
            let _e4023 = phi_11924_;
            let _e4025 = phi_11920_;
            phi_11923_ = _e4023;
            phi_11919_ = _e4025;
        }
        let _e4027 = phi_11923_;
        let _e4029 = phi_11919_;
        let _e4030 = o;
        let _e4032 = o;
        let _e4034 = f16(0.5f);
        param_225 = vec3<f32>((_e4029 * (_e1264 + (_e4034 * _e4034))));
        param_226 = _e830;
        param_227 = _e835;
        let _e4039 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_225), (&param_226), (&param_227));
        let _e4045 = mix(_e4030.xyz, mix(_e4032.xyz, _e4039, vec3<f32>(vec3(_e4027))), vec3<f32>(vec3(_e3770)));
        o[0u] = _e4045.x;
        o[1u] = _e4045.y;
        o[2u] = _e4045.z;
        phi_12101_ = (_e3717 * (_e1079 - (_e3770 * _e4027)));
        phi_12095_ = _e925;
    }
    let _e4056 = phi_12101_;
    let _e4058 = phi_12095_;
    phi_12097_ = _e4058;
    if _e965 {
        if (_e3718 > 0.98f) {
            phi_12096_ = (_e1079 - _e927);
        } else {
            phi_12096_ = (_e4058 * (_e1079 - _e927));
        }
        let _e4064 = phi_12096_;
        phi_12097_ = _e4064;
    }
    let _e4066 = phi_12097_;
    let _e4067 = f32(_e4066);
    phi_12119_ = _e4056;
    if (_e4067 > 0f) {
        let _e4074 = textureLoad(uGA, vec2<i32>(_e1806.x, _e1806.y), i32(_e1806.z), 0i);
        g0_1 = _e4074;
        let _e4075 = o;
        let _e4077 = _e4074.xyz;
        let _e4079 = vec3<f32>(vec3(_e4066));
        let _e4080 = mix(_e4075.xyz, _e4077, _e4079);
        if (_e4067 > 0.6f) {
            let _e4083 = g0_1[3u];
            phi_12098_ = min(_e4083, (_e835 + _e3671));
        } else {
            phi_12098_ = _e835;
        }
        let _e4087 = phi_12098_;
        o = vec4<f32>(_e4080.x, _e4080.y, _e4080.z, _e4087);
        let _e4095 = off;
        off = vec2<f32>((vec2<f16>(_e4095) * (_e1079 - _e4066)));
        phi_12119_ = vec3<f16>(mix(vec3<f32>(_e4056), _e4077, _e4079));
    }
    let _e4101 = phi_12119_;
    phi_12120_ = _e4101;
    if _e1387 {
        let _e4102 = rd_4[1u];
        let _e4105 = (_e1815 * max(abs(_e4102), 0.1f));
        let _e4106 = (1.8f * _e1006);
        let _e4107 = (_e4105 < _e4106);
        phi_9900_ = _e4107;
        if _e4107 {
            phi_9900_ = (_e4105 < (0.7f * _e973));
        }
        let _e4111 = phi_9900_;
        phi_12121_ = _e4101;
        if _e4111 {
            let _e4116 = mix(smoothstep(0f, _e4106, _e4105), 1f, smoothstep(0.35f, 0.7f, (_e4105 / max(_e973, 0.00001f))));
            let _e4122 = textureLoad(uGA, vec2<i32>(_e1806.x, _e1806.y), i32(_e1806.z), 0i);
            let _e4123 = _e4122.xyz;
            let _e4124 = o;
            let _e4126 = vec3(_e4116);
            let _e4127 = mix(_e4123, _e4124.xyz, _e4126);
            o[0u] = _e4127.x;
            o[1u] = _e4127.y;
            o[2u] = _e4127.z;
            let _e4136 = off;
            off = vec2<f32>((vec2<f16>(_e4136) * f16(_e4116)));
            phi_12121_ = vec3<f16>(mix(_e4123, vec3<f32>(_e4101), _e4126));
        }
        let _e4143 = phi_12121_;
        phi_12120_ = _e4143;
    }
    let _e4145 = phi_12120_;
    let _e4146 = off;
    let _e4149 = o;
    let _e4156 = vec2<f16>(_e4146);
    o1_ = vec4<f32>(f32(_e4156.x), f32(_e4156.y), clamp((f32(dot(_e4145, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4149.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e778 {
        param_228 = _e766;
        param_229 = _e830;
        let _e4162 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_228), (&param_229));
        o = _e4162;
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
