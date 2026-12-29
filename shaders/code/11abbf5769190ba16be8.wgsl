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
@group(1) @binding(22) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(23) 
var uGA_s: sampler;
@group(1) @binding(24) 
var uState: texture_2d<f32>;
@group(1) @binding(25) 
var uState_s: sampler;
@group(1) @binding(26) 
var uSimB: texture_2d<f32>;
@group(1) @binding(27) 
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
@group(1) @binding(32) 
var uRip: texture_2d<f32>;
@group(1) @binding(33) 
var uRip_s: sampler;
@group(1) @binding(28) 
var uTrc: texture_2d<f32>;
@group(1) @binding(29) 
var uTrc_s: sampler;

fn stkWeb_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e579 = (*l);
    (*l) = clamp(_e579, 0f, 8f);
    let _e581 = (*l);
    let _e584 = (exp2(ceil(_e581)) * 0.00048828125f);
    let _e586 = (*u)[0u];
    let _e589 = (*u)[1u];
    let _e596 = (*l);
    let _e597 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e586), ((2f + clamp(fract(_e589), _e584, (1f - _e584))) * 0.3333333f)), _e596);
    return _e597;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e581 = global.uLcN[0u];
    if (_e581 <= 0f) {
        let _e583 = (*p);
        return (_e583 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e585 = (*j);
    let _e592 = (0.3567f * ((2f * (_e585 - (floor((_e585 / 2f)) * 2f))) - 1f));
    let _e594 = (*p)[0u];
    let _e597 = (*p)[1u];
    let _e600 = (*p)[0u];
    let _e602 = (*p)[1u];
    let _e607 = (*j);
    return ((vec2<f32>(((0.9342f * _e594) - (_e592 * _e597)), ((_e592 * _e600) + (0.9342f * _e602))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e607 - (floor((_e607 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e579 = (*a);
    (*a) = f32(min(f16(_e579), f16(0.95f)));
    let _e586 = global.uShJ[1u];
    let _e588 = (*a);
    let _e590 = (*a);
    let _e596 = (*d);
    return (1f - exp((((-(_e586) * _e588) / f32((f16(1f) - f16(_e590)))) * _e596)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e580 = global.uChN[0u];
    if (_e580 > 0f) {
        let _e583 = (*c)[2u];
        let _e589 = global.uChN[2u];
        gChN = f32((f16(_e580) * smoothstep(f16(0f), f16(0.9f), ((f16(_e583) - f16(0.272f)) + f16(_e589)))));
        let _e599 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e599)), f16(0.15f), f16(1.6f)));
    }
    let _e608 = (*c)[0u];
    let _e613 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e608) + f16(0.045f)), f16(_e613)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e579 = (*l_1);
    (*l_1) = clamp(_e579, 0f, 8f);
    let _e581 = (*l_1);
    let _e584 = (exp2(ceil(_e581)) * 0.00024414063f);
    let _e586 = (*u_1)[0u];
    let _e588 = (*u_1)[1u];
    let _e594 = (*l_1);
    let _e595 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e586, (clamp(fract(_e588), _e584, (1f - _e584)) * 0.6666667f)), _e594);
    return _e595;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e582 = (*p_1)[0u];
    let _e585 = (*p_1)[1u];
    let _e588 = (*p_1)[0u];
    let _e590 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e582) - (0.1392f * _e585)), ((0.1392f * _e588) + (0.9903f * _e590))) * vec2<f32>(0.00625f, 0.00625f));
    let _e595 = (*lo);
    param_1 = _e595;
    let _e596 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e596) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e580 = (*x);
    let _e581 = floor(_e580);
    i = _e581;
    let _e582 = (*x);
    let _e583 = (_e582 - _e581);
    let _e587 = ((_e583 * _e583) * (vec3<f32>(3f, 3f, 3f) - (_e583 * 2f)));
    f = _e587;
    let _e589 = f[2u];
    let _e592 = i[2u];
    let _e603 = textureSampleLevel(uNz, uNz_s, ((((_e581.xy + (vec2<f32>(37f, 17f) * (_e592 - (floor((_e592 / 256f)) * 256f)))) + _e587.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e604 = vec4<f16>(_e603);
    return vec2<f32>(mix(_e604.xz, _e604.yw, vec2(f16(_e589))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e586 = global.uChD;
    let _e588 = (*pm);
    let _e591 = log2(min((_e586 * 0.45f), (0.3f / _e588)));
    let _e592 = floor(_e591);
    let _e593 = exp2(_e592);
    let _e595 = smoothstep(0.2f, 0.8f, (_e591 - _e592));
    let _e596 = (*P);
    let _e599 = global.uCam[0];
    let _e602 = (*P)[1u];
    let _e603 = (*P);
    let _e606 = global.uFwY;
    let _e611 = global.uTime;
    let _e619 = (*pm);
    let _e621 = log2(((12.8f * _e593) * _e619));
    let _e623 = (dot(_e596, _e599) * _e593);
    let _e624 = (((_e602 - (0.7f * dot(_e603.xz, _e606))) + ((_e611 - (floor((_e611 / 600f)) * 600f)) * 2.2f)) * _e593);
    let _e626 = global.uChS;
    param_2 = vec3<f32>((_e623 * 0.04f), (_e624 * 0.024f), 40f);
    let _e632 = nz2_u0028_vf3_u003b((&param_2));
    let _e640 = (vec2<f32>(_e623, (_e624 * _e626)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e632) - vec2(f16(0.5f))))));
    param_3 = _e640;
    param_4 = (_e621 - 0.8f);
    let _e641 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e640 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e621 + 0.19999999f);
    let _e645 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e649 = (1f - _e595);
    param_7 = (mix(_e641, _e645, vec4(_e595)) / vec4(sqrt(((_e595 * _e595) + (_e649 * _e649)))));
    let _e655 = chOut_u0028_vf4_u003b((&param_7));
    return _e655;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e579 = (*x_1);
    param_8 = _e579;
    let _e580 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e580).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e580 = (*c_1);
    let _e581 = (*t);
    return mix(_e580, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e581 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_11219_: vec3<f32>;

    let _e583 = (*c_2);
    param_9 = _e583;
    let _e584 = (*rd_1);
    param_10 = _e584;
    let _e585 = (*t_1);
    param_11 = _e585;
    let _e586 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e589 = global.uLt2_[3u];
    if (_e589 > 0.5f) {
        let _e591 = (*c_2);
        let _e594 = global.uLt[3u];
        let _e595 = (*t_1);
        phi_11219_ = mix(_e591, _e586, vec3((_e594 * smoothstep(0f, 12f, _e595))));
    } else {
        phi_11219_ = _e586;
    }
    let _e601 = phi_11219_;
    return _e601;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e578 = (*P_1);
    let _e580 = global.uEye;
    let _e581 = (_e578 - _e580);
    let _e584 = global.uCam[0];
    let _e588 = global.uCam[1];
    let _e592 = global.uCam[2];
    return vec3<f32>(dot(_e581, _e584), dot(_e581, _e588), dot(_e581, _e592));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e580 = (*P_2);
    param_12 = _e580;
    let _e581 = sView_u0028_vf3_u003b((&param_12));
    e = _e581;
    let _e583 = e[0u];
    let _e585 = global.uFov;
    let _e590 = global.uRes[1u];
    let _e594 = global.uRes[0u];
    let _e597 = e[1u];
    let _e601 = e[2u];
    let _e604 = e[2u];
    let _e606 = e[2u];
    return vec4<f32>(((((_e583 / _e585) * 2f) * _e590) / _e594), ((_e597 / _e585) * 2f), (((_e601 * 0.083333336f) - 1f) * _e604), _e606);
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e578 = (*h);
    let _e579 = (*h);
    (*h) = ((_e578 ^ (_e579 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e584 = (*h);
    let _e585 = (*h);
    (*h) = (_e584 ^ (_e585 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e589 = (*h);
    return (vec4<f32>((_e589 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_13: vec4<u32>;

    let _e580 = (*i_1);
    k = vec2<i32>(_e580);
    let _e583 = k[0u];
    let _e587 = k[1u];
    let _e590 = ((bitcast<u32>(_e583) * 2376512323u) + (bitcast<u32>(_e587) * 3625334849u));
    param_13 = vec4<u32>(_e590, (_e590 + 2376512323u), (_e590 + 3625334849u), (_e590 + 1706879876u));
    let _e595 = rnd4_u0028_vu4_u003b((&param_13));
    return _e595;
}

fn nI_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_14: vec2<f32>;

    let _e581 = (*x_2);
    let _e582 = floor(_e581);
    let _e583 = (*x_2);
    let _e584 = (_e583 - _e582);
    f_1 = (((_e584 * _e584) * _e584) * ((_e584 * ((_e584 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_14 = _e582;
    let _e592 = cell2_u0028_vf2_u003b((&param_14));
    c_3 = _e592;
    let _e594 = c_3[0u];
    let _e596 = c_3[1u];
    let _e598 = f_1[0u];
    let _e601 = c_3[2u];
    let _e603 = c_3[3u];
    let _e604 = f_1[0u];
    let _e607 = f_1[1u];
    return mix(mix(_e594, _e596, _e598), mix(_e601, _e603, _e604), _e607);
}

fn shore_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var w: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;
    var param_17: vec2<f32>;
    var param_18: vec2<f32>;

    let _e583 = (*p_2);
    let _e584 = (*p_2);
    param_15 = (_e584 * 1.9f);
    let _e586 = nI_u0028_vf2_u003b((&param_15));
    let _e587 = (*p_2);
    param_16 = ((_e587 * 1.9f) + vec2<f32>(9f, 9f));
    let _e590 = nI_u0028_vf2_u003b((&param_16));
    let _e595 = (*p_2);
    param_17 = (_e595 * 6.3f);
    let _e597 = nI_u0028_vf2_u003b((&param_17));
    let _e598 = (*p_2);
    param_18 = ((_e598 * 6.3f) + vec2<f32>(5f, 5f));
    let _e601 = nI_u0028_vf2_u003b((&param_18));
    w = ((_e583 + ((vec2<f32>(_e586, _e590) - vec2<f32>(0.5f, 0.5f)) * 0.17f)) + ((vec2<f32>(_e597, _e601) - vec2<f32>(0.5f, 0.5f)) * 0.05f));
    let _e607 = w[0u];
    let _e609 = max(-(_e607), 0f);
    let _e611 = w[1u];
    return max(((abs(((_e611 - 0.84f) - (0.16f * _e609))) - 0.43f) - (0.1f * _e609)), ((_e609 - 1.25f) * 0.8f));
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_3: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var phi_11207_: f32;

    let _e584 = (*p_3);
    param_19 = _e584;
    let _e585 = shore_u0028_vf2_u003b((&param_19));
    let _e586 = max(_e585, 0f);
    let _e587 = (*p_3);
    param_20 = ((_e587 * 1.7f) + vec2<f32>(3f, 3f));
    let _e590 = nI_u0028_vf2_u003b((&param_20));
    let _e595 = (*p_3);
    param_21 = (_e595 * 5.1f);
    let _e597 = nI_u0028_vf2_u003b((&param_21));
    if (_e585 < 0f) {
        phi_11207_ = (0.25459f - (0.075f * smoothstep(0f, -0.16f, _e585)));
    } else {
        phi_11207_ = ((((0.25059f + (0.05f * smoothstep(0f, 0.3f, _e586))) + (0.27f * _e586)) + (0.25f * smoothstep(0.5f, 2.2f, _e586))) + (((0.1f * (_e590 - 0.5f)) * smoothstep(0f, 0.4f, _e586)) + ((0.03f * (_e597 - 0.5f)) * smoothstep(0f, 0.25f, _e586))));
    }
    let _e617 = phi_11207_;
    let _e618 = (*edgeH);
    let _e619 = (*a_1);
    let _e622 = (*p_3);
    param_22 = ((_e622 * 1.7f) + vec2<f32>(3f, 3f));
    let _e625 = nI_u0028_vf2_u003b((&param_22));
    let _e628 = (*a_1);
    let _e632 = (*edgeH);
    let _e634 = (*p_3)[0u];
    let _e639 = (*a_1);
    return mix(_e632, mix(((_e618 + (0.3f * _e619)) + ((0.1f * (_e625 - 0.5f)) * smoothstep(0f, 0.4f, _e628))), _e617, smoothstep(0.35f, -0.1f, _e634)), smoothstep(0f, mix(0.12f, 0.95f, smoothstep(0.03f, 0.3f, _e585)), _e639));
}

fn outDist_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e579 = (*p_4);
    let _e581 = (*p_4);
    let _e583 = global.uDomain;
    od = max(max(-(_e579), (_e581 - _e583)), vec2<f32>(0f, 0f));
    let _e588 = od[0u];
    let _e590 = od[1u];
    return max(_e588, _e590);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var param_23: vec2<f32>;
    var od_1: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: f32;
    var param_26: f32;

    let _e583 = (*p_5);
    param_23 = _e583;
    let _e584 = outDist_u0028_vf2_u003b((&param_23));
    if (_e584 <= 0f) {
        let _e586 = (*p_5);
        let _e588 = global.uDomain;
        let _e590 = textureSample(uTerr, uTerr_s, (_e586 / _e588));
        return _e590.x;
    }
    let _e592 = (*p_5);
    let _e594 = (*p_5);
    let _e596 = global.uDomain;
    od_1 = max(max(-(_e592), (_e594 - _e596)), vec2<f32>(0f, 0f));
    let _e600 = (*p_5);
    let _e601 = clamp(_e600, vec2<f32>(0f, 0f), _e596);
    let _e603 = od_1[0u];
    let _e605 = od_1[1u];
    let _e611 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e603 > _e605))) * min(_e584, 1f)) * 0.5f);
    let _e613 = textureSample(uTerr, uTerr_s, (_e601 / _e596));
    let _e618 = textureSample(uTerr, uTerr_s, ((_e601 + _e611) / _e596));
    let _e623 = textureSample(uTerr, uTerr_s, ((_e601 - _e611) / _e596));
    let _e626 = (_e611 * 2f);
    let _e629 = textureSample(uTerr, uTerr_s, ((_e601 + _e626) / _e596));
    let _e634 = textureSample(uTerr, uTerr_s, ((_e601 - _e626) / _e596));
    let _e638 = (*p_5);
    param_24 = _e638;
    param_25 = ((((((2f * _e613.x) + _e618.x) + _e623.x) + _e629.x) + _e634.x) * 0.16666667f);
    param_26 = _e584;
    let _e639 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_24), (&param_25), (&param_26));
    return _e639;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e579 = (*p_6);
    let _e582 = fract((_e579.xyx * 0.1031f));
    p3_ = (_e582 + vec3(dot(_e582, (_e582.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e589 = p3_[0u];
    let _e591 = p3_[1u];
    let _e594 = p3_[2u];
    return fract(((_e589 + _e591) * _e594));
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;

    let _e583 = (*d_1);
    let _e584 = (*f_2);
    let _e586 = (*seed);
    param_27 = ((_e583 * _e584) + vec2(_e586));
    let _e589 = nI_u0028_vf2_u003b((&param_27));
    let _e591 = (*d_1);
    let _e592 = (*f_2);
    let _e595 = (*seed);
    param_28 = ((((_e591 * _e592) * 2.7f) + vec2(_e595)) + vec2<f32>(3f, 3f));
    let _e599 = nI_u0028_vf2_u003b((&param_28));
    let _e602 = (*d_1);
    let _e603 = (*f_2);
    let _e606 = (*seed);
    param_29 = ((((_e602 * _e603) * 7f) + vec2(_e606)) + vec2<f32>(7f, 7f));
    let _e610 = nI_u0028_vf2_u003b((&param_29));
    return (((0.6f * _e589) + (0.28f * _e599)) + (0.12f * _e610));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_30: vec4<u32>;
    var param_31: vec4<u32>;

    let _e583 = (*i_2);
    k_1 = vec3<i32>(_e583);
    let _e586 = k_1[0u];
    let _e590 = k_1[1u];
    let _e595 = k_1[2u];
    let _e598 = (((bitcast<u32>(_e586) * 2376512323u) + (bitcast<u32>(_e590) * 3625334849u)) + (bitcast<u32>(_e595) * 3407524639u));
    let _e602 = vec4<u32>(_e598, (_e598 + 2376512323u), (_e598 + 3625334849u), (_e598 + 1706879876u));
    param_30 = _e602;
    let _e603 = rnd4_u0028_vu4_u003b((&param_30));
    (*lo_1) = _e603;
    param_31 = (_e602 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e605 = rnd4_u0028_vu4_u003b((&param_31));
    (*hi) = _e605;
    return;
}

fn nI3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_2: vec4<f32>;
    var param_32: vec3<f32>;
    var param_33: vec4<f32>;
    var param_34: vec4<f32>;

    let _e583 = (*x_3);
    let _e584 = floor(_e583);
    let _e585 = (*x_3);
    let _e586 = (_e585 - _e584);
    f_3 = ((_e586 * _e586) * (vec3<f32>(3f, 3f, 3f) - (_e586 * 2f)));
    param_32 = _e584;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    let _e591 = param_33;
    let _e592 = param_34;
    let _e594 = f_3[2u];
    a_2 = mix(_e591, _e592, vec4(_e594));
    let _e598 = a_2[0u];
    let _e600 = a_2[1u];
    let _e602 = f_3[0u];
    let _e605 = a_2[2u];
    let _e607 = a_2[3u];
    let _e608 = f_3[0u];
    let _e611 = f_3[1u];
    return mix(mix(_e598, _e600, _e602), mix(_e605, _e607, _e608), _e611);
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
    var phi_11206_: vec3<f32>;
    var phi_11205_: vec3<f32>;
    var phi_11204_: f32;
    var phi_11203_: f32;
    var phi_11202_: f32;
    var phi_11201_: f32;

    let _e603 = (*rd_2)[1u];
    let _e607 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e603, 0f, 1f))) * 2f);
    let _e608 = (*rd_2);
    let _e610 = global.uSunD;
    let _e612 = max(dot(_e608, _e610), 0f);
    let _e613 = (*rd_2);
    let _e616 = normalize((_e613.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e616;
    let _e618 = (*rd_2)[2u];
    let _e620 = (*rd_2)[0u];
    let _e627 = (0.6f + (0.6f * max(dot(_e616, normalize(_e610.xz)), 0f)));
    phi_11206_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_11205_ = _e607;
    phi_11204_ = 1f;
    phi_11203_ = 0.5f;
    phi_11202_ = 0.5f;
    phi_11201_ = 1f;
    if true {
        let _e628 = (*rd_2);
        param_35 = ((_e628 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e631 = nI3_u0028_vf3_u003b((&param_35));
        let _e632 = (*rd_2);
        param_36 = ((_e632 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e635 = nI3_u0028_vf3_u003b((&param_36));
        let _e636 = (*rd_2);
        param_37 = ((_e636 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e639 = nI3_u0028_vf3_u003b((&param_37));
        let _e643 = (*rd_2)[1u];
        let _e645 = ((smoothstep(0.6f, 0.72f, _e631) * smoothstep(0.36f, 0.6f, _e635)) * smoothstep(0.1f, 0.6f, _e643));
        let _e648 = (*rd_2)[1u];
        let _e667 = (*rd_2)[1u];
        let _e675 = (((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e639)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e648)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e631)) * smoothstep(0.3f, 0.58f, _e635)) * (0.35f + (0.65f * pow(_e612, 2f))))) + (((vec3<f32>(0.21f, 0.35f, 0.07f) * smoothstep(0.25f, 0.75f, ((0.6f * _e639) + (0.4f * _e635)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e667)))) * (0.6f + (0.4f * _e631))));
        phi_11206_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_11205_ = mix(mix(_e675, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e675, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(smoothstep(0.38f, 0.58f, _e635))), _e607, vec3(_e645));
        phi_11204_ = _e645;
        phi_11203_ = _e635;
        phi_11202_ = _e631;
        phi_11201_ = 2.4f;
    }
    let _e684 = phi_11206_;
    let _e686 = phi_11205_;
    let _e688 = phi_11204_;
    let _e690 = phi_11203_;
    let _e692 = phi_11202_;
    let _e694 = phi_11201_;
    let _e695 = (_e616 * 30f);
    let _e696 = (*rd_2)[1u];
    let _e700 = vec3<f32>(_e695.x, _e695.y, (_e696 * 26f));
    param_38 = _e700;
    let _e701 = nI3_u0028_vf3_u003b((&param_38));
    param_39 = ((_e700 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e705 = nI3_u0028_vf3_u003b((&param_39));
    param_40 = ((_e700 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e710 = nI3_u0028_vf3_u003b((&param_40));
    param_41 = ((_e700 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e715 = nI3_u0028_vf3_u003b((&param_41));
    let _e718 = (((((0.5f * _e701) + (0.25f * _e705)) + (0.125f * _e710)) + (0.0625f * _e715)) * 1.0666667f);
    let _e719 = (*rd_2)[1u];
    let _e720 = (_e718 - 0.5f);
    let _e722 = (_e719 + (0.03f * _e720));
    param_42 = ((_e616 * 4f) + vec2<f32>(2f, 2f));
    let _e727 = nI_u0028_vf2_u003b((&param_42));
    let _e731 = smoothstep(0.9f, 0.995f, (abs(_e616.x) + (0.04f * (_e727 - 0.5f))));
    let _e733 = (_e694 * mix(1f, 0.55f, _e731));
    let _e734 = (_e692 - 0.5f);
    let _e736 = (_e690 + (0.3f * _e734));
    let _e737 = (*rd_2)[1u];
    let _e738 = (_e736 - 0.5f);
    let _e747 = (*rd_2)[1u];
    let _e754 = max(((_e731 * smoothstep(0.12f, 0.3f, (_e737 + (0.08f * _e738)))) * smoothstep(0.42f, 0.6f, (_e736 + (0.5f * _e731)))), (smoothstep(0.5f, 0.78f, (_e747 + (0.3f * _e738))) * smoothstep(0.3f, 0.5f, (_e736 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e758 = (*rd_2);
    let _e761 = ln[1u];
    let _e764 = ln[0u];
    let _e768 = (*rd_2)[1u];
    let _e778 = (*rd_2)[1u];
    let _e780 = ((1f - smoothstep(0.225f, 0.375f, ((abs(dot(_e758.xz, vec2<f32>(-(_e761), _e764))) / max(_e768, 0.04f)) + (0.3f * ((0.7f * _e738) + (0.5f * _e734)))))) * smoothstep(0.06f, 0.2f, _e778));
    param_43 = _e616;
    param_44 = 2.5f;
    param_45 = 1f;
    let _e784 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e787 = ((0.06f + (0.09f * _e784)) * _e733);
    param_46 = _e616;
    param_47 = 5.5f;
    param_48 = 11f;
    let _e788 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e791 = ((0.1f + (0.17f * _e788)) * _e733);
    let _e792 = (_e791 + 0.02f);
    param_49 = ((_e616 * 3f) + vec2<f32>(5f, 5f));
    let _e798 = nI_u0028_vf2_u003b((&param_49));
    let _e800 = ((((atan2(_e618, _e620) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e798));
    let _e801 = floor(_e800);
    let _e805 = (_e801 - (floor((_e801 / 26f)) * 26f));
    param_50 = vec2<f32>(_e805, 7f);
    let _e809 = hash12_u0028_vf2_u003b((&param_50));
    param_51 = vec2<f32>(_e805, 2f);
    let _e813 = hash12_u0028_vf2_u003b((&param_51));
    let _e818 = clamp((abs(((fract(_e800) - 0.5f) + (0.12f * _e720))) / (0.34f + (0.14f * _e809))), 0f, 1f);
    param_52 = vec2<f32>(_e805, 9f);
    let _e827 = hash12_u0028_vf2_u003b((&param_52));
    param_53 = vec2<f32>(_e805, 4f);
    let _e831 = hash12_u0028_vf2_u003b((&param_53));
    let _e835 = ((((0.17f + (0.16f * _e827)) * step(0.45f, _e831)) * mix(sqrt((1f - (_e818 * _e818))), pow((1f - _e818), 0.75f), step(0.6f, _e813))) * _e733);
    let _e836 = (_e835 + 0.02f);
    let _e840 = (1f - smoothstep(_e787, (_e787 + 0.04f), _e722));
    let _e844 = (1f - smoothstep((_e791 + 0.005999999f), (_e791 + 0.034f), _e722));
    let _e848 = (1f - smoothstep((_e835 + 0.01f), (_e835 + 0.03f), _e722));
    let _e849 = vec3(smoothstep(0.32f, 0.72f, _e718));
    param_54 = ((_e616 * 42f) + vec2<f32>(2f, 2f));
    let _e866 = nI_u0028_vf2_u003b((&param_54));
    let _e872 = d_2[0u];
    let _e874 = (*rd_2)[1u];
    let _e878 = d_2[1u];
    param_55 = vec2<f32>(((_e872 * 9f) + (_e874 * 14f)), (_e878 * 9f));
    let _e881 = nI_u0028_vf2_u003b((&param_55));
    let _e902 = mix(mix(mix(mix(mix(_e686, _e607, vec3(_e754)), _e607, vec3(_e780)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e849) * 1.3f), _e684, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e840)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e849) * 1.4f) * _e627) * (0.7f + (0.6f * smoothstep((_e792 - (0.12f * _e733)), _e792, _e722)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e866) * smoothstep(_e791, (_e791 + -0.06f), _e722)) * (0.4f + (0.6f * _e881)))))), _e684, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e844)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e849) * 1.4f) * _e627) * (0.65f + (0.7f * smoothstep((_e836 - (0.14f * _e733)), _e836, _e722)))), _e684, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e848));
    let _e904 = max(_e840, max(_e844, _e848));
    param_56 = ((_e616 * 5f) + vec2<f32>(4f, 4f));
    let _e913 = nI_u0028_vf2_u003b((&param_56));
    return (mix(_e902, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e902, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3((((0.8f * _e904) * (1f - (0.5f * _e840))) * smoothstep(0.35f, 0.6f, _e913)))) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e612, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e612, 5f)) * 0.25f)) * (1f - _e904)) * max(max(_e688, _e754), _e780)));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e579 = (*t_2);
    let _e581 = (*uv);
    let _e583 = (*t_2)[2u];
    let _e585 = (*t_2)[2u];
    let _e591 = textureSampleLevel(uSkyB, uSkyB_s, ((_e579.xy + clamp((_e581 * _e583), vec2<f32>(0.5f, 0.5f), vec2((_e585 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e591.xyz;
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
    var phi_11208_: vec3<f32>;
    var phi_11209_: vec3<f32>;
    var phi_11210_: vec3<f32>;
    var phi_11211_: vec3<f32>;
    var phi_11212_: vec3<f32>;

    let _e591 = (*i_3);
    if (_e591 <= 1i) {
        let _e593 = (*uv_1);
        param_57 = _e593;
        param_58 = vec3<f32>(0f, 0f, 512f);
        let _e594 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
        phi_11212_ = _e594;
    } else {
        let _e595 = (*i_3);
        if (_e595 == 2i) {
            let _e597 = (*uv_1);
            param_59 = _e597;
            param_60 = vec3<f32>(512f, 0f, 256f);
            let _e598 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
            phi_11211_ = _e598;
        } else {
            let _e599 = (*i_3);
            if (_e599 == 3i) {
                let _e601 = (*uv_1);
                param_61 = _e601;
                param_62 = vec3<f32>(512f, 256f, 128f);
                let _e602 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                phi_11210_ = _e602;
            } else {
                let _e603 = (*i_3);
                if (_e603 == 4i) {
                    let _e605 = (*uv_1);
                    param_63 = _e605;
                    param_64 = vec3<f32>(640f, 256f, 64f);
                    let _e606 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                    phi_11209_ = _e606;
                } else {
                    let _e607 = (*i_3);
                    if (_e607 == 5i) {
                        let _e609 = (*uv_1);
                        param_65 = _e609;
                        param_66 = vec3<f32>(704f, 256f, 32f);
                        let _e610 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                        phi_11208_ = _e610;
                    } else {
                        let _e611 = (*uv_1);
                        param_67 = _e611;
                        param_68 = vec3<f32>(736f, 256f, 32f);
                        let _e612 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_11208_ = _e612;
                    }
                    let _e614 = phi_11208_;
                    phi_11209_ = _e614;
                }
                let _e616 = phi_11209_;
                phi_11210_ = _e616;
            }
            let _e618 = phi_11210_;
            phi_11211_ = _e618;
        }
        let _e620 = phi_11211_;
        phi_11212_ = _e620;
    }
    let _e622 = phi_11212_;
    return _e622;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e580 = (*d_3)[0u];
    let _e582 = (*d_3)[1u];
    let _e586 = (*d_3)[2u];
    let _e587 = vec3<f32>(_e580, max((_e582 + 0.2f), 0f), _e586);
    q = _e587;
    let _e589 = q[0u];
    let _e592 = q[1u];
    let _e595 = q[2u];
    q = (_e587 / vec3(max(((abs(_e589) + _e592) + abs(_e595)), 0.000001f)));
    let _e601 = q[0u];
    let _e602 = q[2u];
    let _e604 = q[0u];
    let _e605 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e601 + _e602), (_e604 - _e605)) * 0.5f));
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
    var phi_11214_: vec3<f32>;
    var phi_11213_: vec3<f32>;

    let _e589 = (*d_4)[0u];
    let _e591 = (*d_4)[2u];
    (*d_4)[0u] = _e589;
    (*d_4)[2u] = _e591;
    let _e592 = (*d_4);
    param_69 = _e592;
    let _e593 = skyUV_u0028_vf3_u003b((&param_69));
    let _e594 = (*a_3);
    let _e597 = log2((max(_e594, 0.00001f) * 100f));
    if (_e597 >= 1f) {
        let _e599 = min(_e597, 6f);
        let _e600 = i32(_e599);
        let _e602 = (_e599 - f32(_e600));
        param_70 = _e593;
        param_71 = _e600;
        let _e603 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        if ((_e600 >= 6i) || (_e602 < 0.001f)) {
            phi_11214_ = _e603;
        } else {
            param_72 = _e593;
            param_73 = (_e600 + 1i);
            let _e608 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
            phi_11214_ = mix(_e603, _e608, vec3(_e602));
        }
        let _e612 = phi_11214_;
        return _e612;
    }
    let _e613 = (*d_4);
    let _e615 = (*d_4)[1u];
    let _e621 = normalize(cross(_e613, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e615) < 0.9f)))));
    let _e622 = (*d_4);
    let _e624 = (*d_4);
    param_74 = normalize((_e624 + (_e621 * 0.01f)));
    let _e628 = skyUV_u0028_vf3_u003b((&param_74));
    let _e631 = (*d_4);
    param_75 = normalize((_e631 + (cross(_e622, _e621) * 0.01f)));
    let _e635 = skyUV_u0028_vf3_u003b((&param_75));
    let _e639 = textureDimensions(uSky0_, 0i);
    let _e645 = (*a_3);
    let _e650 = textureSampleLevel(uSky0_, uSky0_s, _e593, max(log2(((4f * _e645) * ((max(length((_e628 - _e593)), length((_e635 - _e593))) * f32(vec2<i32>(_e639).x)) * 100f))), 0f));
    let _e651 = _e650.xyz;
    if (_e597 <= 0f) {
        phi_11213_ = _e651;
    } else {
        param_76 = _e593;
        param_77 = 1i;
        let _e653 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
        phi_11213_ = mix(_e651, _e653, vec3(_e597));
    }
    let _e657 = phi_11213_;
    return _e657;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_78: vec3<f32>;
    var param_79: f32;
    var param_80: vec3<f32>;

    let _e585 = global.uLt2_[0u];
    if (_e585 > 0.5f) {
        let _e587 = (*d_5);
        param_78 = _e587;
        let _e588 = (*a_4);
        param_79 = _e588;
        let _e589 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_78), (&param_79));
        let _e593 = global.uLt[2u];
        let _e594 = ((_e589 * 1.5f) * _e593);
        let _e597 = mix(_e594, (vec3<f32>(1.55f, 1.08f, 0.78f) * dot(_e594, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3<f32>(0.88f, 0.88f, 0.88f));
        c_4 = _e597;
        let _e599 = c_4[0u];
        let _e601 = c_4[1u];
        let _e603 = c_4[2u];
        return (_e597 / vec3((1f + (max(_e599, max(_e601, _e603)) * 0.16666667f))));
    }
    let _e610 = (*d_5);
    param_80 = _e610;
    let _e611 = skyColor_u0028_vf3_u003b((&param_80));
    return _e611;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_5: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e581 = (*s);
    let _e583 = global.uRes;
    let _e587 = (*l_2);
    let _e588 = textureSampleLevel(uPv, uPv_s, (clamp(_e581, vec2<f32>(0f, 0f), (_e583 - vec2<f32>(1f, 1f))) / _e583), _e587);
    c_5 = _e588;
    let _e590 = c_5[3u];
    let _e591 = _e588.xyz;
    let _e594 = (_e590 / (dot(_e591, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e596 = (*a_5);
    return (_e591 * mix(1f, min(_e594, 1f), ((1f - _e596) * smoothstep(0.65f, 0.3f, _e594))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e580 = (*w1_);
    let _e581 = length(_e580);
    let _e582 = (*w2_);
    let _e583 = length(_e582);
    (*l_3) = max(log2((max(min(_e581, _e583), (0.5f * max(_e581, _e583))) * 0.25f)), 0f);
    let _e592 = (*w1_);
    let _e593 = (*w2_);
    return (select(_e593, _e592, vec2((_e581 > _e583))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_11226_: vec2<f32>;

    let _e580 = (*r);
    if (_e580 < 2i) {
        let _e582 = (*w1_1);
        let _e584 = (*w2_1);
        phi_11226_ = ((_e582 * 0.375f) + (_e584 * 0.125f));
    } else {
        let _e587 = (*w2_1);
        let _e589 = (*w1_1);
        phi_11226_ = ((_e587 * 0.375f) - (_e589 * 0.125f));
    }
    let _e593 = phi_11226_;
    let _e594 = (*r);
    let _e596 = (*r);
    return (_e593 * select(-1f, 1f, ((_e594 == 0i) || (_e596 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e586 = (*rX);
    let _e589 = global.uCam[0];
    let _e591 = (*rX);
    let _e594 = global.uCam[1];
    let _e596 = (*rX);
    let _e599 = global.uCam[2];
    let _e601 = vec3<f32>(dot(_e586, _e589), dot(_e591, _e594), dot(_e596, _e599));
    a1_ = _e601;
    let _e602 = (*rY);
    let _e604 = (*rY);
    let _e606 = (*rY);
    let _e608 = vec3<f32>(dot(_e602, _e589), dot(_e604, _e594), dot(_e606, _e599));
    a2_ = _e608;
    let _e610 = (*q0_)[2u];
    let _e612 = (1f / max(_e610, 0.001f));
    let _e615 = global.uMirW[0u];
    let _e616 = (*b);
    let _e618 = (*sK);
    let _e620 = (((_e615 * _e616) * _e618) * _e612);
    let _e622 = (*q0_);
    let _e625 = a1_[2u];
    (*w1_2) = ((_e601.xy - (_e622.xy * (_e625 * _e612))) * _e620);
    let _e631 = (*q0_);
    let _e634 = a2_[2u];
    (*w2_2) = ((_e608.xy - (_e631.xy * (_e634 * _e612))) * _e620);
    let _e639 = (*w1_2);
    let _e641 = (*w2_2);
    let _e643 = max(length(_e639), length(_e641));
    let _e646 = global.uMirW[1u];
    let _e649 = min(1f, (_e646 / max(_e643, 0.001f)));
    let _e650 = (*w1_2);
    (*w1_2) = (_e650 * _e649);
    let _e652 = (*w2_2);
    (*w2_2) = (_e652 * _e649);
    return (_e643 * _e649);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e579 = (*f0_);
    let _e580 = (*f0_);
    let _e582 = (*c_6);
    return (_e579 + ((1f - _e580) * pow(max((1f - _e582), 0f), 5f)));
}

fn sOut_u0028_f1_u003b_f1_u003b(x_4: ptr<function, f32>, k_2: ptr<function, f32>) -> f32 {
    let _e579 = (*k_2);
    let _e580 = (*x_4);
    return (1f - (_e579 * (1f - smoothstep(0.1f, 0.85f, _e580))));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e578 = (*P_3);
    let _e581 = global.uSunD;
    let _e584 = (*P_3)[1u];
    let _e588 = global.uSunD[1u];
    let _e594 = global.uCan[3u];
    let _e598 = global.uLt3_;
    let _e601 = (*P_3);
    let _e603 = global.uEye;
    let _e607 = global.uFov;
    let _e611 = global.uRes[1u];
    let _e615 = textureDimensions(uLeaf, 0i);
    let _e623 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e578.xz - ((_e581.xz * _e584) / vec2(_e588))) / vec2(_e594)) + _e598.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e601 - _e603)) * _e607) / _e611) / _e594) * f32(vec2<i32>(_e615).x)) * 0.0625f), 1f)));
    let _e627 = global.uCan[1u];
    let _e630 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e627 - _e630), (_e627 + _e630), _e623.x)));
}

