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
    let _e588 = (*l);
    (*l) = clamp(_e588, 0f, 8f);
    let _e590 = (*l);
    let _e593 = (exp2(ceil(_e590)) * 0.00048828125f);
    let _e595 = (*u)[0u];
    let _e598 = (*u)[1u];
    let _e605 = (*l);
    let _e606 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e595), ((2f + clamp(fract(_e598), _e593, (1f - _e593))) * 0.3333333f)), _e605);
    return _e606;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e590 = global.uLcN[0u];
    if (_e590 <= 0f) {
        let _e592 = (*p);
        return (_e592 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e594 = (*j);
    let _e601 = (0.3567f * ((2f * (_e594 - (floor((_e594 / 2f)) * 2f))) - 1f));
    let _e603 = (*p)[0u];
    let _e606 = (*p)[1u];
    let _e609 = (*p)[0u];
    let _e611 = (*p)[1u];
    let _e616 = (*j);
    return ((vec2<f32>(((0.9342f * _e603) - (_e601 * _e606)), ((_e601 * _e609) + (0.9342f * _e611))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e616 - (floor((_e616 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e588 = (*a);
    (*a) = f32(min(f16(_e588), f16(0.95f)));
    let _e595 = global.uShJ[1u];
    let _e597 = (*a);
    let _e599 = (*a);
    let _e605 = (*d);
    return (1f - exp((((-(_e595) * _e597) / f32((f16(1f) - f16(_e599)))) * _e605)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e589 = global.uChN[0u];
    if (_e589 > 0f) {
        let _e592 = (*c)[2u];
        let _e598 = global.uChN[2u];
        gChN = f32((f16(_e589) * smoothstep(f16(0f), f16(0.9f), ((f16(_e592) - f16(0.272f)) + f16(_e598)))));
        let _e608 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e608)), f16(0.15f), f16(1.6f)));
    }
    let _e617 = (*c)[0u];
    let _e622 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e617) + f16(0.045f)), f16(_e622)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e588 = (*l_1);
    (*l_1) = clamp(_e588, 0f, 8f);
    let _e590 = (*l_1);
    let _e593 = (exp2(ceil(_e590)) * 0.00024414063f);
    let _e595 = (*u_1)[0u];
    let _e597 = (*u_1)[1u];
    let _e603 = (*l_1);
    let _e604 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e595, (clamp(fract(_e597), _e593, (1f - _e593)) * 0.6666667f)), _e603);
    return _e604;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e591 = (*p_1)[0u];
    let _e594 = (*p_1)[1u];
    let _e597 = (*p_1)[0u];
    let _e599 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e591) - (0.1392f * _e594)), ((0.1392f * _e597) + (0.9903f * _e599))) * vec2<f32>(0.00625f, 0.00625f));
    let _e604 = (*lo);
    param_1 = _e604;
    let _e605 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e605) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e589 = (*x);
    let _e590 = floor(_e589);
    i = _e590;
    let _e591 = (*x);
    let _e592 = (_e591 - _e590);
    let _e596 = ((_e592 * _e592) * (vec3<f32>(3f, 3f, 3f) - (_e592 * 2f)));
    f = _e596;
    let _e598 = f[2u];
    let _e601 = i[2u];
    let _e612 = textureSampleLevel(uNz, uNz_s, ((((_e590.xy + (vec2<f32>(37f, 17f) * (_e601 - (floor((_e601 / 256f)) * 256f)))) + _e596.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e613 = vec4<f16>(_e612);
    return vec2<f32>(mix(_e613.xz, _e613.yw, vec2(f16(_e598))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e595 = global.uChD;
    let _e597 = (*pm);
    let _e600 = log2(min((_e595 * 0.45f), (0.3f / _e597)));
    let _e601 = floor(_e600);
    let _e602 = exp2(_e601);
    let _e604 = smoothstep(0.2f, 0.8f, (_e600 - _e601));
    let _e605 = (*P);
    let _e608 = global.uCam[0];
    let _e611 = (*P)[1u];
    let _e612 = (*P);
    let _e615 = global.uFwY;
    let _e620 = global.uTime;
    let _e628 = (*pm);
    let _e630 = log2(((12.8f * _e602) * _e628));
    let _e632 = (dot(_e605, _e608) * _e602);
    let _e633 = (((_e611 - (0.7f * dot(_e612.xz, _e615))) + ((_e620 - (floor((_e620 / 600f)) * 600f)) * 2.2f)) * _e602);
    let _e635 = global.uChS;
    param_2 = vec3<f32>((_e632 * 0.04f), (_e633 * 0.024f), 40f);
    let _e641 = nz2_u0028_vf3_u003b((&param_2));
    let _e649 = (vec2<f32>(_e632, (_e633 * _e635)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e641) - vec2(f16(0.5f))))));
    param_3 = _e649;
    param_4 = (_e630 - 0.8f);
    let _e650 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e649 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e630 + 0.19999999f);
    let _e654 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e658 = (1f - _e604);
    param_7 = (mix(_e650, _e654, vec4(_e604)) / vec4(sqrt(((_e604 * _e604) + (_e658 * _e658)))));
    let _e664 = chOut_u0028_vf4_u003b((&param_7));
    return _e664;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e588 = (*x_1);
    param_8 = _e588;
    let _e589 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e589).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e589 = (*c_1);
    let _e590 = (*t);
    return mix(_e589, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e590 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12037_: vec3<f32>;

    let _e592 = (*c_2);
    param_9 = _e592;
    let _e593 = (*rd_1);
    param_10 = _e593;
    let _e594 = (*t_1);
    param_11 = _e594;
    let _e595 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e598 = global.uLt2_[3u];
    if (_e598 > 0.5f) {
        let _e600 = (*c_2);
        let _e603 = global.uLt[3u];
        let _e604 = (*t_1);
        phi_12037_ = mix(_e600, _e595, vec3((_e603 * smoothstep(0f, 12f, _e604))));
    } else {
        phi_12037_ = _e595;
    }
    let _e610 = phi_12037_;
    return _e610;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e587 = (*P_1);
    let _e589 = global.uEye;
    let _e590 = (_e587 - _e589);
    let _e593 = global.uCam[0];
    let _e597 = global.uCam[1];
    let _e601 = global.uCam[2];
    return vec3<f32>(dot(_e590, _e593), dot(_e590, _e597), dot(_e590, _e601));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e589 = (*P_2);
    param_12 = _e589;
    let _e590 = sView_u0028_vf3_u003b((&param_12));
    e = _e590;
    let _e592 = e[0u];
    let _e594 = global.uFov;
    let _e599 = global.uRes[1u];
    let _e603 = global.uRes[0u];
    let _e606 = e[1u];
    let _e610 = e[2u];
    let _e613 = e[2u];
    let _e615 = e[2u];
    return vec4<f32>(((((_e592 / _e594) * 2f) * _e599) / _e603), ((_e606 / _e594) * 2f), (((_e610 * 0.083333336f) - 1f) * _e613), _e615);
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e587 = (*h);
    let _e588 = (*h);
    (*h) = ((_e587 ^ (_e588 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e593 = (*h);
    let _e594 = (*h);
    (*h) = (_e593 ^ (_e594 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e598 = (*h);
    return (vec4<f32>((_e598 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_13: vec4<u32>;

    let _e589 = (*i_1);
    k = vec2<i32>(_e589);
    let _e592 = k[0u];
    let _e596 = k[1u];
    let _e599 = ((bitcast<u32>(_e592) * 2376512323u) + (bitcast<u32>(_e596) * 3625334849u));
    param_13 = vec4<u32>(_e599, (_e599 + 2376512323u), (_e599 + 3625334849u), (_e599 + 1706879876u));
    let _e604 = rnd4_u0028_vu4_u003b((&param_13));
    return _e604;
}

fn nI_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_14: vec2<f32>;

    let _e590 = (*x_2);
    let _e591 = floor(_e590);
    let _e592 = (*x_2);
    let _e593 = (_e592 - _e591);
    f_1 = (((_e593 * _e593) * _e593) * ((_e593 * ((_e593 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_14 = _e591;
    let _e601 = cell2_u0028_vf2_u003b((&param_14));
    c_3 = _e601;
    let _e603 = c_3[0u];
    let _e605 = c_3[1u];
    let _e607 = f_1[0u];
    let _e610 = c_3[2u];
    let _e612 = c_3[3u];
    let _e613 = f_1[0u];
    let _e616 = f_1[1u];
    return mix(mix(_e603, _e605, _e607), mix(_e610, _e612, _e613), _e616);
}

fn shore_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var w: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;
    var param_17: vec2<f32>;
    var param_18: vec2<f32>;

    let _e592 = (*p_2);
    let _e593 = (*p_2);
    param_15 = (_e593 * 1.9f);
    let _e595 = nI_u0028_vf2_u003b((&param_15));
    let _e596 = (*p_2);
    param_16 = ((_e596 * 1.9f) + vec2<f32>(9f, 9f));
    let _e599 = nI_u0028_vf2_u003b((&param_16));
    let _e604 = (*p_2);
    param_17 = (_e604 * 6.3f);
    let _e606 = nI_u0028_vf2_u003b((&param_17));
    let _e607 = (*p_2);
    param_18 = ((_e607 * 6.3f) + vec2<f32>(5f, 5f));
    let _e610 = nI_u0028_vf2_u003b((&param_18));
    w = ((_e592 + ((vec2<f32>(_e595, _e599) - vec2<f32>(0.5f, 0.5f)) * 0.17f)) + ((vec2<f32>(_e606, _e610) - vec2<f32>(0.5f, 0.5f)) * 0.05f));
    let _e616 = w[0u];
    let _e618 = max(-(_e616), 0f);
    let _e620 = w[1u];
    return max(((abs(((_e620 - 0.84f) - (0.16f * _e618))) - 0.43f) - (0.1f * _e618)), ((_e618 - 1.25f) * 0.8f));
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_3: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var phi_12025_: f32;

    let _e593 = (*p_3);
    param_19 = _e593;
    let _e594 = shore_u0028_vf2_u003b((&param_19));
    let _e595 = max(_e594, 0f);
    let _e596 = (*p_3);
    param_20 = ((_e596 * 1.7f) + vec2<f32>(3f, 3f));
    let _e599 = nI_u0028_vf2_u003b((&param_20));
    let _e604 = (*p_3);
    param_21 = (_e604 * 5.1f);
    let _e606 = nI_u0028_vf2_u003b((&param_21));
    if (_e594 < 0f) {
        phi_12025_ = (0.25459f - (0.075f * smoothstep(0f, -0.16f, _e594)));
    } else {
        phi_12025_ = ((((0.25059f + (0.05f * smoothstep(0f, 0.3f, _e595))) + (0.27f * _e595)) + (0.25f * smoothstep(0.5f, 2.2f, _e595))) + (((0.1f * (_e599 - 0.5f)) * smoothstep(0f, 0.4f, _e595)) + ((0.03f * (_e606 - 0.5f)) * smoothstep(0f, 0.25f, _e595))));
    }
    let _e626 = phi_12025_;
    let _e627 = (*edgeH);
    let _e628 = (*a_1);
    let _e631 = (*p_3);
    param_22 = ((_e631 * 1.7f) + vec2<f32>(3f, 3f));
    let _e634 = nI_u0028_vf2_u003b((&param_22));
    let _e637 = (*a_1);
    let _e641 = (*edgeH);
    let _e643 = (*p_3)[0u];
    let _e648 = (*a_1);
    return mix(_e641, mix(((_e627 + (0.3f * _e628)) + ((0.1f * (_e634 - 0.5f)) * smoothstep(0f, 0.4f, _e637))), _e626, smoothstep(0.35f, -0.1f, _e643)), smoothstep(0f, mix(0.12f, 0.95f, smoothstep(0.03f, 0.3f, _e594)), _e648));
}

fn outDist_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e588 = (*p_4);
    let _e590 = (*p_4);
    let _e592 = global.uDomain;
    od = max(max(-(_e588), (_e590 - _e592)), vec2<f32>(0f, 0f));
    let _e597 = od[0u];
    let _e599 = od[1u];
    return max(_e597, _e599);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var param_23: vec2<f32>;
    var od_1: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: f32;
    var param_26: f32;

    let _e592 = (*p_5);
    param_23 = _e592;
    let _e593 = outDist_u0028_vf2_u003b((&param_23));
    if (_e593 <= 0f) {
        let _e595 = (*p_5);
        let _e597 = global.uDomain;
        let _e599 = textureSample(uTerr, uTerr_s, (_e595 / _e597));
        return _e599.x;
    }
    let _e601 = (*p_5);
    let _e603 = (*p_5);
    let _e605 = global.uDomain;
    od_1 = max(max(-(_e601), (_e603 - _e605)), vec2<f32>(0f, 0f));
    let _e609 = (*p_5);
    let _e610 = clamp(_e609, vec2<f32>(0f, 0f), _e605);
    let _e612 = od_1[0u];
    let _e614 = od_1[1u];
    let _e620 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e612 > _e614))) * min(_e593, 1f)) * 0.5f);
    let _e622 = textureSample(uTerr, uTerr_s, (_e610 / _e605));
    let _e627 = textureSample(uTerr, uTerr_s, ((_e610 + _e620) / _e605));
    let _e632 = textureSample(uTerr, uTerr_s, ((_e610 - _e620) / _e605));
    let _e635 = (_e620 * 2f);
    let _e638 = textureSample(uTerr, uTerr_s, ((_e610 + _e635) / _e605));
    let _e643 = textureSample(uTerr, uTerr_s, ((_e610 - _e635) / _e605));
    let _e647 = (*p_5);
    param_24 = _e647;
    param_25 = ((((((2f * _e622.x) + _e627.x) + _e632.x) + _e638.x) + _e643.x) * 0.16666667f);
    param_26 = _e593;
    let _e648 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_24), (&param_25), (&param_26));
    return _e648;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e588 = (*p_6);
    let _e591 = fract((_e588.xyx * 0.1031f));
    p3_ = (_e591 + vec3(dot(_e591, (_e591.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e598 = p3_[0u];
    let _e600 = p3_[1u];
    let _e603 = p3_[2u];
    return fract(((_e598 + _e600) * _e603));
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;

    let _e592 = (*d_1);
    let _e593 = (*f_2);
    let _e595 = (*seed);
    param_27 = ((_e592 * _e593) + vec2(_e595));
    let _e598 = nI_u0028_vf2_u003b((&param_27));
    let _e600 = (*d_1);
    let _e601 = (*f_2);
    let _e604 = (*seed);
    param_28 = ((((_e600 * _e601) * 2.7f) + vec2(_e604)) + vec2<f32>(3f, 3f));
    let _e608 = nI_u0028_vf2_u003b((&param_28));
    let _e611 = (*d_1);
    let _e612 = (*f_2);
    let _e615 = (*seed);
    param_29 = ((((_e611 * _e612) * 7f) + vec2(_e615)) + vec2<f32>(7f, 7f));
    let _e619 = nI_u0028_vf2_u003b((&param_29));
    return (((0.6f * _e598) + (0.28f * _e608)) + (0.12f * _e619));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_30: vec4<u32>;
    var param_31: vec4<u32>;

    let _e592 = (*i_2);
    k_1 = vec3<i32>(_e592);
    let _e595 = k_1[0u];
    let _e599 = k_1[1u];
    let _e604 = k_1[2u];
    let _e607 = (((bitcast<u32>(_e595) * 2376512323u) + (bitcast<u32>(_e599) * 3625334849u)) + (bitcast<u32>(_e604) * 3407524639u));
    let _e611 = vec4<u32>(_e607, (_e607 + 2376512323u), (_e607 + 3625334849u), (_e607 + 1706879876u));
    param_30 = _e611;
    let _e612 = rnd4_u0028_vu4_u003b((&param_30));
    (*lo_1) = _e612;
    param_31 = (_e611 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e614 = rnd4_u0028_vu4_u003b((&param_31));
    (*hi) = _e614;
    return;
}

fn nI3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_2: vec4<f32>;
    var param_32: vec3<f32>;
    var param_33: vec4<f32>;
    var param_34: vec4<f32>;

    let _e592 = (*x_3);
    let _e593 = floor(_e592);
    let _e594 = (*x_3);
    let _e595 = (_e594 - _e593);
    f_3 = ((_e595 * _e595) * (vec3<f32>(3f, 3f, 3f) - (_e595 * 2f)));
    param_32 = _e593;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    let _e600 = param_33;
    let _e601 = param_34;
    let _e603 = f_3[2u];
    a_2 = mix(_e600, _e601, vec4(_e603));
    let _e607 = a_2[0u];
    let _e609 = a_2[1u];
    let _e611 = f_3[0u];
    let _e614 = a_2[2u];
    let _e616 = a_2[3u];
    let _e617 = f_3[0u];
    let _e620 = f_3[1u];
    return mix(mix(_e607, _e609, _e611), mix(_e614, _e616, _e617), _e620);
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
    var phi_12024_: vec3<f32>;
    var phi_12023_: vec3<f32>;
    var phi_12022_: f32;
    var phi_12021_: f32;
    var phi_12020_: f32;
    var phi_12019_: f32;

    let _e612 = (*rd_2)[1u];
    let _e616 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e612, 0f, 1f))) * 2f);
    let _e617 = (*rd_2);
    let _e619 = global.uSunD;
    let _e621 = max(dot(_e617, _e619), 0f);
    let _e622 = (*rd_2);
    let _e625 = normalize((_e622.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e625;
    let _e627 = (*rd_2)[2u];
    let _e629 = (*rd_2)[0u];
    let _e636 = (0.6f + (0.6f * max(dot(_e625, normalize(_e619.xz)), 0f)));
    phi_12024_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12023_ = _e616;
    phi_12022_ = 1f;
    phi_12021_ = 0.5f;
    phi_12020_ = 0.5f;
    phi_12019_ = 1f;
    if true {
        let _e637 = (*rd_2);
        param_35 = ((_e637 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e640 = nI3_u0028_vf3_u003b((&param_35));
        let _e641 = (*rd_2);
        param_36 = ((_e641 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e644 = nI3_u0028_vf3_u003b((&param_36));
        let _e645 = (*rd_2);
        param_37 = ((_e645 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e648 = nI3_u0028_vf3_u003b((&param_37));
        let _e652 = (*rd_2)[1u];
        let _e654 = ((smoothstep(0.6f, 0.72f, _e640) * smoothstep(0.36f, 0.6f, _e644)) * smoothstep(0.1f, 0.6f, _e652));
        let _e657 = (*rd_2)[1u];
        let _e676 = (*rd_2)[1u];
        let _e684 = (((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e648)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e657)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e640)) * smoothstep(0.3f, 0.58f, _e644)) * (0.35f + (0.65f * pow(_e621, 2f))))) + (((vec3<f32>(0.21f, 0.35f, 0.07f) * smoothstep(0.25f, 0.75f, ((0.6f * _e648) + (0.4f * _e644)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e676)))) * (0.6f + (0.4f * _e640))));
        phi_12024_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12023_ = mix(mix(_e684, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e684, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(smoothstep(0.38f, 0.58f, _e644))), _e616, vec3(_e654));
        phi_12022_ = _e654;
        phi_12021_ = _e644;
        phi_12020_ = _e640;
        phi_12019_ = 2.4f;
    }
    let _e693 = phi_12024_;
    let _e695 = phi_12023_;
    let _e697 = phi_12022_;
    let _e699 = phi_12021_;
    let _e701 = phi_12020_;
    let _e703 = phi_12019_;
    let _e704 = (_e625 * 30f);
    let _e705 = (*rd_2)[1u];
    let _e709 = vec3<f32>(_e704.x, _e704.y, (_e705 * 26f));
    param_38 = _e709;
    let _e710 = nI3_u0028_vf3_u003b((&param_38));
    param_39 = ((_e709 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e714 = nI3_u0028_vf3_u003b((&param_39));
    param_40 = ((_e709 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e719 = nI3_u0028_vf3_u003b((&param_40));
    param_41 = ((_e709 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e724 = nI3_u0028_vf3_u003b((&param_41));
    let _e727 = (((((0.5f * _e710) + (0.25f * _e714)) + (0.125f * _e719)) + (0.0625f * _e724)) * 1.0666667f);
    let _e728 = (*rd_2)[1u];
    let _e729 = (_e727 - 0.5f);
    let _e731 = (_e728 + (0.03f * _e729));
    param_42 = ((_e625 * 4f) + vec2<f32>(2f, 2f));
    let _e736 = nI_u0028_vf2_u003b((&param_42));
    let _e740 = smoothstep(0.9f, 0.995f, (abs(_e625.x) + (0.04f * (_e736 - 0.5f))));
    let _e742 = (_e703 * mix(1f, 0.55f, _e740));
    let _e743 = (_e701 - 0.5f);
    let _e745 = (_e699 + (0.3f * _e743));
    let _e746 = (*rd_2)[1u];
    let _e747 = (_e745 - 0.5f);
    let _e756 = (*rd_2)[1u];
    let _e763 = max(((_e740 * smoothstep(0.12f, 0.3f, (_e746 + (0.08f * _e747)))) * smoothstep(0.42f, 0.6f, (_e745 + (0.5f * _e740)))), (smoothstep(0.5f, 0.78f, (_e756 + (0.3f * _e747))) * smoothstep(0.3f, 0.5f, (_e745 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e767 = (*rd_2);
    let _e770 = ln[1u];
    let _e773 = ln[0u];
    let _e777 = (*rd_2)[1u];
    let _e787 = (*rd_2)[1u];
    let _e789 = ((1f - smoothstep(0.225f, 0.375f, ((abs(dot(_e767.xz, vec2<f32>(-(_e770), _e773))) / max(_e777, 0.04f)) + (0.3f * ((0.7f * _e747) + (0.5f * _e743)))))) * smoothstep(0.06f, 0.2f, _e787));
    param_43 = _e625;
    param_44 = 2.5f;
    param_45 = 1f;
    let _e793 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e796 = ((0.06f + (0.09f * _e793)) * _e742);
    param_46 = _e625;
    param_47 = 5.5f;
    param_48 = 11f;
    let _e797 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e800 = ((0.1f + (0.17f * _e797)) * _e742);
    let _e801 = (_e800 + 0.02f);
    param_49 = ((_e625 * 3f) + vec2<f32>(5f, 5f));
    let _e807 = nI_u0028_vf2_u003b((&param_49));
    let _e809 = ((((atan2(_e627, _e629) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e807));
    let _e810 = floor(_e809);
    let _e814 = (_e810 - (floor((_e810 / 26f)) * 26f));
    param_50 = vec2<f32>(_e814, 7f);
    let _e818 = hash12_u0028_vf2_u003b((&param_50));
    param_51 = vec2<f32>(_e814, 2f);
    let _e822 = hash12_u0028_vf2_u003b((&param_51));
    let _e827 = clamp((abs(((fract(_e809) - 0.5f) + (0.12f * _e729))) / (0.34f + (0.14f * _e818))), 0f, 1f);
    param_52 = vec2<f32>(_e814, 9f);
    let _e836 = hash12_u0028_vf2_u003b((&param_52));
    param_53 = vec2<f32>(_e814, 4f);
    let _e840 = hash12_u0028_vf2_u003b((&param_53));
    let _e844 = ((((0.17f + (0.16f * _e836)) * step(0.45f, _e840)) * mix(sqrt((1f - (_e827 * _e827))), pow((1f - _e827), 0.75f), step(0.6f, _e822))) * _e742);
    let _e845 = (_e844 + 0.02f);
    let _e849 = (1f - smoothstep(_e796, (_e796 + 0.04f), _e731));
    let _e853 = (1f - smoothstep((_e800 + 0.005999999f), (_e800 + 0.034f), _e731));
    let _e857 = (1f - smoothstep((_e844 + 0.01f), (_e844 + 0.03f), _e731));
    let _e858 = vec3(smoothstep(0.32f, 0.72f, _e727));
    param_54 = ((_e625 * 42f) + vec2<f32>(2f, 2f));
    let _e875 = nI_u0028_vf2_u003b((&param_54));
    let _e881 = d_2[0u];
    let _e883 = (*rd_2)[1u];
    let _e887 = d_2[1u];
    param_55 = vec2<f32>(((_e881 * 9f) + (_e883 * 14f)), (_e887 * 9f));
    let _e890 = nI_u0028_vf2_u003b((&param_55));
    let _e911 = mix(mix(mix(mix(mix(_e695, _e616, vec3(_e763)), _e616, vec3(_e789)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e858) * 1.3f), _e693, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e849)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e858) * 1.4f) * _e636) * (0.7f + (0.6f * smoothstep((_e801 - (0.12f * _e742)), _e801, _e731)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e875) * smoothstep(_e800, (_e800 + -0.06f), _e731)) * (0.4f + (0.6f * _e890)))))), _e693, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e853)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e858) * 1.4f) * _e636) * (0.65f + (0.7f * smoothstep((_e845 - (0.14f * _e742)), _e845, _e731)))), _e693, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e857));
    let _e913 = max(_e849, max(_e853, _e857));
    param_56 = ((_e625 * 5f) + vec2<f32>(4f, 4f));
    let _e922 = nI_u0028_vf2_u003b((&param_56));
    return (mix(_e911, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e911, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3((((0.8f * _e913) * (1f - (0.5f * _e849))) * smoothstep(0.35f, 0.6f, _e922)))) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e621, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e621, 5f)) * 0.25f)) * (1f - _e913)) * max(max(_e697, _e763), _e789)));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e588 = (*t_2);
    let _e590 = (*uv);
    let _e592 = (*t_2)[2u];
    let _e594 = (*t_2)[2u];
    let _e600 = textureSampleLevel(uSkyB, uSkyB_s, ((_e588.xy + clamp((_e590 * _e592), vec2<f32>(0.5f, 0.5f), vec2((_e594 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e600.xyz;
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
    var phi_12026_: vec3<f32>;
    var phi_12027_: vec3<f32>;
    var phi_12028_: vec3<f32>;
    var phi_12029_: vec3<f32>;
    var phi_12030_: vec3<f32>;

    let _e600 = (*i_3);
    if (_e600 <= 1i) {
        let _e602 = (*uv_1);
        param_57 = _e602;
        param_58 = vec3<f32>(0f, 0f, 512f);
        let _e603 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
        phi_12030_ = _e603;
    } else {
        let _e604 = (*i_3);
        if (_e604 == 2i) {
            let _e606 = (*uv_1);
            param_59 = _e606;
            param_60 = vec3<f32>(512f, 0f, 256f);
            let _e607 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
            phi_12029_ = _e607;
        } else {
            let _e608 = (*i_3);
            if (_e608 == 3i) {
                let _e610 = (*uv_1);
                param_61 = _e610;
                param_62 = vec3<f32>(512f, 256f, 128f);
                let _e611 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                phi_12028_ = _e611;
            } else {
                let _e612 = (*i_3);
                if (_e612 == 4i) {
                    let _e614 = (*uv_1);
                    param_63 = _e614;
                    param_64 = vec3<f32>(640f, 256f, 64f);
                    let _e615 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                    phi_12027_ = _e615;
                } else {
                    let _e616 = (*i_3);
                    if (_e616 == 5i) {
                        let _e618 = (*uv_1);
                        param_65 = _e618;
                        param_66 = vec3<f32>(704f, 256f, 32f);
                        let _e619 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                        phi_12026_ = _e619;
                    } else {
                        let _e620 = (*uv_1);
                        param_67 = _e620;
                        param_68 = vec3<f32>(736f, 256f, 32f);
                        let _e621 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_12026_ = _e621;
                    }
                    let _e623 = phi_12026_;
                    phi_12027_ = _e623;
                }
                let _e625 = phi_12027_;
                phi_12028_ = _e625;
            }
            let _e627 = phi_12028_;
            phi_12029_ = _e627;
        }
        let _e629 = phi_12029_;
        phi_12030_ = _e629;
    }
    let _e631 = phi_12030_;
    return _e631;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e589 = (*d_3)[0u];
    let _e591 = (*d_3)[1u];
    let _e595 = (*d_3)[2u];
    let _e596 = vec3<f32>(_e589, max((_e591 + 0.2f), 0f), _e595);
    q = _e596;
    let _e598 = q[0u];
    let _e601 = q[1u];
    let _e604 = q[2u];
    q = (_e596 / vec3(max(((abs(_e598) + _e601) + abs(_e604)), 0.000001f)));
    let _e610 = q[0u];
    let _e611 = q[2u];
    let _e613 = q[0u];
    let _e614 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e610 + _e611), (_e613 - _e614)) * 0.5f));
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
    var phi_12032_: vec3<f32>;
    var phi_12031_: vec3<f32>;

    let _e598 = (*d_4)[0u];
    let _e600 = (*d_4)[2u];
    (*d_4)[0u] = _e598;
    (*d_4)[2u] = _e600;
    let _e601 = (*d_4);
    param_69 = _e601;
    let _e602 = skyUV_u0028_vf3_u003b((&param_69));
    let _e603 = (*a_3);
    let _e606 = log2((max(_e603, 0.00001f) * 100f));
    if (_e606 >= 1f) {
        let _e608 = min(_e606, 6f);
        let _e609 = i32(_e608);
        let _e611 = (_e608 - f32(_e609));
        param_70 = _e602;
        param_71 = _e609;
        let _e612 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        if ((_e609 >= 6i) || (_e611 < 0.001f)) {
            phi_12032_ = _e612;
        } else {
            param_72 = _e602;
            param_73 = (_e609 + 1i);
            let _e617 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
            phi_12032_ = mix(_e612, _e617, vec3(_e611));
        }
        let _e621 = phi_12032_;
        return _e621;
    }
    let _e622 = (*d_4);
    let _e624 = (*d_4)[1u];
    let _e630 = normalize(cross(_e622, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e624) < 0.9f)))));
    let _e631 = (*d_4);
    let _e633 = (*d_4);
    param_74 = normalize((_e633 + (_e630 * 0.01f)));
    let _e637 = skyUV_u0028_vf3_u003b((&param_74));
    let _e640 = (*d_4);
    param_75 = normalize((_e640 + (cross(_e631, _e630) * 0.01f)));
    let _e644 = skyUV_u0028_vf3_u003b((&param_75));
    let _e648 = textureDimensions(uSky0_, 0i);
    let _e654 = (*a_3);
    let _e659 = textureSampleLevel(uSky0_, uSky0_s, _e602, max(log2(((4f * _e654) * ((max(length((_e637 - _e602)), length((_e644 - _e602))) * f32(vec2<i32>(_e648).x)) * 100f))), 0f));
    let _e660 = _e659.xyz;
    if (_e606 <= 0f) {
        phi_12031_ = _e660;
    } else {
        param_76 = _e602;
        param_77 = 1i;
        let _e662 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
        phi_12031_ = mix(_e660, _e662, vec3(_e606));
    }
    let _e666 = phi_12031_;
    return _e666;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_78: vec3<f32>;
    var param_79: f32;
    var param_80: vec3<f32>;

    let _e594 = global.uLt2_[0u];
    if (_e594 > 0.5f) {
        let _e596 = (*d_5);
        param_78 = _e596;
        let _e597 = (*a_4);
        param_79 = _e597;
        let _e598 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_78), (&param_79));
        let _e602 = global.uLt[2u];
        let _e603 = ((_e598 * 1.5f) * _e602);
        let _e606 = mix(_e603, (vec3<f32>(1.55f, 1.08f, 0.78f) * dot(_e603, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3<f32>(0.88f, 0.88f, 0.88f));
        c_4 = _e606;
        let _e608 = c_4[0u];
        let _e610 = c_4[1u];
        let _e612 = c_4[2u];
        return (_e606 / vec3((1f + (max(_e608, max(_e610, _e612)) * 0.16666667f))));
    }
    let _e619 = (*d_5);
    param_80 = _e619;
    let _e620 = skyColor_u0028_vf3_u003b((&param_80));
    return _e620;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_5: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e590 = (*s);
    let _e592 = global.uRes;
    let _e596 = (*l_2);
    let _e597 = textureSampleLevel(uPv, uPv_s, (clamp(_e590, vec2<f32>(0f, 0f), (_e592 - vec2<f32>(1f, 1f))) / _e592), _e596);
    c_5 = _e597;
    let _e599 = c_5[3u];
    let _e600 = _e597.xyz;
    let _e603 = (_e599 / (dot(_e600, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e605 = (*a_5);
    return (_e600 * mix(1f, min(_e603, 1f), ((1f - _e605) * smoothstep(0.65f, 0.3f, _e603))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e589 = (*w1_);
    let _e590 = length(_e589);
    let _e591 = (*w2_);
    let _e592 = length(_e591);
    (*l_3) = max(log2((max(min(_e590, _e592), (0.5f * max(_e590, _e592))) * 0.25f)), 0f);
    let _e601 = (*w1_);
    let _e602 = (*w2_);
    return (select(_e602, _e601, vec2((_e590 > _e592))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_12044_: vec2<f32>;

    let _e589 = (*r);
    if (_e589 < 2i) {
        let _e591 = (*w1_1);
        let _e593 = (*w2_1);
        phi_12044_ = ((_e591 * 0.375f) + (_e593 * 0.125f));
    } else {
        let _e596 = (*w2_1);
        let _e598 = (*w1_1);
        phi_12044_ = ((_e596 * 0.375f) - (_e598 * 0.125f));
    }
    let _e602 = phi_12044_;
    let _e603 = (*r);
    let _e605 = (*r);
    return (_e602 * select(-1f, 1f, ((_e603 == 0i) || (_e605 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e595 = (*rX);
    let _e598 = global.uCam[0];
    let _e600 = (*rX);
    let _e603 = global.uCam[1];
    let _e605 = (*rX);
    let _e608 = global.uCam[2];
    let _e610 = vec3<f32>(dot(_e595, _e598), dot(_e600, _e603), dot(_e605, _e608));
    a1_ = _e610;
    let _e611 = (*rY);
    let _e613 = (*rY);
    let _e615 = (*rY);
    let _e617 = vec3<f32>(dot(_e611, _e598), dot(_e613, _e603), dot(_e615, _e608));
    a2_ = _e617;
    let _e619 = (*q0_)[2u];
    let _e621 = (1f / max(_e619, 0.001f));
    let _e624 = global.uMirW[0u];
    let _e625 = (*b);
    let _e627 = (*sK);
    let _e629 = (((_e624 * _e625) * _e627) * _e621);
    let _e631 = (*q0_);
    let _e634 = a1_[2u];
    (*w1_2) = ((_e610.xy - (_e631.xy * (_e634 * _e621))) * _e629);
    let _e640 = (*q0_);
    let _e643 = a2_[2u];
    (*w2_2) = ((_e617.xy - (_e640.xy * (_e643 * _e621))) * _e629);
    let _e648 = (*w1_2);
    let _e650 = (*w2_2);
    let _e652 = max(length(_e648), length(_e650));
    let _e655 = global.uMirW[1u];
    let _e658 = min(1f, (_e655 / max(_e652, 0.001f)));
    let _e659 = (*w1_2);
    (*w1_2) = (_e659 * _e658);
    let _e661 = (*w2_2);
    (*w2_2) = (_e661 * _e658);
    return (_e652 * _e658);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e588 = (*f0_);
    let _e589 = (*f0_);
    let _e591 = (*c_6);
    return (_e588 + ((1f - _e589) * pow(max((1f - _e591), 0f), 5f)));
}

fn sOut_u0028_f1_u003b_f1_u003b(x_4: ptr<function, f32>, k_2: ptr<function, f32>) -> f32 {
    let _e588 = (*k_2);
    let _e589 = (*x_4);
    return (1f - (_e588 * (1f - smoothstep(0.1f, 0.85f, _e589))));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e587 = (*P_3);
    let _e590 = global.uSunD;
    let _e593 = (*P_3)[1u];
    let _e597 = global.uSunD[1u];
    let _e603 = global.uCan[3u];
    let _e607 = global.uLt3_;
    let _e610 = (*P_3);
    let _e612 = global.uEye;
    let _e616 = global.uFov;
    let _e620 = global.uRes[1u];
    let _e624 = textureDimensions(uLeaf, 0i);
    let _e632 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e587.xz - ((_e590.xz * _e593) / vec2(_e597))) / vec2(_e603)) + _e607.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e610 - _e612)) * _e616) / _e620) / _e603) * f32(vec2<i32>(_e624).x)) * 0.0625f), 1f)));
    let _e636 = global.uCan[1u];
    let _e639 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e636 - _e639), (_e636 + _e639), _e632.x)));
}

