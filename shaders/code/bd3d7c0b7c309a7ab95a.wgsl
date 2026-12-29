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
    let _e577 = (*l);
    (*l) = clamp(_e577, 0f, 8f);
    let _e579 = (*l);
    let _e582 = (exp2(ceil(_e579)) * 0.00048828125f);
    let _e584 = (*u)[0u];
    let _e587 = (*u)[1u];
    let _e594 = (*l);
    let _e595 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e584), ((2f + clamp(fract(_e587), _e582, (1f - _e582))) * 0.3333333f)), _e594);
    return _e595;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e579 = global.uLcN[0u];
    if (_e579 <= 0f) {
        let _e581 = (*p);
        return (_e581 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e583 = (*j);
    let _e590 = (0.3567f * ((2f * (_e583 - (floor((_e583 / 2f)) * 2f))) - 1f));
    let _e592 = (*p)[0u];
    let _e595 = (*p)[1u];
    let _e598 = (*p)[0u];
    let _e600 = (*p)[1u];
    let _e605 = (*j);
    return ((vec2<f32>(((0.9342f * _e592) - (_e590 * _e595)), ((_e590 * _e598) + (0.9342f * _e600))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e605 - (floor((_e605 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e577 = (*a);
    (*a) = f32(min(f16(_e577), f16(0.95f)));
    let _e584 = global.uShJ[1u];
    let _e586 = (*a);
    let _e588 = (*a);
    let _e594 = (*d);
    return (1f - exp((((-(_e584) * _e586) / f32((f16(1f) - f16(_e588)))) * _e594)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e578 = global.uChN[0u];
    if (_e578 > 0f) {
        let _e581 = (*c)[2u];
        let _e587 = global.uChN[2u];
        gChN = f32((f16(_e578) * smoothstep(f16(0f), f16(0.9f), ((f16(_e581) - f16(0.272f)) + f16(_e587)))));
        let _e597 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e597)), f16(0.15f), f16(1.6f)));
    }
    let _e606 = (*c)[0u];
    let _e611 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e606) + f16(0.045f)), f16(_e611)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e577 = (*l_1);
    (*l_1) = clamp(_e577, 0f, 8f);
    let _e579 = (*l_1);
    let _e582 = (exp2(ceil(_e579)) * 0.00024414063f);
    let _e584 = (*u_1)[0u];
    let _e586 = (*u_1)[1u];
    let _e592 = (*l_1);
    let _e593 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e584, (clamp(fract(_e586), _e582, (1f - _e582)) * 0.6666667f)), _e592);
    return _e593;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e580 = (*p_1)[0u];
    let _e583 = (*p_1)[1u];
    let _e586 = (*p_1)[0u];
    let _e588 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e580) - (0.1392f * _e583)), ((0.1392f * _e586) + (0.9903f * _e588))) * vec2<f32>(0.00625f, 0.00625f));
    let _e593 = (*lo);
    param_1 = _e593;
    let _e594 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e594) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e578 = (*x);
    let _e579 = floor(_e578);
    i = _e579;
    let _e580 = (*x);
    let _e581 = (_e580 - _e579);
    let _e585 = ((_e581 * _e581) * (vec3<f32>(3f, 3f, 3f) - (_e581 * 2f)));
    f = _e585;
    let _e587 = f[2u];
    let _e590 = i[2u];
    let _e601 = textureSampleLevel(uNz, uNz_s, ((((_e579.xy + (vec2<f32>(37f, 17f) * (_e590 - (floor((_e590 / 256f)) * 256f)))) + _e585.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e602 = vec4<f16>(_e601);
    return vec2<f32>(mix(_e602.xz, _e602.yw, vec2(f16(_e587))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e584 = global.uChD;
    let _e586 = (*pm);
    let _e589 = log2(min((_e584 * 0.45f), (0.3f / _e586)));
    let _e590 = floor(_e589);
    let _e591 = exp2(_e590);
    let _e593 = smoothstep(0.2f, 0.8f, (_e589 - _e590));
    let _e594 = (*P);
    let _e597 = global.uCam[0];
    let _e600 = (*P)[1u];
    let _e601 = (*P);
    let _e604 = global.uFwY;
    let _e609 = global.uTime;
    let _e617 = (*pm);
    let _e619 = log2(((12.8f * _e591) * _e617));
    let _e621 = (dot(_e594, _e597) * _e591);
    let _e622 = (((_e600 - (0.7f * dot(_e601.xz, _e604))) + ((_e609 - (floor((_e609 / 600f)) * 600f)) * 2.2f)) * _e591);
    let _e624 = global.uChS;
    param_2 = vec3<f32>((_e621 * 0.04f), (_e622 * 0.024f), 40f);
    let _e630 = nz2_u0028_vf3_u003b((&param_2));
    let _e638 = (vec2<f32>(_e621, (_e622 * _e624)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e630) - vec2(f16(0.5f))))));
    param_3 = _e638;
    param_4 = (_e619 - 0.8f);
    let _e639 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e638 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e619 + 0.19999999f);
    let _e643 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e647 = (1f - _e593);
    param_7 = (mix(_e639, _e643, vec4(_e593)) / vec4(sqrt(((_e593 * _e593) + (_e647 * _e647)))));
    let _e653 = chOut_u0028_vf4_u003b((&param_7));
    return _e653;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e577 = (*x_1);
    param_8 = _e577;
    let _e578 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e578).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e578 = (*c_1);
    let _e579 = (*t);
    return mix(_e578, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e579 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12217_: vec3<f32>;

    let _e581 = (*c_2);
    param_9 = _e581;
    let _e582 = (*rd_1);
    param_10 = _e582;
    let _e583 = (*t_1);
    param_11 = _e583;
    let _e584 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e587 = global.uLt2_[3u];
    if (_e587 > 0.5f) {
        let _e589 = (*c_2);
        let _e592 = global.uLt[3u];
        let _e593 = (*t_1);
        phi_12217_ = mix(_e589, _e584, vec3((_e592 * smoothstep(0f, 12f, _e593))));
    } else {
        phi_12217_ = _e584;
    }
    let _e599 = phi_12217_;
    return _e599;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e576 = (*P_1);
    let _e578 = global.uEye;
    let _e579 = (_e576 - _e578);
    let _e582 = global.uCam[0];
    let _e586 = global.uCam[1];
    let _e590 = global.uCam[2];
    return vec3<f32>(dot(_e579, _e582), dot(_e579, _e586), dot(_e579, _e590));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e578 = (*P_2);
    param_12 = _e578;
    let _e579 = sView_u0028_vf3_u003b((&param_12));
    e = _e579;
    let _e581 = e[0u];
    let _e583 = global.uFov;
    let _e588 = global.uRes[1u];
    let _e592 = global.uRes[0u];
    let _e595 = e[1u];
    let _e599 = e[2u];
    let _e602 = e[2u];
    let _e604 = e[2u];
    return vec4<f32>(((((_e581 / _e583) * 2f) * _e588) / _e592), ((_e595 / _e583) * 2f), (((_e599 * 0.033333335f) - 1f) * _e602), _e604);
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e576 = (*h);
    let _e577 = (*h);
    (*h) = ((_e576 ^ (_e577 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e582 = (*h);
    let _e583 = (*h);
    (*h) = (_e582 ^ (_e583 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e587 = (*h);
    return (vec4<f32>((_e587 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_13: vec4<u32>;

    let _e578 = (*i_1);
    k = vec2<i32>(_e578);
    let _e581 = k[0u];
    let _e585 = k[1u];
    let _e588 = ((bitcast<u32>(_e581) * 2376512323u) + (bitcast<u32>(_e585) * 3625334849u));
    param_13 = vec4<u32>(_e588, (_e588 + 2376512323u), (_e588 + 3625334849u), (_e588 + 1706879876u));
    let _e593 = rnd4_u0028_vu4_u003b((&param_13));
    return _e593;
}

fn nI_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_14: vec2<f32>;

    let _e579 = (*x_2);
    let _e580 = floor(_e579);
    let _e581 = (*x_2);
    let _e582 = (_e581 - _e580);
    f_1 = (((_e582 * _e582) * _e582) * ((_e582 * ((_e582 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_14 = _e580;
    let _e590 = cell2_u0028_vf2_u003b((&param_14));
    c_3 = _e590;
    let _e592 = c_3[0u];
    let _e594 = c_3[1u];
    let _e596 = f_1[0u];
    let _e599 = c_3[2u];
    let _e601 = c_3[3u];
    let _e602 = f_1[0u];
    let _e605 = f_1[1u];
    return mix(mix(_e592, _e594, _e596), mix(_e599, _e601, _e602), _e605);
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_2: ptr<function, vec2<f32>>, e_1: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;
    var param_17: vec2<f32>;

    let _e582 = (*p_2)[1u];
    let _e584 = (*p_2)[0u];
    let _e588 = (*p_2);
    param_15 = ((_e588 * 0.7f) + vec2<f32>(5f, 5f));
    let _e591 = nI_u0028_vf2_u003b((&param_15));
    let _e594 = ((_e582 - (3.47f - (0.1f * _e584))) + (0.5f * (_e591 - 0.5f)));
    let _e603 = (*e_1);
    let _e604 = (*a_1);
    let _e607 = (*p_2)[0u];
    let _e610 = (*e_1);
    let _e611 = (*p_2)[0u];
    let _e615 = (*p_2)[0u];
    let _e618 = (*a_1);
    let _e620 = mix(_e610, max(mix((_e603 + (0.12f * _e604)), ((0.92f + (0.95f * max((_e594 - 0.7f), 0f))) + (0.42f * max((-0.8f - _e594), 0f))), smoothstep(4.5f, 0.5f, _e607)), select(-9f, 0.86f, (_e611 < 0f))), smoothstep(0f, select(2.5f, 0.7f, (_e615 < 0f)), _e618));
    let _e624 = (*p_2);
    param_16 = ((_e624 * 0.8f) + vec2<f32>(3f, 3f));
    let _e627 = nI_u0028_vf2_u003b((&param_16));
    let _e630 = (*p_2);
    param_17 = ((_e630 * 2.3f) + vec2<f32>(8f, 8f));
    let _e633 = nI_u0028_vf2_u003b((&param_17));
    let _e637 = (*a_1);
    return (min(_e620, (7f + (0.15f * _e620))) + (((0.55f * (_e627 - 0.5f)) + (0.26f * (_e633 - 0.5f))) * min(_e637, 1f)));
}

fn outDist_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e577 = (*p_3);
    let _e579 = (*p_3);
    let _e581 = global.uDomain;
    od = max(max(-(_e577), (_e579 - _e581)), vec2<f32>(0f, 0f));
    let _e586 = od[0u];
    let _e588 = od[1u];
    return max(_e586, _e588);
}

fn sBfW_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var od_1: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: f32;
    var param_21: f32;

    let _e582 = gPl[3u];
    if (_e582 > 0.5f) {
        let _e585 = gPl[0u];
        let _e586 = (*p_4);
        let _e587 = gPo;
        let _e589 = gPl;
        return (_e585 + dot((_e586 - _e587), _e589.yz));
    }
    let _e593 = (*p_4);
    param_18 = _e593;
    let _e594 = outDist_u0028_vf2_u003b((&param_18));
    if (_e594 <= 0f) {
        let _e596 = (*p_4);
        let _e598 = global.uDomain;
        let _e600 = textureSample(uTerr, uTerr_s, (_e596 / _e598));
        return _e600.x;
    }
    let _e602 = (*p_4);
    let _e604 = (*p_4);
    let _e606 = global.uDomain;
    od_1 = max(max(-(_e602), (_e604 - _e606)), vec2<f32>(0f, 0f));
    let _e610 = (*p_4);
    let _e611 = clamp(_e610, vec2<f32>(0f, 0f), _e606);
    let _e613 = od_1[0u];
    let _e615 = od_1[1u];
    let _e621 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e613 > _e615))) * min(_e594, 1f)) * 0.5f);
    let _e623 = textureSample(uTerr, uTerr_s, (_e611 / _e606));
    let _e628 = textureSample(uTerr, uTerr_s, ((_e611 + _e621) / _e606));
    let _e633 = textureSample(uTerr, uTerr_s, ((_e611 - _e621) / _e606));
    let _e636 = (_e621 * 2f);
    let _e639 = textureSample(uTerr, uTerr_s, ((_e611 + _e636) / _e606));
    let _e644 = textureSample(uTerr, uTerr_s, ((_e611 - _e636) / _e606));
    let _e648 = (*p_4);
    param_19 = _e648;
    param_20 = ((((((2f * _e623.x) + _e628.x) + _e633.x) + _e639.x) + _e644.x) * 0.16666667f);
    param_21 = _e594;
    let _e649 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_19), (&param_20), (&param_21));
    return _e649;
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e577 = (*p_5);
    let _e580 = fract((_e577.xyx * 0.1031f));
    p3_ = (_e580 + vec3(dot(_e580, (_e580.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e587 = p3_[0u];
    let _e589 = p3_[1u];
    let _e592 = p3_[2u];
    return fract(((_e587 + _e589) * _e592));
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;

    let _e581 = (*d_1);
    let _e582 = (*f_2);
    let _e584 = (*seed);
    param_22 = ((_e581 * _e582) + vec2(_e584));
    let _e587 = nI_u0028_vf2_u003b((&param_22));
    let _e589 = (*d_1);
    let _e590 = (*f_2);
    let _e593 = (*seed);
    param_23 = ((((_e589 * _e590) * 2.7f) + vec2(_e593)) + vec2<f32>(3f, 3f));
    let _e597 = nI_u0028_vf2_u003b((&param_23));
    let _e600 = (*d_1);
    let _e601 = (*f_2);
    let _e604 = (*seed);
    param_24 = ((((_e600 * _e601) * 7f) + vec2(_e604)) + vec2<f32>(7f, 7f));
    let _e608 = nI_u0028_vf2_u003b((&param_24));
    return (((0.6f * _e587) + (0.28f * _e597)) + (0.12f * _e608));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_25: vec4<u32>;
    var param_26: vec4<u32>;

    let _e581 = (*i_2);
    k_1 = vec3<i32>(_e581);
    let _e584 = k_1[0u];
    let _e588 = k_1[1u];
    let _e593 = k_1[2u];
    let _e596 = (((bitcast<u32>(_e584) * 2376512323u) + (bitcast<u32>(_e588) * 3625334849u)) + (bitcast<u32>(_e593) * 3407524639u));
    let _e600 = vec4<u32>(_e596, (_e596 + 2376512323u), (_e596 + 3625334849u), (_e596 + 1706879876u));
    param_25 = _e600;
    let _e601 = rnd4_u0028_vu4_u003b((&param_25));
    (*lo_1) = _e601;
    param_26 = (_e600 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e603 = rnd4_u0028_vu4_u003b((&param_26));
    (*hi) = _e603;
    return;
}

fn nI3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_2: vec4<f32>;
    var param_27: vec3<f32>;
    var param_28: vec4<f32>;
    var param_29: vec4<f32>;

    let _e581 = (*x_3);
    let _e582 = floor(_e581);
    let _e583 = (*x_3);
    let _e584 = (_e583 - _e582);
    f_3 = ((_e584 * _e584) * (vec3<f32>(3f, 3f, 3f) - (_e584 * 2f)));
    param_27 = _e582;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_27), (&param_28), (&param_29));
    let _e589 = param_28;
    let _e590 = param_29;
    let _e592 = f_3[2u];
    a_2 = mix(_e589, _e590, vec4(_e592));
    let _e596 = a_2[0u];
    let _e598 = a_2[1u];
    let _e600 = f_3[0u];
    let _e603 = a_2[2u];
    let _e605 = a_2[3u];
    let _e606 = f_3[0u];
    let _e609 = f_3[1u];
    return mix(mix(_e596, _e598, _e600), mix(_e603, _e605, _e606), _e609);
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
    var phi_12199_: f32;
    var phi_12198_: vec3<f32>;
    var phi_12197_: vec3<f32>;
    var phi_12196_: f32;

    let _e598 = (*rd_2)[1u];
    let _e602 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e598, 0f, 1f))) * 2f);
    let _e603 = (*rd_2);
    let _e605 = global.uSunD;
    let _e607 = max(dot(_e603, _e605), 0f);
    let _e608 = (*rd_2);
    let _e611 = normalize((_e608.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e611;
    let _e613 = (*rd_2)[2u];
    let _e615 = (*rd_2)[0u];
    let _e622 = (0.6f + (0.6f * max(dot(_e611, normalize(_e605.xz)), 0f)));
    phi_12199_ = 1f;
    phi_12198_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12197_ = _e602;
    phi_12196_ = 1f;
    if false {
        let _e623 = (*rd_2);
        param_30 = ((_e623 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e626 = nI3_u0028_vf3_u003b((&param_30));
        let _e627 = (*rd_2);
        param_31 = ((_e627 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e630 = nI3_u0028_vf3_u003b((&param_31));
        let _e631 = (*rd_2);
        param_32 = ((_e631 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e634 = nI3_u0028_vf3_u003b((&param_32));
        let _e638 = (*rd_2)[1u];
        let _e640 = ((smoothstep(0.6f, 0.72f, _e626) * smoothstep(0.36f, 0.6f, _e630)) * smoothstep(0.1f, 0.6f, _e638));
        let _e643 = (*rd_2)[1u];
        phi_12199_ = _e640;
        phi_12198_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12197_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e634)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e643)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e626)) * smoothstep(0.3f, 0.58f, _e630)) * (0.35f + (0.65f * pow(_e607, 2f))))), _e602, vec3(_e640));
        phi_12196_ = 2.4f;
    }
    let _e660 = phi_12199_;
    let _e662 = phi_12198_;
    let _e664 = phi_12197_;
    let _e666 = phi_12196_;
    let _e667 = (_e611 * 30f);
    let _e668 = (*rd_2)[1u];
    let _e672 = vec3<f32>(_e667.x, _e667.y, (_e668 * 26f));
    param_33 = _e672;
    let _e673 = nI3_u0028_vf3_u003b((&param_33));
    param_34 = ((_e672 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e677 = nI3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e672 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e682 = nI3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e672 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e687 = nI3_u0028_vf3_u003b((&param_36));
    let _e690 = (((((0.5f * _e673) + (0.25f * _e677)) + (0.125f * _e682)) + (0.0625f * _e687)) * 1.0666667f);
    let _e691 = (*rd_2)[1u];
    let _e692 = (_e690 - 0.5f);
    let _e694 = (_e691 + (0.03f * _e692));
    param_37 = _e611;
    param_38 = 2.5f;
    param_39 = 1f;
    let _e695 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_37), (&param_38), (&param_39));
    let _e698 = ((0.06f + (0.09f * _e695)) * _e666);
    param_40 = _e611;
    param_41 = 5.5f;
    param_42 = 11f;
    let _e699 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    let _e702 = ((0.1f + (0.17f * _e699)) * _e666);
    let _e703 = (_e702 + 0.02f);
    param_43 = ((_e611 * 3f) + vec2<f32>(5f, 5f));
    let _e709 = nI_u0028_vf2_u003b((&param_43));
    let _e711 = ((((atan2(_e613, _e615) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e709));
    let _e712 = floor(_e711);
    let _e716 = (_e712 - (floor((_e712 / 26f)) * 26f));
    param_44 = vec2<f32>(_e716, 7f);
    let _e720 = hash12_u0028_vf2_u003b((&param_44));
    param_45 = vec2<f32>(_e716, 2f);
    let _e724 = hash12_u0028_vf2_u003b((&param_45));
    let _e729 = clamp((abs(((fract(_e711) - 0.5f) + (0.12f * _e692))) / (0.34f + (0.14f * _e720))), 0f, 1f);
    param_46 = vec2<f32>(_e716, 9f);
    let _e738 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e716, 4f);
    let _e742 = hash12_u0028_vf2_u003b((&param_47));
    let _e746 = ((((0.17f + (0.16f * _e738)) * step(0.45f, _e742)) * mix(sqrt((1f - (_e729 * _e729))), pow((1f - _e729), 0.75f), step(0.6f, _e724))) * _e666);
    let _e747 = (_e746 + 0.02f);
    let _e751 = (1f - smoothstep(_e698, (_e698 + 0.04f), _e694));
    let _e755 = (1f - smoothstep((_e702 + 0.005999999f), (_e702 + 0.034f), _e694));
    let _e759 = (1f - smoothstep((_e746 + 0.01f), (_e746 + 0.03f), _e694));
    let _e760 = vec3(smoothstep(0.32f, 0.72f, _e690));
    param_48 = ((_e611 * 42f) + vec2<f32>(2f, 2f));
    let _e777 = nI_u0028_vf2_u003b((&param_48));
    let _e783 = d_2[0u];
    let _e785 = (*rd_2)[1u];
    let _e789 = d_2[1u];
    param_49 = vec2<f32>(((_e783 * 9f) + (_e785 * 14f)), (_e789 * 9f));
    let _e792 = nI_u0028_vf2_u003b((&param_49));
    return (mix(mix(mix(_e664, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e760) * 1.3f), _e662, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e751)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e760) * 1.4f) * _e622) * (0.7f + (0.6f * smoothstep((_e703 - (0.12f * _e666)), _e703, _e694)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e777) * smoothstep(_e702, (_e702 + -0.06f), _e694)) * (0.4f + (0.6f * _e792)))))), _e662, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e755)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e760) * 1.4f) * _e622) * (0.65f + (0.7f * smoothstep((_e747 - (0.14f * _e666)), _e747, _e694)))), _e662, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e759)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e607, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e607, 5f)) * 0.25f)) * (1f - max(_e751, max(_e755, _e759)))) * _e660));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e577 = (*t_2);
    let _e579 = (*uv);
    let _e581 = (*t_2)[2u];
    let _e583 = (*t_2)[2u];
    let _e589 = textureSampleLevel(uSkyB, uSkyB_s, ((_e577.xy + clamp((_e579 * _e581), vec2<f32>(0.5f, 0.5f), vec2((_e583 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e589.xyz;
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
    var phi_12200_: vec3<f32>;
    var phi_12201_: vec3<f32>;
    var phi_12202_: vec3<f32>;
    var phi_12203_: vec3<f32>;
    var phi_12204_: vec3<f32>;

    let _e589 = (*i_3);
    if (_e589 <= 1i) {
        let _e591 = (*uv_1);
        param_50 = _e591;
        param_51 = vec3<f32>(0f, 0f, 512f);
        let _e592 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_50), (&param_51));
        phi_12204_ = _e592;
    } else {
        let _e593 = (*i_3);
        if (_e593 == 2i) {
            let _e595 = (*uv_1);
            param_52 = _e595;
            param_53 = vec3<f32>(512f, 0f, 256f);
            let _e596 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
            phi_12203_ = _e596;
        } else {
            let _e597 = (*i_3);
            if (_e597 == 3i) {
                let _e599 = (*uv_1);
                param_54 = _e599;
                param_55 = vec3<f32>(512f, 256f, 128f);
                let _e600 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
                phi_12202_ = _e600;
            } else {
                let _e601 = (*i_3);
                if (_e601 == 4i) {
                    let _e603 = (*uv_1);
                    param_56 = _e603;
                    param_57 = vec3<f32>(640f, 256f, 64f);
                    let _e604 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                    phi_12201_ = _e604;
                } else {
                    let _e605 = (*i_3);
                    if (_e605 == 5i) {
                        let _e607 = (*uv_1);
                        param_58 = _e607;
                        param_59 = vec3<f32>(704f, 256f, 32f);
                        let _e608 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                        phi_12200_ = _e608;
                    } else {
                        let _e609 = (*uv_1);
                        param_60 = _e609;
                        param_61 = vec3<f32>(736f, 256f, 32f);
                        let _e610 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_12200_ = _e610;
                    }
                    let _e612 = phi_12200_;
                    phi_12201_ = _e612;
                }
                let _e614 = phi_12201_;
                phi_12202_ = _e614;
            }
            let _e616 = phi_12202_;
            phi_12203_ = _e616;
        }
        let _e618 = phi_12203_;
        phi_12204_ = _e618;
    }
    let _e620 = phi_12204_;
    return _e620;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e578 = (*d_3)[0u];
    let _e580 = (*d_3)[1u];
    let _e584 = (*d_3)[2u];
    let _e585 = vec3<f32>(_e578, max((_e580 + 0.2f), 0f), _e584);
    q = _e585;
    let _e587 = q[0u];
    let _e590 = q[1u];
    let _e593 = q[2u];
    q = (_e585 / vec3(max(((abs(_e587) + _e590) + abs(_e593)), 0.000001f)));
    let _e599 = q[0u];
    let _e600 = q[2u];
    let _e602 = q[0u];
    let _e603 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e599 + _e600), (_e602 - _e603)) * 0.5f));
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
    var phi_12206_: vec3<f32>;
    var phi_12205_: vec3<f32>;

    let _e587 = (*d_4)[0u];
    let _e589 = (*d_4)[2u];
    (*d_4)[0u] = _e587;
    (*d_4)[2u] = _e589;
    let _e590 = (*d_4);
    param_62 = _e590;
    let _e591 = skyUV_u0028_vf3_u003b((&param_62));
    let _e592 = (*a_3);
    let _e595 = log2((max(_e592, 0.00001f) * 100f));
    if (_e595 >= 1f) {
        let _e597 = min(_e595, 6f);
        let _e598 = i32(_e597);
        let _e600 = (_e597 - f32(_e598));
        param_63 = _e591;
        param_64 = _e598;
        let _e601 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_63), (&param_64));
        if ((_e598 >= 6i) || (_e600 < 0.001f)) {
            phi_12206_ = _e601;
        } else {
            param_65 = _e591;
            param_66 = (_e598 + 1i);
            let _e606 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
            phi_12206_ = mix(_e601, _e606, vec3(_e600));
        }
        let _e610 = phi_12206_;
        return _e610;
    }
    let _e611 = (*d_4);
    let _e613 = (*d_4)[1u];
    let _e619 = normalize(cross(_e611, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e613) < 0.9f)))));
    let _e620 = (*d_4);
    let _e622 = (*d_4);
    param_67 = normalize((_e622 + (_e619 * 0.01f)));
    let _e626 = skyUV_u0028_vf3_u003b((&param_67));
    let _e629 = (*d_4);
    param_68 = normalize((_e629 + (cross(_e620, _e619) * 0.01f)));
    let _e633 = skyUV_u0028_vf3_u003b((&param_68));
    let _e637 = textureDimensions(uSky0_, 0i);
    let _e643 = (*a_3);
    let _e648 = textureSampleLevel(uSky0_, uSky0_s, _e591, max(log2(((4f * _e643) * ((max(length((_e626 - _e591)), length((_e633 - _e591))) * f32(vec2<i32>(_e637).x)) * 100f))), 0f));
    let _e649 = _e648.xyz;
    if (_e595 <= 0f) {
        phi_12205_ = _e649;
    } else {
        param_69 = _e591;
        param_70 = 1i;
        let _e651 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
        phi_12205_ = mix(_e649, _e651, vec3(_e595));
    }
    let _e655 = phi_12205_;
    return _e655;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var phi_12213_: f32;
    var phi_12212_: vec3<f32>;
    var phi_12211_: i32;
    var phi_12216_: f32;
    var local: vec3<f32>;
    var local_1: f32;
    var local_2: vec3<f32>;

    let _e579 = global.uPrb[3u];
    let _e581 = gPrOn;
    if ((_e579 <= 0f) || (_e581 < 0.5f)) {
        let _e584 = (*d_5);
        return _e584;
    }
    let _e585 = gPr;
    let _e587 = global.uPrb;
    let _e589 = (_e585 - _e587.xyz);
    let _e590 = (*d_5);
    let _e591 = dot(_e589, _e590);
    let _e592 = dot(_e589, _e589);
    let _e593 = (*d_5);
    phi_12213_ = _e579;
    phi_12212_ = _e593;
    phi_12211_ = 0i;
    loop {
        let _e595 = phi_12213_;
        let _e597 = phi_12212_;
        let _e599 = phi_12211_;
        local = _e597;
        if (_e599 < 3i) {
            let _e601 = (*d_5);
            let _e612 = normalize((_e589 + (_e601 * max((sqrt(max((((_e591 * _e591) - _e592) + (_e595 * _e595)), 0f)) - _e591), 0.01f))));
            local_2 = _e612;
            phi_12216_ = _e595;
            if (_e599 < 2i) {
                param_71 = _e612;
                let _e614 = skyUV_u0028_vf3_u003b((&param_71));
                let _e615 = textureSampleLevel(uSky0_, uSky0_s, _e614, 1.5f);
                phi_12216_ = max(_e615.w, (1.02f * sqrt(_e592)));
            }
            let _e621 = phi_12216_;
            local_1 = _e621;
            continue;
        } else {
            break;
        }
        continuing {
            let _e627 = local_1;
            phi_12213_ = _e627;
            let _e630 = local_2;
            phi_12212_ = _e630;
            phi_12211_ = (_e599 + 1i);
        }
    }
    let _e624 = local;
    return _e624;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_72: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var param_75: vec3<f32>;

    let _e584 = global.uLt2_[0u];
    if (_e584 > 0.5f) {
        let _e586 = (*d_6);
        param_72 = _e586;
        let _e587 = prbDir_u0028_vf3_u003b((&param_72));
        param_73 = _e587;
        let _e588 = (*a_4);
        param_74 = _e588;
        let _e589 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        let _e593 = global.uLt[2u];
        let _e594 = ((_e589 * 1.5f) * _e593);
        let _e599 = global.uPrb[3u];
        let _e603 = mix(_e594, (vec3<f32>(0.86f, 1.02f, 0.98f) * dot(_e594, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(select(0.92f, 0f, (_e599 > 0f))));
        c_4 = _e603;
        let _e605 = c_4[0u];
        let _e607 = c_4[1u];
        let _e609 = c_4[2u];
        return (_e603 / vec3((1f + (max(_e605, max(_e607, _e609)) * 0.16666667f))));
    }
    let _e616 = (*d_6);
    param_75 = _e616;
    let _e617 = skyColor_u0028_vf3_u003b((&param_75));
    return _e617;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_5: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e579 = (*s);
    let _e581 = global.uRes;
    let _e585 = (*l_2);
    let _e586 = textureSampleLevel(uPv, uPv_s, (clamp(_e579, vec2<f32>(0f, 0f), (_e581 - vec2<f32>(1f, 1f))) / _e581), _e585);
    c_5 = _e586;
    let _e588 = c_5[3u];
    let _e589 = _e586.xyz;
    let _e592 = (_e588 / (dot(_e589, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e594 = (*a_5);
    return (_e589 * mix(1f, min(_e592, 1f), ((1f - _e594) * smoothstep(0.65f, 0.3f, _e592))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e578 = (*w1_);
    let _e579 = length(_e578);
    let _e580 = (*w2_);
    let _e581 = length(_e580);
    (*l_3) = max(log2((max(min(_e579, _e581), (0.5f * max(_e579, _e581))) * 0.25f)), 0f);
    let _e590 = (*w1_);
    let _e591 = (*w2_);
    return (select(_e591, _e590, vec2((_e579 > _e581))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_12224_: vec2<f32>;

    let _e578 = (*r);
    if (_e578 < 2i) {
        let _e580 = (*w1_1);
        let _e582 = (*w2_1);
        phi_12224_ = ((_e580 * 0.375f) + (_e582 * 0.125f));
    } else {
        let _e585 = (*w2_1);
        let _e587 = (*w1_1);
        phi_12224_ = ((_e585 * 0.375f) - (_e587 * 0.125f));
    }
    let _e591 = phi_12224_;
    let _e592 = (*r);
    let _e594 = (*r);
    return (_e591 * select(-1f, 1f, ((_e592 == 0i) || (_e594 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e584 = (*rX);
    let _e587 = global.uCam[0];
    let _e589 = (*rX);
    let _e592 = global.uCam[1];
    let _e594 = (*rX);
    let _e597 = global.uCam[2];
    let _e599 = vec3<f32>(dot(_e584, _e587), dot(_e589, _e592), dot(_e594, _e597));
    a1_ = _e599;
    let _e600 = (*rY);
    let _e602 = (*rY);
    let _e604 = (*rY);
    let _e606 = vec3<f32>(dot(_e600, _e587), dot(_e602, _e592), dot(_e604, _e597));
    a2_ = _e606;
    let _e608 = (*q0_)[2u];
    let _e610 = (1f / max(_e608, 0.001f));
    let _e613 = global.uMirW[0u];
    let _e614 = (*b);
    let _e616 = (*sK);
    let _e618 = (((_e613 * _e614) * _e616) * _e610);
    let _e620 = (*q0_);
    let _e623 = a1_[2u];
    (*w1_2) = ((_e599.xy - (_e620.xy * (_e623 * _e610))) * _e618);
    let _e629 = (*q0_);
    let _e632 = a2_[2u];
    (*w2_2) = ((_e606.xy - (_e629.xy * (_e632 * _e610))) * _e618);
    let _e637 = (*w1_2);
    let _e639 = (*w2_2);
    let _e641 = max(length(_e637), length(_e639));
    let _e644 = global.uMirW[1u];
    let _e647 = min(1f, (_e644 / max(_e641, 0.001f)));
    let _e648 = (*w1_2);
    (*w1_2) = (_e648 * _e647);
    let _e650 = (*w2_2);
    (*w2_2) = (_e650 * _e647);
    return (_e641 * _e647);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e577 = (*f0_);
    let _e578 = (*f0_);
    let _e580 = (*c_6);
    return (_e577 + ((1f - _e578) * pow(max((1f - _e580), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e576 = (*P_3);
    let _e579 = global.uSunD;
    let _e582 = (*P_3)[1u];
    let _e586 = global.uSunD[1u];
    let _e592 = global.uCan[3u];
    let _e596 = global.uLt3_;
    let _e599 = (*P_3);
    let _e601 = global.uEye;
    let _e605 = global.uFov;
    let _e609 = global.uRes[1u];
    let _e613 = textureDimensions(uLeaf, 0i);
    let _e621 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e576.xz - ((_e579.xz * _e582) / vec2(_e586))) / vec2(_e592)) + _e596.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e599 - _e601)) * _e605) / _e609) / _e592) * f32(vec2<i32>(_e613).x)) * 0.0625f), 1f)));
    let _e625 = global.uCan[1u];
    let _e628 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e625 - _e628), (_e625 + _e628), _e621.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e576 = (*p_6);
    let _e579 = global.uSunD;
    let _e582 = (*p_6)[1u];
    let _e587 = global.uSunD[1u];
    let _e593 = textureSample(uCookie, uCookie_s, (((_e576.xz + ((_e579.xz * (30f - _e582)) / vec2(_e587))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e593.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var phi_12207_: f32;

    let _e578 = (*P_4);
    param_76 = _e578;
    let _e579 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e582 = global.uCan[0u];
    if (_e582 > 0f) {
        let _e584 = (*P_4);
        param_77 = _e584;
        let _e585 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_12207_ = mix(_e579, _e585, _e582);
    } else {
        phi_12207_ = _e579;
    }
    let _e588 = phi_12207_;
    return _e588;
}

fn sMapIn_u0028_vf2_u003b(u_2: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e577 = (*u_2);
    let _e578 = (*u_2);
    b_1 = min(_e577, (vec2<f32>(1f, 1f) - _e578));
    let _e582 = b_1[0u];
    let _e584 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e582, _e584));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e576 = (*p_7);
    let _e578 = global.uSunR;
    return ((_e576 - _e578.xy) / _e578.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var h_1: vec2<f32>;

    let _e579 = (*P_5);
    param_78 = _e579.xz;
    let _e581 = sMapUV_u0028_vf2_u003b((&param_78));
    param_79 = _e581;
    let _e582 = sMapIn_u0028_vf2_u003b((&param_79));
    if (_e582 <= 0f) {
        return 1f;
    }
    let _e584 = textureSampleLevel(uSunH, uSunH_s, _e581, 0f);
    h_1 = _e584.xy;
    let _e587 = h_1[1u];
    let _e591 = global.uLt3_[0u];
    let _e595 = global.uLt3_[1u];
    let _e599 = h_1[0u];
    let _e601 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e587) * _e591), (1.2f * _e595)), ((_e599 - _e601) - (0.35f * _e595)))), _e582);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e578 = (*km);
    let _e579 = (*sb);
    let _e580 = (*km);
    let _e583 = (*R);
    let _e586 = (*R);
    let _e589 = (*R);
    let _e591 = ((((vec3<f32>(1f, 1f, 1f) - _e583) * (_e578 / (_e579 + _e580))) * (vec3<f32>(1f, 1f, 1f) - _e586)) / (_e589 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e591) - sqrt(((_e591 * _e591) + (_e591 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_7: vec2<f32>;
    var phi_12220_: vec2<f32>;
    var phi_12219_: f32;
    var phi_12218_: i32;
    var phi_12223_: vec2<f32>;
    var local_3: f32;
    var local_4: vec2<f32>;
    var local_5: f32;

    let _e584 = (*p_8);
    let _e587 = global.uSwL[0u];
    let _e589 = (_e584 / vec2(_e587));
    let _e590 = floor(_e589);
    let _e591 = (_e589 - _e590);
    let _e595 = ((_e591 * _e591) * (vec2<f32>(3f, 3f) - (_e591 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12220_ = vec2<f32>(0f, 0f);
    phi_12219_ = 0f;
    phi_12218_ = 0i;
    loop {
        let _e597 = phi_12220_;
        let _e599 = phi_12219_;
        let _e601 = phi_12218_;
        local_3 = _e599;
        local_4 = _e597;
        if (_e601 < 4i) {
            let _e608 = vec2<f32>(f32((_e601 & 1i)), f32((_e601 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e595), _e595, _e608);
            let _e612 = w0_[0u];
            let _e614 = w0_[1u];
            let _e615 = (_e612 * _e614);
            let _e616 = (_e590 + _e608);
            let _e618 = textureLoad(uSw, vec2<i32>(_e616), 0i);
            t_3 = _e618;
            let _e622 = t_3[3u];
            local_5 = (_e599 + (_e615 * _e615));
            if (_e622 < 0.002f) {
                phi_12223_ = _e597;
                continue;
            }
            let _e624 = _e618.yz;
            let _e625 = length(_e624);
            let _e627 = (_e624 / vec2(_e625));
            d_7 = _e627;
            let _e628 = (*vd);
            let _e629 = dot(_e627, _e628);
            let _e630 = t_3[3u];
            let _e631 = (_e615 * _e630);
            let _e633 = t_3[0u];
            let _e634 = (*p_8);
            let _e638 = (_e633 + dot(_e624, (_e634 - (_e616 * _e587))));
            let _e639 = (*A);
            (*A) = (_e639 + _e631);
            let _e641 = (*px);
            let _e649 = (_e631 * (1f - smoothstep(1.2f, 2.6f, ((_e625 * _e641) * sqrt((1f + (_e629 * _e629)))))));
            let _e654 = (_e627 * _e627);
            let _e656 = d_7[0u];
            let _e658 = d_7[1u];
            let _e664 = (*D);
            let _e669 = (*J);
            (*J) = (_e669 - (vec3<f32>(_e654.x, _e654.y, (_e656 * _e658)) * (((_e649 * _e625) * _e664) * sin(_e638))));
            phi_12223_ = (_e597 + ((_e627 * _e649) * cos(_e638)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e672 = phi_12223_;
            phi_12220_ = _e672;
            let _e691 = local_5;
            phi_12219_ = _e691;
            phi_12218_ = (_e601 + 1i);
        }
    }
    let _e676 = global.uSwL[1u];
    let _e678 = local_3;
    let _e682 = (_e676 / sqrt(sqrt(max(_e678, 0.25f))));
    let _e683 = (*J);
    (*J) = (_e683 * _e682);
    let _e686 = local_4;
    return (_e686 * _e682);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e577 = global.uSnC;
    if (_e577 <= 0f) {
        return 1f;
    }
    let _e579 = (*s_1);
    let _e582 = (f16(_e577) * f16(_e579));
    let _e583 = (_e582 * _e582);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e583 * _e583)))));
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;

    let _e578 = (*p_9);
    param_80 = _e578;
    let _e579 = sMapUV_u0028_vf2_u003b((&param_80));
    let _e580 = textureSampleLevel(uSunH, uSunH_s, _e579, 0f);
    param_81 = _e579;
    let _e582 = sMapIn_u0028_vf2_u003b((&param_81));
    return (mix(vec2<f32>(1f, 1f), _e580.zw, vec2(_e582)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var param_83: vec2<f32>;
    var param_84: vec3<f32>;

    let _e579 = (*n);
    param_82 = _e579;
    let _e580 = skyUV_u0028_vf3_u003b((&param_82));
    param_83 = _e580;
    param_84 = vec3<f32>(704f, 288f, 32f);
    let _e581 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
    return _e581;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_85: vec3<f32>;
    var phi_12210_: vec3<f32>;

    let _e579 = global.uLt2_[0u];
    if (_e579 > 0.5f) {
        let _e581 = (*n_1);
        param_85 = normalize((_e581 + vec3<f32>(0f, 0.6f, 0f)));
        let _e584 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_12210_ = ((_e584 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e588 = (*n_1)[1u];
        phi_12210_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e588)));
    }
    let _e593 = phi_12210_;
    return _e593;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e576 = (*v);
    let _e577 = bitcast<u32>(_e576);
    let _e593 = ((((_e577 >> bitcast<u32>(13u)) & 1023u) | (((((_e577 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e577 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e593 & 255u)) * 0.003921569f), (f32((_e593 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12209_: f32;
    var phi_12208_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e579 = (*P_6);
    param_86 = _e579.xz;
    let _e581 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e581;
    let _e582 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e582 <= 0f) {
        return 1f;
    }
    let _e584 = textureDimensions(uSunH, 0i);
    let _e588 = textureSampleLevel(uSunH, uSunH_s, _e581, 0f);
    let _e592 = global.uLt3_[0u];
    let _e596 = global.uLt3_[1u];
    phi_12209_ = 0f;
    phi_12208_ = 0i;
    loop {
        let _e600 = phi_12209_;
        let _e602 = phi_12208_;
        local_6 = _e600;
        if (_e602 < 8i) {
            let _e604 = f32(_e602);
            let _e606 = ((_e604 * 2.3999631f) + 0.6f);
            let _e617 = textureSampleLevel(uSunH, uSunH_s, (_e581 + (((vec2<f32>(cos(_e606), sin(_e606)) * sqrt(((_e604 + 0.5f) * 0.125f))) * clamp(((_e588.y * _e592) / _e596), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e584))))), 0f);
            h_2 = _e617.xy;
            let _e620 = h_2[1u];
            let _e626 = h_2[0u];
            let _e628 = (*P_6)[1u];
            local_7 = (_e600 + (1f - smoothstep(0f, max(((2f * _e620) * _e592), (0.6f * _e596)), ((_e626 - _e628) - (0.35f * _e596)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e642 = local_7;
            phi_12209_ = _e642;
            phi_12208_ = (_e602 + 1i);
        }
    }
    let _e637 = local_6;
    return mix(1f, (_e637 * 0.125f), _e582);
}

fn sSky1_u0028_vf3_u003b(d_8: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: vec2<f32>;
    var param_90: i32;
    var param_91: vec3<f32>;
    var param_92: f32;

    let _e584 = global.uLt2_[0u];
    if (_e584 > 0.5f) {
        let _e587 = (*d_8)[0u];
        let _e590 = (*d_8)[1u];
        let _e591 = (*d_8)[2u];
        param_88 = vec3<f32>(_e587, _e590, _e591);
        let _e593 = skyUV_u0028_vf3_u003b((&param_88));
        param_89 = _e593;
        param_90 = 2i;
        let _e594 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_89), (&param_90));
        let _e598 = global.uLt[2u];
        let _e599 = ((_e594 * 1.5f) * _e598);
        let _e604 = global.uPrb[3u];
        let _e608 = mix(_e599, (vec3<f32>(0.86f, 1.02f, 0.98f) * dot(_e599, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(select(0.92f, 0f, (_e604 > 0f))));
        k_2 = _e608;
        let _e610 = k_2[0u];
        let _e612 = k_2[1u];
        let _e614 = k_2[2u];
        return (_e608 / vec3((1f + (max(_e610, max(_e612, _e614)) * 0.16666667f))));
    }
    let _e621 = (*d_8);
    param_91 = _e621;
    let _e622 = gSkyR;
    param_92 = _e622;
    let _e623 = sSky_u0028_vf3_u003b_f1_u003b((&param_91), (&param_92));
    return _e623;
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
    var phi_12227_: f32;
    var phi_12226_: i32;
    var phi_12237_: f32;
    var phi_12229_: f32;
    var phi_12230_: f32;
    var phi_12374_: f32;
    var phi_12238_: f32;
    var phi_12231_: f32;
    var local_8: f32;
    var phi_12242_: f32;
    var phi_12240_: f32;
    var phi_12254_: f32;
    var phi_12246_: f32;
    var phi_12250_: f16;
    var phi_12249_: f16;
    var phi_12248_: f16;
    var phi_12247_: i32;
    var phi_12368_: f16;
    var phi_12361_: f16;
    var phi_12355_: f16;
    var phi_12341_: i32;
    var phi_12343_: f32;
    var phi_12345_: f32;
    var phi_12349_: f32;
    var phi_12451_: f16;
    var phi_12452_: f16;
    var phi_12450_: f16;
    var phi_12448_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_12265_: f16;
    var phi_12264_: f16;
    var phi_12263_: f16;
    var phi_12262_: f16;
    var phi_12256_: i32;
    var phi_12321_: f32;
    var phi_12334_: f16;
    var phi_12326_: f16;
    var phi_12414_: f16;
    var phi_12413_: f16;
    var phi_12412_: f16;
    var phi_12411_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_12279_: f16;
    var phi_12269_: f16;
    var phi_12275_: f32;
    var phi_12272_: vec3<f32>;
    var phi_12276_: f16;
    var phi_12304_: vec3<f16>;
    var phi_12282_: f32;
    var phi_12312_: vec3<f16>;
    var phi_12310_: f16;
    var phi_12309_: vec3<f16>;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;

    let _e619 = (*pc);
    let _e622 = vec3<i32>(_e619.x, _e619.y, 0i);
    let _e628 = textureLoad(uGA, vec2<i32>(_e622.x, _e622.y), i32(_e622.z), 0i);
    g = _e628;
    let _e631 = global.uWfl[0u];
    let _e632 = (_e631 <= 0f);
    phi_3136_ = _e632;
    if !(_e632) {
        let _e635 = global.uOneSheet;
        phi_3136_ = (_e635 > 0.5f);
    }
    let _e638 = phi_3136_;
    phi_3143_ = _e638;
    if !(_e638) {
        let _e641 = g[3u];
        phi_3143_ = (_e641 <= 0f);
    }
    let _e644 = phi_3143_;
    if _e644 {
        let _e645 = g;
        return _e645;
    }
    let _e647 = global.uSimTexel;
    e_2 = _e647;
    let _e649 = e_2[0u];
    let _e652 = global.uDomain[0u];
    let _e653 = (_e649 * _e652);
    let _e655 = global.uEye;
    let _e656 = (*rd_3);
    let _e658 = g[3u];
    let _e660 = (_e655 + (_e656 * _e658));
    G = _e660;
    let _e663 = global.uDomain;
    let _e664 = (_e660.xz / _e663);
    let _e666 = any((_e664 < vec2<f32>(0f, 0f)));
    phi_3182_ = _e666;
    if !(_e666) {
        phi_3182_ = any((_e664 > vec2<f32>(1f, 1f)));
    }
    let _e671 = phi_3182_;
    if _e671 {
        let _e672 = g;
        return _e672;
    }
    let _e673 = textureSampleLevel(uState, uState_s, _e664, 0f);
    s_2 = _e673;
    let _e674 = G;
    let _e676 = (2f * _e653);
    let _e677 = (*rd_3);
    let _e682 = textureSampleLevel(uState, uState_s, ((_e674.xz + (_e677.xz * _e676)) / _e663), 0f);
    s1_ = _e682;
    let _e684 = s_2[0u];
    let _e689 = s1_[0u];
    let _e696 = global.uWfl[2u];
    if (max((_e684 * length(_e673.yz)), (_e689 * length(_e682.yz))) < _e696) {
        let _e698 = g;
        return _e698;
    }
    phi_12227_ = 1000f;
    phi_12226_ = 0i;
    phi_12237_ = 0f;
    phi_12229_ = 0f;
    loop {
        let _e700 = phi_12227_;
        let _e702 = phi_12226_;
        let _e704 = phi_12237_;
        let _e706 = phi_12229_;
        local_8 = _e700;
        local_21 = _e704;
        phi_12231_ = -1f;
        if (_e702 < 7i) {
            let _e708 = g[3u];
            let _e713 = (_e708 + (((0.75f * f32(_e702)) - 1.5f) * _e653));
            let _e714 = (*rd_3);
            let _e716 = (_e655 + (_e714 * _e713));
            Q = _e716;
            let _e718 = Q[1u];
            let _e721 = textureSampleLevel(uSimB, uSimB_s, (_e716.xz / _e663), 0f);
            let _e723 = (_e718 - _e721.x);
            local_20 = _e723;
            if (_e723 <= 0f) {
                if (_e702 == 0i) {
                    phi_12230_ = _e713;
                } else {
                    phi_12230_ = (_e713 - (((0.75f * _e653) * _e723) / min((_e723 - _e706), -0.000001f)));
                }
                let _e733 = phi_12230_;
                phi_12231_ = _e733;
                break;
            }
            phi_12374_ = _e700;
            phi_12238_ = _e704;
            if (_e723 < _e700) {
                phi_12374_ = _e723;
                phi_12238_ = _e713;
            }
            let _e736 = phi_12374_;
            let _e738 = phi_12238_;
            local_18 = _e736;
            local_19 = _e738;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1621 = local_18;
            phi_12227_ = _e1621;
            phi_12226_ = (_e702 + 1i);
            let _e1625 = local_19;
            phi_12237_ = _e1625;
            let _e1628 = local_20;
            phi_12229_ = _e1628;
        }
    }
    let _e741 = phi_12231_;
    phi_12242_ = 1f;
    phi_12240_ = _e741;
    if (_e741 < 0f) {
        let _e744 = local_8;
        let _e747 = (1f - smoothstep(0.4f, 1.2f, (_e744 / _e653)));
        if (_e747 <= 0f) {
            let _e749 = g;
            return _e749;
        }
        phi_12242_ = _e747;
        let _e1637 = local_21;
        phi_12240_ = _e1637;
    }
    let _e751 = phi_12242_;
    let _e753 = phi_12240_;
    let _e754 = (*rd_3);
    let _e756 = (_e655 + (_e754 * _e753));
    G = _e756;
    let _e758 = (_e756.xz / _e663);
    let _e759 = textureSampleLevel(uState, uState_s, _e758, 0f);
    s_2 = _e759;
    let _e760 = e_2[0u];
    let _e763 = textureSampleLevel(uSimB, uSimB_s, (_e758 + vec2<f32>(_e760, 0f)), 0f);
    let _e765 = e_2[0u];
    let _e768 = textureSampleLevel(uSimB, uSimB_s, (_e758 - vec2<f32>(_e765, 0f)), 0f);
    let _e772 = e_2[1u];
    let _e775 = textureSampleLevel(uSimB, uSimB_s, (_e758 + vec2<f32>(0f, _e772)), 0f);
    let _e777 = e_2[1u];
    let _e780 = textureSampleLevel(uSimB, uSimB_s, (_e758 - vec2<f32>(0f, _e777)), 0f);
    let _e785 = (vec2<f32>((_e763.x - _e768.x), (_e775.x - _e780.x)) / vec2(_e676));
    gr = _e785;
    let _e786 = length(_e785);
    let _e790 = (1f / sqrt((1f + (_e786 * _e786))));
    if (_e786 < 0.1f) {
        let _e792 = g;
        return _e792;
    }
    let _e793 = s_2[0u];
    let _e797 = global.uWfl[1u];
    if ((_e793 * _e790) > _e797) {
        let _e804 = textureSampleLevel(uState, uState_s, (_e758 + ((_e785 * (1.5f * _e653)) / (_e663 * _e786))), 0f);
        su = _e804;
        let _e806 = su[0u];
        let _e807 = s_2[0u];
        if (_e806 < _e807) {
            s_2 = _e804;
        }
    }
    let _e809 = s_2[0u];
    let _e810 = s_2;
    let _e813 = (_e809 * length(_e810.yz));
    if (_e813 < _e696) {
        let _e815 = g;
        return _e815;
    }
    let _e816 = s_2[0u];
    let _e824 = s_2;
    let _e825 = _e824.yz;
    let _e827 = s_2[0u];
    let _e838 = (((_e751 * smoothstep(_e696, (20f * _e696), _e813)) * smoothstep(0.1f, 0.3f, _e786)) * (1f - smoothstep(_e797, (1.5f * _e797), ((_e816 * _e790) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e825, _e825) / (9.81f * max(_e827, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e786)))))));
    if (_e838 <= 0f) {
        let _e840 = g;
        return _e840;
    }
    let _e841 = s_2;
    let _e842 = _e841.yz;
    let _e850 = (_e838 * smoothstep(0.3f, 0.7f, (-(dot(_e842, _e785)) / max((_e786 * length(_e842)), 0.000001f))));
    if (_e850 <= 0f) {
        let _e852 = g;
        return _e852;
    }
    let _e855 = (_e850 * (1f - smoothstep(0.003f, 0.006f, _e813)));
    if (_e855 < 0.02f) {
        let _e857 = g;
        return _e857;
    }
    let _e859 = ((9.81f * _e786) * _e790);
    let _e871 = (-(_e785) / vec2(_e786));
    dn = _e871;
    let _e875 = textureSampleLevel(uSimB, uSimB_s, (_e758 - ((_e871 * _e676) / _e663)), 0f);
    let _e878 = G[1u];
    let _e880 = s_2;
    let _e881 = _e880.yz;
    let _e889 = G;
    let _e890 = (_e889 * 1f);
    X = _e890;
    let _e893 = global.uWfm[0u];
    let _e896 = global.uWfm[1u];
    let _e897 = g[3u];
    let _e899 = global.uFov;
    let _e903 = global.uRes[1u];
    let _e904 = ((_e897 * _e899) / _e903);
    let _e906 = global.uTime;
    let _e910 = (_e906 - (floor((_e906 / 600f)) * 600f));
    let _e913 = log2(clamp((1.5f * min((_e813 / max(pow(((0.000003f * _e813) / _e859), 0.3333f), pow((((0.0127f * _e813) * _e813) / _e859), 0.3333f))), sqrt(((dot(_e881, _e881) + (19.62f * max((_e875.x - _e878), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e914 = floor(_e913);
    let _e915 = (_e913 - _e914);
    let _e917 = dn[1u];
    let _e919 = dn[0u];
    let _e921 = (atan2(_e917, _e919) * 2.5464733f);
    let _e922 = floor(_e921);
    let _e924 = smoothstep(0.2f, 0.8f, (_e921 - _e922));
    let _e926 = gr[0u];
    let _e929 = gr[1u];
    let _e932 = normalize(vec3<f32>(-(_e926), 1f, -(_e929)));
    let _e933 = dn[1u];
    let _e935 = dn[0u];
    let _e936 = vec3<f32>(-(_e933), 0f, _e935);
    let _e939 = global.uFlD[2u];
    phi_12254_ = 1f;
    phi_12246_ = _e904;
    if (_e939 > 0f) {
        let _e941 = (*rd_3);
        let _e943 = (*rd_3);
        let _e947 = (dot(_e941, _e936) / max(-(dot(_e943, _e932)), 0.05f));
        let _e950 = sqrt((1f + (_e947 * _e947)));
        phi_12254_ = min((1.5f / _e950), 1f);
        phi_12246_ = (_e904 * _e950);
    }
    let _e955 = phi_12254_;
    let _e957 = phi_12246_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e961 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e957) / _e893)));
    let _e964 = (1f - smoothstep(0.25f, 0.8f, (_e957 / _e893)));
    let _e968 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e957) / _e893)));
    let _e969 = f16(0f);
    phi_12250_ = _e969;
    phi_12249_ = _e969;
    phi_12248_ = _e969;
    phi_12247_ = 0i;
    loop {
        let _e971 = phi_12250_;
        let _e973 = phi_12249_;
        let _e975 = phi_12248_;
        let _e977 = phi_12247_;
        local_9 = _e975;
        local_10 = _e973;
        local_11 = _e971;
        if (_e977 < 2i) {
            let _e979 = f32(_e977);
            let _e981 = (0.3927f * (_e922 + _e979));
            let _e984 = vec2<f32>(cos(_e981), sin(_e981));
            d_9 = _e984;
            let _e985 = _e890.xz;
            let _e987 = d_9[1u];
            let _e990 = d_9[0u];
            let _e995 = X[1u];
            phi_12368_ = _e975;
            phi_12361_ = _e971;
            phi_12355_ = _e973;
            phi_12341_ = 0i;
            loop {
                let _e998 = phi_12368_;
                let _e1000 = phi_12361_;
                let _e1002 = phi_12355_;
                let _e1004 = phi_12341_;
                local_22 = _e1000;
                local_23 = _e1002;
                local_24 = _e998;
                if (_e1004 < 2i) {
                    if (_e977 == 0i) {
                        phi_12343_ = (1f - _e924);
                    } else {
                        phi_12343_ = _e924;
                    }
                    let _e1009 = phi_12343_;
                    if (_e1004 == 0i) {
                        phi_12345_ = (1f - _e915);
                    } else {
                        phi_12345_ = _e915;
                    }
                    let _e1013 = phi_12345_;
                    let _e1014 = (_e1009 * _e1013);
                    if (_e1014 < 0.02f) {
                        phi_12452_ = _e998;
                        phi_12450_ = _e1000;
                        phi_12448_ = _e1002;
                        continue;
                    }
                    let _e1016 = f32(_e1004);
                    let _e1018 = exp2((_e914 + _e1016));
                    let _e1023 = ((_e979 * 3.7f) + (_e1016 * 7.3f));
                    let _e1024 = (_e1023 + 17f);
                    let _e1025 = (dot(_e985, vec2<f32>(-(_e987), _e990)) / _e893);
                    let _e1028 = global.uWfm[3u];
                    if (_e1028 > 0f) {
                        let _e1032 = global.uWft[1u];
                        phi_12349_ = max(_e896, ((_e1032 * 0.67f) * _e1018));
                    } else {
                        phi_12349_ = _e896;
                    }
                    let _e1037 = phi_12349_;
                    let _e1038 = (((dot(_e985, _e984) - _e995) - (_e1018 * _e910)) / _e1037);
                    let _e1039 = vec2<f32>(_e1025, _e1038);
                    let _e1040 = (_e1039 * vec2<f32>(0.3f, 0.4f));
                    param_93 = vec3<f32>(_e1025, _e1038, _e1024);
                    let _e1042 = nz2_u0028_vf3_u003b((&param_93));
                    h0_ = _e1042;
                    ha = _e1042;
                    hl = _e1042;
                    let _e1043 = (_e1023 + 48f);
                    param_94 = vec3<f32>(_e1040.x, _e1040.y, _e1043);
                    let _e1047 = nz2_u0028_vf3_u003b((&param_94));
                    g0_ = _e1047;
                    ga = _e1047;
                    gl = _e1047;
                    if (_e964 > 0f) {
                        let _e1049 = (_e1039 + vec2<f32>(0.25f, 0f));
                        param_95 = vec3<f32>(_e1049.x, _e1049.y, _e1024);
                        let _e1053 = nz2_u0028_vf3_u003b((&param_95));
                        ha = _e1053;
                        let _e1054 = (_e1039 + vec2<f32>(0f, 0.25f));
                        param_96 = vec3<f32>(_e1054.x, _e1054.y, _e1024);
                        let _e1058 = nz2_u0028_vf3_u003b((&param_96));
                        hl = _e1058;
                    }
                    if (_e968 > 0f) {
                        let _e1060 = (_e1040 + vec2<f32>(0.25f, 0f));
                        param_97 = vec3<f32>(_e1060.x, _e1060.y, _e1043);
                        let _e1064 = nz2_u0028_vf3_u003b((&param_97));
                        ga = _e1064;
                        let _e1065 = (_e1040 + vec2<f32>(0f, 0.25f));
                        param_98 = vec3<f32>(_e1065.x, _e1065.y, _e1043);
                        let _e1069 = nz2_u0028_vf3_u003b((&param_98));
                        gl = _e1069;
                    }
                    let _e1071 = g0_[0u];
                    let _e1074 = ha[0u];
                    let _e1076 = h0_[0u];
                    let _e1083 = ga[0u];
                    let _e1084 = g0_[0u];
                    let _e1086 = f32((f16(0.8f) * f16(_e968)));
                    let _e1090 = hl[0u];
                    let _e1091 = h0_[0u];
                    let _e1095 = gl[0u];
                    let _e1096 = g0_[0u];
                    let _e1102 = H;
                    H = (_e1102 + (vec3<f32>((_e1071 - 0.5f), ((_e964 * (_e1074 - _e1076)) + (_e1086 * (_e1083 - _e1084))), ((_e964 * (_e1090 - _e1091)) + (_e1086 * (_e1095 - _e1096)))) * _e1014));
                    let _e1105 = h0_[1u];
                    phi_12451_ = _e1000;
                    if (_e961 > 0f) {
                        let _e1111 = (_e1039 * vec2<f32>(2.7f, 1.3f));
                        param_99 = vec3<f32>(_e1111.x, _e1111.y, (_e1023 + 70f));
                        let _e1116 = nz2_u0028_vf3_u003b((&param_99));
                        phi_12451_ = f16((f32(_e1000) + (_e1014 * f32((vec2<f16>(_e1116).x - f16(0.5f))))));
                    }
                    let _e1127 = phi_12451_;
                    phi_12452_ = f16((f32(_e998) + (_e1014 * _e1014)));
                    phi_12450_ = _e1127;
                    phi_12448_ = f16((f32(_e1002) + (_e1014 * (_e1105 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1134 = phi_12452_;
                    let _e1136 = phi_12450_;
                    let _e1138 = phi_12448_;
                    phi_12368_ = _e1134;
                    phi_12361_ = _e1136;
                    phi_12355_ = _e1138;
                    phi_12341_ = (_e1004 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1642 = local_22;
            phi_12250_ = _e1642;
            let _e1645 = local_23;
            phi_12249_ = _e1645;
            let _e1648 = local_24;
            phi_12248_ = _e1648;
            phi_12247_ = (_e977 + 1i);
        }
    }
    let _e1143 = local_9;
    let _e1146 = f16(1f);
    let _e1148 = f32((_e1146 / sqrt(max(_e1143, f16(0.05f)))));
    let _e1149 = H;
    H = (_e1149 * _e1148);
    let _e1152 = local_10;
    let _e1156 = local_11;
    let _e1160 = H[0u];
    let _e1167 = (_e855 * smoothstep(-0.12f, 0.12f, ((_e1160 - 0.12f) + (0.5f * clamp((_e813 * 33333.336f), 0f, 1f)))));
    if (_e1167 < 0.02f) {
        let _e1169 = g;
        return _e1169;
    }
    let _e1170 = dn[0u];
    let _e1172 = dn[1u];
    let _e1175 = (*rd_3);
    let _e1176 = -(_e1175);
    let _e1179 = global.uWfm[3u];
    let _e1183 = global.uWft[0u];
    let _e1187 = ((_e1179 * _e955) * (1f - smoothstep(0.2f, 0.5f, (_e957 / _e1183))));
    let _e1190 = global.uWtq[0u];
    let _e1194 = global.uWtq[1u];
    let _e1197 = smoothstep(log2(_e1190), log2(_e1194), log2(_e813));
    let _e1199 = f16((f32(_e1156) * _e1148));
    let _e1200 = f16((f32(_e1152) * _e1148));
    phi_12279_ = _e969;
    phi_12269_ = _e969;
    if (_e1187 > 0f) {
        phi_12265_ = _e969;
        phi_12264_ = _e969;
        phi_12263_ = _e969;
        phi_12262_ = _e969;
        phi_12256_ = 0i;
        loop {
            let _e1202 = phi_12265_;
            let _e1204 = phi_12264_;
            let _e1206 = phi_12263_;
            let _e1208 = phi_12262_;
            let _e1210 = phi_12256_;
            local_12 = _e1208;
            local_13 = _e1206;
            local_14 = _e1208;
            local_15 = _e1206;
            local_16 = _e1204;
            local_17 = _e1202;
            if (_e1210 < 2i) {
                if (_e1210 == 0i) {
                    phi_12321_ = (1f - _e924);
                } else {
                    phi_12321_ = _e924;
                }
                let _e1215 = phi_12321_;
                if (_e1215 < 0.02f) {
                    phi_12414_ = _e1202;
                    phi_12413_ = _e1204;
                    phi_12412_ = _e1206;
                    phi_12411_ = _e1208;
                    continue;
                }
                let _e1217 = f32(_e1210);
                let _e1219 = (0.3927f * (_e922 + _e1217));
                let _e1222 = vec2<f32>(cos(_e1219), sin(_e1219));
                d_10 = _e1222;
                let _e1223 = _e890.xz;
                let _e1225 = d_10[1u];
                let _e1228 = d_10[0u];
                let _e1234 = X[1u];
                let _e1240 = vec2<f32>((dot(_e1223, vec2<f32>(-(_e1225), _e1228)) / _e1183), (((dot(_e1223, _e1222) - _e1234) - (0.03f * _e910)) / (21f * _e1183)));
                p_10 = _e1240;
                let _e1241 = (_e1217 * 3.7f);
                let _e1242 = (_e1241 + 71f);
                let _e1243 = (_e1240 * vec2<f32>(0.25f, 0.5f));
                let _e1244 = (_e1241 + 82f);
                param_100 = vec3<f32>(_e1243.x, _e1243.y, _e1244);
                let _e1248 = nz2_u0028_vf3_u003b((&param_100));
                phi_12334_ = vec2<f16>(_e1248).x;
                if (_e1197 > 0f) {
                    let _e1252 = p_10;
                    let _e1254 = ((_e1252 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_101 = vec3<f32>(_e1254.x, _e1254.y, _e1244);
                    let _e1258 = nz2_u0028_vf3_u003b((&param_101));
                    phi_12334_ = vec2<f16>(_e1258).x;
                }
                let _e1262 = phi_12334_;
                let _e1266 = p_10[0u];
                p_10[0u] = (_e1266 + f32((f16(2f) * vec2<f16>(_e1248).x)));
                let _e1269 = p_10;
                param_102 = vec3<f32>(_e1269.x, _e1269.y, _e1242);
                let _e1273 = nz2_u0028_vf3_u003b((&param_102));
                phi_12326_ = vec2<f16>(_e1273).x;
                if (_e1197 < 1f) {
                    let _e1277 = p_10;
                    let _e1278 = (_e1277 + vec2<f32>(0.2f, 0f));
                    param_103 = vec3<f32>(_e1278.x, _e1278.y, _e1242);
                    let _e1282 = nz2_u0028_vf3_u003b((&param_103));
                    phi_12326_ = vec2<f16>(_e1282).x;
                }
                let _e1286 = phi_12326_;
                let _e1287 = f16(0.5f);
                let _e1289 = f16(_e1215);
                phi_12414_ = (_e1202 + (_e1289 * (_e1262 - vec2<f16>(_e1248).x)));
                phi_12413_ = (_e1204 + (_e1289 * (_e1286 - vec2<f16>(_e1273).x)));
                phi_12412_ = (_e1206 + (_e1289 * (vec2<f16>(_e1248).x - _e1287)));
                phi_12411_ = (_e1208 + (_e1289 * (vec2<f16>(_e1273).x - _e1287)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1302 = phi_12414_;
                let _e1304 = phi_12413_;
                let _e1306 = phi_12412_;
                let _e1308 = phi_12411_;
                phi_12265_ = _e1302;
                phi_12264_ = _e1304;
                phi_12263_ = _e1306;
                phi_12262_ = _e1308;
                phi_12256_ = (_e1210 + 1i);
            }
        }
        let _e1310 = g[3u];
        let _e1315 = (((-0.25f * (_e753 - _e1310)) * dot(_e1176, _e932)) / _e653);
        let _e1319 = f16(2f);
        let _e1321 = local_12;
        let _e1327 = local_13;
        let _e1338 = local_14;
        let _e1342 = f16(3f);
        let _e1344 = local_15;
        let _e1349 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e813)) + _e1315) + f32((f16(0.6f) * _e1338))) + f32((_e1342 * _e1344))) * 0.71428573f), 0f, 1f);
        let _e1350 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e813)) + _e1315) + f32((_e1319 * _e1321))) + f32((f16(2.5f) * _e1327))) * 1.4285715f), 0f, 1f));
        let _e1357 = global.uWtq[2u];
        let _e1360 = f16(_e1349);
        let _e1370 = local_16;
        let _e1377 = global.uWtq[3u];
        let _e1380 = local_17;
        let _e1391 = (1.5f * _e653);
        let _e1394 = (_e758 + ((_e871 * _e1391) / _e663));
        let _e1395 = G[1u];
        let _e1396 = textureSampleLevel(uSimB, uSimB_s, _e1394, 0f);
        let _e1399 = textureSampleLevel(uState, uState_s, _e1394, 0f);
        let _e1404 = smoothstep(0f, 0.4f, (((_e1395 - _e1396.x) - _e1399.x) / (_e1391 * _e786)));
        phi_12279_ = f16(((_e1187 * mix(f32(((_e1350 * _e1350) * (_e1342 - (_e1319 * _e1350)))), (((_e1357 * _e1349) * _e1349) * f32((_e1342 - (_e1319 * _e1360)))), _e1197)) * _e1404));
        phi_12269_ = f16(((_e1187 * mix(f32((((f16(15f) * _e1370) * _e1350) * (_e1146 - _e1350))), (((_e1377 * f32((f16(4f) * _e1380))) * _e1349) * f32((_e1146 - _e1360))), _e1197)) * _e1404));
    }
    let _e1410 = phi_12279_;
    let _e1412 = phi_12269_;
    let _e1414 = H[1u];
    let _e1417 = global.uWfm[2u];
    let _e1424 = H[2u];
    let _e1429 = normalize((_e932 - (((_e936 * ((_e1414 * _e1417) + f32(_e1412))) * _e955) + ((normalize(vec3<f32>(_e1170, -(_e786), _e1172)) * _e1424) * _e1417))));
    let _e1430 = dot(_e1429, _e1176);
    phi_12275_ = _e1430;
    phi_12272_ = _e1429;
    if (_e1430 < 0.3f) {
        phi_12275_ = 0.3f;
        phi_12272_ = normalize((_e1429 + (_e1176 * (0.3f - _e1430))));
    }
    let _e1437 = phi_12275_;
    let _e1439 = phi_12272_;
    let _e1442 = global.uLt2_[3u];
    let _e1443 = (_e1442 > 0.5f);
    phi_12276_ = _e1146;
    if _e1443 {
        let _e1444 = G;
        param_104 = _e1444.xz;
        let _e1446 = sVis2_u0028_vf2_u003b((&param_104));
        let _e1448 = mix(0.2f, 1f, _e1446.x);
        param_105 = _e1439;
        let _e1449 = sAmb_u0028_vf3_u003b((&param_105));
        gAmb = (_e1449 * _e1448);
        phi_12276_ = f16(_e1448);
    }
    let _e1453 = phi_12276_;
    let _e1454 = (*rd_3);
    let _e1455 = reflect(_e1454, _e1439);
    rr = _e1455;
    param_106 = _e1437;
    param_107 = 0.02f;
    let _e1456 = schlick_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    let _e1457 = gAmb;
    let _e1459 = global.uAmbT;
    let _e1463 = global.uLt[1u];
    let _e1465 = (((_e1457 * _e1459) * _e1463) * 0.25f);
    let _e1467 = rr[1u];
    phi_12304_ = vec3<f16>(_e1465);
    if (_e1467 > 0f) {
        let _e1472 = global.uWft[3u];
        param_108 = _e1455;
        let _e1477 = sSky1_u0028_vf3_u003b((&param_108));
        let _e1479 = rr[1u];
        phi_12304_ = vec3<f16>(mix(_e1465, (_e1477 * mix(f32(_e1453), 1f, (_e1472 * f32(_e1410)))), vec3(smoothstep(0f, 0.4f, _e1479))));
    }
    let _e1485 = phi_12304_;
    let _e1487 = global.uSunD;
    let _e1489 = normalize((_e1176 + _e1487));
    let _e1491 = max(dot(_e1439, _e1489), 0f);
    let _e1494 = (((_e1491 * _e1491) * -0.9996f) + 1f);
    param_109 = max(dot(_e1176, _e1489), 0f);
    param_110 = 0.02f;
    let _e1499 = schlick_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    let _e1506 = min(((((0.0001f / (_e1494 * _e1494)) * _e1499) * max(dot(_e1439, _e1487), 0f)) / max(_e1437, 0.2f)), 4f);
    phi_12312_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1506 > 0.0003f) {
        let _e1510 = global.uSunT;
        let _e1514 = global.uLt[0u];
        let _e1516 = gSun;
        if _e1443 {
            let _e1518 = G;
            param_111 = _e1518;
            let _e1519 = sSun_u0028_vf3_u003b((&param_111));
            phi_12282_ = _e1519;
        } else {
            phi_12282_ = 1f;
        }
        let _e1521 = phi_12282_;
        let _e1523 = G;
        let _e1526 = global.uCine[2u];
        let _e1529 = global.uCine[3u];
        param_112 = (_e1523 + vec3<f32>(_e1526, 0f, _e1529));
        let _e1532 = sShade_u0028_vf3_u003b((&param_112));
        phi_12312_ = vec3<f16>((((((vec3<f32>(5f, 4.6f, 3.9f) * _e1510) * _e1514) * _e1516) * _e1521) * _e1532));
    }
    let _e1536 = phi_12312_;
    let _e1540 = f16(_e961);
    let _e1547 = (_e1410 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1200) + ((f16(1.2f) * _e1540) * _e1199))));
    let _e1548 = f32(_e1547);
    let _e1549 = g;
    let _e1563 = f16(_e1456);
    phi_12310_ = _e1563;
    phi_12309_ = _e1485;
    if (_e1548 > 0f) {
        let _e1566 = global.uWft[2u];
        let _e1574 = global.uWft[3u];
        let _e1578 = rr[0u];
        let _e1579 = rr[1u];
        let _e1583 = rr[2u];
        param_113 = normalize(vec3<f32>(_e1578, max(abs(_e1579), 0.5f), _e1583));
        let _e1586 = sSky1_u0028_vf3_u003b((&param_113));
        phi_12310_ = f16((_e1456 + ((_e1566 * _e1548) * f32((_e1146 - _e1563)))));
        phi_12309_ = vec3<f16>(mix(vec3<f32>(_e1485), (_e1586 * mix(f32(_e1453), 1f, _e1574)), vec3<f32>(vec3(_e1547))));
    }
    let _e1595 = phi_12310_;
    let _e1597 = phi_12309_;
    let _e1598 = g;
    let _e1608 = mix(_e1598.xyz, vec3<f32>((mix(vec3<f16>(((_e1549.xyz * 0.85f) * f32((_e1146 + ((f16(0.25f) * _e1410) * ((f16(2f) * _e1200) + (_e1540 * _e1199))))))), _e1597, vec3(_e1595)) + (_e1536 * f16(_e1506)))), vec3(_e1167));
    g[0u] = _e1608.x;
    g[1u] = _e1608.y;
    g[2u] = _e1608.z;
    let _e1615 = g;
    return _e1615;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e577 = global.uCam;
    let _e578 = (*fc);
    let _e580 = global.uRes;
    let _e585 = global.uRes[1u];
    let _e589 = global.uFov;
    let _e590 = (((_e578 - (_e580 * 0.5f)) / vec2(_e585)) * _e589);
    return normalize((_e577 * vec3<f32>(_e590.x, _e590.y, 1f)));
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
    var sS: vec2<f32>;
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
    var phi_11378_: f16;
    var phi_11919_: f16;
    var phi_9848_: f16;
    var phi_9845_: f32;
    var phi_9855_: f32;
    var phi_4983_: bool;
    var phi_10048_: f16;
    var phi_11755_: f16;
    var phi_9860_: f16;
    var phi_11176_: f16;
    var phi_11063_: f16;
    var phi_5559_: bool;
    var phi_5708_: bool;
    var phi_5748_: bool;
    var phi_5749_: bool;
    var phi_9870_: i32;
    var phi_12062_: f32;
    var phi_12063_: f32;
    var phi_5898_: bool;
    var phi_6015_: bool;
    var phi_9897_: f32;
    var phi_9898_: f32;
    var phi_9927_: f16;
    var phi_10882_: vec3<f16>;
    var phi_10881_: vec3<f16>;
    var phi_9925_: f16;
    var phi_10880_: vec3<f16>;
    var phi_9924_: f16;
    var phi_10879_: vec3<f16>;
    var phi_9923_: f16;
    var phi_9942_: f32;
    var phi_6273_: bool;
    var phi_6282_: bool;
    var phi_6289_: bool;
    var phi_9936_: f32;
    var phi_9937_: f16;
    var phi_9947_: f32;
    var phi_10964_: vec3<f16>;
    var phi_9968_: vec3<f16>;
    var phi_9965_: vec3<f16>;
    var phi_9960_: f16;
    var phi_9959_: i32;
    var phi_12059_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_9962_: f16;
    var phi_9973_: vec3<f16>;
    var phi_9974_: vec3<f16>;
    var phi_10000_: vec3<f16>;
    var phi_10019_: vec3<f16>;
    var phi_10772_: vec3<f16>;
    var phi_10632_: vec3<f16>;
    var phi_10703_: f32;
    var phi_10295_: vec3<f32>;
    var phi_10259_: vec3<f32>;
    var phi_7604_: bool;
    var phi_7605_: bool;
    var phi_10098_: f32;
    var phi_10117_: f32;
    var phi_10107_: f32;
    var phi_10105_: f32;
    var phi_10104_: f32;
    var phi_10100_: bool;
    var phi_10099_: i32;
    var phi_10182_: vec2<f32>;
    var phi_10150_: f32;
    var phi_10108_: vec2<i32>;
    var phi_10115_: f32;
    var phi_10110_: i32;
    var phi_7897_: bool;
    var phi_10192_: vec2<f32>;
    var phi_10160_: f32;
    var phi_10121_: bool;
    var phi_12108_: f32;
    var phi_10191_: vec2<f32>;
    var phi_10159_: f32;
    var phi_10119_: bool;
    var phi_12107_: f32;
    var phi_7926_: bool;
    var phi_12092_: f32;
    var phi_12104_: f32;
    var phi_12100_: f32;
    var phi_12091_: f32;
    var phi_12088_: f32;
    var phi_12084_: bool;
    var phi_10186_: vec2<f32>;
    var phi_10154_: f32;
    var local_27: bool;
    var phi_12055_: f32;
    var phi_10180_: vec2<f32>;
    var phi_10148_: f32;
    var phi_10146_: i32;
    var phi_7991_: bool;
    var phi_12194_: f32;
    var phi_12115_: vec2<f32>;
    var phi_12111_: f32;
    var phi_8035_: bool;
    var phi_10232_: bool;
    var phi_10195_: vec2<f32>;
    var phi_10167_: bool;
    var phi_10163_: f32;
    var phi_10216_: bool;
    var phi_10179_: vec2<f32>;
    var phi_10165_: bool;
    var phi_10147_: f32;
    var phi_10080_: f32;
    var phi_10070_: f32;
    var phi_10069_: i32;
    var phi_10234_: bool;
    var phi_10198_: vec2<f32>;
    var phi_8080_: bool;
    var phi_8116_: bool;
    var phi_8117_: bool;
    var phi_8136_: bool;
    var phi_8137_: bool;
    var phi_10096_: f32;
    var phi_10095_: f32;
    var phi_10094_: i32;
    var phi_10204_: vec2<f32>;
    var phi_12083_: f32;
    var phi_12082_: f32;
    var phi_10205_: vec2<f32>;
    var phi_10214_: f32;
    var phi_10203_: vec2<f32>;
    var phi_10233_: bool;
    var phi_10207_: f32;
    var phi_10197_: vec2<f32>;
    var phi_10168_: bool;
    var phi_10239_: f32;
    var phi_10215_: bool;
    var phi_10206_: f32;
    var phi_10178_: vec2<f32>;
    var phi_10164_: bool;
    var phi_10244_: bool;
    var phi_8316_: bool;
    var phi_10407_: f32;
    var phi_10404_: f32;
    var phi_10339_: vec2<f32>;
    var phi_10403_: f32;
    var phi_10338_: vec2<f32>;
    var phi_10359_: vec2<f32>;
    var phi_10353_: vec2<f32>;
    var phi_10322_: f32;
    var phi_10333_: vec3<f32>;
    var phi_10329_: f32;
    var phi_10323_: i32;
    var phi_10332_: vec3<f32>;
    var phi_10328_: f32;
    var phi_10324_: f32;
    var phi_10325_: f32;
    var phi_10362_: vec3<f32>;
    var phi_10364_: vec3<f32>;
    var phi_8590_: bool;
    var phi_10483_: vec3<f32>;
    var phi_10453_: vec3<f32>;
    var phi_10365_: f32;
    var phi_10485_: f32;
    var phi_10484_: vec3<f16>;
    var phi_10488_: vec3<f16>;
    var phi_10571_: vec3<f16>;
    var phi_10492_: vec3<f32>;
    var phi_10490_: f16;
    var phi_10489_: i32;
    var phi_12130_: vec3<f32>;
    var phi_12129_: f16;
    var local_28: f16;
    var phi_10497_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_8781_: bool;
    var phi_8789_: bool;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_10543_: f32;
    var phi_10532_: vec2<f32>;
    var phi_10553_: f32;
    var phi_10548_: vec3<f32>;
    var phi_10533_: i32;
    var phi_10538_: vec2<f32>;
    var phi_10539_: vec2<f32>;
    var phi_10544_: vec3<f32>;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: f32;
    var phi_10580_: vec3<f32>;
    var phi_10579_: vec3<f32>;
    var local_36: f16;
    var phi_10593_: vec3<f16>;
    var phi_10592_: vec3<f16>;
    var phi_10697_: vec3<f16>;
    var phi_10696_: vec3<f16>;
    var phi_10836_: f32;
    var phi_10857_: vec3<f16>;
    var phi_11331_: vec3<f16>;
    var phi_11329_: f32;
    var phi_11863_: vec3<f16>;
    var phi_11458_: f32;
    var phi_9248_: bool;
    var phi_11585_: f16;
    var phi_11841_: f16;
    var phi_11713_: f32;
    var phi_11848_: f16;
    var phi_11586_: vec2<f16>;
    var phi_11588_: f16;
    var phi_11587_: i32;
    var phi_11707_: vec2<f32>;
    var phi_11709_: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var phi_11849_: f16;
    var phi_11845_: vec3<f16>;
    var phi_11847_: f16;
    var phi_11843_: vec3<f16>;
    var phi_11846_: f16;
    var phi_11842_: vec3<f16>;
    var phi_12027_: vec3<f16>;
    var phi_12021_: f16;
    var phi_12022_: f16;
    var phi_12023_: f16;
    var phi_12024_: f32;
    var phi_12045_: vec3<f16>;
    var phi_9768_: bool;
    var phi_12047_: vec3<f16>;
    var phi_12046_: vec3<f16>;
    var local_40: f32;
    var local_41: f32;
    var local_42: f32;
    var local_43: f32;
    var local_44: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: f32;
    var local_47: f32;
    var local_48: vec2<f32>;
    var local_49: bool;
    var local_50: f32;
    var local_51: vec2<f32>;
    var local_52: bool;
    var local_53: f32;
    var local_54: f32;
    var local_55: bool;
    var local_56: vec2<f32>;
    var local_57: f32;
    var local_58: f32;
    var local_59: vec2<f32>;
    var local_60: f32;
    var local_61: vec2<f32>;
    var local_62: f32;
    var local_63: vec3<f32>;
    var local_64: f32;
    var local_65: vec3<f32>;
    var local_66: f32;
    var local_67: vec3<f32>;
    var local_68: f16;
    var local_69: f32;
    var local_70: vec3<f32>;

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
    let _e751 = gl_FragCoord_1;
    let _e752 = _e751.xy;
    let _e753 = vec2<i32>(_e752);
    let _e756 = vec3<i32>(_e753.x, _e753.y, 1i);
    let _e762 = textureLoad(uGA, vec2<i32>(_e756.x, _e756.y), i32(_e756.z), 0i);
    m0_ = _e762;
    let _e764 = m0_[0u];
    let _e765 = (_e764 == 0f);
    if _e765 {
        let _e767 = (_e753 - (_e753 & vec2<i32>(1i, 1i)));
        let _e770 = vec3<i32>(_e767.x, _e767.y, 1i);
        let _e776 = textureLoad(uGA, vec2<i32>(_e770.x, _e770.y), i32(_e770.z), 0i);
        let _e778 = (_e767 + vec2<i32>(1i, 0i));
        let _e781 = vec3<i32>(_e778.x, _e778.y, 1i);
        let _e787 = textureLoad(uGA, vec2<i32>(_e781.x, _e781.y), i32(_e781.z), 0i);
        let _e790 = (_e767 + vec2<i32>(0i, 1i));
        let _e793 = vec3<i32>(_e790.x, _e790.y, 1i);
        let _e799 = textureLoad(uGA, vec2<i32>(_e793.x, _e793.y), i32(_e793.z), 0i);
        let _e802 = (_e767 + vec2<i32>(1i, 1i));
        let _e805 = vec3<i32>(_e802.x, _e802.y, 1i);
        let _e811 = textureLoad(uGA, vec2<i32>(_e805.x, _e805.y), i32(_e805.z), 0i);
        if ((((_e776.x + _e787.x) + _e799.x) + _e811.x) == 0f) {
            param_114 = _e752;
            let _e815 = sRay_u0028_vf2_u003b((&param_114));
            param_115 = _e753;
            param_116 = _e815;
            let _e816 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_115), (&param_116));
            o = _e816;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_117 = _e752;
    let _e817 = sRay_u0028_vf2_u003b((&param_117));
    rd_4 = _e817;
    let _e819 = m0_[0u];
    let _e821 = m0_[1u];
    let _e822 = (_e819 + _e821);
    let _e824 = global.uEye;
    let _e826 = (_e824 + (_e817 * _e822));
    P_7 = _e826;
    vGr = _e762.zw;
    let _e828 = vGr;
    let _e829 = length(_e828);
    let _e830 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e834 = vec3<i32>(_e753.x, _e753.y, 2i);
    let _e840 = textureLoad(uGA, vec2<i32>(_e834.x, _e834.y), i32(_e834.z), 0i);
    m1_ = _e840;
    let _e841 = vec3<i32>(_e753.x, _e753.y, 3i);
    let _e847 = textureLoad(uGA, vec2<i32>(_e841.x, _e841.y), i32(_e841.z), 0i);
    m2_ = _e847;
    let _e848 = vec3<i32>(_e753.x, _e753.y, 4i);
    let _e854 = textureLoad(uGA, vec2<i32>(_e848.x, _e848.y), i32(_e848.z), 0i);
    m3_ = _e854;
    let _e856 = m1_[0u];
    let _e857 = _e840.xy;
    let _e863 = m1_[1u];
    vN = vec3<f32>(_e856, sqrt(max((1f - dot(_e857, _e857)), 0f)), _e863);
    let _e866 = m2_[0u];
    vRd = vec3<f32>(_e840.z, _e840.w, _e866);
    let _e871 = m2_[1u];
    vG = _e871;
    let _e873 = m2_[3u];
    param_118 = _e873;
    let _e874 = two_u0028_f1_u003b((&param_118));
    a_6 = _e874;
    let _e876 = a_6[0u];
    vW = (0.5f + (0.5f * _e876));
    let _e880 = a_6[1u];
    vJ = _e880;
    let _e882 = m3_[0u];
    param_119 = _e882;
    let _e883 = two_u0028_f1_u003b((&param_119));
    a_6 = _e883;
    let _e884 = a_6[0u];
    vK = _e884;
    let _e885 = a_6[1u];
    let _e887 = global.uLipD;
    let _e888 = (_e887 > 0f);
    phi_4863_ = _e888;
    if _e888 {
        let _e890 = global.uOneSheet;
        phi_4863_ = (_e890 < 0.5f);
    }
    let _e893 = phi_4863_;
    phi_11378_ = f16(-1f);
    if _e893 {
        let _e895 = a_6[0u];
        phi_11378_ = f16(_e895);
    }
    let _e898 = phi_11378_;
    let _e900 = m3_[1u];
    param_120 = _e900;
    let _e901 = two_u0028_f1_u003b((&param_120));
    a_6 = _e901;
    let _e903 = global.uOneSheet;
    let _e904 = (_e903 > 0.5f);
    if _e904 {
        let _e905 = a_6[0u];
        phi_11919_ = f16(_e905);
        phi_9848_ = f16(0f);
    } else {
        let _e908 = a_6[0u];
        phi_11919_ = f16(0f);
        phi_9848_ = f16(_e908);
    }
    let _e912 = phi_11919_;
    let _e914 = phi_9848_;
    let _e916 = m3_[2u];
    param_121 = _e916;
    let _e917 = two_u0028_f1_u003b((&param_121));
    let _e919 = m3_[3u];
    param_122 = _e919;
    let _e920 = two_u0028_f1_u003b((&param_122));
    a_6 = _e920;
    let _e922 = m2_[2u];
    let _e923 = a_6[1u];
    dU = vec2<f32>(_e922, _e923);
    let _e925 = _e826.xz;
    let _e927 = global.uDomain;
    let _e928 = (_e925 / _e927);
    let _e930 = textureSample(uState, uState_s, _e928);
    st = _e930;
    let _e932 = st[0u];
    let _e934 = f16(0f);
    let _e936 = f32(max(f16(_e932), _e934));
    let _e938 = dU[1u];
    phi_9845_ = _e936;
    if (_e938 > 0f) {
        let _e941 = dU[0u];
        let _e943 = dU[1u];
        phi_9845_ = mix(_e936, min(_e936, _e941), _e943);
    }
    let _e946 = phi_9845_;
    let _e949 = length(vec4<f16>(_e930).yz);
    let _e951 = f32(_e914);
    let _e952 = (_e951 > 0f);
    phi_9855_ = _e946;
    if _e952 {
        phi_9855_ = (_e946 * mix(1f, (1f / sqrt((1f + (_e829 * _e829)))), _e951));
    }
    let _e960 = phi_9855_;
    phi_4983_ = _e952;
    if _e952 {
        let _e963 = global.uFlD[0u];
        phi_4983_ = (_e963 > 0f);
    }
    let _e966 = phi_4983_;
    phi_10048_ = _e914;
    if _e966 {
        let _e969 = global.uFlD[0u];
        let _e972 = global.uFlD[1u];
        phi_10048_ = f16((_e951 * (1f - smoothstep(_e969, _e972, (_e946 / sqrt((1f + (_e829 * _e829))))))));
    }
    let _e982 = phi_10048_;
    let _e988 = global.uFov;
    let _e992 = global.uRes[1u];
    let _e993 = ((_e822 * _e988) / _e992);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e994 = vec3<i32>(_e753.x, _e753.y, 5i);
    let _e1000 = textureLoad(uGA, vec2<i32>(_e994.x, _e994.y), i32(_e994.z), 0i);
    q0_1 = _e1000;
    let _e1001 = vec3<i32>(_e753.x, _e753.y, 6i);
    let _e1007 = textureLoad(uGA, vec2<i32>(_e1001.x, _e1001.y), i32(_e1001.z), 0i);
    let _e1008 = vec3<i32>(_e753.x, _e753.y, 7i);
    let _e1014 = textureLoad(uGA, vec2<i32>(_e1008.x, _e1008.y), i32(_e1008.z), 0i);
    q2_ = _e1014;
    let _e1015 = vec3<i32>(_e753.x, _e753.y, 8i);
    let _e1021 = textureLoad(uGA, vec2<i32>(_e1015.x, _e1015.y), i32(_e1015.z), 0i);
    q3_ = _e1021;
    fN = _e1007.zw;
    let _e1024 = q2_[0u];
    let _e1026 = q2_[1u];
    let _e1028 = q2_[2u];
    let _e1030 = q2_[3u];
    let _e1032 = q3_[0u];
    let _e1034 = q3_[1u];
    let _e1036 = q3_[2u];
    let _e1038 = q0_1[0u];
    param_123 = _e1038;
    let _e1039 = two_u0028_f1_u003b((&param_123));
    a_7 = _e1039;
    let _e1041 = a_7[0u];
    let _e1043 = a_7[1u];
    aT[2u] = _e1043;
    let _e1046 = q0_1[1u];
    param_124 = _e1046;
    let _e1047 = two_u0028_f1_u003b((&param_124));
    a_7 = _e1047;
    let _e1048 = a_7[0u];
    let _e1049 = a_7[1u];
    let _e1051 = q0_1[2u];
    param_125 = _e1051;
    let _e1052 = two_u0028_f1_u003b((&param_125));
    a_7 = _e1052;
    let _e1053 = a_7[0u];
    let _e1054 = a_7[1u];
    let _e1056 = q0_1[3u];
    param_126 = _e1056;
    let _e1057 = two_u0028_f1_u003b((&param_126));
    a_7 = _e1057;
    let _e1058 = a_7[0u];
    let _e1059 = a_7[1u];
    let _e1061 = q3_[3u];
    param_127 = _e1061;
    let _e1062 = two_u0028_f1_u003b((&param_127));
    a_7 = _e1062;
    let _e1063 = a_7[0u];
    let _e1064 = a_7[1u];
    let _e1066 = f16(1f);
    phi_11755_ = _e1066;
    phi_9860_ = f16(_e1034);
    if _e904 {
        let _e1068 = q3_[1u];
        param_128 = _e1068;
        let _e1069 = two_u0028_f1_u003b((&param_128));
        a_7 = _e1069;
        let _e1070 = a_7[0u];
        let _e1071 = a_7[1u];
        phi_11755_ = f16((2.5f * _e1071));
        phi_9860_ = f16(_e1070);
    }
    let _e1076 = phi_11755_;
    let _e1078 = phi_9860_;
    let _e1080 = global.uDbgW;
    let _e1081 = (_e1080 > 0.5f);
    phi_11176_ = _e934;
    phi_11063_ = _e934;
    if _e1081 {
        phi_11176_ = f16(_e1026);
        phi_11063_ = f16(_e1024);
    }
    let _e1085 = phi_11176_;
    let _e1087 = phi_11063_;
    let _e1088 = vec3<i32>(_e753.x, _e753.y, 9i);
    let _e1094 = textureLoad(uGA, vec2<i32>(_e1088.x, _e1088.y), i32(_e1088.z), 0i);
    s0_ = _e1094;
    let _e1095 = vec3<i32>(_e753.x, _e753.y, 10i);
    let _e1101 = textureLoad(uGA, vec2<i32>(_e1095.x, _e1095.y), i32(_e1095.z), 0i);
    s1_1 = _e1101;
    let _e1102 = vec3<i32>(_e753.x, _e753.y, 11i);
    let _e1108 = textureLoad(uGA, vec2<i32>(_e1102.x, _e1102.y), i32(_e1102.z), 0i);
    s2_ = _e1108;
    let _e1109 = vec3<i32>(_e753.x, _e753.y, 12i);
    let _e1115 = textureLoad(uGA, vec2<i32>(_e1109.x, _e1109.y), i32(_e1109.z), 0i);
    s3_ = _e1115;
    let _e1117 = s0_[0u];
    let _e1118 = _e1094.xy;
    let _e1124 = s0_[1u];
    let _e1125 = vec3<f32>(_e1117, sqrt(max((1f - dot(_e1118, _e1118)), 0f)), _e1124);
    n_2 = _e1125;
    hdF = _e1094.zw;
    let _e1128 = s1_1[2u];
    let _e1130 = s1_1[3u];
    let _e1132 = s1_1[1u];
    let _e1134 = s2_[0u];
    let _e1136 = s2_[1u];
    off = _e1108.zw;
    let _e1140 = s3_[3u];
    param_129 = _e1140;
    let _e1141 = two_u0028_f1_u003b((&param_129));
    a_8 = _e1141;
    let _e1143 = a_8[0u];
    let _e1145 = a_8[1u];
    let _e1147 = s1_1[0u];
    param_130 = _e1147;
    let _e1148 = two_u0028_f1_u003b((&param_130));
    a_8 = _e1148;
    let _e1149 = a_8[0u];
    let _e1150 = a_8[1u];
    let _e1153 = global.uLt2_[3u];
    let _e1154 = (_e1153 > 0.5f);
    if _e1154 {
        param_131 = vec3<f32>(0f, 1f, 0f);
        let _e1155 = sAmb_u0028_vf3_u003b((&param_131));
        param_132 = _e925;
        let _e1156 = sVis2_u0028_vf2_u003b((&param_132));
        gAmb = (_e1155 * mix(0.2f, 1f, _e1156.y));
    }
    let _e1160 = gAmb;
    let _e1162 = global.uAmbT;
    let _e1166 = global.uLt[1u];
    let _e1167 = ((_e1160 * _e1162) * _e1166);
    ambW = _e1167;
    let _e1169 = global.uSunT;
    let _e1173 = global.uLt[0u];
    let _e1175 = gSun;
    let _e1176 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e1169) * _e1173) * _e1175);
    sunW = _e1176;
    let _e1179 = global.uCine[0u];
    let _e1181 = global.uSunD;
    let _e1189 = global.uShFm;
    let _e1191 = f16(_e1059);
    let _e1192 = max(f16(_e1058), _e1191);
    let _e1193 = f16(0.1f);
    let _e1194 = f16(0.7f);
    let _e1198 = f16(_e1134);
    let _e1200 = f32(mix(_e1198, _e1066, (f16(_e1189) * smoothstep(_e1193, _e1194, _e1192))));
    nf = _e1125;
    let _e1203 = global.uFtF[2u];
    if (_e1203 > 0f) {
        nf = normalize(mix(_e1125, vec3<f32>(0f, 1f, 0f), vec3(_e1049)));
    }
    let _e1208 = nf;
    let _e1210 = fN[0u];
    let _e1212 = fN[1u];
    let _e1218 = normalize((_e1208 - vec3<f32>(vec3<f16>(f16(_e1210), _e934, f16(_e1212)))));
    nf = _e1218;
    let _e1222 = nf[1u];
    let _e1225 = global.uMoss[1u];
    let _e1226 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1225);
    let _e1228 = global.uWhS;
    param_133 = _e1200;
    let _e1232 = sunCap_u0028_f1_u003b((&param_133));
    let _e1239 = f16((_e1179 * pow(clamp(((dot(_e817, _e1181) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1243 = (((((_e1226 * _e1228) * _e1176) * _e1200) * _e1232) * f32((((f16(max(dot(_e1218, _e1181), 0f)) * f16(_e1028)) + _e1193) + (f16(0.22f) * _e1239))));
    let _e1245 = global.uWhA;
    let _e1248 = f16(0.45f);
    let _e1251 = f16(0.75f);
    let _e1258 = global.uMwT;
    let _e1261 = vec3(_e1066);
    let _e1266 = vec3<f16>((_e1243 + ((((_e1226 * _e1245) * _e1167) * f32((_e1251 + (_e1248 * f16(_e1222))))) * _e1048)));
    let _e1268 = f16(_e1030);
    let _e1272 = vec3<f16>(_e1176);
    let _e1273 = f16(_e1136);
    let _e1274 = (_e1272 * _e1273);
    let _e1277 = (((_e1266 * (_e1261 - ((_e1261 - vec4<f16>(_e1258).xyz) * f16(_e1063)))) * (_e1268 * f16(_e1032))) + (_e1274 * f16((0.25f * _e1064))));
    let _e1280 = f16(_e1036);
    let _e1281 = (_e1066 - _e1280);
    let _e1285 = ((_e1266 * ((_e1268 * _e1078) * _e1281)) + (_e1277 * _e1280));
    let _e1291 = vec4<f16>(_e1285.x, _e1285.y, _e1285.z, ((_e1066 - _e1078) * _e1281));
    fo = vec4<f32>(_e1291);
    let _e1295 = (_e1291.xyz * mix(_e1066, _e934, _e934));
    fo[0u] = f32(_e1295.x);
    fo[1u] = f32(_e1295.y);
    fo[2u] = f32(_e1295.z);
    if (_e1150 > 0f) {
        let _e1306 = fo;
        let _e1310 = fo[3u];
        let _e1312 = f16(_e1150);
        let _e1317 = global.uFcA[1u];
        let _e1322 = global.uFcD[2u];
        let _e1329 = global.uFcD[3u];
        let _e1335 = (vec3<f32>(vec4<f16>(_e1306).xyz) + (((vec3<f32>((_e1266 - vec3<f16>(_e1243))) * _e1322) + (_e1243 * mix(1f, 0f, _e1329))) * (f32(((f16(_e1310) * _e1312) * _e934)) * _e1317)));
        let _e1336 = fo[3u];
        fo = vec4<f32>(_e1335.x, _e1335.y, _e1335.z, f32((f16(_e1336) * (_e1066 - _e1312))));
    }
    let _e1346 = global.uFilm;
    let _e1348 = smoothstep((_e1346 * 0.25f), _e1346, _e960);
    let _e1349 = vN;
    let _e1354 = vN[1u];
    let _e1358 = rd_4[1u];
    let _e1360 = max((abs(dot(_e817, normalize(_e1349))) / max(_e1354, 0.3f)), -(_e1358));
    let _e1361 = _e817.xz;
    let _e1367 = textureDimensions(uSimB, 0i);
    let _e1370 = (((_e1361 / vec2(max(length(_e1361), 0.0001f))) * _e927) / vec2<f32>(vec2<i32>(_e1367)));
    let _e1373 = global.uWsh[2u];
    let _e1374 = (_e1373 > 0f);
    phi_5559_ = _e1374;
    if _e1374 {
        let _e1375 = off;
        let _e1376 = vec2<f16>(_e1375);
        phi_5559_ = (f32(dot(_e1376, _e1376)) > 0.25f);
    }
    let _e1381 = phi_5559_;
    if _e1381 {
        let _e1382 = vec3<i32>(_e753.x, _e753.y, 0i);
        let _e1388 = textureLoad(uGA, vec2<i32>(_e1382.x, _e1382.y), i32(_e1382.z), 0i);
        let _e1390 = off;
        let _e1394 = global.uRes;
        let _e1397 = clamp(vec2<i32>((_e752 + _e1390)), vec2<i32>(0i, 0i), (vec2<i32>(_e1394) - vec2<i32>(1i, 1i)));
        let _e1400 = vec3<i32>(_e1397.x, _e1397.y, 0i);
        let _e1406 = textureLoad(uGA, vec2<i32>(_e1400.x, _e1400.y), i32(_e1400.z), 0i);
        let _e1409 = (min(_e1388.w, _e1406.w) - _e822);
        let _e1414 = clamp((((1.25f * _e1360) / max(_e960, 0.00001f)) * _e1409), 0f, 1f);
        if (_e1414 < 1f) {
            let _e1418 = (_e826 + (_e817 * max(_e1409, 0f)));
            Ql = _e1418;
            let _e1420 = Ql[1u];
            let _e1421 = _e1418.xz;
            let _e1423 = clamp((_e1421 / _e927), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1424 = textureSampleLevel(uSimB, uSimB_s, _e1423, 0f);
            let _e1429 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1421 + _e1370) / _e927), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1433 = P_7[1u];
            let _e1434 = textureSampleLevel(uSimB, uSimB_s, _e1423, 0f);
            let _e1441 = off;
            off = (_e1441 * mix(1f, _e1414, smoothstep(0.1f, 0.35f, ((_e1420 - max(_e1424.x, _e1429.x)) / max((_e1433 - _e1434.x), 0.00001f)))));
        }
    }
    let _e1443 = off;
    let _e1447 = global.uRes;
    let _e1449 = (vec2<i32>(_e1447) - vec2<i32>(1i, 1i));
    let _e1450 = clamp(vec2<i32>((_e752 + _e1443)), vec2<i32>(0i, 0i), _e1449);
    let _e1453 = vec3<i32>(_e1450.x, _e1450.y, 0i);
    let _e1459 = textureLoad(uGA, vec2<i32>(_e1453.x, _e1453.y), i32(_e1453.z), 0i);
    g_1 = _e1459;
    let _e1461 = g_1[3u];
    let _e1462 = (_e1461 < _e822);
    phi_5749_ = _e1462;
    if !(_e1462) {
        phi_5708_ = _e1374;
        if _e1374 {
            let _e1464 = off;
            let _e1465 = vec2<f16>(_e1464);
            phi_5708_ = (f32(dot(_e1465, _e1465)) > 0.25f);
        }
        let _e1470 = phi_5708_;
        phi_5748_ = _e1470;
        if _e1470 {
            let _e1473 = global.uEye[1u];
            let _e1475 = global.uCam;
            let _e1476 = off;
            let _e1482 = ((((_e752 + _e1476) - (_e1447 * 0.5f)) / vec2(_e992)) * _e988);
            let _e1489 = g_1[3u];
            let _e1492 = P_7[1u];
            phi_5748_ = ((_e1473 + (normalize((_e1475 * vec3<f32>(_e1482.x, _e1482.y, 1f))).y * _e1489)) > (_e1492 - min((_e993 + 0.002f), (0.3f * _e960))));
        }
        let _e1499 = phi_5748_;
        phi_5749_ = _e1499;
    }
    let _e1501 = phi_5749_;
    if _e1501 {
        let _e1502 = vec3<i32>(_e753.x, _e753.y, 0i);
        let _e1508 = textureLoad(uGA, vec2<i32>(_e1502.x, _e1502.y), i32(_e1502.z), 0i);
        g_1 = _e1508;
        off = vec2<f32>(0f, 0f);
    }
    let _e1510 = global.uBdS;
    let _e1513 = vec3<f16>(_e1115.xyz);
    let _e1514 = f16(_e1024);
    if (_e1510 > 0f) {
        let _e1515 = off;
        let _e1517 = ((_e752 + _e1515) - vec2<f32>(0.5f, 0.5f));
        let _e1518 = floor(_e1517);
        f_4 = clamp((_e1517 - _e1518), vec2(_e1510), vec2((1f - _e1510)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_9870_ = 0i;
        loop {
            let _e1525 = phi_9870_;
            if (_e1525 < 4i) {
                let _e1532 = vec2<f32>(f32((_e1525 & 1i)), f32((_e1525 >> bitcast<u32>(1i))));
                e_3 = _e1532;
                let _e1535 = clamp(vec2<i32>((_e1518 + _e1532)), vec2<i32>(0i, 0i), _e1449);
                let _e1538 = vec3<i32>(_e1535.x, _e1535.y, 0i);
                let _e1544 = textureLoad(uGA, vec2<i32>(_e1538.x, _e1538.y), i32(_e1538.z), 0i);
                gj = _e1544;
                let _e1550 = e_3[0u];
                if (_e1550 > 0.5f) {
                    let _e1553 = f_4[0u];
                    phi_12062_ = _e1553;
                } else {
                    let _e1555 = f_4[0u];
                    phi_12062_ = (1f - _e1555);
                }
                let _e1558 = phi_12062_;
                let _e1560 = e_3[1u];
                if (_e1560 > 0.5f) {
                    let _e1563 = f_4[1u];
                    phi_12063_ = _e1563;
                } else {
                    let _e1565 = f_4[1u];
                    phi_12063_ = (1f - _e1565);
                }
                let _e1568 = phi_12063_;
                let _e1571 = gj[3u];
                let _e1575 = c4_;
                c4_ = (_e1575 + (vec4<f32>(_e1544.x, _e1544.y, _e1544.z, 1f) * ((_e1558 * _e1568) * step(_e822, _e1571))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9870_ = (_e1525 + 1i);
            }
        }
        let _e1579 = c4_[3u];
        if (_e1579 > 0.05f) {
            let _e1581 = c4_;
            let _e1583 = c4_[3u];
            let _e1585 = (_e1581.xyz / vec3(_e1583));
            g_1[0u] = _e1585.x;
            g_1[1u] = _e1585.y;
            g_1[2u] = _e1585.z;
        }
    }
    let _e1593 = global.uRipN;
    let _e1594 = (_e1593 > 0f);
    let _e1596 = (_e1594 && (_e960 > 0.02f));
    phi_5898_ = _e1596;
    if _e1596 {
        let _e1598 = global.uCau;
        phi_5898_ = (_e1598 <= 0f);
    }
    let _e1601 = phi_5898_;
    if _e1601 {
        let _e1603 = global.uRipT;
        e_4 = (_e1603 * 1.5f);
        let _e1608 = global.uSunD[1u];
        let _e1614 = (_e928 + ((((_e1181.xz / vec2(_e1608)) * 0.7f) * _e960) / _e927));
        let _e1615 = textureSample(uRip, uRip_s, _e1614);
        let _e1618 = e_4[0u];
        let _e1621 = textureSample(uRip, uRip_s, (_e1614 + vec2<f32>(_e1618, 0f)));
        let _e1623 = e_4[0u];
        let _e1626 = textureSample(uRip, uRip_s, (_e1614 - vec2<f32>(_e1623, 0f)));
        let _e1630 = e_4[1u];
        let _e1633 = textureSample(uRip, uRip_s, (_e1614 + vec2<f32>(0f, _e1630)));
        let _e1636 = e_4[1u];
        let _e1639 = textureSample(uRip, uRip_s, (_e1614 - vec2<f32>(0f, _e1636)));
        let _e1644 = e_4[0u];
        let _e1647 = global.uDomain[0u];
        let _e1659 = g_1;
        let _e1661 = (_e1659.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e960) * (((((_e1621.x + _e1626.x) + _e1633.x) + _e1639.x) - (4f * _e1615.x)) / pow((_e1644 * _e1647), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1661.x;
        g_1[1u] = _e1661.y;
        g_1[2u] = _e1661.z;
    }
    phi_6015_ = _e1374;
    if _e1374 {
        let _e1670 = fo[3u];
        phi_6015_ = (f32(((_e1514 + _e1066) - f16(_e1670))) > 0.004f);
    }
    let _e1676 = phi_6015_;
    phi_10879_ = _e1513;
    phi_9923_ = _e1514;
    if _e1676 {
        let _e1677 = g_1[3u];
        let _e1680 = (max((_e1677 - _e822), 0f) * _e1360);
        let _e1682 = (_e1680 < (0.8f * _e960));
        phi_9897_ = 0f;
        if _e1682 {
            let _e1683 = g_1[3u];
            let _e1686 = (_e826 + (_e817 * (_e1683 - _e822)));
            Ql_1 = _e1686;
            let _e1688 = Ql_1[1u];
            let _e1689 = _e1686.xz;
            let _e1691 = clamp((_e1689 / _e927), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1692 = textureSampleLevel(uSimB, uSimB_s, _e1691, 0f);
            let _e1697 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1689 + _e1370) / _e927), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1701 = P_7[1u];
            let _e1702 = textureSampleLevel(uSimB, uSimB_s, _e1691, 0f);
            phi_9897_ = smoothstep(0.1f, 0.35f, ((_e1688 - max(_e1692.x, _e1697.x)) / max((_e1701 - _e1702.x), 0.00001f)));
        }
        let _e1709 = phi_9897_;
        phi_10880_ = _e1513;
        phi_9924_ = _e1514;
        if _e1682 {
            let _e1710 = aT[2u];
            let _e1713 = max((_e960 * clamp(_e1710, 0.05f, 1f)), 0.00001f);
            phi_10881_ = _e1513;
            phi_9925_ = _e1514;
            if (_e1709 > 0f) {
                phi_9927_ = _e1514;
                if (_e1680 < (0.8f * _e1713)) {
                    let _e1720 = global.uWsN;
                    if (_e1720 > 0f) {
                        phi_9898_ = smoothstep(0.2f, 1f, (_e1680 / _e1720));
                    } else {
                        phi_9898_ = 0f;
                    }
                    let _e1725 = phi_9898_;
                    let _e1727 = f32(_e1514);
                    let _e1733 = ((max(((1.25f * _e1680) / _e1713), _e1725) * _e1727) / f32(max((_e1066 - _e1514), f16(0.004f))));
                    phi_9927_ = f16(mix(_e1727, (_e1733 / (1f + _e1733)), _e1709));
                }
                let _e1739 = phi_9927_;
                let _e1742 = mix(1f, min((_e1680 * 66.66667f), 1f), _e1709);
                phi_10882_ = _e1513;
                if (_e1742 < 1f) {
                    let _e1745 = fo[3u];
                    let _e1751 = fo[3u];
                    let _e1755 = max((_e1066 - f16(_e1751)), f16(0.001f));
                    let _e1756 = f16(pow(f32(max(f16(_e1745), f16(0.003f))), _e1742));
                    let _e1763 = fo[3u];
                    fo[3u] = f32(max(f16(_e1763), _e1756));
                    phi_10882_ = (_e1513 * mix(_e1066, ((_e1066 - _e1756) / _e1755), smoothstep(_e934, f16(0.2f), _e1755)));
                }
                let _e1768 = phi_10882_;
                phi_10881_ = _e1768;
                phi_9925_ = _e1739;
            }
            let _e1770 = phi_10881_;
            let _e1772 = phi_9925_;
            phi_10880_ = _e1770;
            phi_9924_ = _e1772;
        }
        let _e1774 = phi_10880_;
        let _e1776 = phi_9924_;
        phi_10879_ = _e1774;
        phi_9923_ = _e1776;
    }
    let _e1778 = phi_10879_;
    let _e1780 = phi_9923_;
    let _e1781 = (_e1066 - _e1780);
    let _e1783 = fo[3u];
    let _e1786 = f32((_e1781 * f16(_e1783)));
    let _e1787 = g_1[3u];
    let _e1790 = global.uPathMax;
    let _e1793 = vec3<i32>(_e753.x, _e753.y, 0i);
    let _e1799 = textureLoad(uGA, vec2<i32>(_e1793.x, _e1793.y), i32(_e1793.z), 0i);
    let _e1802 = max((_e1799.w - _e822), 0f);
    let _e1803 = vN;
    let _e1807 = max(abs(dot(_e817, normalize(_e1803))), 0.05f);
    let _e1815 = global.uSigP;
    let _e1817 = ((clamp((_e1787 - _e822), 0f, _e1790) * _e1348) * mix(1f, (_e1807 / sqrt((1f - ((1f - (_e1807 * _e1807)) * 0.5653f)))), _e1815));
    let _e1819 = global.uPthW;
    phi_9942_ = _e1817;
    if (_e1819 > 0f) {
        phi_9942_ = min(_e1817, (_e1819 * _e960));
    }
    let _e1824 = phi_9942_;
    let _e1825 = g_1;
    let _e1827 = (_e1825.xyz * _e1132);
    g_1[0u] = _e1827.x;
    g_1[1u] = _e1827.y;
    g_1[2u] = _e1827.z;
    let _e1835 = global.uCau;
    let _e1836 = (_e1835 > 0f);
    phi_6273_ = _e1836;
    if _e1836 {
        let _e1839 = global.uGlit[0u];
        phi_6273_ = (_e1839 > 0f);
    }
    let _e1842 = phi_6273_;
    let _e1844 = (_e1842 && (_e1136 > 0.02f));
    phi_6282_ = _e1844;
    if _e1844 {
        phi_6282_ = (_e960 > 0.006f);
    }
    let _e1847 = phi_6282_;
    phi_6289_ = _e1847;
    if _e1847 {
        phi_6289_ = (f32(_e1192) < 0.8f);
    }
    let _e1851 = phi_6289_;
    if (_e1851 && (_e1786 > 0.008f)) {
        let _e1856 = global.uCam[0];
        let _e1858 = off[0u];
        let _e1862 = global.uCam[1];
        let _e1864 = off[1u];
        let _e1872 = g_1[3u];
        let _e1874 = (_e824 + (normalize((_e817 + ((((_e1856 * _e1858) + (_e1862 * _e1864)) * _e988) / vec3(_e992)))) * _e1872));
        Pb = _e1874;
        let _e1875 = P_7[1u];
        let _e1877 = Pb[1u];
        let _e1879 = clamp((_e1875 - _e1877), 0f, 3f);
        let _e1880 = _e1181.xz;
        let _e1881 = length(_e1880);
        let _e1882 = (_e1881 * 0.7518797f);
        let _e1894 = (_e1874.xz + ((((_e1880 / vec2(max(_e1881, 0.001f))) * _e1879) * _e1882) / vec2(sqrt((1f - (_e1882 * _e1882))))));
        let _e1895 = (0.25f * _e1879);
        let _e1897 = global.uTime;
        let _e1901 = (_e1897 - (floor((_e1897 / 600f)) * 600f));
        let _e1903 = global.uCauS;
        let _e1910 = global.uGlit[1u];
        let _e1913 = ((_e1894 * 1f) * _e1910);
        q_1 = _e1913;
        let _e1914 = (_e1913 * 4f);
        param_134 = vec3<f32>(_e1914.x, _e1914.y, (_e1901 * 0.6f));
        let _e1919 = nz2_u0028_vf3_u003b((&param_134));
        let _e1920 = q_1;
        let _e1921 = (_e1920 * 13f);
        param_135 = vec3<f32>(_e1921.x, _e1921.y, _e1901);
        let _e1925 = nz2_u0028_vf3_u003b((&param_135));
        let _e1926 = vec2<f16>(_e1919);
        let _e1929 = vec2<f16>(_e1925);
        let _e1932 = vec4<f16>(_e1926.x, _e1926.y, _e1929.x, _e1929.y);
        let _e1940 = q_1;
        let _e1942 = (_e1940 + vec2<f32>(((_e1932.xy * f16(0.09f)) + (_e1932.zw * f16(0.018f)))));
        q_1 = _e1942;
        let _e1943 = f16(0.2f);
        let _e1945 = f16(0.8f);
        let _e1950 = f16(0.3f);
        let _e1952 = (vec4(_e1950) + (smoothstep(vec4(_e1943), vec4(_e1945), _e1932) * f16(1.4f)));
        wg = vec4<f32>(_e1952);
        let _e1955 = global.uGkA;
        let _e1956 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1955);
        let _e1958 = global.uGkB;
        let _e1959 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1958);
        let _e1960 = g_1[3u];
        let _e1964 = rd_4[1u];
        let _e1968 = ((((_e1960 * _e988) / _e992) * _e1910) / sqrt(max(abs(_e1964), 0.1f)));
        let _e1970 = global.uGlA;
        let _e1972 = f16(((0.5f * _e1903) * sqrt((_e1128 * 0.33333334f))));
        let _e1982 = global.uGlB;
        let _e1986 = wg[3u];
        let _e1988 = wg[0u];
        let _e1990 = wg[1u];
        let _e2001 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1970) * _e1972) * _e1952.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1956 * _e1968)))));
        let _e2002 = f16((_e1895 * _e1910));
        let _e2004 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1982) * _e1972) * vec3<f16>(f16(_e1986), f16(_e1988), f16(_e1990)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1959 * _e1968)))));
        let _e2007 = ((_e2001 * _e2002) * vec3<f16>(_e1956));
        let _e2009 = ((_e2004 * _e2002) * vec3<f16>(_e1959));
        let _e2011 = (_e1261 + (_e2007 * _e2007));
        let _e2014 = (_e1261 + (_e2009 * _e2009));
        let _e2019 = global.uGoA;
        let _e2023 = global.uGoB;
        let _e2027 = q_1[0u];
        let _e2030 = q_1[1u];
        let _e2034 = ((_e1956 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2027) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2030))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2019 * _e1901)));
        let _e2035 = q_1[0u];
        let _e2037 = q_1[1u];
        let _e2041 = ((_e1959 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2035) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2037))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2023 * _e1901)));
        let _e2046 = vec3<f32>((vec3<f16>(cos(_e2034)) * (_e2001 / _e2011)));
        let _e2049 = vec3<f32>((vec3<f16>(cos(_e2041)) * (_e2004 / _e2014)));
        let _e2059 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2046) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2049)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2046) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2049))) * f32(-(_e2002)));
        dq = _e2059;
        q_1 = (_e1942 + _e2059);
        let _e2062 = dq[0u];
        let _e2065 = dq[1u];
        let _e2070 = dq[0u];
        let _e2072 = dq[1u];
        let _e2082 = vec3<f32>(((_e2007 / _e2011) * -(vec3<f16>(sin((_e2034 + (_e1956 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2062) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2065)))))))));
        let _e2086 = vec3<f32>(((_e2009 / _e2014) * -(vec3<f16>(sin((_e2041 + (_e1959 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2070) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2072)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2082) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2086)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2082) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2086)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2082) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2086)));
        if _e1594 {
            let _e2098 = global.uRipT;
            e_5 = (_e2098 * 1.5f);
            let _e2100 = (_e1894 / _e927);
            let _e2101 = textureSample(uRip, uRip_s, _e2100);
            let _e2106 = e_5[0u];
            let _e2109 = textureSample(uRip, uRip_s, (_e2100 + vec2<f32>(_e2106, 0f)));
            let _e2111 = e_5[0u];
            let _e2114 = textureSample(uRip, uRip_s, (_e2100 - vec2<f32>(_e2111, 0f)));
            let _e2118 = e_5[1u];
            let _e2121 = textureSample(uRip, uRip_s, (_e2100 + vec2<f32>(0f, _e2118)));
            let _e2124 = e_5[1u];
            let _e2127 = textureSample(uRip, uRip_s, (_e2100 - vec2<f32>(0f, _e2124)));
            let _e2133 = e_5[0u];
            let _e2136 = global.uDomain[0u];
            let _e2140 = J_1;
            let _e2145 = (vec2<f32>(vec3<f16>(_e2140).xy) + vec2(((((0.125f * _e1879) * _e1593) * ((((_e2109.x + _e2114.x) + _e2121.x) + _e2127.x) - (4f * _e2101.x))) / pow((_e2133 * _e2136), 2f))));
            J_1[0u] = _e2145.x;
            J_1[1u] = _e2145.y;
        }
        if (_e1149 > 0.004f) {
            let _e2151 = g_1[3u];
            param_136 = _e1894;
            param_137 = ((_e2151 * _e988) / _e992);
            param_138 = vec2<f32>(1f, 1f);
            param_139 = _e1895;
            let _e2154 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_136), (&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
            let _e2155 = param_141;
            let _e2160 = J_1;
            J_1 = (_e2160 + (_e2155 / vec3((1f + dot(_e2155, _e2155)))));
        }
        let _e2163 = J_1[0u];
        let _e2167 = J_1[1u];
        let _e2172 = J_1[2u];
        let _e2173 = J_1[2u];
        let _e2186 = sunW[1u];
        let _e2189 = global.uSunD[1u];
        let _e2190 = (_e2186 * _e2189);
        let _e2192 = global.uCauB;
        phi_9937_ = _e934;
        if (_e2192 > 0f) {
            let _e2196 = global.uSpk[2u];
            let _e2203 = global.uSpkW[1u];
            if (_e2203 > 0f) {
                phi_9936_ = smoothstep((0.1f * _e2203), _e2203, _e1128);
            } else {
                phi_9936_ = 0f;
            }
            let _e2208 = phi_9936_;
            let _e2217 = f16(((_e1895 * sqrt((_e2196 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e949 * _e1066))), _e2208)))))) / _e2192));
            phi_9937_ = (_e2217 * _e2217);
        }
        let _e2220 = phi_9937_;
        let _e2227 = ambW[1u];
        let _e2242 = g_1;
        let _e2244 = (_e2242.xyz * mix(1f, f32(clamp((_e1066 / max(abs((((_e1066 + f16(_e2163)) * (_e1066 + f16(_e2167))) - (f16(_e2172) * f16(_e2173)))), _e1943)), f16(0.35f), f16(4f))), ((((((_e1835 / f32(sqrt((_e1066 + _e2220)))) * _e2190) / f32((f16(_e2190) + f16(_e2227)))) * _e1136) * exp((-0.6f * _e1879))) * f32((_e1066 - smoothstep(_e1950, _e1945, _e1192))))));
        g_1[0u] = _e2244.x;
        g_1[1u] = _e2244.y;
        g_1[2u] = _e2244.z;
    }
    let _e2249 = global.uWatS;
    let _e2250 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e2249);
    let _e2251 = (_e2249 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e2253 = global.uSigK;
    let _e2254 = (_e2251 * _e2253);
    let _e2259 = global.uMudC[3u];
    phi_9947_ = 0f;
    if (_e2259 > 0f) {
        let _e2261 = textureSample(uTrc, uTrc_s, _e928);
        sS = _e2261.xz;
        let _e2264 = sS[0u];
        let _e2266 = sS[1u];
        phi_9947_ = (20f * (_e2264 + _e2266));
    }
    let _e2270 = phi_9947_;
    let _e2271 = (_e2270 > 0.02f);
    let _e2272 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2273 = vec3<f16>(exp((_e2254 * _e1824)));
    let _e2274 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10964_ = _e2272;
    phi_9968_ = _e2273;
    phi_9965_ = _e2274;
    if _e2271 {
        let _e2282 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2270) * ((0.8f * _e1824) + (0.5f * _e960))))));
        let _e2288 = global.uMudC;
        param_142 = _e2288.xyz;
        param_143 = ((_e2259 * 0.5f) * _e2270);
        param_144 = 300f;
        let _e2290 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_142), (&param_143), (&param_144));
        phi_10964_ = vec3<f16>(_e2290);
        phi_9968_ = (_e2273 * _e2282);
        phi_9965_ = (_e1261 - _e2282);
    }
    let _e2293 = phi_10964_;
    let _e2295 = phi_9968_;
    let _e2297 = phi_9965_;
    phi_9962_ = _e1273;
    if ((_e1824 > 0.06f) && (_e1786 > 0.012f)) {
        phi_9960_ = (_e1273 * f16(0.34f));
        phi_9959_ = 1i;
        loop {
            let _e2310 = phi_9960_;
            let _e2312 = phi_9959_;
            local_26 = _e2310;
            if (_e2312 < 4i) {
                let _e2314 = f32(_e2312);
                let _e2317 = (_e826 + ((refract(_e817, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1824, (1.5f / (length(_e2250) * _e2253)))) * (0.3f * _e2314)));
                let _e2320 = global.uCine[2u];
                let _e2323 = global.uCine[3u];
                if _e1154 {
                    param_145 = _e2317;
                    let _e2328 = sSun1_u0028_vf3_u003b((&param_145));
                    phi_12059_ = _e2328;
                } else {
                    phi_12059_ = 1f;
                }
                let _e2330 = phi_12059_;
                param_146 = (_e2317 + vec3<f32>(_e2320, 0f, _e2323));
                let _e2332 = sShade_u0028_vf3_u003b((&param_146));
                local_25 = (f32(_e2310) + (((0.34f - (0.06f * _e2314)) * _e2330) * _e2332));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2338 = local_25;
                phi_9960_ = f16(_e2338);
                phi_9959_ = (_e2312 + 1i);
            }
        }
        let _e2342 = local_26;
        phi_9962_ = f16(mix(_e1136, f32(_e2342), smoothstep(0.06f, 0.2f, _e1824)));
    }
    let _e2347 = phi_9962_;
    let _e2349 = global.uWatC;
    let _e2351 = vec3<f16>(_e1167);
    let _e2352 = f16(0.6f);
    let _e2355 = f16(0.35f);
    let _e2372 = global.uMudC;
    let _e2373 = _e2372.xyz;
    let _e2374 = vec3<f32>(_e2297);
    let _e2377 = global.uMudA;
    let _e2382 = global.uMudS;
    let _e2392 = g_1;
    let _e2399 = ((_e2392.xyz * vec3<f32>(_e2295)) * exp(((_e2254 * _e960) * _e1348)));
    let _e2400 = vec3<f16>(_e2399);
    let _e2402 = (_e2400 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e2349) * vec3<f32>(((_e2351 * _e2352) + ((_e1272 * _e2347) * _e2355)))) * (1f - exp((((-(length(_e2250)) * _e2253) * 0.6f) * _e1824))))) * (_e1261 - _e2297))) + ((_e2374 * _e2373) * vec3<f32>((((vec3<f16>(_e2377) * _e2351) * _e2352) + (((vec3<f16>(_e2382) * _e1272) * _e2347) * _e2355)))))));
    let _e2408 = f16(0.2f);
    let _e2411 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2415 = global.uWeb3_[1u];
    let _e2416 = (_e2415 > 1.5f);
    if _e2416 {
        param_147 = _e1134;
        let _e2417 = sunCap_u0028_f1_u003b((&param_147));
        phi_9973_ = (vec3<f16>(_e1228) * f16(_e2417));
    } else {
        phi_9973_ = _e2272;
    }
    let _e2422 = phi_9973_;
    if _e2416 {
        let _e2424 = global.uWhB;
        phi_9974_ = vec3<f16>(_e2424);
    } else {
        phi_9974_ = _e2272;
    }
    let _e2427 = phi_9974_;
    let _e2431 = global.uCldL[0u];
    let _e2438 = global.uCldL[1u];
    let _e2441 = global.uCldL[2u];
    let _e2451 = f32(_e1780);
    phi_10000_ = _e2272;
    if (_e2271 && (_e2451 > 0.01f)) {
        let _e2458 = aT[2u];
        param_148 = _e2373;
        param_149 = (_e2259 * _e2270);
        param_150 = (f32((_e1780 / (f16(1.02f) - _e1780))) / max((_e960 * clamp(_e2458, 0f, 1f)), 0.01f));
        let _e2464 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_148), (&param_149), (&param_150));
        phi_10000_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), clamp(((_e2464 - (_e2373 * f32(_e1781))) / vec3<f32>(vec3(_e1780))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)), _e2374));
    }
    let _e2475 = phi_10000_;
    let _e2480 = f16(0.3f);
    let _e2487 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2427 * _e2351) * f16(_e2431))) + (vec3<f32>(((_e2422 * _e1272) * _e1198)) * (_e2438 + (_e2441 * max(dot(_e1125, _e1181), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2422) * _e1272) * _e1198) * _e2480) * _e1239)) * (_e2475 * f16(_e1026)));
    let _e2488 = vec3<f32>(_e2487);
    let _e2495 = global.uAirS;
    if (_e2495 > 0f) {
        let _e2499 = global.uShJ[2u];
        phi_10019_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2416 {
            let _e2505 = aT[2u];
            let _e2510 = exp((_e2251 * min(0.65f, (_e960 * clamp(_e2505, 0f, 1f)))));
            phi_10019_ = vec3<f16>((_e2510 * (0.9f / max(dot(_e2510, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2517 = phi_10019_;
        phi_10772_ = (_e2400 * _e1781);
        phi_10632_ = vec3<f16>(mix((vec3<f32>(_e2402) - (_e2399 * (_e2499 * _e2451))), mix(mix(_e2488, vec3<f32>((_e2487 * _e2517)), vec3(min(_e2415, 1f))), _e2488, vec3(_e1054)), vec3<f32>(vec3(_e1780))));
    } else {
        let _e2532 = min((f16(_e1041) * f16(0.55f)), _e2352);
        phi_10772_ = (_e2400 * (_e1066 - _e2532));
        phi_10632_ = mix(_e2402, ((_e2411 * ((_e2351 * f16(1.1f)) + ((_e1272 * mix(_e1273, _e1066, _e2352)) * _e2408))) + ((((_e2411 * _e1272) * _e1273) * _e2408) * _e1239)), vec3(_e2532));
    }
    let _e2538 = phi_10772_;
    let _e2540 = phi_10632_;
    rr_1 = reflect(_e817, _e1125);
    let _e2543 = global.uMirN;
    phi_10703_ = 1f;
    if (_e2543 > 0f) {
        let _e2546 = rr_1[1u];
        let _e2547 = max(_e2546, 0f);
        phi_10703_ = mix(1f, (_e2547 / ((_e2547 + 0.004f) + (0.16f * sqrt((_e1128 + _e1130))))), ((_e2543 * f32((_e1066 - _e982))) * (1f - smoothstep(0.5f, 1f, _e829))));
    }
    let _e2562 = phi_10703_;
    let _e2564 = rr_1[1u];
    rr_1[1u] = abs(_e2564);
    let _e2566 = rr_1;
    rm = _e2566;
    let _e2568 = global.uRipM;
    let _e2569 = (_e2568 > 0f);
    if _e2569 {
        let _e2571 = hdF[0u];
        let _e2573 = hdF[1u];
        rm = reflect(_e817, normalize((_e1125 + (vec3<f32>(_e2571, 0f, _e2573) * _e2568))));
        let _e2580 = rm[1u];
        rm[1u] = abs(_e2580);
    }
    let _e2584 = global.uMirW[0u];
    let _e2585 = (_e2584 > 0f);
    phi_10295_ = vec3<f32>(0f, 0f, 0f);
    phi_10259_ = vec3<f32>(0f, 0f, 0f);
    if _e2585 {
        let _e2586 = rr_1;
        let _e2587 = dpdx(_e2586);
        let _e2588 = dpdy(_e2586);
        phi_10295_ = _e2588;
        phi_10259_ = _e2587;
    }
    let _e2590 = phi_10295_;
    let _e2592 = phi_10259_;
    if _e1154 {
        let _e2599 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2480 * f16(_e1145)))), sqrt((_e2599 * _e1130)));
    }
    let _e2605 = max(dot(-(_e817), _e1125), 0f);
    param_151 = _e2605;
    param_152 = 0.02f;
    let _e2606 = schlick_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    let _e2608 = global.uAirF;
    let _e2609 = f16(0.25f);
    let _e2613 = mix(1f, _e2608, f32(smoothstep(_e2609, _e1194, f16(_e1041))));
    let _e2614 = min(_e2606, _e2613);
    let _e2615 = fo[3u];
    let _e2616 = (_e2614 * _e2615);
    let _e2618 = global.uSsr;
    let _e2620 = f32(_e982);
    phi_10485_ = 0f;
    phi_10484_ = _e2274;
    if ((((_e2618 > 0f) && (_e2620 < 0.5f)) && (_e2614 > 0.035f)) && (_e2616 > 0.006f)) {
        let _e2628 = global.uMirN1_;
        let _e2630 = global.uBankR;
        let _e2632 = (_e992 / _e988);
        param_153 = _e826;
        let _e2633 = sView_u0028_vf3_u003b((&param_153));
        e0_ = _e2633;
        let _e2634 = rm;
        let _e2637 = global.uCam[0];
        let _e2641 = global.uCam[1];
        let _e2645 = global.uCam[2];
        let _e2647 = vec3<f32>(dot(_e2634, _e2637), dot(_e2634, _e2641), dot(_e2634, _e2645));
        e1_ = _e2647;
        let _e2648 = (_e1447 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2651 = global.uMirT[0u];
        let _e2652 = (_e2651 > 0f);
        phi_7605_ = _e2652;
        if _e2652 {
            let _e2655 = global.uMirT[3u];
            let _e2656 = (_e2655 <= 0f);
            phi_7604_ = _e2656;
            if !(_e2656) {
                phi_7604_ = ((_e1128 + _e1130) < _e2655);
            }
            let _e2661 = phi_7604_;
            phi_7605_ = _e2661;
        }
        let _e2663 = phi_7605_;
        if _e2663 {
            let _e2664 = (18.5f * _e2630);
            let _e2666 = e1_[2u];
            phi_10098_ = _e2664;
            if (_e2666 < 0f) {
                let _e2669 = e0_[2u];
                let _e2671 = e1_[2u];
                phi_10098_ = min(_e2664, ((-0.8f * _e2669) / _e2671));
            }
            let _e2675 = phi_10098_;
            let _e2677 = (_e2633 + (_e2647 * _e2675));
            qE = _e2677;
            let _e2679 = e0_[2u];
            let _e2680 = (1f / _e2679);
            let _e2682 = qE[2u];
            let _e2683 = (1f / _e2682);
            let _e2687 = (_e2648 + (_e2633.xy * (_e2632 * _e2680)));
            let _e2691 = (_e2648 + (_e2677.xy * (_e2632 * _e2683)));
            let _e2692 = (_e2691 - _e2687);
            let _e2696 = (_e1447 - vec2<f32>(1f, 1f));
            tb = mix((_e2687 / max(-(_e2692), vec2<f32>(0.0001f, 0.0001f))), ((_e2696 - _e2687) / max(_e2692, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2692));
            let _e2703 = tb[0u];
            let _e2705 = tb[1u];
            let _e2707 = clamp(min(_e2703, _e2705), 0f, 1f);
            let _e2712 = global.uMirT[2u];
            let _e2715 = clamp(ceil(((_e2707 * length(_e2692)) / _e2712)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1447 / vec2(_e2712))));
            let _e2722 = zN[0u];
            phi_10117_ = 0f;
            phi_10107_ = length(_e2633);
            phi_10105_ = 16f;
            phi_10104_ = 0f;
            phi_10100_ = false;
            phi_10099_ = 0i;
            phi_10182_ = vec2<f32>(0f, 0f);
            phi_10150_ = 0f;
            loop {
                let _e2726 = phi_10117_;
                let _e2728 = phi_10107_;
                let _e2730 = phi_10105_;
                let _e2732 = phi_10104_;
                let _e2734 = phi_10100_;
                let _e2736 = phi_10099_;
                let _e2738 = phi_10182_;
                let _e2740 = phi_10150_;
                local_27 = _e2734;
                local_42 = _e2726;
                local_44 = _e2738;
                local_46 = _e2740;
                local_48 = _e2738;
                local_49 = _e2734;
                local_50 = _e2740;
                local_52 = _e2734;
                if (_e2736 < 260i) {
                    if (_e2734 || (_e2732 >= _e2715)) {
                        break;
                    }
                    let _e2745 = min(_e2730, (_e2715 - _e2732));
                    let _e2746 = (_e2732 + _e2745);
                    let _e2748 = ((_e2707 * _e2746) / _e2715);
                    let _e2749 = (_e2675 * _e2683);
                    let _e2752 = ((_e2749 * _e2748) / mix(_e2680, _e2683, _e2748));
                    let _e2755 = length((_e2633 + (_e2647 * _e2752)));
                    if (_e2730 < 2f) {
                        phi_10108_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2771 = zN[1u];
                        phi_10108_ = vec2<i32>(select(((_e2722 + 3i) / 4i), 0i, (_e2730 < 8f)), _e2771);
                    }
                    let _e2774 = phi_10108_;
                    let _e2776 = textureLoad(uNr, (vec2<i32>(((_e2687 + (_e2692 * ((_e2707 * (_e2732 + (0.5f * _e2745))) / _e2715))) / vec2((_e2712 * _e2730)))) + _e2774), 0i);
                    phi_12108_ = _e2726;
                    phi_10191_ = _e2738;
                    phi_10159_ = _e2740;
                    phi_10119_ = _e2734;
                    if (max(_e2728, _e2755) > _e2776.x) {
                        if (_e2730 > 1f) {
                            phi_12104_ = _e2726;
                            phi_12100_ = _e2728;
                            phi_12091_ = (_e2730 * 0.25f);
                            phi_12088_ = _e2732;
                            phi_12084_ = _e2734;
                            phi_10186_ = _e2738;
                            phi_10154_ = _e2740;
                            continue;
                        }
                        phi_10115_ = _e2726;
                        phi_10110_ = 1i;
                        loop {
                            let _e2782 = phi_10115_;
                            let _e2784 = phi_10110_;
                            local_41 = _e2782;
                            phi_10192_ = _e2738;
                            phi_10160_ = _e2740;
                            phi_10121_ = _e2734;
                            if (_e2784 < 5i) {
                                let _e2790 = ((_e2707 * (_e2732 + (0.25f * f32(_e2784)))) / _e2715);
                                let _e2793 = ((_e2749 * _e2790) / mix(_e2680, _e2683, _e2790));
                                let _e2795 = (_e2687 + (_e2692 * _e2790));
                                let _e2796 = vec2<i32>(_e2795);
                                let _e2799 = vec3<i32>(_e2796.x, _e2796.y, 0i);
                                let _e2805 = textureLoad(uGA, vec2<i32>(_e2799.x, _e2799.y), i32(_e2799.z), 0i);
                                gm = _e2805;
                                let _e2810 = gm[3u];
                                let _e2811 = (length((_e2633 + (_e2647 * _e2793))) - _e2810);
                                let _e2812 = gm[3u];
                                let _e2815 = ((_e2812 > 0f) && (_e2811 > 0f));
                                local_40 = _e2793;
                                phi_7897_ = _e2815;
                                if _e2815 {
                                    let _e2820 = global.uMirT[1u];
                                    phi_7897_ = (_e2811 < ((1.6f * (_e2793 - _e2782)) + (_e2820 * _e2793)));
                                }
                                let _e2825 = phi_7897_;
                                if _e2825 {
                                    gb = _e2805;
                                    phi_10192_ = _e2795;
                                    phi_10160_ = _e2793;
                                    phi_10121_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4244 = local_40;
                                phi_10115_ = _e4244;
                                phi_10110_ = (_e2784 + 1i);
                            }
                        }
                        let _e2828 = phi_10192_;
                        let _e2830 = phi_10160_;
                        let _e2832 = phi_10121_;
                        let _e4252 = local_41;
                        phi_12108_ = _e4252;
                        phi_10191_ = _e2828;
                        phi_10159_ = _e2830;
                        phi_10119_ = _e2832;
                    }
                    let _e2834 = phi_12108_;
                    let _e2836 = phi_10191_;
                    let _e2838 = phi_10159_;
                    let _e2840 = phi_10119_;
                    phi_12107_ = _e2834;
                    if !(_e2840) {
                        phi_12107_ = _e2752;
                    }
                    let _e2843 = phi_12107_;
                    let _e2844 = (_e2730 < 16f);
                    phi_7926_ = _e2844;
                    if _e2844 {
                        let _e2845 = (4f * _e2730);
                        phi_7926_ = ((_e2746 - (floor((_e2746 / _e2845)) * _e2845)) < 0.5f);
                    }
                    let _e2852 = phi_7926_;
                    phi_12092_ = _e2730;
                    if _e2852 {
                        phi_12092_ = (_e2730 * 4f);
                    }
                    let _e2855 = phi_12092_;
                    phi_12104_ = _e2843;
                    phi_12100_ = _e2755;
                    phi_12091_ = _e2855;
                    phi_12088_ = _e2746;
                    phi_12084_ = _e2840;
                    phi_10186_ = _e2836;
                    phi_10154_ = _e2838;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2857 = phi_12104_;
                    let _e2859 = phi_12100_;
                    let _e2861 = phi_12091_;
                    let _e2863 = phi_12088_;
                    let _e2865 = phi_12084_;
                    let _e2867 = phi_10186_;
                    let _e2869 = phi_10154_;
                    phi_10117_ = _e2857;
                    phi_10107_ = _e2859;
                    phi_10105_ = _e2861;
                    phi_10104_ = _e2863;
                    phi_10100_ = _e2865;
                    phi_10099_ = (_e2736 + 1i);
                    phi_10182_ = _e2867;
                    phi_10150_ = _e2869;
                }
            }
            let _e2872 = local_27;
            if _e2872 {
                let _e4269 = local_42;
                phi_12055_ = _e4269;
                let _e4274 = local_44;
                phi_10180_ = _e4274;
                let _e4279 = local_46;
                phi_10148_ = _e4279;
                phi_10146_ = 0i;
                loop {
                    let _e2874 = phi_12055_;
                    let _e2876 = phi_10180_;
                    let _e2878 = phi_10148_;
                    let _e2880 = phi_10146_;
                    local_51 = _e2876;
                    local_53 = _e2878;
                    if (_e2880 < 2i) {
                        let _e2883 = (0.5f * (_e2874 + _e2878));
                        let _e2885 = (_e2633 + (_e2647 * _e2883));
                        qm = _e2885;
                        let _e2888 = qm[2u];
                        let _e2892 = clamp((_e2648 + (_e2885.xy * (_e2632 / _e2888))), vec2<f32>(0f, 0f), _e2696);
                        let _e2893 = vec2<i32>(_e2892);
                        let _e2896 = vec3<i32>(_e2893.x, _e2893.y, 0i);
                        let _e2902 = textureLoad(uGA, vec2<i32>(_e2896.x, _e2896.y), i32(_e2896.z), 0i);
                        gm_1 = _e2902;
                        let _e2904 = gm_1[3u];
                        let _e2905 = (_e2904 > 0f);
                        phi_7991_ = _e2905;
                        if _e2905 {
                            let _e2907 = gm_1[3u];
                            phi_7991_ = (length(_e2885) > _e2907);
                        }
                        let _e2910 = phi_7991_;
                        if _e2910 {
                            gb = _e2902;
                            phi_12194_ = _e2874;
                            phi_12115_ = _e2892;
                            phi_12111_ = _e2883;
                        } else {
                            phi_12194_ = _e2883;
                            phi_12115_ = _e2876;
                            phi_12111_ = _e2878;
                        }
                        let _e2912 = phi_12194_;
                        let _e2914 = phi_12115_;
                        let _e2916 = phi_12111_;
                        local_43 = _e2912;
                        local_45 = _e2914;
                        local_47 = _e2916;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4271 = local_43;
                        phi_12055_ = _e4271;
                        let _e4276 = local_45;
                        phi_10180_ = _e4276;
                        let _e4281 = local_47;
                        phi_10148_ = _e4281;
                        phi_10146_ = (_e2880 + 1i);
                    }
                }
                phi_10216_ = false;
                let _e4301 = local_51;
                phi_10179_ = _e4301;
                let _e4304 = local_52;
                phi_10165_ = _e4304;
                let _e4307 = local_53;
                phi_10147_ = _e4307;
            } else {
                let _e2919 = global.uMirE;
                phi_10232_ = false;
                let _e4291 = local_48;
                phi_10195_ = _e4291;
                let _e4294 = local_49;
                phi_10167_ = _e4294;
                let _e4297 = local_50;
                phi_10163_ = _e4297;
                if ((_e2919 > 0f) && (_e2707 >= 1f)) {
                    let _e2923 = vec2<i32>(_e2691);
                    let _e2926 = vec3<i32>(_e2923.x, _e2923.y, 0i);
                    let _e2932 = textureLoad(uGA, vec2<i32>(_e2926.x, _e2926.y), i32(_e2926.z), 0i);
                    gb = _e2932;
                    let _e2934 = gb[3u];
                    let _e2935 = (_e2934 <= 0f);
                    phi_8035_ = _e2935;
                    if !(_e2935) {
                        let _e2938 = gb[3u];
                        phi_8035_ = (length(_e2677) <= _e2938);
                    }
                    let _e2941 = phi_8035_;
                    phi_10232_ = _e2941;
                    phi_10195_ = _e2691;
                    phi_10167_ = _e2941;
                    phi_10163_ = _e2675;
                }
                let _e2943 = phi_10232_;
                let _e2945 = phi_10195_;
                let _e2947 = phi_10167_;
                let _e2949 = phi_10163_;
                phi_10216_ = _e2943;
                phi_10179_ = _e2945;
                phi_10165_ = _e2947;
                phi_10147_ = _e2949;
            }
            let _e2951 = phi_10216_;
            let _e2953 = phi_10179_;
            let _e2955 = phi_10165_;
            let _e2957 = phi_10147_;
            phi_10239_ = _e2957;
            phi_10215_ = _e2951;
            phi_10206_ = _e2957;
            phi_10178_ = _e2953;
            phi_10164_ = _e2955;
        } else {
            phi_10080_ = 0f;
            phi_10070_ = (_e2628 * _e2630);
            phi_10069_ = 0i;
            phi_10234_ = false;
            phi_10198_ = vec2<f32>(0f, 0f);
            loop {
                let _e2959 = phi_10080_;
                let _e2961 = phi_10070_;
                let _e2963 = phi_10069_;
                let _e2965 = phi_10234_;
                let _e2967 = phi_10198_;
                local_62 = _e2961;
                phi_10233_ = _e2965;
                phi_10207_ = 0f;
                phi_10197_ = _e2967;
                phi_10168_ = false;
                if (_e2963 < 12i) {
                    let _e2970 = (_e2633 + (_e2647 * _e2961));
                    q_2 = _e2970;
                    let _e2972 = q_2[2u];
                    if (_e2972 <= 0f) {
                        phi_10233_ = _e2965;
                        phi_10207_ = 0f;
                        phi_10197_ = _e2967;
                        phi_10168_ = false;
                        break;
                    }
                    let _e2975 = q_2[2u];
                    let _e2978 = (_e2648 + (_e2970.xy * (_e2632 / _e2975)));
                    let _e2980 = any((_e2978 < vec2<f32>(0f, 0f)));
                    local_56 = _e2978;
                    phi_8080_ = _e2980;
                    if !(_e2980) {
                        phi_8080_ = any((_e2978 >= _e1447));
                    }
                    let _e2985 = phi_8080_;
                    if _e2985 {
                        phi_10233_ = _e2965;
                        phi_10207_ = 0f;
                        phi_10197_ = _e2978;
                        phi_10168_ = false;
                        break;
                    }
                    let _e2986 = vec2<i32>(_e2978);
                    let _e2989 = vec3<i32>(_e2986.x, _e2986.y, 0i);
                    let _e2995 = textureLoad(uGA, vec2<i32>(_e2989.x, _e2989.y), i32(_e2989.z), 0i);
                    gb = _e2995;
                    let _e2998 = gb[3u];
                    let _e2999 = (length(_e2970) - _e2998);
                    let _e3001 = global.uMirE;
                    let _e3004 = ((_e3001 > 0f) && (_e2963 == 11i));
                    phi_8117_ = _e3004;
                    if _e3004 {
                        let _e3005 = (_e2999 <= 0f);
                        phi_8116_ = _e3005;
                        if !(_e3005) {
                            let _e3007 = gb[3u];
                            phi_8116_ = (_e3007 <= 0f);
                        }
                        let _e3010 = phi_8116_;
                        phi_8117_ = _e3010;
                    }
                    let _e3012 = phi_8117_;
                    let _e3013 = !(_e3012);
                    local_55 = _e3012;
                    phi_8137_ = _e3012;
                    if _e3013 {
                        let _e3014 = gb[3u];
                        let _e3017 = ((_e3014 > 0f) && (_e2999 > 0f));
                        phi_8136_ = _e3017;
                        if _e3017 {
                            phi_8136_ = (_e2999 < (1.6f * (_e2961 - _e2959)));
                        }
                        let _e3022 = phi_8136_;
                        phi_8137_ = _e3022;
                    }
                    let _e3024 = phi_8137_;
                    if _e3024 {
                        phi_10214_ = _e2961;
                        phi_10203_ = _e2978;
                        if _e3013 {
                            phi_10096_ = _e2961;
                            phi_10095_ = _e2959;
                            phi_10094_ = 0i;
                            phi_10204_ = _e2978;
                            loop {
                                let _e3026 = phi_10096_;
                                let _e3028 = phi_10095_;
                                let _e3030 = phi_10094_;
                                let _e3032 = phi_10204_;
                                local_60 = _e3026;
                                local_61 = _e3032;
                                if (_e3030 < 3i) {
                                    let _e3035 = (0.5f * (_e3028 + _e3026));
                                    let _e3037 = (_e2633 + (_e2647 * _e3035));
                                    qm_1 = _e3037;
                                    let _e3040 = qm_1[2u];
                                    let _e3045 = clamp((_e2648 + (_e3037.xy * (_e2632 / _e3040))), vec2<f32>(0f, 0f), (_e1447 - vec2<f32>(1f, 1f)));
                                    let _e3046 = vec2<i32>(_e3045);
                                    let _e3049 = vec3<i32>(_e3046.x, _e3046.y, 0i);
                                    let _e3055 = textureLoad(uGA, vec2<i32>(_e3049.x, _e3049.y), i32(_e3049.z), 0i);
                                    gm_2 = _e3055;
                                    let _e3058 = gm_2[3u];
                                    if (length(_e3037) > _e3058) {
                                        gb = _e3055;
                                        phi_12083_ = _e3035;
                                        phi_12082_ = _e3028;
                                        phi_10205_ = _e3045;
                                    } else {
                                        phi_12083_ = _e3026;
                                        phi_12082_ = _e3035;
                                        phi_10205_ = _e3032;
                                    }
                                    let _e3061 = phi_12083_;
                                    let _e3063 = phi_12082_;
                                    let _e3065 = phi_10205_;
                                    local_57 = _e3061;
                                    local_58 = _e3063;
                                    local_59 = _e3065;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4326 = local_57;
                                    phi_10096_ = _e4326;
                                    let _e4329 = local_58;
                                    phi_10095_ = _e4329;
                                    phi_10094_ = (_e3030 + 1i);
                                    let _e4333 = local_59;
                                    phi_10204_ = _e4333;
                                }
                            }
                            let _e4339 = local_60;
                            phi_10214_ = _e4339;
                            let _e4342 = local_61;
                            phi_10203_ = _e4342;
                        }
                        let _e3068 = phi_10214_;
                        let _e3070 = phi_10203_;
                        phi_10233_ = _e3012;
                        phi_10207_ = _e3068;
                        phi_10197_ = _e3070;
                        phi_10168_ = true;
                        break;
                    }
                    local_54 = max((0.45f * _e2630), (_e2961 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10080_ = _e2961;
                    let _e4311 = local_54;
                    phi_10070_ = _e4311;
                    phi_10069_ = (_e2963 + 1i);
                    let _e4315 = local_55;
                    phi_10234_ = _e4315;
                    let _e4318 = local_56;
                    phi_10198_ = _e4318;
                }
            }
            let _e3076 = phi_10233_;
            let _e3078 = phi_10207_;
            let _e3080 = phi_10197_;
            let _e3082 = phi_10168_;
            let _e4349 = local_62;
            phi_10239_ = _e4349;
            phi_10215_ = _e3076;
            phi_10206_ = _e3078;
            phi_10178_ = _e3080;
            phi_10164_ = _e3082;
        }
        let _e3084 = phi_10239_;
        let _e3086 = phi_10215_;
        let _e3088 = phi_10206_;
        let _e3090 = phi_10178_;
        let _e3092 = phi_10164_;
        phi_10453_ = vec3<f32>(0f, 0f, 0f);
        phi_10365_ = 0f;
        if _e3092 {
            ed = (min(_e3090, (_e1447 - _e3090)) / _e1447);
            let _e3097 = ed[0u];
            let _e3099 = ed[1u];
            let _e3101 = smoothstep(0f, 0.06f, min(_e3097, _e3099));
            phi_10403_ = _e3101;
            phi_10338_ = _e3090;
            if _e2569 {
                let _e3102 = rr_1;
                let _e3108 = (_e2633 + (vec3<f32>(dot(_e3102, _e2637), dot(_e3102, _e2641), dot(_e3102, _e2645)) * _e3088));
                qf = _e3108;
                let _e3111 = qf[2u];
                let _e3117 = clamp((_e2648 + (_e3108.xy * (_e2632 / max(_e3111, 0.001f)))), vec2<f32>(0f, 0f), (_e1447 - vec2<f32>(1f, 1f)));
                let _e3118 = vec2<i32>(_e3117);
                let _e3121 = vec3<i32>(_e3118.x, _e3118.y, 0i);
                let _e3127 = textureLoad(uGA, vec2<i32>(_e3121.x, _e3121.y), i32(_e3121.z), 0i);
                gf = _e3127;
                let _e3129 = gf[3u];
                let _e3130 = (_e3129 > 0f);
                phi_8316_ = _e3130;
                if _e3130 {
                    if _e3086 {
                        let _e3131 = gf[3u];
                        phi_10244_ = (_e3131 > (0.7f * _e3084));
                    } else {
                        let _e3135 = gf[3u];
                        phi_10244_ = (abs((length(_e3108) - _e3135)) <= (0.5f * _e3084));
                    }
                    let _e3141 = phi_10244_;
                    phi_8316_ = _e3141;
                }
                let _e3143 = phi_8316_;
                if _e3143 {
                    gb = _e3127;
                    phi_10404_ = _e3101;
                    phi_10339_ = _e3117;
                } else {
                    phi_10407_ = _e3101;
                    if (_e2584 <= 0f) {
                        phi_10407_ = 0f;
                    }
                    let _e3146 = phi_10407_;
                    phi_10404_ = _e3146;
                    phi_10339_ = _e3090;
                }
                let _e3148 = phi_10404_;
                let _e3150 = phi_10339_;
                phi_10403_ = _e3148;
                phi_10338_ = _e3150;
            }
            let _e3152 = phi_10403_;
            let _e3154 = phi_10338_;
            phi_10359_ = vec2<f32>(0f, 0f);
            phi_10353_ = vec2<f32>(0f, 0f);
            phi_10322_ = 0f;
            if _e2585 {
                param_154 = (_e2633 + (_e2647 * _e3088));
                param_155 = _e3088;
                param_156 = _e2592;
                param_157 = _e2590;
                param_158 = _e2632;
                let _e3157 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_154), (&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160));
                let _e3158 = param_159;
                let _e3159 = param_160;
                phi_10359_ = _e3159;
                phi_10353_ = _e3158;
                phi_10322_ = _e3157;
            }
            let _e3161 = phi_10359_;
            let _e3163 = phi_10353_;
            let _e3165 = phi_10322_;
            let _e3166 = gb;
            let _e3169 = gb[1u];
            let _e3172 = (_e3166.xyz / vec3((1f + _e3169)));
            let _e3173 = gb[1u];
            let _e3175 = (1f / (1f + _e3173));
            let _e3177 = global.uPvK;
            phi_10332_ = _e3172;
            phi_10328_ = _e3175;
            if ((_e3177 <= 0f) || (_e3165 < 8f)) {
                phi_10333_ = _e3172;
                phi_10329_ = _e3175;
                phi_10323_ = 0i;
                loop {
                    let _e3182 = phi_10333_;
                    let _e3184 = phi_10329_;
                    let _e3186 = phi_10323_;
                    local_65 = _e3182;
                    local_66 = _e3184;
                    if (_e3186 < 4i) {
                        param_161 = _e3186;
                        param_162 = _e3163;
                        param_163 = _e3161;
                        let _e3199 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_161), (&param_162), (&param_163));
                        let _e3204 = vec2<i32>(clamp((_e3154 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3186 < 2i))) * select(-1f, 1f, ((_e3186 == 0i) || (_e3186 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3084))) + _e3199)), vec2<f32>(0f, 0f), (_e1447 - vec2<f32>(1f, 1f))));
                        let _e3207 = vec3<i32>(_e3204.x, _e3204.y, 0i);
                        let _e3213 = textureLoad(uGA, vec2<i32>(_e3207.x, _e3207.y), i32(_e3207.z), 0i);
                        gq = _e3213;
                        let _e3215 = gq[3u];
                        let _e3218 = gq[1u];
                        let _e3220 = (step(0.001f, _e3215) / (1f + _e3218));
                        local_63 = (_e3182 + (_e3213.xyz * _e3220));
                        local_64 = (_e3184 + _e3220);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4366 = local_63;
                        phi_10333_ = _e4366;
                        let _e4369 = local_64;
                        phi_10329_ = _e4369;
                        phi_10323_ = (_e3186 + 1i);
                    }
                }
                let _e4373 = local_65;
                phi_10332_ = _e4373;
                let _e4376 = local_66;
                phi_10328_ = _e4376;
            }
            let _e3227 = phi_10332_;
            let _e3229 = phi_10328_;
            let _e3230 = (_e3177 > 0f);
            if _e3230 {
                let _e3231 = rr_1[1u];
                let _e3236 = global.uMirB[1u];
                if (_e3236 > 0f) {
                    let _e3240 = global.uMirB[0u];
                    phi_10324_ = (1f - smoothstep(_e3240, _e3236, (_e1128 + _e1130)));
                } else {
                    let _e3245 = global.uMirS;
                    let _e3249 = n_2[1u];
                    phi_10324_ = (1f - (_e3245 * smoothstep(0.05f, 0.16f, (length(_e1125.xz) / max(_e3249, 0.1f)))));
                }
                let _e3256 = phi_10324_;
                phi_10325_ = ((_e3177 * smoothstep(0.03f, 0.16f, _e3231)) * _e3256);
            } else {
                phi_10325_ = 0f;
            }
            let _e3259 = phi_10325_;
            let _e3261 = (_e3227 / vec3(_e3229));
            phi_10362_ = _e3261;
            if (_e3259 > 0f) {
                let _e3264 = textureSampleLevel(uPv, uPv_s, (_e3154 / _e1447), 0f);
                phi_10362_ = mix(_e3261, _e3264.xyz, vec3(_e3259));
            }
            let _e3269 = phi_10362_;
            phi_10364_ = _e3269;
            if (_e3230 && (_e3165 > 3f)) {
                param_164 = _e3163;
                param_165 = _e3161;
                let _e3272 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_164), (&param_165), (&param_166));
                let _e3273 = param_166;
                param_167 = (_e3154 + _e3272);
                param_168 = _e3259;
                param_169 = _e3273;
                let _e3275 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_167), (&param_168), (&param_169));
                h1_ = _e3275;
                param_170 = (_e3154 - _e3272);
                param_171 = _e3259;
                param_172 = _e3273;
                let _e3277 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
                h2_ = _e3277;
                let _e3279 = h1_[1u];
                let _e3281 = (1f / (1f + _e3279));
                let _e3283 = h2_[1u];
                let _e3285 = (1f / (1f + _e3283));
                phi_10364_ = mix(_e3269, (((_e3275 * _e3281) + (_e3277 * _e3285)) / vec3((_e3281 + _e3285))), vec3(smoothstep(3f, 8f, _e3165)));
            }
            let _e3296 = phi_10364_;
            let _e3298 = gb[3u];
            let _e3299 = (_e3298 <= 0f);
            phi_8590_ = _e3299;
            if !(_e3299) {
                let _e3301 = gb[3u];
                phi_8590_ = (_e3301 > 500f);
            }
            let _e3304 = phi_8590_;
            phi_10483_ = _e3296;
            if _e3304 {
                phi_10483_ = mix(_e3296, (vec3<f32>(0.86f, 1.02f, 0.98f) * dot(_e3296, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3<f32>(0.782f, 0.782f, 0.782f));
            }
            let _e3309 = phi_10483_;
            phi_10453_ = _e3309;
            phi_10365_ = _e3152;
        }
        let _e3311 = phi_10453_;
        let _e3313 = phi_10365_;
        let _e3314 = f16(0.5f);
        phi_10485_ = ((((_e3313 * f32((_e1066 - (_e3314 * f16(_e1145))))) * f32((_e1066 - smoothstep(_e2408, _e3314, _e982)))) * smoothstep(0.035f, 0.05f, _e2614)) * smoothstep(0.006f, 0.012f, _e2616));
        phi_10484_ = vec3<f16>(_e3311);
    }
    let _e3330 = phi_10485_;
    let _e3332 = phi_10484_;
    if (_e2616 <= 0.002f) {
        phi_10696_ = _e2540;
    } else {
        phi_10697_ = _e3332;
        if (_e3330 < 0.95f) {
            gPr = _e826;
            gPrOn = 1f;
            let _e3336 = rr_1;
            param_173 = _e3336;
            let _e3337 = gSkyR;
            param_174 = _e3337;
            let _e3338 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
            phi_10488_ = vec3<f16>(_e3338);
            if (_e1145 > 0.004f) {
                param_175 = vec3<f32>(0f, 1f, 0f);
                let _e3341 = gSkyR;
                param_176 = _e3341;
                let _e3342 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
                let _e3344 = rr_1[0u];
                let _e3346 = rr_1[2u];
                param_177 = normalize(vec3<f32>(_e3344, 0.15f, _e3346));
                let _e3349 = gSkyR;
                param_178 = _e3349;
                let _e3350 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
                phi_10488_ = vec3<f16>(mix(_e3338, ((_e3342 + _e3350) * 0.5f), vec3<f32>(vec3((f16(_e1145) * f16(0.8f))))));
            }
            let _e3361 = phi_10488_;
            let _e3363 = global.uMirC;
            phi_10571_ = _e3361;
            if (_e3363 > 0f) {
                phi_10571_ = (_e3361 / vec3((_e1066 + (((_e1066 - _e982) * dot(_e3361, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3363)))));
            }
            let _e3375 = phi_10571_;
            let _e3378 = global.uPrb[3u];
            phi_10592_ = _e3375;
            if (_e3378 <= 0f) {
                phi_10492_ = _e826;
                phi_10490_ = _e934;
                phi_10489_ = 1i;
                loop {
                    let _e3381 = phi_10492_;
                    let _e3383 = phi_10490_;
                    let _e3385 = phi_10489_;
                    local_28 = _e3383;
                    local_29 = _e3381;
                    local_30 = _e3381;
                    local_31 = _e3381;
                    local_32 = _e3381;
                    local_36 = _e3383;
                    if (_e3385 <= 4i) {
                        let _e3391 = global.uBankR;
                        let _e3392 = ((f32((_e3385 * _e3385)) * 0.1f) * _e3391);
                        let _e3393 = rm;
                        let _e3395 = (_e826 + (_e3393 * _e3392));
                        q_3 = _e3395;
                        param_179 = _e3395.xz;
                        let _e3398 = sBfW_u0028_vf2_u003b((&param_179));
                        let _e3400 = q_3[1u];
                        let _e3402 = smoothstep(0f, (0.1f * _e3392), (_e3398 - _e3400));
                        phi_12130_ = _e3381;
                        phi_12129_ = _e3383;
                        if (_e3402 > f32(_e3383)) {
                            phi_12130_ = _e3395;
                            phi_12129_ = f16(_e3402);
                        }
                        let _e3407 = phi_12130_;
                        let _e3409 = phi_12129_;
                        local_67 = _e3407;
                        local_68 = _e3409;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4391 = local_67;
                        phi_10492_ = _e4391;
                        let _e4394 = local_68;
                        phi_10490_ = _e4394;
                        phi_10489_ = (_e3385 + 1i);
                    }
                }
                let _e3412 = local_28;
                phi_10593_ = _e3375;
                if (f32(_e3412) > 0f) {
                    phi_10497_ = vec3<f32>(((_e2351 * _e2480) + (_e1274 * f16(0.04f))));
                    if _e1154 {
                        let _e3421 = rr_1[0u];
                        let _e3423 = rr_1[2u];
                        param_180 = normalize(vec3<f32>(_e3421, 0.12f, _e3423));
                        let _e3426 = gSkyR;
                        param_181 = _e3426;
                        let _e3427 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                        phi_10497_ = (_e3427 * 0.8f);
                    }
                    let _e3430 = phi_10497_;
                    let _e3432 = local_29;
                    param_182 = _e3432;
                    let _e3433 = sProj_u0028_vf3_u003b((&param_182));
                    cp = _e3433;
                    let _e3436 = cp[3u];
                    let _e3441 = ((((_e3433.xy / vec2(_e3436)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1447);
                    let _e3442 = cp[3u];
                    let _e3443 = (_e3442 > 0f);
                    phi_8781_ = _e3443;
                    if _e3443 {
                        phi_8781_ = all((_e3441 > vec2<f32>(0f, 0f)));
                    }
                    let _e3447 = phi_8781_;
                    phi_8789_ = _e3447;
                    if _e3447 {
                        phi_8789_ = all((_e3441 < _e1447));
                    }
                    let _e3451 = phi_8789_;
                    phi_10579_ = _e3430;
                    if _e3451 {
                        let _e3453 = local_30;
                        let _e3456 = max(length((_e3453 - _e824)), 0.001f);
                        if _e2585 {
                            let _e3458 = local_31;
                            param_183 = _e3458;
                            let _e3459 = sView_u0028_vf3_u003b((&param_183));
                            let _e3461 = local_32;
                            param_184 = _e3459;
                            param_185 = length((_e3461 - _e826));
                            param_186 = _e2592;
                            param_187 = _e2590;
                            param_188 = (_e992 / _e988);
                            let _e3465 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_184), (&param_185), (&param_186), (&param_187), (&param_188), (&param_189), (&param_190));
                            let _e3466 = param_189;
                            let _e3467 = param_190;
                            let _e3469 = global.uPvK;
                            let _e3472 = ((_e3469 > 0f) && (_e3465 > 3f));
                            if _e3472 {
                                param_191 = _e3466;
                                param_192 = _e3467;
                                let _e3473 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_191), (&param_192), (&param_193));
                                let _e3474 = param_193;
                                phi_10543_ = _e3474;
                                phi_10532_ = _e3473;
                            } else {
                                phi_10543_ = 0f;
                                phi_10532_ = vec2<f32>(0f, 0f);
                            }
                            let _e3476 = phi_10543_;
                            let _e3478 = phi_10532_;
                            phi_10553_ = 0f;
                            phi_10548_ = vec3<f32>(0f, 0f, 0f);
                            phi_10533_ = 0i;
                            loop {
                                let _e3480 = phi_10553_;
                                let _e3482 = phi_10548_;
                                let _e3484 = phi_10533_;
                                local_33 = _e3480;
                                local_34 = _e3482;
                                local_35 = _e3480;
                                if (_e3484 < 4i) {
                                    if (_e3472 && (_e3484 > 1i)) {
                                        break;
                                    }
                                    if _e3472 {
                                        if (_e3484 == 0i) {
                                            phi_10538_ = _e3478;
                                        } else {
                                            phi_10538_ = -(_e3478);
                                        }
                                        let _e3491 = phi_10538_;
                                        phi_10539_ = _e3491;
                                    } else {
                                        param_194 = _e3484;
                                        param_195 = _e3466;
                                        param_196 = _e3467;
                                        let _e3492 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_194), (&param_195), (&param_196));
                                        phi_10539_ = _e3492;
                                    }
                                    let _e3494 = phi_10539_;
                                    let _e3497 = clamp((_e3441 + _e3494), vec2<f32>(0f, 0f), (_e1447 - vec2<f32>(1f, 1f)));
                                    let _e3498 = vec2<i32>(_e3497);
                                    let _e3501 = vec3<i32>(_e3498.x, _e3498.y, 0i);
                                    let _e3507 = textureLoad(uGA, vec2<i32>(_e3501.x, _e3501.y), i32(_e3501.z), 0i);
                                    gq_1 = _e3507;
                                    let _e3509 = gq_1[3u];
                                    let _e3513 = smoothstep(0.5f, 0f, (abs((_e3509 - _e3456)) / _e3456));
                                    phi_10544_ = _e3507.xyz;
                                    if _e3472 {
                                        param_197 = _e3497;
                                        param_198 = 0f;
                                        param_199 = _e3476;
                                        let _e3515 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
                                        phi_10544_ = _e3515;
                                    }
                                    let _e3517 = phi_10544_;
                                    local_69 = (_e3480 + _e3513);
                                    local_70 = (_e3482 + (_e3517 * _e3513));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4410 = local_69;
                                    phi_10553_ = _e4410;
                                    let _e4413 = local_70;
                                    phi_10548_ = _e4413;
                                    phi_10533_ = (_e3484 + 1i);
                                }
                            }
                            let _e3523 = local_33;
                            let _e3527 = local_34;
                            let _e3531 = local_35;
                            phi_10580_ = mix(_e3430, (_e3527 / vec3(max(_e3523, 0.001f))), vec3((select(0.25f, 0.5f, _e3472) * _e3531)));
                        } else {
                            let _e3535 = vec2<i32>(_e3441);
                            let _e3538 = vec3<i32>(_e3535.x, _e3535.y, 0i);
                            let _e3544 = textureLoad(uGA, vec2<i32>(_e3538.x, _e3538.y), i32(_e3538.z), 0i);
                            gb_1 = _e3544;
                            let _e3547 = gb_1[3u];
                            phi_10580_ = mix(_e3430, _e3544.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3547 - _e3456)) / _e3456))));
                        }
                        let _e3555 = phi_10580_;
                        phi_10579_ = _e3555;
                    }
                    let _e3557 = phi_10579_;
                    let _e3563 = local_36;
                    phi_10593_ = vec3<f16>(mix(vec3<f32>(_e3375), _e3557, vec3<f32>(vec3((_e3563 * (_e1066 - (f16(0.5f) * f16(_e1145))))))));
                }
                let _e3571 = phi_10593_;
                phi_10592_ = _e3571;
            }
            let _e3573 = phi_10592_;
            phi_10697_ = vec3<f16>(mix(vec3<f32>(_e3573), vec3<f32>(_e3332), vec3(min(((_e2618 * _e3330) + ((1f - _e2618) * smoothstep(0.8f, 0.95f, _e3330))), 1f))));
        }
        let _e3585 = phi_10697_;
        phi_10696_ = _e3585;
    }
    let _e3587 = phi_10696_;
    param_200 = _e2605;
    param_201 = 0.02f;
    let _e3592 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e3594 = f16(min(_e3592, _e2613));
    let _e3602 = global.uMnW;
    if (_e3602 > 0f) {
        phi_10836_ = ((1f - smoothstep(0f, min((6f * _e993), (2f * _e3602)), _e1802)) * min((_e3602 / (1.5f * _e993)), 1f));
    } else {
        phi_10836_ = (1f - smoothstep(0f, (6f * _e993), _e1802));
    }
    let _e3617 = phi_10836_;
    let _e3618 = vW;
    let _e3630 = vec3<f32>((_e2351 + ((_e1272 * f16(0.15f)) * _e1273)));
    let _e3632 = (vec3<f32>(mix(_e2540, vec3<f16>(mix(vec3<f32>(_e2540), vec3<f32>(_e3587), vec3(_e2562))), vec3(_e3594))) + (_e3630 * (((_e3617 * smoothstep(0.99f, 0.82f, _e3618)) * (1f - max(_e2620, smoothstep(0.5f, 1f, _e829)))) * 0.1f)));
    phi_10857_ = vec3<f16>(_e3632);
    if (_e1143 > 0f) {
        let _e3637 = global.uLpS[3u];
        phi_10857_ = vec3<f16>((_e3632 + (_e3630 * (_e3637 * _e1143))));
    }
    let _e3643 = phi_10857_;
    let _e3644 = fo[3u];
    let _e3649 = fo[3u];
    let _e3651 = ((_e2538 * (_e1066 - _e3594)) * f16(_e3649));
    phi_11331_ = ((_e3643 * f16(_e3644)) + (_e1778 * _e2293));
    if _e1081 {
        phi_11331_ = ((vec3<f16>(_e1087, _e1191, _e1085) * _e2352) + (vec3<f16>(_e934, _e934, (f16((f32(_e949) / sqrt((9.81f * max(_e960, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3663 = phi_11331_;
    let _e3666 = global.uFrB[0u];
    if (_e3666 > 0f) {
        let _e3670 = global.uSimTexel[0u];
        let _e3674 = global.uDomain[0u];
        let _e3678 = global.uFrB[1u];
        phi_11329_ = (((_e3666 * _e3670) * _e3674) + (_e3678 * _e960));
    } else {
        phi_11329_ = 10000f;
    }
    let _e3682 = phi_11329_;
    param_202 = vec3<f32>(_e3663);
    param_203 = _e817;
    param_204 = _e822;
    let _e3684 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
    o = vec4<f32>(_e3684.x, _e3684.y, _e3684.z, (_e822 + (min(_e1802, _e3682) * f32(smoothstep(f16(0.02f), _e2408, _e914)))));
    let _e3695 = vW;
    let _e3700 = (smoothstep(0.98f, 0.8f, _e3695) * f32((_e1066 - f16(_e1053))));
    phi_11863_ = _e3651;
    if (_e3700 > 0f) {
        let _e3707 = textureLoad(uGA, vec2<i32>(_e1793.x, _e1793.y), i32(_e1793.z), 0i);
        let _e3708 = o;
        let _e3710 = _e3707.xyz;
        let _e3711 = vec3(_e3700);
        let _e3712 = mix(_e3708.xyz, _e3710, _e3711);
        o[0u] = _e3712.x;
        o[1u] = _e3712.y;
        o[2u] = _e3712.z;
        let _e3722 = off;
        off = vec2<f32>((vec2<f16>(_e3722) * (_e1066 - f16(_e3700))));
        phi_11863_ = vec3<f16>(mix(vec3<f32>(_e3651), _e3710, _e3711));
    }
    let _e3728 = phi_11863_;
    let _e3729 = f32(_e898);
    if (_e3729 >= 0f) {
        phi_11458_ = _e3729;
    } else {
        let _e3731 = vK;
        phi_11458_ = smoothstep(0.1f, 0.6f, _e3731);
    }
    let _e3734 = phi_11458_;
    phi_12027_ = _e3728;
    phi_12021_ = f16(_e3734);
    if _e904 {
        let _e3736 = vK;
        let _e3740 = (smoothstep(0.02f, 0.35f, _e3736) * f32((_e1066 - f16(_e885))));
        let _e3741 = (_e3740 > 0f);
        phi_9248_ = _e3741;
        if _e3741 {
            let _e3744 = global.uFlmG[2u];
            phi_9248_ = (_e3744 > 0f);
        }
        let _e3747 = phi_9248_;
        phi_11585_ = f16(_e3740);
        if _e3747 {
            let _e3751 = global.uSimTexel[0u];
            let _e3755 = global.uDomain[0u];
            let _e3757 = ((_e830 / vec2(max(_e829, 0.000001f))) * ((0.75f * _e3751) * _e3755));
            let _e3760 = textureSample(uSimB, uSimB_s, ((_e925 - _e3757) / _e927));
            let _e3764 = textureSample(uSimB, uSimB_s, ((_e925 + _e3757) / _e927));
            let _e3772 = global.uFlmG[2u];
            phi_11585_ = f16((_e3740 * (1f - (_e3772 * smoothstep(0.35f, 0.7f, (((_e3760.x - _e3764.x) / ((1.5f * _e3751) * _e3755)) / max(_e829, 0.1f)))))));
        }
        let _e3781 = phi_11585_;
        let _e3782 = P_7[1u];
        let _e3784 = global.uTime;
        let _e3790 = (_e3782 + ((_e3784 - (floor((_e3784 / 600f)) * 600f)) * 1.6f));
        phi_11846_ = _e934;
        phi_11842_ = _e1277;
        if (f32(_e3781) > 0f) {
            let _e3796 = (_e925 * 1f);
            let _e3797 = (_e3796 * 38f);
            param_205 = vec3<f32>(_e3797.x, _e3797.y, (_e3790 * 4f));
            let _e3802 = nz3_u0028_vf3_u003b((&param_205));
            let _e3806 = (_e3796 * 90f);
            param_206 = vec3<f32>(_e3806.x, _e3806.y, (_e3790 * 11f));
            let _e3811 = nz3_u0028_vf3_u003b((&param_206));
            let _e3812 = f16(0.5f);
            let _e3821 = global.uChB[0u];
            let _e3822 = f16(_e3821);
            let _e3830 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3822 - _e1193), (_e3822 + f16(0.06f)), ((f16(0.58f) * f16(_e3802)) + (f16(0.42f) * mix(_e3812, f16(_e3811), f16((1f - smoothstep(0.1f, 0.35f, (_e993 * 90f))))))))));
            let _e3833 = global.uChV[0u];
            if (_e3833 > 0f) {
                param_207 = _e826;
                param_208 = _e993;
                let _e3835 = chVeil_u0028_vf3_u003b_f1_u003b((&param_207), (&param_208));
                cv2_ = _e3835;
                let _e3838 = global.uChV[2u];
                let _e3840 = cv2_[0u];
                let _e3841 = f16(_e3838);
                let _e3855 = (_e1066 - exp((f16(-1.7f) * clamp(((f16(_e3833) + (_e3841 * f16(_e3840))) * mix(_e2609, f16(1.15f), smoothstep(_e1193, _e1066, _e3830))), _e934, f16(2f)))));
                let _e3857 = cv2_[1u];
                let _e3861 = max((_e1066 + (_e3841 * f16(_e3857))), _e934);
                let _e3864 = global.uChV[1u];
                let _e3865 = f16(_e3864);
                let _e3871 = f16(1.25f);
                let _e3873 = f32(pow((_e3861 * mix(_e1248, _e1066, smoothstep(_e3865, (_e3865 + _e1251), (_e3855 * _e3861)))), _e3871));
                let _e3874 = pow(_e3855, _e3871);
                let _e3877 = global.uChN[0u];
                phi_11841_ = _e3874;
                phi_11713_ = _e3873;
                if (_e3877 > 0f) {
                    let _e3879 = gChN;
                    let _e3882 = (f16(_e3879) * smoothstep(_e1193, _e1194, _e3855));
                    let _e3885 = global.uChN[1u];
                    let _e3893 = (_e1066 - ((_e1066 - (_e3874 * mix(_e1066, f16(_e3885), f16(_e3877)))) * (_e1066 - _e3882)));
                    let _e3894 = gChF;
                    phi_11841_ = _e3893;
                    phi_11713_ = mix(_e3873, _e3894, f32((_e3882 / max(_e3893, f16(0.001f)))));
                }
                let _e3901 = phi_11841_;
                let _e3903 = phi_11713_;
                let _e3914 = global.uShJ[1u];
                phi_11848_ = _e3901;
                if (_e3914 > 0f) {
                    let _e3917 = st[3u];
                    param_209 = _e3917;
                    param_210 = _e960;
                    let _e3918 = chThk_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
                    phi_11848_ = (_e3901 * f16(_e3918));
                }
                let _e3922 = phi_11848_;
                phi_11847_ = _e3922;
                phi_11843_ = vec3<f16>((vec3<f32>(_e1277) * (_e3903 / f32((max(_e1076, f16(0.05f)) * (_e1251 + (_e3812 * _e3812)))))));
            } else {
                let _e3925 = global.uChD;
                phi_11849_ = _e3830;
                phi_11845_ = _e1277;
                if (_e3925 > 0f) {
                    let _e3929 = log2(clamp((0.22f / _e993), 8f, _e3925));
                    let _e3930 = floor(_e3929);
                    let _e3931 = exp2(_e3930);
                    let _e3932 = fract(_e3929);
                    let _e3935 = global.uCam[0];
                    let _e3936 = dot(_e826, _e3935);
                    let _e3938 = f32(smoothstep(_e1193, _e1066, _e3830));
                    let _e3941 = global.uLcN[0u];
                    let _e3942 = (_e3941 > 0f);
                    if _e3942 {
                        param_211 = vec3<f32>(((_e3936 * _e3931) * 0.04f), ((_e3790 * _e3931) * 0.024f), 40f);
                        let _e3948 = nz2_u0028_vf3_u003b((&param_211));
                        phi_11586_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3948) - vec2(_e3812)));
                    } else {
                        phi_11586_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3956 = phi_11586_;
                    phi_11588_ = _e934;
                    phi_11587_ = 0i;
                    loop {
                        let _e3959 = phi_11588_;
                        let _e3961 = phi_11587_;
                        local_38 = _e3959;
                        local_39 = _e3959;
                        if (_e3961 < 2i) {
                            let _e3963 = (_e3961 == 0i);
                            let _e3965 = (_e3931 * select(2f, 1f, _e3963));
                            if _e3942 {
                                param_212 = (vec2<f32>((_e3936 * _e3965), ((_e3790 * _e3965) * 0.6f)) + ((vec2<f32>(_e3956) * _e3965) / vec2(_e3931)));
                                param_213 = (_e3930 + f32(_e3961));
                                let _e3976 = lcR_u0028_vf2_u003b_f1_u003b((&param_212), (&param_213));
                                phi_11707_ = _e3976;
                            } else {
                                phi_11707_ = ((vec2<f32>((_e3936 * _e3965), ((_e3790 * _e3965) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3961))));
                            }
                            let _e3987 = phi_11707_;
                            param_214 = _e3987;
                            param_215 = max(log2(((32f * _e3965) * _e993)), 0f);
                            let _e3992 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_214), (&param_215));
                            tc = _e3992;
                            if _e3963 {
                                phi_11709_ = (1f - _e3932);
                            } else {
                                phi_11709_ = _e3932;
                            }
                            let _e3995 = phi_11709_;
                            let _e3999 = tc[2u];
                            let _e4004 = tc[1u];
                            let _e4010 = tc[2u];
                            local_37 = (f32(_e3959) + (((_e3995 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3938) - 0.05f) - _e3999))) * mix((1f - smoothstep(0.5f, 0.9f, _e4004)), 1f, smoothstep(0.75f, 1f, _e3938))) * (0.6f + (0.8f * fract((_e4010 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4020 = local_37;
                            phi_11588_ = f16(_e4020);
                            phi_11587_ = (_e3961 + 1i);
                        }
                    }
                    let _e4023 = local_38;
                    let _e4026 = local_39;
                    phi_11849_ = min(_e4023, _e1066);
                    phi_11845_ = (_e1277 * max(_e4026, _e1066));
                }
                let _e4030 = phi_11849_;
                let _e4032 = phi_11845_;
                phi_11847_ = _e4030;
                phi_11843_ = _e4032;
            }
            let _e4034 = phi_11847_;
            let _e4036 = phi_11843_;
            phi_11846_ = _e4034;
            phi_11842_ = _e4036;
        }
        let _e4038 = phi_11846_;
        let _e4040 = phi_11842_;
        let _e4041 = o;
        let _e4043 = o;
        let _e4045 = f16(0.5f);
        param_216 = vec3<f32>((_e4040 * (_e1251 + (_e4045 * _e4045))));
        param_217 = _e817;
        param_218 = _e822;
        let _e4050 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_216), (&param_217), (&param_218));
        let _e4056 = mix(_e4041.xyz, mix(_e4043.xyz, _e4050, vec3<f32>(vec3(_e4038))), vec3<f32>(vec3(_e3781)));
        o[0u] = _e4056.x;
        o[1u] = _e4056.y;
        o[2u] = _e4056.z;
        phi_12027_ = (_e3728 * (_e1066 - (_e3781 * _e4038)));
        phi_12021_ = _e912;
    }
    let _e4067 = phi_12027_;
    let _e4069 = phi_12021_;
    phi_12023_ = _e4069;
    if _e952 {
        if (_e3729 > 0.98f) {
            phi_12022_ = (_e1066 - _e914);
        } else {
            phi_12022_ = (_e4069 * (_e1066 - _e914));
        }
        let _e4075 = phi_12022_;
        phi_12023_ = _e4075;
    }
    let _e4077 = phi_12023_;
    let _e4078 = f32(_e4077);
    phi_12045_ = _e4067;
    if (_e4078 > 0f) {
        let _e4085 = textureLoad(uGA, vec2<i32>(_e1793.x, _e1793.y), i32(_e1793.z), 0i);
        g0_1 = _e4085;
        let _e4086 = o;
        let _e4088 = _e4085.xyz;
        let _e4090 = vec3<f32>(vec3(_e4077));
        let _e4091 = mix(_e4086.xyz, _e4088, _e4090);
        if (_e4078 > 0.6f) {
            let _e4094 = g0_1[3u];
            phi_12024_ = min(_e4094, (_e822 + _e3682));
        } else {
            phi_12024_ = _e822;
        }
        let _e4098 = phi_12024_;
        o = vec4<f32>(_e4091.x, _e4091.y, _e4091.z, _e4098);
        let _e4106 = off;
        off = vec2<f32>((vec2<f16>(_e4106) * (_e1066 - _e4077)));
        phi_12045_ = vec3<f16>(mix(vec3<f32>(_e4067), _e4088, _e4090));
    }
    let _e4112 = phi_12045_;
    phi_12046_ = _e4112;
    if _e1374 {
        let _e4113 = rd_4[1u];
        let _e4116 = (_e1802 * max(abs(_e4113), 0.1f));
        let _e4117 = (1.8f * _e993);
        let _e4118 = (_e4116 < _e4117);
        phi_9768_ = _e4118;
        if _e4118 {
            phi_9768_ = (_e4116 < (0.7f * _e960));
        }
        let _e4122 = phi_9768_;
        phi_12047_ = _e4112;
        if _e4122 {
            let _e4127 = mix(smoothstep(0f, _e4117, _e4116), 1f, smoothstep(0.35f, 0.7f, (_e4116 / max(_e960, 0.00001f))));
            let _e4133 = textureLoad(uGA, vec2<i32>(_e1793.x, _e1793.y), i32(_e1793.z), 0i);
            let _e4134 = _e4133.xyz;
            let _e4135 = o;
            let _e4137 = vec3(_e4127);
            let _e4138 = mix(_e4134, _e4135.xyz, _e4137);
            o[0u] = _e4138.x;
            o[1u] = _e4138.y;
            o[2u] = _e4138.z;
            let _e4147 = off;
            off = vec2<f32>((vec2<f16>(_e4147) * f16(_e4127)));
            phi_12047_ = vec3<f16>(mix(_e4134, vec3<f32>(_e4112), _e4137));
        }
        let _e4154 = phi_12047_;
        phi_12046_ = _e4154;
    }
    let _e4156 = phi_12046_;
    let _e4157 = off;
    let _e4160 = o;
    let _e4167 = vec2<f16>(_e4157);
    o1_ = vec4<f32>(f32(_e4167.x), f32(_e4167.y), clamp((f32(dot(_e4156, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4160.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e765 {
        param_219 = _e753;
        param_220 = _e817;
        let _e4173 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_219), (&param_220));
        o = _e4173;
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