fn sCanopy_u0028_vf3_u003b(p_7: ptr<function, vec3<f32>>) -> f32 {
    let _e578 = (*p_7);
    let _e581 = global.uSunD;
    let _e584 = (*p_7)[1u];
    let _e589 = global.uSunD[1u];
    let _e595 = textureSample(uCookie, uCookie_s, (((_e578.xz + ((_e581.xz * (9f - _e584)) / vec2(_e589))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e595.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_81: vec3<f32>;
    var param_82: vec3<f32>;
    var param_83: f32;
    var param_84: f32;
    var phi_11215_: f32;

    let _e582 = (*P_4);
    param_81 = _e582;
    let _e583 = sCanopy_u0028_vf3_u003b((&param_81));
    let _e586 = global.uCan[0u];
    if (_e586 > 0f) {
        let _e588 = (*P_4);
        param_82 = _e588;
        let _e589 = sLeaf_u0028_vf3_u003b((&param_82));
        phi_11215_ = mix(_e583, _e589, _e586);
    } else {
        phi_11215_ = _e583;
    }
    let _e592 = phi_11215_;
    let _e594 = (*P_4)[0u];
    param_83 = _e594;
    param_84 = 0.88f;
    let _e595 = sOut_u0028_f1_u003b_f1_u003b((&param_83), (&param_84));
    return (_e592 * _e595);
}

fn sMapIn_u0028_vf2_u003b(u_2: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e579 = (*u_2);
    let _e580 = (*u_2);
    b_1 = min(_e579, (vec2<f32>(1f, 1f) - _e580));
    let _e584 = b_1[0u];
    let _e586 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e584, _e586));
}

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e578 = (*p_8);
    let _e580 = global.uSunR;
    return ((_e578 - _e580.xy) / _e580.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;
    var h_1: vec2<f32>;

    let _e581 = (*P_5);
    param_85 = _e581.xz;
    let _e583 = sMapUV_u0028_vf2_u003b((&param_85));
    param_86 = _e583;
    let _e584 = sMapIn_u0028_vf2_u003b((&param_86));
    if (_e584 <= 0f) {
        return 1f;
    }
    let _e586 = textureSampleLevel(uSunH, uSunH_s, _e583, 0f);
    h_1 = _e586.xy;
    let _e589 = h_1[1u];
    let _e593 = global.uLt3_[0u];
    let _e597 = global.uLt3_[1u];
    let _e601 = h_1[0u];
    let _e603 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e589) * _e593), (1.2f * _e597)), ((_e601 - _e603) - (0.35f * _e597)))), _e584);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e580 = (*km);
    let _e581 = (*sb);
    let _e582 = (*km);
    let _e585 = (*R);
    let _e588 = (*R);
    let _e591 = (*R);
    let _e593 = ((((vec3<f32>(1f, 1f, 1f) - _e585) * (_e580 / (_e581 + _e582))) * (vec3<f32>(1f, 1f, 1f) - _e588)) / (_e591 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e593) - sqrt(((_e593 * _e593) + (_e593 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_9: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_11222_: vec2<f32>;
    var phi_11221_: f32;
    var phi_11220_: i32;
    var phi_11225_: vec2<f32>;
    var local: f32;
    var local_1: vec2<f32>;
    var local_2: f32;

    let _e586 = (*p_9);
    let _e589 = global.uSwL[0u];
    let _e591 = (_e586 / vec2(_e589));
    let _e592 = floor(_e591);
    let _e593 = (_e591 - _e592);
    let _e597 = ((_e593 * _e593) * (vec2<f32>(3f, 3f) - (_e593 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_11222_ = vec2<f32>(0f, 0f);
    phi_11221_ = 0f;
    phi_11220_ = 0i;
    loop {
        let _e599 = phi_11222_;
        let _e601 = phi_11221_;
        let _e603 = phi_11220_;
        local = _e601;
        local_1 = _e599;
        if (_e603 < 4i) {
            let _e610 = vec2<f32>(f32((_e603 & 1i)), f32((_e603 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e597), _e597, _e610);
            let _e614 = w0_[0u];
            let _e616 = w0_[1u];
            let _e617 = (_e614 * _e616);
            let _e618 = (_e592 + _e610);
            let _e620 = textureLoad(uSw, vec2<i32>(_e618), 0i);
            t_3 = _e620;
            let _e624 = t_3[3u];
            local_2 = (_e601 + (_e617 * _e617));
            if (_e624 < 0.002f) {
                phi_11225_ = _e599;
                continue;
            }
            let _e626 = _e620.yz;
            let _e627 = length(_e626);
            let _e629 = (_e626 / vec2(_e627));
            d_6 = _e629;
            let _e630 = (*vd);
            let _e631 = dot(_e629, _e630);
            let _e632 = t_3[3u];
            let _e633 = (_e617 * _e632);
            let _e635 = t_3[0u];
            let _e636 = (*p_9);
            let _e640 = (_e635 + dot(_e626, (_e636 - (_e618 * _e589))));
            let _e641 = (*A);
            (*A) = (_e641 + _e633);
            let _e643 = (*px);
            let _e651 = (_e633 * (1f - smoothstep(1.2f, 2.6f, ((_e627 * _e643) * sqrt((1f + (_e631 * _e631)))))));
            let _e656 = (_e629 * _e629);
            let _e658 = d_6[0u];
            let _e660 = d_6[1u];
            let _e666 = (*D);
            let _e671 = (*J);
            (*J) = (_e671 - (vec3<f32>(_e656.x, _e656.y, (_e658 * _e660)) * (((_e651 * _e627) * _e666) * sin(_e640))));
            phi_11225_ = (_e599 + ((_e629 * _e651) * cos(_e640)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e674 = phi_11225_;
            phi_11222_ = _e674;
            let _e693 = local_2;
            phi_11221_ = _e693;
            phi_11220_ = (_e603 + 1i);
        }
    }
    let _e678 = global.uSwL[1u];
    let _e680 = local;
    let _e684 = (_e678 / sqrt(sqrt(max(_e680, 0.25f))));
    let _e685 = (*J);
    (*J) = (_e685 * _e684);
    let _e688 = local_1;
    return (_e688 * _e684);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e579 = global.uSnC;
    if (_e579 <= 0f) {
        return 1f;
    }
    let _e581 = (*s_1);
    let _e584 = (f16(_e579) * f16(_e581));
    let _e585 = (_e584 * _e584);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e585 * _e585)))));
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var param_89: f32;
    var param_90: f32;

    let _e582 = (*p_10);
    param_87 = _e582;
    let _e583 = sMapUV_u0028_vf2_u003b((&param_87));
    let _e584 = textureSampleLevel(uSunH, uSunH_s, _e583, 0f);
    param_88 = _e583;
    let _e586 = sMapIn_u0028_vf2_u003b((&param_88));
    let _e590 = (*p_10)[0u];
    param_89 = _e590;
    param_90 = 0.62f;
    let _e591 = sOut_u0028_f1_u003b_f1_u003b((&param_89), (&param_90));
    return (mix(vec2<f32>(1f, 1f), _e584.zw, vec2(_e586)) * _e591);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_91: vec3<f32>;
    var param_92: vec2<f32>;
    var param_93: vec3<f32>;

    let _e581 = (*n);
    param_91 = _e581;
    let _e582 = skyUV_u0028_vf3_u003b((&param_91));
    param_92 = _e582;
    param_93 = vec3<f32>(704f, 288f, 32f);
    let _e583 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_92), (&param_93));
    return _e583;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_94: vec3<f32>;
    var phi_11218_: vec3<f32>;

    let _e581 = global.uLt2_[0u];
    if (_e581 > 0.5f) {
        let _e583 = (*n_1);
        param_94 = normalize((_e583 + vec3<f32>(0f, 0.6f, 0f)));
        let _e586 = skyIrr_u0028_vf3_u003b((&param_94));
        phi_11218_ = ((_e586 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e590 = (*n_1)[1u];
        phi_11218_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e590)));
    }
    let _e595 = phi_11218_;
    return _e595;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e578 = (*v);
    let _e579 = bitcast<u32>(_e578);
    let _e595 = ((((_e579 >> bitcast<u32>(13u)) & 1023u) | (((((_e579 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e579 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e595 & 255u)) * 0.003921569f), (f32((_e595 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_11217_: f32;
    var phi_11216_: i32;
    var local_3: f32;
    var local_4: f32;

    let _e581 = (*P_6);
    param_95 = _e581.xz;
    let _e583 = sMapUV_u0028_vf2_u003b((&param_95));
    param_96 = _e583;
    let _e584 = sMapIn_u0028_vf2_u003b((&param_96));
    if (_e584 <= 0f) {
        return 1f;
    }
    let _e586 = textureDimensions(uSunH, 0i);
    let _e590 = textureSampleLevel(uSunH, uSunH_s, _e583, 0f);
    let _e594 = global.uLt3_[0u];
    let _e598 = global.uLt3_[1u];
    phi_11217_ = 0f;
    phi_11216_ = 0i;
    loop {
        let _e602 = phi_11217_;
        let _e604 = phi_11216_;
        local_3 = _e602;
        if (_e604 < 8i) {
            let _e606 = f32(_e604);
            let _e608 = ((_e606 * 2.3999631f) + 0.6f);
            let _e619 = textureSampleLevel(uSunH, uSunH_s, (_e583 + (((vec2<f32>(cos(_e608), sin(_e608)) * sqrt(((_e606 + 0.5f) * 0.125f))) * clamp(((_e590.y * _e594) / _e598), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e586))))), 0f);
            h_2 = _e619.xy;
            let _e622 = h_2[1u];
            let _e628 = h_2[0u];
            let _e630 = (*P_6)[1u];
            local_4 = (_e602 + (1f - smoothstep(0f, max(((2f * _e622) * _e594), (0.6f * _e598)), ((_e628 - _e630) - (0.35f * _e598)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e644 = local_4;
            phi_11217_ = _e644;
            phi_11216_ = (_e604 + 1i);
        }
    }
    let _e639 = local_3;
    return mix(1f, (_e639 * 0.125f), _e584);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_3: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec2<f32>;
    var param_99: i32;
    var param_100: vec3<f32>;
    var param_101: f32;

    let _e586 = global.uLt2_[0u];
    if (_e586 > 0.5f) {
        let _e589 = (*d_7)[0u];
        let _e592 = (*d_7)[1u];
        let _e593 = (*d_7)[2u];
        param_97 = vec3<f32>(_e589, _e592, _e593);
        let _e595 = skyUV_u0028_vf3_u003b((&param_97));
        param_98 = _e595;
        param_99 = 2i;
        let _e596 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_98), (&param_99));
        let _e600 = global.uLt[2u];
        let _e601 = ((_e596 * 1.5f) * _e600);
        let _e604 = mix(_e601, (vec3<f32>(1.55f, 1.08f, 0.78f) * dot(_e601, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3<f32>(0.88f, 0.88f, 0.88f));
        k_3 = _e604;
        let _e606 = k_3[0u];
        let _e608 = k_3[1u];
        let _e610 = k_3[2u];
        return (_e604 / vec3((1f + (max(_e606, max(_e608, _e610)) * 0.16666667f))));
    }
    let _e617 = (*d_7);
    param_100 = _e617;
    let _e618 = gSkyR;
    param_101 = _e618;
    let _e619 = sSky_u0028_vf3_u003b_f1_u003b((&param_100), (&param_101));
    return _e619;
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
    var phi_11229_: f32;
    var phi_11228_: i32;
    var phi_11239_: f32;
    var phi_11231_: f32;
    var phi_11232_: f32;
    var phi_11376_: f32;
    var phi_11240_: f32;
    var phi_11233_: f32;
    var local_5: f32;
    var phi_11244_: f32;
    var phi_11242_: f32;
    var phi_11256_: f32;
    var phi_11248_: f32;
    var phi_11252_: f16;
    var phi_11251_: f16;
    var phi_11250_: f16;
    var phi_11249_: i32;
    var phi_11370_: f16;
    var phi_11363_: f16;
    var phi_11357_: f16;
    var phi_11343_: i32;
    var phi_11345_: f32;
    var phi_11347_: f32;
    var phi_11351_: f32;
    var phi_11453_: f16;
    var phi_11454_: f16;
    var phi_11452_: f16;
    var phi_11450_: f16;
    var local_6: f16;
    var local_7: f16;
    var local_8: f16;
    var phi_11267_: f16;
    var phi_11266_: f16;
    var phi_11265_: f16;
    var phi_11264_: f16;
    var phi_11258_: i32;
    var phi_11323_: f32;
    var phi_11336_: f16;
    var phi_11328_: f16;
    var phi_11416_: f16;
    var phi_11415_: f16;
    var phi_11414_: f16;
    var phi_11413_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var phi_11281_: f16;
    var phi_11271_: f16;
    var phi_11277_: f32;
    var phi_11274_: vec3<f32>;
    var phi_11278_: f16;
    var phi_11306_: vec3<f16>;
    var phi_11284_: f32;
    var phi_11314_: vec3<f16>;
    var phi_11312_: f16;
    var phi_11311_: vec3<f16>;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;

    let _e621 = (*pc);
    let _e624 = vec3<i32>(_e621.x, _e621.y, 0i);
    let _e630 = textureLoad(uGA, vec2<i32>(_e624.x, _e624.y), i32(_e624.z), 0i);
    g = _e630;
    let _e633 = global.uWfl[0u];
    let _e634 = (_e633 <= 0f);
    phi_3281_ = _e634;
    if !(_e634) {
        let _e637 = global.uOneSheet;
        phi_3281_ = (_e637 > 0.5f);
    }
    let _e640 = phi_3281_;
    phi_3288_ = _e640;
    if !(_e640) {
        let _e643 = g[3u];
        phi_3288_ = (_e643 <= 0f);
    }
    let _e646 = phi_3288_;
    if _e646 {
        let _e647 = g;
        return _e647;
    }
    let _e649 = global.uSimTexel;
    e_1 = _e649;
    let _e651 = e_1[0u];
    let _e654 = global.uDomain[0u];
    let _e655 = (_e651 * _e654);
    let _e657 = global.uEye;
    let _e658 = (*rd_3);
    let _e660 = g[3u];
    let _e662 = (_e657 + (_e658 * _e660));
    G = _e662;
    let _e665 = global.uDomain;
    let _e666 = (_e662.xz / _e665);
    let _e668 = any((_e666 < vec2<f32>(0f, 0f)));
    phi_3327_ = _e668;
    if !(_e668) {
        phi_3327_ = any((_e666 > vec2<f32>(1f, 1f)));
    }
    let _e673 = phi_3327_;
    if _e673 {
        let _e674 = g;
        return _e674;
    }
    let _e675 = textureSampleLevel(uState, uState_s, _e666, 0f);
    s_2 = _e675;
    let _e676 = G;
    let _e678 = (2f * _e655);
    let _e679 = (*rd_3);
    let _e684 = textureSampleLevel(uState, uState_s, ((_e676.xz + (_e679.xz * _e678)) / _e665), 0f);
    s1_ = _e684;
    let _e686 = s_2[0u];
    let _e691 = s1_[0u];
    let _e698 = global.uWfl[2u];
    if (max((_e686 * length(_e675.yz)), (_e691 * length(_e684.yz))) < _e698) {
        let _e700 = g;
        return _e700;
    }
    phi_11229_ = 1000f;
    phi_11228_ = 0i;
    phi_11239_ = 0f;
    phi_11231_ = 0f;
    loop {
        let _e702 = phi_11229_;
        let _e704 = phi_11228_;
        let _e706 = phi_11239_;
        let _e708 = phi_11231_;
        local_5 = _e702;
        local_18 = _e706;
        phi_11233_ = -1f;
        if (_e704 < 7i) {
            let _e710 = g[3u];
            let _e715 = (_e710 + (((0.75f * f32(_e704)) - 1.5f) * _e655));
            let _e716 = (*rd_3);
            let _e718 = (_e657 + (_e716 * _e715));
            Q = _e718;
            let _e720 = Q[1u];
            let _e723 = textureSampleLevel(uSimB, uSimB_s, (_e718.xz / _e665), 0f);
            let _e725 = (_e720 - _e723.x);
            local_17 = _e725;
            if (_e725 <= 0f) {
                if (_e704 == 0i) {
                    phi_11232_ = _e715;
                } else {
                    phi_11232_ = (_e715 - (((0.75f * _e655) * _e725) / min((_e725 - _e708), -0.000001f)));
                }
                let _e735 = phi_11232_;
                phi_11233_ = _e735;
                break;
            }
            phi_11376_ = _e702;
            phi_11240_ = _e706;
            if (_e725 < _e702) {
                phi_11376_ = _e725;
                phi_11240_ = _e715;
            }
            let _e738 = phi_11376_;
            let _e740 = phi_11240_;
            local_15 = _e738;
            local_16 = _e740;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1623 = local_15;
            phi_11229_ = _e1623;
            phi_11228_ = (_e704 + 1i);
            let _e1627 = local_16;
            phi_11239_ = _e1627;
            let _e1630 = local_17;
            phi_11231_ = _e1630;
        }
    }
    let _e743 = phi_11233_;
    phi_11244_ = 1f;
    phi_11242_ = _e743;
    if (_e743 < 0f) {
        let _e746 = local_5;
        let _e749 = (1f - smoothstep(0.4f, 1.2f, (_e746 / _e655)));
        if (_e749 <= 0f) {
            let _e751 = g;
            return _e751;
        }
        phi_11244_ = _e749;
        let _e1639 = local_18;
        phi_11242_ = _e1639;
    }
    let _e753 = phi_11244_;
    let _e755 = phi_11242_;
    let _e756 = (*rd_3);
    let _e758 = (_e657 + (_e756 * _e755));
    G = _e758;
    let _e760 = (_e758.xz / _e665);
    let _e761 = textureSampleLevel(uState, uState_s, _e760, 0f);
    s_2 = _e761;
    let _e762 = e_1[0u];
    let _e765 = textureSampleLevel(uSimB, uSimB_s, (_e760 + vec2<f32>(_e762, 0f)), 0f);
    let _e767 = e_1[0u];
    let _e770 = textureSampleLevel(uSimB, uSimB_s, (_e760 - vec2<f32>(_e767, 0f)), 0f);
    let _e774 = e_1[1u];
    let _e777 = textureSampleLevel(uSimB, uSimB_s, (_e760 + vec2<f32>(0f, _e774)), 0f);
    let _e779 = e_1[1u];
    let _e782 = textureSampleLevel(uSimB, uSimB_s, (_e760 - vec2<f32>(0f, _e779)), 0f);
    let _e787 = (vec2<f32>((_e765.x - _e770.x), (_e777.x - _e782.x)) / vec2(_e678));
    gr = _e787;
    let _e788 = length(_e787);
    let _e792 = (1f / sqrt((1f + (_e788 * _e788))));
    if (_e788 < 0.1f) {
        let _e794 = g;
        return _e794;
    }
    let _e795 = s_2[0u];
    let _e799 = global.uWfl[1u];
    if ((_e795 * _e792) > _e799) {
        let _e806 = textureSampleLevel(uState, uState_s, (_e760 + ((_e787 * (1.5f * _e655)) / (_e665 * _e788))), 0f);
        su = _e806;
        let _e808 = su[0u];
        let _e809 = s_2[0u];
        if (_e808 < _e809) {
            s_2 = _e806;
        }
    }
    let _e811 = s_2[0u];
    let _e812 = s_2;
    let _e815 = (_e811 * length(_e812.yz));
    if (_e815 < _e698) {
        let _e817 = g;
        return _e817;
    }
    let _e818 = s_2[0u];
    let _e826 = s_2;
    let _e827 = _e826.yz;
    let _e829 = s_2[0u];
    let _e840 = (((_e753 * smoothstep(_e698, (20f * _e698), _e815)) * smoothstep(0.1f, 0.3f, _e788)) * (1f - smoothstep(_e799, (1.5f * _e799), ((_e818 * _e792) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e827, _e827) / (9.81f * max(_e829, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e788)))))));
    if (_e840 <= 0f) {
        let _e842 = g;
        return _e842;
    }
    let _e843 = s_2;
    let _e844 = _e843.yz;
    let _e852 = (_e840 * smoothstep(0.3f, 0.7f, (-(dot(_e844, _e787)) / max((_e788 * length(_e844)), 0.000001f))));
    if (_e852 <= 0f) {
        let _e854 = g;
        return _e854;
    }
    let _e857 = (_e852 * (1f - smoothstep(0.003f, 0.006f, _e815)));
    if (_e857 < 0.02f) {
        let _e859 = g;
        return _e859;
    }
    let _e861 = ((9.81f * _e788) * _e792);
    let _e873 = (-(_e787) / vec2(_e788));
    dn = _e873;
    let _e877 = textureSampleLevel(uSimB, uSimB_s, (_e760 - ((_e873 * _e678) / _e665)), 0f);
    let _e880 = G[1u];
    let _e882 = s_2;
    let _e883 = _e882.yz;
    let _e891 = G;
    let _e892 = (_e891 * 1f);
    X = _e892;
    let _e895 = global.uWfm[0u];
    let _e898 = global.uWfm[1u];
    let _e899 = g[3u];
    let _e901 = global.uFov;
    let _e905 = global.uRes[1u];
    let _e906 = ((_e899 * _e901) / _e905);
    let _e908 = global.uTime;
    let _e912 = (_e908 - (floor((_e908 / 600f)) * 600f));
    let _e915 = log2(clamp((1.5f * min((_e815 / max(pow(((0.000003f * _e815) / _e861), 0.3333f), pow((((0.0127f * _e815) * _e815) / _e861), 0.3333f))), sqrt(((dot(_e883, _e883) + (19.62f * max((_e877.x - _e880), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e916 = floor(_e915);
    let _e917 = (_e915 - _e916);
    let _e919 = dn[1u];
    let _e921 = dn[0u];
    let _e923 = (atan2(_e919, _e921) * 2.5464733f);
    let _e924 = floor(_e923);
    let _e926 = smoothstep(0.2f, 0.8f, (_e923 - _e924));
    let _e928 = gr[0u];
    let _e931 = gr[1u];
    let _e934 = normalize(vec3<f32>(-(_e928), 1f, -(_e931)));
    let _e935 = dn[1u];
    let _e937 = dn[0u];
    let _e938 = vec3<f32>(-(_e935), 0f, _e937);
    let _e941 = global.uFlD[2u];
    phi_11256_ = 1f;
    phi_11248_ = _e906;
    if (_e941 > 0f) {
        let _e943 = (*rd_3);
        let _e945 = (*rd_3);
        let _e949 = (dot(_e943, _e938) / max(-(dot(_e945, _e934)), 0.05f));
        let _e952 = sqrt((1f + (_e949 * _e949)));
        phi_11256_ = min((1.5f / _e952), 1f);
        phi_11248_ = (_e906 * _e952);
    }
    let _e957 = phi_11256_;
    let _e959 = phi_11248_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e963 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e959) / _e895)));
    let _e966 = (1f - smoothstep(0.25f, 0.8f, (_e959 / _e895)));
    let _e970 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e959) / _e895)));
    let _e971 = f16(0f);
    phi_11252_ = _e971;
    phi_11251_ = _e971;
    phi_11250_ = _e971;
    phi_11249_ = 0i;
    loop {
        let _e973 = phi_11252_;
        let _e975 = phi_11251_;
        let _e977 = phi_11250_;
        let _e979 = phi_11249_;
        local_6 = _e977;
        local_7 = _e975;
        local_8 = _e973;
        if (_e979 < 2i) {
            let _e981 = f32(_e979);
            let _e983 = (0.3927f * (_e924 + _e981));
            let _e986 = vec2<f32>(cos(_e983), sin(_e983));
            d_8 = _e986;
            let _e987 = _e892.xz;
            let _e989 = d_8[1u];
            let _e992 = d_8[0u];
            let _e997 = X[1u];
            phi_11370_ = _e977;
            phi_11363_ = _e973;
            phi_11357_ = _e975;
            phi_11343_ = 0i;
            loop {
                let _e1000 = phi_11370_;
                let _e1002 = phi_11363_;
                let _e1004 = phi_11357_;
                let _e1006 = phi_11343_;
                local_19 = _e1002;
                local_20 = _e1004;
                local_21 = _e1000;
                if (_e1006 < 2i) {
                    if (_e979 == 0i) {
                        phi_11345_ = (1f - _e926);
                    } else {
                        phi_11345_ = _e926;
                    }
                    let _e1011 = phi_11345_;
                    if (_e1006 == 0i) {
                        phi_11347_ = (1f - _e917);
                    } else {
                        phi_11347_ = _e917;
                    }
                    let _e1015 = phi_11347_;
                    let _e1016 = (_e1011 * _e1015);
                    if (_e1016 < 0.02f) {
                        phi_11454_ = _e1000;
                        phi_11452_ = _e1002;
                        phi_11450_ = _e1004;
                        continue;
                    }
                    let _e1018 = f32(_e1006);
                    let _e1020 = exp2((_e916 + _e1018));
                    let _e1025 = ((_e981 * 3.7f) + (_e1018 * 7.3f));
                    let _e1026 = (_e1025 + 17f);
                    let _e1027 = (dot(_e987, vec2<f32>(-(_e989), _e992)) / _e895);
                    let _e1030 = global.uWfm[3u];
                    if (_e1030 > 0f) {
                        let _e1034 = global.uWft[1u];
                        phi_11351_ = max(_e898, ((_e1034 * 0.67f) * _e1020));
                    } else {
                        phi_11351_ = _e898;
                    }
                    let _e1039 = phi_11351_;
                    let _e1040 = (((dot(_e987, _e986) - _e997) - (_e1020 * _e912)) / _e1039);
                    let _e1041 = vec2<f32>(_e1027, _e1040);
                    let _e1042 = (_e1041 * vec2<f32>(0.3f, 0.4f));
                    param_102 = vec3<f32>(_e1027, _e1040, _e1026);
                    let _e1044 = nz2_u0028_vf3_u003b((&param_102));
                    h0_ = _e1044;
                    ha = _e1044;
                    hl = _e1044;
                    let _e1045 = (_e1025 + 48f);
                    param_103 = vec3<f32>(_e1042.x, _e1042.y, _e1045);
                    let _e1049 = nz2_u0028_vf3_u003b((&param_103));
                    g0_ = _e1049;
                    ga = _e1049;
                    gl = _e1049;
                    if (_e966 > 0f) {
                        let _e1051 = (_e1041 + vec2<f32>(0.25f, 0f));
                        param_104 = vec3<f32>(_e1051.x, _e1051.y, _e1026);
                        let _e1055 = nz2_u0028_vf3_u003b((&param_104));
                        ha = _e1055;
                        let _e1056 = (_e1041 + vec2<f32>(0f, 0.25f));
                        param_105 = vec3<f32>(_e1056.x, _e1056.y, _e1026);
                        let _e1060 = nz2_u0028_vf3_u003b((&param_105));
                        hl = _e1060;
                    }
                    if (_e970 > 0f) {
                        let _e1062 = (_e1042 + vec2<f32>(0.25f, 0f));
                        param_106 = vec3<f32>(_e1062.x, _e1062.y, _e1045);
                        let _e1066 = nz2_u0028_vf3_u003b((&param_106));
                        ga = _e1066;
                        let _e1067 = (_e1042 + vec2<f32>(0f, 0.25f));
                        param_107 = vec3<f32>(_e1067.x, _e1067.y, _e1045);
                        let _e1071 = nz2_u0028_vf3_u003b((&param_107));
                        gl = _e1071;
                    }
                    let _e1073 = g0_[0u];
                    let _e1076 = ha[0u];
                    let _e1078 = h0_[0u];
                    let _e1085 = ga[0u];
                    let _e1086 = g0_[0u];
                    let _e1088 = f32((f16(0.8f) * f16(_e970)));
                    let _e1092 = hl[0u];
                    let _e1093 = h0_[0u];
                    let _e1097 = gl[0u];
                    let _e1098 = g0_[0u];
                    let _e1104 = H;
                    H = (_e1104 + (vec3<f32>((_e1073 - 0.5f), ((_e966 * (_e1076 - _e1078)) + (_e1088 * (_e1085 - _e1086))), ((_e966 * (_e1092 - _e1093)) + (_e1088 * (_e1097 - _e1098)))) * _e1016));
                    let _e1107 = h0_[1u];
                    phi_11453_ = _e1002;
                    if (_e963 > 0f) {
                        let _e1113 = (_e1041 * vec2<f32>(2.7f, 1.3f));
                        param_108 = vec3<f32>(_e1113.x, _e1113.y, (_e1025 + 70f));
                        let _e1118 = nz2_u0028_vf3_u003b((&param_108));
                        phi_11453_ = f16((f32(_e1002) + (_e1016 * f32((vec2<f16>(_e1118).x - f16(0.5f))))));
                    }
                    let _e1129 = phi_11453_;
                    phi_11454_ = f16((f32(_e1000) + (_e1016 * _e1016)));
                    phi_11452_ = _e1129;
                    phi_11450_ = f16((f32(_e1004) + (_e1016 * (_e1107 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1136 = phi_11454_;
                    let _e1138 = phi_11452_;
                    let _e1140 = phi_11450_;
                    phi_11370_ = _e1136;
                    phi_11363_ = _e1138;
                    phi_11357_ = _e1140;
                    phi_11343_ = (_e1006 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1644 = local_19;
            phi_11252_ = _e1644;
            let _e1647 = local_20;
            phi_11251_ = _e1647;
            let _e1650 = local_21;
            phi_11250_ = _e1650;
            phi_11249_ = (_e979 + 1i);
        }
    }
    let _e1145 = local_6;
    let _e1148 = f16(1f);
    let _e1150 = f32((_e1148 / sqrt(max(_e1145, f16(0.05f)))));
    let _e1151 = H;
    H = (_e1151 * _e1150);
    let _e1154 = local_7;
    let _e1158 = local_8;
    let _e1162 = H[0u];
    let _e1169 = (_e857 * smoothstep(-0.12f, 0.12f, ((_e1162 - 0.12f) + (0.5f * clamp((_e815 * 33333.336f), 0f, 1f)))));
    if (_e1169 < 0.02f) {
        let _e1171 = g;
        return _e1171;
    }
    let _e1172 = dn[0u];
    let _e1174 = dn[1u];
    let _e1177 = (*rd_3);
    let _e1178 = -(_e1177);
    let _e1181 = global.uWfm[3u];
    let _e1185 = global.uWft[0u];
    let _e1189 = ((_e1181 * _e957) * (1f - smoothstep(0.2f, 0.5f, (_e959 / _e1185))));
    let _e1192 = global.uWtq[0u];
    let _e1196 = global.uWtq[1u];
    let _e1199 = smoothstep(log2(_e1192), log2(_e1196), log2(_e815));
    let _e1201 = f16((f32(_e1158) * _e1150));
    let _e1202 = f16((f32(_e1154) * _e1150));
    phi_11281_ = _e971;
    phi_11271_ = _e971;
    if (_e1189 > 0f) {
        phi_11267_ = _e971;
        phi_11266_ = _e971;
        phi_11265_ = _e971;
        phi_11264_ = _e971;
        phi_11258_ = 0i;
        loop {
            let _e1204 = phi_11267_;
            let _e1206 = phi_11266_;
            let _e1208 = phi_11265_;
            let _e1210 = phi_11264_;
            let _e1212 = phi_11258_;
            local_9 = _e1210;
            local_10 = _e1208;
            local_11 = _e1210;
            local_12 = _e1208;
            local_13 = _e1206;
            local_14 = _e1204;
            if (_e1212 < 2i) {
                if (_e1212 == 0i) {
                    phi_11323_ = (1f - _e926);
                } else {
                    phi_11323_ = _e926;
                }
                let _e1217 = phi_11323_;
                if (_e1217 < 0.02f) {
                    phi_11416_ = _e1204;
                    phi_11415_ = _e1206;
                    phi_11414_ = _e1208;
                    phi_11413_ = _e1210;
                    continue;
                }
                let _e1219 = f32(_e1212);
                let _e1221 = (0.3927f * (_e924 + _e1219));
                let _e1224 = vec2<f32>(cos(_e1221), sin(_e1221));
                d_9 = _e1224;
                let _e1225 = _e892.xz;
                let _e1227 = d_9[1u];
                let _e1230 = d_9[0u];
                let _e1236 = X[1u];
                let _e1242 = vec2<f32>((dot(_e1225, vec2<f32>(-(_e1227), _e1230)) / _e1185), (((dot(_e1225, _e1224) - _e1236) - (0.03f * _e912)) / (21f * _e1185)));
                p_11 = _e1242;
                let _e1243 = (_e1219 * 3.7f);
                let _e1244 = (_e1243 + 71f);
                let _e1245 = (_e1242 * vec2<f32>(0.25f, 0.5f));
                let _e1246 = (_e1243 + 82f);
                param_109 = vec3<f32>(_e1245.x, _e1245.y, _e1246);
                let _e1250 = nz2_u0028_vf3_u003b((&param_109));
                phi_11336_ = vec2<f16>(_e1250).x;
                if (_e1199 > 0f) {
                    let _e1254 = p_11;
                    let _e1256 = ((_e1254 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_110 = vec3<f32>(_e1256.x, _e1256.y, _e1246);
                    let _e1260 = nz2_u0028_vf3_u003b((&param_110));
                    phi_11336_ = vec2<f16>(_e1260).x;
                }
                let _e1264 = phi_11336_;
                let _e1268 = p_11[0u];
                p_11[0u] = (_e1268 + f32((f16(2f) * vec2<f16>(_e1250).x)));
                let _e1271 = p_11;
                param_111 = vec3<f32>(_e1271.x, _e1271.y, _e1244);
                let _e1275 = nz2_u0028_vf3_u003b((&param_111));
                phi_11328_ = vec2<f16>(_e1275).x;
                if (_e1199 < 1f) {
                    let _e1279 = p_11;
                    let _e1280 = (_e1279 + vec2<f32>(0.2f, 0f));
                    param_112 = vec3<f32>(_e1280.x, _e1280.y, _e1244);
                    let _e1284 = nz2_u0028_vf3_u003b((&param_112));
                    phi_11328_ = vec2<f16>(_e1284).x;
                }
                let _e1288 = phi_11328_;
                let _e1289 = f16(0.5f);
                let _e1291 = f16(_e1217);
                phi_11416_ = (_e1204 + (_e1291 * (_e1264 - vec2<f16>(_e1250).x)));
                phi_11415_ = (_e1206 + (_e1291 * (_e1288 - vec2<f16>(_e1275).x)));
                phi_11414_ = (_e1208 + (_e1291 * (vec2<f16>(_e1250).x - _e1289)));
                phi_11413_ = (_e1210 + (_e1291 * (vec2<f16>(_e1275).x - _e1289)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1304 = phi_11416_;
                let _e1306 = phi_11415_;
                let _e1308 = phi_11414_;
                let _e1310 = phi_11413_;
                phi_11267_ = _e1304;
                phi_11266_ = _e1306;
                phi_11265_ = _e1308;
                phi_11264_ = _e1310;
                phi_11258_ = (_e1212 + 1i);
            }
        }
        let _e1312 = g[3u];
        let _e1317 = (((-0.25f * (_e755 - _e1312)) * dot(_e1178, _e934)) / _e655);
        let _e1321 = f16(2f);
        let _e1323 = local_9;
        let _e1329 = local_10;
        let _e1340 = local_11;
        let _e1344 = f16(3f);
        let _e1346 = local_12;
        let _e1351 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e815)) + _e1317) + f32((f16(0.6f) * _e1340))) + f32((_e1344 * _e1346))) * 0.71428573f), 0f, 1f);
        let _e1352 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e815)) + _e1317) + f32((_e1321 * _e1323))) + f32((f16(2.5f) * _e1329))) * 1.4285715f), 0f, 1f));
        let _e1359 = global.uWtq[2u];
        let _e1362 = f16(_e1351);
        let _e1372 = local_13;
        let _e1379 = global.uWtq[3u];
        let _e1382 = local_14;
        let _e1393 = (1.5f * _e655);
        let _e1396 = (_e760 + ((_e873 * _e1393) / _e665));
        let _e1397 = G[1u];
        let _e1398 = textureSampleLevel(uSimB, uSimB_s, _e1396, 0f);
        let _e1401 = textureSampleLevel(uState, uState_s, _e1396, 0f);
        let _e1406 = smoothstep(0f, 0.4f, (((_e1397 - _e1398.x) - _e1401.x) / (_e1393 * _e788)));
        phi_11281_ = f16(((_e1189 * mix(f32(((_e1352 * _e1352) * (_e1344 - (_e1321 * _e1352)))), (((_e1359 * _e1351) * _e1351) * f32((_e1344 - (_e1321 * _e1362)))), _e1199)) * _e1406));
        phi_11271_ = f16(((_e1189 * mix(f32((((f16(15f) * _e1372) * _e1352) * (_e1148 - _e1352))), (((_e1379 * f32((f16(4f) * _e1382))) * _e1351) * f32((_e1148 - _e1362))), _e1199)) * _e1406));
    }
    let _e1412 = phi_11281_;
    let _e1414 = phi_11271_;
    let _e1416 = H[1u];
    let _e1419 = global.uWfm[2u];
    let _e1426 = H[2u];
    let _e1431 = normalize((_e934 - (((_e938 * ((_e1416 * _e1419) + f32(_e1414))) * _e957) + ((normalize(vec3<f32>(_e1172, -(_e788), _e1174)) * _e1426) * _e1419))));
    let _e1432 = dot(_e1431, _e1178);
    phi_11277_ = _e1432;
    phi_11274_ = _e1431;
    if (_e1432 < 0.3f) {
        phi_11277_ = 0.3f;
        phi_11274_ = normalize((_e1431 + (_e1178 * (0.3f - _e1432))));
    }
    let _e1439 = phi_11277_;
    let _e1441 = phi_11274_;
    let _e1444 = global.uLt2_[3u];
    let _e1445 = (_e1444 > 0.5f);
    phi_11278_ = _e1148;
    if _e1445 {
        let _e1446 = G;
        param_113 = _e1446.xz;
        let _e1448 = sVis2_u0028_vf2_u003b((&param_113));
        let _e1450 = mix(0.2f, 1f, _e1448.x);
        param_114 = _e1441;
        let _e1451 = sAmb_u0028_vf3_u003b((&param_114));
        gAmb = (_e1451 * _e1450);
        phi_11278_ = f16(_e1450);
    }
    let _e1455 = phi_11278_;
    let _e1456 = (*rd_3);
    let _e1457 = reflect(_e1456, _e1441);
    rr = _e1457;
    param_115 = _e1439;
    param_116 = 0.02f;
    let _e1458 = schlick_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
    let _e1459 = gAmb;
    let _e1461 = global.uAmbT;
    let _e1465 = global.uLt[1u];
    let _e1467 = (((_e1459 * _e1461) * _e1465) * 0.25f);
    let _e1469 = rr[1u];
    phi_11306_ = vec3<f16>(_e1467);
    if (_e1469 > 0f) {
        let _e1474 = global.uWft[3u];
        param_117 = _e1457;
        let _e1479 = sSky1_u0028_vf3_u003b((&param_117));
        let _e1481 = rr[1u];
        phi_11306_ = vec3<f16>(mix(_e1467, (_e1479 * mix(f32(_e1455), 1f, (_e1474 * f32(_e1412)))), vec3(smoothstep(0f, 0.4f, _e1481))));
    }
    let _e1487 = phi_11306_;
    let _e1489 = global.uSunD;
    let _e1491 = normalize((_e1178 + _e1489));
    let _e1493 = max(dot(_e1441, _e1491), 0f);
    let _e1496 = (((_e1493 * _e1493) * -0.9996f) + 1f);
    param_118 = max(dot(_e1178, _e1491), 0f);
    param_119 = 0.02f;
    let _e1501 = schlick_u0028_f1_u003b_f1_u003b((&param_118), (&param_119));
    let _e1508 = min(((((0.0001f / (_e1496 * _e1496)) * _e1501) * max(dot(_e1441, _e1489), 0f)) / max(_e1439, 0.2f)), 4f);
    phi_11314_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1508 > 0.0003f) {
        let _e1512 = global.uSunT;
        let _e1516 = global.uLt[0u];
        let _e1518 = gSun;
        if _e1445 {
            let _e1520 = G;
            param_120 = _e1520;
            let _e1521 = sSun_u0028_vf3_u003b((&param_120));
            phi_11284_ = _e1521;
        } else {
            phi_11284_ = 1f;
        }
        let _e1523 = phi_11284_;
        let _e1525 = G;
        let _e1528 = global.uCine[2u];
        let _e1531 = global.uCine[3u];
        param_121 = (_e1525 + vec3<f32>(_e1528, 0f, _e1531));
        let _e1534 = sShade_u0028_vf3_u003b((&param_121));
        phi_11314_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1512) * _e1516) * _e1518) * _e1523) * _e1534));
    }
    let _e1538 = phi_11314_;
    let _e1542 = f16(_e963);
    let _e1549 = (_e1412 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1202) + ((f16(1.2f) * _e1542) * _e1201))));
    let _e1550 = f32(_e1549);
    let _e1551 = g;
    let _e1565 = f16(_e1458);
    phi_11312_ = _e1565;
    phi_11311_ = _e1487;
    if (_e1550 > 0f) {
        let _e1568 = global.uWft[2u];
        let _e1576 = global.uWft[3u];
        let _e1580 = rr[0u];
        let _e1581 = rr[1u];
        let _e1585 = rr[2u];
        param_122 = normalize(vec3<f32>(_e1580, max(abs(_e1581), 0.5f), _e1585));
        let _e1588 = sSky1_u0028_vf3_u003b((&param_122));
        phi_11312_ = f16((_e1458 + ((_e1568 * _e1550) * f32((_e1148 - _e1565)))));
        phi_11311_ = vec3<f16>(mix(vec3<f32>(_e1487), (_e1588 * mix(f32(_e1455), 1f, _e1576)), vec3<f32>(vec3(_e1549))));
    }
    let _e1597 = phi_11312_;
    let _e1599 = phi_11311_;
    let _e1600 = g;
    let _e1610 = mix(_e1600.xyz, vec3<f32>((mix(vec3<f16>(((_e1551.xyz * 0.85f) * f32((_e1148 + ((f16(0.25f) * _e1412) * ((f16(2f) * _e1202) + (_e1542 * _e1201))))))), _e1599, vec3(_e1597)) + (_e1538 * f16(_e1508)))), vec3(_e1169));
    g[0u] = _e1610.x;
    g[1u] = _e1610.y;
    g[2u] = _e1610.z;
    let _e1617 = g;
    return _e1617;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e579 = global.uCam;
    let _e580 = (*fc);
    let _e582 = global.uRes;
    let _e587 = global.uRes[1u];
    let _e591 = global.uFov;
    let _e592 = (((_e580 - (_e582 * 0.5f)) / vec2(_e587)) * _e591);
    return normalize((_e579 * vec3<f32>(_e592.x, _e592.y, 1f)));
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
    var param_162: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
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
    var phi_10579_: f16;
    var phi_11028_: f16;
    var phi_9496_: f16;
    var phi_9493_: f32;
    var phi_9503_: f32;
    var phi_5126_: bool;
    var phi_9691_: f16;
    var phi_10887_: f16;
    var phi_9508_: f16;
    var phi_10423_: f16;
    var phi_10333_: f16;
    var phi_5703_: bool;
    var phi_5851_: bool;
    var phi_5891_: bool;
    var phi_5892_: bool;
    var phi_9518_: i32;
    var phi_11137_: f32;
    var phi_11138_: f32;
    var phi_6041_: bool;
    var phi_6158_: bool;
    var phi_9545_: f32;
    var phi_9546_: f32;
    var phi_9575_: f16;
    var phi_10198_: vec3<f16>;
    var phi_10197_: vec3<f16>;
    var phi_9573_: f16;
    var phi_10196_: vec3<f16>;
    var phi_9572_: f16;
    var phi_10195_: vec3<f16>;
    var phi_9571_: f16;
    var phi_9590_: f32;
    var phi_6416_: bool;
    var phi_6425_: bool;
    var phi_6432_: bool;
    var phi_9584_: f32;
    var phi_9585_: f16;
    var phi_9595_: f32;
    var phi_10257_: vec3<f16>;
    var phi_9616_: vec3<f16>;
    var phi_9613_: vec3<f16>;
    var phi_9608_: f16;
    var phi_9607_: i32;
    var phi_11134_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_9610_: f16;
    var phi_9621_: vec3<f16>;
    var phi_9622_: vec3<f16>;
    var phi_9643_: vec3<f16>;
    var phi_9662_: vec3<f16>;
    var phi_10112_: vec3<f16>;
    var phi_10018_: vec3<f16>;
    var phi_10066_: f32;
    var phi_9770_: vec3<f32>;
    var phi_9755_: vec3<f32>;
    var phi_9721_: f32;
    var phi_9713_: f32;
    var phi_9712_: i32;
    var phi_7755_: bool;
    var phi_7794_: bool;
    var phi_7795_: bool;
    var phi_7814_: bool;
    var phi_7815_: bool;
    var phi_9826_: f32;
    var phi_9739_: f32;
    var phi_9737_: vec2<f32>;
    var phi_9731_: i32;
    var phi_11161_: f32;
    var phi_11157_: f32;
    var phi_11156_: vec2<f32>;
    var phi_9738_: f32;
    var phi_9732_: vec2<f32>;
    var phi_9742_: bool;
    var phi_7981_: bool;
    var phi_9845_: f32;
    var phi_9842_: f32;
    var phi_9795_: vec2<f32>;
    var phi_9841_: f32;
    var phi_9794_: vec2<f32>;
    var phi_9815_: vec2<f32>;
    var phi_9809_: vec2<f32>;
    var phi_9778_: f32;
    var phi_9789_: vec3<f32>;
    var phi_9785_: f32;
    var phi_9779_: i32;
    var phi_9788_: vec3<f32>;
    var phi_9784_: f32;
    var phi_9780_: f32;
    var phi_9781_: f32;
    var phi_9818_: vec3<f32>;
    var phi_9876_: vec3<f32>;
    var phi_9869_: vec3<f32>;
    var phi_9828_: f32;
    var phi_9878_: f32;
    var phi_9877_: vec3<f16>;
    var phi_9881_: vec3<f16>;
    var phi_9960_: vec3<f16>;
    var phi_9885_: vec3<f32>;
    var phi_9883_: f16;
    var phi_9882_: i32;
    var phi_11163_: vec3<f32>;
    var phi_11162_: f16;
    var local_24: f16;
    var phi_9890_: vec3<f32>;
    var local_25: vec3<f32>;
    var phi_8431_: bool;
    var phi_8439_: bool;
    var local_26: vec3<f32>;
    var local_27: vec3<f32>;
    var local_28: vec3<f32>;
    var phi_9932_: f32;
    var phi_9921_: vec2<f32>;
    var phi_9942_: f32;
    var phi_9937_: vec3<f32>;
    var phi_9922_: i32;
    var phi_9927_: vec2<f32>;
    var phi_9928_: vec2<f32>;
    var phi_9933_: vec3<f32>;
    var local_29: f32;
    var local_30: vec3<f32>;
    var local_31: f32;
    var phi_9969_: vec3<f32>;
    var phi_9968_: vec3<f32>;
    var local_32: f16;
    var phi_9981_: vec3<f16>;
    var phi_10060_: vec3<f16>;
    var phi_10059_: vec3<f16>;
    var phi_10153_: f32;
    var phi_10173_: vec3<f16>;
    var phi_10532_: vec3<f16>;
    var phi_10530_: f32;
    var phi_10972_: vec3<f16>;
    var phi_10636_: f32;
    var phi_8898_: bool;
    var phi_10740_: f16;
    var phi_10950_: f16;
    var phi_10845_: f32;
    var phi_10957_: f16;
    var phi_10741_: vec2<f16>;
    var phi_10743_: f16;
    var phi_10742_: i32;
    var phi_10839_: vec2<f32>;
    var phi_10841_: f32;
    var local_33: f32;
    var local_34: f16;
    var local_35: f16;
    var phi_10958_: f16;
    var phi_10954_: vec3<f16>;
    var phi_10956_: f16;
    var phi_10952_: vec3<f16>;
    var phi_10955_: f16;
    var phi_10951_: vec3<f16>;
    var phi_11113_: vec3<f16>;
    var phi_11107_: f16;
    var phi_11108_: f16;
    var phi_11109_: f16;
    var phi_11110_: f32;
    var phi_11131_: vec3<f16>;
    var phi_9417_: bool;
    var phi_11133_: vec3<f16>;
    var phi_11132_: vec3<f16>;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var local_39: vec2<f32>;
    var local_40: f32;
    var local_41: vec2<f32>;
    var local_42: vec3<f32>;
    var local_43: f32;
    var local_44: vec3<f32>;
    var local_45: f32;
    var local_46: vec3<f32>;
    var local_47: f16;
    var local_48: f32;
    var local_49: vec3<f32>;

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
    let _e744 = gl_FragCoord_1;
    let _e745 = _e744.xy;
    let _e746 = vec2<i32>(_e745);
    let _e749 = vec3<i32>(_e746.x, _e746.y, 1i);
    let _e755 = textureLoad(uGA, vec2<i32>(_e749.x, _e749.y), i32(_e749.z), 0i);
    m0_ = _e755;
    let _e757 = m0_[0u];
    let _e758 = (_e757 == 0f);
    if _e758 {
        let _e760 = (_e746 - (_e746 & vec2<i32>(1i, 1i)));
        let _e763 = vec3<i32>(_e760.x, _e760.y, 1i);
        let _e769 = textureLoad(uGA, vec2<i32>(_e763.x, _e763.y), i32(_e763.z), 0i);
        let _e771 = (_e760 + vec2<i32>(1i, 0i));
        let _e774 = vec3<i32>(_e771.x, _e771.y, 1i);
        let _e780 = textureLoad(uGA, vec2<i32>(_e774.x, _e774.y), i32(_e774.z), 0i);
        let _e783 = (_e760 + vec2<i32>(0i, 1i));
        let _e786 = vec3<i32>(_e783.x, _e783.y, 1i);
        let _e792 = textureLoad(uGA, vec2<i32>(_e786.x, _e786.y), i32(_e786.z), 0i);
        let _e795 = (_e760 + vec2<i32>(1i, 1i));
        let _e798 = vec3<i32>(_e795.x, _e795.y, 1i);
        let _e804 = textureLoad(uGA, vec2<i32>(_e798.x, _e798.y), i32(_e798.z), 0i);
        if ((((_e769.x + _e780.x) + _e792.x) + _e804.x) == 0f) {
            param_123 = _e745;
            let _e808 = sRay_u0028_vf2_u003b((&param_123));
            param_124 = _e746;
            param_125 = _e808;
            let _e809 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_124), (&param_125));
            o = _e809;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_126 = _e745;
    let _e810 = sRay_u0028_vf2_u003b((&param_126));
    rd_4 = _e810;
    let _e812 = m0_[0u];
    let _e814 = m0_[1u];
    let _e815 = (_e812 + _e814);
    let _e817 = global.uEye;
    let _e819 = (_e817 + (_e810 * _e815));
    P_7 = _e819;
    vGr = _e755.zw;
    let _e821 = vGr;
    let _e822 = length(_e821);
    let _e823 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e827 = vec3<i32>(_e746.x, _e746.y, 2i);
    let _e833 = textureLoad(uGA, vec2<i32>(_e827.x, _e827.y), i32(_e827.z), 0i);
    m1_ = _e833;
    let _e834 = vec3<i32>(_e746.x, _e746.y, 3i);
    let _e840 = textureLoad(uGA, vec2<i32>(_e834.x, _e834.y), i32(_e834.z), 0i);
    m2_ = _e840;
    let _e841 = vec3<i32>(_e746.x, _e746.y, 4i);
    let _e847 = textureLoad(uGA, vec2<i32>(_e841.x, _e841.y), i32(_e841.z), 0i);
    m3_ = _e847;
    let _e849 = m1_[0u];
    let _e850 = _e833.xy;
    let _e856 = m1_[1u];
    vN = vec3<f32>(_e849, sqrt(max((1f - dot(_e850, _e850)), 0f)), _e856);
    let _e859 = m2_[0u];
    vRd = vec3<f32>(_e833.z, _e833.w, _e859);
    let _e864 = m2_[1u];
    vG = _e864;
    let _e866 = m2_[3u];
    param_127 = _e866;
    let _e867 = two_u0028_f1_u003b((&param_127));
    a_6 = _e867;
    let _e869 = a_6[0u];
    vW = (0.5f + (0.5f * _e869));
    let _e873 = a_6[1u];
    vJ = _e873;
    let _e875 = m3_[0u];
    param_128 = _e875;
    let _e876 = two_u0028_f1_u003b((&param_128));
    a_6 = _e876;
    let _e877 = a_6[0u];
    vK = _e877;
    let _e878 = a_6[1u];
    let _e880 = global.uLipD;
    let _e881 = (_e880 > 0f);
    phi_5006_ = _e881;
    if _e881 {
        let _e883 = global.uOneSheet;
        phi_5006_ = (_e883 < 0.5f);
    }
    let _e886 = phi_5006_;
    phi_10579_ = f16(-1f);
    if _e886 {
        let _e888 = a_6[0u];
        phi_10579_ = f16(_e888);
    }
    let _e891 = phi_10579_;
    let _e893 = m3_[1u];
    param_129 = _e893;
    let _e894 = two_u0028_f1_u003b((&param_129));
    a_6 = _e894;
    let _e896 = global.uOneSheet;
    let _e897 = (_e896 > 0.5f);
    if _e897 {
        let _e898 = a_6[0u];
        phi_11028_ = f16(_e898);
        phi_9496_ = f16(0f);
    } else {
        let _e901 = a_6[0u];
        phi_11028_ = f16(0f);
        phi_9496_ = f16(_e901);
    }
    let _e905 = phi_11028_;
    let _e907 = phi_9496_;
    let _e909 = m3_[2u];
    param_130 = _e909;
    let _e910 = two_u0028_f1_u003b((&param_130));
    let _e912 = m3_[3u];
    param_131 = _e912;
    let _e913 = two_u0028_f1_u003b((&param_131));
    a_6 = _e913;
    let _e915 = m2_[2u];
    let _e916 = a_6[1u];
    dU = vec2<f32>(_e915, _e916);
    let _e918 = _e819.xz;
    let _e920 = global.uDomain;
    let _e921 = (_e918 / _e920);
    let _e923 = textureSample(uState, uState_s, _e921);
    st = _e923;
    let _e925 = st[0u];
    let _e927 = f16(0f);
    let _e929 = f32(max(f16(_e925), _e927));
    let _e931 = dU[1u];
    phi_9493_ = _e929;
    if (_e931 > 0f) {
        let _e934 = dU[0u];
        let _e936 = dU[1u];
        phi_9493_ = mix(_e929, min(_e929, _e934), _e936);
    }
    let _e939 = phi_9493_;
    let _e942 = length(vec4<f16>(_e923).yz);
    let _e944 = f32(_e907);
    let _e945 = (_e944 > 0f);
    phi_9503_ = _e939;
    if _e945 {
        phi_9503_ = (_e939 * mix(1f, (1f / sqrt((1f + (_e822 * _e822)))), _e944));
    }
    let _e953 = phi_9503_;
    phi_5126_ = _e945;
    if _e945 {
        let _e956 = global.uFlD[0u];
        phi_5126_ = (_e956 > 0f);
    }
    let _e959 = phi_5126_;
    phi_9691_ = _e907;
    if _e959 {
        let _e962 = global.uFlD[0u];
        let _e965 = global.uFlD[1u];
        phi_9691_ = f16((_e944 * (1f - smoothstep(_e962, _e965, (_e939 / sqrt((1f + (_e822 * _e822))))))));
    }
    let _e975 = phi_9691_;
    let _e981 = global.uFov;
    let _e985 = global.uRes[1u];
    let _e986 = ((_e815 * _e981) / _e985);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e987 = vec3<i32>(_e746.x, _e746.y, 5i);
    let _e993 = textureLoad(uGA, vec2<i32>(_e987.x, _e987.y), i32(_e987.z), 0i);
    q0_1 = _e993;
    let _e994 = vec3<i32>(_e746.x, _e746.y, 6i);
    let _e1000 = textureLoad(uGA, vec2<i32>(_e994.x, _e994.y), i32(_e994.z), 0i);
    let _e1001 = vec3<i32>(_e746.x, _e746.y, 7i);
    let _e1007 = textureLoad(uGA, vec2<i32>(_e1001.x, _e1001.y), i32(_e1001.z), 0i);
    q2_ = _e1007;
    let _e1008 = vec3<i32>(_e746.x, _e746.y, 8i);
    let _e1014 = textureLoad(uGA, vec2<i32>(_e1008.x, _e1008.y), i32(_e1008.z), 0i);
    q3_ = _e1014;
    fN = _e1000.zw;
    let _e1017 = q2_[0u];
    let _e1019 = q2_[1u];
    let _e1021 = q2_[2u];
    let _e1023 = q2_[3u];
    let _e1025 = q3_[0u];
    let _e1027 = q3_[1u];
    let _e1029 = q3_[2u];
    let _e1031 = q0_1[0u];
    param_132 = _e1031;
    let _e1032 = two_u0028_f1_u003b((&param_132));
    a_7 = _e1032;
    let _e1034 = a_7[0u];
    let _e1036 = a_7[1u];
    aT[2u] = _e1036;
    let _e1039 = q0_1[1u];
    param_133 = _e1039;
    let _e1040 = two_u0028_f1_u003b((&param_133));
    a_7 = _e1040;
    let _e1041 = a_7[0u];
    let _e1042 = a_7[1u];
    let _e1044 = q0_1[2u];
    param_134 = _e1044;
    let _e1045 = two_u0028_f1_u003b((&param_134));
    a_7 = _e1045;
    let _e1046 = a_7[0u];
    let _e1047 = a_7[1u];
    let _e1049 = q0_1[3u];
    param_135 = _e1049;
    let _e1050 = two_u0028_f1_u003b((&param_135));
    a_7 = _e1050;
    let _e1051 = a_7[0u];
    let _e1052 = a_7[1u];
    let _e1054 = q3_[3u];
    param_136 = _e1054;
    let _e1055 = two_u0028_f1_u003b((&param_136));
    a_7 = _e1055;
    let _e1056 = a_7[0u];
    let _e1057 = a_7[1u];
    let _e1059 = f16(1f);
    phi_10887_ = _e1059;
    phi_9508_ = f16(_e1027);
    if _e897 {
        let _e1061 = q3_[1u];
        param_137 = _e1061;
        let _e1062 = two_u0028_f1_u003b((&param_137));
        a_7 = _e1062;
        let _e1063 = a_7[0u];
        let _e1064 = a_7[1u];
        phi_10887_ = f16((2.5f * _e1064));
        phi_9508_ = f16(_e1063);
    }
    let _e1069 = phi_10887_;
    let _e1071 = phi_9508_;
    let _e1073 = global.uDbgW;
    let _e1074 = (_e1073 > 0.5f);
    phi_10423_ = _e927;
    phi_10333_ = _e927;
    if _e1074 {
        phi_10423_ = f16(_e1019);
        phi_10333_ = f16(_e1017);
    }
    let _e1078 = phi_10423_;
    let _e1080 = phi_10333_;
    let _e1081 = vec3<i32>(_e746.x, _e746.y, 9i);
    let _e1087 = textureLoad(uGA, vec2<i32>(_e1081.x, _e1081.y), i32(_e1081.z), 0i);
    s0_ = _e1087;
    let _e1088 = vec3<i32>(_e746.x, _e746.y, 10i);
    let _e1094 = textureLoad(uGA, vec2<i32>(_e1088.x, _e1088.y), i32(_e1088.z), 0i);
    s1_1 = _e1094;
    let _e1095 = vec3<i32>(_e746.x, _e746.y, 11i);
    let _e1101 = textureLoad(uGA, vec2<i32>(_e1095.x, _e1095.y), i32(_e1095.z), 0i);
    s2_ = _e1101;
    let _e1102 = vec3<i32>(_e746.x, _e746.y, 12i);
    let _e1108 = textureLoad(uGA, vec2<i32>(_e1102.x, _e1102.y), i32(_e1102.z), 0i);
    s3_ = _e1108;
    let _e1110 = s0_[0u];
    let _e1111 = _e1087.xy;
    let _e1117 = s0_[1u];
    let _e1118 = vec3<f32>(_e1110, sqrt(max((1f - dot(_e1111, _e1111)), 0f)), _e1117);
    n_2 = _e1118;
    hdF = _e1087.zw;
    let _e1121 = s1_1[2u];
    let _e1123 = s1_1[3u];
    let _e1125 = s1_1[1u];
    let _e1127 = s2_[0u];
    let _e1129 = s2_[1u];
    off = _e1101.zw;
    let _e1133 = s3_[3u];
    param_138 = _e1133;
    let _e1134 = two_u0028_f1_u003b((&param_138));
    a_8 = _e1134;
    let _e1136 = a_8[0u];
    let _e1138 = a_8[1u];
    let _e1140 = s1_1[0u];
    param_139 = _e1140;
    let _e1141 = two_u0028_f1_u003b((&param_139));
    a_8 = _e1141;
    let _e1142 = a_8[0u];
    let _e1143 = a_8[1u];
    let _e1146 = global.uLt2_[3u];
    let _e1147 = (_e1146 > 0.5f);
    if _e1147 {
        param_140 = vec3<f32>(0f, 1f, 0f);
        let _e1148 = sAmb_u0028_vf3_u003b((&param_140));
        param_141 = _e918;
        let _e1149 = sVis2_u0028_vf2_u003b((&param_141));
        gAmb = (_e1148 * mix(0.2f, 1f, _e1149.y));
    }
    let _e1153 = gAmb;
    let _e1155 = global.uAmbT;
    let _e1159 = global.uLt[1u];
    let _e1160 = ((_e1153 * _e1155) * _e1159);
    ambW = _e1160;
    let _e1162 = global.uSunT;
    let _e1166 = global.uLt[0u];
    let _e1168 = gSun;
    let _e1169 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1162) * _e1166) * _e1168);
    sunW = _e1169;
    let _e1172 = global.uCine[0u];
    let _e1174 = global.uSunD;
    let _e1182 = global.uShFm;
    let _e1184 = f16(_e1052);
    let _e1185 = max(f16(_e1051), _e1184);
    let _e1186 = f16(0.1f);
    let _e1187 = f16(0.7f);
    let _e1191 = f16(_e1127);
    let _e1193 = f32(mix(_e1191, _e1059, (f16(_e1182) * smoothstep(_e1186, _e1187, _e1185))));
    nf = _e1118;
    let _e1196 = global.uFtF[2u];
    if (_e1196 > 0f) {
        nf = normalize(mix(_e1118, vec3<f32>(0f, 1f, 0f), vec3(_e1042)));
    }
    let _e1201 = nf;
    let _e1203 = fN[0u];
    let _e1205 = fN[1u];
    let _e1211 = normalize((_e1201 - vec3<f32>(vec3<f16>(f16(_e1203), _e927, f16(_e1205)))));
    nf = _e1211;
    let _e1215 = nf[1u];
    let _e1218 = global.uMoss[1u];
    let _e1219 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1218);
    let _e1221 = global.uWhS;
    param_142 = _e1193;
    let _e1225 = sunCap_u0028_f1_u003b((&param_142));
    let _e1232 = f16((_e1172 * pow(clamp(((dot(_e810, _e1174) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1236 = (((((_e1219 * _e1221) * _e1169) * _e1193) * _e1225) * f32((((f16(max(dot(_e1211, _e1174), 0f)) * f16(_e1021)) + _e1186) + (f16(0.22f) * _e1232))));
    let _e1238 = global.uWhA;
    let _e1241 = f16(0.45f);
    let _e1244 = f16(0.75f);
    let _e1251 = global.uMwT;
    let _e1254 = vec3(_e1059);
    let _e1259 = vec3<f16>((_e1236 + ((((_e1219 * _e1238) * _e1160) * f32((_e1244 + (_e1241 * f16(_e1215))))) * _e1041)));
    let _e1261 = f16(_e1023);
    let _e1265 = vec3<f16>(_e1169);
    let _e1266 = f16(_e1129);
    let _e1267 = (_e1265 * _e1266);
    let _e1270 = (((_e1259 * (_e1254 - ((_e1254 - vec4<f16>(_e1251).xyz) * f16(_e1056)))) * (_e1261 * f16(_e1025))) + (_e1267 * f16((0.25f * _e1057))));
    let _e1273 = f16(_e1029);
    let _e1274 = (_e1059 - _e1273);
    let _e1278 = ((_e1259 * ((_e1261 * _e1071) * _e1274)) + (_e1270 * _e1273));
    let _e1284 = vec4<f16>(_e1278.x, _e1278.y, _e1278.z, ((_e1059 - _e1071) * _e1274));
    fo = vec4<f32>(_e1284);
    let _e1288 = (_e1284.xyz * mix(_e1059, _e927, _e927));
    fo[0u] = f32(_e1288.x);
    fo[1u] = f32(_e1288.y);
    fo[2u] = f32(_e1288.z);
    if (_e1143 > 0f) {
        let _e1299 = fo;
        let _e1303 = fo[3u];
        let _e1305 = f16(_e1143);
        let _e1310 = global.uFcA[1u];
        let _e1315 = global.uFcD[2u];
        let _e1322 = global.uFcD[3u];
        let _e1328 = (vec3<f32>(vec4<f16>(_e1299).xyz) + (((vec3<f32>((_e1259 - vec3<f16>(_e1236))) * _e1315) + (_e1236 * mix(1f, 0f, _e1322))) * (f32(((f16(_e1303) * _e1305) * _e927)) * _e1310)));
        let _e1329 = fo[3u];
        fo = vec4<f32>(_e1328.x, _e1328.y, _e1328.z, f32((f16(_e1329) * (_e1059 - _e1305))));
    }
    let _e1339 = global.uFilm;
    let _e1341 = smoothstep((_e1339 * 0.25f), _e1339, _e953);
    let _e1342 = vN;
    let _e1347 = vN[1u];
    let _e1351 = rd_4[1u];
    let _e1353 = max((abs(dot(_e810, normalize(_e1342))) / max(_e1347, 0.3f)), -(_e1351));
    let _e1354 = _e810.xz;
    let _e1360 = textureDimensions(uSimB, 0i);
    let _e1363 = (((_e1354 / vec2(max(length(_e1354), 0.0001f))) * _e920) / vec2<f32>(vec2<i32>(_e1360)));
    let _e1366 = global.uWsh[2u];
    let _e1367 = (_e1366 > 0f);
    phi_5703_ = _e1367;
    if _e1367 {
        let _e1368 = off;
        let _e1369 = vec2<f16>(_e1368);
        phi_5703_ = (f32(dot(_e1369, _e1369)) > 0.25f);
    }
    let _e1374 = phi_5703_;
    if _e1374 {
        let _e1375 = vec3<i32>(_e746.x, _e746.y, 0i);
        let _e1381 = textureLoad(uGA, vec2<i32>(_e1375.x, _e1375.y), i32(_e1375.z), 0i);
        let _e1383 = off;
        let _e1387 = global.uRes;
        let _e1390 = clamp(vec2<i32>((_e745 + _e1383)), vec2<i32>(0i, 0i), (vec2<i32>(_e1387) - vec2<i32>(1i, 1i)));
        let _e1393 = vec3<i32>(_e1390.x, _e1390.y, 0i);
        let _e1399 = textureLoad(uGA, vec2<i32>(_e1393.x, _e1393.y), i32(_e1393.z), 0i);
        let _e1402 = (min(_e1381.w, _e1399.w) - _e815);
        let _e1407 = clamp((((1.25f * _e1353) / max(_e953, 0.00001f)) * _e1402), 0f, 1f);
        if (_e1407 < 1f) {
            let _e1411 = (_e819 + (_e810 * max(_e1402, 0f)));
            Ql = _e1411;
            let _e1413 = Ql[1u];
            let _e1414 = _e1411.xz;
            let _e1416 = clamp((_e1414 / _e920), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1417 = textureSampleLevel(uSimB, uSimB_s, _e1416, 0f);
            let _e1422 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1414 + _e1363) / _e920), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1426 = P_7[1u];
            let _e1427 = textureSampleLevel(uSimB, uSimB_s, _e1416, 0f);
            let _e1434 = off;
            off = (_e1434 * mix(1f, _e1407, smoothstep(0.1f, 0.35f, ((_e1413 - max(_e1417.x, _e1422.x)) / max((_e1426 - _e1427.x), 0.00001f)))));
        }
    }
    let _e1436 = off;
    let _e1440 = global.uRes;
    let _e1442 = (vec2<i32>(_e1440) - vec2<i32>(1i, 1i));
    let _e1443 = clamp(vec2<i32>((_e745 + _e1436)), vec2<i32>(0i, 0i), _e1442);
    let _e1446 = vec3<i32>(_e1443.x, _e1443.y, 0i);
    let _e1452 = textureLoad(uGA, vec2<i32>(_e1446.x, _e1446.y), i32(_e1446.z), 0i);
    g_1 = _e1452;
    let _e1454 = g_1[3u];
    let _e1455 = (_e1454 < _e815);
    phi_5892_ = _e1455;
    if !(_e1455) {
        phi_5851_ = _e1367;
        if _e1367 {
            let _e1457 = off;
            let _e1458 = vec2<f16>(_e1457);
            phi_5851_ = (f32(dot(_e1458, _e1458)) > 0.25f);
        }
        let _e1463 = phi_5851_;
        phi_5891_ = _e1463;
        if _e1463 {
            let _e1466 = global.uEye[1u];
            let _e1468 = global.uCam;
            let _e1469 = off;
            let _e1475 = ((((_e745 + _e1469) - (_e1440 * 0.5f)) / vec2(_e985)) * _e981);
            let _e1482 = g_1[3u];
            let _e1485 = P_7[1u];
            phi_5891_ = ((_e1466 + (normalize((_e1468 * vec3<f32>(_e1475.x, _e1475.y, 1f))).y * _e1482)) > (_e1485 - min((_e986 + 0.002f), (0.3f * _e953))));
        }
        let _e1492 = phi_5891_;
        phi_5892_ = _e1492;
    }
    let _e1494 = phi_5892_;
    if _e1494 {
        let _e1495 = vec3<i32>(_e746.x, _e746.y, 0i);
        let _e1501 = textureLoad(uGA, vec2<i32>(_e1495.x, _e1495.y), i32(_e1495.z), 0i);
        g_1 = _e1501;
        off = vec2<f32>(0f, 0f);
    }
    let _e1503 = global.uBdS;
    let _e1506 = vec3<f16>(_e1108.xyz);
    let _e1507 = f16(_e1017);
    if (_e1503 > 0f) {
        let _e1508 = off;
        let _e1510 = ((_e745 + _e1508) - vec2<f32>(0.5f, 0.5f));
        let _e1511 = floor(_e1510);
        f_4 = clamp((_e1510 - _e1511), vec2(_e1503), vec2((1f - _e1503)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_9518_ = 0i;
        loop {
            let _e1518 = phi_9518_;
            if (_e1518 < 4i) {
                let _e1525 = vec2<f32>(f32((_e1518 & 1i)), f32((_e1518 >> bitcast<u32>(1i))));
                e_2 = _e1525;
                let _e1528 = clamp(vec2<i32>((_e1511 + _e1525)), vec2<i32>(0i, 0i), _e1442);
                let _e1531 = vec3<i32>(_e1528.x, _e1528.y, 0i);
                let _e1537 = textureLoad(uGA, vec2<i32>(_e1531.x, _e1531.y), i32(_e1531.z), 0i);
                gj = _e1537;
                let _e1543 = e_2[0u];
                if (_e1543 > 0.5f) {
                    let _e1546 = f_4[0u];
                    phi_11137_ = _e1546;
                } else {
                    let _e1548 = f_4[0u];
                    phi_11137_ = (1f - _e1548);
                }
                let _e1551 = phi_11137_;
                let _e1553 = e_2[1u];
                if (_e1553 > 0.5f) {
                    let _e1556 = f_4[1u];
                    phi_11138_ = _e1556;
                } else {
                    let _e1558 = f_4[1u];
                    phi_11138_ = (1f - _e1558);
                }
                let _e1561 = phi_11138_;
                let _e1564 = gj[3u];
                let _e1568 = c4_;
                c4_ = (_e1568 + (vec4<f32>(_e1537.x, _e1537.y, _e1537.z, 1f) * ((_e1551 * _e1561) * step(_e815, _e1564))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9518_ = (_e1518 + 1i);
            }
        }
        let _e1572 = c4_[3u];
        if (_e1572 > 0.05f) {
            let _e1574 = c4_;
            let _e1576 = c4_[3u];
            let _e1578 = (_e1574.xyz / vec3(_e1576));
            g_1[0u] = _e1578.x;
            g_1[1u] = _e1578.y;
            g_1[2u] = _e1578.z;
        }
    }
    let _e1586 = global.uRipN;
    let _e1587 = (_e1586 > 0f);
    let _e1589 = (_e1587 && (_e953 > 0.02f));
    phi_6041_ = _e1589;
    if _e1589 {
        let _e1591 = global.uCau;
        phi_6041_ = (_e1591 <= 0f);
    }
    let _e1594 = phi_6041_;
    if _e1594 {
        let _e1596 = global.uRipT;
        e_3 = (_e1596 * 1.5f);
        let _e1601 = global.uSunD[1u];
        let _e1607 = (_e921 + ((((_e1174.xz / vec2(_e1601)) * 0.7f) * _e953) / _e920));
        let _e1608 = textureSample(uRip, uRip_s, _e1607);
        let _e1611 = e_3[0u];
        let _e1614 = textureSample(uRip, uRip_s, (_e1607 + vec2<f32>(_e1611, 0f)));
        let _e1616 = e_3[0u];
        let _e1619 = textureSample(uRip, uRip_s, (_e1607 - vec2<f32>(_e1616, 0f)));
        let _e1623 = e_3[1u];
        let _e1626 = textureSample(uRip, uRip_s, (_e1607 + vec2<f32>(0f, _e1623)));
        let _e1629 = e_3[1u];
        let _e1632 = textureSample(uRip, uRip_s, (_e1607 - vec2<f32>(0f, _e1629)));
        let _e1637 = e_3[0u];
        let _e1640 = global.uDomain[0u];
        let _e1652 = g_1;
        let _e1654 = (_e1652.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e953) * (((((_e1614.x + _e1619.x) + _e1626.x) + _e1632.x) - (4f * _e1608.x)) / pow((_e1637 * _e1640), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1654.x;
        g_1[1u] = _e1654.y;
        g_1[2u] = _e1654.z;
    }
    phi_6158_ = _e1367;
    if _e1367 {
        let _e1663 = fo[3u];
        phi_6158_ = (f32(((_e1507 + _e1059) - f16(_e1663))) > 0.004f);
    }
    let _e1669 = phi_6158_;
    phi_10195_ = _e1506;
    phi_9571_ = _e1507;
    if _e1669 {
        let _e1670 = g_1[3u];
        let _e1673 = (max((_e1670 - _e815), 0f) * _e1353);
        let _e1675 = (_e1673 < (0.8f * _e953));
        phi_9545_ = 0f;
        if _e1675 {
            let _e1676 = g_1[3u];
            let _e1679 = (_e819 + (_e810 * (_e1676 - _e815)));
            Ql_1 = _e1679;
            let _e1681 = Ql_1[1u];
            let _e1682 = _e1679.xz;
            let _e1684 = clamp((_e1682 / _e920), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1685 = textureSampleLevel(uSimB, uSimB_s, _e1684, 0f);
            let _e1690 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1682 + _e1363) / _e920), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1694 = P_7[1u];
            let _e1695 = textureSampleLevel(uSimB, uSimB_s, _e1684, 0f);
            phi_9545_ = smoothstep(0.1f, 0.35f, ((_e1681 - max(_e1685.x, _e1690.x)) / max((_e1694 - _e1695.x), 0.00001f)));
        }
        let _e1702 = phi_9545_;
        phi_10196_ = _e1506;
        phi_9572_ = _e1507;
        if _e1675 {
            let _e1703 = aT[2u];
            let _e1706 = max((_e953 * clamp(_e1703, 0.05f, 1f)), 0.00001f);
            phi_10197_ = _e1506;
            phi_9573_ = _e1507;
            if (_e1702 > 0f) {
                phi_9575_ = _e1507;
                if (_e1673 < (0.8f * _e1706)) {
                    let _e1713 = global.uWsN;
                    if (_e1713 > 0f) {
                        phi_9546_ = smoothstep(0.2f, 1f, (_e1673 / _e1713));
                    } else {
                        phi_9546_ = 0f;
                    }
                    let _e1718 = phi_9546_;
                    let _e1720 = f32(_e1507);
                    let _e1726 = ((max(((1.25f * _e1673) / _e1706), _e1718) * _e1720) / f32(max((_e1059 - _e1507), f16(0.004f))));
                    phi_9575_ = f16(mix(_e1720, (_e1726 / (1f + _e1726)), _e1702));
                }
                let _e1732 = phi_9575_;
                let _e1735 = mix(1f, min((_e1673 * 66.66667f), 1f), _e1702);
                phi_10198_ = _e1506;
                if (_e1735 < 1f) {
                    let _e1738 = fo[3u];
                    let _e1744 = fo[3u];
                    let _e1748 = max((_e1059 - f16(_e1744)), f16(0.001f));
                    let _e1749 = f16(pow(f32(max(f16(_e1738), f16(0.003f))), _e1735));
                    let _e1756 = fo[3u];
                    fo[3u] = f32(max(f16(_e1756), _e1749));
                    phi_10198_ = (_e1506 * mix(_e1059, ((_e1059 - _e1749) / _e1748), smoothstep(_e927, f16(0.2f), _e1748)));
                }
                let _e1761 = phi_10198_;
                phi_10197_ = _e1761;
                phi_9573_ = _e1732;
            }
            let _e1763 = phi_10197_;
            let _e1765 = phi_9573_;
            phi_10196_ = _e1763;
            phi_9572_ = _e1765;
        }
        let _e1767 = phi_10196_;
        let _e1769 = phi_9572_;
        phi_10195_ = _e1767;
        phi_9571_ = _e1769;
    }
    let _e1771 = phi_10195_;
    let _e1773 = phi_9571_;
    let _e1774 = (_e1059 - _e1773);
    let _e1776 = fo[3u];
    let _e1779 = f32((_e1774 * f16(_e1776)));
    let _e1780 = g_1[3u];
    let _e1783 = global.uPathMax;
    let _e1786 = vec3<i32>(_e746.x, _e746.y, 0i);
    let _e1792 = textureLoad(uGA, vec2<i32>(_e1786.x, _e1786.y), i32(_e1786.z), 0i);
    let _e1795 = max((_e1792.w - _e815), 0f);
    let _e1796 = vN;
    let _e1800 = max(abs(dot(_e810, normalize(_e1796))), 0.05f);
    let _e1808 = global.uSigP;
    let _e1810 = ((clamp((_e1780 - _e815), 0f, _e1783) * _e1341) * mix(1f, (_e1800 / sqrt((1f - ((1f - (_e1800 * _e1800)) * 0.5653f)))), _e1808));
    let _e1812 = global.uPthW;
    phi_9590_ = _e1810;
    if (_e1812 > 0f) {
        phi_9590_ = min(_e1810, (_e1812 * _e953));
    }
    let _e1817 = phi_9590_;
    let _e1818 = g_1;
    let _e1820 = (_e1818.xyz * _e1125);
    g_1[0u] = _e1820.x;
    g_1[1u] = _e1820.y;
    g_1[2u] = _e1820.z;
    let _e1828 = global.uCau;
    let _e1829 = (_e1828 > 0f);
    phi_6416_ = _e1829;
    if _e1829 {
        let _e1832 = global.uGlit[0u];
        phi_6416_ = (_e1832 > 0f);
    }
    let _e1835 = phi_6416_;
    let _e1837 = (_e1835 && (_e1129 > 0.02f));
    phi_6425_ = _e1837;
    if _e1837 {
        phi_6425_ = (_e953 > 0.006f);
    }
    let _e1840 = phi_6425_;
    phi_6432_ = _e1840;
    if _e1840 {
        phi_6432_ = (f32(_e1185) < 0.8f);
    }
    let _e1844 = phi_6432_;
    if (_e1844 && (_e1779 > 0.008f)) {
        let _e1849 = global.uCam[0];
        let _e1851 = off[0u];
        let _e1855 = global.uCam[1];
        let _e1857 = off[1u];
        let _e1865 = g_1[3u];
        let _e1867 = (_e817 + (normalize((_e810 + ((((_e1849 * _e1851) + (_e1855 * _e1857)) * _e981) / vec3(_e985)))) * _e1865));
        Pb = _e1867;
        let _e1868 = P_7[1u];
        let _e1870 = Pb[1u];
        let _e1872 = clamp((_e1868 - _e1870), 0f, 3f);
        let _e1873 = _e1174.xz;
        let _e1874 = length(_e1873);
        let _e1875 = (_e1874 * 0.7518797f);
        let _e1887 = (_e1867.xz + ((((_e1873 / vec2(max(_e1874, 0.001f))) * _e1872) * _e1875) / vec2(sqrt((1f - (_e1875 * _e1875))))));
        let _e1888 = (0.25f * _e1872);
        let _e1890 = global.uTime;
        let _e1894 = (_e1890 - (floor((_e1890 / 600f)) * 600f));
        let _e1896 = global.uCauS;
        let _e1903 = global.uGlit[1u];
        let _e1906 = ((_e1887 * 1f) * _e1903);
        q_1 = _e1906;
        let _e1907 = (_e1906 * 4f);
        param_143 = vec3<f32>(_e1907.x, _e1907.y, (_e1894 * 0.6f));
        let _e1912 = nz2_u0028_vf3_u003b((&param_143));
        let _e1913 = q_1;
        let _e1914 = (_e1913 * 13f);
        param_144 = vec3<f32>(_e1914.x, _e1914.y, _e1894);
        let _e1918 = nz2_u0028_vf3_u003b((&param_144));
        let _e1919 = vec2<f16>(_e1912);
        let _e1922 = vec2<f16>(_e1918);
        let _e1925 = vec4<f16>(_e1919.x, _e1919.y, _e1922.x, _e1922.y);
        let _e1933 = q_1;
        let _e1935 = (_e1933 + vec2<f32>(((_e1925.xy * f16(0.09f)) + (_e1925.zw * f16(0.018f)))));
        q_1 = _e1935;
        let _e1936 = f16(0.2f);
        let _e1938 = f16(0.8f);
        let _e1943 = f16(0.3f);
        let _e1945 = (vec4(_e1943) + (smoothstep(vec4(_e1936), vec4(_e1938), _e1925) * f16(1.4f)));
        wg = vec4<f32>(_e1945);
        let _e1948 = global.uGkA;
        let _e1949 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1948);
        let _e1951 = global.uGkB;
        let _e1952 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1951);
        let _e1953 = g_1[3u];
        let _e1957 = rd_4[1u];
        let _e1961 = ((((_e1953 * _e981) / _e985) * _e1903) / sqrt(max(abs(_e1957), 0.1f)));
        let _e1963 = global.uGlA;
        let _e1965 = f16(((0.5f * _e1896) * sqrt((_e1121 * 0.33333334f))));
        let _e1975 = global.uGlB;
        let _e1979 = wg[3u];
        let _e1981 = wg[0u];
        let _e1983 = wg[1u];
        let _e1994 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1963) * _e1965) * _e1945.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1949 * _e1961)))));
        let _e1995 = f16((_e1888 * _e1903));
        let _e1997 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1975) * _e1965) * vec3<f16>(f16(_e1979), f16(_e1981), f16(_e1983)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1952 * _e1961)))));
        let _e2000 = ((_e1994 * _e1995) * vec3<f16>(_e1949));
        let _e2002 = ((_e1997 * _e1995) * vec3<f16>(_e1952));
        let _e2004 = (_e1254 + (_e2000 * _e2000));
        let _e2007 = (_e1254 + (_e2002 * _e2002));
        let _e2012 = global.uGoA;
        let _e2016 = global.uGoB;
        let _e2020 = q_1[0u];
        let _e2023 = q_1[1u];
        let _e2027 = ((_e1949 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2020) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2023))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2012 * _e1894)));
        let _e2028 = q_1[0u];
        let _e2030 = q_1[1u];
        let _e2034 = ((_e1952 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2028) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2030))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2016 * _e1894)));
        let _e2039 = vec3<f32>((vec3<f16>(cos(_e2027)) * (_e1994 / _e2004)));
        let _e2042 = vec3<f32>((vec3<f16>(cos(_e2034)) * (_e1997 / _e2007)));
        let _e2052 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2039) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2042)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2039) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2042))) * f32(-(_e1995)));
        dq = _e2052;
        q_1 = (_e1935 + _e2052);
        let _e2055 = dq[0u];
        let _e2058 = dq[1u];
        let _e2063 = dq[0u];
        let _e2065 = dq[1u];
        let _e2075 = vec3<f32>(((_e2000 / _e2004) * -(vec3<f16>(sin((_e2027 + (_e1949 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2055) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2058)))))))));
        let _e2079 = vec3<f32>(((_e2002 / _e2007) * -(vec3<f16>(sin((_e2034 + (_e1952 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2063) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2065)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2075) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2079)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2075) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2079)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2075) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2079)));
        if _e1587 {
            let _e2091 = global.uRipT;
            e_4 = (_e2091 * 1.5f);
            let _e2093 = (_e1887 / _e920);
            let _e2094 = textureSample(uRip, uRip_s, _e2093);
            let _e2099 = e_4[0u];
            let _e2102 = textureSample(uRip, uRip_s, (_e2093 + vec2<f32>(_e2099, 0f)));
            let _e2104 = e_4[0u];
            let _e2107 = textureSample(uRip, uRip_s, (_e2093 - vec2<f32>(_e2104, 0f)));
            let _e2111 = e_4[1u];
            let _e2114 = textureSample(uRip, uRip_s, (_e2093 + vec2<f32>(0f, _e2111)));
            let _e2117 = e_4[1u];
            let _e2120 = textureSample(uRip, uRip_s, (_e2093 - vec2<f32>(0f, _e2117)));
            let _e2126 = e_4[0u];
            let _e2129 = global.uDomain[0u];
            let _e2133 = J_1;
            let _e2138 = (vec2<f32>(vec3<f16>(_e2133).xy) + vec2(((((0.125f * _e1872) * _e1586) * ((((_e2102.x + _e2107.x) + _e2114.x) + _e2120.x) - (4f * _e2094.x))) / pow((_e2126 * _e2129), 2f))));
            J_1[0u] = _e2138.x;
            J_1[1u] = _e2138.y;
        }
        if (_e1142 > 0.004f) {
            let _e2144 = g_1[3u];
            param_145 = _e1887;
            param_146 = ((_e2144 * _e981) / _e985);
            param_147 = vec2<f32>(1f, 1f);
            param_148 = _e1888;
            let _e2147 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_145), (&param_146), (&param_147), (&param_148), (&param_149), (&param_150));
            let _e2148 = param_150;
            let _e2153 = J_1;
            J_1 = (_e2153 + (_e2148 / vec3((1f + dot(_e2148, _e2148)))));
        }
        let _e2156 = J_1[0u];
        let _e2160 = J_1[1u];
        let _e2165 = J_1[2u];
        let _e2166 = J_1[2u];
        let _e2179 = sunW[1u];
        let _e2182 = global.uSunD[1u];
        let _e2183 = (_e2179 * _e2182);
        let _e2185 = global.uCauB;
        phi_9585_ = _e927;
        if (_e2185 > 0f) {
            let _e2189 = global.uSpk[2u];
            let _e2196 = global.uSpkW[1u];
            if (_e2196 > 0f) {
                phi_9584_ = smoothstep((0.1f * _e2196), _e2196, _e1121);
            } else {
                phi_9584_ = 0f;
            }
            let _e2201 = phi_9584_;
            let _e2210 = f16(((_e1888 * sqrt((_e2189 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e942 * _e1059))), _e2201)))))) / _e2185));
            phi_9585_ = (_e2210 * _e2210);
        }
        let _e2213 = phi_9585_;
        let _e2220 = ambW[1u];
        let _e2235 = g_1;
        let _e2237 = (_e2235.xyz * mix(1f, f32(clamp((_e1059 / max(abs((((_e1059 + f16(_e2156)) * (_e1059 + f16(_e2160))) - (f16(_e2165) * f16(_e2166)))), _e1936)), f16(0.35f), f16(4f))), ((((((_e1828 / f32(sqrt((_e1059 + _e2213)))) * _e2183) / f32((f16(_e2183) + f16(_e2220)))) * _e1129) * exp((-0.6f * _e1872))) * f32((_e1059 - smoothstep(_e1943, _e1938, _e1185))))));
        g_1[0u] = _e2237.x;
        g_1[1u] = _e2237.y;
        g_1[2u] = _e2237.z;
    }
    let _e2242 = global.uWatS;
    let _e2243 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e2242);
    let _e2244 = (_e2242 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e2246 = global.uSigK;
    let _e2247 = (_e2244 * _e2246);
    let _e2252 = global.uMudC[3u];
    if (_e2252 > 0f) {
        let _e2254 = textureSample(uTrc, uTrc_s, _e921);
        phi_9595_ = (20f * _e2254.z);
    } else {
        phi_9595_ = 0f;
    }
    let _e2258 = phi_9595_;
    let _e2259 = (_e2258 > 0.02f);
    let _e2260 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2261 = vec3<f16>(exp((_e2247 * _e1817)));
    let _e2262 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10257_ = _e2260;
    phi_9616_ = _e2261;
    phi_9613_ = _e2262;
    if _e2259 {
        let _e2270 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2258) * ((0.8f * _e1817) + (0.5f * _e953))))));
        let _e2276 = global.uMudC;
        param_151 = _e2276.xyz;
        param_152 = ((_e2252 * 0.15f) * _e2258);
        param_153 = 500f;
        let _e2278 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_151), (&param_152), (&param_153));
        phi_10257_ = vec3<f16>(_e2278);
        phi_9616_ = (_e2261 * _e2270);
        phi_9613_ = (_e1254 - _e2270);
    }
    let _e2281 = phi_10257_;
    let _e2283 = phi_9616_;
    let _e2285 = phi_9613_;
    phi_9610_ = _e1266;
    if ((_e1817 > 0.06f) && (_e1779 > 0.012f)) {
        phi_9608_ = (_e1266 * f16(0.34f));
        phi_9607_ = 1i;
        loop {
            let _e2298 = phi_9608_;
            let _e2300 = phi_9607_;
            local_23 = _e2298;
            if (_e2300 < 4i) {
                let _e2302 = f32(_e2300);
                let _e2305 = (_e819 + ((refract(_e810, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1817, (1.5f / (length(_e2243) * _e2246)))) * (0.3f * _e2302)));
                let _e2308 = global.uCine[2u];
                let _e2311 = global.uCine[3u];
                if _e1147 {
                    param_154 = _e2305;
                    let _e2316 = sSun1_u0028_vf3_u003b((&param_154));
                    phi_11134_ = _e2316;
                } else {
                    phi_11134_ = 1f;
                }
                let _e2318 = phi_11134_;
                param_155 = (_e2305 + vec3<f32>(_e2308, 0f, _e2311));
                let _e2320 = sShade_u0028_vf3_u003b((&param_155));
                local_22 = (f32(_e2298) + (((0.34f - (0.06f * _e2302)) * _e2318) * _e2320));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2326 = local_22;
                phi_9608_ = f16(_e2326);
                phi_9607_ = (_e2300 + 1i);
            }
        }
        let _e2330 = local_23;
        phi_9610_ = f16(mix(_e1129, f32(_e2330), smoothstep(0.06f, 0.2f, _e1817)));
    }
    let _e2335 = phi_9610_;
    let _e2337 = global.uWatC;
    let _e2339 = vec3<f16>(_e1160);
    let _e2340 = f16(0.6f);
    let _e2343 = f16(0.35f);
    let _e2360 = global.uMudC;
    let _e2361 = _e2360.xyz;
    let _e2362 = vec3<f32>(_e2285);
    let _e2365 = global.uMudA;
    let _e2370 = global.uMudS;
    let _e2380 = g_1;
    let _e2387 = ((_e2380.xyz * vec3<f32>(_e2283)) * exp(((_e2247 * _e953) * _e1341)));
    let _e2388 = vec3<f16>(_e2387);
    let _e2390 = (_e2388 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e2337) * vec3<f32>(((_e2339 * _e2340) + ((_e1265 * _e2335) * _e2343)))) * (1f - exp((((-(length(_e2243)) * _e2246) * 0.6f) * _e1817))))) * (_e1254 - _e2285))) + ((_e2362 * _e2361) * vec3<f32>((((vec3<f16>(_e2365) * _e2339) * _e2340) + (((vec3<f16>(_e2370) * _e1265) * _e2335) * _e2343)))))));
    let _e2396 = f16(0.2f);
    let _e2399 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2403 = global.uWeb3_[1u];
    let _e2404 = (_e2403 > 1.5f);
    if _e2404 {
        param_156 = _e1127;
        let _e2405 = sunCap_u0028_f1_u003b((&param_156));
        phi_9621_ = (vec3<f16>(_e1221) * f16(_e2405));
    } else {
        phi_9621_ = _e2260;
    }
    let _e2410 = phi_9621_;
    if _e2404 {
        let _e2412 = global.uWhB;
        phi_9622_ = vec3<f16>(_e2412);
    } else {
        phi_9622_ = _e2260;
    }
    let _e2415 = phi_9622_;
    let _e2419 = global.uCldL[0u];
    let _e2426 = global.uCldL[1u];
    let _e2429 = global.uCldL[2u];
    let _e2439 = f32(_e1773);
    phi_9643_ = _e2260;
    if (_e2259 && (_e2439 > 0.01f)) {
        let _e2446 = aT[2u];
        param_157 = _e2361;
        param_158 = (_e2252 * _e2258);
        param_159 = (f32((_e1773 / (f16(1.02f) - _e1773))) / max((_e953 * clamp(_e2446, 0f, 1f)), 0.01f));
        let _e2452 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_157), (&param_158), (&param_159));
        phi_9643_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2452 - (_e2361 * f32(_e1774))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1773))), _e2362));
    }
    let _e2463 = phi_9643_;
    let _e2468 = f16(0.3f);
    let _e2475 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2415 * _e2339) * f16(_e2419))) + (vec3<f32>(((_e2410 * _e1265) * _e1191)) * (_e2426 + (_e2429 * max(dot(_e1118, _e1174), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2410) * _e1265) * _e1191) * _e2468) * _e1232)) * (_e2463 * f16(_e1019)));
    let _e2476 = vec3<f32>(_e2475);
    let _e2483 = global.uAirS;
    if (_e2483 > 0f) {
        let _e2487 = global.uShJ[2u];
        phi_9662_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2404 {
            let _e2493 = aT[2u];
            let _e2498 = exp((_e2244 * min(0.65f, (_e953 * clamp(_e2493, 0f, 1f)))));
            phi_9662_ = vec3<f16>((_e2498 * (0.9f / max(dot(_e2498, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2505 = phi_9662_;
        phi_10112_ = (_e2388 * _e1774);
        phi_10018_ = vec3<f16>(mix((vec3<f32>(_e2390) - (_e2387 * (_e2487 * _e2439))), mix(mix(_e2476, vec3<f32>((_e2475 * _e2505)), vec3(min(_e2403, 1f))), _e2476, vec3(_e1047)), vec3<f32>(vec3(_e1773))));
    } else {
        let _e2520 = min((f16(_e1034) * f16(0.55f)), _e2340);
        phi_10112_ = (_e2388 * (_e1059 - _e2520));
        phi_10018_ = mix(_e2390, ((_e2399 * ((_e2339 * f16(1.1f)) + ((_e1265 * mix(_e1266, _e1059, _e2340)) * _e2396))) + ((((_e2399 * _e1265) * _e1266) * _e2396) * _e1232)), vec3(_e2520));
    }
    let _e2526 = phi_10112_;
    let _e2528 = phi_10018_;
    rr_1 = reflect(_e810, _e1118);
    let _e2531 = global.uMirN;
    phi_10066_ = 1f;
    if (_e2531 > 0f) {
        let _e2534 = rr_1[1u];
        let _e2535 = max(_e2534, 0f);
        phi_10066_ = mix(1f, (_e2535 / ((_e2535 + 0.004f) + (0.16f * sqrt((_e1121 + _e1123))))), ((_e2531 * f32((_e1059 - _e975))) * (1f - smoothstep(0.5f, 1f, _e822))));
    }
    let _e2550 = phi_10066_;
    let _e2552 = rr_1[1u];
    rr_1[1u] = abs(_e2552);
    let _e2554 = rr_1;
    rm = _e2554;
    let _e2556 = global.uRipM;
    let _e2557 = (_e2556 > 0f);
    if _e2557 {
        let _e2559 = hdF[0u];
        let _e2561 = hdF[1u];
        rm = reflect(_e810, normalize((_e1118 + (vec3<f32>(_e2559, 0f, _e2561) * _e2556))));
        let _e2568 = rm[1u];
        rm[1u] = abs(_e2568);
    }
    let _e2572 = global.uMirW[0u];
    let _e2573 = (_e2572 > 0f);
    phi_9770_ = vec3<f32>(0f, 0f, 0f);
    phi_9755_ = vec3<f32>(0f, 0f, 0f);
    if _e2573 {
        let _e2574 = rr_1;
        let _e2575 = dpdx(_e2574);
        let _e2576 = dpdy(_e2574);
        phi_9770_ = _e2576;
        phi_9755_ = _e2575;
    }
    let _e2578 = phi_9770_;
    let _e2580 = phi_9755_;
    if _e1147 {
        gSkyR = f32((f16(0.006f) + (_e2468 * f16(_e1138))));
    }
    let _e2587 = max(dot(-(_e810), _e1118), 0f);
    param_160 = _e2587;
    param_161 = 0.02f;
    let _e2588 = schlick_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
    let _e2590 = global.uAirF;
    let _e2591 = f16(0.25f);
    let _e2595 = mix(1f, _e2590, f32(smoothstep(_e2591, _e1187, f16(_e1034))));
    let _e2596 = min(_e2588, _e2595);
    let _e2597 = fo[3u];
    let _e2598 = (_e2596 * _e2597);
    let _e2600 = global.uSsr;
    let _e2602 = f32(_e975);
    phi_9878_ = 0f;
    phi_9877_ = _e2262;
    if ((((_e2600 > 0f) && (_e2602 < 0.5f)) && (_e2596 > 0.035f)) && (_e2598 > 0.006f)) {
        let _e2610 = global.uMirN1_;
        let _e2612 = global.uBankR;
        let _e2614 = (_e985 / _e981);
        param_162 = _e819;
        let _e2615 = sView_u0028_vf3_u003b((&param_162));
        let _e2616 = rm;
        let _e2619 = global.uCam[0];
        let _e2623 = global.uCam[1];
        let _e2627 = global.uCam[2];
        let _e2629 = vec3<f32>(dot(_e2616, _e2619), dot(_e2616, _e2623), dot(_e2616, _e2627));
        let _e2630 = (_e1440 * 0.5f);
        phi_9721_ = 0f;
        phi_9713_ = (_e2610 * _e2612);
        phi_9712_ = 0i;
        loop {
            let _e2632 = phi_9721_;
            let _e2634 = phi_9713_;
            let _e2636 = phi_9712_;
            phi_9869_ = vec3<f32>(0f, 0f, 0f);
            phi_9828_ = 0f;
            if (_e2636 < 12i) {
                let _e2639 = (_e2615 + (_e2629 * _e2634));
                q_2 = _e2639;
                let _e2641 = q_2[2u];
                if (_e2641 <= 0f) {
                    phi_9869_ = vec3<f32>(0f, 0f, 0f);
                    phi_9828_ = 0f;
                    break;
                }
                let _e2644 = q_2[2u];
                let _e2647 = (_e2630 + (_e2639.xy * (_e2614 / _e2644)));
                let _e2649 = any((_e2647 < vec2<f32>(0f, 0f)));
                phi_7755_ = _e2649;
                if !(_e2649) {
                    phi_7755_ = any((_e2647 >= _e1440));
                }
                let _e2654 = phi_7755_;
                if _e2654 {
                    phi_9869_ = vec3<f32>(0f, 0f, 0f);
                    phi_9828_ = 0f;
                    break;
                }
                let _e2655 = vec2<i32>(_e2647);
                let _e2658 = vec3<i32>(_e2655.x, _e2655.y, 0i);
                let _e2664 = textureLoad(uGA, vec2<i32>(_e2658.x, _e2658.y), i32(_e2658.z), 0i);
                gb = _e2664;
                let _e2667 = gb[3u];
                let _e2668 = (length(_e2639) - _e2667);
                let _e2670 = global.uMirE;
                let _e2673 = ((_e2670 > 0f) && (_e2636 == 11i));
                phi_7795_ = _e2673;
                if _e2673 {
                    let _e2674 = (_e2668 <= 0f);
                    phi_7794_ = _e2674;
                    if !(_e2674) {
                        let _e2676 = gb[3u];
                        phi_7794_ = (_e2676 <= 0f);
                    }
                    let _e2679 = phi_7794_;
                    phi_7795_ = _e2679;
                }
                let _e2681 = phi_7795_;
                let _e2682 = !(_e2681);
                phi_7815_ = _e2681;
                if _e2682 {
                    let _e2683 = gb[3u];
                    let _e2686 = ((_e2683 > 0f) && (_e2668 > 0f));
                    phi_7814_ = _e2686;
                    if _e2686 {
                        phi_7814_ = (_e2668 < (1.6f * (_e2634 - _e2632)));
                    }
                    let _e2691 = phi_7814_;
                    phi_7815_ = _e2691;
                }
                let _e2693 = phi_7815_;
                if _e2693 {
                    phi_9738_ = _e2634;
                    phi_9732_ = _e2647;
                    if _e2682 {
                        phi_9826_ = _e2632;
                        phi_9739_ = _e2634;
                        phi_9737_ = _e2647;
                        phi_9731_ = 0i;
                        loop {
                            let _e2695 = phi_9826_;
                            let _e2697 = phi_9739_;
                            let _e2699 = phi_9737_;
                            let _e2701 = phi_9731_;
                            local_40 = _e2697;
                            local_41 = _e2699;
                            if (_e2701 < 3i) {
                                let _e2704 = (0.5f * (_e2695 + _e2697));
                                let _e2706 = (_e2615 + (_e2629 * _e2704));
                                qm = _e2706;
                                let _e2709 = qm[2u];
                                let _e2714 = clamp((_e2630 + (_e2706.xy * (_e2614 / _e2709))), vec2<f32>(0f, 0f), (_e1440 - vec2<f32>(1f, 1f)));
                                let _e2715 = vec2<i32>(_e2714);
                                let _e2718 = vec3<i32>(_e2715.x, _e2715.y, 0i);
                                let _e2724 = textureLoad(uGA, vec2<i32>(_e2718.x, _e2718.y), i32(_e2718.z), 0i);
                                gm = _e2724;
                                let _e2727 = gm[3u];
                                if (length(_e2706) > _e2727) {
                                    gb = _e2724;
                                    phi_11161_ = _e2695;
                                    phi_11157_ = _e2704;
                                    phi_11156_ = _e2714;
                                } else {
                                    phi_11161_ = _e2704;
                                    phi_11157_ = _e2697;
                                    phi_11156_ = _e2699;
                                }
                                let _e2730 = phi_11161_;
                                let _e2732 = phi_11157_;
                                let _e2734 = phi_11156_;
                                local_37 = _e2730;
                                local_38 = _e2732;
                                local_39 = _e2734;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3874 = local_37;
                                phi_9826_ = _e3874;
                                let _e3877 = local_38;
                                phi_9739_ = _e3877;
                                let _e3880 = local_39;
                                phi_9737_ = _e3880;
                                phi_9731_ = (_e2701 + 1i);
                            }
                        }
                        let _e3887 = local_40;
                        phi_9738_ = _e3887;
                        let _e3890 = local_41;
                        phi_9732_ = _e3890;
                    }
                    let _e2737 = phi_9738_;
                    let _e2739 = phi_9732_;
                    ed = (min(_e2739, (_e1440 - _e2739)) / _e1440);
                    let _e2744 = ed[0u];
                    let _e2746 = ed[1u];
                    let _e2748 = smoothstep(0f, 0.06f, min(_e2744, _e2746));
                    phi_9841_ = _e2748;
                    phi_9794_ = _e2739;
                    if _e2557 {
                        let _e2749 = rr_1;
                        let _e2755 = (_e2615 + (vec3<f32>(dot(_e2749, _e2619), dot(_e2749, _e2623), dot(_e2749, _e2627)) * _e2737));
                        qf = _e2755;
                        let _e2758 = qf[2u];
                        let _e2764 = clamp((_e2630 + (_e2755.xy * (_e2614 / max(_e2758, 0.001f)))), vec2<f32>(0f, 0f), (_e1440 - vec2<f32>(1f, 1f)));
                        let _e2765 = vec2<i32>(_e2764);
                        let _e2768 = vec3<i32>(_e2765.x, _e2765.y, 0i);
                        let _e2774 = textureLoad(uGA, vec2<i32>(_e2768.x, _e2768.y), i32(_e2768.z), 0i);
                        gf = _e2774;
                        let _e2776 = gf[3u];
                        let _e2777 = (_e2776 > 0f);
                        phi_7981_ = _e2777;
                        if _e2777 {
                            if _e2681 {
                                let _e2778 = gf[3u];
                                phi_9742_ = (_e2778 > (0.7f * _e2634));
                            } else {
                                let _e2782 = gf[3u];
                                phi_9742_ = (abs((length(_e2755) - _e2782)) <= (0.5f * _e2634));
                            }
                            let _e2788 = phi_9742_;
                            phi_7981_ = _e2788;
                        }
                        let _e2790 = phi_7981_;
                        if _e2790 {
                            gb = _e2774;
                            phi_9842_ = _e2748;
                            phi_9795_ = _e2764;
                        } else {
                            phi_9845_ = _e2748;
                            if (_e2572 <= 0f) {
                                phi_9845_ = 0f;
                            }
                            let _e2793 = phi_9845_;
                            phi_9842_ = _e2793;
                            phi_9795_ = _e2739;
                        }
                        let _e2795 = phi_9842_;
                        let _e2797 = phi_9795_;
                        phi_9841_ = _e2795;
                        phi_9794_ = _e2797;
                    }
                    let _e2799 = phi_9841_;
                    let _e2801 = phi_9794_;
                    phi_9815_ = vec2<f32>(0f, 0f);
                    phi_9809_ = vec2<f32>(0f, 0f);
                    phi_9778_ = 0f;
                    if _e2573 {
                        param_163 = (_e2615 + (_e2629 * _e2737));
                        param_164 = _e2737;
                        param_165 = _e2580;
                        param_166 = _e2578;
                        param_167 = _e2614;
                        let _e2804 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_163), (&param_164), (&param_165), (&param_166), (&param_167), (&param_168), (&param_169));
                        let _e2805 = param_168;
                        let _e2806 = param_169;
                        phi_9815_ = _e2806;
                        phi_9809_ = _e2805;
                        phi_9778_ = _e2804;
                    }
                    let _e2808 = phi_9815_;
                    let _e2810 = phi_9809_;
                    let _e2812 = phi_9778_;
                    let _e2813 = gb;
                    let _e2816 = gb[1u];
                    let _e2819 = (_e2813.xyz / vec3((1f + _e2816)));
                    let _e2820 = gb[1u];
                    let _e2822 = (1f / (1f + _e2820));
                    let _e2824 = global.uPvK;
                    phi_9788_ = _e2819;
                    phi_9784_ = _e2822;
                    if ((_e2824 <= 0f) || (_e2812 < 8f)) {
                        phi_9789_ = _e2819;
                        phi_9785_ = _e2822;
                        phi_9779_ = 0i;
                        loop {
                            let _e2829 = phi_9789_;
                            let _e2831 = phi_9785_;
                            let _e2833 = phi_9779_;
                            local_44 = _e2829;
                            local_45 = _e2831;
                            if (_e2833 < 4i) {
                                param_170 = _e2833;
                                param_171 = _e2810;
                                param_172 = _e2808;
                                let _e2846 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_170), (&param_171), (&param_172));
                                let _e2851 = vec2<i32>(clamp((_e2801 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2833 < 2i))) * select(-1f, 1f, ((_e2833 == 0i) || (_e2833 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2634))) + _e2846)), vec2<f32>(0f, 0f), (_e1440 - vec2<f32>(1f, 1f))));
                                let _e2854 = vec3<i32>(_e2851.x, _e2851.y, 0i);
                                let _e2860 = textureLoad(uGA, vec2<i32>(_e2854.x, _e2854.y), i32(_e2854.z), 0i);
                                gq = _e2860;
                                let _e2862 = gq[3u];
                                let _e2865 = gq[1u];
                                let _e2867 = (step(0.001f, _e2862) / (1f + _e2865));
                                local_42 = (_e2829 + (_e2860.xyz * _e2867));
                                local_43 = (_e2831 + _e2867);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3903 = local_42;
                                phi_9789_ = _e3903;
                                let _e3906 = local_43;
                                phi_9785_ = _e3906;
                                phi_9779_ = (_e2833 + 1i);
                            }
                        }
                        let _e3910 = local_44;
                        phi_9788_ = _e3910;
                        let _e3913 = local_45;
                        phi_9784_ = _e3913;
                    }
                    let _e2874 = phi_9788_;
                    let _e2876 = phi_9784_;
                    let _e2877 = (_e2824 > 0f);
                    if _e2877 {
                        let _e2878 = rr_1[1u];
                        let _e2883 = global.uMirB[1u];
                        if (_e2883 > 0f) {
                            let _e2887 = global.uMirB[0u];
                            phi_9780_ = (1f - smoothstep(_e2887, _e2883, (_e1121 + _e1123)));
                        } else {
                            let _e2892 = global.uMirS;
                            let _e2896 = n_2[1u];
                            phi_9780_ = (1f - (_e2892 * smoothstep(0.05f, 0.16f, (length(_e1118.xz) / max(_e2896, 0.1f)))));
                        }
                        let _e2903 = phi_9780_;
                        phi_9781_ = ((_e2824 * smoothstep(0.03f, 0.16f, _e2878)) * _e2903);
                    } else {
                        phi_9781_ = 0f;
                    }
                    let _e2906 = phi_9781_;
                    let _e2908 = (_e2874 / vec3(_e2876));
                    phi_9818_ = _e2908;
                    if (_e2906 > 0f) {
                        let _e2911 = textureSampleLevel(uPv, uPv_s, (_e2801 / _e1440), 0f);
                        phi_9818_ = mix(_e2908, _e2911.xyz, vec3(_e2906));
                    }
                    let _e2916 = phi_9818_;
                    phi_9876_ = _e2916;
                    if (_e2877 && (_e2812 > 3f)) {
                        param_173 = _e2810;
                        param_174 = _e2808;
                        let _e2919 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_173), (&param_174), (&param_175));
                        let _e2920 = param_175;
                        param_176 = (_e2801 + _e2919);
                        param_177 = _e2906;
                        param_178 = _e2920;
                        let _e2922 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_176), (&param_177), (&param_178));
                        h1_ = _e2922;
                        param_179 = (_e2801 - _e2919);
                        param_180 = _e2906;
                        param_181 = _e2920;
                        let _e2924 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_179), (&param_180), (&param_181));
                        h2_ = _e2924;
                        let _e2926 = h1_[1u];
                        let _e2928 = (1f / (1f + _e2926));
                        let _e2930 = h2_[1u];
                        let _e2932 = (1f / (1f + _e2930));
                        phi_9876_ = mix(_e2916, (((_e2922 * _e2928) + (_e2924 * _e2932)) / vec3((_e2928 + _e2932))), vec3(smoothstep(3f, 8f, _e2812)));
                    }
                    let _e2943 = phi_9876_;
                    phi_9869_ = _e2943;
                    phi_9828_ = _e2799;
                    break;
                }
                local_36 = max((0.45f * _e2612), (_e2634 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9721_ = _e2634;
                let _e3865 = local_36;
                phi_9713_ = _e3865;
                phi_9712_ = (_e2636 + 1i);
            }
        }
        let _e2949 = phi_9869_;
        let _e2951 = phi_9828_;
        let _e2952 = f16(0.5f);
        phi_9878_ = ((((_e2951 * f32((_e1059 - (_e2952 * f16(_e1138))))) * f32((_e1059 - smoothstep(_e2396, _e2952, _e975)))) * smoothstep(0.035f, 0.05f, _e2596)) * smoothstep(0.006f, 0.012f, _e2598));
        phi_9877_ = vec3<f16>(_e2949);
    }
    let _e2968 = phi_9878_;
    let _e2970 = phi_9877_;
    if (_e2598 <= 0.002f) {
        phi_10059_ = _e2528;
    } else {
        phi_10060_ = _e2970;
        if (_e2968 < 0.95f) {
            let _e2974 = rr_1;
            param_182 = _e2974;
            let _e2975 = gSkyR;
            param_183 = _e2975;
            let _e2976 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
            phi_9881_ = vec3<f16>(_e2976);
            if (_e1138 > 0.004f) {
                param_184 = vec3<f32>(0f, 1f, 0f);
                let _e2979 = gSkyR;
                param_185 = _e2979;
                let _e2980 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
                let _e2982 = rr_1[0u];
                let _e2984 = rr_1[2u];
                param_186 = normalize(vec3<f32>(_e2982, 0.15f, _e2984));
                let _e2987 = gSkyR;
                param_187 = _e2987;
                let _e2988 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
                phi_9881_ = vec3<f16>(mix(_e2976, ((_e2980 + _e2988) * 0.5f), vec3<f32>(vec3((f16(_e1138) * f16(0.8f))))));
            }
            let _e2999 = phi_9881_;
            let _e3001 = global.uMirC;
            phi_9960_ = _e2999;
            if (_e3001 > 0f) {
                phi_9960_ = (_e2999 / vec3((_e1059 + (((_e1059 - _e975) * dot(_e2999, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3001)))));
            }
            let _e3013 = phi_9960_;
            phi_9885_ = _e819;
            phi_9883_ = _e927;
            phi_9882_ = 1i;
            loop {
                let _e3015 = phi_9885_;
                let _e3017 = phi_9883_;
                let _e3019 = phi_9882_;
                local_24 = _e3017;
                local_25 = _e3015;
                local_26 = _e3015;
                local_27 = _e3015;
                local_28 = _e3015;
                local_32 = _e3017;
                if (_e3019 <= 4i) {
                    let _e3025 = global.uBankR;
                    let _e3026 = ((f32((_e3019 * _e3019)) * 0.1f) * _e3025);
                    let _e3027 = rm;
                    let _e3029 = (_e819 + (_e3027 * _e3026));
                    q_3 = _e3029;
                    param_188 = _e3029.xz;
                    let _e3032 = sBfW_u0028_vf2_u003b((&param_188));
                    let _e3034 = q_3[1u];
                    let _e3036 = smoothstep(0f, (0.1f * _e3026), (_e3032 - _e3034));
                    phi_11163_ = _e3015;
                    phi_11162_ = _e3017;
                    if (_e3036 > f32(_e3017)) {
                        phi_11163_ = _e3029;
                        phi_11162_ = f16(_e3036);
                    }
                    let _e3041 = phi_11163_;
                    let _e3043 = phi_11162_;
                    local_46 = _e3041;
                    local_47 = _e3043;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3926 = local_46;
                    phi_9885_ = _e3926;
                    let _e3929 = local_47;
                    phi_9883_ = _e3929;
                    phi_9882_ = (_e3019 + 1i);
                }
            }
            let _e3046 = local_24;
            phi_9981_ = _e3013;
            if (f32(_e3046) > 0f) {
                phi_9890_ = vec3<f32>(((_e2339 * _e2468) + (_e1267 * f16(0.04f))));
                if _e1147 {
                    let _e3055 = rr_1[0u];
                    let _e3057 = rr_1[2u];
                    param_189 = normalize(vec3<f32>(_e3055, 0.12f, _e3057));
                    let _e3060 = gSkyR;
                    param_190 = _e3060;
                    let _e3061 = sSky_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
                    phi_9890_ = (_e3061 * 0.8f);
                }
                let _e3064 = phi_9890_;
                let _e3066 = local_25;
                param_191 = _e3066;
                let _e3067 = sProj_u0028_vf3_u003b((&param_191));
                cp = _e3067;
                let _e3070 = cp[3u];
                let _e3075 = ((((_e3067.xy / vec2(_e3070)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1440);
                let _e3076 = cp[3u];
                let _e3077 = (_e3076 > 0f);
                phi_8431_ = _e3077;
                if _e3077 {
                    phi_8431_ = all((_e3075 > vec2<f32>(0f, 0f)));
                }
                let _e3081 = phi_8431_;
                phi_8439_ = _e3081;
                if _e3081 {
                    phi_8439_ = all((_e3075 < _e1440));
                }
                let _e3085 = phi_8439_;
                phi_9968_ = _e3064;
                if _e3085 {
                    let _e3087 = local_26;
                    let _e3090 = max(length((_e3087 - _e817)), 0.001f);
                    if _e2573 {
                        let _e3092 = local_27;
                        param_192 = _e3092;
                        let _e3093 = sView_u0028_vf3_u003b((&param_192));
                        let _e3095 = local_28;
                        param_193 = _e3093;
                        param_194 = length((_e3095 - _e819));
                        param_195 = _e2580;
                        param_196 = _e2578;
                        param_197 = (_e985 / _e981);
                        let _e3099 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_193), (&param_194), (&param_195), (&param_196), (&param_197), (&param_198), (&param_199));
                        let _e3100 = param_198;
                        let _e3101 = param_199;
                        let _e3103 = global.uPvK;
                        let _e3106 = ((_e3103 > 0f) && (_e3099 > 3f));
                        if _e3106 {
                            param_200 = _e3100;
                            param_201 = _e3101;
                            let _e3107 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_200), (&param_201), (&param_202));
                            let _e3108 = param_202;
                            phi_9932_ = _e3108;
                            phi_9921_ = _e3107;
                        } else {
                            phi_9932_ = 0f;
                            phi_9921_ = vec2<f32>(0f, 0f);
                        }
                        let _e3110 = phi_9932_;
                        let _e3112 = phi_9921_;
                        phi_9942_ = 0f;
                        phi_9937_ = vec3<f32>(0f, 0f, 0f);
                        phi_9922_ = 0i;
                        loop {
                            let _e3114 = phi_9942_;
                            let _e3116 = phi_9937_;
                            let _e3118 = phi_9922_;
                            local_29 = _e3114;
                            local_30 = _e3116;
                            local_31 = _e3114;
                            if (_e3118 < 4i) {
                                if (_e3106 && (_e3118 > 1i)) {
                                    break;
                                }
                                if _e3106 {
                                    if (_e3118 == 0i) {
                                        phi_9927_ = _e3112;
                                    } else {
                                        phi_9927_ = -(_e3112);
                                    }
                                    let _e3125 = phi_9927_;
                                    phi_9928_ = _e3125;
                                } else {
                                    param_203 = _e3118;
                                    param_204 = _e3100;
                                    param_205 = _e3101;
                                    let _e3126 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_203), (&param_204), (&param_205));
                                    phi_9928_ = _e3126;
                                }
                                let _e3128 = phi_9928_;
                                let _e3131 = clamp((_e3075 + _e3128), vec2<f32>(0f, 0f), (_e1440 - vec2<f32>(1f, 1f)));
                                let _e3132 = vec2<i32>(_e3131);
                                let _e3135 = vec3<i32>(_e3132.x, _e3132.y, 0i);
                                let _e3141 = textureLoad(uGA, vec2<i32>(_e3135.x, _e3135.y), i32(_e3135.z), 0i);
                                gq_1 = _e3141;
                                let _e3143 = gq_1[3u];
                                let _e3147 = smoothstep(0.5f, 0f, (abs((_e3143 - _e3090)) / _e3090));
                                phi_9933_ = _e3141.xyz;
                                if _e3106 {
                                    param_206 = _e3131;
                                    param_207 = 0f;
                                    param_208 = _e3110;
                                    let _e3149 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_206), (&param_207), (&param_208));
                                    phi_9933_ = _e3149;
                                }
                                let _e3151 = phi_9933_;
                                local_48 = (_e3114 + _e3147);
                                local_49 = (_e3116 + (_e3151 * _e3147));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3945 = local_48;
                                phi_9942_ = _e3945;
                                let _e3948 = local_49;
                                phi_9937_ = _e3948;
                                phi_9922_ = (_e3118 + 1i);
                            }
                        }
                        let _e3157 = local_29;
                        let _e3161 = local_30;
                        let _e3165 = local_31;
                        phi_9969_ = mix(_e3064, (_e3161 / vec3(max(_e3157, 0.001f))), vec3((select(0.25f, 0.5f, _e3106) * _e3165)));
                    } else {
                        let _e3169 = vec2<i32>(_e3075);
                        let _e3172 = vec3<i32>(_e3169.x, _e3169.y, 0i);
                        let _e3178 = textureLoad(uGA, vec2<i32>(_e3172.x, _e3172.y), i32(_e3172.z), 0i);
                        gb_1 = _e3178;
                        let _e3181 = gb_1[3u];
                        phi_9969_ = mix(_e3064, _e3178.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3181 - _e3090)) / _e3090))));
                    }
                    let _e3189 = phi_9969_;
                    phi_9968_ = _e3189;
                }
                let _e3191 = phi_9968_;
                let _e3197 = local_32;
                phi_9981_ = vec3<f16>(mix(vec3<f32>(_e3013), _e3191, vec3<f32>(vec3((_e3197 * (_e1059 - (f16(0.5f) * f16(_e1138))))))));
            }
            let _e3205 = phi_9981_;
            phi_10060_ = vec3<f16>(mix(vec3<f32>(_e3205), vec3<f32>(_e2970), vec3(min(((_e2600 * _e2968) + ((1f - _e2600) * smoothstep(0.8f, 0.95f, _e2968))), 1f))));
        }
        let _e3217 = phi_10060_;
        phi_10059_ = _e3217;
    }
    let _e3219 = phi_10059_;
    param_209 = _e2587;
    param_210 = 0.02f;
    let _e3224 = schlick_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
    let _e3226 = f16(min(_e3224, _e2595));
    let _e3234 = global.uMnW;
    if (_e3234 > 0f) {
        phi_10153_ = ((1f - smoothstep(0f, min((6f * _e986), (2f * _e3234)), _e1795)) * min((_e3234 / (1.5f * _e986)), 1f));
    } else {
        phi_10153_ = (1f - smoothstep(0f, (6f * _e986), _e1795));
    }
    let _e3249 = phi_10153_;
    let _e3250 = vW;
    let _e3262 = vec3<f32>((_e2339 + ((_e1265 * f16(0.15f)) * _e1266)));
    let _e3264 = (vec3<f32>(mix(_e2528, vec3<f16>(mix(vec3<f32>(_e2528), vec3<f32>(_e3219), vec3(_e2550))), vec3(_e3226))) + (_e3262 * (((_e3249 * smoothstep(0.99f, 0.82f, _e3250)) * (1f - max(_e2602, smoothstep(0.5f, 1f, _e822)))) * 0.1f)));
    phi_10173_ = vec3<f16>(_e3264);
    if (_e1136 > 0f) {
        let _e3269 = global.uLpS[3u];
        phi_10173_ = vec3<f16>((_e3264 + (_e3262 * (_e3269 * _e1136))));
    }
    let _e3275 = phi_10173_;
    let _e3276 = fo[3u];
    let _e3281 = fo[3u];
    let _e3283 = ((_e2526 * (_e1059 - _e3226)) * f16(_e3281));
    phi_10532_ = ((_e3275 * f16(_e3276)) + (_e1771 * _e2281));
    if _e1074 {
        phi_10532_ = ((vec3<f16>(_e1080, _e1184, _e1078) * _e2340) + (vec3<f16>(_e927, _e927, (f16((f32(_e942) / sqrt((9.81f * max(_e953, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3295 = phi_10532_;
    let _e3298 = global.uFrB[0u];
    if (_e3298 > 0f) {
        let _e3302 = global.uSimTexel[0u];
        let _e3306 = global.uDomain[0u];
        let _e3310 = global.uFrB[1u];
        phi_10530_ = (((_e3298 * _e3302) * _e3306) + (_e3310 * _e953));
    } else {
        phi_10530_ = 10000f;
    }
    let _e3314 = phi_10530_;
    param_211 = vec3<f32>(_e3295);
    param_212 = _e810;
    param_213 = _e815;
    let _e3316 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_211), (&param_212), (&param_213));
    o = vec4<f32>(_e3316.x, _e3316.y, _e3316.z, (_e815 + (min(_e1795, _e3314) * f32(smoothstep(f16(0.02f), _e2396, _e907)))));
    let _e3327 = vW;
    let _e3332 = (smoothstep(0.98f, 0.8f, _e3327) * f32((_e1059 - f16(_e1046))));
    phi_10972_ = _e3283;
    if (_e3332 > 0f) {
        let _e3339 = textureLoad(uGA, vec2<i32>(_e1786.x, _e1786.y), i32(_e1786.z), 0i);
        let _e3340 = o;
        let _e3342 = _e3339.xyz;
        let _e3343 = vec3(_e3332);
        let _e3344 = mix(_e3340.xyz, _e3342, _e3343);
        o[0u] = _e3344.x;
        o[1u] = _e3344.y;
        o[2u] = _e3344.z;
        let _e3354 = off;
        off = vec2<f32>((vec2<f16>(_e3354) * (_e1059 - f16(_e3332))));
        phi_10972_ = vec3<f16>(mix(vec3<f32>(_e3283), _e3342, _e3343));
    }
    let _e3360 = phi_10972_;
    let _e3361 = f32(_e891);
    if (_e3361 >= 0f) {
        phi_10636_ = _e3361;
    } else {
        let _e3363 = vK;
        phi_10636_ = smoothstep(0.1f, 0.6f, _e3363);
    }
    let _e3366 = phi_10636_;
    phi_11113_ = _e3360;
    phi_11107_ = f16(_e3366);
    if _e897 {
        let _e3368 = vK;
        let _e3372 = (smoothstep(0.02f, 0.35f, _e3368) * f32((_e1059 - f16(_e878))));
        let _e3373 = (_e3372 > 0f);
        phi_8898_ = _e3373;
        if _e3373 {
            let _e3376 = global.uFlmG[2u];
            phi_8898_ = (_e3376 > 0f);
        }
        let _e3379 = phi_8898_;
        phi_10740_ = f16(_e3372);
        if _e3379 {
            let _e3383 = global.uSimTexel[0u];
            let _e3387 = global.uDomain[0u];
            let _e3389 = ((_e823 / vec2(max(_e822, 0.000001f))) * ((0.75f * _e3383) * _e3387));
            let _e3392 = textureSample(uSimB, uSimB_s, ((_e918 - _e3389) / _e920));
            let _e3396 = textureSample(uSimB, uSimB_s, ((_e918 + _e3389) / _e920));
            let _e3404 = global.uFlmG[2u];
            phi_10740_ = f16((_e3372 * (1f - (_e3404 * smoothstep(0.35f, 0.7f, (((_e3392.x - _e3396.x) / ((1.5f * _e3383) * _e3387)) / max(_e822, 0.1f)))))));
        }
        let _e3413 = phi_10740_;
        let _e3414 = P_7[1u];
        let _e3416 = global.uTime;
        let _e3422 = (_e3414 + ((_e3416 - (floor((_e3416 / 600f)) * 600f)) * 1.6f));
        phi_10955_ = _e927;
        phi_10951_ = _e1270;
        if (f32(_e3413) > 0f) {
            let _e3428 = (_e918 * 1f);
            let _e3429 = (_e3428 * 38f);
            param_214 = vec3<f32>(_e3429.x, _e3429.y, (_e3422 * 4f));
            let _e3434 = nz3_u0028_vf3_u003b((&param_214));
            let _e3438 = (_e3428 * 90f);
            param_215 = vec3<f32>(_e3438.x, _e3438.y, (_e3422 * 11f));
            let _e3443 = nz3_u0028_vf3_u003b((&param_215));
            let _e3444 = f16(0.5f);
            let _e3453 = global.uChB[0u];
            let _e3454 = f16(_e3453);
            let _e3462 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3454 - _e1186), (_e3454 + f16(0.06f)), ((f16(0.58f) * f16(_e3434)) + (f16(0.42f) * mix(_e3444, f16(_e3443), f16((1f - smoothstep(0.1f, 0.35f, (_e986 * 90f))))))))));
            let _e3465 = global.uChV[0u];
            if (_e3465 > 0f) {
                param_216 = _e819;
                param_217 = _e986;
                let _e3467 = chVeil_u0028_vf3_u003b_f1_u003b((&param_216), (&param_217));
                cv2_ = _e3467;
                let _e3470 = global.uChV[2u];
                let _e3472 = cv2_[0u];
                let _e3473 = f16(_e3470);
                let _e3487 = (_e1059 - exp((f16(-1.7f) * clamp(((f16(_e3465) + (_e3473 * f16(_e3472))) * mix(_e2591, f16(1.15f), smoothstep(_e1186, _e1059, _e3462))), _e927, f16(2f)))));
                let _e3489 = cv2_[1u];
                let _e3493 = max((_e1059 + (_e3473 * f16(_e3489))), _e927);
                let _e3496 = global.uChV[1u];
                let _e3497 = f16(_e3496);
                let _e3503 = f16(1.25f);
                let _e3505 = f32(pow((_e3493 * mix(_e1241, _e1059, smoothstep(_e3497, (_e3497 + _e1244), (_e3487 * _e3493)))), _e3503));
                let _e3506 = pow(_e3487, _e3503);
                let _e3509 = global.uChN[0u];
                phi_10950_ = _e3506;
                phi_10845_ = _e3505;
                if (_e3509 > 0f) {
                    let _e3511 = gChN;
                    let _e3514 = (f16(_e3511) * smoothstep(_e1186, _e1187, _e3487));
                    let _e3517 = global.uChN[1u];
                    let _e3525 = (_e1059 - ((_e1059 - (_e3506 * mix(_e1059, f16(_e3517), f16(_e3509)))) * (_e1059 - _e3514)));
                    let _e3526 = gChF;
                    phi_10950_ = _e3525;
                    phi_10845_ = mix(_e3505, _e3526, f32((_e3514 / max(_e3525, f16(0.001f)))));
                }
                let _e3533 = phi_10950_;
                let _e3535 = phi_10845_;
                let _e3546 = global.uShJ[1u];
                phi_10957_ = _e3533;
                if (_e3546 > 0f) {
                    let _e3549 = st[3u];
                    param_218 = _e3549;
                    param_219 = _e953;
                    let _e3550 = chThk_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
                    phi_10957_ = (_e3533 * f16(_e3550));
                }
                let _e3554 = phi_10957_;
                phi_10956_ = _e3554;
                phi_10952_ = vec3<f16>((vec3<f32>(_e1270) * (_e3535 / f32((max(_e1069, f16(0.05f)) * (_e1244 + (_e3444 * _e3444)))))));
            } else {
                let _e3557 = global.uChD;
                phi_10958_ = _e3462;
                phi_10954_ = _e1270;
                if (_e3557 > 0f) {
                    let _e3561 = log2(clamp((0.22f / _e986), 8f, _e3557));
                    let _e3562 = floor(_e3561);
                    let _e3563 = exp2(_e3562);
                    let _e3564 = fract(_e3561);
                    let _e3567 = global.uCam[0];
                    let _e3568 = dot(_e819, _e3567);
                    let _e3570 = f32(smoothstep(_e1186, _e1059, _e3462));
                    let _e3573 = global.uLcN[0u];
                    let _e3574 = (_e3573 > 0f);
                    if _e3574 {
                        param_220 = vec3<f32>(((_e3568 * _e3563) * 0.04f), ((_e3422 * _e3563) * 0.024f), 40f);
                        let _e3580 = nz2_u0028_vf3_u003b((&param_220));
                        phi_10741_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3580) - vec2(_e3444)));
                    } else {
                        phi_10741_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3588 = phi_10741_;
                    phi_10743_ = _e927;
                    phi_10742_ = 0i;
                    loop {
                        let _e3591 = phi_10743_;
                        let _e3593 = phi_10742_;
                        local_34 = _e3591;
                        local_35 = _e3591;
                        if (_e3593 < 2i) {
                            let _e3595 = (_e3593 == 0i);
                            let _e3597 = (_e3563 * select(2f, 1f, _e3595));
                            if _e3574 {
                                param_221 = (vec2<f32>((_e3568 * _e3597), ((_e3422 * _e3597) * 0.6f)) + ((vec2<f32>(_e3588) * _e3597) / vec2(_e3563)));
                                param_222 = (_e3562 + f32(_e3593));
                                let _e3608 = lcR_u0028_vf2_u003b_f1_u003b((&param_221), (&param_222));
                                phi_10839_ = _e3608;
                            } else {
                                phi_10839_ = ((vec2<f32>((_e3568 * _e3597), ((_e3422 * _e3597) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3593))));
                            }
                            let _e3619 = phi_10839_;
                            param_223 = _e3619;
                            param_224 = max(log2(((32f * _e3597) * _e986)), 0f);
                            let _e3624 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_223), (&param_224));
                            tc = _e3624;
                            if _e3595 {
                                phi_10841_ = (1f - _e3564);
                            } else {
                                phi_10841_ = _e3564;
                            }
                            let _e3627 = phi_10841_;
                            let _e3631 = tc[2u];
                            let _e3636 = tc[1u];
                            let _e3642 = tc[2u];
                            local_33 = (f32(_e3591) + (((_e3627 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3570) - 0.05f) - _e3631))) * mix((1f - smoothstep(0.5f, 0.9f, _e3636)), 1f, smoothstep(0.75f, 1f, _e3570))) * (0.6f + (0.8f * fract((_e3642 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3652 = local_33;
                            phi_10743_ = f16(_e3652);
                            phi_10742_ = (_e3593 + 1i);
                        }
                    }
                    let _e3655 = local_34;
                    let _e3658 = local_35;
                    phi_10958_ = min(_e3655, _e1059);
                    phi_10954_ = (_e1270 * max(_e3658, _e1059));
                }
                let _e3662 = phi_10958_;
                let _e3664 = phi_10954_;
                phi_10956_ = _e3662;
                phi_10952_ = _e3664;
            }
            let _e3666 = phi_10956_;
            let _e3668 = phi_10952_;
            phi_10955_ = _e3666;
            phi_10951_ = _e3668;
        }
        let _e3670 = phi_10955_;
        let _e3672 = phi_10951_;
        let _e3673 = o;
        let _e3675 = o;
        let _e3677 = f16(0.5f);
        param_225 = vec3<f32>((_e3672 * (_e1244 + (_e3677 * _e3677))));
        param_226 = _e810;
        param_227 = _e815;
        let _e3682 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_225), (&param_226), (&param_227));
        let _e3688 = mix(_e3673.xyz, mix(_e3675.xyz, _e3682, vec3<f32>(vec3(_e3670))), vec3<f32>(vec3(_e3413)));
        o[0u] = _e3688.x;
        o[1u] = _e3688.y;
        o[2u] = _e3688.z;
        phi_11113_ = (_e3360 * (_e1059 - (_e3413 * _e3670)));
        phi_11107_ = _e905;
    }
    let _e3699 = phi_11113_;
    let _e3701 = phi_11107_;
    phi_11109_ = _e3701;
    if _e945 {
        if (_e3361 > 0.98f) {
            phi_11108_ = (_e1059 - _e907);
        } else {
            phi_11108_ = (_e3701 * (_e1059 - _e907));
        }
        let _e3707 = phi_11108_;
        phi_11109_ = _e3707;
    }
    let _e3709 = phi_11109_;
    let _e3710 = f32(_e3709);
    phi_11131_ = _e3699;
    if (_e3710 > 0f) {
        let _e3717 = textureLoad(uGA, vec2<i32>(_e1786.x, _e1786.y), i32(_e1786.z), 0i);
        g0_1 = _e3717;
        let _e3718 = o;
        let _e3720 = _e3717.xyz;
        let _e3722 = vec3<f32>(vec3(_e3709));
        let _e3723 = mix(_e3718.xyz, _e3720, _e3722);
        if (_e3710 > 0.6f) {
            let _e3726 = g0_1[3u];
            phi_11110_ = min(_e3726, (_e815 + _e3314));
        } else {
            phi_11110_ = _e815;
        }
        let _e3730 = phi_11110_;
        o = vec4<f32>(_e3723.x, _e3723.y, _e3723.z, _e3730);
        let _e3738 = off;
        off = vec2<f32>((vec2<f16>(_e3738) * (_e1059 - _e3709)));
        phi_11131_ = vec3<f16>(mix(vec3<f32>(_e3699), _e3720, _e3722));
    }
    let _e3744 = phi_11131_;
    phi_11132_ = _e3744;
    if _e1367 {
        let _e3745 = rd_4[1u];
        let _e3748 = (_e1795 * max(abs(_e3745), 0.1f));
        let _e3749 = (1.8f * _e986);
        let _e3750 = (_e3748 < _e3749);
        phi_9417_ = _e3750;
        if _e3750 {
            phi_9417_ = (_e3748 < (0.7f * _e953));
        }
        let _e3754 = phi_9417_;
        phi_11133_ = _e3744;
        if _e3754 {
            let _e3759 = mix(smoothstep(0f, _e3749, _e3748), 1f, smoothstep(0.35f, 0.7f, (_e3748 / max(_e953, 0.00001f))));
            let _e3765 = textureLoad(uGA, vec2<i32>(_e1786.x, _e1786.y), i32(_e1786.z), 0i);
            let _e3766 = _e3765.xyz;
            let _e3767 = o;
            let _e3769 = vec3(_e3759);
            let _e3770 = mix(_e3766, _e3767.xyz, _e3769);
            o[0u] = _e3770.x;
            o[1u] = _e3770.y;
            o[2u] = _e3770.z;
            let _e3779 = off;
            off = vec2<f32>((vec2<f16>(_e3779) * f16(_e3759)));
            phi_11133_ = vec3<f16>(mix(_e3766, vec3<f32>(_e3744), _e3769));
        }
        let _e3786 = phi_11133_;
        phi_11132_ = _e3786;
    }
    let _e3788 = phi_11132_;
    let _e3789 = off;
    let _e3792 = o;
    let _e3799 = vec2<f16>(_e3789);
    o1_ = vec4<f32>(f32(_e3799.x), f32(_e3799.y), clamp((f32(dot(_e3788, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3792.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e758 {
        param_228 = _e746;
        param_229 = _e810;
        let _e3805 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_228), (&param_229));
        o = _e3805;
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