fn sCanopy_u0028_vf3_u003b(p_7: ptr<function, vec3<f32>>) -> f32 {
    let _e587 = (*p_7);
    let _e590 = global.uSunD;
    let _e593 = (*p_7)[1u];
    let _e598 = global.uSunD[1u];
    let _e604 = textureSample(uCookie, uCookie_s, (((_e587.xz + ((_e590.xz * (9f - _e593)) / vec2(_e598))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e604.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_81: vec3<f32>;
    var param_82: vec3<f32>;
    var param_83: f32;
    var param_84: f32;
    var phi_12033_: f32;

    let _e591 = (*P_4);
    param_81 = _e591;
    let _e592 = sCanopy_u0028_vf3_u003b((&param_81));
    let _e595 = global.uCan[0u];
    if (_e595 > 0f) {
        let _e597 = (*P_4);
        param_82 = _e597;
        let _e598 = sLeaf_u0028_vf3_u003b((&param_82));
        phi_12033_ = mix(_e592, _e598, _e595);
    } else {
        phi_12033_ = _e592;
    }
    let _e601 = phi_12033_;
    let _e603 = (*P_4)[0u];
    param_83 = _e603;
    param_84 = 0.88f;
    let _e604 = sOut_u0028_f1_u003b_f1_u003b((&param_83), (&param_84));
    return (_e601 * _e604);
}

fn sMapIn_u0028_vf2_u003b(u_2: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e588 = (*u_2);
    let _e589 = (*u_2);
    b_1 = min(_e588, (vec2<f32>(1f, 1f) - _e589));
    let _e593 = b_1[0u];
    let _e595 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e593, _e595));
}

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e587 = (*p_8);
    let _e589 = global.uSunR;
    return ((_e587 - _e589.xy) / _e589.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;
    var h_1: vec2<f32>;

    let _e590 = (*P_5);
    param_85 = _e590.xz;
    let _e592 = sMapUV_u0028_vf2_u003b((&param_85));
    param_86 = _e592;
    let _e593 = sMapIn_u0028_vf2_u003b((&param_86));
    if (_e593 <= 0f) {
        return 1f;
    }
    let _e595 = textureSampleLevel(uSunH, uSunH_s, _e592, 0f);
    h_1 = _e595.xy;
    let _e598 = h_1[1u];
    let _e602 = global.uLt3_[0u];
    let _e606 = global.uLt3_[1u];
    let _e610 = h_1[0u];
    let _e612 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e598) * _e602), (1.2f * _e606)), ((_e610 - _e612) - (0.35f * _e606)))), _e593);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e589 = (*km);
    let _e590 = (*sb);
    let _e591 = (*km);
    let _e594 = (*R);
    let _e597 = (*R);
    let _e600 = (*R);
    let _e602 = ((((vec3<f32>(1f, 1f, 1f) - _e594) * (_e589 / (_e590 + _e591))) * (vec3<f32>(1f, 1f, 1f) - _e597)) / (_e600 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e602) - sqrt(((_e602 * _e602) + (_e602 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_9: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_12040_: vec2<f32>;
    var phi_12039_: f32;
    var phi_12038_: i32;
    var phi_12043_: vec2<f32>;
    var local: f32;
    var local_1: vec2<f32>;
    var local_2: f32;

    let _e595 = (*p_9);
    let _e598 = global.uSwL[0u];
    let _e600 = (_e595 / vec2(_e598));
    let _e601 = floor(_e600);
    let _e602 = (_e600 - _e601);
    let _e606 = ((_e602 * _e602) * (vec2<f32>(3f, 3f) - (_e602 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12040_ = vec2<f32>(0f, 0f);
    phi_12039_ = 0f;
    phi_12038_ = 0i;
    loop {
        let _e608 = phi_12040_;
        let _e610 = phi_12039_;
        let _e612 = phi_12038_;
        local = _e610;
        local_1 = _e608;
        if (_e612 < 4i) {
            let _e619 = vec2<f32>(f32((_e612 & 1i)), f32((_e612 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e606), _e606, _e619);
            let _e623 = w0_[0u];
            let _e625 = w0_[1u];
            let _e626 = (_e623 * _e625);
            let _e627 = (_e601 + _e619);
            let _e629 = textureLoad(uSw, vec2<i32>(_e627), 0i);
            t_3 = _e629;
            let _e633 = t_3[3u];
            local_2 = (_e610 + (_e626 * _e626));
            if (_e633 < 0.002f) {
                phi_12043_ = _e608;
                continue;
            }
            let _e635 = _e629.yz;
            let _e636 = length(_e635);
            let _e638 = (_e635 / vec2(_e636));
            d_6 = _e638;
            let _e639 = (*vd);
            let _e640 = dot(_e638, _e639);
            let _e641 = t_3[3u];
            let _e642 = (_e626 * _e641);
            let _e644 = t_3[0u];
            let _e645 = (*p_9);
            let _e649 = (_e644 + dot(_e635, (_e645 - (_e627 * _e598))));
            let _e650 = (*A);
            (*A) = (_e650 + _e642);
            let _e652 = (*px);
            let _e660 = (_e642 * (1f - smoothstep(1.2f, 2.6f, ((_e636 * _e652) * sqrt((1f + (_e640 * _e640)))))));
            let _e665 = (_e638 * _e638);
            let _e667 = d_6[0u];
            let _e669 = d_6[1u];
            let _e675 = (*D);
            let _e680 = (*J);
            (*J) = (_e680 - (vec3<f32>(_e665.x, _e665.y, (_e667 * _e669)) * (((_e660 * _e636) * _e675) * sin(_e649))));
            phi_12043_ = (_e608 + ((_e638 * _e660) * cos(_e649)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e683 = phi_12043_;
            phi_12040_ = _e683;
            let _e702 = local_2;
            phi_12039_ = _e702;
            phi_12038_ = (_e612 + 1i);
        }
    }
    let _e687 = global.uSwL[1u];
    let _e689 = local;
    let _e693 = (_e687 / sqrt(sqrt(max(_e689, 0.25f))));
    let _e694 = (*J);
    (*J) = (_e694 * _e693);
    let _e697 = local_1;
    return (_e697 * _e693);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e588 = global.uSnC;
    if (_e588 <= 0f) {
        return 1f;
    }
    let _e590 = (*s_1);
    let _e593 = (f16(_e588) * f16(_e590));
    let _e594 = (_e593 * _e593);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e594 * _e594)))));
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var param_89: f32;
    var param_90: f32;

    let _e591 = (*p_10);
    param_87 = _e591;
    let _e592 = sMapUV_u0028_vf2_u003b((&param_87));
    let _e593 = textureSampleLevel(uSunH, uSunH_s, _e592, 0f);
    param_88 = _e592;
    let _e595 = sMapIn_u0028_vf2_u003b((&param_88));
    let _e599 = (*p_10)[0u];
    param_89 = _e599;
    param_90 = 0.62f;
    let _e600 = sOut_u0028_f1_u003b_f1_u003b((&param_89), (&param_90));
    return (mix(vec2<f32>(1f, 1f), _e593.zw, vec2(_e595)) * _e600);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_91: vec3<f32>;
    var param_92: vec2<f32>;
    var param_93: vec3<f32>;

    let _e590 = (*n);
    param_91 = _e590;
    let _e591 = skyUV_u0028_vf3_u003b((&param_91));
    param_92 = _e591;
    param_93 = vec3<f32>(704f, 288f, 32f);
    let _e592 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_92), (&param_93));
    return _e592;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_94: vec3<f32>;
    var phi_12036_: vec3<f32>;

    let _e590 = global.uLt2_[0u];
    if (_e590 > 0.5f) {
        let _e592 = (*n_1);
        param_94 = normalize((_e592 + vec3<f32>(0f, 0.6f, 0f)));
        let _e595 = skyIrr_u0028_vf3_u003b((&param_94));
        phi_12036_ = ((_e595 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e599 = (*n_1)[1u];
        phi_12036_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e599)));
    }
    let _e604 = phi_12036_;
    return _e604;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e587 = (*v);
    let _e588 = bitcast<u32>(_e587);
    let _e604 = ((((_e588 >> bitcast<u32>(13u)) & 1023u) | (((((_e588 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e588 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e604 & 255u)) * 0.003921569f), (f32((_e604 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12035_: f32;
    var phi_12034_: i32;
    var local_3: f32;
    var local_4: f32;

    let _e590 = (*P_6);
    param_95 = _e590.xz;
    let _e592 = sMapUV_u0028_vf2_u003b((&param_95));
    param_96 = _e592;
    let _e593 = sMapIn_u0028_vf2_u003b((&param_96));
    if (_e593 <= 0f) {
        return 1f;
    }
    let _e595 = textureDimensions(uSunH, 0i);
    let _e599 = textureSampleLevel(uSunH, uSunH_s, _e592, 0f);
    let _e603 = global.uLt3_[0u];
    let _e607 = global.uLt3_[1u];
    phi_12035_ = 0f;
    phi_12034_ = 0i;
    loop {
        let _e611 = phi_12035_;
        let _e613 = phi_12034_;
        local_3 = _e611;
        if (_e613 < 8i) {
            let _e615 = f32(_e613);
            let _e617 = ((_e615 * 2.3999631f) + 0.6f);
            let _e628 = textureSampleLevel(uSunH, uSunH_s, (_e592 + (((vec2<f32>(cos(_e617), sin(_e617)) * sqrt(((_e615 + 0.5f) * 0.125f))) * clamp(((_e599.y * _e603) / _e607), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e595))))), 0f);
            h_2 = _e628.xy;
            let _e631 = h_2[1u];
            let _e637 = h_2[0u];
            let _e639 = (*P_6)[1u];
            local_4 = (_e611 + (1f - smoothstep(0f, max(((2f * _e631) * _e603), (0.6f * _e607)), ((_e637 - _e639) - (0.35f * _e607)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e653 = local_4;
            phi_12035_ = _e653;
            phi_12034_ = (_e613 + 1i);
        }
    }
    let _e648 = local_3;
    return mix(1f, (_e648 * 0.125f), _e593);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_3: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec2<f32>;
    var param_99: i32;
    var param_100: vec3<f32>;
    var param_101: f32;

    let _e595 = global.uLt2_[0u];
    if (_e595 > 0.5f) {
        let _e598 = (*d_7)[0u];
        let _e601 = (*d_7)[1u];
        let _e602 = (*d_7)[2u];
        param_97 = vec3<f32>(_e598, _e601, _e602);
        let _e604 = skyUV_u0028_vf3_u003b((&param_97));
        param_98 = _e604;
        param_99 = 2i;
        let _e605 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_98), (&param_99));
        let _e609 = global.uLt[2u];
        let _e610 = ((_e605 * 1.5f) * _e609);
        let _e613 = mix(_e610, (vec3<f32>(1.55f, 1.08f, 0.78f) * dot(_e610, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3<f32>(0.88f, 0.88f, 0.88f));
        k_3 = _e613;
        let _e615 = k_3[0u];
        let _e617 = k_3[1u];
        let _e619 = k_3[2u];
        return (_e613 / vec3((1f + (max(_e615, max(_e617, _e619)) * 0.16666667f))));
    }
    let _e626 = (*d_7);
    param_100 = _e626;
    let _e627 = gSkyR;
    param_101 = _e627;
    let _e628 = sSky_u0028_vf3_u003b_f1_u003b((&param_100), (&param_101));
    return _e628;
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
    var phi_3281_: bool;
    var phi_3288_: bool;
    var phi_3327_: bool;
    var phi_12047_: f32;
    var phi_12046_: i32;
    var phi_12057_: f32;
    var phi_12049_: f32;
    var phi_12050_: f32;
    var phi_12194_: f32;
    var phi_12058_: f32;
    var phi_12051_: f32;
    var local_5: f32;
    var phi_12062_: f32;
    var phi_12060_: f32;
    var phi_12074_: f32;
    var phi_12066_: f32;
    var phi_12070_: f16;
    var phi_12069_: f16;
    var phi_12068_: f16;
    var phi_12067_: i32;
    var phi_12188_: f16;
    var phi_12181_: f16;
    var phi_12175_: f16;
    var phi_12161_: i32;
    var phi_12163_: f32;
    var phi_12165_: f32;
    var phi_12169_: f32;
    var phi_12271_: f16;
    var phi_12272_: f16;
    var phi_12270_: f16;
    var phi_12268_: f16;
    var local_6: f16;
    var local_7: f16;
    var local_8: f16;
    var phi_12085_: f16;
    var phi_12084_: f16;
    var phi_12083_: f16;
    var phi_12082_: f16;
    var phi_12076_: i32;
    var phi_12141_: f32;
    var phi_12154_: f16;
    var phi_12146_: f16;
    var phi_12234_: f16;
    var phi_12233_: f16;
    var phi_12232_: f16;
    var phi_12231_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var phi_12099_: f16;
    var phi_12089_: f16;
    var phi_12095_: f32;
    var phi_12092_: vec3<f32>;
    var phi_12096_: f16;
    var phi_12124_: vec3<f16>;
    var phi_12102_: f32;
    var phi_12132_: vec3<f16>;
    var phi_12130_: f16;
    var phi_12129_: vec3<f16>;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;

    let _e630 = (*pc);
    let _e633 = vec3<i32>(_e630.x, _e630.y, 0i);
    let _e639 = textureLoad(uGA, vec2<i32>(_e633.x, _e633.y), i32(_e633.z), 0i);
    g = _e639;
    let _e642 = global.uWfl[0u];
    let _e643 = (_e642 <= 0f);
    phi_3281_ = _e643;
    if !(_e643) {
        let _e646 = global.uOneSheet;
        phi_3281_ = (_e646 > 0.5f);
    }
    let _e649 = phi_3281_;
    phi_3288_ = _e649;
    if !(_e649) {
        let _e652 = g[3u];
        phi_3288_ = (_e652 <= 0f);
    }
    let _e655 = phi_3288_;
    if _e655 {
        let _e656 = g;
        return _e656;
    }
    let _e658 = global.uSimTexel;
    e_1 = _e658;
    let _e660 = e_1[0u];
    let _e663 = global.uDomain[0u];
    let _e664 = (_e660 * _e663);
    let _e666 = global.uEye;
    let _e667 = (*rd_3);
    let _e669 = g[3u];
    let _e671 = (_e666 + (_e667 * _e669));
    G = _e671;
    let _e674 = global.uDomain;
    let _e675 = (_e671.xz / _e674);
    let _e677 = any((_e675 < vec2<f32>(0f, 0f)));
    phi_3327_ = _e677;
    if !(_e677) {
        phi_3327_ = any((_e675 > vec2<f32>(1f, 1f)));
    }
    let _e682 = phi_3327_;
    if _e682 {
        let _e683 = g;
        return _e683;
    }
    let _e684 = textureSampleLevel(uState, uState_s, _e675, 0f);
    s_2 = _e684;
    let _e685 = G;
    let _e687 = (2f * _e664);
    let _e688 = (*rd_3);
    let _e693 = textureSampleLevel(uState, uState_s, ((_e685.xz + (_e688.xz * _e687)) / _e674), 0f);
    s1_ = _e693;
    let _e695 = s_2[0u];
    let _e700 = s1_[0u];
    let _e707 = global.uWfl[2u];
    if (max((_e695 * length(_e684.yz)), (_e700 * length(_e693.yz))) < _e707) {
        let _e709 = g;
        return _e709;
    }
    phi_12047_ = 1000f;
    phi_12046_ = 0i;
    phi_12057_ = 0f;
    phi_12049_ = 0f;
    loop {
        let _e711 = phi_12047_;
        let _e713 = phi_12046_;
        let _e715 = phi_12057_;
        let _e717 = phi_12049_;
        local_5 = _e711;
        local_18 = _e715;
        phi_12051_ = -1f;
        if (_e713 < 7i) {
            let _e719 = g[3u];
            let _e724 = (_e719 + (((0.75f * f32(_e713)) - 1.5f) * _e664));
            let _e725 = (*rd_3);
            let _e727 = (_e666 + (_e725 * _e724));
            Q = _e727;
            let _e729 = Q[1u];
            let _e732 = textureSampleLevel(uSimB, uSimB_s, (_e727.xz / _e674), 0f);
            let _e734 = (_e729 - _e732.x);
            local_17 = _e734;
            if (_e734 <= 0f) {
                if (_e713 == 0i) {
                    phi_12050_ = _e724;
                } else {
                    phi_12050_ = (_e724 - (((0.75f * _e664) * _e734) / min((_e734 - _e717), -0.000001f)));
                }
                let _e744 = phi_12050_;
                phi_12051_ = _e744;
                break;
            }
            phi_12194_ = _e711;
            phi_12058_ = _e715;
            if (_e734 < _e711) {
                phi_12194_ = _e734;
                phi_12058_ = _e724;
            }
            let _e747 = phi_12194_;
            let _e749 = phi_12058_;
            local_15 = _e747;
            local_16 = _e749;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1632 = local_15;
            phi_12047_ = _e1632;
            phi_12046_ = (_e713 + 1i);
            let _e1636 = local_16;
            phi_12057_ = _e1636;
            let _e1639 = local_17;
            phi_12049_ = _e1639;
        }
    }
    let _e752 = phi_12051_;
    phi_12062_ = 1f;
    phi_12060_ = _e752;
    if (_e752 < 0f) {
        let _e755 = local_5;
        let _e758 = (1f - smoothstep(0.4f, 1.2f, (_e755 / _e664)));
        if (_e758 <= 0f) {
            let _e760 = g;
            return _e760;
        }
        phi_12062_ = _e758;
        let _e1648 = local_18;
        phi_12060_ = _e1648;
    }
    let _e762 = phi_12062_;
    let _e764 = phi_12060_;
    let _e765 = (*rd_3);
    let _e767 = (_e666 + (_e765 * _e764));
    G = _e767;
    let _e769 = (_e767.xz / _e674);
    let _e770 = textureSampleLevel(uState, uState_s, _e769, 0f);
    s_2 = _e770;
    let _e771 = e_1[0u];
    let _e774 = textureSampleLevel(uSimB, uSimB_s, (_e769 + vec2<f32>(_e771, 0f)), 0f);
    let _e776 = e_1[0u];
    let _e779 = textureSampleLevel(uSimB, uSimB_s, (_e769 - vec2<f32>(_e776, 0f)), 0f);
    let _e783 = e_1[1u];
    let _e786 = textureSampleLevel(uSimB, uSimB_s, (_e769 + vec2<f32>(0f, _e783)), 0f);
    let _e788 = e_1[1u];
    let _e791 = textureSampleLevel(uSimB, uSimB_s, (_e769 - vec2<f32>(0f, _e788)), 0f);
    let _e796 = (vec2<f32>((_e774.x - _e779.x), (_e786.x - _e791.x)) / vec2(_e687));
    gr = _e796;
    let _e797 = length(_e796);
    let _e801 = (1f / sqrt((1f + (_e797 * _e797))));
    if (_e797 < 0.1f) {
        let _e803 = g;
        return _e803;
    }
    let _e804 = s_2[0u];
    let _e808 = global.uWfl[1u];
    if ((_e804 * _e801) > _e808) {
        let _e815 = textureSampleLevel(uState, uState_s, (_e769 + ((_e796 * (1.5f * _e664)) / (_e674 * _e797))), 0f);
        su = _e815;
        let _e817 = su[0u];
        let _e818 = s_2[0u];
        if (_e817 < _e818) {
            s_2 = _e815;
        }
    }
    let _e820 = s_2[0u];
    let _e821 = s_2;
    let _e824 = (_e820 * length(_e821.yz));
    if (_e824 < _e707) {
        let _e826 = g;
        return _e826;
    }
    let _e827 = s_2[0u];
    let _e835 = s_2;
    let _e836 = _e835.yz;
    let _e838 = s_2[0u];
    let _e849 = (((_e762 * smoothstep(_e707, (20f * _e707), _e824)) * smoothstep(0.1f, 0.3f, _e797)) * (1f - smoothstep(_e808, (1.5f * _e808), ((_e827 * _e801) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e836, _e836) / (9.81f * max(_e838, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e797)))))));
    if (_e849 <= 0f) {
        let _e851 = g;
        return _e851;
    }
    let _e852 = s_2;
    let _e853 = _e852.yz;
    let _e861 = (_e849 * smoothstep(0.3f, 0.7f, (-(dot(_e853, _e796)) / max((_e797 * length(_e853)), 0.000001f))));
    if (_e861 <= 0f) {
        let _e863 = g;
        return _e863;
    }
    let _e866 = (_e861 * (1f - smoothstep(0.003f, 0.006f, _e824)));
    if (_e866 < 0.02f) {
        let _e868 = g;
        return _e868;
    }
    let _e870 = ((9.81f * _e797) * _e801);
    let _e882 = (-(_e796) / vec2(_e797));
    dn = _e882;
    let _e886 = textureSampleLevel(uSimB, uSimB_s, (_e769 - ((_e882 * _e687) / _e674)), 0f);
    let _e889 = G[1u];
    let _e891 = s_2;
    let _e892 = _e891.yz;
    let _e900 = G;
    let _e901 = (_e900 * 1f);
    X = _e901;
    let _e904 = global.uWfm[0u];
    let _e907 = global.uWfm[1u];
    let _e908 = g[3u];
    let _e910 = global.uFov;
    let _e914 = global.uRes[1u];
    let _e915 = ((_e908 * _e910) / _e914);
    let _e917 = global.uTime;
    let _e921 = (_e917 - (floor((_e917 / 600f)) * 600f));
    let _e924 = log2(clamp((1.5f * min((_e824 / max(pow(((0.000003f * _e824) / _e870), 0.3333f), pow((((0.0127f * _e824) * _e824) / _e870), 0.3333f))), sqrt(((dot(_e892, _e892) + (19.62f * max((_e886.x - _e889), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e925 = floor(_e924);
    let _e926 = (_e924 - _e925);
    let _e928 = dn[1u];
    let _e930 = dn[0u];
    let _e932 = (atan2(_e928, _e930) * 2.5464733f);
    let _e933 = floor(_e932);
    let _e935 = smoothstep(0.2f, 0.8f, (_e932 - _e933));
    let _e937 = gr[0u];
    let _e940 = gr[1u];
    let _e943 = normalize(vec3<f32>(-(_e937), 1f, -(_e940)));
    let _e944 = dn[1u];
    let _e946 = dn[0u];
    let _e947 = vec3<f32>(-(_e944), 0f, _e946);
    let _e950 = global.uFlD[2u];
    phi_12074_ = 1f;
    phi_12066_ = _e915;
    if (_e950 > 0f) {
        let _e952 = (*rd_3);
        let _e954 = (*rd_3);
        let _e958 = (dot(_e952, _e947) / max(-(dot(_e954, _e943)), 0.05f));
        let _e961 = sqrt((1f + (_e958 * _e958)));
        phi_12074_ = min((1.5f / _e961), 1f);
        phi_12066_ = (_e915 * _e961);
    }
    let _e966 = phi_12074_;
    let _e968 = phi_12066_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e972 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e968) / _e904)));
    let _e975 = (1f - smoothstep(0.25f, 0.8f, (_e968 / _e904)));
    let _e979 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e968) / _e904)));
    let _e980 = f16(0f);
    phi_12070_ = _e980;
    phi_12069_ = _e980;
    phi_12068_ = _e980;
    phi_12067_ = 0i;
    loop {
        let _e982 = phi_12070_;
        let _e984 = phi_12069_;
        let _e986 = phi_12068_;
        let _e988 = phi_12067_;
        local_6 = _e986;
        local_7 = _e984;
        local_8 = _e982;
        if (_e988 < 2i) {
            let _e990 = f32(_e988);
            let _e992 = (0.3927f * (_e933 + _e990));
            let _e995 = vec2<f32>(cos(_e992), sin(_e992));
            d_8 = _e995;
            let _e996 = _e901.xz;
            let _e998 = d_8[1u];
            let _e1001 = d_8[0u];
            let _e1006 = X[1u];
            phi_12188_ = _e986;
            phi_12181_ = _e982;
            phi_12175_ = _e984;
            phi_12161_ = 0i;
            loop {
                let _e1009 = phi_12188_;
                let _e1011 = phi_12181_;
                let _e1013 = phi_12175_;
                let _e1015 = phi_12161_;
                local_19 = _e1011;
                local_20 = _e1013;
                local_21 = _e1009;
                if (_e1015 < 2i) {
                    if (_e988 == 0i) {
                        phi_12163_ = (1f - _e935);
                    } else {
                        phi_12163_ = _e935;
                    }
                    let _e1020 = phi_12163_;
                    if (_e1015 == 0i) {
                        phi_12165_ = (1f - _e926);
                    } else {
                        phi_12165_ = _e926;
                    }
                    let _e1024 = phi_12165_;
                    let _e1025 = (_e1020 * _e1024);
                    if (_e1025 < 0.02f) {
                        phi_12272_ = _e1009;
                        phi_12270_ = _e1011;
                        phi_12268_ = _e1013;
                        continue;
                    }
                    let _e1027 = f32(_e1015);
                    let _e1029 = exp2((_e925 + _e1027));
                    let _e1034 = ((_e990 * 3.7f) + (_e1027 * 7.3f));
                    let _e1035 = (_e1034 + 17f);
                    let _e1036 = (dot(_e996, vec2<f32>(-(_e998), _e1001)) / _e904);
                    let _e1039 = global.uWfm[3u];
                    if (_e1039 > 0f) {
                        let _e1043 = global.uWft[1u];
                        phi_12169_ = max(_e907, ((_e1043 * 0.67f) * _e1029));
                    } else {
                        phi_12169_ = _e907;
                    }
                    let _e1048 = phi_12169_;
                    let _e1049 = (((dot(_e996, _e995) - _e1006) - (_e1029 * _e921)) / _e1048);
                    let _e1050 = vec2<f32>(_e1036, _e1049);
                    let _e1051 = (_e1050 * vec2<f32>(0.3f, 0.4f));
                    param_102 = vec3<f32>(_e1036, _e1049, _e1035);
                    let _e1053 = nz2_u0028_vf3_u003b((&param_102));
                    h0_ = _e1053;
                    ha = _e1053;
                    hl = _e1053;
                    let _e1054 = (_e1034 + 48f);
                    param_103 = vec3<f32>(_e1051.x, _e1051.y, _e1054);
                    let _e1058 = nz2_u0028_vf3_u003b((&param_103));
                    g0_ = _e1058;
                    ga = _e1058;
                    gl = _e1058;
                    if (_e975 > 0f) {
                        let _e1060 = (_e1050 + vec2<f32>(0.25f, 0f));
                        param_104 = vec3<f32>(_e1060.x, _e1060.y, _e1035);
                        let _e1064 = nz2_u0028_vf3_u003b((&param_104));
                        ha = _e1064;
                        let _e1065 = (_e1050 + vec2<f32>(0f, 0.25f));
                        param_105 = vec3<f32>(_e1065.x, _e1065.y, _e1035);
                        let _e1069 = nz2_u0028_vf3_u003b((&param_105));
                        hl = _e1069;
                    }
                    if (_e979 > 0f) {
                        let _e1071 = (_e1051 + vec2<f32>(0.25f, 0f));
                        param_106 = vec3<f32>(_e1071.x, _e1071.y, _e1054);
                        let _e1075 = nz2_u0028_vf3_u003b((&param_106));
                        ga = _e1075;
                        let _e1076 = (_e1051 + vec2<f32>(0f, 0.25f));
                        param_107 = vec3<f32>(_e1076.x, _e1076.y, _e1054);
                        let _e1080 = nz2_u0028_vf3_u003b((&param_107));
                        gl = _e1080;
                    }
                    let _e1082 = g0_[0u];
                    let _e1085 = ha[0u];
                    let _e1087 = h0_[0u];
                    let _e1094 = ga[0u];
                    let _e1095 = g0_[0u];
                    let _e1097 = f32((f16(0.8f) * f16(_e979)));
                    let _e1101 = hl[0u];
                    let _e1102 = h0_[0u];
                    let _e1106 = gl[0u];
                    let _e1107 = g0_[0u];
                    let _e1113 = H;
                    H = (_e1113 + (vec3<f32>((_e1082 - 0.5f), ((_e975 * (_e1085 - _e1087)) + (_e1097 * (_e1094 - _e1095))), ((_e975 * (_e1101 - _e1102)) + (_e1097 * (_e1106 - _e1107)))) * _e1025));
                    let _e1116 = h0_[1u];
                    phi_12271_ = _e1011;
                    if (_e972 > 0f) {
                        let _e1122 = (_e1050 * vec2<f32>(2.7f, 1.3f));
                        param_108 = vec3<f32>(_e1122.x, _e1122.y, (_e1034 + 70f));
                        let _e1127 = nz2_u0028_vf3_u003b((&param_108));
                        phi_12271_ = f16((f32(_e1011) + (_e1025 * f32((vec2<f16>(_e1127).x - f16(0.5f))))));
                    }
                    let _e1138 = phi_12271_;
                    phi_12272_ = f16((f32(_e1009) + (_e1025 * _e1025)));
                    phi_12270_ = _e1138;
                    phi_12268_ = f16((f32(_e1013) + (_e1025 * (_e1116 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1145 = phi_12272_;
                    let _e1147 = phi_12270_;
                    let _e1149 = phi_12268_;
                    phi_12188_ = _e1145;
                    phi_12181_ = _e1147;
                    phi_12175_ = _e1149;
                    phi_12161_ = (_e1015 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1653 = local_19;
            phi_12070_ = _e1653;
            let _e1656 = local_20;
            phi_12069_ = _e1656;
            let _e1659 = local_21;
            phi_12068_ = _e1659;
            phi_12067_ = (_e988 + 1i);
        }
    }
    let _e1154 = local_6;
    let _e1157 = f16(1f);
    let _e1159 = f32((_e1157 / sqrt(max(_e1154, f16(0.05f)))));
    let _e1160 = H;
    H = (_e1160 * _e1159);
    let _e1163 = local_7;
    let _e1167 = local_8;
    let _e1171 = H[0u];
    let _e1178 = (_e866 * smoothstep(-0.12f, 0.12f, ((_e1171 - 0.12f) + (0.5f * clamp((_e824 * 33333.336f), 0f, 1f)))));
    if (_e1178 < 0.02f) {
        let _e1180 = g;
        return _e1180;
    }
    let _e1181 = dn[0u];
    let _e1183 = dn[1u];
    let _e1186 = (*rd_3);
    let _e1187 = -(_e1186);
    let _e1190 = global.uWfm[3u];
    let _e1194 = global.uWft[0u];
    let _e1198 = ((_e1190 * _e966) * (1f - smoothstep(0.2f, 0.5f, (_e968 / _e1194))));
    let _e1201 = global.uWtq[0u];
    let _e1205 = global.uWtq[1u];
    let _e1208 = smoothstep(log2(_e1201), log2(_e1205), log2(_e824));
    let _e1210 = f16((f32(_e1167) * _e1159));
    let _e1211 = f16((f32(_e1163) * _e1159));
    phi_12099_ = _e980;
    phi_12089_ = _e980;
    if (_e1198 > 0f) {
        phi_12085_ = _e980;
        phi_12084_ = _e980;
        phi_12083_ = _e980;
        phi_12082_ = _e980;
        phi_12076_ = 0i;
        loop {
            let _e1213 = phi_12085_;
            let _e1215 = phi_12084_;
            let _e1217 = phi_12083_;
            let _e1219 = phi_12082_;
            let _e1221 = phi_12076_;
            local_9 = _e1219;
            local_10 = _e1217;
            local_11 = _e1219;
            local_12 = _e1217;
            local_13 = _e1215;
            local_14 = _e1213;
            if (_e1221 < 2i) {
                if (_e1221 == 0i) {
                    phi_12141_ = (1f - _e935);
                } else {
                    phi_12141_ = _e935;
                }
                let _e1226 = phi_12141_;
                if (_e1226 < 0.02f) {
                    phi_12234_ = _e1213;
                    phi_12233_ = _e1215;
                    phi_12232_ = _e1217;
                    phi_12231_ = _e1219;
                    continue;
                }
                let _e1228 = f32(_e1221);
                let _e1230 = (0.3927f * (_e933 + _e1228));
                let _e1233 = vec2<f32>(cos(_e1230), sin(_e1230));
                d_9 = _e1233;
                let _e1234 = _e901.xz;
                let _e1236 = d_9[1u];
                let _e1239 = d_9[0u];
                let _e1245 = X[1u];
                let _e1251 = vec2<f32>((dot(_e1234, vec2<f32>(-(_e1236), _e1239)) / _e1194), (((dot(_e1234, _e1233) - _e1245) - (0.03f * _e921)) / (21f * _e1194)));
                p_11 = _e1251;
                let _e1252 = (_e1228 * 3.7f);
                let _e1253 = (_e1252 + 71f);
                let _e1254 = (_e1251 * vec2<f32>(0.25f, 0.5f));
                let _e1255 = (_e1252 + 82f);
                param_109 = vec3<f32>(_e1254.x, _e1254.y, _e1255);
                let _e1259 = nz2_u0028_vf3_u003b((&param_109));
                phi_12154_ = vec2<f16>(_e1259).x;
                if (_e1208 > 0f) {
                    let _e1263 = p_11;
                    let _e1265 = ((_e1263 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_110 = vec3<f32>(_e1265.x, _e1265.y, _e1255);
                    let _e1269 = nz2_u0028_vf3_u003b((&param_110));
                    phi_12154_ = vec2<f16>(_e1269).x;
                }
                let _e1273 = phi_12154_;
                let _e1277 = p_11[0u];
                p_11[0u] = (_e1277 + f32((f16(2f) * vec2<f16>(_e1259).x)));
                let _e1280 = p_11;
                param_111 = vec3<f32>(_e1280.x, _e1280.y, _e1253);
                let _e1284 = nz2_u0028_vf3_u003b((&param_111));
                phi_12146_ = vec2<f16>(_e1284).x;
                if (_e1208 < 1f) {
                    let _e1288 = p_11;
                    let _e1289 = (_e1288 + vec2<f32>(0.2f, 0f));
                    param_112 = vec3<f32>(_e1289.x, _e1289.y, _e1253);
                    let _e1293 = nz2_u0028_vf3_u003b((&param_112));
                    phi_12146_ = vec2<f16>(_e1293).x;
                }
                let _e1297 = phi_12146_;
                let _e1298 = f16(0.5f);
                let _e1300 = f16(_e1226);
                phi_12234_ = (_e1213 + (_e1300 * (_e1273 - vec2<f16>(_e1259).x)));
                phi_12233_ = (_e1215 + (_e1300 * (_e1297 - vec2<f16>(_e1284).x)));
                phi_12232_ = (_e1217 + (_e1300 * (vec2<f16>(_e1259).x - _e1298)));
                phi_12231_ = (_e1219 + (_e1300 * (vec2<f16>(_e1284).x - _e1298)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1313 = phi_12234_;
                let _e1315 = phi_12233_;
                let _e1317 = phi_12232_;
                let _e1319 = phi_12231_;
                phi_12085_ = _e1313;
                phi_12084_ = _e1315;
                phi_12083_ = _e1317;
                phi_12082_ = _e1319;
                phi_12076_ = (_e1221 + 1i);
            }
        }
        let _e1321 = g[3u];
        let _e1326 = (((-0.25f * (_e764 - _e1321)) * dot(_e1187, _e943)) / _e664);
        let _e1330 = f16(2f);
        let _e1332 = local_9;
        let _e1338 = local_10;
        let _e1349 = local_11;
        let _e1353 = f16(3f);
        let _e1355 = local_12;
        let _e1360 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e824)) + _e1326) + f32((f16(0.6f) * _e1349))) + f32((_e1353 * _e1355))) * 0.71428573f), 0f, 1f);
        let _e1361 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e824)) + _e1326) + f32((_e1330 * _e1332))) + f32((f16(2.5f) * _e1338))) * 1.4285715f), 0f, 1f));
        let _e1368 = global.uWtq[2u];
        let _e1371 = f16(_e1360);
        let _e1381 = local_13;
        let _e1388 = global.uWtq[3u];
        let _e1391 = local_14;
        let _e1402 = (1.5f * _e664);
        let _e1405 = (_e769 + ((_e882 * _e1402) / _e674));
        let _e1406 = G[1u];
        let _e1407 = textureSampleLevel(uSimB, uSimB_s, _e1405, 0f);
        let _e1410 = textureSampleLevel(uState, uState_s, _e1405, 0f);
        let _e1415 = smoothstep(0f, 0.4f, (((_e1406 - _e1407.x) - _e1410.x) / (_e1402 * _e797)));
        phi_12099_ = f16(((_e1198 * mix(f32(((_e1361 * _e1361) * (_e1353 - (_e1330 * _e1361)))), (((_e1368 * _e1360) * _e1360) * f32((_e1353 - (_e1330 * _e1371)))), _e1208)) * _e1415));
        phi_12089_ = f16(((_e1198 * mix(f32((((f16(15f) * _e1381) * _e1361) * (_e1157 - _e1361))), (((_e1388 * f32((f16(4f) * _e1391))) * _e1360) * f32((_e1157 - _e1371))), _e1208)) * _e1415));
    }
    let _e1421 = phi_12099_;
    let _e1423 = phi_12089_;
    let _e1425 = H[1u];
    let _e1428 = global.uWfm[2u];
    let _e1435 = H[2u];
    let _e1440 = normalize((_e943 - (((_e947 * ((_e1425 * _e1428) + f32(_e1423))) * _e966) + ((normalize(vec3<f32>(_e1181, -(_e797), _e1183)) * _e1435) * _e1428))));
    let _e1441 = dot(_e1440, _e1187);
    phi_12095_ = _e1441;
    phi_12092_ = _e1440;
    if (_e1441 < 0.3f) {
        phi_12095_ = 0.3f;
        phi_12092_ = normalize((_e1440 + (_e1187 * (0.3f - _e1441))));
    }
    let _e1448 = phi_12095_;
    let _e1450 = phi_12092_;
    let _e1453 = global.uLt2_[3u];
    let _e1454 = (_e1453 > 0.5f);
    phi_12096_ = _e1157;
    if _e1454 {
        let _e1455 = G;
        param_113 = _e1455.xz;
        let _e1457 = sVis2_u0028_vf2_u003b((&param_113));
        let _e1459 = mix(0.2f, 1f, _e1457.x);
        param_114 = _e1450;
        let _e1460 = sAmb_u0028_vf3_u003b((&param_114));
        gAmb = (_e1460 * _e1459);
        phi_12096_ = f16(_e1459);
    }
    let _e1464 = phi_12096_;
    let _e1465 = (*rd_3);
    let _e1466 = reflect(_e1465, _e1450);
    rr = _e1466;
    param_115 = _e1448;
    param_116 = 0.02f;
    let _e1467 = schlick_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
    let _e1468 = gAmb;
    let _e1470 = global.uAmbT;
    let _e1474 = global.uLt[1u];
    let _e1476 = (((_e1468 * _e1470) * _e1474) * 0.25f);
    let _e1478 = rr[1u];
    phi_12124_ = vec3<f16>(_e1476);
    if (_e1478 > 0f) {
        let _e1483 = global.uWft[3u];
        param_117 = _e1466;
        let _e1488 = sSky1_u0028_vf3_u003b((&param_117));
        let _e1490 = rr[1u];
        phi_12124_ = vec3<f16>(mix(_e1476, (_e1488 * mix(f32(_e1464), 1f, (_e1483 * f32(_e1421)))), vec3(smoothstep(0f, 0.4f, _e1490))));
    }
    let _e1496 = phi_12124_;
    let _e1498 = global.uSunD;
    let _e1500 = normalize((_e1187 + _e1498));
    let _e1502 = max(dot(_e1450, _e1500), 0f);
    let _e1505 = (((_e1502 * _e1502) * -0.9996f) + 1f);
    param_118 = max(dot(_e1187, _e1500), 0f);
    param_119 = 0.02f;
    let _e1510 = schlick_u0028_f1_u003b_f1_u003b((&param_118), (&param_119));
    let _e1517 = min(((((0.0001f / (_e1505 * _e1505)) * _e1510) * max(dot(_e1450, _e1498), 0f)) / max(_e1448, 0.2f)), 4f);
    phi_12132_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1517 > 0.0003f) {
        let _e1521 = global.uSunT;
        let _e1525 = global.uLt[0u];
        let _e1527 = gSun;
        if _e1454 {
            let _e1529 = G;
            param_120 = _e1529;
            let _e1530 = sSun_u0028_vf3_u003b((&param_120));
            phi_12102_ = _e1530;
        } else {
            phi_12102_ = 1f;
        }
        let _e1532 = phi_12102_;
        let _e1534 = G;
        let _e1537 = global.uCine[2u];
        let _e1540 = global.uCine[3u];
        param_121 = (_e1534 + vec3<f32>(_e1537, 0f, _e1540));
        let _e1543 = sShade_u0028_vf3_u003b((&param_121));
        phi_12132_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1521) * _e1525) * _e1527) * _e1532) * _e1543));
    }
    let _e1547 = phi_12132_;
    let _e1551 = f16(_e972);
    let _e1558 = (_e1421 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1211) + ((f16(1.2f) * _e1551) * _e1210))));
    let _e1559 = f32(_e1558);
    let _e1560 = g;
    let _e1574 = f16(_e1467);
    phi_12130_ = _e1574;
    phi_12129_ = _e1496;
    if (_e1559 > 0f) {
        let _e1577 = global.uWft[2u];
        let _e1585 = global.uWft[3u];
        let _e1589 = rr[0u];
        let _e1590 = rr[1u];
        let _e1594 = rr[2u];
        param_122 = normalize(vec3<f32>(_e1589, max(abs(_e1590), 0.5f), _e1594));
        let _e1597 = sSky1_u0028_vf3_u003b((&param_122));
        phi_12130_ = f16((_e1467 + ((_e1577 * _e1559) * f32((_e1157 - _e1574)))));
        phi_12129_ = vec3<f16>(mix(vec3<f32>(_e1496), (_e1597 * mix(f32(_e1464), 1f, _e1585)), vec3<f32>(vec3(_e1558))));
    }
    let _e1606 = phi_12130_;
    let _e1608 = phi_12129_;
    let _e1609 = g;
    let _e1619 = mix(_e1609.xyz, vec3<f32>((mix(vec3<f16>(((_e1560.xyz * 0.85f) * f32((_e1157 + ((f16(0.25f) * _e1421) * ((f16(2f) * _e1211) + (_e1551 * _e1210))))))), _e1608, vec3(_e1606)) + (_e1547 * f16(_e1517)))), vec3(_e1178));
    g[0u] = _e1619.x;
    g[1u] = _e1619.y;
    g[2u] = _e1619.z;
    let _e1626 = g;
    return _e1626;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e588 = global.uCam;
    let _e589 = (*fc);
    let _e591 = global.uRes;
    let _e596 = global.uRes[1u];
    let _e600 = global.uFov;
    let _e601 = (((_e589 - (_e591 * 0.5f)) / vec2(_e596)) * _e600);
    return normalize((_e588 * vec3<f32>(_e601.x, _e601.y, 1f)));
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
    var phi_5006_: bool;
    var phi_11260_: f16;
    var phi_11769_: f16;
    var phi_9877_: f16;
    var phi_9874_: f32;
    var phi_9884_: f32;
    var phi_5126_: bool;
    var phi_10072_: f16;
    var phi_11613_: f16;
    var phi_9889_: f16;
    var phi_11074_: f16;
    var phi_10969_: f16;
    var phi_5703_: bool;
    var phi_5851_: bool;
    var phi_5891_: bool;
    var phi_5892_: bool;
    var phi_9899_: i32;
    var phi_11904_: f32;
    var phi_11905_: f32;
    var phi_6041_: bool;
    var phi_6158_: bool;
    var phi_9926_: f32;
    var phi_9927_: f32;
    var phi_9956_: f16;
    var phi_10804_: vec3<f16>;
    var phi_10803_: vec3<f16>;
    var phi_9954_: f16;
    var phi_10802_: vec3<f16>;
    var phi_9953_: f16;
    var phi_10801_: vec3<f16>;
    var phi_9952_: f16;
    var phi_9971_: f32;
    var phi_6416_: bool;
    var phi_6425_: bool;
    var phi_6432_: bool;
    var phi_9965_: f32;
    var phi_9966_: f16;
    var phi_9976_: f32;
    var phi_10878_: vec3<f16>;
    var phi_9997_: vec3<f16>;
    var phi_9994_: vec3<f16>;
    var phi_9989_: f16;
    var phi_9988_: i32;
    var phi_11901_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_9991_: f16;
    var phi_10002_: vec3<f16>;
    var phi_10003_: vec3<f16>;
    var phi_10024_: vec3<f16>;
    var phi_10043_: vec3<f16>;
    var phi_10703_: vec3<f16>;
    var phi_10579_: vec3<f16>;
    var phi_10642_: f32;
    var phi_10274_: vec3<f32>;
    var phi_10243_: vec3<f32>;
    var phi_10118_: f32;
    var phi_10132_: f32;
    var phi_10126_: f32;
    var phi_10120_: bool;
    var phi_10119_: i32;
    var phi_10177_: vec2<f32>;
    var phi_10150_: f32;
    var phi_7837_: bool;
    var phi_10130_: f32;
    var phi_10127_: i32;
    var phi_7972_: bool;
    var phi_10182_: vec2<f32>;
    var phi_10155_: f32;
    var phi_10136_: bool;
    var phi_11931_: f32;
    var phi_10180_: vec2<f32>;
    var phi_10153_: f32;
    var phi_10134_: bool;
    var phi_11930_: f32;
    var local_24: bool;
    var phi_11897_: f32;
    var phi_10175_: vec2<f32>;
    var phi_10148_: f32;
    var phi_10146_: i32;
    var phi_8048_: bool;
    var phi_12017_: f32;
    var phi_11938_: vec2<f32>;
    var phi_11934_: f32;
    var phi_8092_: bool;
    var phi_10217_: bool;
    var phi_10185_: vec2<f32>;
    var phi_10162_: bool;
    var phi_10158_: f32;
    var phi_10206_: bool;
    var phi_10174_: vec2<f32>;
    var phi_10160_: bool;
    var phi_10147_: f32;
    var phi_10102_: f32;
    var phi_10094_: f32;
    var phi_10093_: i32;
    var phi_10219_: bool;
    var phi_10188_: vec2<f32>;
    var phi_8137_: bool;
    var phi_8173_: bool;
    var phi_8174_: bool;
    var phi_8193_: bool;
    var phi_8194_: bool;
    var phi_10116_: f32;
    var phi_10115_: f32;
    var phi_10114_: i32;
    var phi_10194_: vec2<f32>;
    var phi_11924_: f32;
    var phi_11923_: f32;
    var phi_10195_: vec2<f32>;
    var phi_10204_: f32;
    var phi_10193_: vec2<f32>;
    var phi_10218_: bool;
    var phi_10197_: f32;
    var phi_10187_: vec2<f32>;
    var phi_10163_: bool;
    var phi_10224_: f32;
    var phi_10205_: bool;
    var phi_10196_: f32;
    var phi_10173_: vec2<f32>;
    var phi_10159_: bool;
    var phi_10229_: bool;
    var phi_8373_: bool;
    var phi_10373_: f32;
    var phi_10370_: f32;
    var phi_10314_: vec2<f32>;
    var phi_10369_: f32;
    var phi_10313_: vec2<f32>;
    var phi_10334_: vec2<f32>;
    var phi_10328_: vec2<f32>;
    var phi_10297_: f32;
    var phi_10308_: vec3<f32>;
    var phi_10304_: f32;
    var phi_10298_: i32;
    var phi_10307_: vec3<f32>;
    var phi_10303_: f32;
    var phi_10299_: f32;
    var phi_10300_: f32;
    var phi_10337_: vec3<f32>;
    var phi_10437_: vec3<f32>;
    var phi_10412_: vec3<f32>;
    var phi_10338_: f32;
    var phi_10439_: f32;
    var phi_10438_: vec3<f16>;
    var phi_10442_: vec3<f16>;
    var phi_10521_: vec3<f16>;
    var phi_10446_: vec3<f32>;
    var phi_10444_: f16;
    var phi_10443_: i32;
    var phi_11953_: vec3<f32>;
    var phi_11952_: f16;
    var local_25: f16;
    var phi_10451_: vec3<f32>;
    var local_26: vec3<f32>;
    var phi_8812_: bool;
    var phi_8820_: bool;
    var local_27: vec3<f32>;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_10493_: f32;
    var phi_10482_: vec2<f32>;
    var phi_10503_: f32;
    var phi_10498_: vec3<f32>;
    var phi_10483_: i32;
    var phi_10488_: vec2<f32>;
    var phi_10489_: vec2<f32>;
    var phi_10494_: vec3<f32>;
    var local_30: f32;
    var local_31: vec3<f32>;
    var local_32: f32;
    var phi_10530_: vec3<f32>;
    var phi_10529_: vec3<f32>;
    var local_33: f16;
    var phi_10542_: vec3<f16>;
    var phi_10636_: vec3<f16>;
    var phi_10635_: vec3<f16>;
    var phi_10759_: f32;
    var phi_10779_: vec3<f16>;
    var phi_11213_: vec3<f16>;
    var phi_11211_: f32;
    var phi_11713_: vec3<f16>;
    var phi_11332_: f32;
    var phi_9279_: bool;
    var phi_11451_: f16;
    var phi_11691_: f16;
    var phi_11571_: f32;
    var phi_11698_: f16;
    var phi_11452_: vec2<f16>;
    var phi_11454_: f16;
    var phi_11453_: i32;
    var phi_11565_: vec2<f32>;
    var phi_11567_: f32;
    var local_34: f32;
    var local_35: f16;
    var local_36: f16;
    var phi_11699_: f16;
    var phi_11695_: vec3<f16>;
    var phi_11697_: f16;
    var phi_11693_: vec3<f16>;
    var phi_11696_: f16;
    var phi_11692_: vec3<f16>;
    var phi_11869_: vec3<f16>;
    var phi_11863_: f16;
    var phi_11864_: f16;
    var phi_11865_: f16;
    var phi_11866_: f32;
    var phi_11887_: vec3<f16>;
    var phi_9798_: bool;
    var phi_11889_: vec3<f16>;
    var phi_11888_: vec3<f16>;
    var local_37: f32;
    var local_38: f32;
    var local_39: bool;
    var local_40: i32;
    var local_41: vec2<f32>;
    var local_42: f32;
    var local_43: f32;
    var local_44: f32;
    var local_45: f32;
    var local_46: f32;
    var local_47: vec2<f32>;
    var local_48: vec2<f32>;
    var local_49: f32;
    var local_50: f32;
    var local_51: vec2<f32>;
    var local_52: bool;
    var local_53: f32;
    var local_54: vec2<f32>;
    var local_55: bool;
    var local_56: f32;
    var local_57: f32;
    var local_58: bool;
    var local_59: vec2<f32>;
    var local_60: f32;
    var local_61: f32;
    var local_62: vec2<f32>;
    var local_63: f32;
    var local_64: vec2<f32>;
    var local_65: f32;
    var local_66: vec3<f32>;
    var local_67: f32;
    var local_68: vec3<f32>;
    var local_69: f32;
    var local_70: vec3<f32>;
    var local_71: f16;
    var local_72: f32;
    var local_73: vec3<f32>;

    gFaceFoot = 0.001f;
    gStone = 0f;
    gLog = 0f;
    gLogUV = vec2<f32>(0f, 0f);
    gRoot = 0f;
    gRd = 9f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e760 = gl_FragCoord_1;
    let _e761 = _e760.xy;
    let _e762 = vec2<i32>(_e761);
    let _e765 = vec3<i32>(_e762.x, _e762.y, 1i);
    let _e771 = textureLoad(uGA, vec2<i32>(_e765.x, _e765.y), i32(_e765.z), 0i);
    m0_ = _e771;
    let _e773 = m0_[0u];
    let _e774 = (_e773 == 0f);
    if _e774 {
        let _e776 = (_e762 - (_e762 & vec2<i32>(1i, 1i)));
        let _e779 = vec3<i32>(_e776.x, _e776.y, 1i);
        let _e785 = textureLoad(uGA, vec2<i32>(_e779.x, _e779.y), i32(_e779.z), 0i);
        let _e787 = (_e776 + vec2<i32>(1i, 0i));
        let _e790 = vec3<i32>(_e787.x, _e787.y, 1i);
        let _e796 = textureLoad(uGA, vec2<i32>(_e790.x, _e790.y), i32(_e790.z), 0i);
        let _e799 = (_e776 + vec2<i32>(0i, 1i));
        let _e802 = vec3<i32>(_e799.x, _e799.y, 1i);
        let _e808 = textureLoad(uGA, vec2<i32>(_e802.x, _e802.y), i32(_e802.z), 0i);
        let _e811 = (_e776 + vec2<i32>(1i, 1i));
        let _e814 = vec3<i32>(_e811.x, _e811.y, 1i);
        let _e820 = textureLoad(uGA, vec2<i32>(_e814.x, _e814.y), i32(_e814.z), 0i);
        if ((((_e785.x + _e796.x) + _e808.x) + _e820.x) == 0f) {
            param_123 = _e761;
            let _e824 = sRay_u0028_vf2_u003b((&param_123));
            param_124 = _e762;
            param_125 = _e824;
            let _e825 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_124), (&param_125));
            o = _e825;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_126 = _e761;
    let _e826 = sRay_u0028_vf2_u003b((&param_126));
    rd_4 = _e826;
    let _e828 = m0_[0u];
    let _e830 = m0_[1u];
    let _e831 = (_e828 + _e830);
    let _e833 = global.uEye;
    let _e835 = (_e833 + (_e826 * _e831));
    P_7 = _e835;
    vGr = _e771.zw;
    let _e837 = vGr;
    let _e838 = length(_e837);
    let _e839 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e843 = vec3<i32>(_e762.x, _e762.y, 2i);
    let _e849 = textureLoad(uGA, vec2<i32>(_e843.x, _e843.y), i32(_e843.z), 0i);
    m1_ = _e849;
    let _e850 = vec3<i32>(_e762.x, _e762.y, 3i);
    let _e856 = textureLoad(uGA, vec2<i32>(_e850.x, _e850.y), i32(_e850.z), 0i);
    m2_ = _e856;
    let _e857 = vec3<i32>(_e762.x, _e762.y, 4i);
    let _e863 = textureLoad(uGA, vec2<i32>(_e857.x, _e857.y), i32(_e857.z), 0i);
    m3_ = _e863;
    let _e865 = m1_[0u];
    let _e866 = _e849.xy;
    let _e872 = m1_[1u];
    vN = vec3<f32>(_e865, sqrt(max((1f - dot(_e866, _e866)), 0f)), _e872);
    let _e875 = m2_[0u];
    vRd = vec3<f32>(_e849.z, _e849.w, _e875);
    let _e880 = m2_[1u];
    vG = _e880;
    let _e882 = m2_[3u];
    param_127 = _e882;
    let _e883 = two_u0028_f1_u003b((&param_127));
    a_6 = _e883;
    let _e885 = a_6[0u];
    vW = (0.5f + (0.5f * _e885));
    let _e889 = a_6[1u];
    vJ = _e889;
    let _e891 = m3_[0u];
    param_128 = _e891;
    let _e892 = two_u0028_f1_u003b((&param_128));
    a_6 = _e892;
    let _e893 = a_6[0u];
    vK = _e893;
    let _e894 = a_6[1u];
    let _e896 = global.uLipD;
    let _e897 = (_e896 > 0f);
    phi_5006_ = _e897;
    if _e897 {
        let _e899 = global.uOneSheet;
        phi_5006_ = (_e899 < 0.5f);
    }
    let _e902 = phi_5006_;
    phi_11260_ = f16(-1f);
    if _e902 {
        let _e904 = a_6[0u];
        phi_11260_ = f16(_e904);
    }
    let _e907 = phi_11260_;
    let _e909 = m3_[1u];
    param_129 = _e909;
    let _e910 = two_u0028_f1_u003b((&param_129));
    a_6 = _e910;
    let _e912 = global.uOneSheet;
    let _e913 = (_e912 > 0.5f);
    if _e913 {
        let _e914 = a_6[0u];
        phi_11769_ = f16(_e914);
        phi_9877_ = f16(0f);
    } else {
        let _e917 = a_6[0u];
        phi_11769_ = f16(0f);
        phi_9877_ = f16(_e917);
    }
    let _e921 = phi_11769_;
    let _e923 = phi_9877_;
    let _e925 = m3_[2u];
    param_130 = _e925;
    let _e926 = two_u0028_f1_u003b((&param_130));
    let _e928 = m3_[3u];
    param_131 = _e928;
    let _e929 = two_u0028_f1_u003b((&param_131));
    a_6 = _e929;
    let _e931 = m2_[2u];
    let _e932 = a_6[1u];
    dU = vec2<f32>(_e931, _e932);
    let _e934 = _e835.xz;
    let _e936 = global.uDomain;
    let _e937 = (_e934 / _e936);
    let _e939 = textureSample(uState, uState_s, _e937);
    st = _e939;
    let _e941 = st[0u];
    let _e943 = f16(0f);
    let _e945 = f32(max(f16(_e941), _e943));
    let _e947 = dU[1u];
    phi_9874_ = _e945;
    if (_e947 > 0f) {
        let _e950 = dU[0u];
        let _e952 = dU[1u];
        phi_9874_ = mix(_e945, min(_e945, _e950), _e952);
    }
    let _e955 = phi_9874_;
    let _e958 = length(vec4<f16>(_e939).yz);
    let _e960 = f32(_e923);
    let _e961 = (_e960 > 0f);
    phi_9884_ = _e955;
    if _e961 {
        phi_9884_ = (_e955 * mix(1f, (1f / sqrt((1f + (_e838 * _e838)))), _e960));
    }
    let _e969 = phi_9884_;
    phi_5126_ = _e961;
    if _e961 {
        let _e972 = global.uFlD[0u];
        phi_5126_ = (_e972 > 0f);
    }
    let _e975 = phi_5126_;
    phi_10072_ = _e923;
    if _e975 {
        let _e978 = global.uFlD[0u];
        let _e981 = global.uFlD[1u];
        phi_10072_ = f16((_e960 * (1f - smoothstep(_e978, _e981, (_e955 / sqrt((1f + (_e838 * _e838))))))));
    }
    let _e991 = phi_10072_;
    let _e997 = global.uFov;
    let _e1001 = global.uRes[1u];
    let _e1002 = ((_e831 * _e997) / _e1001);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1003 = vec3<i32>(_e762.x, _e762.y, 5i);
    let _e1009 = textureLoad(uGA, vec2<i32>(_e1003.x, _e1003.y), i32(_e1003.z), 0i);
    q0_1 = _e1009;
    let _e1010 = vec3<i32>(_e762.x, _e762.y, 6i);
    let _e1016 = textureLoad(uGA, vec2<i32>(_e1010.x, _e1010.y), i32(_e1010.z), 0i);
    let _e1017 = vec3<i32>(_e762.x, _e762.y, 7i);
    let _e1023 = textureLoad(uGA, vec2<i32>(_e1017.x, _e1017.y), i32(_e1017.z), 0i);
    q2_ = _e1023;
    let _e1024 = vec3<i32>(_e762.x, _e762.y, 8i);
    let _e1030 = textureLoad(uGA, vec2<i32>(_e1024.x, _e1024.y), i32(_e1024.z), 0i);
    q3_ = _e1030;
    fN = _e1016.zw;
    let _e1033 = q2_[0u];
    let _e1035 = q2_[1u];
    let _e1037 = q2_[2u];
    let _e1039 = q2_[3u];
    let _e1041 = q3_[0u];
    let _e1043 = q3_[1u];
    let _e1045 = q3_[2u];
    let _e1047 = q0_1[0u];
    param_132 = _e1047;
    let _e1048 = two_u0028_f1_u003b((&param_132));
    a_7 = _e1048;
    let _e1050 = a_7[0u];
    let _e1052 = a_7[1u];
    aT[2u] = _e1052;
    let _e1055 = q0_1[1u];
    param_133 = _e1055;
    let _e1056 = two_u0028_f1_u003b((&param_133));
    a_7 = _e1056;
    let _e1057 = a_7[0u];
    let _e1058 = a_7[1u];
    let _e1060 = q0_1[2u];
    param_134 = _e1060;
    let _e1061 = two_u0028_f1_u003b((&param_134));
    a_7 = _e1061;
    let _e1062 = a_7[0u];
    let _e1063 = a_7[1u];
    let _e1065 = q0_1[3u];
    param_135 = _e1065;
    let _e1066 = two_u0028_f1_u003b((&param_135));
    a_7 = _e1066;
    let _e1067 = a_7[0u];
    let _e1068 = a_7[1u];
    let _e1070 = q3_[3u];
    param_136 = _e1070;
    let _e1071 = two_u0028_f1_u003b((&param_136));
    a_7 = _e1071;
    let _e1072 = a_7[0u];
    let _e1073 = a_7[1u];
    let _e1075 = f16(1f);
    phi_11613_ = _e1075;
    phi_9889_ = f16(_e1043);
    if _e913 {
        let _e1077 = q3_[1u];
        param_137 = _e1077;
        let _e1078 = two_u0028_f1_u003b((&param_137));
        a_7 = _e1078;
        let _e1079 = a_7[0u];
        let _e1080 = a_7[1u];
        phi_11613_ = f16((2.5f * _e1080));
        phi_9889_ = f16(_e1079);
    }
    let _e1085 = phi_11613_;
    let _e1087 = phi_9889_;
    let _e1089 = global.uDbgW;
    let _e1090 = (_e1089 > 0.5f);
    phi_11074_ = _e943;
    phi_10969_ = _e943;
    if _e1090 {
        phi_11074_ = f16(_e1035);
        phi_10969_ = f16(_e1033);
    }
    let _e1094 = phi_11074_;
    let _e1096 = phi_10969_;
    let _e1097 = vec3<i32>(_e762.x, _e762.y, 9i);
    let _e1103 = textureLoad(uGA, vec2<i32>(_e1097.x, _e1097.y), i32(_e1097.z), 0i);
    s0_ = _e1103;
    let _e1104 = vec3<i32>(_e762.x, _e762.y, 10i);
    let _e1110 = textureLoad(uGA, vec2<i32>(_e1104.x, _e1104.y), i32(_e1104.z), 0i);
    s1_1 = _e1110;
    let _e1111 = vec3<i32>(_e762.x, _e762.y, 11i);
    let _e1117 = textureLoad(uGA, vec2<i32>(_e1111.x, _e1111.y), i32(_e1111.z), 0i);
    s2_ = _e1117;
    let _e1118 = vec3<i32>(_e762.x, _e762.y, 12i);
    let _e1124 = textureLoad(uGA, vec2<i32>(_e1118.x, _e1118.y), i32(_e1118.z), 0i);
    s3_ = _e1124;
    let _e1126 = s0_[0u];
    let _e1127 = _e1103.xy;
    let _e1133 = s0_[1u];
    let _e1134 = vec3<f32>(_e1126, sqrt(max((1f - dot(_e1127, _e1127)), 0f)), _e1133);
    n_2 = _e1134;
    hdF = _e1103.zw;
    let _e1137 = s1_1[2u];
    let _e1139 = s1_1[3u];
    let _e1141 = s1_1[1u];
    let _e1143 = s2_[0u];
    let _e1145 = s2_[1u];
    off = _e1117.zw;
    let _e1149 = s3_[3u];
    param_138 = _e1149;
    let _e1150 = two_u0028_f1_u003b((&param_138));
    a_8 = _e1150;
    let _e1152 = a_8[0u];
    let _e1154 = a_8[1u];
    let _e1156 = s1_1[0u];
    param_139 = _e1156;
    let _e1157 = two_u0028_f1_u003b((&param_139));
    a_8 = _e1157;
    let _e1158 = a_8[0u];
    let _e1159 = a_8[1u];
    let _e1162 = global.uLt2_[3u];
    let _e1163 = (_e1162 > 0.5f);
    if _e1163 {
        param_140 = vec3<f32>(0f, 1f, 0f);
        let _e1164 = sAmb_u0028_vf3_u003b((&param_140));
        param_141 = _e934;
        let _e1165 = sVis2_u0028_vf2_u003b((&param_141));
        gAmb = (_e1164 * mix(0.2f, 1f, _e1165.y));
    }
    let _e1169 = gAmb;
    let _e1171 = global.uAmbT;
    let _e1175 = global.uLt[1u];
    let _e1176 = ((_e1169 * _e1171) * _e1175);
    ambW = _e1176;
    let _e1178 = global.uSunT;
    let _e1182 = global.uLt[0u];
    let _e1184 = gSun;
    let _e1185 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1178) * _e1182) * _e1184);
    sunW = _e1185;
    let _e1188 = global.uCine[0u];
    let _e1190 = global.uSunD;
    let _e1198 = global.uShFm;
    let _e1200 = f16(_e1068);
    let _e1201 = max(f16(_e1067), _e1200);
    let _e1202 = f16(0.1f);
    let _e1203 = f16(0.7f);
    let _e1207 = f16(_e1143);
    let _e1209 = f32(mix(_e1207, _e1075, (f16(_e1198) * smoothstep(_e1202, _e1203, _e1201))));
    nf = _e1134;
    let _e1212 = global.uFtF[2u];
    if (_e1212 > 0f) {
        nf = normalize(mix(_e1134, vec3<f32>(0f, 1f, 0f), vec3(_e1058)));
    }
    let _e1217 = nf;
    let _e1219 = fN[0u];
    let _e1221 = fN[1u];
    let _e1227 = normalize((_e1217 - vec3<f32>(vec3<f16>(f16(_e1219), _e943, f16(_e1221)))));
    nf = _e1227;
    let _e1231 = nf[1u];
    let _e1234 = global.uMoss[1u];
    let _e1235 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1234);
    let _e1237 = global.uWhS;
    param_142 = _e1209;
    let _e1241 = sunCap_u0028_f1_u003b((&param_142));
    let _e1248 = f16((_e1188 * pow(clamp(((dot(_e826, _e1190) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1252 = (((((_e1235 * _e1237) * _e1185) * _e1209) * _e1241) * f32((((f16(max(dot(_e1227, _e1190), 0f)) * f16(_e1037)) + _e1202) + (f16(0.22f) * _e1248))));
    let _e1254 = global.uWhA;
    let _e1257 = f16(0.45f);
    let _e1260 = f16(0.75f);
    let _e1267 = global.uMwT;
    let _e1270 = vec3(_e1075);
    let _e1275 = vec3<f16>((_e1252 + ((((_e1235 * _e1254) * _e1176) * f32((_e1260 + (_e1257 * f16(_e1231))))) * _e1057)));
    let _e1277 = f16(_e1039);
    let _e1281 = vec3<f16>(_e1185);
    let _e1282 = f16(_e1145);
    let _e1283 = (_e1281 * _e1282);
    let _e1286 = (((_e1275 * (_e1270 - ((_e1270 - vec4<f16>(_e1267).xyz) * f16(_e1072)))) * (_e1277 * f16(_e1041))) + (_e1283 * f16((0.25f * _e1073))));
    let _e1289 = f16(_e1045);
    let _e1290 = (_e1075 - _e1289);
    let _e1294 = ((_e1275 * ((_e1277 * _e1087) * _e1290)) + (_e1286 * _e1289));
    let _e1300 = vec4<f16>(_e1294.x, _e1294.y, _e1294.z, ((_e1075 - _e1087) * _e1290));
    fo = vec4<f32>(_e1300);
    let _e1304 = (_e1300.xyz * mix(_e1075, _e943, _e943));
    fo[0u] = f32(_e1304.x);
    fo[1u] = f32(_e1304.y);
    fo[2u] = f32(_e1304.z);
    if (_e1159 > 0f) {
        let _e1315 = fo;
        let _e1319 = fo[3u];
        let _e1321 = f16(_e1159);
        let _e1326 = global.uFcA[1u];
        let _e1331 = global.uFcD[2u];
        let _e1338 = global.uFcD[3u];
        let _e1344 = (vec3<f32>(vec4<f16>(_e1315).xyz) + (((vec3<f32>((_e1275 - vec3<f16>(_e1252))) * _e1331) + (_e1252 * mix(1f, 0f, _e1338))) * (f32(((f16(_e1319) * _e1321) * _e943)) * _e1326)));
        let _e1345 = fo[3u];
        fo = vec4<f32>(_e1344.x, _e1344.y, _e1344.z, f32((f16(_e1345) * (_e1075 - _e1321))));
    }
    let _e1355 = global.uFilm;
    let _e1357 = smoothstep((_e1355 * 0.25f), _e1355, _e969);
    let _e1358 = vN;
    let _e1363 = vN[1u];
    let _e1367 = rd_4[1u];
    let _e1369 = max((abs(dot(_e826, normalize(_e1358))) / max(_e1363, 0.3f)), -(_e1367));
    let _e1370 = _e826.xz;
    let _e1376 = textureDimensions(uSimB, 0i);
    let _e1379 = (((_e1370 / vec2(max(length(_e1370), 0.0001f))) * _e936) / vec2<f32>(vec2<i32>(_e1376)));
    let _e1382 = global.uWsh[2u];
    let _e1383 = (_e1382 > 0f);
    phi_5703_ = _e1383;
    if _e1383 {
        let _e1384 = off;
        let _e1385 = vec2<f16>(_e1384);
        phi_5703_ = (f32(dot(_e1385, _e1385)) > 0.25f);
    }
    let _e1390 = phi_5703_;
    if _e1390 {
        let _e1391 = vec3<i32>(_e762.x, _e762.y, 0i);
        let _e1397 = textureLoad(uGA, vec2<i32>(_e1391.x, _e1391.y), i32(_e1391.z), 0i);
        let _e1399 = off;
        let _e1403 = global.uRes;
        let _e1406 = clamp(vec2<i32>((_e761 + _e1399)), vec2<i32>(0i, 0i), (vec2<i32>(_e1403) - vec2<i32>(1i, 1i)));
        let _e1409 = vec3<i32>(_e1406.x, _e1406.y, 0i);
        let _e1415 = textureLoad(uGA, vec2<i32>(_e1409.x, _e1409.y), i32(_e1409.z), 0i);
        let _e1418 = (min(_e1397.w, _e1415.w) - _e831);
        let _e1423 = clamp((((1.25f * _e1369) / max(_e969, 0.00001f)) * _e1418), 0f, 1f);
        if (_e1423 < 1f) {
            let _e1427 = (_e835 + (_e826 * max(_e1418, 0f)));
            Ql = _e1427;
            let _e1429 = Ql[1u];
            let _e1430 = _e1427.xz;
            let _e1432 = clamp((_e1430 / _e936), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1433 = textureSampleLevel(uSimB, uSimB_s, _e1432, 0f);
            let _e1438 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1430 + _e1379) / _e936), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1442 = P_7[1u];
            let _e1443 = textureSampleLevel(uSimB, uSimB_s, _e1432, 0f);
            let _e1450 = off;
            off = (_e1450 * mix(1f, _e1423, smoothstep(0.1f, 0.35f, ((_e1429 - max(_e1433.x, _e1438.x)) / max((_e1442 - _e1443.x), 0.00001f)))));
        }
    }
    let _e1452 = off;
    let _e1456 = global.uRes;
    let _e1458 = (vec2<i32>(_e1456) - vec2<i32>(1i, 1i));
    let _e1459 = clamp(vec2<i32>((_e761 + _e1452)), vec2<i32>(0i, 0i), _e1458);
    let _e1462 = vec3<i32>(_e1459.x, _e1459.y, 0i);
    let _e1468 = textureLoad(uGA, vec2<i32>(_e1462.x, _e1462.y), i32(_e1462.z), 0i);
    g_1 = _e1468;
    let _e1470 = g_1[3u];
    let _e1471 = (_e1470 < _e831);
    phi_5892_ = _e1471;
    if !(_e1471) {
        phi_5851_ = _e1383;
        if _e1383 {
            let _e1473 = off;
            let _e1474 = vec2<f16>(_e1473);
            phi_5851_ = (f32(dot(_e1474, _e1474)) > 0.25f);
        }
        let _e1479 = phi_5851_;
        phi_5891_ = _e1479;
        if _e1479 {
            let _e1482 = global.uEye[1u];
            let _e1484 = global.uCam;
            let _e1485 = off;
            let _e1491 = ((((_e761 + _e1485) - (_e1456 * 0.5f)) / vec2(_e1001)) * _e997);
            let _e1498 = g_1[3u];
            let _e1501 = P_7[1u];
            phi_5891_ = ((_e1482 + (normalize((_e1484 * vec3<f32>(_e1491.x, _e1491.y, 1f))).y * _e1498)) > (_e1501 - min((_e1002 + 0.002f), (0.3f * _e969))));
        }
        let _e1508 = phi_5891_;
        phi_5892_ = _e1508;
    }
    let _e1510 = phi_5892_;
    if _e1510 {
        let _e1511 = vec3<i32>(_e762.x, _e762.y, 0i);
        let _e1517 = textureLoad(uGA, vec2<i32>(_e1511.x, _e1511.y), i32(_e1511.z), 0i);
        g_1 = _e1517;
        off = vec2<f32>(0f, 0f);
    }
    let _e1519 = global.uBdS;
    let _e1522 = vec3<f16>(_e1124.xyz);
    let _e1523 = f16(_e1033);
    if (_e1519 > 0f) {
        let _e1524 = off;
        let _e1526 = ((_e761 + _e1524) - vec2<f32>(0.5f, 0.5f));
        let _e1527 = floor(_e1526);
        f_4 = clamp((_e1526 - _e1527), vec2(_e1519), vec2((1f - _e1519)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_9899_ = 0i;
        loop {
            let _e1534 = phi_9899_;
            if (_e1534 < 4i) {
                let _e1541 = vec2<f32>(f32((_e1534 & 1i)), f32((_e1534 >> bitcast<u32>(1i))));
                e_2 = _e1541;
                let _e1544 = clamp(vec2<i32>((_e1527 + _e1541)), vec2<i32>(0i, 0i), _e1458);
                let _e1547 = vec3<i32>(_e1544.x, _e1544.y, 0i);
                let _e1553 = textureLoad(uGA, vec2<i32>(_e1547.x, _e1547.y), i32(_e1547.z), 0i);
                gj = _e1553;
                let _e1559 = e_2[0u];
                if (_e1559 > 0.5f) {
                    let _e1562 = f_4[0u];
                    phi_11904_ = _e1562;
                } else {
                    let _e1564 = f_4[0u];
                    phi_11904_ = (1f - _e1564);
                }
                let _e1567 = phi_11904_;
                let _e1569 = e_2[1u];
                if (_e1569 > 0.5f) {
                    let _e1572 = f_4[1u];
                    phi_11905_ = _e1572;
                } else {
                    let _e1574 = f_4[1u];
                    phi_11905_ = (1f - _e1574);
                }
                let _e1577 = phi_11905_;
                let _e1580 = gj[3u];
                let _e1584 = c4_;
                c4_ = (_e1584 + (vec4<f32>(_e1553.x, _e1553.y, _e1553.z, 1f) * ((_e1567 * _e1577) * step(_e831, _e1580))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9899_ = (_e1534 + 1i);
            }
        }
        let _e1588 = c4_[3u];
        if (_e1588 > 0.05f) {
            let _e1590 = c4_;
            let _e1592 = c4_[3u];
            let _e1594 = (_e1590.xyz / vec3(_e1592));
            g_1[0u] = _e1594.x;
            g_1[1u] = _e1594.y;
            g_1[2u] = _e1594.z;
        }
    }
    let _e1602 = global.uRipN;
    let _e1603 = (_e1602 > 0f);
    let _e1605 = (_e1603 && (_e969 > 0.02f));
    phi_6041_ = _e1605;
    if _e1605 {
        let _e1607 = global.uCau;
        phi_6041_ = (_e1607 <= 0f);
    }
    let _e1610 = phi_6041_;
    if _e1610 {
        let _e1612 = global.uRipT;
        e_3 = (_e1612 * 1.5f);
        let _e1617 = global.uSunD[1u];
        let _e1623 = (_e937 + ((((_e1190.xz / vec2(_e1617)) * 0.7f) * _e969) / _e936));
        let _e1624 = textureSample(uRip, uRip_s, _e1623);
        let _e1627 = e_3[0u];
        let _e1630 = textureSample(uRip, uRip_s, (_e1623 + vec2<f32>(_e1627, 0f)));
        let _e1632 = e_3[0u];
        let _e1635 = textureSample(uRip, uRip_s, (_e1623 - vec2<f32>(_e1632, 0f)));
        let _e1639 = e_3[1u];
        let _e1642 = textureSample(uRip, uRip_s, (_e1623 + vec2<f32>(0f, _e1639)));
        let _e1645 = e_3[1u];
        let _e1648 = textureSample(uRip, uRip_s, (_e1623 - vec2<f32>(0f, _e1645)));
        let _e1653 = e_3[0u];
        let _e1656 = global.uDomain[0u];
        let _e1668 = g_1;
        let _e1670 = (_e1668.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e969) * (((((_e1630.x + _e1635.x) + _e1642.x) + _e1648.x) - (4f * _e1624.x)) / pow((_e1653 * _e1656), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1670.x;
        g_1[1u] = _e1670.y;
        g_1[2u] = _e1670.z;
    }
    phi_6158_ = _e1383;
    if _e1383 {
        let _e1679 = fo[3u];
        phi_6158_ = (f32(((_e1523 + _e1075) - f16(_e1679))) > 0.004f);
    }
    let _e1685 = phi_6158_;
    phi_10801_ = _e1522;
    phi_9952_ = _e1523;
    if _e1685 {
        let _e1686 = g_1[3u];
        let _e1689 = (max((_e1686 - _e831), 0f) * _e1369);
        let _e1691 = (_e1689 < (0.8f * _e969));
        phi_9926_ = 0f;
        if _e1691 {
            let _e1692 = g_1[3u];
            let _e1695 = (_e835 + (_e826 * (_e1692 - _e831)));
            Ql_1 = _e1695;
            let _e1697 = Ql_1[1u];
            let _e1698 = _e1695.xz;
            let _e1700 = clamp((_e1698 / _e936), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1701 = textureSampleLevel(uSimB, uSimB_s, _e1700, 0f);
            let _e1706 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1698 + _e1379) / _e936), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1710 = P_7[1u];
            let _e1711 = textureSampleLevel(uSimB, uSimB_s, _e1700, 0f);
            phi_9926_ = smoothstep(0.1f, 0.35f, ((_e1697 - max(_e1701.x, _e1706.x)) / max((_e1710 - _e1711.x), 0.00001f)));
        }
        let _e1718 = phi_9926_;
        phi_10802_ = _e1522;
        phi_9953_ = _e1523;
        if _e1691 {
            let _e1719 = aT[2u];
            let _e1722 = max((_e969 * clamp(_e1719, 0.05f, 1f)), 0.00001f);
            phi_10803_ = _e1522;
            phi_9954_ = _e1523;
            if (_e1718 > 0f) {
                phi_9956_ = _e1523;
                if (_e1689 < (0.8f * _e1722)) {
                    let _e1729 = global.uWsN;
                    if (_e1729 > 0f) {
                        phi_9927_ = smoothstep(0.2f, 1f, (_e1689 / _e1729));
                    } else {
                        phi_9927_ = 0f;
                    }
                    let _e1734 = phi_9927_;
                    let _e1736 = f32(_e1523);
                    let _e1742 = ((max(((1.25f * _e1689) / _e1722), _e1734) * _e1736) / f32(max((_e1075 - _e1523), f16(0.004f))));
                    phi_9956_ = f16(mix(_e1736, (_e1742 / (1f + _e1742)), _e1718));
                }
                let _e1748 = phi_9956_;
                let _e1751 = mix(1f, min((_e1689 * 66.66667f), 1f), _e1718);
                phi_10804_ = _e1522;
                if (_e1751 < 1f) {
                    let _e1754 = fo[3u];
                    let _e1760 = fo[3u];
                    let _e1764 = max((_e1075 - f16(_e1760)), f16(0.001f));
                    let _e1765 = f16(pow(f32(max(f16(_e1754), f16(0.003f))), _e1751));
                    let _e1772 = fo[3u];
                    fo[3u] = f32(max(f16(_e1772), _e1765));
                    phi_10804_ = (_e1522 * mix(_e1075, ((_e1075 - _e1765) / _e1764), smoothstep(_e943, f16(0.2f), _e1764)));
                }
                let _e1777 = phi_10804_;
                phi_10803_ = _e1777;
                phi_9954_ = _e1748;
            }
            let _e1779 = phi_10803_;
            let _e1781 = phi_9954_;
            phi_10802_ = _e1779;
            phi_9953_ = _e1781;
        }
        let _e1783 = phi_10802_;
        let _e1785 = phi_9953_;
        phi_10801_ = _e1783;
        phi_9952_ = _e1785;
    }
    let _e1787 = phi_10801_;
    let _e1789 = phi_9952_;
    let _e1790 = (_e1075 - _e1789);
    let _e1792 = fo[3u];
    let _e1795 = f32((_e1790 * f16(_e1792)));
    let _e1796 = g_1[3u];
    let _e1799 = global.uPathMax;
    let _e1802 = vec3<i32>(_e762.x, _e762.y, 0i);
    let _e1808 = textureLoad(uGA, vec2<i32>(_e1802.x, _e1802.y), i32(_e1802.z), 0i);
    let _e1811 = max((_e1808.w - _e831), 0f);
    let _e1812 = vN;
    let _e1816 = max(abs(dot(_e826, normalize(_e1812))), 0.05f);
    let _e1824 = global.uSigP;
    let _e1826 = ((clamp((_e1796 - _e831), 0f, _e1799) * _e1357) * mix(1f, (_e1816 / sqrt((1f - ((1f - (_e1816 * _e1816)) * 0.5653f)))), _e1824));
    let _e1828 = global.uPthW;
    phi_9971_ = _e1826;
    if (_e1828 > 0f) {
        phi_9971_ = min(_e1826, (_e1828 * _e969));
    }
    let _e1833 = phi_9971_;
    let _e1834 = g_1;
    let _e1836 = (_e1834.xyz * _e1141);
    g_1[0u] = _e1836.x;
    g_1[1u] = _e1836.y;
    g_1[2u] = _e1836.z;
    let _e1844 = global.uCau;
    let _e1845 = (_e1844 > 0f);
    phi_6416_ = _e1845;
    if _e1845 {
        let _e1848 = global.uGlit[0u];
        phi_6416_ = (_e1848 > 0f);
    }
    let _e1851 = phi_6416_;
    let _e1853 = (_e1851 && (_e1145 > 0.02f));
    phi_6425_ = _e1853;
    if _e1853 {
        phi_6425_ = (_e969 > 0.006f);
    }
    let _e1856 = phi_6425_;
    phi_6432_ = _e1856;
    if _e1856 {
        phi_6432_ = (f32(_e1201) < 0.8f);
    }
    let _e1860 = phi_6432_;
    if (_e1860 && (_e1795 > 0.008f)) {
        let _e1865 = global.uCam[0];
        let _e1867 = off[0u];
        let _e1871 = global.uCam[1];
        let _e1873 = off[1u];
        let _e1881 = g_1[3u];
        let _e1883 = (_e833 + (normalize((_e826 + ((((_e1865 * _e1867) + (_e1871 * _e1873)) * _e997) / vec3(_e1001)))) * _e1881));
        Pb = _e1883;
        let _e1884 = P_7[1u];
        let _e1886 = Pb[1u];
        let _e1888 = clamp((_e1884 - _e1886), 0f, 3f);
        let _e1889 = _e1190.xz;
        let _e1890 = length(_e1889);
        let _e1891 = (_e1890 * 0.7518797f);
        let _e1903 = (_e1883.xz + ((((_e1889 / vec2(max(_e1890, 0.001f))) * _e1888) * _e1891) / vec2(sqrt((1f - (_e1891 * _e1891))))));
        let _e1904 = (0.25f * _e1888);
        let _e1906 = global.uTime;
        let _e1910 = (_e1906 - (floor((_e1906 / 600f)) * 600f));
        let _e1912 = global.uCauS;
        let _e1919 = global.uGlit[1u];
        let _e1922 = ((_e1903 * 1f) * _e1919);
        q_1 = _e1922;
        let _e1923 = (_e1922 * 4f);
        param_143 = vec3<f32>(_e1923.x, _e1923.y, (_e1910 * 0.6f));
        let _e1928 = nz2_u0028_vf3_u003b((&param_143));
        let _e1929 = q_1;
        let _e1930 = (_e1929 * 13f);
        param_144 = vec3<f32>(_e1930.x, _e1930.y, _e1910);
        let _e1934 = nz2_u0028_vf3_u003b((&param_144));
        let _e1935 = vec2<f16>(_e1928);
        let _e1938 = vec2<f16>(_e1934);
        let _e1941 = vec4<f16>(_e1935.x, _e1935.y, _e1938.x, _e1938.y);
        let _e1949 = q_1;
        let _e1951 = (_e1949 + vec2<f32>(((_e1941.xy * f16(0.09f)) + (_e1941.zw * f16(0.018f)))));
        q_1 = _e1951;
        let _e1952 = f16(0.2f);
        let _e1954 = f16(0.8f);
        let _e1959 = f16(0.3f);
        let _e1961 = (vec4(_e1959) + (smoothstep(vec4(_e1952), vec4(_e1954), _e1941) * f16(1.4f)));
        wg = vec4<f32>(_e1961);
        let _e1964 = global.uGkA;
        let _e1965 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1964);
        let _e1967 = global.uGkB;
        let _e1968 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1967);
        let _e1969 = g_1[3u];
        let _e1973 = rd_4[1u];
        let _e1977 = ((((_e1969 * _e997) / _e1001) * _e1919) / sqrt(max(abs(_e1973), 0.1f)));
        let _e1979 = global.uGlA;
        let _e1981 = f16(((0.5f * _e1912) * sqrt((_e1137 * 0.33333334f))));
        let _e1991 = global.uGlB;
        let _e1995 = wg[3u];
        let _e1997 = wg[0u];
        let _e1999 = wg[1u];
        let _e2010 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1979) * _e1981) * _e1961.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1965 * _e1977)))));
        let _e2011 = f16((_e1904 * _e1919));
        let _e2013 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1991) * _e1981) * vec3<f16>(f16(_e1995), f16(_e1997), f16(_e1999)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1968 * _e1977)))));
        let _e2016 = ((_e2010 * _e2011) * vec3<f16>(_e1965));
        let _e2018 = ((_e2013 * _e2011) * vec3<f16>(_e1968));
        let _e2020 = (_e1270 + (_e2016 * _e2016));
        let _e2023 = (_e1270 + (_e2018 * _e2018));
        let _e2028 = global.uGoA;
        let _e2032 = global.uGoB;
        let _e2036 = q_1[0u];
        let _e2039 = q_1[1u];
        let _e2043 = ((_e1965 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2036) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2039))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2028 * _e1910)));
        let _e2044 = q_1[0u];
        let _e2046 = q_1[1u];
        let _e2050 = ((_e1968 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2044) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2046))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2032 * _e1910)));
        let _e2055 = vec3<f32>((vec3<f16>(cos(_e2043)) * (_e2010 / _e2020)));
        let _e2058 = vec3<f32>((vec3<f16>(cos(_e2050)) * (_e2013 / _e2023)));
        let _e2068 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2055) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2058)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2055) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2058))) * f32(-(_e2011)));
        dq = _e2068;
        q_1 = (_e1951 + _e2068);
        let _e2071 = dq[0u];
        let _e2074 = dq[1u];
        let _e2079 = dq[0u];
        let _e2081 = dq[1u];
        let _e2091 = vec3<f32>(((_e2016 / _e2020) * -(vec3<f16>(sin((_e2043 + (_e1965 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2071) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2074)))))))));
        let _e2095 = vec3<f32>(((_e2018 / _e2023) * -(vec3<f16>(sin((_e2050 + (_e1968 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2079) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2081)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2091) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2095)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2091) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2095)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2091) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2095)));
        if _e1603 {
            let _e2107 = global.uRipT;
            e_4 = (_e2107 * 1.5f);
            let _e2109 = (_e1903 / _e936);
            let _e2110 = textureSample(uRip, uRip_s, _e2109);
            let _e2115 = e_4[0u];
            let _e2118 = textureSample(uRip, uRip_s, (_e2109 + vec2<f32>(_e2115, 0f)));
            let _e2120 = e_4[0u];
            let _e2123 = textureSample(uRip, uRip_s, (_e2109 - vec2<f32>(_e2120, 0f)));
            let _e2127 = e_4[1u];
            let _e2130 = textureSample(uRip, uRip_s, (_e2109 + vec2<f32>(0f, _e2127)));
            let _e2133 = e_4[1u];
            let _e2136 = textureSample(uRip, uRip_s, (_e2109 - vec2<f32>(0f, _e2133)));
            let _e2142 = e_4[0u];
            let _e2145 = global.uDomain[0u];
            let _e2149 = J_1;
            let _e2154 = (vec2<f32>(vec3<f16>(_e2149).xy) + vec2(((((0.125f * _e1888) * _e1602) * ((((_e2118.x + _e2123.x) + _e2130.x) + _e2136.x) - (4f * _e2110.x))) / pow((_e2142 * _e2145), 2f))));
            J_1[0u] = _e2154.x;
            J_1[1u] = _e2154.y;
        }
        if (_e1158 > 0.004f) {
            let _e2160 = g_1[3u];
            param_145 = _e1903;
            param_146 = ((_e2160 * _e997) / _e1001);
            param_147 = vec2<f32>(1f, 1f);
            param_148 = _e1904;
            let _e2163 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_145), (&param_146), (&param_147), (&param_148), (&param_149), (&param_150));
            let _e2164 = param_150;
            let _e2169 = J_1;
            J_1 = (_e2169 + (_e2164 / vec3((1f + dot(_e2164, _e2164)))));
        }
        let _e2172 = J_1[0u];
        let _e2176 = J_1[1u];
        let _e2181 = J_1[2u];
        let _e2182 = J_1[2u];
        let _e2195 = sunW[1u];
        let _e2198 = global.uSunD[1u];
        let _e2199 = (_e2195 * _e2198);
        let _e2201 = global.uCauB;
        phi_9966_ = _e943;
        if (_e2201 > 0f) {
            let _e2205 = global.uSpk[2u];
            let _e2212 = global.uSpkW[1u];
            if (_e2212 > 0f) {
                phi_9965_ = smoothstep((0.1f * _e2212), _e2212, _e1137);
            } else {
                phi_9965_ = 0f;
            }
            let _e2217 = phi_9965_;
            let _e2226 = f16(((_e1904 * sqrt((_e2205 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e958 * _e1075))), _e2217)))))) / _e2201));
            phi_9966_ = (_e2226 * _e2226);
        }
        let _e2229 = phi_9966_;
        let _e2236 = ambW[1u];
        let _e2251 = g_1;
        let _e2253 = (_e2251.xyz * mix(1f, f32(clamp((_e1075 / max(abs((((_e1075 + f16(_e2172)) * (_e1075 + f16(_e2176))) - (f16(_e2181) * f16(_e2182)))), _e1952)), f16(0.35f), f16(4f))), ((((((_e1844 / f32(sqrt((_e1075 + _e2229)))) * _e2199) / f32((f16(_e2199) + f16(_e2236)))) * _e1145) * exp((-0.6f * _e1888))) * f32((_e1075 - smoothstep(_e1959, _e1954, _e1201))))));
        g_1[0u] = _e2253.x;
        g_1[1u] = _e2253.y;
        g_1[2u] = _e2253.z;
    }
    let _e2258 = global.uWatS;
    let _e2259 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e2258);
    let _e2260 = (_e2258 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e2262 = global.uSigK;
    let _e2263 = (_e2260 * _e2262);
    let _e2268 = global.uMudC[3u];
    if (_e2268 > 0f) {
        let _e2270 = textureSample(uTrc, uTrc_s, _e937);
        phi_9976_ = (20f * _e2270.z);
    } else {
        phi_9976_ = 0f;
    }
    let _e2274 = phi_9976_;
    let _e2275 = (_e2274 > 0.02f);
    let _e2276 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2277 = vec3<f16>(exp((_e2263 * _e1833)));
    let _e2278 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10878_ = _e2276;
    phi_9997_ = _e2277;
    phi_9994_ = _e2278;
    if _e2275 {
        let _e2286 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2274) * ((0.8f * _e1833) + (0.5f * _e969))))));
        let _e2292 = global.uMudC;
        param_151 = _e2292.xyz;
        param_152 = ((_e2268 * 0.15f) * _e2274);
        param_153 = 500f;
        let _e2294 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_151), (&param_152), (&param_153));
        phi_10878_ = vec3<f16>(_e2294);
        phi_9997_ = (_e2277 * _e2286);
        phi_9994_ = (_e1270 - _e2286);
    }
    let _e2297 = phi_10878_;
    let _e2299 = phi_9997_;
    let _e2301 = phi_9994_;
    phi_9991_ = _e1282;
    if ((_e1833 > 0.06f) && (_e1795 > 0.012f)) {
        phi_9989_ = (_e1282 * f16(0.34f));
        phi_9988_ = 1i;
        loop {
            let _e2314 = phi_9989_;
            let _e2316 = phi_9988_;
            local_23 = _e2314;
            if (_e2316 < 4i) {
                let _e2318 = f32(_e2316);
                let _e2321 = (_e835 + ((refract(_e826, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1833, (1.5f / (length(_e2259) * _e2262)))) * (0.3f * _e2318)));
                let _e2324 = global.uCine[2u];
                let _e2327 = global.uCine[3u];
                if _e1163 {
                    param_154 = _e2321;
                    let _e2332 = sSun1_u0028_vf3_u003b((&param_154));
                    phi_11901_ = _e2332;
                } else {
                    phi_11901_ = 1f;
                }
                let _e2334 = phi_11901_;
                param_155 = (_e2321 + vec3<f32>(_e2324, 0f, _e2327));
                let _e2336 = sShade_u0028_vf3_u003b((&param_155));
                local_22 = (f32(_e2314) + (((0.34f - (0.06f * _e2318)) * _e2334) * _e2336));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2342 = local_22;
                phi_9989_ = f16(_e2342);
                phi_9988_ = (_e2316 + 1i);
            }
        }
        let _e2346 = local_23;
        phi_9991_ = f16(mix(_e1145, f32(_e2346), smoothstep(0.06f, 0.2f, _e1833)));
    }
    let _e2351 = phi_9991_;
    let _e2353 = global.uWatC;
    let _e2355 = vec3<f16>(_e1176);
    let _e2356 = f16(0.6f);
    let _e2359 = f16(0.35f);
    let _e2376 = global.uMudC;
    let _e2377 = _e2376.xyz;
    let _e2378 = vec3<f32>(_e2301);
    let _e2381 = global.uMudA;
    let _e2386 = global.uMudS;
    let _e2396 = g_1;
    let _e2403 = ((_e2396.xyz * vec3<f32>(_e2299)) * exp(((_e2263 * _e969) * _e1357)));
    let _e2404 = vec3<f16>(_e2403);
    let _e2406 = (_e2404 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e2353) * vec3<f32>(((_e2355 * _e2356) + ((_e1281 * _e2351) * _e2359)))) * (1f - exp((((-(length(_e2259)) * _e2262) * 0.6f) * _e1833))))) * (_e1270 - _e2301))) + ((_e2378 * _e2377) * vec3<f32>((((vec3<f16>(_e2381) * _e2355) * _e2356) + (((vec3<f16>(_e2386) * _e1281) * _e2351) * _e2359)))))));
    let _e2412 = f16(0.2f);
    let _e2415 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2419 = global.uWeb3_[1u];
    let _e2420 = (_e2419 > 1.5f);
    if _e2420 {
        param_156 = _e1143;
        let _e2421 = sunCap_u0028_f1_u003b((&param_156));
        phi_10002_ = (vec3<f16>(_e1237) * f16(_e2421));
    } else {
        phi_10002_ = _e2276;
    }
    let _e2426 = phi_10002_;
    if _e2420 {
        let _e2428 = global.uWhB;
        phi_10003_ = vec3<f16>(_e2428);
    } else {
        phi_10003_ = _e2276;
    }
    let _e2431 = phi_10003_;
    let _e2435 = global.uCldL[0u];
    let _e2442 = global.uCldL[1u];
    let _e2445 = global.uCldL[2u];
    let _e2455 = f32(_e1789);
    phi_10024_ = _e2276;
    if (_e2275 && (_e2455 > 0.01f)) {
        let _e2462 = aT[2u];
        param_157 = _e2377;
        param_158 = (_e2268 * _e2274);
        param_159 = (f32((_e1789 / (f16(1.02f) - _e1789))) / max((_e969 * clamp(_e2462, 0f, 1f)), 0.01f));
        let _e2468 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_157), (&param_158), (&param_159));
        phi_10024_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2468 - (_e2377 * f32(_e1790))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1789))), _e2378));
    }
    let _e2479 = phi_10024_;
    let _e2484 = f16(0.3f);
    let _e2491 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2431 * _e2355) * f16(_e2435))) + (vec3<f32>(((_e2426 * _e1281) * _e1207)) * (_e2442 + (_e2445 * max(dot(_e1134, _e1190), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2426) * _e1281) * _e1207) * _e2484) * _e1248)) * (_e2479 * f16(_e1035)));
    let _e2492 = vec3<f32>(_e2491);
    let _e2499 = global.uAirS;
    if (_e2499 > 0f) {
        let _e2503 = global.uShJ[2u];
        phi_10043_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2420 {
            let _e2509 = aT[2u];
            let _e2514 = exp((_e2260 * min(0.65f, (_e969 * clamp(_e2509, 0f, 1f)))));
            phi_10043_ = vec3<f16>((_e2514 * (0.9f / max(dot(_e2514, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2521 = phi_10043_;
        phi_10703_ = (_e2404 * _e1790);
        phi_10579_ = vec3<f16>(mix((vec3<f32>(_e2406) - (_e2403 * (_e2503 * _e2455))), mix(mix(_e2492, vec3<f32>((_e2491 * _e2521)), vec3(min(_e2419, 1f))), _e2492, vec3(_e1063)), vec3<f32>(vec3(_e1789))));
    } else {
        let _e2536 = min((f16(_e1050) * f16(0.55f)), _e2356);
        phi_10703_ = (_e2404 * (_e1075 - _e2536));
        phi_10579_ = mix(_e2406, ((_e2415 * ((_e2355 * f16(1.1f)) + ((_e1281 * mix(_e1282, _e1075, _e2356)) * _e2412))) + ((((_e2415 * _e1281) * _e1282) * _e2412) * _e1248)), vec3(_e2536));
    }
    let _e2542 = phi_10703_;
    let _e2544 = phi_10579_;
    rr_1 = reflect(_e826, _e1134);
    let _e2547 = global.uMirN;
    phi_10642_ = 1f;
    if (_e2547 > 0f) {
        let _e2550 = rr_1[1u];
        let _e2551 = max(_e2550, 0f);
        phi_10642_ = mix(1f, (_e2551 / ((_e2551 + 0.004f) + (0.16f * sqrt((_e1137 + _e1139))))), ((_e2547 * f32((_e1075 - _e991))) * (1f - smoothstep(0.5f, 1f, _e838))));
    }
    let _e2566 = phi_10642_;
    let _e2568 = rr_1[1u];
    rr_1[1u] = abs(_e2568);
    let _e2570 = rr_1;
    rm = _e2570;
    let _e2572 = global.uRipM;
    let _e2573 = (_e2572 > 0f);
    if _e2573 {
        let _e2575 = hdF[0u];
        let _e2577 = hdF[1u];
        rm = reflect(_e826, normalize((_e1134 + (vec3<f32>(_e2575, 0f, _e2577) * _e2572))));
        let _e2584 = rm[1u];
        rm[1u] = abs(_e2584);
    }
    let _e2588 = global.uMirW[0u];
    let _e2589 = (_e2588 > 0f);
    phi_10274_ = vec3<f32>(0f, 0f, 0f);
    phi_10243_ = vec3<f32>(0f, 0f, 0f);
    if _e2589 {
        let _e2590 = rr_1;
        let _e2591 = dpdx(_e2590);
        let _e2592 = dpdy(_e2590);
        phi_10274_ = _e2592;
        phi_10243_ = _e2591;
    }
    let _e2594 = phi_10274_;
    let _e2596 = phi_10243_;
    if _e1163 {
        gSkyR = f32((f16(0.006f) + (_e2484 * f16(_e1154))));
    }
    let _e2603 = max(dot(-(_e826), _e1134), 0f);
    param_160 = _e2603;
    param_161 = 0.02f;
    let _e2604 = schlick_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
    let _e2606 = global.uAirF;
    let _e2607 = f16(0.25f);
    let _e2611 = mix(1f, _e2606, f32(smoothstep(_e2607, _e1203, f16(_e1050))));
    let _e2612 = min(_e2604, _e2611);
    let _e2613 = fo[3u];
    let _e2614 = (_e2612 * _e2613);
    let _e2616 = global.uSsr;
    let _e2618 = f32(_e991);
    phi_10439_ = 0f;
    phi_10438_ = _e2278;
    if ((((_e2616 > 0f) && (_e2618 < 0.5f)) && (_e2612 > 0.035f)) && (_e2614 > 0.006f)) {
        let _e2626 = global.uMirN1_;
        let _e2628 = global.uBankR;
        let _e2630 = (_e1001 / _e997);
        param_162 = _e835;
        let _e2631 = sView_u0028_vf3_u003b((&param_162));
        e0_ = _e2631;
        let _e2632 = rm;
        let _e2635 = global.uCam[0];
        let _e2639 = global.uCam[1];
        let _e2643 = global.uCam[2];
        let _e2645 = vec3<f32>(dot(_e2632, _e2635), dot(_e2632, _e2639), dot(_e2632, _e2643));
        e1_ = _e2645;
        let _e2646 = (_e1456 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2649 = global.uMirT[0u];
        if (_e2649 > 0f) {
            let _e2651 = (18.5f * _e2628);
            let _e2653 = e1_[2u];
            phi_10118_ = _e2651;
            if (_e2653 < 0f) {
                let _e2656 = e0_[2u];
                let _e2658 = e1_[2u];
                phi_10118_ = min(_e2651, ((-0.8f * _e2656) / _e2658));
            }
            let _e2662 = phi_10118_;
            let _e2664 = (_e2631 + (_e2645 * _e2662));
            qE = _e2664;
            let _e2666 = e0_[2u];
            let _e2667 = (1f / _e2666);
            let _e2669 = qE[2u];
            let _e2670 = (1f / _e2669);
            let _e2674 = (_e2646 + (_e2631.xy * (_e2630 * _e2667)));
            let _e2678 = (_e2646 + (_e2664.xy * (_e2630 * _e2670)));
            let _e2679 = (_e2678 - _e2674);
            let _e2683 = (_e1456 - vec2<f32>(1f, 1f));
            tb = mix((_e2674 / max(-(_e2679), vec2<f32>(0.0001f, 0.0001f))), ((_e2683 - _e2674) / max(_e2679, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2679));
            let _e2690 = tb[0u];
            let _e2692 = tb[1u];
            let _e2694 = clamp(min(_e2690, _e2692), 0f, 1f);
            let _e2699 = global.uMirT[2u];
            let _e2702 = clamp(ceil(((_e2694 * length(_e2679)) / _e2699)), 1f, 96f);
            phi_10132_ = 0f;
            phi_10126_ = length(_e2631);
            phi_10120_ = false;
            phi_10119_ = 0i;
            phi_10177_ = vec2<f32>(0f, 0f);
            phi_10150_ = 0f;
            loop {
                let _e2705 = phi_10132_;
                let _e2707 = phi_10126_;
                let _e2709 = phi_10120_;
                let _e2711 = phi_10119_;
                let _e2713 = phi_10177_;
                let _e2715 = phi_10150_;
                local_24 = _e2709;
                local_45 = _e2705;
                local_47 = _e2713;
                local_49 = _e2715;
                local_51 = _e2713;
                local_52 = _e2709;
                local_53 = _e2715;
                local_55 = _e2709;
                if (_e2711 < 96i) {
                    phi_7837_ = _e2709;
                    if !(_e2709) {
                        phi_7837_ = (f32(_e2711) >= _e2702);
                    }
                    let _e2721 = phi_7837_;
                    if _e2721 {
                        break;
                    }
                    let _e2722 = (_e2711 + 1i);
                    let _e2725 = ((_e2694 * f32(_e2722)) / _e2702);
                    let _e2726 = (_e2662 * _e2670);
                    let _e2729 = ((_e2726 * _e2725) / mix(_e2667, _e2670, _e2725));
                    let _e2732 = length((_e2631 + (_e2645 * _e2729)));
                    let _e2742 = textureLoad(uNr, vec2<i32>(((_e2674 + (_e2679 * (_e2725 - ((0.5f * _e2694) / _e2702)))) / vec2(_e2699))), 0i);
                    local_38 = _e2732;
                    local_40 = _e2722;
                    phi_11931_ = _e2705;
                    phi_10180_ = _e2713;
                    phi_10153_ = _e2715;
                    phi_10134_ = _e2709;
                    if (max(_e2707, _e2732) > _e2742.x) {
                        phi_10130_ = _e2705;
                        phi_10127_ = 1i;
                        loop {
                            let _e2746 = phi_10130_;
                            let _e2748 = phi_10127_;
                            local_44 = _e2746;
                            phi_10182_ = _e2713;
                            phi_10155_ = _e2715;
                            phi_10136_ = _e2709;
                            if (_e2748 < 5i) {
                                let _e2755 = ((_e2694 * (f32(_e2711) + (0.25f * f32(_e2748)))) / _e2702);
                                let _e2758 = ((_e2726 * _e2755) / mix(_e2667, _e2670, _e2755));
                                let _e2760 = (_e2674 + (_e2679 * _e2755));
                                let _e2761 = vec2<i32>(_e2760);
                                let _e2764 = vec3<i32>(_e2761.x, _e2761.y, 0i);
                                let _e2770 = textureLoad(uGA, vec2<i32>(_e2764.x, _e2764.y), i32(_e2764.z), 0i);
                                gm = _e2770;
                                let _e2775 = gm[3u];
                                let _e2776 = (length((_e2631 + (_e2645 * _e2758))) - _e2775);
                                let _e2777 = gm[3u];
                                let _e2780 = ((_e2777 > 0f) && (_e2776 > 0f));
                                local_43 = _e2758;
                                phi_7972_ = _e2780;
                                if _e2780 {
                                    let _e2785 = global.uMirT[1u];
                                    phi_7972_ = (_e2776 < ((1.6f * (_e2758 - _e2746)) + (_e2785 * _e2758)));
                                }
                                let _e2790 = phi_7972_;
                                if _e2790 {
                                    gb = _e2770;
                                    phi_10182_ = _e2760;
                                    phi_10155_ = _e2758;
                                    phi_10136_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4171 = local_43;
                                phi_10130_ = _e4171;
                                phi_10127_ = (_e2748 + 1i);
                            }
                        }
                        let _e2793 = phi_10182_;
                        let _e2795 = phi_10155_;
                        let _e2797 = phi_10136_;
                        let _e4179 = local_44;
                        phi_11931_ = _e4179;
                        phi_10180_ = _e2793;
                        phi_10153_ = _e2795;
                        phi_10134_ = _e2797;
                    }
                    let _e2799 = phi_11931_;
                    let _e2801 = phi_10180_;
                    let _e2803 = phi_10153_;
                    let _e2805 = phi_10134_;
                    local_39 = _e2805;
                    local_41 = _e2801;
                    local_42 = _e2803;
                    phi_11930_ = _e2799;
                    if !(_e2805) {
                        phi_11930_ = _e2729;
                    }
                    let _e2808 = phi_11930_;
                    local_37 = _e2808;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4152 = local_37;
                    phi_10132_ = _e4152;
                    let _e4155 = local_38;
                    phi_10126_ = _e4155;
                    let _e4158 = local_39;
                    phi_10120_ = _e4158;
                    let _e4161 = local_40;
                    phi_10119_ = _e4161;
                    let _e4164 = local_41;
                    phi_10177_ = _e4164;
                    let _e4167 = local_42;
                    phi_10150_ = _e4167;
                }
            }
            let _e2810 = local_24;
            if _e2810 {
                let _e4187 = local_45;
                phi_11897_ = _e4187;
                let _e4192 = local_47;
                phi_10175_ = _e4192;
                let _e4197 = local_49;
                phi_10148_ = _e4197;
                phi_10146_ = 0i;
                loop {
                    let _e2812 = phi_11897_;
                    let _e2814 = phi_10175_;
                    let _e2816 = phi_10148_;
                    let _e2818 = phi_10146_;
                    local_54 = _e2814;
                    local_56 = _e2816;
                    if (_e2818 < 2i) {
                        let _e2821 = (0.5f * (_e2812 + _e2816));
                        let _e2823 = (_e2631 + (_e2645 * _e2821));
                        qm = _e2823;
                        let _e2826 = qm[2u];
                        let _e2830 = clamp((_e2646 + (_e2823.xy * (_e2630 / _e2826))), vec2<f32>(0f, 0f), _e2683);
                        let _e2831 = vec2<i32>(_e2830);
                        let _e2834 = vec3<i32>(_e2831.x, _e2831.y, 0i);
                        let _e2840 = textureLoad(uGA, vec2<i32>(_e2834.x, _e2834.y), i32(_e2834.z), 0i);
                        gm_1 = _e2840;
                        let _e2842 = gm_1[3u];
                        let _e2843 = (_e2842 > 0f);
                        phi_8048_ = _e2843;
                        if _e2843 {
                            let _e2845 = gm_1[3u];
                            phi_8048_ = (length(_e2823) > _e2845);
                        }
                        let _e2848 = phi_8048_;
                        if _e2848 {
                            gb = _e2840;
                            phi_12017_ = _e2812;
                            phi_11938_ = _e2830;
                            phi_11934_ = _e2821;
                        } else {
                            phi_12017_ = _e2821;
                            phi_11938_ = _e2814;
                            phi_11934_ = _e2816;
                        }
                        let _e2850 = phi_12017_;
                        let _e2852 = phi_11938_;
                        let _e2854 = phi_11934_;
                        local_46 = _e2850;
                        local_48 = _e2852;
                        local_50 = _e2854;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4189 = local_46;
                        phi_11897_ = _e4189;
                        let _e4194 = local_48;
                        phi_10175_ = _e4194;
                        let _e4199 = local_50;
                        phi_10148_ = _e4199;
                        phi_10146_ = (_e2818 + 1i);
                    }
                }
                phi_10206_ = false;
                let _e4219 = local_54;
                phi_10174_ = _e4219;
                let _e4222 = local_55;
                phi_10160_ = _e4222;
                let _e4225 = local_56;
                phi_10147_ = _e4225;
            } else {
                let _e2857 = global.uMirE;
                phi_10217_ = false;
                let _e4209 = local_51;
                phi_10185_ = _e4209;
                let _e4212 = local_52;
                phi_10162_ = _e4212;
                let _e4215 = local_53;
                phi_10158_ = _e4215;
                if ((_e2857 > 0f) && (_e2694 >= 1f)) {
                    let _e2861 = vec2<i32>(_e2678);
                    let _e2864 = vec3<i32>(_e2861.x, _e2861.y, 0i);
                    let _e2870 = textureLoad(uGA, vec2<i32>(_e2864.x, _e2864.y), i32(_e2864.z), 0i);
                    gb = _e2870;
                    let _e2872 = gb[3u];
                    let _e2873 = (_e2872 <= 0f);
                    phi_8092_ = _e2873;
                    if !(_e2873) {
                        let _e2876 = gb[3u];
                        phi_8092_ = (length(_e2664) <= _e2876);
                    }
                    let _e2879 = phi_8092_;
                    phi_10217_ = _e2879;
                    phi_10185_ = _e2678;
                    phi_10162_ = _e2879;
                    phi_10158_ = _e2662;
                }
                let _e2881 = phi_10217_;
                let _e2883 = phi_10185_;
                let _e2885 = phi_10162_;
                let _e2887 = phi_10158_;
                phi_10206_ = _e2881;
                phi_10174_ = _e2883;
                phi_10160_ = _e2885;
                phi_10147_ = _e2887;
            }
            let _e2889 = phi_10206_;
            let _e2891 = phi_10174_;
            let _e2893 = phi_10160_;
            let _e2895 = phi_10147_;
            phi_10224_ = _e2895;
            phi_10205_ = _e2889;
            phi_10196_ = _e2895;
            phi_10173_ = _e2891;
            phi_10159_ = _e2893;
        } else {
            phi_10102_ = 0f;
            phi_10094_ = (_e2626 * _e2628);
            phi_10093_ = 0i;
            phi_10219_ = false;
            phi_10188_ = vec2<f32>(0f, 0f);
            loop {
                let _e2897 = phi_10102_;
                let _e2899 = phi_10094_;
                let _e2901 = phi_10093_;
                let _e2903 = phi_10219_;
                let _e2905 = phi_10188_;
                local_65 = _e2899;
                phi_10218_ = _e2903;
                phi_10197_ = 0f;
                phi_10187_ = _e2905;
                phi_10163_ = false;
                if (_e2901 < 12i) {
                    let _e2908 = (_e2631 + (_e2645 * _e2899));
                    q_2 = _e2908;
                    let _e2910 = q_2[2u];
                    if (_e2910 <= 0f) {
                        phi_10218_ = _e2903;
                        phi_10197_ = 0f;
                        phi_10187_ = _e2905;
                        phi_10163_ = false;
                        break;
                    }
                    let _e2913 = q_2[2u];
                    let _e2916 = (_e2646 + (_e2908.xy * (_e2630 / _e2913)));
                    let _e2918 = any((_e2916 < vec2<f32>(0f, 0f)));
                    local_59 = _e2916;
                    phi_8137_ = _e2918;
                    if !(_e2918) {
                        phi_8137_ = any((_e2916 >= _e1456));
                    }
                    let _e2923 = phi_8137_;
                    if _e2923 {
                        phi_10218_ = _e2903;
                        phi_10197_ = 0f;
                        phi_10187_ = _e2916;
                        phi_10163_ = false;
                        break;
                    }
                    let _e2924 = vec2<i32>(_e2916);
                    let _e2927 = vec3<i32>(_e2924.x, _e2924.y, 0i);
                    let _e2933 = textureLoad(uGA, vec2<i32>(_e2927.x, _e2927.y), i32(_e2927.z), 0i);
                    gb = _e2933;
                    let _e2936 = gb[3u];
                    let _e2937 = (length(_e2908) - _e2936);
                    let _e2939 = global.uMirE;
                    let _e2942 = ((_e2939 > 0f) && (_e2901 == 11i));
                    phi_8174_ = _e2942;
                    if _e2942 {
                        let _e2943 = (_e2937 <= 0f);
                        phi_8173_ = _e2943;
                        if !(_e2943) {
                            let _e2945 = gb[3u];
                            phi_8173_ = (_e2945 <= 0f);
                        }
                        let _e2948 = phi_8173_;
                        phi_8174_ = _e2948;
                    }
                    let _e2950 = phi_8174_;
                    let _e2951 = !(_e2950);
                    local_58 = _e2950;
                    phi_8194_ = _e2950;
                    if _e2951 {
                        let _e2952 = gb[3u];
                        let _e2955 = ((_e2952 > 0f) && (_e2937 > 0f));
                        phi_8193_ = _e2955;
                        if _e2955 {
                            phi_8193_ = (_e2937 < (1.6f * (_e2899 - _e2897)));
                        }
                        let _e2960 = phi_8193_;
                        phi_8194_ = _e2960;
                    }
                    let _e2962 = phi_8194_;
                    if _e2962 {
                        phi_10204_ = _e2899;
                        phi_10193_ = _e2916;
                        if _e2951 {
                            phi_10116_ = _e2899;
                            phi_10115_ = _e2897;
                            phi_10114_ = 0i;
                            phi_10194_ = _e2916;
                            loop {
                                let _e2964 = phi_10116_;
                                let _e2966 = phi_10115_;
                                let _e2968 = phi_10114_;
                                let _e2970 = phi_10194_;
                                local_63 = _e2964;
                                local_64 = _e2970;
                                if (_e2968 < 3i) {
                                    let _e2973 = (0.5f * (_e2966 + _e2964));
                                    let _e2975 = (_e2631 + (_e2645 * _e2973));
                                    qm_1 = _e2975;
                                    let _e2978 = qm_1[2u];
                                    let _e2983 = clamp((_e2646 + (_e2975.xy * (_e2630 / _e2978))), vec2<f32>(0f, 0f), (_e1456 - vec2<f32>(1f, 1f)));
                                    let _e2984 = vec2<i32>(_e2983);
                                    let _e2987 = vec3<i32>(_e2984.x, _e2984.y, 0i);
                                    let _e2993 = textureLoad(uGA, vec2<i32>(_e2987.x, _e2987.y), i32(_e2987.z), 0i);
                                    gm_2 = _e2993;
                                    let _e2996 = gm_2[3u];
                                    if (length(_e2975) > _e2996) {
                                        gb = _e2993;
                                        phi_11924_ = _e2973;
                                        phi_11923_ = _e2966;
                                        phi_10195_ = _e2983;
                                    } else {
                                        phi_11924_ = _e2964;
                                        phi_11923_ = _e2973;
                                        phi_10195_ = _e2970;
                                    }
                                    let _e2999 = phi_11924_;
                                    let _e3001 = phi_11923_;
                                    let _e3003 = phi_10195_;
                                    local_60 = _e2999;
                                    local_61 = _e3001;
                                    local_62 = _e3003;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4244 = local_60;
                                    phi_10116_ = _e4244;
                                    let _e4247 = local_61;
                                    phi_10115_ = _e4247;
                                    phi_10114_ = (_e2968 + 1i);
                                    let _e4251 = local_62;
                                    phi_10194_ = _e4251;
                                }
                            }
                            let _e4257 = local_63;
                            phi_10204_ = _e4257;
                            let _e4260 = local_64;
                            phi_10193_ = _e4260;
                        }
                        let _e3006 = phi_10204_;
                        let _e3008 = phi_10193_;
                        phi_10218_ = _e2950;
                        phi_10197_ = _e3006;
                        phi_10187_ = _e3008;
                        phi_10163_ = true;
                        break;
                    }
                    local_57 = max((0.45f * _e2628), (_e2899 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10102_ = _e2899;
                    let _e4229 = local_57;
                    phi_10094_ = _e4229;
                    phi_10093_ = (_e2901 + 1i);
                    let _e4233 = local_58;
                    phi_10219_ = _e4233;
                    let _e4236 = local_59;
                    phi_10188_ = _e4236;
                }
            }
            let _e3014 = phi_10218_;
            let _e3016 = phi_10197_;
            let _e3018 = phi_10187_;
            let _e3020 = phi_10163_;
            let _e4267 = local_65;
            phi_10224_ = _e4267;
            phi_10205_ = _e3014;
            phi_10196_ = _e3016;
            phi_10173_ = _e3018;
            phi_10159_ = _e3020;
        }
        let _e3022 = phi_10224_;
        let _e3024 = phi_10205_;
        let _e3026 = phi_10196_;
        let _e3028 = phi_10173_;
        let _e3030 = phi_10159_;
        phi_10412_ = vec3<f32>(0f, 0f, 0f);
        phi_10338_ = 0f;
        if _e3030 {
            ed = (min(_e3028, (_e1456 - _e3028)) / _e1456);
            let _e3035 = ed[0u];
            let _e3037 = ed[1u];
            let _e3039 = smoothstep(0f, 0.06f, min(_e3035, _e3037));
            phi_10369_ = _e3039;
            phi_10313_ = _e3028;
            if _e2573 {
                let _e3040 = rr_1;
                let _e3046 = (_e2631 + (vec3<f32>(dot(_e3040, _e2635), dot(_e3040, _e2639), dot(_e3040, _e2643)) * _e3026));
                qf = _e3046;
                let _e3049 = qf[2u];
                let _e3055 = clamp((_e2646 + (_e3046.xy * (_e2630 / max(_e3049, 0.001f)))), vec2<f32>(0f, 0f), (_e1456 - vec2<f32>(1f, 1f)));
                let _e3056 = vec2<i32>(_e3055);
                let _e3059 = vec3<i32>(_e3056.x, _e3056.y, 0i);
                let _e3065 = textureLoad(uGA, vec2<i32>(_e3059.x, _e3059.y), i32(_e3059.z), 0i);
                gf = _e3065;
                let _e3067 = gf[3u];
                let _e3068 = (_e3067 > 0f);
                phi_8373_ = _e3068;
                if _e3068 {
                    if _e3024 {
                        let _e3069 = gf[3u];
                        phi_10229_ = (_e3069 > (0.7f * _e3022));
                    } else {
                        let _e3073 = gf[3u];
                        phi_10229_ = (abs((length(_e3046) - _e3073)) <= (0.5f * _e3022));
                    }
                    let _e3079 = phi_10229_;
                    phi_8373_ = _e3079;
                }
                let _e3081 = phi_8373_;
                if _e3081 {
                    gb = _e3065;
                    phi_10370_ = _e3039;
                    phi_10314_ = _e3055;
                } else {
                    phi_10373_ = _e3039;
                    if (_e2588 <= 0f) {
                        phi_10373_ = 0f;
                    }
                    let _e3084 = phi_10373_;
                    phi_10370_ = _e3084;
                    phi_10314_ = _e3028;
                }
                let _e3086 = phi_10370_;
                let _e3088 = phi_10314_;
                phi_10369_ = _e3086;
                phi_10313_ = _e3088;
            }
            let _e3090 = phi_10369_;
            let _e3092 = phi_10313_;
            phi_10334_ = vec2<f32>(0f, 0f);
            phi_10328_ = vec2<f32>(0f, 0f);
            phi_10297_ = 0f;
            if _e2589 {
                param_163 = (_e2631 + (_e2645 * _e3026));
                param_164 = _e3026;
                param_165 = _e2596;
                param_166 = _e2594;
                param_167 = _e2630;
                let _e3095 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_163), (&param_164), (&param_165), (&param_166), (&param_167), (&param_168), (&param_169));
                let _e3096 = param_168;
                let _e3097 = param_169;
                phi_10334_ = _e3097;
                phi_10328_ = _e3096;
                phi_10297_ = _e3095;
            }
            let _e3099 = phi_10334_;
            let _e3101 = phi_10328_;
            let _e3103 = phi_10297_;
            let _e3104 = gb;
            let _e3107 = gb[1u];
            let _e3110 = (_e3104.xyz / vec3((1f + _e3107)));
            let _e3111 = gb[1u];
            let _e3113 = (1f / (1f + _e3111));
            let _e3115 = global.uPvK;
            phi_10307_ = _e3110;
            phi_10303_ = _e3113;
            if ((_e3115 <= 0f) || (_e3103 < 8f)) {
                phi_10308_ = _e3110;
                phi_10304_ = _e3113;
                phi_10298_ = 0i;
                loop {
                    let _e3120 = phi_10308_;
                    let _e3122 = phi_10304_;
                    let _e3124 = phi_10298_;
                    local_68 = _e3120;
                    local_69 = _e3122;
                    if (_e3124 < 4i) {
                        param_170 = _e3124;
                        param_171 = _e3101;
                        param_172 = _e3099;
                        let _e3137 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_170), (&param_171), (&param_172));
                        let _e3142 = vec2<i32>(clamp((_e3092 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3124 < 2i))) * select(-1f, 1f, ((_e3124 == 0i) || (_e3124 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3022))) + _e3137)), vec2<f32>(0f, 0f), (_e1456 - vec2<f32>(1f, 1f))));
                        let _e3145 = vec3<i32>(_e3142.x, _e3142.y, 0i);
                        let _e3151 = textureLoad(uGA, vec2<i32>(_e3145.x, _e3145.y), i32(_e3145.z), 0i);
                        gq = _e3151;
                        let _e3153 = gq[3u];
                        let _e3156 = gq[1u];
                        let _e3158 = (step(0.001f, _e3153) / (1f + _e3156));
                        local_66 = (_e3120 + (_e3151.xyz * _e3158));
                        local_67 = (_e3122 + _e3158);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4284 = local_66;
                        phi_10308_ = _e4284;
                        let _e4287 = local_67;
                        phi_10304_ = _e4287;
                        phi_10298_ = (_e3124 + 1i);
                    }
                }
                let _e4291 = local_68;
                phi_10307_ = _e4291;
                let _e4294 = local_69;
                phi_10303_ = _e4294;
            }
            let _e3165 = phi_10307_;
            let _e3167 = phi_10303_;
            let _e3168 = (_e3115 > 0f);
            if _e3168 {
                let _e3169 = rr_1[1u];
                let _e3174 = global.uMirB[1u];
                if (_e3174 > 0f) {
                    let _e3178 = global.uMirB[0u];
                    phi_10299_ = (1f - smoothstep(_e3178, _e3174, (_e1137 + _e1139)));
                } else {
                    let _e3183 = global.uMirS;
                    let _e3187 = n_2[1u];
                    phi_10299_ = (1f - (_e3183 * smoothstep(0.05f, 0.16f, (length(_e1134.xz) / max(_e3187, 0.1f)))));
                }
                let _e3194 = phi_10299_;
                phi_10300_ = ((_e3115 * smoothstep(0.03f, 0.16f, _e3169)) * _e3194);
            } else {
                phi_10300_ = 0f;
            }
            let _e3197 = phi_10300_;
            let _e3199 = (_e3165 / vec3(_e3167));
            phi_10337_ = _e3199;
            if (_e3197 > 0f) {
                let _e3202 = textureSampleLevel(uPv, uPv_s, (_e3092 / _e1456), 0f);
                phi_10337_ = mix(_e3199, _e3202.xyz, vec3(_e3197));
            }
            let _e3207 = phi_10337_;
            phi_10437_ = _e3207;
            if (_e3168 && (_e3103 > 3f)) {
                param_173 = _e3101;
                param_174 = _e3099;
                let _e3210 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_173), (&param_174), (&param_175));
                let _e3211 = param_175;
                param_176 = (_e3092 + _e3210);
                param_177 = _e3197;
                param_178 = _e3211;
                let _e3213 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_176), (&param_177), (&param_178));
                h1_ = _e3213;
                param_179 = (_e3092 - _e3210);
                param_180 = _e3197;
                param_181 = _e3211;
                let _e3215 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_179), (&param_180), (&param_181));
                h2_ = _e3215;
                let _e3217 = h1_[1u];
                let _e3219 = (1f / (1f + _e3217));
                let _e3221 = h2_[1u];
                let _e3223 = (1f / (1f + _e3221));
                phi_10437_ = mix(_e3207, (((_e3213 * _e3219) + (_e3215 * _e3223)) / vec3((_e3219 + _e3223))), vec3(smoothstep(3f, 8f, _e3103)));
            }
            let _e3234 = phi_10437_;
            phi_10412_ = _e3234;
            phi_10338_ = _e3090;
        }
        let _e3236 = phi_10412_;
        let _e3238 = phi_10338_;
        let _e3239 = f16(0.5f);
        phi_10439_ = ((((_e3238 * f32((_e1075 - (_e3239 * f16(_e1154))))) * f32((_e1075 - smoothstep(_e2412, _e3239, _e991)))) * smoothstep(0.035f, 0.05f, _e2612)) * smoothstep(0.006f, 0.012f, _e2614));
        phi_10438_ = vec3<f16>(_e3236);
    }
    let _e3255 = phi_10439_;
    let _e3257 = phi_10438_;
    if (_e2614 <= 0.002f) {
        phi_10635_ = _e2544;
    } else {
        phi_10636_ = _e3257;
        if (_e3255 < 0.95f) {
            let _e3261 = rr_1;
            param_182 = _e3261;
            let _e3262 = gSkyR;
            param_183 = _e3262;
            let _e3263 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
            phi_10442_ = vec3<f16>(_e3263);
            if (_e1154 > 0.004f) {
                param_184 = vec3<f32>(0f, 1f, 0f);
                let _e3266 = gSkyR;
                param_185 = _e3266;
                let _e3267 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
                let _e3269 = rr_1[0u];
                let _e3271 = rr_1[2u];
                param_186 = normalize(vec3<f32>(_e3269, 0.15f, _e3271));
                let _e3274 = gSkyR;
                param_187 = _e3274;
                let _e3275 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
                phi_10442_ = vec3<f16>(mix(_e3263, ((_e3267 + _e3275) * 0.5f), vec3<f32>(vec3((f16(_e1154) * f16(0.8f))))));
            }
            let _e3286 = phi_10442_;
            let _e3288 = global.uMirC;
            phi_10521_ = _e3286;
            if (_e3288 > 0f) {
                phi_10521_ = (_e3286 / vec3((_e1075 + (((_e1075 - _e991) * dot(_e3286, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3288)))));
            }
            let _e3300 = phi_10521_;
            phi_10446_ = _e835;
            phi_10444_ = _e943;
            phi_10443_ = 1i;
            loop {
                let _e3302 = phi_10446_;
                let _e3304 = phi_10444_;
                let _e3306 = phi_10443_;
                local_25 = _e3304;
                local_26 = _e3302;
                local_27 = _e3302;
                local_28 = _e3302;
                local_29 = _e3302;
                local_33 = _e3304;
                if (_e3306 <= 4i) {
                    let _e3312 = global.uBankR;
                    let _e3313 = ((f32((_e3306 * _e3306)) * 0.1f) * _e3312);
                    let _e3314 = rm;
                    let _e3316 = (_e835 + (_e3314 * _e3313));
                    q_3 = _e3316;
                    param_188 = _e3316.xz;
                    let _e3319 = sBfW_u0028_vf2_u003b((&param_188));
                    let _e3321 = q_3[1u];
                    let _e3323 = smoothstep(0f, (0.1f * _e3313), (_e3319 - _e3321));
                    phi_11953_ = _e3302;
                    phi_11952_ = _e3304;
                    if (_e3323 > f32(_e3304)) {
                        phi_11953_ = _e3316;
                        phi_11952_ = f16(_e3323);
                    }
                    let _e3328 = phi_11953_;
                    let _e3330 = phi_11952_;
                    local_70 = _e3328;
                    local_71 = _e3330;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4307 = local_70;
                    phi_10446_ = _e4307;
                    let _e4310 = local_71;
                    phi_10444_ = _e4310;
                    phi_10443_ = (_e3306 + 1i);
                }
            }
            let _e3333 = local_25;
            phi_10542_ = _e3300;
            if (f32(_e3333) > 0f) {
                phi_10451_ = vec3<f32>(((_e2355 * _e2484) + (_e1283 * f16(0.04f))));
                if _e1163 {
                    let _e3342 = rr_1[0u];
                    let _e3344 = rr_1[2u];
                    param_189 = normalize(vec3<f32>(_e3342, 0.12f, _e3344));
                    let _e3347 = gSkyR;
                    param_190 = _e3347;
                    let _e3348 = sSky_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
                    phi_10451_ = (_e3348 * 0.8f);
                }
                let _e3351 = phi_10451_;
                let _e3353 = local_26;
                param_191 = _e3353;
                let _e3354 = sProj_u0028_vf3_u003b((&param_191));
                cp = _e3354;
                let _e3357 = cp[3u];
                let _e3362 = ((((_e3354.xy / vec2(_e3357)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1456);
                let _e3363 = cp[3u];
                let _e3364 = (_e3363 > 0f);
                phi_8812_ = _e3364;
                if _e3364 {
                    phi_8812_ = all((_e3362 > vec2<f32>(0f, 0f)));
                }
                let _e3368 = phi_8812_;
                phi_8820_ = _e3368;
                if _e3368 {
                    phi_8820_ = all((_e3362 < _e1456));
                }
                let _e3372 = phi_8820_;
                phi_10529_ = _e3351;
                if _e3372 {
                    let _e3374 = local_27;
                    let _e3377 = max(length((_e3374 - _e833)), 0.001f);
                    if _e2589 {
                        let _e3379 = local_28;
                        param_192 = _e3379;
                        let _e3380 = sView_u0028_vf3_u003b((&param_192));
                        let _e3382 = local_29;
                        param_193 = _e3380;
                        param_194 = length((_e3382 - _e835));
                        param_195 = _e2596;
                        param_196 = _e2594;
                        param_197 = (_e1001 / _e997);
                        let _e3386 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_193), (&param_194), (&param_195), (&param_196), (&param_197), (&param_198), (&param_199));
                        let _e3387 = param_198;
                        let _e3388 = param_199;
                        let _e3390 = global.uPvK;
                        let _e3393 = ((_e3390 > 0f) && (_e3386 > 3f));
                        if _e3393 {
                            param_200 = _e3387;
                            param_201 = _e3388;
                            let _e3394 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_200), (&param_201), (&param_202));
                            let _e3395 = param_202;
                            phi_10493_ = _e3395;
                            phi_10482_ = _e3394;
                        } else {
                            phi_10493_ = 0f;
                            phi_10482_ = vec2<f32>(0f, 0f);
                        }
                        let _e3397 = phi_10493_;
                        let _e3399 = phi_10482_;
                        phi_10503_ = 0f;
                        phi_10498_ = vec3<f32>(0f, 0f, 0f);
                        phi_10483_ = 0i;
                        loop {
                            let _e3401 = phi_10503_;
                            let _e3403 = phi_10498_;
                            let _e3405 = phi_10483_;
                            local_30 = _e3401;
                            local_31 = _e3403;
                            local_32 = _e3401;
                            if (_e3405 < 4i) {
                                if (_e3393 && (_e3405 > 1i)) {
                                    break;
                                }
                                if _e3393 {
                                    if (_e3405 == 0i) {
                                        phi_10488_ = _e3399;
                                    } else {
                                        phi_10488_ = -(_e3399);
                                    }
                                    let _e3412 = phi_10488_;
                                    phi_10489_ = _e3412;
                                } else {
                                    param_203 = _e3405;
                                    param_204 = _e3387;
                                    param_205 = _e3388;
                                    let _e3413 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_203), (&param_204), (&param_205));
                                    phi_10489_ = _e3413;
                                }
                                let _e3415 = phi_10489_;
                                let _e3418 = clamp((_e3362 + _e3415), vec2<f32>(0f, 0f), (_e1456 - vec2<f32>(1f, 1f)));
                                let _e3419 = vec2<i32>(_e3418);
                                let _e3422 = vec3<i32>(_e3419.x, _e3419.y, 0i);
                                let _e3428 = textureLoad(uGA, vec2<i32>(_e3422.x, _e3422.y), i32(_e3422.z), 0i);
                                gq_1 = _e3428;
                                let _e3430 = gq_1[3u];
                                let _e3434 = smoothstep(0.5f, 0f, (abs((_e3430 - _e3377)) / _e3377));
                                phi_10494_ = _e3428.xyz;
                                if _e3393 {
                                    param_206 = _e3418;
                                    param_207 = 0f;
                                    param_208 = _e3397;
                                    let _e3436 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_206), (&param_207), (&param_208));
                                    phi_10494_ = _e3436;
                                }
                                let _e3438 = phi_10494_;
                                local_72 = (_e3401 + _e3434);
                                local_73 = (_e3403 + (_e3438 * _e3434));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4326 = local_72;
                                phi_10503_ = _e4326;
                                let _e4329 = local_73;
                                phi_10498_ = _e4329;
                                phi_10483_ = (_e3405 + 1i);
                            }
                        }
                        let _e3444 = local_30;
                        let _e3448 = local_31;
                        let _e3452 = local_32;
                        phi_10530_ = mix(_e3351, (_e3448 / vec3(max(_e3444, 0.001f))), vec3((select(0.25f, 0.5f, _e3393) * _e3452)));
                    } else {
                        let _e3456 = vec2<i32>(_e3362);
                        let _e3459 = vec3<i32>(_e3456.x, _e3456.y, 0i);
                        let _e3465 = textureLoad(uGA, vec2<i32>(_e3459.x, _e3459.y), i32(_e3459.z), 0i);
                        gb_1 = _e3465;
                        let _e3468 = gb_1[3u];
                        phi_10530_ = mix(_e3351, _e3465.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3468 - _e3377)) / _e3377))));
                    }
                    let _e3476 = phi_10530_;
                    phi_10529_ = _e3476;
                }
                let _e3478 = phi_10529_;
                let _e3484 = local_33;
                phi_10542_ = vec3<f16>(mix(vec3<f32>(_e3300), _e3478, vec3<f32>(vec3((_e3484 * (_e1075 - (f16(0.5f) * f16(_e1154))))))));
            }
            let _e3492 = phi_10542_;
            phi_10636_ = vec3<f16>(mix(vec3<f32>(_e3492), vec3<f32>(_e3257), vec3(min(((_e2616 * _e3255) + ((1f - _e2616) * smoothstep(0.8f, 0.95f, _e3255))), 1f))));
        }
        let _e3504 = phi_10636_;
        phi_10635_ = _e3504;
    }
    let _e3506 = phi_10635_;
    param_209 = _e2603;
    param_210 = 0.02f;
    let _e3511 = schlick_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
    let _e3513 = f16(min(_e3511, _e2611));
    let _e3521 = global.uMnW;
    if (_e3521 > 0f) {
        phi_10759_ = ((1f - smoothstep(0f, min((6f * _e1002), (2f * _e3521)), _e1811)) * min((_e3521 / (1.5f * _e1002)), 1f));
    } else {
        phi_10759_ = (1f - smoothstep(0f, (6f * _e1002), _e1811));
    }
    let _e3536 = phi_10759_;
    let _e3537 = vW;
    let _e3549 = vec3<f32>((_e2355 + ((_e1281 * f16(0.15f)) * _e1282)));
    let _e3551 = (vec3<f32>(mix(_e2544, vec3<f16>(mix(vec3<f32>(_e2544), vec3<f32>(_e3506), vec3(_e2566))), vec3(_e3513))) + (_e3549 * (((_e3536 * smoothstep(0.99f, 0.82f, _e3537)) * (1f - max(_e2618, smoothstep(0.5f, 1f, _e838)))) * 0.1f)));
    phi_10779_ = vec3<f16>(_e3551);
    if (_e1152 > 0f) {
        let _e3556 = global.uLpS[3u];
        phi_10779_ = vec3<f16>((_e3551 + (_e3549 * (_e3556 * _e1152))));
    }
    let _e3562 = phi_10779_;
    let _e3563 = fo[3u];
    let _e3568 = fo[3u];
    let _e3570 = ((_e2542 * (_e1075 - _e3513)) * f16(_e3568));
    phi_11213_ = ((_e3562 * f16(_e3563)) + (_e1787 * _e2297));
    if _e1090 {
        phi_11213_ = ((vec3<f16>(_e1096, _e1200, _e1094) * _e2356) + (vec3<f16>(_e943, _e943, (f16((f32(_e958) / sqrt((9.81f * max(_e969, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3582 = phi_11213_;
    let _e3585 = global.uFrB[0u];
    if (_e3585 > 0f) {
        let _e3589 = global.uSimTexel[0u];
        let _e3593 = global.uDomain[0u];
        let _e3597 = global.uFrB[1u];
        phi_11211_ = (((_e3585 * _e3589) * _e3593) + (_e3597 * _e969));
    } else {
        phi_11211_ = 10000f;
    }
    let _e3601 = phi_11211_;
    param_211 = vec3<f32>(_e3582);
    param_212 = _e826;
    param_213 = _e831;
    let _e3603 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_211), (&param_212), (&param_213));
    o = vec4<f32>(_e3603.x, _e3603.y, _e3603.z, (_e831 + (min(_e1811, _e3601) * f32(smoothstep(f16(0.02f), _e2412, _e923)))));
    let _e3614 = vW;
    let _e3619 = (smoothstep(0.98f, 0.8f, _e3614) * f32((_e1075 - f16(_e1062))));
    phi_11713_ = _e3570;
    if (_e3619 > 0f) {
        let _e3626 = textureLoad(uGA, vec2<i32>(_e1802.x, _e1802.y), i32(_e1802.z), 0i);
        let _e3627 = o;
        let _e3629 = _e3626.xyz;
        let _e3630 = vec3(_e3619);
        let _e3631 = mix(_e3627.xyz, _e3629, _e3630);
        o[0u] = _e3631.x;
        o[1u] = _e3631.y;
        o[2u] = _e3631.z;
        let _e3641 = off;
        off = vec2<f32>((vec2<f16>(_e3641) * (_e1075 - f16(_e3619))));
        phi_11713_ = vec3<f16>(mix(vec3<f32>(_e3570), _e3629, _e3630));
    }
    let _e3647 = phi_11713_;
    let _e3648 = f32(_e907);
    if (_e3648 >= 0f) {
        phi_11332_ = _e3648;
    } else {
        let _e3650 = vK;
        phi_11332_ = smoothstep(0.1f, 0.6f, _e3650);
    }
    let _e3653 = phi_11332_;
    phi_11869_ = _e3647;
    phi_11863_ = f16(_e3653);
    if _e913 {
        let _e3655 = vK;
        let _e3659 = (smoothstep(0.02f, 0.35f, _e3655) * f32((_e1075 - f16(_e894))));
        let _e3660 = (_e3659 > 0f);
        phi_9279_ = _e3660;
        if _e3660 {
            let _e3663 = global.uFlmG[2u];
            phi_9279_ = (_e3663 > 0f);
        }
        let _e3666 = phi_9279_;
        phi_11451_ = f16(_e3659);
        if _e3666 {
            let _e3670 = global.uSimTexel[0u];
            let _e3674 = global.uDomain[0u];
            let _e3676 = ((_e839 / vec2(max(_e838, 0.000001f))) * ((0.75f * _e3670) * _e3674));
            let _e3679 = textureSample(uSimB, uSimB_s, ((_e934 - _e3676) / _e936));
            let _e3683 = textureSample(uSimB, uSimB_s, ((_e934 + _e3676) / _e936));
            let _e3691 = global.uFlmG[2u];
            phi_11451_ = f16((_e3659 * (1f - (_e3691 * smoothstep(0.35f, 0.7f, (((_e3679.x - _e3683.x) / ((1.5f * _e3670) * _e3674)) / max(_e838, 0.1f)))))));
        }
        let _e3700 = phi_11451_;
        let _e3701 = P_7[1u];
        let _e3703 = global.uTime;
        let _e3709 = (_e3701 + ((_e3703 - (floor((_e3703 / 600f)) * 600f)) * 1.6f));
        phi_11696_ = _e943;
        phi_11692_ = _e1286;
        if (f32(_e3700) > 0f) {
            let _e3715 = (_e934 * 1f);
            let _e3716 = (_e3715 * 38f);
            param_214 = vec3<f32>(_e3716.x, _e3716.y, (_e3709 * 4f));
            let _e3721 = nz3_u0028_vf3_u003b((&param_214));
            let _e3725 = (_e3715 * 90f);
            param_215 = vec3<f32>(_e3725.x, _e3725.y, (_e3709 * 11f));
            let _e3730 = nz3_u0028_vf3_u003b((&param_215));
            let _e3731 = f16(0.5f);
            let _e3740 = global.uChB[0u];
            let _e3741 = f16(_e3740);
            let _e3749 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3741 - _e1202), (_e3741 + f16(0.06f)), ((f16(0.58f) * f16(_e3721)) + (f16(0.42f) * mix(_e3731, f16(_e3730), f16((1f - smoothstep(0.1f, 0.35f, (_e1002 * 90f))))))))));
            let _e3752 = global.uChV[0u];
            if (_e3752 > 0f) {
                param_216 = _e835;
                param_217 = _e1002;
                let _e3754 = chVeil_u0028_vf3_u003b_f1_u003b((&param_216), (&param_217));
                cv2_ = _e3754;
                let _e3757 = global.uChV[2u];
                let _e3759 = cv2_[0u];
                let _e3760 = f16(_e3757);
                let _e3774 = (_e1075 - exp((f16(-1.7f) * clamp(((f16(_e3752) + (_e3760 * f16(_e3759))) * mix(_e2607, f16(1.15f), smoothstep(_e1202, _e1075, _e3749))), _e943, f16(2f)))));
                let _e3776 = cv2_[1u];
                let _e3780 = max((_e1075 + (_e3760 * f16(_e3776))), _e943);
                let _e3783 = global.uChV[1u];
                let _e3784 = f16(_e3783);
                let _e3790 = f16(1.25f);
                let _e3792 = f32(pow((_e3780 * mix(_e1257, _e1075, smoothstep(_e3784, (_e3784 + _e1260), (_e3774 * _e3780)))), _e3790));
                let _e3793 = pow(_e3774, _e3790);
                let _e3796 = global.uChN[0u];
                phi_11691_ = _e3793;
                phi_11571_ = _e3792;
                if (_e3796 > 0f) {
                    let _e3798 = gChN;
                    let _e3801 = (f16(_e3798) * smoothstep(_e1202, _e1203, _e3774));
                    let _e3804 = global.uChN[1u];
                    let _e3812 = (_e1075 - ((_e1075 - (_e3793 * mix(_e1075, f16(_e3804), f16(_e3796)))) * (_e1075 - _e3801)));
                    let _e3813 = gChF;
                    phi_11691_ = _e3812;
                    phi_11571_ = mix(_e3792, _e3813, f32((_e3801 / max(_e3812, f16(0.001f)))));
                }
                let _e3820 = phi_11691_;
                let _e3822 = phi_11571_;
                let _e3833 = global.uShJ[1u];
                phi_11698_ = _e3820;
                if (_e3833 > 0f) {
                    let _e3836 = st[3u];
                    param_218 = _e3836;
                    param_219 = _e969;
                    let _e3837 = chThk_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
                    phi_11698_ = (_e3820 * f16(_e3837));
                }
                let _e3841 = phi_11698_;
                phi_11697_ = _e3841;
                phi_11693_ = vec3<f16>((vec3<f32>(_e1286) * (_e3822 / f32((max(_e1085, f16(0.05f)) * (_e1260 + (_e3731 * _e3731)))))));
            } else {
                let _e3844 = global.uChD;
                phi_11699_ = _e3749;
                phi_11695_ = _e1286;
                if (_e3844 > 0f) {
                    let _e3848 = log2(clamp((0.22f / _e1002), 8f, _e3844));
                    let _e3849 = floor(_e3848);
                    let _e3850 = exp2(_e3849);
                    let _e3851 = fract(_e3848);
                    let _e3854 = global.uCam[0];
                    let _e3855 = dot(_e835, _e3854);
                    let _e3857 = f32(smoothstep(_e1202, _e1075, _e3749));
                    let _e3860 = global.uLcN[0u];
                    let _e3861 = (_e3860 > 0f);
                    if _e3861 {
                        param_220 = vec3<f32>(((_e3855 * _e3850) * 0.04f), ((_e3709 * _e3850) * 0.024f), 40f);
                        let _e3867 = nz2_u0028_vf3_u003b((&param_220));
                        phi_11452_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3867) - vec2(_e3731)));
                    } else {
                        phi_11452_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3875 = phi_11452_;
                    phi_11454_ = _e943;
                    phi_11453_ = 0i;
                    loop {
                        let _e3878 = phi_11454_;
                        let _e3880 = phi_11453_;
                        local_35 = _e3878;
                        local_36 = _e3878;
                        if (_e3880 < 2i) {
                            let _e3882 = (_e3880 == 0i);
                            let _e3884 = (_e3850 * select(2f, 1f, _e3882));
                            if _e3861 {
                                param_221 = (vec2<f32>((_e3855 * _e3884), ((_e3709 * _e3884) * 0.6f)) + ((vec2<f32>(_e3875) * _e3884) / vec2(_e3850)));
                                param_222 = (_e3849 + f32(_e3880));
                                let _e3895 = lcR_u0028_vf2_u003b_f1_u003b((&param_221), (&param_222));
                                phi_11565_ = _e3895;
                            } else {
                                phi_11565_ = ((vec2<f32>((_e3855 * _e3884), ((_e3709 * _e3884) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3880))));
                            }
                            let _e3906 = phi_11565_;
                            param_223 = _e3906;
                            param_224 = max(log2(((32f * _e3884) * _e1002)), 0f);
                            let _e3911 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_223), (&param_224));
                            tc = _e3911;
                            if _e3882 {
                                phi_11567_ = (1f - _e3851);
                            } else {
                                phi_11567_ = _e3851;
                            }
                            let _e3914 = phi_11567_;
                            let _e3918 = tc[2u];
                            let _e3923 = tc[1u];
                            let _e3929 = tc[2u];
                            local_34 = (f32(_e3878) + (((_e3914 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3857) - 0.05f) - _e3918))) * mix((1f - smoothstep(0.5f, 0.9f, _e3923)), 1f, smoothstep(0.75f, 1f, _e3857))) * (0.6f + (0.8f * fract((_e3929 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3939 = local_34;
                            phi_11454_ = f16(_e3939);
                            phi_11453_ = (_e3880 + 1i);
                        }
                    }
                    let _e3942 = local_35;
                    let _e3945 = local_36;
                    phi_11699_ = min(_e3942, _e1075);
                    phi_11695_ = (_e1286 * max(_e3945, _e1075));
                }
                let _e3949 = phi_11699_;
                let _e3951 = phi_11695_;
                phi_11697_ = _e3949;
                phi_11693_ = _e3951;
            }
            let _e3953 = phi_11697_;
            let _e3955 = phi_11693_;
            phi_11696_ = _e3953;
            phi_11692_ = _e3955;
        }
        let _e3957 = phi_11696_;
        let _e3959 = phi_11692_;
        let _e3960 = o;
        let _e3962 = o;
        let _e3964 = f16(0.5f);
        param_225 = vec3<f32>((_e3959 * (_e1260 + (_e3964 * _e3964))));
        param_226 = _e826;
        param_227 = _e831;
        let _e3969 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_225), (&param_226), (&param_227));
        let _e3975 = mix(_e3960.xyz, mix(_e3962.xyz, _e3969, vec3<f32>(vec3(_e3957))), vec3<f32>(vec3(_e3700)));
        o[0u] = _e3975.x;
        o[1u] = _e3975.y;
        o[2u] = _e3975.z;
        phi_11869_ = (_e3647 * (_e1075 - (_e3700 * _e3957)));
        phi_11863_ = _e921;
    }
    let _e3986 = phi_11869_;
    let _e3988 = phi_11863_;
    phi_11865_ = _e3988;
    if _e961 {
        if (_e3648 > 0.98f) {
            phi_11864_ = (_e1075 - _e923);
        } else {
            phi_11864_ = (_e3988 * (_e1075 - _e923));
        }
        let _e3994 = phi_11864_;
        phi_11865_ = _e3994;
    }
    let _e3996 = phi_11865_;
    let _e3997 = f32(_e3996);
    phi_11887_ = _e3986;
    if (_e3997 > 0f) {
        let _e4004 = textureLoad(uGA, vec2<i32>(_e1802.x, _e1802.y), i32(_e1802.z), 0i);
        g0_1 = _e4004;
        let _e4005 = o;
        let _e4007 = _e4004.xyz;
        let _e4009 = vec3<f32>(vec3(_e3996));
        let _e4010 = mix(_e4005.xyz, _e4007, _e4009);
        if (_e3997 > 0.6f) {
            let _e4013 = g0_1[3u];
            phi_11866_ = min(_e4013, (_e831 + _e3601));
        } else {
            phi_11866_ = _e831;
        }
        let _e4017 = phi_11866_;
        o = vec4<f32>(_e4010.x, _e4010.y, _e4010.z, _e4017);
        let _e4025 = off;
        off = vec2<f32>((vec2<f16>(_e4025) * (_e1075 - _e3996)));
        phi_11887_ = vec3<f16>(mix(vec3<f32>(_e3986), _e4007, _e4009));
    }
    let _e4031 = phi_11887_;
    phi_11888_ = _e4031;
    if _e1383 {
        let _e4032 = rd_4[1u];
        let _e4035 = (_e1811 * max(abs(_e4032), 0.1f));
        let _e4036 = (1.8f * _e1002);
        let _e4037 = (_e4035 < _e4036);
        phi_9798_ = _e4037;
        if _e4037 {
            phi_9798_ = (_e4035 < (0.7f * _e969));
        }
        let _e4041 = phi_9798_;
        phi_11889_ = _e4031;
        if _e4041 {
            let _e4046 = mix(smoothstep(0f, _e4036, _e4035), 1f, smoothstep(0.35f, 0.7f, (_e4035 / max(_e969, 0.00001f))));
            let _e4052 = textureLoad(uGA, vec2<i32>(_e1802.x, _e1802.y), i32(_e1802.z), 0i);
            let _e4053 = _e4052.xyz;
            let _e4054 = o;
            let _e4056 = vec3(_e4046);
            let _e4057 = mix(_e4053, _e4054.xyz, _e4056);
            o[0u] = _e4057.x;
            o[1u] = _e4057.y;
            o[2u] = _e4057.z;
            let _e4066 = off;
            off = vec2<f32>((vec2<f16>(_e4066) * f16(_e4046)));
            phi_11889_ = vec3<f16>(mix(_e4053, vec3<f32>(_e4031), _e4056));
        }
        let _e4073 = phi_11889_;
        phi_11888_ = _e4073;
    }
    let _e4075 = phi_11888_;
    let _e4076 = off;
    let _e4079 = o;
    let _e4086 = vec2<f16>(_e4076);
    o1_ = vec4<f32>(f32(_e4086.x), f32(_e4086.y), clamp((f32(dot(_e4075, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4079.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e774 {
        param_228 = _e762;
        param_229 = _e826;
        let _e4092 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_228), (&param_229));
        o = _e4092;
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
