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
    let _e569 = (*l);
    (*l) = clamp(_e569, 0f, 8f);
    let _e571 = (*l);
    let _e574 = (exp2(ceil(_e571)) * 0.00048828125f);
    let _e576 = (*u)[0u];
    let _e579 = (*u)[1u];
    let _e586 = (*l);
    let _e587 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e576), ((2f + clamp(fract(_e579), _e574, (1f - _e574))) * 0.3333333f)), _e586);
    return _e587;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e571 = global.uLcN[0u];
    if (_e571 <= 0f) {
        let _e573 = (*p);
        return (_e573 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e575 = (*j);
    let _e582 = (0.3567f * ((2f * (_e575 - (floor((_e575 / 2f)) * 2f))) - 1f));
    let _e584 = (*p)[0u];
    let _e587 = (*p)[1u];
    let _e590 = (*p)[0u];
    let _e592 = (*p)[1u];
    let _e597 = (*j);
    return ((vec2<f32>(((0.9342f * _e584) - (_e582 * _e587)), ((_e582 * _e590) + (0.9342f * _e592))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e597 - (floor((_e597 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e569 = (*a);
    (*a) = f32(min(f16(_e569), f16(0.95f)));
    let _e576 = global.uShJ[1u];
    let _e578 = (*a);
    let _e580 = (*a);
    let _e586 = (*d);
    return (1f - exp((((-(_e576) * _e578) / f32((f16(1f) - f16(_e580)))) * _e586)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e570 = global.uChN[0u];
    if (_e570 > 0f) {
        let _e573 = (*c)[2u];
        let _e579 = global.uChN[2u];
        gChN = f32((f16(_e570) * smoothstep(f16(0f), f16(0.9f), ((f16(_e573) - f16(0.272f)) + f16(_e579)))));
        let _e589 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e589)), f16(0.15f), f16(1.6f)));
    }
    let _e598 = (*c)[0u];
    let _e603 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e598) + f16(0.045f)), f16(_e603)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e569 = (*l_1);
    (*l_1) = clamp(_e569, 0f, 8f);
    let _e571 = (*l_1);
    let _e574 = (exp2(ceil(_e571)) * 0.00024414063f);
    let _e576 = (*u_1)[0u];
    let _e578 = (*u_1)[1u];
    let _e584 = (*l_1);
    let _e585 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e576, (clamp(fract(_e578), _e574, (1f - _e574)) * 0.6666667f)), _e584);
    return _e585;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e572 = (*p_1)[0u];
    let _e575 = (*p_1)[1u];
    let _e578 = (*p_1)[0u];
    let _e580 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e572) - (0.1392f * _e575)), ((0.1392f * _e578) + (0.9903f * _e580))) * vec2<f32>(0.00625f, 0.00625f));
    let _e585 = (*lo);
    param_1 = _e585;
    let _e586 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e586) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e570 = (*x);
    let _e571 = floor(_e570);
    i = _e571;
    let _e572 = (*x);
    let _e573 = (_e572 - _e571);
    let _e577 = ((_e573 * _e573) * (vec3<f32>(3f, 3f, 3f) - (_e573 * 2f)));
    f = _e577;
    let _e579 = f[2u];
    let _e582 = i[2u];
    let _e593 = textureSampleLevel(uNz, uNz_s, ((((_e571.xy + (vec2<f32>(37f, 17f) * (_e582 - (floor((_e582 / 256f)) * 256f)))) + _e577.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e594 = vec4<f16>(_e593);
    return vec2<f32>(mix(_e594.xz, _e594.yw, vec2(f16(_e579))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e576 = global.uChD;
    let _e578 = (*pm);
    let _e581 = log2(min((_e576 * 0.45f), (0.3f / _e578)));
    let _e582 = floor(_e581);
    let _e583 = exp2(_e582);
    let _e585 = smoothstep(0.2f, 0.8f, (_e581 - _e582));
    let _e586 = (*P);
    let _e589 = global.uCam[0];
    let _e592 = (*P)[1u];
    let _e593 = (*P);
    let _e596 = global.uFwY;
    let _e601 = global.uTime;
    let _e609 = (*pm);
    let _e611 = log2(((12.8f * _e583) * _e609));
    let _e613 = (dot(_e586, _e589) * _e583);
    let _e614 = (((_e592 - (0.7f * dot(_e593.xz, _e596))) + ((_e601 - (floor((_e601 / 600f)) * 600f)) * 2.2f)) * _e583);
    let _e616 = global.uChS;
    param_2 = vec3<f32>((_e613 * 0.04f), (_e614 * 0.024f), 40f);
    let _e622 = nz2_u0028_vf3_u003b((&param_2));
    let _e630 = (vec2<f32>(_e613, (_e614 * _e616)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e622) - vec2(f16(0.5f))))));
    param_3 = _e630;
    param_4 = (_e611 - 0.8f);
    let _e631 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e630 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e611 + 0.19999999f);
    let _e635 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e639 = (1f - _e585);
    param_7 = (mix(_e631, _e635, vec4(_e585)) / vec4(sqrt(((_e585 * _e585) + (_e639 * _e639)))));
    let _e645 = chOut_u0028_vf4_u003b((&param_7));
    return _e645;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e569 = (*x_1);
    param_8 = _e569;
    let _e570 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e570).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e570 = (*c_1);
    let _e571 = (*t);
    return mix(_e570, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e571 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12016_: vec3<f32>;

    let _e573 = (*c_2);
    param_9 = _e573;
    let _e574 = (*rd_1);
    param_10 = _e574;
    let _e575 = (*t_1);
    param_11 = _e575;
    let _e576 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e579 = global.uLt2_[3u];
    if (_e579 > 0.5f) {
        let _e581 = (*c_2);
        let _e584 = global.uLt[3u];
        let _e585 = (*t_1);
        phi_12016_ = mix(_e581, _e576, vec3((_e584 * smoothstep(0f, 12f, _e585))));
    } else {
        phi_12016_ = _e576;
    }
    let _e591 = phi_12016_;
    return _e591;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e568 = (*P_1);
    let _e570 = global.uEye;
    let _e571 = (_e568 - _e570);
    let _e574 = global.uCam[0];
    let _e578 = global.uCam[1];
    let _e582 = global.uCam[2];
    return vec3<f32>(dot(_e571, _e574), dot(_e571, _e578), dot(_e571, _e582));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e570 = (*P_2);
    param_12 = _e570;
    let _e571 = sView_u0028_vf3_u003b((&param_12));
    e = _e571;
    let _e573 = e[0u];
    let _e575 = global.uFov;
    let _e580 = global.uRes[1u];
    let _e584 = global.uRes[0u];
    let _e587 = e[1u];
    let _e591 = e[2u];
    let _e594 = e[2u];
    let _e596 = e[2u];
    return vec4<f32>(((((_e573 / _e575) * 2f) * _e580) / _e584), ((_e587 / _e575) * 2f), (((_e591 * 0.033333335f) - 1f) * _e594), _e596);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e569 = (*p_2);
    let _e572 = fract((_e569.xyx * 0.1031f));
    p3_ = (_e572 + vec3(dot(_e572, (_e572.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e579 = p3_[0u];
    let _e581 = p3_[1u];
    let _e584 = p3_[2u];
    return fract(((_e579 + _e581) * _e584));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e573 = (*x_2);
    let _e574 = floor(_e573);
    let _e575 = (*x_2);
    let _e576 = fract(_e575);
    u_2 = (((_e576 * _e576) * _e576) * ((_e576 * ((_e576 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e574;
    let _e590 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e574 + vec2<f32>(1f, 0f));
    let _e592 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e574 + vec2<f32>(0f, 1f));
    let _e594 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e574 + vec2<f32>(1f, 1f));
    let _e596 = hash12_u0028_vf2_u003b((&param_16));
    let _e597 = (_e592 - _e590);
    let _e598 = (_e594 - _e590);
    let _e601 = (((_e590 - _e592) - _e594) + _e596);
    let _e603 = u_2[0u];
    let _e607 = u_2[1u];
    let _e610 = u_2[0u];
    let _e612 = u_2[1u];
    let _e615 = u_2[1u];
    let _e618 = u_2[0u];
    let _e622 = ((((_e576 * 30f) * _e576) * ((_e576 * (_e576 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e597 + (_e601 * _e615)), (_e598 + (_e601 * _e618))));
    return vec3<f32>((((_e590 + (_e597 * _e603)) + (_e598 * _e607)) + ((_e601 * _e610) * _e612)), _e622.x, _e622.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e569 = (*x_3);
    param_17 = _e569;
    let _e570 = noised_u0028_vf2_u003b((&param_17));
    return _e570.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_3: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var param_21: vec2<f32>;
    var phi_12004_: f32;

    let _e574 = (*p_3);
    param_18 = (_e574 * 0.45f);
    let _e576 = noise_u0028_vf2_u003b((&param_18));
    let _e579 = (*p_3);
    param_19 = (_e579 * 1.9f);
    let _e581 = noise_u0028_vf2_u003b((&param_19));
    let _e584 = (*edgeH);
    let _e585 = (*a_1);
    let _e587 = mix(_e584, ((0.56f + (0.1f * _e576)) + (0.03f * _e581)), smoothstep(0f, 1.3f, _e585));
    let _e588 = (*a_1);
    let _e589 = smoothstep(7.5f, 8.7f, _e588);
    phi_12004_ = _e587;
    if (_e589 > 0f) {
        let _e591 = (*p_3);
        param_20 = (_e591 * 0.8f);
        let _e593 = noise_u0028_vf2_u003b((&param_20));
        let _e596 = (*p_3);
        param_21 = (_e596 * 2.7f);
        let _e598 = noise_u0028_vf2_u003b((&param_21));
        phi_12004_ = (_e587 + (_e589 * ((1.5f + (0.4f * _e593)) + (0.2f * _e598))));
    }
    let _e604 = phi_12004_;
    return _e604;
}

fn outDist_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e569 = (*p_4);
    let _e571 = (*p_4);
    let _e573 = global.uDomain;
    od = max(max(-(_e569), (_e571 - _e573)), vec2<f32>(0f, 0f));
    let _e578 = od[0u];
    let _e580 = od[1u];
    return max(_e578, _e580);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var param_22: vec2<f32>;
    var od_1: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: f32;
    var param_25: f32;

    let _e573 = (*p_5);
    param_22 = _e573;
    let _e574 = outDist_u0028_vf2_u003b((&param_22));
    if (_e574 <= 0f) {
        let _e576 = (*p_5);
        let _e578 = global.uDomain;
        let _e580 = textureSample(uTerr, uTerr_s, (_e576 / _e578));
        return _e580.x;
    }
    let _e582 = (*p_5);
    let _e584 = (*p_5);
    let _e586 = global.uDomain;
    od_1 = max(max(-(_e582), (_e584 - _e586)), vec2<f32>(0f, 0f));
    let _e590 = (*p_5);
    let _e591 = clamp(_e590, vec2<f32>(0f, 0f), _e586);
    let _e593 = od_1[0u];
    let _e595 = od_1[1u];
    let _e601 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e593 > _e595))) * min(_e574, 1f)) * 0.5f);
    let _e603 = textureSample(uTerr, uTerr_s, (_e591 / _e586));
    let _e608 = textureSample(uTerr, uTerr_s, ((_e591 + _e601) / _e586));
    let _e613 = textureSample(uTerr, uTerr_s, ((_e591 - _e601) / _e586));
    let _e616 = (_e601 * 2f);
    let _e619 = textureSample(uTerr, uTerr_s, ((_e591 + _e616) / _e586));
    let _e624 = textureSample(uTerr, uTerr_s, ((_e591 - _e616) / _e586));
    let _e628 = (*p_5);
    param_23 = _e628;
    param_24 = ((((((2f * _e603.x) + _e608.x) + _e613.x) + _e619.x) + _e624.x) * 0.16666667f);
    param_25 = _e574;
    let _e629 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
    return _e629;
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e568 = (*h);
    let _e569 = (*h);
    (*h) = ((_e568 ^ (_e569 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e574 = (*h);
    let _e575 = (*h);
    (*h) = (_e574 ^ (_e575 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e579 = (*h);
    return (vec4<f32>((_e579 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_26: vec4<u32>;

    let _e570 = (*i_1);
    k = vec2<i32>(_e570);
    let _e573 = k[0u];
    let _e577 = k[1u];
    let _e580 = ((bitcast<u32>(_e573) * 2376512323u) + (bitcast<u32>(_e577) * 3625334849u));
    param_26 = vec4<u32>(_e580, (_e580 + 2376512323u), (_e580 + 3625334849u), (_e580 + 1706879876u));
    let _e585 = rnd4_u0028_vu4_u003b((&param_26));
    return _e585;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_27: vec2<f32>;

    let _e571 = (*x_4);
    let _e572 = floor(_e571);
    let _e573 = (*x_4);
    let _e574 = (_e573 - _e572);
    f_1 = (((_e574 * _e574) * _e574) * ((_e574 * ((_e574 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_27 = _e572;
    let _e582 = cell2_u0028_vf2_u003b((&param_27));
    c_3 = _e582;
    let _e584 = c_3[0u];
    let _e586 = c_3[1u];
    let _e588 = f_1[0u];
    let _e591 = c_3[2u];
    let _e593 = c_3[3u];
    let _e594 = f_1[0u];
    let _e597 = f_1[1u];
    return mix(mix(_e584, _e586, _e588), mix(_e591, _e593, _e594), _e597);
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e573 = (*d_1);
    let _e574 = (*f_2);
    let _e576 = (*seed);
    param_28 = ((_e573 * _e574) + vec2(_e576));
    let _e579 = nI_u0028_vf2_u003b((&param_28));
    let _e581 = (*d_1);
    let _e582 = (*f_2);
    let _e585 = (*seed);
    param_29 = ((((_e581 * _e582) * 2.7f) + vec2(_e585)) + vec2<f32>(3f, 3f));
    let _e589 = nI_u0028_vf2_u003b((&param_29));
    let _e592 = (*d_1);
    let _e593 = (*f_2);
    let _e596 = (*seed);
    param_30 = ((((_e592 * _e593) * 7f) + vec2(_e596)) + vec2<f32>(7f, 7f));
    let _e600 = nI_u0028_vf2_u003b((&param_30));
    return (((0.6f * _e579) + (0.28f * _e589)) + (0.12f * _e600));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_31: vec4<u32>;
    var param_32: vec4<u32>;

    let _e573 = (*i_2);
    k_1 = vec3<i32>(_e573);
    let _e576 = k_1[0u];
    let _e580 = k_1[1u];
    let _e585 = k_1[2u];
    let _e588 = (((bitcast<u32>(_e576) * 2376512323u) + (bitcast<u32>(_e580) * 3625334849u)) + (bitcast<u32>(_e585) * 3407524639u));
    let _e592 = vec4<u32>(_e588, (_e588 + 2376512323u), (_e588 + 3625334849u), (_e588 + 1706879876u));
    param_31 = _e592;
    let _e593 = rnd4_u0028_vu4_u003b((&param_31));
    (*lo_1) = _e593;
    param_32 = (_e592 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e595 = rnd4_u0028_vu4_u003b((&param_32));
    (*hi) = _e595;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_2: vec4<f32>;
    var param_33: vec3<f32>;
    var param_34: vec4<f32>;
    var param_35: vec4<f32>;

    let _e573 = (*x_5);
    let _e574 = floor(_e573);
    let _e575 = (*x_5);
    let _e576 = (_e575 - _e574);
    f_3 = ((_e576 * _e576) * (vec3<f32>(3f, 3f, 3f) - (_e576 * 2f)));
    param_33 = _e574;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_33), (&param_34), (&param_35));
    let _e581 = param_34;
    let _e582 = param_35;
    let _e584 = f_3[2u];
    a_2 = mix(_e581, _e582, vec4(_e584));
    let _e588 = a_2[0u];
    let _e590 = a_2[1u];
    let _e592 = f_3[0u];
    let _e595 = a_2[2u];
    let _e597 = a_2[3u];
    let _e598 = f_3[0u];
    let _e601 = f_3[1u];
    return mix(mix(_e588, _e590, _e592), mix(_e595, _e597, _e598), _e601);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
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
    var phi_12003_: f32;
    var phi_12002_: vec3<f32>;
    var phi_12001_: vec3<f32>;
    var phi_12000_: f32;

    let _e590 = (*rd_2)[1u];
    let _e594 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e590, 0f, 1f))) * 2f);
    let _e595 = (*rd_2);
    let _e597 = global.uSunD;
    let _e599 = max(dot(_e595, _e597), 0f);
    let _e600 = (*rd_2);
    let _e603 = normalize((_e600.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e603;
    let _e605 = (*rd_2)[2u];
    let _e607 = (*rd_2)[0u];
    let _e614 = (0.6f + (0.6f * max(dot(_e603, normalize(_e597.xz)), 0f)));
    phi_12003_ = 1f;
    phi_12002_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12001_ = _e594;
    phi_12000_ = 1f;
    if false {
        let _e615 = (*rd_2);
        param_36 = ((_e615 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e618 = nI3_u0028_vf3_u003b((&param_36));
        let _e619 = (*rd_2);
        param_37 = ((_e619 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e622 = nI3_u0028_vf3_u003b((&param_37));
        let _e623 = (*rd_2);
        param_38 = ((_e623 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e626 = nI3_u0028_vf3_u003b((&param_38));
        let _e630 = (*rd_2)[1u];
        let _e632 = ((smoothstep(0.6f, 0.72f, _e618) * smoothstep(0.36f, 0.6f, _e622)) * smoothstep(0.1f, 0.6f, _e630));
        let _e635 = (*rd_2)[1u];
        phi_12003_ = _e632;
        phi_12002_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12001_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e626)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e635)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e618)) * smoothstep(0.3f, 0.58f, _e622)) * (0.35f + (0.65f * pow(_e599, 2f))))), _e594, vec3(_e632));
        phi_12000_ = 2.4f;
    }
    let _e652 = phi_12003_;
    let _e654 = phi_12002_;
    let _e656 = phi_12001_;
    let _e658 = phi_12000_;
    let _e659 = (_e603 * 30f);
    let _e660 = (*rd_2)[1u];
    let _e664 = vec3<f32>(_e659.x, _e659.y, (_e660 * 26f));
    param_39 = _e664;
    let _e665 = nI3_u0028_vf3_u003b((&param_39));
    param_40 = ((_e664 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e669 = nI3_u0028_vf3_u003b((&param_40));
    param_41 = ((_e664 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e674 = nI3_u0028_vf3_u003b((&param_41));
    param_42 = ((_e664 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e679 = nI3_u0028_vf3_u003b((&param_42));
    let _e682 = (((((0.5f * _e665) + (0.25f * _e669)) + (0.125f * _e674)) + (0.0625f * _e679)) * 1.0666667f);
    let _e683 = (*rd_2)[1u];
    let _e684 = (_e682 - 0.5f);
    let _e686 = (_e683 + (0.03f * _e684));
    param_43 = _e603;
    param_44 = 2.5f;
    param_45 = 1f;
    let _e687 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e690 = ((0.06f + (0.09f * _e687)) * _e658);
    param_46 = _e603;
    param_47 = 5.5f;
    param_48 = 11f;
    let _e691 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e694 = ((0.1f + (0.17f * _e691)) * _e658);
    let _e695 = (_e694 + -0.02f);
    param_49 = ((_e603 * 3f) + vec2<f32>(5f, 5f));
    let _e701 = nI_u0028_vf2_u003b((&param_49));
    let _e703 = ((((atan2(_e605, _e607) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e701));
    let _e704 = floor(_e703);
    let _e708 = (_e704 - (floor((_e704 / 26f)) * 26f));
    param_50 = vec2<f32>(_e708, 7f);
    let _e712 = hash12_u0028_vf2_u003b((&param_50));
    param_51 = vec2<f32>(_e708, 2f);
    let _e716 = hash12_u0028_vf2_u003b((&param_51));
    let _e721 = clamp((abs(((fract(_e703) - 0.5f) + (0.12f * _e684))) / (0.34f + (0.14f * _e712))), 0f, 1f);
    param_52 = vec2<f32>(_e708, 9f);
    let _e730 = hash12_u0028_vf2_u003b((&param_52));
    param_53 = vec2<f32>(_e708, 4f);
    let _e734 = hash12_u0028_vf2_u003b((&param_53));
    let _e738 = ((((0.17f + (0.16f * _e730)) * step(0.45f, _e734)) * mix(sqrt((1f - (_e721 * _e721))), pow((1f - _e721), 0.75f), step(0.6f, _e716))) * _e658);
    let _e739 = (_e738 + -0.02f);
    let _e743 = (1f - smoothstep((_e690 + -0.04f), _e690, _e686));
    let _e747 = (1f - smoothstep((_e694 + -0.034f), (_e694 + -0.005999999f), _e686));
    let _e751 = (1f - smoothstep((_e738 + -0.03f), (_e738 + -0.01f), _e686));
    let _e752 = vec3(smoothstep(0.32f, 0.72f, _e682));
    param_54 = ((_e603 * 42f) + vec2<f32>(2f, 2f));
    let _e769 = nI_u0028_vf2_u003b((&param_54));
    let _e776 = d_2[0u];
    let _e778 = (*rd_2)[1u];
    let _e782 = d_2[1u];
    param_55 = vec2<f32>(((_e776 * 9f) + (_e778 * 14f)), (_e782 * 9f));
    let _e785 = nI_u0028_vf2_u003b((&param_55));
    return (mix(mix(mix(_e656, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e752) * 1.3f), _e654, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e743)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e752) * 1.4f) * _e614) * (0.7f + (0.6f * smoothstep((_e695 - (0.12f * _e658)), _e695, _e686)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e769) * smoothstep((_e694 + -0.04f), (_e694 + -0.099999994f), _e686)) * (0.4f + (0.6f * _e785)))))), _e654, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e747)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e752) * 1.4f) * _e614) * (0.65f + (0.7f * smoothstep((_e739 - (0.14f * _e658)), _e739, _e686)))), _e654, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e751)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e599, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e599, 5f)) * 0.25f)) * (1f - max(_e743, max(_e747, _e751)))) * _e652));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e569 = (*t_2);
    let _e571 = (*uv);
    let _e573 = (*t_2)[2u];
    let _e575 = (*t_2)[2u];
    let _e581 = textureSampleLevel(uSkyB, uSkyB_s, ((_e569.xy + clamp((_e571 * _e573), vec2<f32>(0.5f, 0.5f), vec2((_e575 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e581.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_3: ptr<function, i32>) -> vec3<f32> {
    var param_56: vec2<f32>;
    var param_57: vec3<f32>;
    var param_58: vec2<f32>;
    var param_59: vec3<f32>;
    var param_60: vec2<f32>;
    var param_61: vec3<f32>;
    var param_62: vec2<f32>;
    var param_63: vec3<f32>;
    var param_64: vec2<f32>;
    var param_65: vec3<f32>;
    var param_66: vec2<f32>;
    var param_67: vec3<f32>;
    var phi_12005_: vec3<f32>;
    var phi_12006_: vec3<f32>;
    var phi_12007_: vec3<f32>;
    var phi_12008_: vec3<f32>;
    var phi_12009_: vec3<f32>;

    let _e581 = (*i_3);
    if (_e581 <= 1i) {
        let _e583 = (*uv_1);
        param_56 = _e583;
        param_57 = vec3<f32>(0f, 0f, 512f);
        let _e584 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
        phi_12009_ = _e584;
    } else {
        let _e585 = (*i_3);
        if (_e585 == 2i) {
            let _e587 = (*uv_1);
            param_58 = _e587;
            param_59 = vec3<f32>(512f, 0f, 256f);
            let _e588 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
            phi_12008_ = _e588;
        } else {
            let _e589 = (*i_3);
            if (_e589 == 3i) {
                let _e591 = (*uv_1);
                param_60 = _e591;
                param_61 = vec3<f32>(512f, 256f, 128f);
                let _e592 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                phi_12007_ = _e592;
            } else {
                let _e593 = (*i_3);
                if (_e593 == 4i) {
                    let _e595 = (*uv_1);
                    param_62 = _e595;
                    param_63 = vec3<f32>(640f, 256f, 64f);
                    let _e596 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                    phi_12006_ = _e596;
                } else {
                    let _e597 = (*i_3);
                    if (_e597 == 5i) {
                        let _e599 = (*uv_1);
                        param_64 = _e599;
                        param_65 = vec3<f32>(704f, 256f, 32f);
                        let _e600 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
                        phi_12005_ = _e600;
                    } else {
                        let _e601 = (*uv_1);
                        param_66 = _e601;
                        param_67 = vec3<f32>(736f, 256f, 32f);
                        let _e602 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                        phi_12005_ = _e602;
                    }
                    let _e604 = phi_12005_;
                    phi_12006_ = _e604;
                }
                let _e606 = phi_12006_;
                phi_12007_ = _e606;
            }
            let _e608 = phi_12007_;
            phi_12008_ = _e608;
        }
        let _e610 = phi_12008_;
        phi_12009_ = _e610;
    }
    let _e612 = phi_12009_;
    return _e612;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e570 = (*d_3)[0u];
    let _e572 = (*d_3)[1u];
    let _e576 = (*d_3)[2u];
    let _e577 = vec3<f32>(_e570, max((_e572 + 0.2f), 0f), _e576);
    q = _e577;
    let _e579 = q[0u];
    let _e582 = q[1u];
    let _e585 = q[2u];
    q = (_e577 / vec3(max(((abs(_e579) + _e582) + abs(_e585)), 0.000001f)));
    let _e591 = q[0u];
    let _e592 = q[2u];
    let _e594 = q[0u];
    let _e595 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e591 + _e592), (_e594 - _e595)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: i32;
    var param_71: vec2<f32>;
    var param_72: i32;
    var param_73: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: vec2<f32>;
    var param_76: i32;
    var phi_12011_: vec3<f32>;
    var phi_12010_: vec3<f32>;

    let _e579 = (*d_4)[0u];
    let _e581 = (*d_4)[2u];
    (*d_4)[0u] = _e579;
    (*d_4)[2u] = _e581;
    let _e582 = (*d_4);
    param_68 = _e582;
    let _e583 = skyUV_u0028_vf3_u003b((&param_68));
    let _e584 = (*a_3);
    let _e587 = log2((max(_e584, 0.00001f) * 100f));
    if (_e587 >= 1f) {
        let _e589 = min(_e587, 6f);
        let _e590 = i32(_e589);
        let _e592 = (_e589 - f32(_e590));
        param_69 = _e583;
        param_70 = _e590;
        let _e593 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
        if ((_e590 >= 6i) || (_e592 < 0.001f)) {
            phi_12011_ = _e593;
        } else {
            param_71 = _e583;
            param_72 = (_e590 + 1i);
            let _e598 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
            phi_12011_ = mix(_e593, _e598, vec3(_e592));
        }
        let _e602 = phi_12011_;
        return _e602;
    }
    let _e603 = (*d_4);
    let _e605 = (*d_4)[1u];
    let _e611 = normalize(cross(_e603, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e605) < 0.9f)))));
    let _e612 = (*d_4);
    let _e614 = (*d_4);
    param_73 = normalize((_e614 + (_e611 * 0.01f)));
    let _e618 = skyUV_u0028_vf3_u003b((&param_73));
    let _e621 = (*d_4);
    param_74 = normalize((_e621 + (cross(_e612, _e611) * 0.01f)));
    let _e625 = skyUV_u0028_vf3_u003b((&param_74));
    let _e629 = textureDimensions(uSky0_, 0i);
    let _e635 = (*a_3);
    let _e640 = textureSampleLevel(uSky0_, uSky0_s, _e583, max(log2(((4f * _e635) * ((max(length((_e618 - _e583)), length((_e625 - _e583))) * f32(vec2<i32>(_e629).x)) * 100f))), 0f));
    let _e641 = _e640.xyz;
    if (_e587 <= 0f) {
        phi_12010_ = _e641;
    } else {
        param_75 = _e583;
        param_76 = 1i;
        let _e643 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        phi_12010_ = mix(_e641, _e643, vec3(_e587));
    }
    let _e647 = phi_12010_;
    return _e647;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_77: vec3<f32>;
    var param_78: f32;
    var param_79: vec3<f32>;

    let _e575 = global.uLt2_[0u];
    if (_e575 > 0.5f) {
        let _e577 = (*d_5);
        param_77 = _e577;
        let _e578 = (*a_4);
        param_78 = _e578;
        let _e579 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_77), (&param_78));
        let _e583 = global.uLt[2u];
        let _e584 = ((_e579 * 1.5f) * _e583);
        c_4 = _e584;
        let _e586 = c_4[0u];
        let _e588 = c_4[1u];
        let _e590 = c_4[2u];
        return (_e584 / vec3((1f + (max(_e586, max(_e588, _e590)) * 0.16666667f))));
    }
    let _e597 = (*d_5);
    param_79 = _e597;
    let _e598 = skyColor_u0028_vf3_u003b((&param_79));
    return _e598;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_5: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e571 = (*s);
    let _e573 = global.uRes;
    let _e577 = (*l_2);
    let _e578 = textureSampleLevel(uPv, uPv_s, (clamp(_e571, vec2<f32>(0f, 0f), (_e573 - vec2<f32>(1f, 1f))) / _e573), _e577);
    c_5 = _e578;
    let _e580 = c_5[3u];
    let _e581 = _e578.xyz;
    let _e584 = (_e580 / (dot(_e581, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e586 = (*a_5);
    return (_e581 * mix(1f, min(_e584, 1f), ((1f - _e586) * smoothstep(0.65f, 0.3f, _e584))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e570 = (*w1_);
    let _e571 = length(_e570);
    let _e572 = (*w2_);
    let _e573 = length(_e572);
    (*l_3) = max(log2((max(min(_e571, _e573), (0.5f * max(_e571, _e573))) * 0.25f)), 0f);
    let _e582 = (*w1_);
    let _e583 = (*w2_);
    return (select(_e583, _e582, vec2((_e571 > _e573))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_12023_: vec2<f32>;

    let _e570 = (*r);
    if (_e570 < 2i) {
        let _e572 = (*w1_1);
        let _e574 = (*w2_1);
        phi_12023_ = ((_e572 * 0.375f) + (_e574 * 0.125f));
    } else {
        let _e577 = (*w2_1);
        let _e579 = (*w1_1);
        phi_12023_ = ((_e577 * 0.375f) - (_e579 * 0.125f));
    }
    let _e583 = phi_12023_;
    let _e584 = (*r);
    let _e586 = (*r);
    return (_e583 * select(-1f, 1f, ((_e584 == 0i) || (_e586 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e576 = (*rX);
    let _e579 = global.uCam[0];
    let _e581 = (*rX);
    let _e584 = global.uCam[1];
    let _e586 = (*rX);
    let _e589 = global.uCam[2];
    let _e591 = vec3<f32>(dot(_e576, _e579), dot(_e581, _e584), dot(_e586, _e589));
    a1_ = _e591;
    let _e592 = (*rY);
    let _e594 = (*rY);
    let _e596 = (*rY);
    let _e598 = vec3<f32>(dot(_e592, _e579), dot(_e594, _e584), dot(_e596, _e589));
    a2_ = _e598;
    let _e600 = (*q0_)[2u];
    let _e602 = (1f / max(_e600, 0.001f));
    let _e605 = global.uMirW[0u];
    let _e606 = (*b);
    let _e608 = (*sK);
    let _e610 = (((_e605 * _e606) * _e608) * _e602);
    let _e612 = (*q0_);
    let _e615 = a1_[2u];
    (*w1_2) = ((_e591.xy - (_e612.xy * (_e615 * _e602))) * _e610);
    let _e621 = (*q0_);
    let _e624 = a2_[2u];
    (*w2_2) = ((_e598.xy - (_e621.xy * (_e624 * _e602))) * _e610);
    let _e629 = (*w1_2);
    let _e631 = (*w2_2);
    let _e633 = max(length(_e629), length(_e631));
    let _e636 = global.uMirW[1u];
    let _e639 = min(1f, (_e636 / max(_e633, 0.001f)));
    let _e640 = (*w1_2);
    (*w1_2) = (_e640 * _e639);
    let _e642 = (*w2_2);
    (*w2_2) = (_e642 * _e639);
    return (_e633 * _e639);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e569 = (*f0_);
    let _e570 = (*f0_);
    let _e572 = (*c_6);
    return (_e569 + ((1f - _e570) * pow(max((1f - _e572), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e568 = (*P_3);
    let _e571 = global.uSunD;
    let _e574 = (*P_3)[1u];
    let _e578 = global.uSunD[1u];
    let _e584 = global.uCan[3u];
    let _e588 = global.uLt3_;
    let _e591 = (*P_3);
    let _e593 = global.uEye;
    let _e597 = global.uFov;
    let _e601 = global.uRes[1u];
    let _e605 = textureDimensions(uLeaf, 0i);
    let _e613 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e568.xz - ((_e571.xz * _e574) / vec2(_e578))) / vec2(_e584)) + _e588.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e591 - _e593)) * _e597) / _e601) / _e584) * f32(vec2<i32>(_e605).x)) * 0.0625f), 1f)));
    let _e617 = global.uCan[1u];
    let _e620 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e617 - _e620), (_e617 + _e620), _e613.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e568 = (*p_6);
    let _e571 = global.uSunD;
    let _e574 = (*p_6)[1u];
    let _e579 = global.uSunD[1u];
    let _e585 = textureSample(uCookie, uCookie_s, (((_e568.xz + ((_e571.xz * (6f - _e574)) / vec2(_e579))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e585.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_80: vec3<f32>;
    var param_81: vec3<f32>;
    var phi_12012_: f32;

    let _e570 = (*P_4);
    param_80 = _e570;
    let _e571 = sCanopy_u0028_vf3_u003b((&param_80));
    let _e574 = global.uCan[0u];
    if (_e574 > 0f) {
        let _e576 = (*P_4);
        param_81 = _e576;
        let _e577 = sLeaf_u0028_vf3_u003b((&param_81));
        phi_12012_ = mix(_e571, _e577, _e574);
    } else {
        phi_12012_ = _e571;
    }
    let _e580 = phi_12012_;
    return _e580;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e569 = (*u_3);
    let _e570 = (*u_3);
    b_1 = min(_e569, (vec2<f32>(1f, 1f) - _e570));
    let _e574 = b_1[0u];
    let _e576 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e574, _e576));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e568 = (*p_7);
    let _e570 = global.uSunR;
    return ((_e568 - _e570.xy) / _e570.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var h_1: vec2<f32>;

    let _e571 = (*P_5);
    param_82 = _e571.xz;
    let _e573 = sMapUV_u0028_vf2_u003b((&param_82));
    param_83 = _e573;
    let _e574 = sMapIn_u0028_vf2_u003b((&param_83));
    if (_e574 <= 0f) {
        return 1f;
    }
    let _e576 = textureSampleLevel(uSunH, uSunH_s, _e573, 0f);
    h_1 = _e576.xy;
    let _e579 = h_1[1u];
    let _e583 = global.uLt3_[0u];
    let _e587 = global.uLt3_[1u];
    let _e591 = h_1[0u];
    let _e593 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e579) * _e583), (1.2f * _e587)), ((_e591 - _e593) - (0.35f * _e587)))), _e574);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e570 = (*km);
    let _e571 = (*sb);
    let _e572 = (*km);
    let _e575 = (*R);
    let _e578 = (*R);
    let _e581 = (*R);
    let _e583 = ((((vec3<f32>(1f, 1f, 1f) - _e575) * (_e570 / (_e571 + _e572))) * (vec3<f32>(1f, 1f, 1f) - _e578)) / (_e581 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e583) - sqrt(((_e583 * _e583) + (_e583 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_12019_: vec2<f32>;
    var phi_12018_: f32;
    var phi_12017_: i32;
    var phi_12022_: vec2<f32>;
    var local: f32;
    var local_1: vec2<f32>;
    var local_2: f32;

    let _e576 = (*p_8);
    let _e579 = global.uSwL[0u];
    let _e581 = (_e576 / vec2(_e579));
    let _e582 = floor(_e581);
    let _e583 = (_e581 - _e582);
    let _e587 = ((_e583 * _e583) * (vec2<f32>(3f, 3f) - (_e583 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12019_ = vec2<f32>(0f, 0f);
    phi_12018_ = 0f;
    phi_12017_ = 0i;
    loop {
        let _e589 = phi_12019_;
        let _e591 = phi_12018_;
        let _e593 = phi_12017_;
        local = _e591;
        local_1 = _e589;
        if (_e593 < 4i) {
            let _e600 = vec2<f32>(f32((_e593 & 1i)), f32((_e593 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e587), _e587, _e600);
            let _e604 = w0_[0u];
            let _e606 = w0_[1u];
            let _e607 = (_e604 * _e606);
            let _e608 = (_e582 + _e600);
            let _e610 = textureLoad(uSw, vec2<i32>(_e608), 0i);
            t_3 = _e610;
            let _e614 = t_3[3u];
            local_2 = (_e591 + (_e607 * _e607));
            if (_e614 < 0.002f) {
                phi_12022_ = _e589;
                continue;
            }
            let _e616 = _e610.yz;
            let _e617 = length(_e616);
            let _e619 = (_e616 / vec2(_e617));
            d_6 = _e619;
            let _e620 = (*vd);
            let _e621 = dot(_e619, _e620);
            let _e622 = t_3[3u];
            let _e623 = (_e607 * _e622);
            let _e625 = t_3[0u];
            let _e626 = (*p_8);
            let _e630 = (_e625 + dot(_e616, (_e626 - (_e608 * _e579))));
            let _e631 = (*A);
            (*A) = (_e631 + _e623);
            let _e633 = (*px);
            let _e641 = (_e623 * (1f - smoothstep(1.2f, 2.6f, ((_e617 * _e633) * sqrt((1f + (_e621 * _e621)))))));
            let _e646 = (_e619 * _e619);
            let _e648 = d_6[0u];
            let _e650 = d_6[1u];
            let _e656 = (*D);
            let _e661 = (*J);
            (*J) = (_e661 - (vec3<f32>(_e646.x, _e646.y, (_e648 * _e650)) * (((_e641 * _e617) * _e656) * sin(_e630))));
            phi_12022_ = (_e589 + ((_e619 * _e641) * cos(_e630)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e664 = phi_12022_;
            phi_12019_ = _e664;
            let _e683 = local_2;
            phi_12018_ = _e683;
            phi_12017_ = (_e593 + 1i);
        }
    }
    let _e668 = global.uSwL[1u];
    let _e670 = local;
    let _e674 = (_e668 / sqrt(sqrt(max(_e670, 0.25f))));
    let _e675 = (*J);
    (*J) = (_e675 * _e674);
    let _e678 = local_1;
    return (_e678 * _e674);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e569 = global.uSnC;
    if (_e569 <= 0f) {
        return 1f;
    }
    let _e571 = (*s_1);
    let _e574 = (f16(_e569) * f16(_e571));
    let _e575 = (_e574 * _e574);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e575 * _e575)))));
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;

    let _e570 = (*p_9);
    param_84 = _e570;
    let _e571 = sMapUV_u0028_vf2_u003b((&param_84));
    let _e572 = textureSampleLevel(uSunH, uSunH_s, _e571, 0f);
    param_85 = _e571;
    let _e574 = sMapIn_u0028_vf2_u003b((&param_85));
    return (mix(vec2<f32>(1f, 1f), _e572.zw, vec2(_e574)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_86: vec3<f32>;
    var param_87: vec2<f32>;
    var param_88: vec3<f32>;

    let _e571 = (*n);
    param_86 = _e571;
    let _e572 = skyUV_u0028_vf3_u003b((&param_86));
    param_87 = _e572;
    param_88 = vec3<f32>(704f, 288f, 32f);
    let _e573 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
    return _e573;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_89: vec3<f32>;
    var phi_12015_: vec3<f32>;

    let _e571 = global.uLt2_[0u];
    if (_e571 > 0.5f) {
        let _e573 = (*n_1);
        param_89 = normalize((_e573 + vec3<f32>(0f, 0.6f, 0f)));
        let _e576 = skyIrr_u0028_vf3_u003b((&param_89));
        phi_12015_ = ((_e576 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e580 = (*n_1)[1u];
        phi_12015_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e580)));
    }
    let _e585 = phi_12015_;
    return _e585;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e568 = (*v);
    let _e569 = bitcast<u32>(_e568);
    let _e585 = ((((_e569 >> bitcast<u32>(13u)) & 1023u) | (((((_e569 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e569 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e585 & 255u)) * 0.003921569f), (f32((_e585 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_90: vec2<f32>;
    var param_91: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12014_: f32;
    var phi_12013_: i32;
    var local_3: f32;
    var local_4: f32;

    let _e571 = (*P_6);
    param_90 = _e571.xz;
    let _e573 = sMapUV_u0028_vf2_u003b((&param_90));
    param_91 = _e573;
    let _e574 = sMapIn_u0028_vf2_u003b((&param_91));
    if (_e574 <= 0f) {
        return 1f;
    }
    let _e576 = textureDimensions(uSunH, 0i);
    let _e580 = textureSampleLevel(uSunH, uSunH_s, _e573, 0f);
    let _e584 = global.uLt3_[0u];
    let _e588 = global.uLt3_[1u];
    phi_12014_ = 0f;
    phi_12013_ = 0i;
    loop {
        let _e592 = phi_12014_;
        let _e594 = phi_12013_;
        local_3 = _e592;
        if (_e594 < 8i) {
            let _e596 = f32(_e594);
            let _e598 = ((_e596 * 2.3999631f) + 0.6f);
            let _e609 = textureSampleLevel(uSunH, uSunH_s, (_e573 + (((vec2<f32>(cos(_e598), sin(_e598)) * sqrt(((_e596 + 0.5f) * 0.125f))) * clamp(((_e580.y * _e584) / _e588), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e576))))), 0f);
            h_2 = _e609.xy;
            let _e612 = h_2[1u];
            let _e618 = h_2[0u];
            let _e620 = (*P_6)[1u];
            local_4 = (_e592 + (1f - smoothstep(0f, max(((2f * _e612) * _e584), (0.6f * _e588)), ((_e618 - _e620) - (0.35f * _e588)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e634 = local_4;
            phi_12014_ = _e634;
            phi_12013_ = (_e594 + 1i);
        }
    }
    let _e629 = local_3;
    return mix(1f, (_e629 * 0.125f), _e574);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_92: vec3<f32>;
    var param_93: vec2<f32>;
    var param_94: i32;
    var param_95: vec3<f32>;
    var param_96: f32;

    let _e576 = global.uLt2_[0u];
    if (_e576 > 0.5f) {
        let _e579 = (*d_7)[0u];
        let _e582 = (*d_7)[1u];
        let _e583 = (*d_7)[2u];
        param_92 = vec3<f32>(_e579, _e582, _e583);
        let _e585 = skyUV_u0028_vf3_u003b((&param_92));
        param_93 = _e585;
        param_94 = 2i;
        let _e586 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_93), (&param_94));
        let _e590 = global.uLt[2u];
        let _e591 = ((_e586 * 1.5f) * _e590);
        k_2 = _e591;
        let _e593 = k_2[0u];
        let _e595 = k_2[1u];
        let _e597 = k_2[2u];
        return (_e591 / vec3((1f + (max(_e593, max(_e595, _e597)) * 0.16666667f))));
    }
    let _e604 = (*d_7);
    param_95 = _e604;
    let _e605 = gSkyR;
    param_96 = _e605;
    let _e606 = sSky_u0028_vf3_u003b_f1_u003b((&param_95), (&param_96));
    return _e606;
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
    var param_97: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_98: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var d_9: vec2<f32>;
    var p_10: vec2<f32>;
    var param_104: vec3<f32>;
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: vec2<f32>;
    var param_109: vec3<f32>;
    var rr: vec3<f32>;
    var param_110: f32;
    var param_111: f32;
    var param_112: vec3<f32>;
    var param_113: f32;
    var param_114: f32;
    var param_115: vec3<f32>;
    var param_116: vec3<f32>;
    var param_117: vec3<f32>;
    var phi_3088_: bool;
    var phi_3095_: bool;
    var phi_3134_: bool;
    var phi_12026_: f32;
    var phi_12025_: i32;
    var phi_12036_: f32;
    var phi_12028_: f32;
    var phi_12029_: f32;
    var phi_12173_: f32;
    var phi_12037_: f32;
    var phi_12030_: f32;
    var local_5: f32;
    var phi_12041_: f32;
    var phi_12039_: f32;
    var phi_12053_: f32;
    var phi_12045_: f32;
    var phi_12049_: f16;
    var phi_12048_: f16;
    var phi_12047_: f16;
    var phi_12046_: i32;
    var phi_12167_: f16;
    var phi_12160_: f16;
    var phi_12154_: f16;
    var phi_12140_: i32;
    var phi_12142_: f32;
    var phi_12144_: f32;
    var phi_12148_: f32;
    var phi_12250_: f16;
    var phi_12251_: f16;
    var phi_12249_: f16;
    var phi_12247_: f16;
    var local_6: f16;
    var local_7: f16;
    var local_8: f16;
    var phi_12064_: f16;
    var phi_12063_: f16;
    var phi_12062_: f16;
    var phi_12061_: f16;
    var phi_12055_: i32;
    var phi_12120_: f32;
    var phi_12133_: f16;
    var phi_12125_: f16;
    var phi_12213_: f16;
    var phi_12212_: f16;
    var phi_12211_: f16;
    var phi_12210_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var phi_12078_: f16;
    var phi_12068_: f16;
    var phi_12074_: f32;
    var phi_12071_: vec3<f32>;
    var phi_12075_: f16;
    var phi_12103_: vec3<f16>;
    var phi_12081_: f32;
    var phi_12111_: vec3<f16>;
    var phi_12109_: f16;
    var phi_12108_: vec3<f16>;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;

    let _e611 = (*pc);
    let _e614 = vec3<i32>(_e611.x, _e611.y, 0i);
    let _e620 = textureLoad(uGA, vec2<i32>(_e614.x, _e614.y), i32(_e614.z), 0i);
    g = _e620;
    let _e623 = global.uWfl[0u];
    let _e624 = (_e623 <= 0f);
    phi_3088_ = _e624;
    if !(_e624) {
        let _e627 = global.uOneSheet;
        phi_3088_ = (_e627 > 0.5f);
    }
    let _e630 = phi_3088_;
    phi_3095_ = _e630;
    if !(_e630) {
        let _e633 = g[3u];
        phi_3095_ = (_e633 <= 0f);
    }
    let _e636 = phi_3095_;
    if _e636 {
        let _e637 = g;
        return _e637;
    }
    let _e639 = global.uSimTexel;
    e_1 = _e639;
    let _e641 = e_1[0u];
    let _e644 = global.uDomain[0u];
    let _e645 = (_e641 * _e644);
    let _e647 = global.uEye;
    let _e648 = (*rd_3);
    let _e650 = g[3u];
    let _e652 = (_e647 + (_e648 * _e650));
    G = _e652;
    let _e655 = global.uDomain;
    let _e656 = (_e652.xz / _e655);
    let _e658 = any((_e656 < vec2<f32>(0f, 0f)));
    phi_3134_ = _e658;
    if !(_e658) {
        phi_3134_ = any((_e656 > vec2<f32>(1f, 1f)));
    }
    let _e663 = phi_3134_;
    if _e663 {
        let _e664 = g;
        return _e664;
    }
    let _e665 = textureSampleLevel(uState, uState_s, _e656, 0f);
    s_2 = _e665;
    let _e666 = G;
    let _e668 = (2f * _e645);
    let _e669 = (*rd_3);
    let _e674 = textureSampleLevel(uState, uState_s, ((_e666.xz + (_e669.xz * _e668)) / _e655), 0f);
    s1_ = _e674;
    let _e676 = s_2[0u];
    let _e681 = s1_[0u];
    let _e688 = global.uWfl[2u];
    if (max((_e676 * length(_e665.yz)), (_e681 * length(_e674.yz))) < _e688) {
        let _e690 = g;
        return _e690;
    }
    phi_12026_ = 1000f;
    phi_12025_ = 0i;
    phi_12036_ = 0f;
    phi_12028_ = 0f;
    loop {
        let _e692 = phi_12026_;
        let _e694 = phi_12025_;
        let _e696 = phi_12036_;
        let _e698 = phi_12028_;
        local_5 = _e692;
        local_18 = _e696;
        phi_12030_ = -1f;
        if (_e694 < 7i) {
            let _e700 = g[3u];
            let _e705 = (_e700 + (((0.75f * f32(_e694)) - 1.5f) * _e645));
            let _e706 = (*rd_3);
            let _e708 = (_e647 + (_e706 * _e705));
            Q = _e708;
            let _e710 = Q[1u];
            let _e713 = textureSampleLevel(uSimB, uSimB_s, (_e708.xz / _e655), 0f);
            let _e715 = (_e710 - _e713.x);
            local_17 = _e715;
            if (_e715 <= 0f) {
                if (_e694 == 0i) {
                    phi_12029_ = _e705;
                } else {
                    phi_12029_ = (_e705 - (((0.75f * _e645) * _e715) / min((_e715 - _e698), -0.000001f)));
                }
                let _e725 = phi_12029_;
                phi_12030_ = _e725;
                break;
            }
            phi_12173_ = _e692;
            phi_12037_ = _e696;
            if (_e715 < _e692) {
                phi_12173_ = _e715;
                phi_12037_ = _e705;
            }
            let _e728 = phi_12173_;
            let _e730 = phi_12037_;
            local_15 = _e728;
            local_16 = _e730;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1613 = local_15;
            phi_12026_ = _e1613;
            phi_12025_ = (_e694 + 1i);
            let _e1617 = local_16;
            phi_12036_ = _e1617;
            let _e1620 = local_17;
            phi_12028_ = _e1620;
        }
    }
    let _e733 = phi_12030_;
    phi_12041_ = 1f;
    phi_12039_ = _e733;
    if (_e733 < 0f) {
        let _e736 = local_5;
        let _e739 = (1f - smoothstep(0.4f, 1.2f, (_e736 / _e645)));
        if (_e739 <= 0f) {
            let _e741 = g;
            return _e741;
        }
        phi_12041_ = _e739;
        let _e1629 = local_18;
        phi_12039_ = _e1629;
    }
    let _e743 = phi_12041_;
    let _e745 = phi_12039_;
    let _e746 = (*rd_3);
    let _e748 = (_e647 + (_e746 * _e745));
    G = _e748;
    let _e750 = (_e748.xz / _e655);
    let _e751 = textureSampleLevel(uState, uState_s, _e750, 0f);
    s_2 = _e751;
    let _e752 = e_1[0u];
    let _e755 = textureSampleLevel(uSimB, uSimB_s, (_e750 + vec2<f32>(_e752, 0f)), 0f);
    let _e757 = e_1[0u];
    let _e760 = textureSampleLevel(uSimB, uSimB_s, (_e750 - vec2<f32>(_e757, 0f)), 0f);
    let _e764 = e_1[1u];
    let _e767 = textureSampleLevel(uSimB, uSimB_s, (_e750 + vec2<f32>(0f, _e764)), 0f);
    let _e769 = e_1[1u];
    let _e772 = textureSampleLevel(uSimB, uSimB_s, (_e750 - vec2<f32>(0f, _e769)), 0f);
    let _e777 = (vec2<f32>((_e755.x - _e760.x), (_e767.x - _e772.x)) / vec2(_e668));
    gr = _e777;
    let _e778 = length(_e777);
    let _e782 = (1f / sqrt((1f + (_e778 * _e778))));
    if (_e778 < 0.1f) {
        let _e784 = g;
        return _e784;
    }
    let _e785 = s_2[0u];
    let _e789 = global.uWfl[1u];
    if ((_e785 * _e782) > _e789) {
        let _e796 = textureSampleLevel(uState, uState_s, (_e750 + ((_e777 * (1.5f * _e645)) / (_e655 * _e778))), 0f);
        su = _e796;
        let _e798 = su[0u];
        let _e799 = s_2[0u];
        if (_e798 < _e799) {
            s_2 = _e796;
        }
    }
    let _e801 = s_2[0u];
    let _e802 = s_2;
    let _e805 = (_e801 * length(_e802.yz));
    if (_e805 < _e688) {
        let _e807 = g;
        return _e807;
    }
    let _e808 = s_2[0u];
    let _e816 = s_2;
    let _e817 = _e816.yz;
    let _e819 = s_2[0u];
    let _e830 = (((_e743 * smoothstep(_e688, (20f * _e688), _e805)) * smoothstep(0.1f, 0.3f, _e778)) * (1f - smoothstep(_e789, (1.5f * _e789), ((_e808 * _e782) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e817, _e817) / (9.81f * max(_e819, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e778)))))));
    if (_e830 <= 0f) {
        let _e832 = g;
        return _e832;
    }
    let _e833 = s_2;
    let _e834 = _e833.yz;
    let _e842 = (_e830 * smoothstep(0.3f, 0.7f, (-(dot(_e834, _e777)) / max((_e778 * length(_e834)), 0.000001f))));
    if (_e842 <= 0f) {
        let _e844 = g;
        return _e844;
    }
    let _e847 = (_e842 * (1f - smoothstep(0.003f, 0.006f, _e805)));
    if (_e847 < 0.02f) {
        let _e849 = g;
        return _e849;
    }
    let _e851 = ((9.81f * _e778) * _e782);
    let _e863 = (-(_e777) / vec2(_e778));
    dn = _e863;
    let _e867 = textureSampleLevel(uSimB, uSimB_s, (_e750 - ((_e863 * _e668) / _e655)), 0f);
    let _e870 = G[1u];
    let _e872 = s_2;
    let _e873 = _e872.yz;
    let _e881 = G;
    let _e882 = (_e881 * 1f);
    X = _e882;
    let _e885 = global.uWfm[0u];
    let _e888 = global.uWfm[1u];
    let _e889 = g[3u];
    let _e891 = global.uFov;
    let _e895 = global.uRes[1u];
    let _e896 = ((_e889 * _e891) / _e895);
    let _e898 = global.uTime;
    let _e902 = (_e898 - (floor((_e898 / 600f)) * 600f));
    let _e905 = log2(clamp((1.5f * min((_e805 / max(pow(((0.000003f * _e805) / _e851), 0.3333f), pow((((0.0127f * _e805) * _e805) / _e851), 0.3333f))), sqrt(((dot(_e873, _e873) + (19.62f * max((_e867.x - _e870), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e906 = floor(_e905);
    let _e907 = (_e905 - _e906);
    let _e909 = dn[1u];
    let _e911 = dn[0u];
    let _e913 = (atan2(_e909, _e911) * 2.5464733f);
    let _e914 = floor(_e913);
    let _e916 = smoothstep(0.2f, 0.8f, (_e913 - _e914));
    let _e918 = gr[0u];
    let _e921 = gr[1u];
    let _e924 = normalize(vec3<f32>(-(_e918), 1f, -(_e921)));
    let _e925 = dn[1u];
    let _e927 = dn[0u];
    let _e928 = vec3<f32>(-(_e925), 0f, _e927);
    let _e931 = global.uFlD[2u];
    phi_12053_ = 1f;
    phi_12045_ = _e896;
    if (_e931 > 0f) {
        let _e933 = (*rd_3);
        let _e935 = (*rd_3);
        let _e939 = (dot(_e933, _e928) / max(-(dot(_e935, _e924)), 0.05f));
        let _e942 = sqrt((1f + (_e939 * _e939)));
        phi_12053_ = min((1.5f / _e942), 1f);
        phi_12045_ = (_e896 * _e942);
    }
    let _e947 = phi_12053_;
    let _e949 = phi_12045_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e953 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e949) / _e885)));
    let _e956 = (1f - smoothstep(0.25f, 0.8f, (_e949 / _e885)));
    let _e960 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e949) / _e885)));
    let _e961 = f16(0f);
    phi_12049_ = _e961;
    phi_12048_ = _e961;
    phi_12047_ = _e961;
    phi_12046_ = 0i;
    loop {
        let _e963 = phi_12049_;
        let _e965 = phi_12048_;
        let _e967 = phi_12047_;
        let _e969 = phi_12046_;
        local_6 = _e967;
        local_7 = _e965;
        local_8 = _e963;
        if (_e969 < 2i) {
            let _e971 = f32(_e969);
            let _e973 = (0.3927f * (_e914 + _e971));
            let _e976 = vec2<f32>(cos(_e973), sin(_e973));
            d_8 = _e976;
            let _e977 = _e882.xz;
            let _e979 = d_8[1u];
            let _e982 = d_8[0u];
            let _e987 = X[1u];
            phi_12167_ = _e967;
            phi_12160_ = _e963;
            phi_12154_ = _e965;
            phi_12140_ = 0i;
            loop {
                let _e990 = phi_12167_;
                let _e992 = phi_12160_;
                let _e994 = phi_12154_;
                let _e996 = phi_12140_;
                local_19 = _e992;
                local_20 = _e994;
                local_21 = _e990;
                if (_e996 < 2i) {
                    if (_e969 == 0i) {
                        phi_12142_ = (1f - _e916);
                    } else {
                        phi_12142_ = _e916;
                    }
                    let _e1001 = phi_12142_;
                    if (_e996 == 0i) {
                        phi_12144_ = (1f - _e907);
                    } else {
                        phi_12144_ = _e907;
                    }
                    let _e1005 = phi_12144_;
                    let _e1006 = (_e1001 * _e1005);
                    if (_e1006 < 0.02f) {
                        phi_12251_ = _e990;
                        phi_12249_ = _e992;
                        phi_12247_ = _e994;
                        continue;
                    }
                    let _e1008 = f32(_e996);
                    let _e1010 = exp2((_e906 + _e1008));
                    let _e1015 = ((_e971 * 3.7f) + (_e1008 * 7.3f));
                    let _e1016 = (_e1015 + 17f);
                    let _e1017 = (dot(_e977, vec2<f32>(-(_e979), _e982)) / _e885);
                    let _e1020 = global.uWfm[3u];
                    if (_e1020 > 0f) {
                        let _e1024 = global.uWft[1u];
                        phi_12148_ = max(_e888, ((_e1024 * 0.67f) * _e1010));
                    } else {
                        phi_12148_ = _e888;
                    }
                    let _e1029 = phi_12148_;
                    let _e1030 = (((dot(_e977, _e976) - _e987) - (_e1010 * _e902)) / _e1029);
                    let _e1031 = vec2<f32>(_e1017, _e1030);
                    let _e1032 = (_e1031 * vec2<f32>(0.3f, 0.4f));
                    param_97 = vec3<f32>(_e1017, _e1030, _e1016);
                    let _e1034 = nz2_u0028_vf3_u003b((&param_97));
                    h0_ = _e1034;
                    ha = _e1034;
                    hl = _e1034;
                    let _e1035 = (_e1015 + 48f);
                    param_98 = vec3<f32>(_e1032.x, _e1032.y, _e1035);
                    let _e1039 = nz2_u0028_vf3_u003b((&param_98));
                    g0_ = _e1039;
                    ga = _e1039;
                    gl = _e1039;
                    if (_e956 > 0f) {
                        let _e1041 = (_e1031 + vec2<f32>(0.25f, 0f));
                        param_99 = vec3<f32>(_e1041.x, _e1041.y, _e1016);
                        let _e1045 = nz2_u0028_vf3_u003b((&param_99));
                        ha = _e1045;
                        let _e1046 = (_e1031 + vec2<f32>(0f, 0.25f));
                        param_100 = vec3<f32>(_e1046.x, _e1046.y, _e1016);
                        let _e1050 = nz2_u0028_vf3_u003b((&param_100));
                        hl = _e1050;
                    }
                    if (_e960 > 0f) {
                        let _e1052 = (_e1032 + vec2<f32>(0.25f, 0f));
                        param_101 = vec3<f32>(_e1052.x, _e1052.y, _e1035);
                        let _e1056 = nz2_u0028_vf3_u003b((&param_101));
                        ga = _e1056;
                        let _e1057 = (_e1032 + vec2<f32>(0f, 0.25f));
                        param_102 = vec3<f32>(_e1057.x, _e1057.y, _e1035);
                        let _e1061 = nz2_u0028_vf3_u003b((&param_102));
                        gl = _e1061;
                    }
                    let _e1063 = g0_[0u];
                    let _e1066 = ha[0u];
                    let _e1068 = h0_[0u];
                    let _e1075 = ga[0u];
                    let _e1076 = g0_[0u];
                    let _e1078 = f32((f16(0.8f) * f16(_e960)));
                    let _e1082 = hl[0u];
                    let _e1083 = h0_[0u];
                    let _e1087 = gl[0u];
                    let _e1088 = g0_[0u];
                    let _e1094 = H;
                    H = (_e1094 + (vec3<f32>((_e1063 - 0.5f), ((_e956 * (_e1066 - _e1068)) + (_e1078 * (_e1075 - _e1076))), ((_e956 * (_e1082 - _e1083)) + (_e1078 * (_e1087 - _e1088)))) * _e1006));
                    let _e1097 = h0_[1u];
                    phi_12250_ = _e992;
                    if (_e953 > 0f) {
                        let _e1103 = (_e1031 * vec2<f32>(2.7f, 1.3f));
                        param_103 = vec3<f32>(_e1103.x, _e1103.y, (_e1015 + 70f));
                        let _e1108 = nz2_u0028_vf3_u003b((&param_103));
                        phi_12250_ = f16((f32(_e992) + (_e1006 * f32((vec2<f16>(_e1108).x - f16(0.5f))))));
                    }
                    let _e1119 = phi_12250_;
                    phi_12251_ = f16((f32(_e990) + (_e1006 * _e1006)));
                    phi_12249_ = _e1119;
                    phi_12247_ = f16((f32(_e994) + (_e1006 * (_e1097 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1126 = phi_12251_;
                    let _e1128 = phi_12249_;
                    let _e1130 = phi_12247_;
                    phi_12167_ = _e1126;
                    phi_12160_ = _e1128;
                    phi_12154_ = _e1130;
                    phi_12140_ = (_e996 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1634 = local_19;
            phi_12049_ = _e1634;
            let _e1637 = local_20;
            phi_12048_ = _e1637;
            let _e1640 = local_21;
            phi_12047_ = _e1640;
            phi_12046_ = (_e969 + 1i);
        }
    }
    let _e1135 = local_6;
    let _e1138 = f16(1f);
    let _e1140 = f32((_e1138 / sqrt(max(_e1135, f16(0.05f)))));
    let _e1141 = H;
    H = (_e1141 * _e1140);
    let _e1144 = local_7;
    let _e1148 = local_8;
    let _e1152 = H[0u];
    let _e1159 = (_e847 * smoothstep(-0.12f, 0.12f, ((_e1152 - 0.12f) + (0.5f * clamp((_e805 * 33333.336f), 0f, 1f)))));
    if (_e1159 < 0.02f) {
        let _e1161 = g;
        return _e1161;
    }
    let _e1162 = dn[0u];
    let _e1164 = dn[1u];
    let _e1167 = (*rd_3);
    let _e1168 = -(_e1167);
    let _e1171 = global.uWfm[3u];
    let _e1175 = global.uWft[0u];
    let _e1179 = ((_e1171 * _e947) * (1f - smoothstep(0.2f, 0.5f, (_e949 / _e1175))));
    let _e1182 = global.uWtq[0u];
    let _e1186 = global.uWtq[1u];
    let _e1189 = smoothstep(log2(_e1182), log2(_e1186), log2(_e805));
    let _e1191 = f16((f32(_e1148) * _e1140));
    let _e1192 = f16((f32(_e1144) * _e1140));
    phi_12078_ = _e961;
    phi_12068_ = _e961;
    if (_e1179 > 0f) {
        phi_12064_ = _e961;
        phi_12063_ = _e961;
        phi_12062_ = _e961;
        phi_12061_ = _e961;
        phi_12055_ = 0i;
        loop {
            let _e1194 = phi_12064_;
            let _e1196 = phi_12063_;
            let _e1198 = phi_12062_;
            let _e1200 = phi_12061_;
            let _e1202 = phi_12055_;
            local_9 = _e1200;
            local_10 = _e1198;
            local_11 = _e1200;
            local_12 = _e1198;
            local_13 = _e1196;
            local_14 = _e1194;
            if (_e1202 < 2i) {
                if (_e1202 == 0i) {
                    phi_12120_ = (1f - _e916);
                } else {
                    phi_12120_ = _e916;
                }
                let _e1207 = phi_12120_;
                if (_e1207 < 0.02f) {
                    phi_12213_ = _e1194;
                    phi_12212_ = _e1196;
                    phi_12211_ = _e1198;
                    phi_12210_ = _e1200;
                    continue;
                }
                let _e1209 = f32(_e1202);
                let _e1211 = (0.3927f * (_e914 + _e1209));
                let _e1214 = vec2<f32>(cos(_e1211), sin(_e1211));
                d_9 = _e1214;
                let _e1215 = _e882.xz;
                let _e1217 = d_9[1u];
                let _e1220 = d_9[0u];
                let _e1226 = X[1u];
                let _e1232 = vec2<f32>((dot(_e1215, vec2<f32>(-(_e1217), _e1220)) / _e1175), (((dot(_e1215, _e1214) - _e1226) - (0.03f * _e902)) / (21f * _e1175)));
                p_10 = _e1232;
                let _e1233 = (_e1209 * 3.7f);
                let _e1234 = (_e1233 + 71f);
                let _e1235 = (_e1232 * vec2<f32>(0.25f, 0.5f));
                let _e1236 = (_e1233 + 82f);
                param_104 = vec3<f32>(_e1235.x, _e1235.y, _e1236);
                let _e1240 = nz2_u0028_vf3_u003b((&param_104));
                phi_12133_ = vec2<f16>(_e1240).x;
                if (_e1189 > 0f) {
                    let _e1244 = p_10;
                    let _e1246 = ((_e1244 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_105 = vec3<f32>(_e1246.x, _e1246.y, _e1236);
                    let _e1250 = nz2_u0028_vf3_u003b((&param_105));
                    phi_12133_ = vec2<f16>(_e1250).x;
                }
                let _e1254 = phi_12133_;
                let _e1258 = p_10[0u];
                p_10[0u] = (_e1258 + f32((f16(2f) * vec2<f16>(_e1240).x)));
                let _e1261 = p_10;
                param_106 = vec3<f32>(_e1261.x, _e1261.y, _e1234);
                let _e1265 = nz2_u0028_vf3_u003b((&param_106));
                phi_12125_ = vec2<f16>(_e1265).x;
                if (_e1189 < 1f) {
                    let _e1269 = p_10;
                    let _e1270 = (_e1269 + vec2<f32>(0.2f, 0f));
                    param_107 = vec3<f32>(_e1270.x, _e1270.y, _e1234);
                    let _e1274 = nz2_u0028_vf3_u003b((&param_107));
                    phi_12125_ = vec2<f16>(_e1274).x;
                }
                let _e1278 = phi_12125_;
                let _e1279 = f16(0.5f);
                let _e1281 = f16(_e1207);
                phi_12213_ = (_e1194 + (_e1281 * (_e1254 - vec2<f16>(_e1240).x)));
                phi_12212_ = (_e1196 + (_e1281 * (_e1278 - vec2<f16>(_e1265).x)));
                phi_12211_ = (_e1198 + (_e1281 * (vec2<f16>(_e1240).x - _e1279)));
                phi_12210_ = (_e1200 + (_e1281 * (vec2<f16>(_e1265).x - _e1279)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1294 = phi_12213_;
                let _e1296 = phi_12212_;
                let _e1298 = phi_12211_;
                let _e1300 = phi_12210_;
                phi_12064_ = _e1294;
                phi_12063_ = _e1296;
                phi_12062_ = _e1298;
                phi_12061_ = _e1300;
                phi_12055_ = (_e1202 + 1i);
            }
        }
        let _e1302 = g[3u];
        let _e1307 = (((-0.25f * (_e745 - _e1302)) * dot(_e1168, _e924)) / _e645);
        let _e1311 = f16(2f);
        let _e1313 = local_9;
        let _e1319 = local_10;
        let _e1330 = local_11;
        let _e1334 = f16(3f);
        let _e1336 = local_12;
        let _e1341 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e805)) + _e1307) + f32((f16(0.6f) * _e1330))) + f32((_e1334 * _e1336))) * 0.71428573f), 0f, 1f);
        let _e1342 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e805)) + _e1307) + f32((_e1311 * _e1313))) + f32((f16(2.5f) * _e1319))) * 1.4285715f), 0f, 1f));
        let _e1349 = global.uWtq[2u];
        let _e1352 = f16(_e1341);
        let _e1362 = local_13;
        let _e1369 = global.uWtq[3u];
        let _e1372 = local_14;
        let _e1383 = (1.5f * _e645);
        let _e1386 = (_e750 + ((_e863 * _e1383) / _e655));
        let _e1387 = G[1u];
        let _e1388 = textureSampleLevel(uSimB, uSimB_s, _e1386, 0f);
        let _e1391 = textureSampleLevel(uState, uState_s, _e1386, 0f);
        let _e1396 = smoothstep(0f, 0.4f, (((_e1387 - _e1388.x) - _e1391.x) / (_e1383 * _e778)));
        phi_12078_ = f16(((_e1179 * mix(f32(((_e1342 * _e1342) * (_e1334 - (_e1311 * _e1342)))), (((_e1349 * _e1341) * _e1341) * f32((_e1334 - (_e1311 * _e1352)))), _e1189)) * _e1396));
        phi_12068_ = f16(((_e1179 * mix(f32((((f16(15f) * _e1362) * _e1342) * (_e1138 - _e1342))), (((_e1369 * f32((f16(4f) * _e1372))) * _e1341) * f32((_e1138 - _e1352))), _e1189)) * _e1396));
    }
    let _e1402 = phi_12078_;
    let _e1404 = phi_12068_;
    let _e1406 = H[1u];
    let _e1409 = global.uWfm[2u];
    let _e1416 = H[2u];
    let _e1421 = normalize((_e924 - (((_e928 * ((_e1406 * _e1409) + f32(_e1404))) * _e947) + ((normalize(vec3<f32>(_e1162, -(_e778), _e1164)) * _e1416) * _e1409))));
    let _e1422 = dot(_e1421, _e1168);
    phi_12074_ = _e1422;
    phi_12071_ = _e1421;
    if (_e1422 < 0.3f) {
        phi_12074_ = 0.3f;
        phi_12071_ = normalize((_e1421 + (_e1168 * (0.3f - _e1422))));
    }
    let _e1429 = phi_12074_;
    let _e1431 = phi_12071_;
    let _e1434 = global.uLt2_[3u];
    let _e1435 = (_e1434 > 0.5f);
    phi_12075_ = _e1138;
    if _e1435 {
        let _e1436 = G;
        param_108 = _e1436.xz;
        let _e1438 = sVis2_u0028_vf2_u003b((&param_108));
        let _e1440 = mix(0.2f, 1f, _e1438.x);
        param_109 = _e1431;
        let _e1441 = sAmb_u0028_vf3_u003b((&param_109));
        gAmb = (_e1441 * _e1440);
        phi_12075_ = f16(_e1440);
    }
    let _e1445 = phi_12075_;
    let _e1446 = (*rd_3);
    let _e1447 = reflect(_e1446, _e1431);
    rr = _e1447;
    param_110 = _e1429;
    param_111 = 0.02f;
    let _e1448 = schlick_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
    let _e1449 = gAmb;
    let _e1451 = global.uAmbT;
    let _e1455 = global.uLt[1u];
    let _e1457 = (((_e1449 * _e1451) * _e1455) * 0.25f);
    let _e1459 = rr[1u];
    phi_12103_ = vec3<f16>(_e1457);
    if (_e1459 > 0f) {
        let _e1464 = global.uWft[3u];
        param_112 = _e1447;
        let _e1469 = sSky1_u0028_vf3_u003b((&param_112));
        let _e1471 = rr[1u];
        phi_12103_ = vec3<f16>(mix(_e1457, (_e1469 * mix(f32(_e1445), 1f, (_e1464 * f32(_e1402)))), vec3(smoothstep(0f, 0.4f, _e1471))));
    }
    let _e1477 = phi_12103_;
    let _e1479 = global.uSunD;
    let _e1481 = normalize((_e1168 + _e1479));
    let _e1483 = max(dot(_e1431, _e1481), 0f);
    let _e1486 = (((_e1483 * _e1483) * -0.9996f) + 1f);
    param_113 = max(dot(_e1168, _e1481), 0f);
    param_114 = 0.02f;
    let _e1491 = schlick_u0028_f1_u003b_f1_u003b((&param_113), (&param_114));
    let _e1498 = min(((((0.0001f / (_e1486 * _e1486)) * _e1491) * max(dot(_e1431, _e1479), 0f)) / max(_e1429, 0.2f)), 4f);
    phi_12111_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1498 > 0.0003f) {
        let _e1502 = global.uSunT;
        let _e1506 = global.uLt[0u];
        let _e1508 = gSun;
        if _e1435 {
            let _e1510 = G;
            param_115 = _e1510;
            let _e1511 = sSun_u0028_vf3_u003b((&param_115));
            phi_12081_ = _e1511;
        } else {
            phi_12081_ = 1f;
        }
        let _e1513 = phi_12081_;
        let _e1515 = G;
        let _e1518 = global.uCine[2u];
        let _e1521 = global.uCine[3u];
        param_116 = (_e1515 + vec3<f32>(_e1518, 0f, _e1521));
        let _e1524 = sShade_u0028_vf3_u003b((&param_116));
        phi_12111_ = vec3<f16>((((((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1502) * _e1506) * _e1508) * _e1513) * _e1524));
    }
    let _e1528 = phi_12111_;
    let _e1532 = f16(_e953);
    let _e1539 = (_e1402 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1192) + ((f16(1.2f) * _e1532) * _e1191))));
    let _e1540 = f32(_e1539);
    let _e1541 = g;
    let _e1555 = f16(_e1448);
    phi_12109_ = _e1555;
    phi_12108_ = _e1477;
    if (_e1540 > 0f) {
        let _e1558 = global.uWft[2u];
        let _e1566 = global.uWft[3u];
        let _e1570 = rr[0u];
        let _e1571 = rr[1u];
        let _e1575 = rr[2u];
        param_117 = normalize(vec3<f32>(_e1570, max(abs(_e1571), 0.5f), _e1575));
        let _e1578 = sSky1_u0028_vf3_u003b((&param_117));
        phi_12109_ = f16((_e1448 + ((_e1558 * _e1540) * f32((_e1138 - _e1555)))));
        phi_12108_ = vec3<f16>(mix(vec3<f32>(_e1477), (_e1578 * mix(f32(_e1445), 1f, _e1566)), vec3<f32>(vec3(_e1539))));
    }
    let _e1587 = phi_12109_;
    let _e1589 = phi_12108_;
    let _e1590 = g;
    let _e1600 = mix(_e1590.xyz, vec3<f32>((mix(vec3<f16>(((_e1541.xyz * 0.85f) * f32((_e1138 + ((f16(0.25f) * _e1402) * ((f16(2f) * _e1192) + (_e1532 * _e1191))))))), _e1589, vec3(_e1587)) + (_e1528 * f16(_e1498)))), vec3(_e1159));
    g[0u] = _e1600.x;
    g[1u] = _e1600.y;
    g[2u] = _e1600.z;
    let _e1607 = g;
    return _e1607;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e569 = global.uCam;
    let _e570 = (*fc);
    let _e572 = global.uRes;
    let _e577 = global.uRes[1u];
    let _e581 = global.uFov;
    let _e582 = (((_e570 - (_e572 * 0.5f)) / vec2(_e577)) * _e581);
    return normalize((_e569 * vec3<f32>(_e582.x, _e582.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_118: vec2<f32>;
    var param_119: vec2<i32>;
    var param_120: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_121: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_6: vec2<f32>;
    var param_122: f32;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var param_126: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_7: vec2<f32>;
    var param_127: f32;
    var param_128: f32;
    var param_129: f32;
    var param_130: f32;
    var param_131: f32;
    var param_132: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_8: vec2<f32>;
    var param_133: f32;
    var param_134: f32;
    var param_135: vec3<f32>;
    var param_136: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_137: f32;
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
    var param_138: vec3<f32>;
    var param_139: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_140: vec2<f32>;
    var param_141: f32;
    var param_142: vec2<f32>;
    var param_143: f32;
    var param_144: f32;
    var param_145: vec3<f32>;
    var param_146: vec3<f32>;
    var param_147: f32;
    var param_148: f32;
    var param_149: vec3<f32>;
    var param_150: vec3<f32>;
    var param_151: f32;
    var param_152: vec3<f32>;
    var param_153: f32;
    var param_154: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_155: f32;
    var param_156: f32;
    var e0_: vec3<f32>;
    var param_157: vec3<f32>;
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
    var param_158: vec3<f32>;
    var param_159: f32;
    var param_160: vec3<f32>;
    var param_161: vec3<f32>;
    var param_162: f32;
    var param_163: vec2<f32>;
    var param_164: vec2<f32>;
    var param_165: i32;
    var param_166: vec2<f32>;
    var param_167: vec2<f32>;
    var gq: vec4<f32>;
    var param_168: vec2<f32>;
    var param_169: vec2<f32>;
    var param_170: f32;
    var h1_: vec3<f32>;
    var param_171: vec2<f32>;
    var param_172: f32;
    var param_173: f32;
    var h2_: vec3<f32>;
    var param_174: vec2<f32>;
    var param_175: f32;
    var param_176: f32;
    var param_177: vec3<f32>;
    var param_178: f32;
    var param_179: vec3<f32>;
    var param_180: f32;
    var param_181: vec3<f32>;
    var param_182: f32;
    var q_3: vec3<f32>;
    var param_183: vec2<f32>;
    var param_184: vec3<f32>;
    var param_185: f32;
    var cp: vec4<f32>;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: f32;
    var param_190: vec3<f32>;
    var param_191: vec3<f32>;
    var param_192: f32;
    var param_193: vec2<f32>;
    var param_194: vec2<f32>;
    var param_195: vec2<f32>;
    var param_196: vec2<f32>;
    var param_197: f32;
    var param_198: i32;
    var param_199: vec2<f32>;
    var param_200: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_201: vec2<f32>;
    var param_202: f32;
    var param_203: f32;
    var gb_1: vec4<f32>;
    var param_204: f32;
    var param_205: f32;
    var param_206: vec3<f32>;
    var param_207: vec3<f32>;
    var param_208: f32;
    var param_209: vec3<f32>;
    var param_210: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_211: vec3<f32>;
    var param_212: f32;
    var param_213: f32;
    var param_214: f32;
    var param_215: vec3<f32>;
    var tc: vec4<f32>;
    var param_216: vec2<f32>;
    var param_217: f32;
    var param_218: vec2<f32>;
    var param_219: f32;
    var param_220: vec3<f32>;
    var param_221: vec3<f32>;
    var param_222: f32;
    var g0_1: vec4<f32>;
    var param_223: vec2<i32>;
    var param_224: vec3<f32>;
    var phi_4817_: bool;
    var phi_11208_: f16;
    var phi_11729_: f16;
    var phi_9759_: f16;
    var phi_9756_: f32;
    var phi_9766_: f32;
    var phi_4937_: bool;
    var phi_9954_: f16;
    var phi_11570_: f16;
    var phi_9771_: f16;
    var phi_11016_: f16;
    var phi_10908_: f16;
    var phi_5514_: bool;
    var phi_5663_: bool;
    var phi_5703_: bool;
    var phi_5704_: bool;
    var phi_9781_: i32;
    var phi_11867_: f32;
    var phi_11868_: f32;
    var phi_5853_: bool;
    var phi_5971_: bool;
    var phi_9808_: f32;
    var phi_9809_: f32;
    var phi_9838_: f16;
    var phi_10737_: vec3<f16>;
    var phi_10736_: vec3<f16>;
    var phi_9836_: f16;
    var phi_10735_: vec3<f16>;
    var phi_9835_: f16;
    var phi_10734_: vec3<f16>;
    var phi_9834_: f16;
    var phi_9853_: f32;
    var phi_6228_: bool;
    var phi_6237_: bool;
    var phi_6244_: bool;
    var phi_9847_: f32;
    var phi_9848_: f16;
    var phi_9858_: f32;
    var phi_10814_: vec3<f16>;
    var phi_9879_: vec3<f16>;
    var phi_9876_: vec3<f16>;
    var phi_9871_: f16;
    var phi_9870_: i32;
    var phi_11864_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_9873_: f16;
    var phi_9884_: vec3<f16>;
    var phi_9885_: vec3<f16>;
    var phi_9906_: vec3<f16>;
    var phi_9925_: vec3<f16>;
    var phi_10633_: vec3<f16>;
    var phi_10503_: vec3<f16>;
    var phi_10569_: f32;
    var phi_10186_: vec3<f32>;
    var phi_10152_: vec3<f32>;
    var phi_10000_: f32;
    var phi_10017_: f32;
    var phi_10007_: f32;
    var phi_10005_: f32;
    var phi_10004_: f32;
    var phi_10002_: bool;
    var phi_10001_: i32;
    var phi_10080_: vec2<f32>;
    var phi_10050_: f32;
    var phi_10008_: vec2<i32>;
    var phi_10015_: f32;
    var phi_10010_: i32;
    var phi_7834_: bool;
    var phi_10088_: vec2<f32>;
    var phi_10058_: f32;
    var phi_10021_: bool;
    var phi_11912_: f32;
    var phi_10087_: vec2<f32>;
    var phi_10057_: f32;
    var phi_10019_: bool;
    var phi_11911_: f32;
    var phi_7863_: bool;
    var phi_11896_: f32;
    var phi_11908_: f32;
    var phi_11904_: f32;
    var phi_11895_: f32;
    var phi_11892_: f32;
    var phi_11888_: bool;
    var phi_10082_: vec2<f32>;
    var phi_10052_: f32;
    var local_24: bool;
    var phi_11860_: f32;
    var phi_10078_: vec2<f32>;
    var phi_10048_: f32;
    var phi_10046_: i32;
    var phi_7928_: bool;
    var phi_11998_: f32;
    var phi_11919_: vec2<f32>;
    var phi_11915_: f32;
    var phi_7972_: bool;
    var phi_10126_: bool;
    var phi_10091_: vec2<f32>;
    var phi_10065_: bool;
    var phi_10061_: f32;
    var phi_10112_: bool;
    var phi_10077_: vec2<f32>;
    var phi_10063_: bool;
    var phi_10047_: f32;
    var phi_9984_: f32;
    var phi_9976_: f32;
    var phi_9975_: i32;
    var phi_10128_: bool;
    var phi_10094_: vec2<f32>;
    var phi_8017_: bool;
    var phi_8053_: bool;
    var phi_8054_: bool;
    var phi_8073_: bool;
    var phi_8074_: bool;
    var phi_9998_: f32;
    var phi_9997_: f32;
    var phi_9996_: i32;
    var phi_10100_: vec2<f32>;
    var phi_11887_: f32;
    var phi_11886_: f32;
    var phi_10101_: vec2<f32>;
    var phi_10110_: f32;
    var phi_10099_: vec2<f32>;
    var phi_10127_: bool;
    var phi_10103_: f32;
    var phi_10093_: vec2<f32>;
    var phi_10066_: bool;
    var phi_10133_: f32;
    var phi_10111_: bool;
    var phi_10102_: f32;
    var phi_10076_: vec2<f32>;
    var phi_10062_: bool;
    var phi_10138_: bool;
    var phi_8253_: bool;
    var phi_10291_: f32;
    var phi_10288_: f32;
    var phi_10229_: vec2<f32>;
    var phi_10287_: f32;
    var phi_10228_: vec2<f32>;
    var phi_10249_: vec2<f32>;
    var phi_10243_: vec2<f32>;
    var phi_10212_: f32;
    var phi_10223_: vec3<f32>;
    var phi_10219_: f32;
    var phi_10213_: i32;
    var phi_10222_: vec3<f32>;
    var phi_10218_: f32;
    var phi_10214_: f32;
    var phi_10215_: f32;
    var phi_10252_: vec3<f32>;
    var phi_10361_: vec3<f32>;
    var phi_10333_: vec3<f32>;
    var phi_10253_: f32;
    var phi_10363_: f32;
    var phi_10362_: vec3<f16>;
    var phi_10366_: vec3<f16>;
    var phi_10445_: vec3<f16>;
    var phi_10370_: vec3<f32>;
    var phi_10368_: f16;
    var phi_10367_: i32;
    var phi_11934_: vec3<f32>;
    var phi_11933_: f16;
    var local_25: f16;
    var phi_10375_: vec3<f32>;
    var local_26: vec3<f32>;
    var phi_8692_: bool;
    var phi_8700_: bool;
    var local_27: vec3<f32>;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_10417_: f32;
    var phi_10406_: vec2<f32>;
    var phi_10427_: f32;
    var phi_10422_: vec3<f32>;
    var phi_10407_: i32;
    var phi_10412_: vec2<f32>;
    var phi_10413_: vec2<f32>;
    var phi_10418_: vec3<f32>;
    var local_30: f32;
    var local_31: vec3<f32>;
    var local_32: f32;
    var phi_10454_: vec3<f32>;
    var phi_10453_: vec3<f32>;
    var local_33: f16;
    var phi_10466_: vec3<f16>;
    var phi_10563_: vec3<f16>;
    var phi_10562_: vec3<f16>;
    var phi_10692_: f32;
    var phi_10712_: vec3<f16>;
    var phi_11161_: vec3<f16>;
    var phi_11159_: f32;
    var phi_11673_: vec3<f16>;
    var phi_11283_: f32;
    var phi_9159_: bool;
    var phi_11405_: f16;
    var phi_11651_: f16;
    var phi_11528_: f32;
    var phi_11658_: f16;
    var phi_11406_: vec2<f16>;
    var phi_11408_: f16;
    var phi_11407_: i32;
    var phi_11522_: vec2<f32>;
    var phi_11524_: f32;
    var local_34: f32;
    var local_35: f16;
    var local_36: f16;
    var phi_11659_: f16;
    var phi_11655_: vec3<f16>;
    var phi_11657_: f16;
    var phi_11653_: vec3<f16>;
    var phi_11656_: f16;
    var phi_11652_: vec3<f16>;
    var phi_11832_: vec3<f16>;
    var phi_11826_: f16;
    var phi_11827_: f16;
    var phi_11828_: f16;
    var phi_11829_: f32;
    var phi_11850_: vec3<f16>;
    var phi_9679_: bool;
    var phi_11852_: vec3<f16>;
    var phi_11851_: vec3<f16>;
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
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.37f, 0.46f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e742 = gl_FragCoord_1;
    let _e743 = _e742.xy;
    let _e744 = vec2<i32>(_e743);
    let _e747 = vec3<i32>(_e744.x, _e744.y, 1i);
    let _e753 = textureLoad(uGA, vec2<i32>(_e747.x, _e747.y), i32(_e747.z), 0i);
    m0_ = _e753;
    let _e755 = m0_[0u];
    let _e756 = (_e755 == 0f);
    if _e756 {
        let _e758 = (_e744 - (_e744 & vec2<i32>(1i, 1i)));
        let _e761 = vec3<i32>(_e758.x, _e758.y, 1i);
        let _e767 = textureLoad(uGA, vec2<i32>(_e761.x, _e761.y), i32(_e761.z), 0i);
        let _e769 = (_e758 + vec2<i32>(1i, 0i));
        let _e772 = vec3<i32>(_e769.x, _e769.y, 1i);
        let _e778 = textureLoad(uGA, vec2<i32>(_e772.x, _e772.y), i32(_e772.z), 0i);
        let _e781 = (_e758 + vec2<i32>(0i, 1i));
        let _e784 = vec3<i32>(_e781.x, _e781.y, 1i);
        let _e790 = textureLoad(uGA, vec2<i32>(_e784.x, _e784.y), i32(_e784.z), 0i);
        let _e793 = (_e758 + vec2<i32>(1i, 1i));
        let _e796 = vec3<i32>(_e793.x, _e793.y, 1i);
        let _e802 = textureLoad(uGA, vec2<i32>(_e796.x, _e796.y), i32(_e796.z), 0i);
        if ((((_e767.x + _e778.x) + _e790.x) + _e802.x) == 0f) {
            param_118 = _e743;
            let _e806 = sRay_u0028_vf2_u003b((&param_118));
            param_119 = _e744;
            param_120 = _e806;
            let _e807 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_119), (&param_120));
            o = _e807;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_121 = _e743;
    let _e808 = sRay_u0028_vf2_u003b((&param_121));
    rd_4 = _e808;
    let _e810 = m0_[0u];
    let _e812 = m0_[1u];
    let _e813 = (_e810 + _e812);
    let _e815 = global.uEye;
    let _e817 = (_e815 + (_e808 * _e813));
    P_7 = _e817;
    vGr = _e753.zw;
    let _e819 = vGr;
    let _e820 = length(_e819);
    let _e821 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e825 = vec3<i32>(_e744.x, _e744.y, 2i);
    let _e831 = textureLoad(uGA, vec2<i32>(_e825.x, _e825.y), i32(_e825.z), 0i);
    m1_ = _e831;
    let _e832 = vec3<i32>(_e744.x, _e744.y, 3i);
    let _e838 = textureLoad(uGA, vec2<i32>(_e832.x, _e832.y), i32(_e832.z), 0i);
    m2_ = _e838;
    let _e839 = vec3<i32>(_e744.x, _e744.y, 4i);
    let _e845 = textureLoad(uGA, vec2<i32>(_e839.x, _e839.y), i32(_e839.z), 0i);
    m3_ = _e845;
    let _e847 = m1_[0u];
    let _e848 = _e831.xy;
    let _e854 = m1_[1u];
    vN = vec3<f32>(_e847, sqrt(max((1f - dot(_e848, _e848)), 0f)), _e854);
    let _e857 = m2_[0u];
    vRd = vec3<f32>(_e831.z, _e831.w, _e857);
    let _e862 = m2_[1u];
    vG = _e862;
    let _e864 = m2_[3u];
    param_122 = _e864;
    let _e865 = two_u0028_f1_u003b((&param_122));
    a_6 = _e865;
    let _e867 = a_6[0u];
    vW = (0.5f + (0.5f * _e867));
    let _e871 = a_6[1u];
    vJ = _e871;
    let _e873 = m3_[0u];
    param_123 = _e873;
    let _e874 = two_u0028_f1_u003b((&param_123));
    a_6 = _e874;
    let _e875 = a_6[0u];
    vK = _e875;
    let _e876 = a_6[1u];
    let _e878 = global.uLipD;
    let _e879 = (_e878 > 0f);
    phi_4817_ = _e879;
    if _e879 {
        let _e881 = global.uOneSheet;
        phi_4817_ = (_e881 < 0.5f);
    }
    let _e884 = phi_4817_;
    phi_11208_ = f16(-1f);
    if _e884 {
        let _e886 = a_6[0u];
        phi_11208_ = f16(_e886);
    }
    let _e889 = phi_11208_;
    let _e891 = m3_[1u];
    param_124 = _e891;
    let _e892 = two_u0028_f1_u003b((&param_124));
    a_6 = _e892;
    let _e894 = global.uOneSheet;
    let _e895 = (_e894 > 0.5f);
    if _e895 {
        let _e896 = a_6[0u];
        phi_11729_ = f16(_e896);
        phi_9759_ = f16(0f);
    } else {
        let _e899 = a_6[0u];
        phi_11729_ = f16(0f);
        phi_9759_ = f16(_e899);
    }
    let _e903 = phi_11729_;
    let _e905 = phi_9759_;
    let _e907 = m3_[2u];
    param_125 = _e907;
    let _e908 = two_u0028_f1_u003b((&param_125));
    let _e910 = m3_[3u];
    param_126 = _e910;
    let _e911 = two_u0028_f1_u003b((&param_126));
    a_6 = _e911;
    let _e913 = m2_[2u];
    let _e914 = a_6[1u];
    dU = vec2<f32>(_e913, _e914);
    let _e916 = _e817.xz;
    let _e918 = global.uDomain;
    let _e919 = (_e916 / _e918);
    let _e921 = textureSample(uState, uState_s, _e919);
    st = _e921;
    let _e923 = st[0u];
    let _e925 = f16(0f);
    let _e927 = f32(max(f16(_e923), _e925));
    let _e929 = dU[1u];
    phi_9756_ = _e927;
    if (_e929 > 0f) {
        let _e932 = dU[0u];
        let _e934 = dU[1u];
        phi_9756_ = mix(_e927, min(_e927, _e932), _e934);
    }
    let _e937 = phi_9756_;
    let _e940 = length(vec4<f16>(_e921).yz);
    let _e942 = f32(_e905);
    let _e943 = (_e942 > 0f);
    phi_9766_ = _e937;
    if _e943 {
        phi_9766_ = (_e937 * mix(1f, (1f / sqrt((1f + (_e820 * _e820)))), _e942));
    }
    let _e951 = phi_9766_;
    phi_4937_ = _e943;
    if _e943 {
        let _e954 = global.uFlD[0u];
        phi_4937_ = (_e954 > 0f);
    }
    let _e957 = phi_4937_;
    phi_9954_ = _e905;
    if _e957 {
        let _e960 = global.uFlD[0u];
        let _e963 = global.uFlD[1u];
        phi_9954_ = f16((_e942 * (1f - smoothstep(_e960, _e963, (_e937 / sqrt((1f + (_e820 * _e820))))))));
    }
    let _e973 = phi_9954_;
    let _e979 = global.uFov;
    let _e983 = global.uRes[1u];
    let _e984 = ((_e813 * _e979) / _e983);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e985 = vec3<i32>(_e744.x, _e744.y, 5i);
    let _e991 = textureLoad(uGA, vec2<i32>(_e985.x, _e985.y), i32(_e985.z), 0i);
    q0_1 = _e991;
    let _e992 = vec3<i32>(_e744.x, _e744.y, 6i);
    let _e998 = textureLoad(uGA, vec2<i32>(_e992.x, _e992.y), i32(_e992.z), 0i);
    let _e999 = vec3<i32>(_e744.x, _e744.y, 7i);
    let _e1005 = textureLoad(uGA, vec2<i32>(_e999.x, _e999.y), i32(_e999.z), 0i);
    q2_ = _e1005;
    let _e1006 = vec3<i32>(_e744.x, _e744.y, 8i);
    let _e1012 = textureLoad(uGA, vec2<i32>(_e1006.x, _e1006.y), i32(_e1006.z), 0i);
    q3_ = _e1012;
    fN = _e998.zw;
    let _e1015 = q2_[0u];
    let _e1017 = q2_[1u];
    let _e1019 = q2_[2u];
    let _e1021 = q2_[3u];
    let _e1023 = q3_[0u];
    let _e1025 = q3_[1u];
    let _e1027 = q3_[2u];
    let _e1029 = q0_1[0u];
    param_127 = _e1029;
    let _e1030 = two_u0028_f1_u003b((&param_127));
    a_7 = _e1030;
    let _e1032 = a_7[0u];
    let _e1034 = a_7[1u];
    aT[2u] = _e1034;
    let _e1037 = q0_1[1u];
    param_128 = _e1037;
    let _e1038 = two_u0028_f1_u003b((&param_128));
    a_7 = _e1038;
    let _e1039 = a_7[0u];
    let _e1040 = a_7[1u];
    let _e1042 = q0_1[2u];
    param_129 = _e1042;
    let _e1043 = two_u0028_f1_u003b((&param_129));
    a_7 = _e1043;
    let _e1044 = a_7[0u];
    let _e1045 = a_7[1u];
    let _e1047 = q0_1[3u];
    param_130 = _e1047;
    let _e1048 = two_u0028_f1_u003b((&param_130));
    a_7 = _e1048;
    let _e1049 = a_7[0u];
    let _e1050 = a_7[1u];
    let _e1052 = q3_[3u];
    param_131 = _e1052;
    let _e1053 = two_u0028_f1_u003b((&param_131));
    a_7 = _e1053;
    let _e1054 = a_7[0u];
    let _e1055 = a_7[1u];
    let _e1057 = f16(1f);
    phi_11570_ = _e1057;
    phi_9771_ = f16(_e1025);
    if _e895 {
        let _e1059 = q3_[1u];
        param_132 = _e1059;
        let _e1060 = two_u0028_f1_u003b((&param_132));
        a_7 = _e1060;
        let _e1061 = a_7[0u];
        let _e1062 = a_7[1u];
        phi_11570_ = f16((2.5f * _e1062));
        phi_9771_ = f16(_e1061);
    }
    let _e1067 = phi_11570_;
    let _e1069 = phi_9771_;
    let _e1071 = global.uDbgW;
    let _e1072 = (_e1071 > 0.5f);
    phi_11016_ = _e925;
    phi_10908_ = _e925;
    if _e1072 {
        phi_11016_ = f16(_e1017);
        phi_10908_ = f16(_e1015);
    }
    let _e1076 = phi_11016_;
    let _e1078 = phi_10908_;
    let _e1079 = vec3<i32>(_e744.x, _e744.y, 9i);
    let _e1085 = textureLoad(uGA, vec2<i32>(_e1079.x, _e1079.y), i32(_e1079.z), 0i);
    s0_ = _e1085;
    let _e1086 = vec3<i32>(_e744.x, _e744.y, 10i);
    let _e1092 = textureLoad(uGA, vec2<i32>(_e1086.x, _e1086.y), i32(_e1086.z), 0i);
    s1_1 = _e1092;
    let _e1093 = vec3<i32>(_e744.x, _e744.y, 11i);
    let _e1099 = textureLoad(uGA, vec2<i32>(_e1093.x, _e1093.y), i32(_e1093.z), 0i);
    s2_ = _e1099;
    let _e1100 = vec3<i32>(_e744.x, _e744.y, 12i);
    let _e1106 = textureLoad(uGA, vec2<i32>(_e1100.x, _e1100.y), i32(_e1100.z), 0i);
    s3_ = _e1106;
    let _e1108 = s0_[0u];
    let _e1109 = _e1085.xy;
    let _e1115 = s0_[1u];
    let _e1116 = vec3<f32>(_e1108, sqrt(max((1f - dot(_e1109, _e1109)), 0f)), _e1115);
    n_2 = _e1116;
    hdF = _e1085.zw;
    let _e1119 = s1_1[2u];
    let _e1121 = s1_1[3u];
    let _e1123 = s1_1[1u];
    let _e1125 = s2_[0u];
    let _e1127 = s2_[1u];
    off = _e1099.zw;
    let _e1131 = s3_[3u];
    param_133 = _e1131;
    let _e1132 = two_u0028_f1_u003b((&param_133));
    a_8 = _e1132;
    let _e1134 = a_8[0u];
    let _e1136 = a_8[1u];
    let _e1138 = s1_1[0u];
    param_134 = _e1138;
    let _e1139 = two_u0028_f1_u003b((&param_134));
    a_8 = _e1139;
    let _e1140 = a_8[0u];
    let _e1141 = a_8[1u];
    let _e1144 = global.uLt2_[3u];
    let _e1145 = (_e1144 > 0.5f);
    if _e1145 {
        param_135 = vec3<f32>(0f, 1f, 0f);
        let _e1146 = sAmb_u0028_vf3_u003b((&param_135));
        param_136 = _e916;
        let _e1147 = sVis2_u0028_vf2_u003b((&param_136));
        gAmb = (_e1146 * mix(0.2f, 1f, _e1147.y));
    }
    let _e1151 = gAmb;
    let _e1153 = global.uAmbT;
    let _e1157 = global.uLt[1u];
    let _e1158 = ((_e1151 * _e1153) * _e1157);
    ambW = _e1158;
    let _e1160 = global.uSunT;
    let _e1164 = global.uLt[0u];
    let _e1166 = gSun;
    let _e1167 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1160) * _e1164) * _e1166);
    sunW = _e1167;
    let _e1170 = global.uCine[0u];
    let _e1172 = global.uSunD;
    let _e1180 = global.uShFm;
    let _e1182 = f16(_e1050);
    let _e1183 = max(f16(_e1049), _e1182);
    let _e1184 = f16(0.1f);
    let _e1185 = f16(0.7f);
    let _e1189 = f16(_e1125);
    let _e1191 = f32(mix(_e1189, _e1057, (f16(_e1180) * smoothstep(_e1184, _e1185, _e1183))));
    nf = _e1116;
    let _e1194 = global.uFtF[2u];
    if (_e1194 > 0f) {
        nf = normalize(mix(_e1116, vec3<f32>(0f, 1f, 0f), vec3(_e1040)));
    }
    let _e1199 = nf;
    let _e1201 = fN[0u];
    let _e1203 = fN[1u];
    let _e1209 = normalize((_e1199 - vec3<f32>(vec3<f16>(f16(_e1201), _e925, f16(_e1203)))));
    nf = _e1209;
    let _e1213 = nf[1u];
    let _e1216 = global.uMoss[1u];
    let _e1217 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1216);
    let _e1219 = global.uWhS;
    param_137 = _e1191;
    let _e1223 = sunCap_u0028_f1_u003b((&param_137));
    let _e1230 = f16((_e1170 * pow(clamp(((dot(_e808, _e1172) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1234 = (((((_e1217 * _e1219) * _e1167) * _e1191) * _e1223) * f32((((f16(max(dot(_e1209, _e1172), 0f)) * f16(_e1019)) + _e1184) + (f16(0.22f) * _e1230))));
    let _e1236 = global.uWhA;
    let _e1239 = f16(0.45f);
    let _e1242 = f16(0.75f);
    let _e1249 = global.uMwT;
    let _e1252 = vec3(_e1057);
    let _e1257 = vec3<f16>((_e1234 + ((((_e1217 * _e1236) * _e1158) * f32((_e1242 + (_e1239 * f16(_e1213))))) * _e1039)));
    let _e1259 = f16(_e1021);
    let _e1263 = vec3<f16>(_e1167);
    let _e1264 = f16(_e1127);
    let _e1265 = (_e1263 * _e1264);
    let _e1268 = (((_e1257 * (_e1252 - ((_e1252 - vec4<f16>(_e1249).xyz) * f16(_e1054)))) * (_e1259 * f16(_e1023))) + (_e1265 * f16((0.25f * _e1055))));
    let _e1271 = f16(_e1027);
    let _e1272 = (_e1057 - _e1271);
    let _e1276 = ((_e1257 * ((_e1259 * _e1069) * _e1272)) + (_e1268 * _e1271));
    let _e1282 = vec4<f16>(_e1276.x, _e1276.y, _e1276.z, ((_e1057 - _e1069) * _e1272));
    fo = vec4<f32>(_e1282);
    let _e1286 = (_e1282.xyz * mix(_e1057, _e925, _e925));
    fo[0u] = f32(_e1286.x);
    fo[1u] = f32(_e1286.y);
    fo[2u] = f32(_e1286.z);
    if (_e1141 > 0f) {
        let _e1297 = fo;
        let _e1301 = fo[3u];
        let _e1303 = f16(_e1141);
        let _e1308 = global.uFcA[1u];
        let _e1313 = global.uFcD[2u];
        let _e1320 = global.uFcD[3u];
        let _e1326 = (vec3<f32>(vec4<f16>(_e1297).xyz) + (((vec3<f32>((_e1257 - vec3<f16>(_e1234))) * _e1313) + (_e1234 * mix(1f, 0f, _e1320))) * (f32(((f16(_e1301) * _e1303) * _e925)) * _e1308)));
        let _e1327 = fo[3u];
        fo = vec4<f32>(_e1326.x, _e1326.y, _e1326.z, f32((f16(_e1327) * (_e1057 - _e1303))));
    }
    let _e1337 = global.uFilm;
    let _e1339 = smoothstep((_e1337 * 0.25f), _e1337, _e951);
    let _e1340 = vN;
    let _e1345 = vN[1u];
    let _e1349 = rd_4[1u];
    let _e1351 = max((abs(dot(_e808, normalize(_e1340))) / max(_e1345, 0.3f)), -(_e1349));
    let _e1352 = _e808.xz;
    let _e1358 = textureDimensions(uSimB, 0i);
    let _e1361 = (((_e1352 / vec2(max(length(_e1352), 0.0001f))) * _e918) / vec2<f32>(vec2<i32>(_e1358)));
    let _e1364 = global.uWsh[2u];
    let _e1365 = (_e1364 > 0f);
    phi_5514_ = _e1365;
    if _e1365 {
        let _e1366 = off;
        let _e1367 = vec2<f16>(_e1366);
        phi_5514_ = (f32(dot(_e1367, _e1367)) > 0.25f);
    }
    let _e1372 = phi_5514_;
    if _e1372 {
        let _e1373 = vec3<i32>(_e744.x, _e744.y, 0i);
        let _e1379 = textureLoad(uGA, vec2<i32>(_e1373.x, _e1373.y), i32(_e1373.z), 0i);
        let _e1381 = off;
        let _e1385 = global.uRes;
        let _e1388 = clamp(vec2<i32>((_e743 + _e1381)), vec2<i32>(0i, 0i), (vec2<i32>(_e1385) - vec2<i32>(1i, 1i)));
        let _e1391 = vec3<i32>(_e1388.x, _e1388.y, 0i);
        let _e1397 = textureLoad(uGA, vec2<i32>(_e1391.x, _e1391.y), i32(_e1391.z), 0i);
        let _e1400 = (min(_e1379.w, _e1397.w) - _e813);
        let _e1405 = clamp((((1.25f * _e1351) / max(_e951, 0.00001f)) * _e1400), 0f, 1f);
        if (_e1405 < 1f) {
            let _e1409 = (_e817 + (_e808 * max(_e1400, 0f)));
            Ql = _e1409;
            let _e1411 = Ql[1u];
            let _e1412 = _e1409.xz;
            let _e1414 = clamp((_e1412 / _e918), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1415 = textureSampleLevel(uSimB, uSimB_s, _e1414, 0f);
            let _e1420 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1412 + _e1361) / _e918), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1424 = P_7[1u];
            let _e1425 = textureSampleLevel(uSimB, uSimB_s, _e1414, 0f);
            let _e1432 = off;
            off = (_e1432 * mix(1f, _e1405, smoothstep(0.1f, 0.35f, ((_e1411 - max(_e1415.x, _e1420.x)) / max((_e1424 - _e1425.x), 0.00001f)))));
        }
    }
    let _e1434 = off;
    let _e1438 = global.uRes;
    let _e1440 = (vec2<i32>(_e1438) - vec2<i32>(1i, 1i));
    let _e1441 = clamp(vec2<i32>((_e743 + _e1434)), vec2<i32>(0i, 0i), _e1440);
    let _e1444 = vec3<i32>(_e1441.x, _e1441.y, 0i);
    let _e1450 = textureLoad(uGA, vec2<i32>(_e1444.x, _e1444.y), i32(_e1444.z), 0i);
    g_1 = _e1450;
    let _e1452 = g_1[3u];
    let _e1453 = (_e1452 < _e813);
    phi_5704_ = _e1453;
    if !(_e1453) {
        phi_5663_ = _e1365;
        if _e1365 {
            let _e1455 = off;
            let _e1456 = vec2<f16>(_e1455);
            phi_5663_ = (f32(dot(_e1456, _e1456)) > 0.25f);
        }
        let _e1461 = phi_5663_;
        phi_5703_ = _e1461;
        if _e1461 {
            let _e1464 = global.uEye[1u];
            let _e1466 = global.uCam;
            let _e1467 = off;
            let _e1473 = ((((_e743 + _e1467) - (_e1438 * 0.5f)) / vec2(_e983)) * _e979);
            let _e1480 = g_1[3u];
            let _e1483 = P_7[1u];
            phi_5703_ = ((_e1464 + (normalize((_e1466 * vec3<f32>(_e1473.x, _e1473.y, 1f))).y * _e1480)) > (_e1483 - min((_e984 + 0.002f), (0.3f * _e951))));
        }
        let _e1490 = phi_5703_;
        phi_5704_ = _e1490;
    }
    let _e1492 = phi_5704_;
    if _e1492 {
        let _e1493 = vec3<i32>(_e744.x, _e744.y, 0i);
        let _e1499 = textureLoad(uGA, vec2<i32>(_e1493.x, _e1493.y), i32(_e1493.z), 0i);
        g_1 = _e1499;
        off = vec2<f32>(0f, 0f);
    }
    let _e1501 = global.uBdS;
    let _e1504 = vec3<f16>(_e1106.xyz);
    let _e1505 = f16(_e1015);
    if (_e1501 > 0f) {
        let _e1506 = off;
        let _e1508 = ((_e743 + _e1506) - vec2<f32>(0.5f, 0.5f));
        let _e1509 = floor(_e1508);
        f_4 = clamp((_e1508 - _e1509), vec2(_e1501), vec2((1f - _e1501)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_9781_ = 0i;
        loop {
            let _e1516 = phi_9781_;
            if (_e1516 < 4i) {
                let _e1523 = vec2<f32>(f32((_e1516 & 1i)), f32((_e1516 >> bitcast<u32>(1i))));
                e_2 = _e1523;
                let _e1526 = clamp(vec2<i32>((_e1509 + _e1523)), vec2<i32>(0i, 0i), _e1440);
                let _e1529 = vec3<i32>(_e1526.x, _e1526.y, 0i);
                let _e1535 = textureLoad(uGA, vec2<i32>(_e1529.x, _e1529.y), i32(_e1529.z), 0i);
                gj = _e1535;
                let _e1541 = e_2[0u];
                if (_e1541 > 0.5f) {
                    let _e1544 = f_4[0u];
                    phi_11867_ = _e1544;
                } else {
                    let _e1546 = f_4[0u];
                    phi_11867_ = (1f - _e1546);
                }
                let _e1549 = phi_11867_;
                let _e1551 = e_2[1u];
                if (_e1551 > 0.5f) {
                    let _e1554 = f_4[1u];
                    phi_11868_ = _e1554;
                } else {
                    let _e1556 = f_4[1u];
                    phi_11868_ = (1f - _e1556);
                }
                let _e1559 = phi_11868_;
                let _e1562 = gj[3u];
                let _e1566 = c4_;
                c4_ = (_e1566 + (vec4<f32>(_e1535.x, _e1535.y, _e1535.z, 1f) * ((_e1549 * _e1559) * step(_e813, _e1562))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9781_ = (_e1516 + 1i);
            }
        }
        let _e1570 = c4_[3u];
        if (_e1570 > 0.05f) {
            let _e1572 = c4_;
            let _e1574 = c4_[3u];
            let _e1576 = (_e1572.xyz / vec3(_e1574));
            g_1[0u] = _e1576.x;
            g_1[1u] = _e1576.y;
            g_1[2u] = _e1576.z;
        }
    }
    let _e1584 = global.uRipN;
    let _e1585 = (_e1584 > 0f);
    let _e1587 = (_e1585 && (_e951 > 0.02f));
    phi_5853_ = _e1587;
    if _e1587 {
        let _e1589 = global.uCau;
        phi_5853_ = (_e1589 <= 0f);
    }
    let _e1592 = phi_5853_;
    if _e1592 {
        let _e1594 = global.uRipT;
        e_3 = (_e1594 * 1.5f);
        let _e1599 = global.uSunD[1u];
        let _e1605 = (_e919 + ((((_e1172.xz / vec2(_e1599)) * 0.7f) * _e951) / _e918));
        let _e1606 = textureSample(uRip, uRip_s, _e1605);
        let _e1609 = e_3[0u];
        let _e1612 = textureSample(uRip, uRip_s, (_e1605 + vec2<f32>(_e1609, 0f)));
        let _e1614 = e_3[0u];
        let _e1617 = textureSample(uRip, uRip_s, (_e1605 - vec2<f32>(_e1614, 0f)));
        let _e1621 = e_3[1u];
        let _e1624 = textureSample(uRip, uRip_s, (_e1605 + vec2<f32>(0f, _e1621)));
        let _e1627 = e_3[1u];
        let _e1630 = textureSample(uRip, uRip_s, (_e1605 - vec2<f32>(0f, _e1627)));
        let _e1635 = e_3[0u];
        let _e1638 = global.uDomain[0u];
        let _e1650 = g_1;
        let _e1652 = (_e1650.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e951) * (((((_e1612.x + _e1617.x) + _e1624.x) + _e1630.x) - (4f * _e1606.x)) / pow((_e1635 * _e1638), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1652.x;
        g_1[1u] = _e1652.y;
        g_1[2u] = _e1652.z;
    }
    phi_5971_ = _e1365;
    if _e1365 {
        let _e1661 = fo[3u];
        phi_5971_ = (f32(((_e1505 + _e1057) - f16(_e1661))) > 0.004f);
    }
    let _e1667 = phi_5971_;
    phi_10734_ = _e1504;
    phi_9834_ = _e1505;
    if _e1667 {
        let _e1668 = g_1[3u];
        let _e1671 = (max((_e1668 - _e813), 0f) * _e1351);
        let _e1673 = (_e1671 < (0.8f * _e951));
        phi_9808_ = 0f;
        if _e1673 {
            let _e1674 = g_1[3u];
            let _e1677 = (_e817 + (_e808 * (_e1674 - _e813)));
            Ql_1 = _e1677;
            let _e1679 = Ql_1[1u];
            let _e1680 = _e1677.xz;
            let _e1682 = clamp((_e1680 / _e918), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1683 = textureSampleLevel(uSimB, uSimB_s, _e1682, 0f);
            let _e1688 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1680 + _e1361) / _e918), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1692 = P_7[1u];
            let _e1693 = textureSampleLevel(uSimB, uSimB_s, _e1682, 0f);
            phi_9808_ = smoothstep(0.1f, 0.35f, ((_e1679 - max(_e1683.x, _e1688.x)) / max((_e1692 - _e1693.x), 0.00001f)));
        }
        let _e1700 = phi_9808_;
        phi_10735_ = _e1504;
        phi_9835_ = _e1505;
        if _e1673 {
            let _e1701 = aT[2u];
            let _e1704 = max((_e951 * clamp(_e1701, 0.05f, 1f)), 0.00001f);
            phi_10736_ = _e1504;
            phi_9836_ = _e1505;
            if (_e1700 > 0f) {
                phi_9838_ = _e1505;
                if (_e1671 < (0.8f * _e1704)) {
                    let _e1711 = global.uWsN;
                    if (_e1711 > 0f) {
                        phi_9809_ = smoothstep(0.2f, 1f, (_e1671 / _e1711));
                    } else {
                        phi_9809_ = 0f;
                    }
                    let _e1716 = phi_9809_;
                    let _e1718 = f32(_e1505);
                    let _e1724 = ((max(((1.25f * _e1671) / _e1704), _e1716) * _e1718) / f32(max((_e1057 - _e1505), f16(0.004f))));
                    phi_9838_ = f16(mix(_e1718, (_e1724 / (1f + _e1724)), _e1700));
                }
                let _e1730 = phi_9838_;
                let _e1733 = mix(1f, min((_e1671 * 66.66667f), 1f), _e1700);
                phi_10737_ = _e1504;
                if (_e1733 < 1f) {
                    let _e1736 = fo[3u];
                    let _e1742 = fo[3u];
                    let _e1746 = max((_e1057 - f16(_e1742)), f16(0.001f));
                    let _e1747 = f16(pow(f32(max(f16(_e1736), f16(0.003f))), _e1733));
                    let _e1754 = fo[3u];
                    fo[3u] = f32(max(f16(_e1754), _e1747));
                    phi_10737_ = (_e1504 * mix(_e1057, ((_e1057 - _e1747) / _e1746), smoothstep(_e925, f16(0.2f), _e1746)));
                }
                let _e1759 = phi_10737_;
                phi_10736_ = _e1759;
                phi_9836_ = _e1730;
            }
            let _e1761 = phi_10736_;
            let _e1763 = phi_9836_;
            phi_10735_ = _e1761;
            phi_9835_ = _e1763;
        }
        let _e1765 = phi_10735_;
        let _e1767 = phi_9835_;
        phi_10734_ = _e1765;
        phi_9834_ = _e1767;
    }
    let _e1769 = phi_10734_;
    let _e1771 = phi_9834_;
    let _e1772 = (_e1057 - _e1771);
    let _e1774 = fo[3u];
    let _e1777 = f32((_e1772 * f16(_e1774)));
    let _e1778 = g_1[3u];
    let _e1781 = global.uPathMax;
    let _e1784 = vec3<i32>(_e744.x, _e744.y, 0i);
    let _e1790 = textureLoad(uGA, vec2<i32>(_e1784.x, _e1784.y), i32(_e1784.z), 0i);
    let _e1793 = max((_e1790.w - _e813), 0f);
    let _e1794 = vN;
    let _e1798 = max(abs(dot(_e808, normalize(_e1794))), 0.05f);
    let _e1806 = global.uSigP;
    let _e1808 = ((clamp((_e1778 - _e813), 0f, _e1781) * _e1339) * mix(1f, (_e1798 / sqrt((1f - ((1f - (_e1798 * _e1798)) * 0.5653f)))), _e1806));
    let _e1810 = global.uPthW;
    phi_9853_ = _e1808;
    if (_e1810 > 0f) {
        phi_9853_ = min(_e1808, (_e1810 * _e951));
    }
    let _e1815 = phi_9853_;
    let _e1816 = g_1;
    let _e1818 = (_e1816.xyz * _e1123);
    g_1[0u] = _e1818.x;
    g_1[1u] = _e1818.y;
    g_1[2u] = _e1818.z;
    let _e1826 = global.uCau;
    let _e1827 = (_e1826 > 0f);
    phi_6228_ = _e1827;
    if _e1827 {
        let _e1830 = global.uGlit[0u];
        phi_6228_ = (_e1830 > 0f);
    }
    let _e1833 = phi_6228_;
    let _e1835 = (_e1833 && (_e1127 > 0.02f));
    phi_6237_ = _e1835;
    if _e1835 {
        phi_6237_ = (_e951 > 0.006f);
    }
    let _e1838 = phi_6237_;
    phi_6244_ = _e1838;
    if _e1838 {
        phi_6244_ = (f32(_e1183) < 0.8f);
    }
    let _e1842 = phi_6244_;
    if (_e1842 && (_e1777 > 0.008f)) {
        let _e1847 = global.uCam[0];
        let _e1849 = off[0u];
        let _e1853 = global.uCam[1];
        let _e1855 = off[1u];
        let _e1863 = g_1[3u];
        let _e1865 = (_e815 + (normalize((_e808 + ((((_e1847 * _e1849) + (_e1853 * _e1855)) * _e979) / vec3(_e983)))) * _e1863));
        Pb = _e1865;
        let _e1866 = P_7[1u];
        let _e1868 = Pb[1u];
        let _e1870 = clamp((_e1866 - _e1868), 0f, 3f);
        let _e1871 = _e1172.xz;
        let _e1872 = length(_e1871);
        let _e1873 = (_e1872 * 0.7518797f);
        let _e1885 = (_e1865.xz + ((((_e1871 / vec2(max(_e1872, 0.001f))) * _e1870) * _e1873) / vec2(sqrt((1f - (_e1873 * _e1873))))));
        let _e1886 = (0.25f * _e1870);
        let _e1888 = global.uTime;
        let _e1892 = (_e1888 - (floor((_e1888 / 600f)) * 600f));
        let _e1894 = global.uCauS;
        let _e1901 = global.uGlit[1u];
        let _e1904 = ((_e1885 * 1f) * _e1901);
        q_1 = _e1904;
        let _e1905 = (_e1904 * 4f);
        param_138 = vec3<f32>(_e1905.x, _e1905.y, (_e1892 * 0.6f));
        let _e1910 = nz2_u0028_vf3_u003b((&param_138));
        let _e1911 = q_1;
        let _e1912 = (_e1911 * 13f);
        param_139 = vec3<f32>(_e1912.x, _e1912.y, _e1892);
        let _e1916 = nz2_u0028_vf3_u003b((&param_139));
        let _e1917 = vec2<f16>(_e1910);
        let _e1920 = vec2<f16>(_e1916);
        let _e1923 = vec4<f16>(_e1917.x, _e1917.y, _e1920.x, _e1920.y);
        let _e1931 = q_1;
        let _e1933 = (_e1931 + vec2<f32>(((_e1923.xy * f16(0.09f)) + (_e1923.zw * f16(0.018f)))));
        q_1 = _e1933;
        let _e1934 = f16(0.2f);
        let _e1936 = f16(0.8f);
        let _e1941 = f16(0.3f);
        let _e1943 = (vec4(_e1941) + (smoothstep(vec4(_e1934), vec4(_e1936), _e1923) * f16(1.4f)));
        wg = vec4<f32>(_e1943);
        let _e1946 = global.uGkA;
        let _e1947 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1946);
        let _e1949 = global.uGkB;
        let _e1950 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1949);
        let _e1951 = g_1[3u];
        let _e1955 = rd_4[1u];
        let _e1959 = ((((_e1951 * _e979) / _e983) * _e1901) / sqrt(max(abs(_e1955), 0.1f)));
        let _e1961 = global.uGlA;
        let _e1963 = f16(((0.5f * _e1894) * sqrt((_e1119 * 0.33333334f))));
        let _e1973 = global.uGlB;
        let _e1977 = wg[3u];
        let _e1979 = wg[0u];
        let _e1981 = wg[1u];
        let _e1992 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1961) * _e1963) * _e1943.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1947 * _e1959)))));
        let _e1993 = f16((_e1886 * _e1901));
        let _e1995 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1973) * _e1963) * vec3<f16>(f16(_e1977), f16(_e1979), f16(_e1981)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1950 * _e1959)))));
        let _e1998 = ((_e1992 * _e1993) * vec3<f16>(_e1947));
        let _e2000 = ((_e1995 * _e1993) * vec3<f16>(_e1950));
        let _e2002 = (_e1252 + (_e1998 * _e1998));
        let _e2005 = (_e1252 + (_e2000 * _e2000));
        let _e2010 = global.uGoA;
        let _e2014 = global.uGoB;
        let _e2018 = q_1[0u];
        let _e2021 = q_1[1u];
        let _e2025 = ((_e1947 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2018) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2021))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2010 * _e1892)));
        let _e2026 = q_1[0u];
        let _e2028 = q_1[1u];
        let _e2032 = ((_e1950 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2026) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2028))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2014 * _e1892)));
        let _e2037 = vec3<f32>((vec3<f16>(cos(_e2025)) * (_e1992 / _e2002)));
        let _e2040 = vec3<f32>((vec3<f16>(cos(_e2032)) * (_e1995 / _e2005)));
        let _e2050 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2037) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2040)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2037) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2040))) * f32(-(_e1993)));
        dq = _e2050;
        q_1 = (_e1933 + _e2050);
        let _e2053 = dq[0u];
        let _e2056 = dq[1u];
        let _e2061 = dq[0u];
        let _e2063 = dq[1u];
        let _e2073 = vec3<f32>(((_e1998 / _e2002) * -(vec3<f16>(sin((_e2025 + (_e1947 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2053) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2056)))))))));
        let _e2077 = vec3<f32>(((_e2000 / _e2005) * -(vec3<f16>(sin((_e2032 + (_e1950 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2061) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2063)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2073) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2077)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2073) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2077)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2073) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2077)));
        if _e1585 {
            let _e2089 = global.uRipT;
            e_4 = (_e2089 * 1.5f);
            let _e2091 = (_e1885 / _e918);
            let _e2092 = textureSample(uRip, uRip_s, _e2091);
            let _e2097 = e_4[0u];
            let _e2100 = textureSample(uRip, uRip_s, (_e2091 + vec2<f32>(_e2097, 0f)));
            let _e2102 = e_4[0u];
            let _e2105 = textureSample(uRip, uRip_s, (_e2091 - vec2<f32>(_e2102, 0f)));
            let _e2109 = e_4[1u];
            let _e2112 = textureSample(uRip, uRip_s, (_e2091 + vec2<f32>(0f, _e2109)));
            let _e2115 = e_4[1u];
            let _e2118 = textureSample(uRip, uRip_s, (_e2091 - vec2<f32>(0f, _e2115)));
            let _e2124 = e_4[0u];
            let _e2127 = global.uDomain[0u];
            let _e2131 = J_1;
            let _e2136 = (vec2<f32>(vec3<f16>(_e2131).xy) + vec2(((((0.125f * _e1870) * _e1584) * ((((_e2100.x + _e2105.x) + _e2112.x) + _e2118.x) - (4f * _e2092.x))) / pow((_e2124 * _e2127), 2f))));
            J_1[0u] = _e2136.x;
            J_1[1u] = _e2136.y;
        }
        if (_e1140 > 0.004f) {
            let _e2142 = g_1[3u];
            param_140 = _e1885;
            param_141 = ((_e2142 * _e979) / _e983);
            param_142 = vec2<f32>(1f, 1f);
            param_143 = _e1886;
            let _e2145 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_140), (&param_141), (&param_142), (&param_143), (&param_144), (&param_145));
            let _e2146 = param_145;
            let _e2151 = J_1;
            J_1 = (_e2151 + (_e2146 / vec3((1f + dot(_e2146, _e2146)))));
        }
        let _e2154 = J_1[0u];
        let _e2158 = J_1[1u];
        let _e2163 = J_1[2u];
        let _e2164 = J_1[2u];
        let _e2177 = sunW[1u];
        let _e2180 = global.uSunD[1u];
        let _e2181 = (_e2177 * _e2180);
        let _e2183 = global.uCauB;
        phi_9848_ = _e925;
        if (_e2183 > 0f) {
            let _e2187 = global.uSpk[2u];
            let _e2194 = global.uSpkW[1u];
            if (_e2194 > 0f) {
                phi_9847_ = smoothstep((0.1f * _e2194), _e2194, _e1119);
            } else {
                phi_9847_ = 0f;
            }
            let _e2199 = phi_9847_;
            let _e2208 = f16(((_e1886 * sqrt((_e2187 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e940 * _e1057))), _e2199)))))) / _e2183));
            phi_9848_ = (_e2208 * _e2208);
        }
        let _e2211 = phi_9848_;
        let _e2218 = ambW[1u];
        let _e2233 = g_1;
        let _e2235 = (_e2233.xyz * mix(1f, f32(clamp((_e1057 / max(abs((((_e1057 + f16(_e2154)) * (_e1057 + f16(_e2158))) - (f16(_e2163) * f16(_e2164)))), _e1934)), f16(0.35f), f16(4f))), ((((((_e1826 / f32(sqrt((_e1057 + _e2211)))) * _e2181) / f32((f16(_e2181) + f16(_e2218)))) * _e1127) * exp((-0.6f * _e1870))) * f32((_e1057 - smoothstep(_e1941, _e1936, _e1183))))));
        g_1[0u] = _e2235.x;
        g_1[1u] = _e2235.y;
        g_1[2u] = _e2235.z;
    }
    let _e2240 = global.uWatS;
    let _e2241 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e2240);
    let _e2242 = (_e2240 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e2244 = global.uSigK;
    let _e2245 = (_e2242 * _e2244);
    let _e2250 = global.uMudC[3u];
    if (_e2250 > 0f) {
        let _e2252 = textureSample(uTrc, uTrc_s, _e919);
        phi_9858_ = (20f * _e2252.z);
    } else {
        phi_9858_ = 0f;
    }
    let _e2256 = phi_9858_;
    let _e2257 = (_e2256 > 0.02f);
    let _e2258 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2259 = vec3<f16>(exp((_e2245 * _e1815)));
    let _e2260 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10814_ = _e2258;
    phi_9879_ = _e2259;
    phi_9876_ = _e2260;
    if _e2257 {
        let _e2268 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2256) * ((0.8f * _e1815) + (0.5f * _e951))))));
        let _e2274 = global.uMudC;
        param_146 = _e2274.xyz;
        param_147 = ((_e2250 * 0.15f) * _e2256);
        param_148 = 500f;
        let _e2276 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148));
        phi_10814_ = vec3<f16>(_e2276);
        phi_9879_ = (_e2259 * _e2268);
        phi_9876_ = (_e1252 - _e2268);
    }
    let _e2279 = phi_10814_;
    let _e2281 = phi_9879_;
    let _e2283 = phi_9876_;
    phi_9873_ = _e1264;
    if ((_e1815 > 0.06f) && (_e1777 > 0.012f)) {
        phi_9871_ = (_e1264 * f16(0.34f));
        phi_9870_ = 1i;
        loop {
            let _e2296 = phi_9871_;
            let _e2298 = phi_9870_;
            local_23 = _e2296;
            if (_e2298 < 4i) {
                let _e2300 = f32(_e2298);
                let _e2303 = (_e817 + ((refract(_e808, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1815, (1.5f / (length(_e2241) * _e2244)))) * (0.3f * _e2300)));
                let _e2306 = global.uCine[2u];
                let _e2309 = global.uCine[3u];
                if _e1145 {
                    param_149 = _e2303;
                    let _e2314 = sSun1_u0028_vf3_u003b((&param_149));
                    phi_11864_ = _e2314;
                } else {
                    phi_11864_ = 1f;
                }
                let _e2316 = phi_11864_;
                param_150 = (_e2303 + vec3<f32>(_e2306, 0f, _e2309));
                let _e2318 = sShade_u0028_vf3_u003b((&param_150));
                local_22 = (f32(_e2296) + (((0.34f - (0.06f * _e2300)) * _e2316) * _e2318));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2324 = local_22;
                phi_9871_ = f16(_e2324);
                phi_9870_ = (_e2298 + 1i);
            }
        }
        let _e2328 = local_23;
        phi_9873_ = f16(mix(_e1127, f32(_e2328), smoothstep(0.06f, 0.2f, _e1815)));
    }
    let _e2333 = phi_9873_;
    let _e2335 = global.uWatC;
    let _e2337 = vec3<f16>(_e1158);
    let _e2338 = f16(0.6f);
    let _e2341 = f16(0.35f);
    let _e2358 = global.uMudC;
    let _e2359 = _e2358.xyz;
    let _e2360 = vec3<f32>(_e2283);
    let _e2363 = global.uMudA;
    let _e2368 = global.uMudS;
    let _e2378 = g_1;
    let _e2385 = ((_e2378.xyz * vec3<f32>(_e2281)) * exp(((_e2245 * _e951) * _e1339)));
    let _e2386 = vec3<f16>(_e2385);
    let _e2388 = (_e2386 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e2335) * vec3<f32>(((_e2337 * _e2338) + ((_e1263 * _e2333) * _e2341)))) * (1f - exp((((-(length(_e2241)) * _e2244) * 0.6f) * _e1815))))) * (_e1252 - _e2283))) + ((_e2360 * _e2359) * vec3<f32>((((vec3<f16>(_e2363) * _e2337) * _e2338) + (((vec3<f16>(_e2368) * _e1263) * _e2333) * _e2341)))))));
    let _e2394 = f16(0.2f);
    let _e2397 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2401 = global.uWeb3_[1u];
    let _e2402 = (_e2401 > 1.5f);
    if _e2402 {
        param_151 = _e1125;
        let _e2403 = sunCap_u0028_f1_u003b((&param_151));
        phi_9884_ = (vec3<f16>(_e1219) * f16(_e2403));
    } else {
        phi_9884_ = _e2258;
    }
    let _e2408 = phi_9884_;
    if _e2402 {
        let _e2410 = global.uWhB;
        phi_9885_ = vec3<f16>(_e2410);
    } else {
        phi_9885_ = _e2258;
    }
    let _e2413 = phi_9885_;
    let _e2417 = global.uCldL[0u];
    let _e2424 = global.uCldL[1u];
    let _e2427 = global.uCldL[2u];
    let _e2437 = f32(_e1771);
    phi_9906_ = _e2258;
    if (_e2257 && (_e2437 > 0.01f)) {
        let _e2444 = aT[2u];
        param_152 = _e2359;
        param_153 = (_e2250 * _e2256);
        param_154 = (f32((_e1771 / (f16(1.02f) - _e1771))) / max((_e951 * clamp(_e2444, 0f, 1f)), 0.01f));
        let _e2450 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_152), (&param_153), (&param_154));
        phi_9906_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2450 - (_e2359 * f32(_e1772))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1771))), _e2360));
    }
    let _e2461 = phi_9906_;
    let _e2466 = f16(0.3f);
    let _e2473 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2413 * _e2337) * f16(_e2417))) + (vec3<f32>(((_e2408 * _e1263) * _e1189)) * (_e2424 + (_e2427 * max(dot(_e1116, _e1172), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2408) * _e1263) * _e1189) * _e2466) * _e1230)) * (_e2461 * f16(_e1017)));
    let _e2474 = vec3<f32>(_e2473);
    let _e2481 = global.uAirS;
    if (_e2481 > 0f) {
        let _e2485 = global.uShJ[2u];
        phi_9925_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2402 {
            let _e2491 = aT[2u];
            let _e2496 = exp((_e2242 * min(0.65f, (_e951 * clamp(_e2491, 0f, 1f)))));
            phi_9925_ = vec3<f16>((_e2496 * (0.9f / max(dot(_e2496, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2503 = phi_9925_;
        phi_10633_ = (_e2386 * _e1772);
        phi_10503_ = vec3<f16>(mix((vec3<f32>(_e2388) - (_e2385 * (_e2485 * _e2437))), mix(mix(_e2474, vec3<f32>((_e2473 * _e2503)), vec3(min(_e2401, 1f))), _e2474, vec3(_e1045)), vec3<f32>(vec3(_e1771))));
    } else {
        let _e2518 = min((f16(_e1032) * f16(0.55f)), _e2338);
        phi_10633_ = (_e2386 * (_e1057 - _e2518));
        phi_10503_ = mix(_e2388, ((_e2397 * ((_e2337 * f16(1.1f)) + ((_e1263 * mix(_e1264, _e1057, _e2338)) * _e2394))) + ((((_e2397 * _e1263) * _e1264) * _e2394) * _e1230)), vec3(_e2518));
    }
    let _e2524 = phi_10633_;
    let _e2526 = phi_10503_;
    rr_1 = reflect(_e808, _e1116);
    let _e2529 = global.uMirN;
    phi_10569_ = 1f;
    if (_e2529 > 0f) {
        let _e2532 = rr_1[1u];
        let _e2533 = max(_e2532, 0f);
        phi_10569_ = mix(1f, (_e2533 / ((_e2533 + 0.004f) + (0.16f * sqrt((_e1119 + _e1121))))), ((_e2529 * f32((_e1057 - _e973))) * (1f - smoothstep(0.5f, 1f, _e820))));
    }
    let _e2548 = phi_10569_;
    let _e2550 = rr_1[1u];
    rr_1[1u] = abs(_e2550);
    let _e2552 = rr_1;
    rm = _e2552;
    let _e2554 = global.uRipM;
    let _e2555 = (_e2554 > 0f);
    if _e2555 {
        let _e2557 = hdF[0u];
        let _e2559 = hdF[1u];
        rm = reflect(_e808, normalize((_e1116 + (vec3<f32>(_e2557, 0f, _e2559) * _e2554))));
        let _e2566 = rm[1u];
        rm[1u] = abs(_e2566);
    }
    let _e2570 = global.uMirW[0u];
    let _e2571 = (_e2570 > 0f);
    phi_10186_ = vec3<f32>(0f, 0f, 0f);
    phi_10152_ = vec3<f32>(0f, 0f, 0f);
    if _e2571 {
        let _e2572 = rr_1;
        let _e2573 = dpdx(_e2572);
        let _e2574 = dpdy(_e2572);
        phi_10186_ = _e2574;
        phi_10152_ = _e2573;
    }
    let _e2576 = phi_10186_;
    let _e2578 = phi_10152_;
    if _e1145 {
        let _e2585 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2466 * f16(_e1136)))), sqrt((_e2585 * _e1121)));
    }
    let _e2591 = max(dot(-(_e808), _e1116), 0f);
    param_155 = _e2591;
    param_156 = 0.02f;
    let _e2592 = schlick_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    let _e2594 = global.uAirF;
    let _e2595 = f16(0.25f);
    let _e2599 = mix(1f, _e2594, f32(smoothstep(_e2595, _e1185, f16(_e1032))));
    let _e2600 = min(_e2592, _e2599);
    let _e2601 = fo[3u];
    let _e2602 = (_e2600 * _e2601);
    let _e2604 = global.uSsr;
    let _e2606 = f32(_e973);
    phi_10363_ = 0f;
    phi_10362_ = _e2260;
    if ((((_e2604 > 0f) && (_e2606 < 0.5f)) && (_e2600 > 0.035f)) && (_e2602 > 0.006f)) {
        let _e2614 = global.uMirN1_;
        let _e2616 = global.uBankR;
        let _e2618 = (_e983 / _e979);
        param_157 = _e817;
        let _e2619 = sView_u0028_vf3_u003b((&param_157));
        e0_ = _e2619;
        let _e2620 = rm;
        let _e2623 = global.uCam[0];
        let _e2627 = global.uCam[1];
        let _e2631 = global.uCam[2];
        let _e2633 = vec3<f32>(dot(_e2620, _e2623), dot(_e2620, _e2627), dot(_e2620, _e2631));
        e1_ = _e2633;
        let _e2634 = (_e1438 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2637 = global.uMirT[0u];
        if (_e2637 > 0f) {
            let _e2639 = (18.5f * _e2616);
            let _e2641 = e1_[2u];
            phi_10000_ = _e2639;
            if (_e2641 < 0f) {
                let _e2644 = e0_[2u];
                let _e2646 = e1_[2u];
                phi_10000_ = min(_e2639, ((-0.8f * _e2644) / _e2646));
            }
            let _e2650 = phi_10000_;
            let _e2652 = (_e2619 + (_e2633 * _e2650));
            qE = _e2652;
            let _e2654 = e0_[2u];
            let _e2655 = (1f / _e2654);
            let _e2657 = qE[2u];
            let _e2658 = (1f / _e2657);
            let _e2662 = (_e2634 + (_e2619.xy * (_e2618 * _e2655)));
            let _e2666 = (_e2634 + (_e2652.xy * (_e2618 * _e2658)));
            let _e2667 = (_e2666 - _e2662);
            let _e2671 = (_e1438 - vec2<f32>(1f, 1f));
            tb = mix((_e2662 / max(-(_e2667), vec2<f32>(0.0001f, 0.0001f))), ((_e2671 - _e2662) / max(_e2667, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2667));
            let _e2678 = tb[0u];
            let _e2680 = tb[1u];
            let _e2682 = clamp(min(_e2678, _e2680), 0f, 1f);
            let _e2687 = global.uMirT[2u];
            let _e2690 = clamp(ceil(((_e2682 * length(_e2667)) / _e2687)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1438 / vec2(_e2687))));
            let _e2697 = zN[0u];
            phi_10017_ = 0f;
            phi_10007_ = length(_e2619);
            phi_10005_ = 16f;
            phi_10004_ = 0f;
            phi_10002_ = false;
            phi_10001_ = 0i;
            phi_10080_ = vec2<f32>(0f, 0f);
            phi_10050_ = 0f;
            loop {
                let _e2701 = phi_10017_;
                let _e2703 = phi_10007_;
                let _e2705 = phi_10005_;
                let _e2707 = phi_10004_;
                let _e2709 = phi_10002_;
                let _e2711 = phi_10001_;
                let _e2713 = phi_10080_;
                let _e2715 = phi_10050_;
                local_24 = _e2709;
                local_39 = _e2701;
                local_41 = _e2713;
                local_43 = _e2715;
                local_45 = _e2713;
                local_46 = _e2709;
                local_47 = _e2715;
                local_49 = _e2709;
                if (_e2711 < 260i) {
                    if (_e2709 || (_e2707 >= _e2690)) {
                        break;
                    }
                    let _e2720 = min(_e2705, (_e2690 - _e2707));
                    let _e2721 = (_e2707 + _e2720);
                    let _e2723 = ((_e2682 * _e2721) / _e2690);
                    let _e2724 = (_e2650 * _e2658);
                    let _e2727 = ((_e2724 * _e2723) / mix(_e2655, _e2658, _e2723));
                    let _e2730 = length((_e2619 + (_e2633 * _e2727)));
                    if (_e2705 < 2f) {
                        phi_10008_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2746 = zN[1u];
                        phi_10008_ = vec2<i32>(select(((_e2697 + 3i) / 4i), 0i, (_e2705 < 8f)), _e2746);
                    }
                    let _e2749 = phi_10008_;
                    let _e2751 = textureLoad(uNr, (vec2<i32>(((_e2662 + (_e2667 * ((_e2682 * (_e2707 + (0.5f * _e2720))) / _e2690))) / vec2((_e2687 * _e2705)))) + _e2749), 0i);
                    phi_11912_ = _e2701;
                    phi_10087_ = _e2713;
                    phi_10057_ = _e2715;
                    phi_10019_ = _e2709;
                    if (max(_e2703, _e2730) > _e2751.x) {
                        if (_e2705 > 1f) {
                            phi_11908_ = _e2701;
                            phi_11904_ = _e2703;
                            phi_11895_ = (_e2705 * 0.25f);
                            phi_11892_ = _e2707;
                            phi_11888_ = _e2709;
                            phi_10082_ = _e2713;
                            phi_10052_ = _e2715;
                            continue;
                        }
                        phi_10015_ = _e2701;
                        phi_10010_ = 1i;
                        loop {
                            let _e2757 = phi_10015_;
                            let _e2759 = phi_10010_;
                            local_38 = _e2757;
                            phi_10088_ = _e2713;
                            phi_10058_ = _e2715;
                            phi_10021_ = _e2709;
                            if (_e2759 < 5i) {
                                let _e2765 = ((_e2682 * (_e2707 + (0.25f * f32(_e2759)))) / _e2690);
                                let _e2768 = ((_e2724 * _e2765) / mix(_e2655, _e2658, _e2765));
                                let _e2770 = (_e2662 + (_e2667 * _e2765));
                                let _e2771 = vec2<i32>(_e2770);
                                let _e2774 = vec3<i32>(_e2771.x, _e2771.y, 0i);
                                let _e2780 = textureLoad(uGA, vec2<i32>(_e2774.x, _e2774.y), i32(_e2774.z), 0i);
                                gm = _e2780;
                                let _e2785 = gm[3u];
                                let _e2786 = (length((_e2619 + (_e2633 * _e2768))) - _e2785);
                                let _e2787 = gm[3u];
                                let _e2790 = ((_e2787 > 0f) && (_e2786 > 0f));
                                local_37 = _e2768;
                                phi_7834_ = _e2790;
                                if _e2790 {
                                    let _e2795 = global.uMirT[1u];
                                    phi_7834_ = (_e2786 < ((1.6f * (_e2768 - _e2757)) + (_e2795 * _e2768)));
                                }
                                let _e2800 = phi_7834_;
                                if _e2800 {
                                    gb = _e2780;
                                    phi_10088_ = _e2770;
                                    phi_10058_ = _e2768;
                                    phi_10021_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4198 = local_37;
                                phi_10015_ = _e4198;
                                phi_10010_ = (_e2759 + 1i);
                            }
                        }
                        let _e2803 = phi_10088_;
                        let _e2805 = phi_10058_;
                        let _e2807 = phi_10021_;
                        let _e4206 = local_38;
                        phi_11912_ = _e4206;
                        phi_10087_ = _e2803;
                        phi_10057_ = _e2805;
                        phi_10019_ = _e2807;
                    }
                    let _e2809 = phi_11912_;
                    let _e2811 = phi_10087_;
                    let _e2813 = phi_10057_;
                    let _e2815 = phi_10019_;
                    phi_11911_ = _e2809;
                    if !(_e2815) {
                        phi_11911_ = _e2727;
                    }
                    let _e2818 = phi_11911_;
                    let _e2819 = (_e2705 < 16f);
                    phi_7863_ = _e2819;
                    if _e2819 {
                        let _e2820 = (4f * _e2705);
                        phi_7863_ = ((_e2721 - (floor((_e2721 / _e2820)) * _e2820)) < 0.5f);
                    }
                    let _e2827 = phi_7863_;
                    phi_11896_ = _e2705;
                    if _e2827 {
                        phi_11896_ = (_e2705 * 4f);
                    }
                    let _e2830 = phi_11896_;
                    phi_11908_ = _e2818;
                    phi_11904_ = _e2730;
                    phi_11895_ = _e2830;
                    phi_11892_ = _e2721;
                    phi_11888_ = _e2815;
                    phi_10082_ = _e2811;
                    phi_10052_ = _e2813;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2832 = phi_11908_;
                    let _e2834 = phi_11904_;
                    let _e2836 = phi_11895_;
                    let _e2838 = phi_11892_;
                    let _e2840 = phi_11888_;
                    let _e2842 = phi_10082_;
                    let _e2844 = phi_10052_;
                    phi_10017_ = _e2832;
                    phi_10007_ = _e2834;
                    phi_10005_ = _e2836;
                    phi_10004_ = _e2838;
                    phi_10002_ = _e2840;
                    phi_10001_ = (_e2711 + 1i);
                    phi_10080_ = _e2842;
                    phi_10050_ = _e2844;
                }
            }
            let _e2847 = local_24;
            if _e2847 {
                let _e4223 = local_39;
                phi_11860_ = _e4223;
                let _e4228 = local_41;
                phi_10078_ = _e4228;
                let _e4233 = local_43;
                phi_10048_ = _e4233;
                phi_10046_ = 0i;
                loop {
                    let _e2849 = phi_11860_;
                    let _e2851 = phi_10078_;
                    let _e2853 = phi_10048_;
                    let _e2855 = phi_10046_;
                    local_48 = _e2851;
                    local_50 = _e2853;
                    if (_e2855 < 2i) {
                        let _e2858 = (0.5f * (_e2849 + _e2853));
                        let _e2860 = (_e2619 + (_e2633 * _e2858));
                        qm = _e2860;
                        let _e2863 = qm[2u];
                        let _e2867 = clamp((_e2634 + (_e2860.xy * (_e2618 / _e2863))), vec2<f32>(0f, 0f), _e2671);
                        let _e2868 = vec2<i32>(_e2867);
                        let _e2871 = vec3<i32>(_e2868.x, _e2868.y, 0i);
                        let _e2877 = textureLoad(uGA, vec2<i32>(_e2871.x, _e2871.y), i32(_e2871.z), 0i);
                        gm_1 = _e2877;
                        let _e2879 = gm_1[3u];
                        let _e2880 = (_e2879 > 0f);
                        phi_7928_ = _e2880;
                        if _e2880 {
                            let _e2882 = gm_1[3u];
                            phi_7928_ = (length(_e2860) > _e2882);
                        }
                        let _e2885 = phi_7928_;
                        if _e2885 {
                            gb = _e2877;
                            phi_11998_ = _e2849;
                            phi_11919_ = _e2867;
                            phi_11915_ = _e2858;
                        } else {
                            phi_11998_ = _e2858;
                            phi_11919_ = _e2851;
                            phi_11915_ = _e2853;
                        }
                        let _e2887 = phi_11998_;
                        let _e2889 = phi_11919_;
                        let _e2891 = phi_11915_;
                        local_40 = _e2887;
                        local_42 = _e2889;
                        local_44 = _e2891;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4225 = local_40;
                        phi_11860_ = _e4225;
                        let _e4230 = local_42;
                        phi_10078_ = _e4230;
                        let _e4235 = local_44;
                        phi_10048_ = _e4235;
                        phi_10046_ = (_e2855 + 1i);
                    }
                }
                phi_10112_ = false;
                let _e4255 = local_48;
                phi_10077_ = _e4255;
                let _e4258 = local_49;
                phi_10063_ = _e4258;
                let _e4261 = local_50;
                phi_10047_ = _e4261;
            } else {
                let _e2894 = global.uMirE;
                phi_10126_ = false;
                let _e4245 = local_45;
                phi_10091_ = _e4245;
                let _e4248 = local_46;
                phi_10065_ = _e4248;
                let _e4251 = local_47;
                phi_10061_ = _e4251;
                if ((_e2894 > 0f) && (_e2682 >= 1f)) {
                    let _e2898 = vec2<i32>(_e2666);
                    let _e2901 = vec3<i32>(_e2898.x, _e2898.y, 0i);
                    let _e2907 = textureLoad(uGA, vec2<i32>(_e2901.x, _e2901.y), i32(_e2901.z), 0i);
                    gb = _e2907;
                    let _e2909 = gb[3u];
                    let _e2910 = (_e2909 <= 0f);
                    phi_7972_ = _e2910;
                    if !(_e2910) {
                        let _e2913 = gb[3u];
                        phi_7972_ = (length(_e2652) <= _e2913);
                    }
                    let _e2916 = phi_7972_;
                    phi_10126_ = _e2916;
                    phi_10091_ = _e2666;
                    phi_10065_ = _e2916;
                    phi_10061_ = _e2650;
                }
                let _e2918 = phi_10126_;
                let _e2920 = phi_10091_;
                let _e2922 = phi_10065_;
                let _e2924 = phi_10061_;
                phi_10112_ = _e2918;
                phi_10077_ = _e2920;
                phi_10063_ = _e2922;
                phi_10047_ = _e2924;
            }
            let _e2926 = phi_10112_;
            let _e2928 = phi_10077_;
            let _e2930 = phi_10063_;
            let _e2932 = phi_10047_;
            phi_10133_ = _e2932;
            phi_10111_ = _e2926;
            phi_10102_ = _e2932;
            phi_10076_ = _e2928;
            phi_10062_ = _e2930;
        } else {
            phi_9984_ = 0f;
            phi_9976_ = (_e2614 * _e2616);
            phi_9975_ = 0i;
            phi_10128_ = false;
            phi_10094_ = vec2<f32>(0f, 0f);
            loop {
                let _e2934 = phi_9984_;
                let _e2936 = phi_9976_;
                let _e2938 = phi_9975_;
                let _e2940 = phi_10128_;
                let _e2942 = phi_10094_;
                local_59 = _e2936;
                phi_10127_ = _e2940;
                phi_10103_ = 0f;
                phi_10093_ = _e2942;
                phi_10066_ = false;
                if (_e2938 < 12i) {
                    let _e2945 = (_e2619 + (_e2633 * _e2936));
                    q_2 = _e2945;
                    let _e2947 = q_2[2u];
                    if (_e2947 <= 0f) {
                        phi_10127_ = _e2940;
                        phi_10103_ = 0f;
                        phi_10093_ = _e2942;
                        phi_10066_ = false;
                        break;
                    }
                    let _e2950 = q_2[2u];
                    let _e2953 = (_e2634 + (_e2945.xy * (_e2618 / _e2950)));
                    let _e2955 = any((_e2953 < vec2<f32>(0f, 0f)));
                    local_53 = _e2953;
                    phi_8017_ = _e2955;
                    if !(_e2955) {
                        phi_8017_ = any((_e2953 >= _e1438));
                    }
                    let _e2960 = phi_8017_;
                    if _e2960 {
                        phi_10127_ = _e2940;
                        phi_10103_ = 0f;
                        phi_10093_ = _e2953;
                        phi_10066_ = false;
                        break;
                    }
                    let _e2961 = vec2<i32>(_e2953);
                    let _e2964 = vec3<i32>(_e2961.x, _e2961.y, 0i);
                    let _e2970 = textureLoad(uGA, vec2<i32>(_e2964.x, _e2964.y), i32(_e2964.z), 0i);
                    gb = _e2970;
                    let _e2973 = gb[3u];
                    let _e2974 = (length(_e2945) - _e2973);
                    let _e2976 = global.uMirE;
                    let _e2979 = ((_e2976 > 0f) && (_e2938 == 11i));
                    phi_8054_ = _e2979;
                    if _e2979 {
                        let _e2980 = (_e2974 <= 0f);
                        phi_8053_ = _e2980;
                        if !(_e2980) {
                            let _e2982 = gb[3u];
                            phi_8053_ = (_e2982 <= 0f);
                        }
                        let _e2985 = phi_8053_;
                        phi_8054_ = _e2985;
                    }
                    let _e2987 = phi_8054_;
                    let _e2988 = !(_e2987);
                    local_52 = _e2987;
                    phi_8074_ = _e2987;
                    if _e2988 {
                        let _e2989 = gb[3u];
                        let _e2992 = ((_e2989 > 0f) && (_e2974 > 0f));
                        phi_8073_ = _e2992;
                        if _e2992 {
                            phi_8073_ = (_e2974 < (1.6f * (_e2936 - _e2934)));
                        }
                        let _e2997 = phi_8073_;
                        phi_8074_ = _e2997;
                    }
                    let _e2999 = phi_8074_;
                    if _e2999 {
                        phi_10110_ = _e2936;
                        phi_10099_ = _e2953;
                        if _e2988 {
                            phi_9998_ = _e2936;
                            phi_9997_ = _e2934;
                            phi_9996_ = 0i;
                            phi_10100_ = _e2953;
                            loop {
                                let _e3001 = phi_9998_;
                                let _e3003 = phi_9997_;
                                let _e3005 = phi_9996_;
                                let _e3007 = phi_10100_;
                                local_57 = _e3001;
                                local_58 = _e3007;
                                if (_e3005 < 3i) {
                                    let _e3010 = (0.5f * (_e3003 + _e3001));
                                    let _e3012 = (_e2619 + (_e2633 * _e3010));
                                    qm_1 = _e3012;
                                    let _e3015 = qm_1[2u];
                                    let _e3020 = clamp((_e2634 + (_e3012.xy * (_e2618 / _e3015))), vec2<f32>(0f, 0f), (_e1438 - vec2<f32>(1f, 1f)));
                                    let _e3021 = vec2<i32>(_e3020);
                                    let _e3024 = vec3<i32>(_e3021.x, _e3021.y, 0i);
                                    let _e3030 = textureLoad(uGA, vec2<i32>(_e3024.x, _e3024.y), i32(_e3024.z), 0i);
                                    gm_2 = _e3030;
                                    let _e3033 = gm_2[3u];
                                    if (length(_e3012) > _e3033) {
                                        gb = _e3030;
                                        phi_11887_ = _e3010;
                                        phi_11886_ = _e3003;
                                        phi_10101_ = _e3020;
                                    } else {
                                        phi_11887_ = _e3001;
                                        phi_11886_ = _e3010;
                                        phi_10101_ = _e3007;
                                    }
                                    let _e3036 = phi_11887_;
                                    let _e3038 = phi_11886_;
                                    let _e3040 = phi_10101_;
                                    local_54 = _e3036;
                                    local_55 = _e3038;
                                    local_56 = _e3040;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4280 = local_54;
                                    phi_9998_ = _e4280;
                                    let _e4283 = local_55;
                                    phi_9997_ = _e4283;
                                    phi_9996_ = (_e3005 + 1i);
                                    let _e4287 = local_56;
                                    phi_10100_ = _e4287;
                                }
                            }
                            let _e4293 = local_57;
                            phi_10110_ = _e4293;
                            let _e4296 = local_58;
                            phi_10099_ = _e4296;
                        }
                        let _e3043 = phi_10110_;
                        let _e3045 = phi_10099_;
                        phi_10127_ = _e2987;
                        phi_10103_ = _e3043;
                        phi_10093_ = _e3045;
                        phi_10066_ = true;
                        break;
                    }
                    local_51 = max((0.45f * _e2616), (_e2936 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_9984_ = _e2936;
                    let _e4265 = local_51;
                    phi_9976_ = _e4265;
                    phi_9975_ = (_e2938 + 1i);
                    let _e4269 = local_52;
                    phi_10128_ = _e4269;
                    let _e4272 = local_53;
                    phi_10094_ = _e4272;
                }
            }
            let _e3051 = phi_10127_;
            let _e3053 = phi_10103_;
            let _e3055 = phi_10093_;
            let _e3057 = phi_10066_;
            let _e4303 = local_59;
            phi_10133_ = _e4303;
            phi_10111_ = _e3051;
            phi_10102_ = _e3053;
            phi_10076_ = _e3055;
            phi_10062_ = _e3057;
        }
        let _e3059 = phi_10133_;
        let _e3061 = phi_10111_;
        let _e3063 = phi_10102_;
        let _e3065 = phi_10076_;
        let _e3067 = phi_10062_;
        phi_10333_ = vec3<f32>(0f, 0f, 0f);
        phi_10253_ = 0f;
        if _e3067 {
            ed = (min(_e3065, (_e1438 - _e3065)) / _e1438);
            let _e3072 = ed[0u];
            let _e3074 = ed[1u];
            let _e3076 = smoothstep(0f, 0.06f, min(_e3072, _e3074));
            phi_10287_ = _e3076;
            phi_10228_ = _e3065;
            if _e2555 {
                let _e3077 = rr_1;
                let _e3083 = (_e2619 + (vec3<f32>(dot(_e3077, _e2623), dot(_e3077, _e2627), dot(_e3077, _e2631)) * _e3063));
                qf = _e3083;
                let _e3086 = qf[2u];
                let _e3092 = clamp((_e2634 + (_e3083.xy * (_e2618 / max(_e3086, 0.001f)))), vec2<f32>(0f, 0f), (_e1438 - vec2<f32>(1f, 1f)));
                let _e3093 = vec2<i32>(_e3092);
                let _e3096 = vec3<i32>(_e3093.x, _e3093.y, 0i);
                let _e3102 = textureLoad(uGA, vec2<i32>(_e3096.x, _e3096.y), i32(_e3096.z), 0i);
                gf = _e3102;
                let _e3104 = gf[3u];
                let _e3105 = (_e3104 > 0f);
                phi_8253_ = _e3105;
                if _e3105 {
                    if _e3061 {
                        let _e3106 = gf[3u];
                        phi_10138_ = (_e3106 > (0.7f * _e3059));
                    } else {
                        let _e3110 = gf[3u];
                        phi_10138_ = (abs((length(_e3083) - _e3110)) <= (0.5f * _e3059));
                    }
                    let _e3116 = phi_10138_;
                    phi_8253_ = _e3116;
                }
                let _e3118 = phi_8253_;
                if _e3118 {
                    gb = _e3102;
                    phi_10288_ = _e3076;
                    phi_10229_ = _e3092;
                } else {
                    phi_10291_ = _e3076;
                    if (_e2570 <= 0f) {
                        phi_10291_ = 0f;
                    }
                    let _e3121 = phi_10291_;
                    phi_10288_ = _e3121;
                    phi_10229_ = _e3065;
                }
                let _e3123 = phi_10288_;
                let _e3125 = phi_10229_;
                phi_10287_ = _e3123;
                phi_10228_ = _e3125;
            }
            let _e3127 = phi_10287_;
            let _e3129 = phi_10228_;
            phi_10249_ = vec2<f32>(0f, 0f);
            phi_10243_ = vec2<f32>(0f, 0f);
            phi_10212_ = 0f;
            if _e2571 {
                param_158 = (_e2619 + (_e2633 * _e3063));
                param_159 = _e3063;
                param_160 = _e2578;
                param_161 = _e2576;
                param_162 = _e2618;
                let _e3132 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163), (&param_164));
                let _e3133 = param_163;
                let _e3134 = param_164;
                phi_10249_ = _e3134;
                phi_10243_ = _e3133;
                phi_10212_ = _e3132;
            }
            let _e3136 = phi_10249_;
            let _e3138 = phi_10243_;
            let _e3140 = phi_10212_;
            let _e3141 = gb;
            let _e3144 = gb[1u];
            let _e3147 = (_e3141.xyz / vec3((1f + _e3144)));
            let _e3148 = gb[1u];
            let _e3150 = (1f / (1f + _e3148));
            let _e3152 = global.uPvK;
            phi_10222_ = _e3147;
            phi_10218_ = _e3150;
            if ((_e3152 <= 0f) || (_e3140 < 8f)) {
                phi_10223_ = _e3147;
                phi_10219_ = _e3150;
                phi_10213_ = 0i;
                loop {
                    let _e3157 = phi_10223_;
                    let _e3159 = phi_10219_;
                    let _e3161 = phi_10213_;
                    local_62 = _e3157;
                    local_63 = _e3159;
                    if (_e3161 < 4i) {
                        param_165 = _e3161;
                        param_166 = _e3138;
                        param_167 = _e3136;
                        let _e3174 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_165), (&param_166), (&param_167));
                        let _e3179 = vec2<i32>(clamp((_e3129 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3161 < 2i))) * select(-1f, 1f, ((_e3161 == 0i) || (_e3161 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3059))) + _e3174)), vec2<f32>(0f, 0f), (_e1438 - vec2<f32>(1f, 1f))));
                        let _e3182 = vec3<i32>(_e3179.x, _e3179.y, 0i);
                        let _e3188 = textureLoad(uGA, vec2<i32>(_e3182.x, _e3182.y), i32(_e3182.z), 0i);
                        gq = _e3188;
                        let _e3190 = gq[3u];
                        let _e3193 = gq[1u];
                        let _e3195 = (step(0.001f, _e3190) / (1f + _e3193));
                        local_60 = (_e3157 + (_e3188.xyz * _e3195));
                        local_61 = (_e3159 + _e3195);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4320 = local_60;
                        phi_10223_ = _e4320;
                        let _e4323 = local_61;
                        phi_10219_ = _e4323;
                        phi_10213_ = (_e3161 + 1i);
                    }
                }
                let _e4327 = local_62;
                phi_10222_ = _e4327;
                let _e4330 = local_63;
                phi_10218_ = _e4330;
            }
            let _e3202 = phi_10222_;
            let _e3204 = phi_10218_;
            let _e3205 = (_e3152 > 0f);
            if _e3205 {
                let _e3206 = rr_1[1u];
                let _e3211 = global.uMirB[1u];
                if (_e3211 > 0f) {
                    let _e3215 = global.uMirB[0u];
                    phi_10214_ = (1f - smoothstep(_e3215, _e3211, (_e1119 + _e1121)));
                } else {
                    let _e3220 = global.uMirS;
                    let _e3224 = n_2[1u];
                    phi_10214_ = (1f - (_e3220 * smoothstep(0.05f, 0.16f, (length(_e1116.xz) / max(_e3224, 0.1f)))));
                }
                let _e3231 = phi_10214_;
                phi_10215_ = ((_e3152 * smoothstep(0.03f, 0.16f, _e3206)) * _e3231);
            } else {
                phi_10215_ = 0f;
            }
            let _e3234 = phi_10215_;
            let _e3236 = (_e3202 / vec3(_e3204));
            phi_10252_ = _e3236;
            if (_e3234 > 0f) {
                let _e3239 = textureSampleLevel(uPv, uPv_s, (_e3129 / _e1438), 0f);
                phi_10252_ = mix(_e3236, _e3239.xyz, vec3(_e3234));
            }
            let _e3244 = phi_10252_;
            phi_10361_ = _e3244;
            if (_e3205 && (_e3140 > 3f)) {
                param_168 = _e3138;
                param_169 = _e3136;
                let _e3247 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_168), (&param_169), (&param_170));
                let _e3248 = param_170;
                param_171 = (_e3129 + _e3247);
                param_172 = _e3234;
                param_173 = _e3248;
                let _e3250 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_171), (&param_172), (&param_173));
                h1_ = _e3250;
                param_174 = (_e3129 - _e3247);
                param_175 = _e3234;
                param_176 = _e3248;
                let _e3252 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_174), (&param_175), (&param_176));
                h2_ = _e3252;
                let _e3254 = h1_[1u];
                let _e3256 = (1f / (1f + _e3254));
                let _e3258 = h2_[1u];
                let _e3260 = (1f / (1f + _e3258));
                phi_10361_ = mix(_e3244, (((_e3250 * _e3256) + (_e3252 * _e3260)) / vec3((_e3256 + _e3260))), vec3(smoothstep(3f, 8f, _e3140)));
            }
            let _e3271 = phi_10361_;
            phi_10333_ = _e3271;
            phi_10253_ = _e3127;
        }
        let _e3273 = phi_10333_;
        let _e3275 = phi_10253_;
        let _e3276 = f16(0.5f);
        phi_10363_ = ((((_e3275 * f32((_e1057 - (_e3276 * f16(_e1136))))) * f32((_e1057 - smoothstep(_e2394, _e3276, _e973)))) * smoothstep(0.035f, 0.05f, _e2600)) * smoothstep(0.006f, 0.012f, _e2602));
        phi_10362_ = vec3<f16>(_e3273);
    }
    let _e3292 = phi_10363_;
    let _e3294 = phi_10362_;
    if (_e2602 <= 0.002f) {
        phi_10562_ = _e2526;
    } else {
        phi_10563_ = _e3294;
        if (_e3292 < 0.95f) {
            let _e3298 = rr_1;
            param_177 = _e3298;
            let _e3299 = gSkyR;
            param_178 = _e3299;
            let _e3300 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
            phi_10366_ = vec3<f16>(_e3300);
            if (_e1136 > 0.004f) {
                param_179 = vec3<f32>(0f, 1f, 0f);
                let _e3303 = gSkyR;
                param_180 = _e3303;
                let _e3304 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
                let _e3306 = rr_1[0u];
                let _e3308 = rr_1[2u];
                param_181 = normalize(vec3<f32>(_e3306, 0.15f, _e3308));
                let _e3311 = gSkyR;
                param_182 = _e3311;
                let _e3312 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
                phi_10366_ = vec3<f16>(mix(_e3300, ((_e3304 + _e3312) * 0.5f), vec3<f32>(vec3((f16(_e1136) * f16(0.8f))))));
            }
            let _e3323 = phi_10366_;
            let _e3325 = global.uMirC;
            phi_10445_ = _e3323;
            if (_e3325 > 0f) {
                phi_10445_ = (_e3323 / vec3((_e1057 + (((_e1057 - _e973) * dot(_e3323, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3325)))));
            }
            let _e3337 = phi_10445_;
            phi_10370_ = _e817;
            phi_10368_ = _e925;
            phi_10367_ = 1i;
            loop {
                let _e3339 = phi_10370_;
                let _e3341 = phi_10368_;
                let _e3343 = phi_10367_;
                local_25 = _e3341;
                local_26 = _e3339;
                local_27 = _e3339;
                local_28 = _e3339;
                local_29 = _e3339;
                local_33 = _e3341;
                if (_e3343 <= 4i) {
                    let _e3349 = global.uBankR;
                    let _e3350 = ((f32((_e3343 * _e3343)) * 0.1f) * _e3349);
                    let _e3351 = rm;
                    let _e3353 = (_e817 + (_e3351 * _e3350));
                    q_3 = _e3353;
                    param_183 = _e3353.xz;
                    let _e3356 = sBfW_u0028_vf2_u003b((&param_183));
                    let _e3358 = q_3[1u];
                    let _e3360 = smoothstep(0f, (0.1f * _e3350), (_e3356 - _e3358));
                    phi_11934_ = _e3339;
                    phi_11933_ = _e3341;
                    if (_e3360 > f32(_e3341)) {
                        phi_11934_ = _e3353;
                        phi_11933_ = f16(_e3360);
                    }
                    let _e3365 = phi_11934_;
                    let _e3367 = phi_11933_;
                    local_64 = _e3365;
                    local_65 = _e3367;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4343 = local_64;
                    phi_10370_ = _e4343;
                    let _e4346 = local_65;
                    phi_10368_ = _e4346;
                    phi_10367_ = (_e3343 + 1i);
                }
            }
            let _e3370 = local_25;
            phi_10466_ = _e3337;
            if (f32(_e3370) > 0f) {
                phi_10375_ = vec3<f32>(((_e2337 * _e2466) + (_e1265 * f16(0.04f))));
                if _e1145 {
                    let _e3379 = rr_1[0u];
                    let _e3381 = rr_1[2u];
                    param_184 = normalize(vec3<f32>(_e3379, 0.12f, _e3381));
                    let _e3384 = gSkyR;
                    param_185 = _e3384;
                    let _e3385 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
                    phi_10375_ = (_e3385 * 0.8f);
                }
                let _e3388 = phi_10375_;
                let _e3390 = local_26;
                param_186 = _e3390;
                let _e3391 = sProj_u0028_vf3_u003b((&param_186));
                cp = _e3391;
                let _e3394 = cp[3u];
                let _e3399 = ((((_e3391.xy / vec2(_e3394)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1438);
                let _e3400 = cp[3u];
                let _e3401 = (_e3400 > 0f);
                phi_8692_ = _e3401;
                if _e3401 {
                    phi_8692_ = all((_e3399 > vec2<f32>(0f, 0f)));
                }
                let _e3405 = phi_8692_;
                phi_8700_ = _e3405;
                if _e3405 {
                    phi_8700_ = all((_e3399 < _e1438));
                }
                let _e3409 = phi_8700_;
                phi_10453_ = _e3388;
                if _e3409 {
                    let _e3411 = local_27;
                    let _e3414 = max(length((_e3411 - _e815)), 0.001f);
                    if _e2571 {
                        let _e3416 = local_28;
                        param_187 = _e3416;
                        let _e3417 = sView_u0028_vf3_u003b((&param_187));
                        let _e3419 = local_29;
                        param_188 = _e3417;
                        param_189 = length((_e3419 - _e817));
                        param_190 = _e2578;
                        param_191 = _e2576;
                        param_192 = (_e983 / _e979);
                        let _e3423 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_188), (&param_189), (&param_190), (&param_191), (&param_192), (&param_193), (&param_194));
                        let _e3424 = param_193;
                        let _e3425 = param_194;
                        let _e3427 = global.uPvK;
                        let _e3430 = ((_e3427 > 0f) && (_e3423 > 3f));
                        if _e3430 {
                            param_195 = _e3424;
                            param_196 = _e3425;
                            let _e3431 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_195), (&param_196), (&param_197));
                            let _e3432 = param_197;
                            phi_10417_ = _e3432;
                            phi_10406_ = _e3431;
                        } else {
                            phi_10417_ = 0f;
                            phi_10406_ = vec2<f32>(0f, 0f);
                        }
                        let _e3434 = phi_10417_;
                        let _e3436 = phi_10406_;
                        phi_10427_ = 0f;
                        phi_10422_ = vec3<f32>(0f, 0f, 0f);
                        phi_10407_ = 0i;
                        loop {
                            let _e3438 = phi_10427_;
                            let _e3440 = phi_10422_;
                            let _e3442 = phi_10407_;
                            local_30 = _e3438;
                            local_31 = _e3440;
                            local_32 = _e3438;
                            if (_e3442 < 4i) {
                                if (_e3430 && (_e3442 > 1i)) {
                                    break;
                                }
                                if _e3430 {
                                    if (_e3442 == 0i) {
                                        phi_10412_ = _e3436;
                                    } else {
                                        phi_10412_ = -(_e3436);
                                    }
                                    let _e3449 = phi_10412_;
                                    phi_10413_ = _e3449;
                                } else {
                                    param_198 = _e3442;
                                    param_199 = _e3424;
                                    param_200 = _e3425;
                                    let _e3450 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_198), (&param_199), (&param_200));
                                    phi_10413_ = _e3450;
                                }
                                let _e3452 = phi_10413_;
                                let _e3455 = clamp((_e3399 + _e3452), vec2<f32>(0f, 0f), (_e1438 - vec2<f32>(1f, 1f)));
                                let _e3456 = vec2<i32>(_e3455);
                                let _e3459 = vec3<i32>(_e3456.x, _e3456.y, 0i);
                                let _e3465 = textureLoad(uGA, vec2<i32>(_e3459.x, _e3459.y), i32(_e3459.z), 0i);
                                gq_1 = _e3465;
                                let _e3467 = gq_1[3u];
                                let _e3471 = smoothstep(0.5f, 0f, (abs((_e3467 - _e3414)) / _e3414));
                                phi_10418_ = _e3465.xyz;
                                if _e3430 {
                                    param_201 = _e3455;
                                    param_202 = 0f;
                                    param_203 = _e3434;
                                    let _e3473 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_201), (&param_202), (&param_203));
                                    phi_10418_ = _e3473;
                                }
                                let _e3475 = phi_10418_;
                                local_66 = (_e3438 + _e3471);
                                local_67 = (_e3440 + (_e3475 * _e3471));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4362 = local_66;
                                phi_10427_ = _e4362;
                                let _e4365 = local_67;
                                phi_10422_ = _e4365;
                                phi_10407_ = (_e3442 + 1i);
                            }
                        }
                        let _e3481 = local_30;
                        let _e3485 = local_31;
                        let _e3489 = local_32;
                        phi_10454_ = mix(_e3388, (_e3485 / vec3(max(_e3481, 0.001f))), vec3((select(0.25f, 0.5f, _e3430) * _e3489)));
                    } else {
                        let _e3493 = vec2<i32>(_e3399);
                        let _e3496 = vec3<i32>(_e3493.x, _e3493.y, 0i);
                        let _e3502 = textureLoad(uGA, vec2<i32>(_e3496.x, _e3496.y), i32(_e3496.z), 0i);
                        gb_1 = _e3502;
                        let _e3505 = gb_1[3u];
                        phi_10454_ = mix(_e3388, _e3502.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3505 - _e3414)) / _e3414))));
                    }
                    let _e3513 = phi_10454_;
                    phi_10453_ = _e3513;
                }
                let _e3515 = phi_10453_;
                let _e3521 = local_33;
                phi_10466_ = vec3<f16>(mix(vec3<f32>(_e3337), _e3515, vec3<f32>(vec3((_e3521 * (_e1057 - (f16(0.5f) * f16(_e1136))))))));
            }
            let _e3529 = phi_10466_;
            phi_10563_ = vec3<f16>(mix(vec3<f32>(_e3529), vec3<f32>(_e3294), vec3(min(((_e2604 * _e3292) + ((1f - _e2604) * smoothstep(0.8f, 0.95f, _e3292))), 1f))));
        }
        let _e3541 = phi_10563_;
        phi_10562_ = _e3541;
    }
    let _e3543 = phi_10562_;
    param_204 = _e2591;
    param_205 = 0.02f;
    let _e3548 = schlick_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
    let _e3550 = f16(min(_e3548, _e2599));
    let _e3558 = global.uMnW;
    if (_e3558 > 0f) {
        phi_10692_ = ((1f - smoothstep(0f, min((6f * _e984), (2f * _e3558)), _e1793)) * min((_e3558 / (1.5f * _e984)), 1f));
    } else {
        phi_10692_ = (1f - smoothstep(0f, (6f * _e984), _e1793));
    }
    let _e3573 = phi_10692_;
    let _e3574 = vW;
    let _e3586 = vec3<f32>((_e2337 + ((_e1263 * f16(0.15f)) * _e1264)));
    let _e3588 = (vec3<f32>(mix(_e2526, vec3<f16>(mix(vec3<f32>(_e2526), vec3<f32>(_e3543), vec3(_e2548))), vec3(_e3550))) + (_e3586 * (((_e3573 * smoothstep(0.99f, 0.82f, _e3574)) * (1f - max(_e2606, smoothstep(0.5f, 1f, _e820)))) * 0.1f)));
    phi_10712_ = vec3<f16>(_e3588);
    if (_e1134 > 0f) {
        let _e3593 = global.uLpS[3u];
        phi_10712_ = vec3<f16>((_e3588 + (_e3586 * (_e3593 * _e1134))));
    }
    let _e3599 = phi_10712_;
    let _e3600 = fo[3u];
    let _e3605 = fo[3u];
    let _e3607 = ((_e2524 * (_e1057 - _e3550)) * f16(_e3605));
    phi_11161_ = ((_e3599 * f16(_e3600)) + (_e1769 * _e2279));
    if _e1072 {
        phi_11161_ = ((vec3<f16>(_e1078, _e1182, _e1076) * _e2338) + (vec3<f16>(_e925, _e925, (f16((f32(_e940) / sqrt((9.81f * max(_e951, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3619 = phi_11161_;
    let _e3622 = global.uFrB[0u];
    if (_e3622 > 0f) {
        let _e3626 = global.uSimTexel[0u];
        let _e3630 = global.uDomain[0u];
        let _e3634 = global.uFrB[1u];
        phi_11159_ = (((_e3622 * _e3626) * _e3630) + (_e3634 * _e951));
    } else {
        phi_11159_ = 10000f;
    }
    let _e3638 = phi_11159_;
    param_206 = vec3<f32>(_e3619);
    param_207 = _e808;
    param_208 = _e813;
    let _e3640 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_206), (&param_207), (&param_208));
    o = vec4<f32>(_e3640.x, _e3640.y, _e3640.z, (_e813 + (min(_e1793, _e3638) * f32(smoothstep(f16(0.02f), _e2394, _e905)))));
    let _e3651 = vW;
    let _e3656 = (smoothstep(0.98f, 0.8f, _e3651) * f32((_e1057 - f16(_e1044))));
    phi_11673_ = _e3607;
    if (_e3656 > 0f) {
        let _e3663 = textureLoad(uGA, vec2<i32>(_e1784.x, _e1784.y), i32(_e1784.z), 0i);
        let _e3664 = o;
        let _e3666 = _e3663.xyz;
        let _e3667 = vec3(_e3656);
        let _e3668 = mix(_e3664.xyz, _e3666, _e3667);
        o[0u] = _e3668.x;
        o[1u] = _e3668.y;
        o[2u] = _e3668.z;
        let _e3678 = off;
        off = vec2<f32>((vec2<f16>(_e3678) * (_e1057 - f16(_e3656))));
        phi_11673_ = vec3<f16>(mix(vec3<f32>(_e3607), _e3666, _e3667));
    }
    let _e3684 = phi_11673_;
    let _e3685 = f32(_e889);
    if (_e3685 >= 0f) {
        phi_11283_ = _e3685;
    } else {
        let _e3687 = vK;
        phi_11283_ = smoothstep(0.1f, 0.6f, _e3687);
    }
    let _e3690 = phi_11283_;
    phi_11832_ = _e3684;
    phi_11826_ = f16(_e3690);
    if _e895 {
        let _e3692 = vK;
        let _e3696 = (smoothstep(0.02f, 0.35f, _e3692) * f32((_e1057 - f16(_e876))));
        let _e3697 = (_e3696 > 0f);
        phi_9159_ = _e3697;
        if _e3697 {
            let _e3700 = global.uFlmG[2u];
            phi_9159_ = (_e3700 > 0f);
        }
        let _e3703 = phi_9159_;
        phi_11405_ = f16(_e3696);
        if _e3703 {
            let _e3707 = global.uSimTexel[0u];
            let _e3711 = global.uDomain[0u];
            let _e3713 = ((_e821 / vec2(max(_e820, 0.000001f))) * ((0.75f * _e3707) * _e3711));
            let _e3716 = textureSample(uSimB, uSimB_s, ((_e916 - _e3713) / _e918));
            let _e3720 = textureSample(uSimB, uSimB_s, ((_e916 + _e3713) / _e918));
            let _e3728 = global.uFlmG[2u];
            phi_11405_ = f16((_e3696 * (1f - (_e3728 * smoothstep(0.35f, 0.7f, (((_e3716.x - _e3720.x) / ((1.5f * _e3707) * _e3711)) / max(_e820, 0.1f)))))));
        }
        let _e3737 = phi_11405_;
        let _e3738 = P_7[1u];
        let _e3740 = global.uTime;
        let _e3746 = (_e3738 + ((_e3740 - (floor((_e3740 / 600f)) * 600f)) * 1.6f));
        phi_11656_ = _e925;
        phi_11652_ = _e1268;
        if (f32(_e3737) > 0f) {
            let _e3752 = (_e916 * 1f);
            let _e3753 = (_e3752 * 38f);
            param_209 = vec3<f32>(_e3753.x, _e3753.y, (_e3746 * 4f));
            let _e3758 = nz3_u0028_vf3_u003b((&param_209));
            let _e3762 = (_e3752 * 90f);
            param_210 = vec3<f32>(_e3762.x, _e3762.y, (_e3746 * 11f));
            let _e3767 = nz3_u0028_vf3_u003b((&param_210));
            let _e3768 = f16(0.5f);
            let _e3777 = global.uChB[0u];
            let _e3778 = f16(_e3777);
            let _e3786 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3778 - _e1184), (_e3778 + f16(0.06f)), ((f16(0.58f) * f16(_e3758)) + (f16(0.42f) * mix(_e3768, f16(_e3767), f16((1f - smoothstep(0.1f, 0.35f, (_e984 * 90f))))))))));
            let _e3789 = global.uChV[0u];
            if (_e3789 > 0f) {
                param_211 = _e817;
                param_212 = _e984;
                let _e3791 = chVeil_u0028_vf3_u003b_f1_u003b((&param_211), (&param_212));
                cv2_ = _e3791;
                let _e3794 = global.uChV[2u];
                let _e3796 = cv2_[0u];
                let _e3797 = f16(_e3794);
                let _e3811 = (_e1057 - exp((f16(-1.7f) * clamp(((f16(_e3789) + (_e3797 * f16(_e3796))) * mix(_e2595, f16(1.15f), smoothstep(_e1184, _e1057, _e3786))), _e925, f16(2f)))));
                let _e3813 = cv2_[1u];
                let _e3817 = max((_e1057 + (_e3797 * f16(_e3813))), _e925);
                let _e3820 = global.uChV[1u];
                let _e3821 = f16(_e3820);
                let _e3827 = f16(1.25f);
                let _e3829 = f32(pow((_e3817 * mix(_e1239, _e1057, smoothstep(_e3821, (_e3821 + _e1242), (_e3811 * _e3817)))), _e3827));
                let _e3830 = pow(_e3811, _e3827);
                let _e3833 = global.uChN[0u];
                phi_11651_ = _e3830;
                phi_11528_ = _e3829;
                if (_e3833 > 0f) {
                    let _e3835 = gChN;
                    let _e3838 = (f16(_e3835) * smoothstep(_e1184, _e1185, _e3811));
                    let _e3841 = global.uChN[1u];
                    let _e3849 = (_e1057 - ((_e1057 - (_e3830 * mix(_e1057, f16(_e3841), f16(_e3833)))) * (_e1057 - _e3838)));
                    let _e3850 = gChF;
                    phi_11651_ = _e3849;
                    phi_11528_ = mix(_e3829, _e3850, f32((_e3838 / max(_e3849, f16(0.001f)))));
                }
                let _e3857 = phi_11651_;
                let _e3859 = phi_11528_;
                let _e3870 = global.uShJ[1u];
                phi_11658_ = _e3857;
                if (_e3870 > 0f) {
                    let _e3873 = st[3u];
                    param_213 = _e3873;
                    param_214 = _e951;
                    let _e3874 = chThk_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
                    phi_11658_ = (_e3857 * f16(_e3874));
                }
                let _e3878 = phi_11658_;
                phi_11657_ = _e3878;
                phi_11653_ = vec3<f16>((vec3<f32>(_e1268) * (_e3859 / f32((max(_e1067, f16(0.05f)) * (_e1242 + (_e3768 * _e3768)))))));
            } else {
                let _e3881 = global.uChD;
                phi_11659_ = _e3786;
                phi_11655_ = _e1268;
                if (_e3881 > 0f) {
                    let _e3885 = log2(clamp((0.22f / _e984), 8f, _e3881));
                    let _e3886 = floor(_e3885);
                    let _e3887 = exp2(_e3886);
                    let _e3888 = fract(_e3885);
                    let _e3891 = global.uCam[0];
                    let _e3892 = dot(_e817, _e3891);
                    let _e3894 = f32(smoothstep(_e1184, _e1057, _e3786));
                    let _e3897 = global.uLcN[0u];
                    let _e3898 = (_e3897 > 0f);
                    if _e3898 {
                        param_215 = vec3<f32>(((_e3892 * _e3887) * 0.04f), ((_e3746 * _e3887) * 0.024f), 40f);
                        let _e3904 = nz2_u0028_vf3_u003b((&param_215));
                        phi_11406_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3904) - vec2(_e3768)));
                    } else {
                        phi_11406_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3912 = phi_11406_;
                    phi_11408_ = _e925;
                    phi_11407_ = 0i;
                    loop {
                        let _e3915 = phi_11408_;
                        let _e3917 = phi_11407_;
                        local_35 = _e3915;
                        local_36 = _e3915;
                        if (_e3917 < 2i) {
                            let _e3919 = (_e3917 == 0i);
                            let _e3921 = (_e3887 * select(2f, 1f, _e3919));
                            if _e3898 {
                                param_216 = (vec2<f32>((_e3892 * _e3921), ((_e3746 * _e3921) * 0.6f)) + ((vec2<f32>(_e3912) * _e3921) / vec2(_e3887)));
                                param_217 = (_e3886 + f32(_e3917));
                                let _e3932 = lcR_u0028_vf2_u003b_f1_u003b((&param_216), (&param_217));
                                phi_11522_ = _e3932;
                            } else {
                                phi_11522_ = ((vec2<f32>((_e3892 * _e3921), ((_e3746 * _e3921) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3917))));
                            }
                            let _e3943 = phi_11522_;
                            param_218 = _e3943;
                            param_219 = max(log2(((32f * _e3921) * _e984)), 0f);
                            let _e3948 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_218), (&param_219));
                            tc = _e3948;
                            if _e3919 {
                                phi_11524_ = (1f - _e3888);
                            } else {
                                phi_11524_ = _e3888;
                            }
                            let _e3951 = phi_11524_;
                            let _e3955 = tc[2u];
                            let _e3960 = tc[1u];
                            let _e3966 = tc[2u];
                            local_34 = (f32(_e3915) + (((_e3951 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3894) - 0.05f) - _e3955))) * mix((1f - smoothstep(0.5f, 0.9f, _e3960)), 1f, smoothstep(0.75f, 1f, _e3894))) * (0.6f + (0.8f * fract((_e3966 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3976 = local_34;
                            phi_11408_ = f16(_e3976);
                            phi_11407_ = (_e3917 + 1i);
                        }
                    }
                    let _e3979 = local_35;
                    let _e3982 = local_36;
                    phi_11659_ = min(_e3979, _e1057);
                    phi_11655_ = (_e1268 * max(_e3982, _e1057));
                }
                let _e3986 = phi_11659_;
                let _e3988 = phi_11655_;
                phi_11657_ = _e3986;
                phi_11653_ = _e3988;
            }
            let _e3990 = phi_11657_;
            let _e3992 = phi_11653_;
            phi_11656_ = _e3990;
            phi_11652_ = _e3992;
        }
        let _e3994 = phi_11656_;
        let _e3996 = phi_11652_;
        let _e3997 = o;
        let _e3999 = o;
        let _e4001 = f16(0.5f);
        param_220 = vec3<f32>((_e3996 * (_e1242 + (_e4001 * _e4001))));
        param_221 = _e808;
        param_222 = _e813;
        let _e4006 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_220), (&param_221), (&param_222));
        let _e4012 = mix(_e3997.xyz, mix(_e3999.xyz, _e4006, vec3<f32>(vec3(_e3994))), vec3<f32>(vec3(_e3737)));
        o[0u] = _e4012.x;
        o[1u] = _e4012.y;
        o[2u] = _e4012.z;
        phi_11832_ = (_e3684 * (_e1057 - (_e3737 * _e3994)));
        phi_11826_ = _e903;
    }
    let _e4023 = phi_11832_;
    let _e4025 = phi_11826_;
    phi_11828_ = _e4025;
    if _e943 {
        if (_e3685 > 0.98f) {
            phi_11827_ = (_e1057 - _e905);
        } else {
            phi_11827_ = (_e4025 * (_e1057 - _e905));
        }
        let _e4031 = phi_11827_;
        phi_11828_ = _e4031;
    }
    let _e4033 = phi_11828_;
    let _e4034 = f32(_e4033);
    phi_11850_ = _e4023;
    if (_e4034 > 0f) {
        let _e4041 = textureLoad(uGA, vec2<i32>(_e1784.x, _e1784.y), i32(_e1784.z), 0i);
        g0_1 = _e4041;
        let _e4042 = o;
        let _e4044 = _e4041.xyz;
        let _e4046 = vec3<f32>(vec3(_e4033));
        let _e4047 = mix(_e4042.xyz, _e4044, _e4046);
        if (_e4034 > 0.6f) {
            let _e4050 = g0_1[3u];
            phi_11829_ = min(_e4050, (_e813 + _e3638));
        } else {
            phi_11829_ = _e813;
        }
        let _e4054 = phi_11829_;
        o = vec4<f32>(_e4047.x, _e4047.y, _e4047.z, _e4054);
        let _e4062 = off;
        off = vec2<f32>((vec2<f16>(_e4062) * (_e1057 - _e4033)));
        phi_11850_ = vec3<f16>(mix(vec3<f32>(_e4023), _e4044, _e4046));
    }
    let _e4068 = phi_11850_;
    phi_11851_ = _e4068;
    if _e1365 {
        let _e4069 = rd_4[1u];
        let _e4072 = (_e1793 * max(abs(_e4069), 0.1f));
        let _e4073 = (1.8f * _e984);
        let _e4074 = (_e4072 < _e4073);
        phi_9679_ = _e4074;
        if _e4074 {
            phi_9679_ = (_e4072 < (0.7f * _e951));
        }
        let _e4078 = phi_9679_;
        phi_11852_ = _e4068;
        if _e4078 {
            let _e4083 = mix(smoothstep(0f, _e4073, _e4072), 1f, smoothstep(0.35f, 0.7f, (_e4072 / max(_e951, 0.00001f))));
            let _e4089 = textureLoad(uGA, vec2<i32>(_e1784.x, _e1784.y), i32(_e1784.z), 0i);
            let _e4090 = _e4089.xyz;
            let _e4091 = o;
            let _e4093 = vec3(_e4083);
            let _e4094 = mix(_e4090, _e4091.xyz, _e4093);
            o[0u] = _e4094.x;
            o[1u] = _e4094.y;
            o[2u] = _e4094.z;
            let _e4103 = off;
            off = vec2<f32>((vec2<f16>(_e4103) * f16(_e4083)));
            phi_11852_ = vec3<f16>(mix(_e4090, vec3<f32>(_e4068), _e4093));
        }
        let _e4110 = phi_11852_;
        phi_11851_ = _e4110;
    }
    let _e4112 = phi_11851_;
    let _e4113 = off;
    let _e4116 = o;
    let _e4123 = vec2<f16>(_e4113);
    o1_ = vec4<f32>(f32(_e4123.x), f32(_e4123.y), clamp((f32(dot(_e4112, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4116.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e756 {
        param_223 = _e744;
        param_224 = _e808;
        let _e4129 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_223), (&param_224));
        o = _e4129;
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
