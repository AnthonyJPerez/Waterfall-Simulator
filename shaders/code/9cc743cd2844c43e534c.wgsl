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
    return mix(_e570, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e571 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_11830_: vec3<f32>;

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
        phi_11830_ = mix(_e581, _e576, vec3((_e584 * smoothstep(0f, 12f, _e585))));
    } else {
        phi_11830_ = _e576;
    }
    let _e591 = phi_11830_;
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

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_11817_: f32;
    var phi_11816_: i32;
    var local: f32;
    var local_1: f32;

    let _e572 = (*p_3);
    let _e574 = global.uDomain;
    let _e575 = clamp(_e572, vec2<f32>(0f, 0f), _e574);
    let _e576 = (*p_3);
    od = abs((_e576 - _e575));
    let _e580 = od[0u];
    let _e582 = od[1u];
    let _e583 = max(_e580, _e582);
    let _e586 = global.uDomain[0u];
    let _e589 = global.uDomain[1u];
    let _e590 = min(_e586, _e589);
    if (_e583 > 0f) {
        let _e593 = smoothstep(0f, (0.15f * _e590), _e583);
        let _e594 = od[0u];
        let _e595 = od[1u];
        let _e601 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e594 > _e595))) * 0.022f) * _e590) * _e593);
        let _e603 = (*p_3);
        param_18 = ((_e603 * (6f / _e590)) + vec2<f32>(9f, 9f));
        let _e607 = noise_u0028_vf2_u003b((&param_18));
        phi_11817_ = 0f;
        phi_11816_ = -3i;
        loop {
            let _e612 = phi_11817_;
            let _e614 = phi_11816_;
            local = _e612;
            if (_e614 <= 3i) {
                let _e616 = f32(_e614);
                let _e620 = textureSample(uTerr, uTerr_s, (((_e575 + ((_e601 * 4f) * (_e607 - 0.5f))) + (_e601 * _e616)) / _e574));
                local_1 = (_e612 + (_e620.x * (4f - abs(_e616))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e654 = local_1;
                phi_11817_ = _e654;
                phi_11816_ = (_e614 + 1i);
            }
        }
        let _e628 = local;
        let _e632 = (*p_3);
        param_19 = ((_e632 * (7f / _e590)) + vec2<f32>(3.3f, 3.3f));
        let _e636 = noise_u0028_vf2_u003b((&param_19));
        let _e638 = (*p_3);
        param_20 = ((_e638 * (19f / _e590)) + vec2<f32>(8.1f, 8.1f));
        let _e642 = noise_u0028_vf2_u003b((&param_20));
        return ((_e628 * 0.0625f) + (((0.03f * _e590) * _e593) * (((0.65f * _e636) + (0.35f * _e642)) - 0.5f)));
    }
    let _e648 = (*p_3);
    let _e650 = textureSample(uTerr, uTerr_s, (_e648 / _e574));
    return _e650.x;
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
    var param_21: vec4<u32>;

    let _e570 = (*i_1);
    k = vec2<i32>(_e570);
    let _e573 = k[0u];
    let _e577 = k[1u];
    let _e580 = ((bitcast<u32>(_e573) * 2376512323u) + (bitcast<u32>(_e577) * 3625334849u));
    param_21 = vec4<u32>(_e580, (_e580 + 2376512323u), (_e580 + 3625334849u), (_e580 + 1706879876u));
    let _e585 = rnd4_u0028_vu4_u003b((&param_21));
    return _e585;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_22: vec2<f32>;

    let _e571 = (*x_4);
    let _e572 = floor(_e571);
    let _e573 = (*x_4);
    let _e574 = (_e573 - _e572);
    f_1 = (((_e574 * _e574) * _e574) * ((_e574 * ((_e574 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_22 = _e572;
    let _e582 = cell2_u0028_vf2_u003b((&param_22));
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
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;

    let _e573 = (*d_1);
    let _e574 = (*f_2);
    let _e576 = (*seed);
    param_23 = ((_e573 * _e574) + vec2(_e576));
    let _e579 = nI_u0028_vf2_u003b((&param_23));
    let _e581 = (*d_1);
    let _e582 = (*f_2);
    let _e585 = (*seed);
    param_24 = ((((_e581 * _e582) * 2.7f) + vec2(_e585)) + vec2<f32>(3f, 3f));
    let _e589 = nI_u0028_vf2_u003b((&param_24));
    let _e592 = (*d_1);
    let _e593 = (*f_2);
    let _e596 = (*seed);
    param_25 = ((((_e592 * _e593) * 7f) + vec2(_e596)) + vec2<f32>(7f, 7f));
    let _e600 = nI_u0028_vf2_u003b((&param_25));
    return (((0.6f * _e579) + (0.28f * _e589)) + (0.12f * _e600));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_26: vec4<u32>;
    var param_27: vec4<u32>;

    let _e573 = (*i_2);
    k_1 = vec3<i32>(_e573);
    let _e576 = k_1[0u];
    let _e580 = k_1[1u];
    let _e585 = k_1[2u];
    let _e588 = (((bitcast<u32>(_e576) * 2376512323u) + (bitcast<u32>(_e580) * 3625334849u)) + (bitcast<u32>(_e585) * 3407524639u));
    let _e592 = vec4<u32>(_e588, (_e588 + 2376512323u), (_e588 + 3625334849u), (_e588 + 1706879876u));
    param_26 = _e592;
    let _e593 = rnd4_u0028_vu4_u003b((&param_26));
    (*lo_1) = _e593;
    param_27 = (_e592 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e595 = rnd4_u0028_vu4_u003b((&param_27));
    (*hi) = _e595;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_1: vec4<f32>;
    var param_28: vec3<f32>;
    var param_29: vec4<f32>;
    var param_30: vec4<f32>;

    let _e573 = (*x_5);
    let _e574 = floor(_e573);
    let _e575 = (*x_5);
    let _e576 = (_e575 - _e574);
    f_3 = ((_e576 * _e576) * (vec3<f32>(3f, 3f, 3f) - (_e576 * 2f)));
    param_28 = _e574;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_28), (&param_29), (&param_30));
    let _e581 = param_29;
    let _e582 = param_30;
    let _e584 = f_3[2u];
    a_1 = mix(_e581, _e582, vec4(_e584));
    let _e588 = a_1[0u];
    let _e590 = a_1[1u];
    let _e592 = f_3[0u];
    let _e595 = a_1[2u];
    let _e597 = a_1[3u];
    let _e598 = f_3[0u];
    let _e601 = f_3[1u];
    return mix(mix(_e588, _e590, _e592), mix(_e595, _e597, _e598), _e601);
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
    var phi_11815_: f32;
    var phi_11814_: vec3<f32>;
    var phi_11813_: vec3<f32>;
    var phi_11812_: f32;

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
    phi_11815_ = 1f;
    phi_11814_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_11813_ = _e594;
    phi_11812_ = 1f;
    if false {
        let _e615 = (*rd_2);
        param_31 = ((_e615 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e618 = nI3_u0028_vf3_u003b((&param_31));
        let _e619 = (*rd_2);
        param_32 = ((_e619 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e622 = nI3_u0028_vf3_u003b((&param_32));
        let _e623 = (*rd_2);
        param_33 = ((_e623 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e626 = nI3_u0028_vf3_u003b((&param_33));
        let _e630 = (*rd_2)[1u];
        let _e632 = ((smoothstep(0.6f, 0.72f, _e618) * smoothstep(0.36f, 0.6f, _e622)) * smoothstep(0.1f, 0.6f, _e630));
        let _e635 = (*rd_2)[1u];
        phi_11815_ = _e632;
        phi_11814_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_11813_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e626)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e635)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e618)) * smoothstep(0.3f, 0.58f, _e622)) * (0.35f + (0.65f * pow(_e599, 2f))))), _e594, vec3(_e632));
        phi_11812_ = 2.4f;
    }
    let _e652 = phi_11815_;
    let _e654 = phi_11814_;
    let _e656 = phi_11813_;
    let _e658 = phi_11812_;
    let _e659 = (_e603 * 30f);
    let _e660 = (*rd_2)[1u];
    let _e664 = vec3<f32>(_e659.x, _e659.y, (_e660 * 26f));
    param_34 = _e664;
    let _e665 = nI3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e664 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e669 = nI3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e664 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e674 = nI3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e664 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e679 = nI3_u0028_vf3_u003b((&param_37));
    let _e682 = (((((0.5f * _e665) + (0.25f * _e669)) + (0.125f * _e674)) + (0.0625f * _e679)) * 1.0666667f);
    let _e683 = (*rd_2)[1u];
    let _e684 = (_e682 - 0.5f);
    let _e686 = (_e683 + (0.03f * _e684));
    param_38 = _e603;
    param_39 = 2.5f;
    param_40 = 1f;
    let _e687 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    let _e690 = ((0.06f + (0.09f * _e687)) * _e658);
    param_41 = _e603;
    param_42 = 5.5f;
    param_43 = 11f;
    let _e691 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_41), (&param_42), (&param_43));
    let _e694 = ((0.1f + (0.17f * _e691)) * _e658);
    let _e695 = (_e694 + 0.02f);
    param_44 = ((_e603 * 3f) + vec2<f32>(5f, 5f));
    let _e701 = nI_u0028_vf2_u003b((&param_44));
    let _e703 = ((((atan2(_e605, _e607) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e701));
    let _e704 = floor(_e703);
    let _e708 = (_e704 - (floor((_e704 / 26f)) * 26f));
    param_45 = vec2<f32>(_e708, 7f);
    let _e712 = hash12_u0028_vf2_u003b((&param_45));
    param_46 = vec2<f32>(_e708, 2f);
    let _e716 = hash12_u0028_vf2_u003b((&param_46));
    let _e721 = clamp((abs(((fract(_e703) - 0.5f) + (0.12f * _e684))) / (0.34f + (0.14f * _e712))), 0f, 1f);
    param_47 = vec2<f32>(_e708, 9f);
    let _e730 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e708, 4f);
    let _e734 = hash12_u0028_vf2_u003b((&param_48));
    let _e738 = ((((0.17f + (0.16f * _e730)) * step(0.45f, _e734)) * mix(sqrt((1f - (_e721 * _e721))), pow((1f - _e721), 0.75f), step(0.6f, _e716))) * _e658);
    let _e739 = (_e738 + 0.02f);
    let _e743 = (1f - smoothstep(_e690, (_e690 + 0.04f), _e686));
    let _e747 = (1f - smoothstep((_e694 + 0.005999999f), (_e694 + 0.034f), _e686));
    let _e751 = (1f - smoothstep((_e738 + 0.01f), (_e738 + 0.03f), _e686));
    let _e752 = vec3(smoothstep(0.32f, 0.72f, _e682));
    param_49 = ((_e603 * 42f) + vec2<f32>(2f, 2f));
    let _e769 = nI_u0028_vf2_u003b((&param_49));
    let _e775 = d_2[0u];
    let _e777 = (*rd_2)[1u];
    let _e781 = d_2[1u];
    param_50 = vec2<f32>(((_e775 * 9f) + (_e777 * 14f)), (_e781 * 9f));
    let _e784 = nI_u0028_vf2_u003b((&param_50));
    return (mix(mix(mix(_e656, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e752) * 1.3f), _e654, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e743)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e752) * 1.4f) * _e614) * (0.7f + (0.6f * smoothstep((_e695 - (0.12f * _e658)), _e695, _e686)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e769) * smoothstep(_e694, (_e694 + -0.06f), _e686)) * (0.4f + (0.6f * _e784)))))), _e654, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e747)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e752) * 1.4f) * _e614) * (0.65f + (0.7f * smoothstep((_e739 - (0.14f * _e658)), _e739, _e686)))), _e654, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e751)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e599, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e599, 5f)) * 0.25f)) * (1f - max(_e743, max(_e747, _e751)))) * _e652));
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
    var phi_11819_: vec3<f32>;
    var phi_11820_: vec3<f32>;
    var phi_11821_: vec3<f32>;
    var phi_11822_: vec3<f32>;
    var phi_11823_: vec3<f32>;

    let _e581 = (*i_3);
    if (_e581 <= 1i) {
        let _e583 = (*uv_1);
        param_51 = _e583;
        param_52 = vec3<f32>(0f, 0f, 512f);
        let _e584 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
        phi_11823_ = _e584;
    } else {
        let _e585 = (*i_3);
        if (_e585 == 2i) {
            let _e587 = (*uv_1);
            param_53 = _e587;
            param_54 = vec3<f32>(512f, 0f, 256f);
            let _e588 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
            phi_11822_ = _e588;
        } else {
            let _e589 = (*i_3);
            if (_e589 == 3i) {
                let _e591 = (*uv_1);
                param_55 = _e591;
                param_56 = vec3<f32>(512f, 256f, 128f);
                let _e592 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
                phi_11821_ = _e592;
            } else {
                let _e593 = (*i_3);
                if (_e593 == 4i) {
                    let _e595 = (*uv_1);
                    param_57 = _e595;
                    param_58 = vec3<f32>(640f, 256f, 64f);
                    let _e596 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                    phi_11820_ = _e596;
                } else {
                    let _e597 = (*i_3);
                    if (_e597 == 5i) {
                        let _e599 = (*uv_1);
                        param_59 = _e599;
                        param_60 = vec3<f32>(704f, 256f, 32f);
                        let _e600 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                        phi_11819_ = _e600;
                    } else {
                        let _e601 = (*uv_1);
                        param_61 = _e601;
                        param_62 = vec3<f32>(736f, 256f, 32f);
                        let _e602 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_11819_ = _e602;
                    }
                    let _e604 = phi_11819_;
                    phi_11820_ = _e604;
                }
                let _e606 = phi_11820_;
                phi_11821_ = _e606;
            }
            let _e608 = phi_11821_;
            phi_11822_ = _e608;
        }
        let _e610 = phi_11822_;
        phi_11823_ = _e610;
    }
    let _e612 = phi_11823_;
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
    var phi_11825_: vec3<f32>;
    var phi_11824_: vec3<f32>;

    let _e579 = (*d_4)[0u];
    let _e581 = (*d_4)[2u];
    (*d_4)[0u] = _e579;
    (*d_4)[2u] = _e581;
    let _e582 = (*d_4);
    param_63 = _e582;
    let _e583 = skyUV_u0028_vf3_u003b((&param_63));
    let _e584 = (*a_2);
    let _e587 = log2((max(_e584, 0.00001f) * 100f));
    if (_e587 >= 1f) {
        let _e589 = min(_e587, 6f);
        let _e590 = i32(_e589);
        let _e592 = (_e589 - f32(_e590));
        param_64 = _e583;
        param_65 = _e590;
        let _e593 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_64), (&param_65));
        if ((_e590 >= 6i) || (_e592 < 0.001f)) {
            phi_11825_ = _e593;
        } else {
            param_66 = _e583;
            param_67 = (_e590 + 1i);
            let _e598 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
            phi_11825_ = mix(_e593, _e598, vec3(_e592));
        }
        let _e602 = phi_11825_;
        return _e602;
    }
    let _e603 = (*d_4);
    let _e605 = (*d_4)[1u];
    let _e611 = normalize(cross(_e603, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e605) < 0.9f)))));
    let _e612 = (*d_4);
    let _e614 = (*d_4);
    param_68 = normalize((_e614 + (_e611 * 0.01f)));
    let _e618 = skyUV_u0028_vf3_u003b((&param_68));
    let _e621 = (*d_4);
    param_69 = normalize((_e621 + (cross(_e612, _e611) * 0.01f)));
    let _e625 = skyUV_u0028_vf3_u003b((&param_69));
    let _e629 = textureDimensions(uSky0_, 0i);
    let _e635 = (*a_2);
    let _e640 = textureSampleLevel(uSky0_, uSky0_s, _e583, max(log2(((4f * _e635) * ((max(length((_e618 - _e583)), length((_e625 - _e583))) * f32(vec2<i32>(_e629).x)) * 100f))), 0f));
    let _e641 = _e640.xyz;
    if (_e587 <= 0f) {
        phi_11824_ = _e641;
    } else {
        param_70 = _e583;
        param_71 = 1i;
        let _e643 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        phi_11824_ = mix(_e641, _e643, vec3(_e587));
    }
    let _e647 = phi_11824_;
    return _e647;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_72: vec3<f32>;
    var param_73: f32;
    var param_74: vec3<f32>;

    let _e575 = global.uLt2_[0u];
    if (_e575 > 0.5f) {
        let _e577 = (*d_5);
        param_72 = _e577;
        let _e578 = (*a_3);
        param_73 = _e578;
        let _e579 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_72), (&param_73));
        let _e583 = global.uLt[2u];
        let _e584 = ((_e579 * 1.5f) * _e583);
        c_4 = _e584;
        let _e586 = c_4[0u];
        let _e588 = c_4[1u];
        let _e590 = c_4[2u];
        return (_e584 / vec3((1f + (max(_e586, max(_e588, _e590)) * 0.16666667f))));
    }
    let _e597 = (*d_5);
    param_74 = _e597;
    let _e598 = skyColor_u0028_vf3_u003b((&param_74));
    return _e598;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e571 = (*s);
    let _e573 = global.uRes;
    let _e577 = (*l_2);
    let _e578 = textureSampleLevel(uPv, uPv_s, (clamp(_e571, vec2<f32>(0f, 0f), (_e573 - vec2<f32>(1f, 1f))) / _e573), _e577);
    c_5 = _e578;
    let _e580 = c_5[3u];
    let _e581 = _e578.xyz;
    let _e584 = (_e580 / (dot(_e581, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e586 = (*a_4);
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
    var phi_11837_: vec2<f32>;

    let _e570 = (*r);
    if (_e570 < 2i) {
        let _e572 = (*w1_1);
        let _e574 = (*w2_1);
        phi_11837_ = ((_e572 * 0.375f) + (_e574 * 0.125f));
    } else {
        let _e577 = (*w2_1);
        let _e579 = (*w1_1);
        phi_11837_ = ((_e577 * 0.375f) - (_e579 * 0.125f));
    }
    let _e583 = phi_11837_;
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

fn sOut_u0028_f1_u003b_f1_u003b(x_6: ptr<function, f32>, k_2: ptr<function, f32>) -> f32 {
    let _e569 = (*k_2);
    let _e570 = (*x_6);
    return (1f - (_e569 * (1f - smoothstep(-0.5f, 0.7f, _e570))));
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

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e568 = (*p_4);
    let _e571 = global.uSunD;
    let _e574 = (*p_4)[1u];
    let _e579 = global.uSunD[1u];
    let _e585 = textureSample(uCookie, uCookie_s, (((_e568.xz + ((_e571.xz * (30f - _e574)) / vec2(_e579))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e585.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_75: vec3<f32>;
    var param_76: vec3<f32>;
    var param_77: f32;
    var param_78: f32;
    var phi_11826_: f32;

    let _e572 = (*P_4);
    param_75 = _e572;
    let _e573 = sCanopy_u0028_vf3_u003b((&param_75));
    let _e576 = global.uCan[0u];
    if (_e576 > 0f) {
        let _e578 = (*P_4);
        param_76 = _e578;
        let _e579 = sLeaf_u0028_vf3_u003b((&param_76));
        phi_11826_ = mix(_e573, _e579, _e576);
    } else {
        phi_11826_ = _e573;
    }
    let _e582 = phi_11826_;
    let _e584 = (*P_4)[0u];
    let _e586 = (*P_4)[2u];
    param_77 = min(_e584, (1.6f * (5.5f - _e586)));
    param_78 = 0.9f;
    let _e590 = sOut_u0028_f1_u003b_f1_u003b((&param_77), (&param_78));
    return (_e582 * _e590);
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

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e568 = (*p_5);
    let _e570 = global.uSunR;
    return ((_e568 - _e570.xy) / _e570.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;
    var h_1: vec2<f32>;

    let _e571 = (*P_5);
    param_79 = _e571.xz;
    let _e573 = sMapUV_u0028_vf2_u003b((&param_79));
    param_80 = _e573;
    let _e574 = sMapIn_u0028_vf2_u003b((&param_80));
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

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_11833_: vec2<f32>;
    var phi_11832_: f32;
    var phi_11831_: i32;
    var phi_11836_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e576 = (*p_6);
    let _e579 = global.uSwL[0u];
    let _e581 = (_e576 / vec2(_e579));
    let _e582 = floor(_e581);
    let _e583 = (_e581 - _e582);
    let _e587 = ((_e583 * _e583) * (vec2<f32>(3f, 3f) - (_e583 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_11833_ = vec2<f32>(0f, 0f);
    phi_11832_ = 0f;
    phi_11831_ = 0i;
    loop {
        let _e589 = phi_11833_;
        let _e591 = phi_11832_;
        let _e593 = phi_11831_;
        local_2 = _e591;
        local_3 = _e589;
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
            local_4 = (_e591 + (_e607 * _e607));
            if (_e614 < 0.002f) {
                phi_11836_ = _e589;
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
            let _e626 = (*p_6);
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
            phi_11836_ = (_e589 + ((_e619 * _e641) * cos(_e630)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e664 = phi_11836_;
            phi_11833_ = _e664;
            let _e683 = local_4;
            phi_11832_ = _e683;
            phi_11831_ = (_e593 + 1i);
        }
    }
    let _e668 = global.uSwL[1u];
    let _e670 = local_2;
    let _e674 = (_e668 / sqrt(sqrt(max(_e670, 0.25f))));
    let _e675 = (*J);
    (*J) = (_e675 * _e674);
    let _e678 = local_3;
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

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_81: vec2<f32>;
    var param_82: vec2<f32>;
    var param_83: f32;
    var param_84: f32;

    let _e572 = (*p_7);
    param_81 = _e572;
    let _e573 = sMapUV_u0028_vf2_u003b((&param_81));
    let _e574 = textureSampleLevel(uSunH, uSunH_s, _e573, 0f);
    param_82 = _e573;
    let _e576 = sMapIn_u0028_vf2_u003b((&param_82));
    let _e580 = (*p_7)[0u];
    let _e582 = (*p_7)[1u];
    param_83 = min(_e580, (1.6f * (5.5f - _e582)));
    param_84 = 0.76f;
    let _e586 = sOut_u0028_f1_u003b_f1_u003b((&param_83), (&param_84));
    return (mix(vec2<f32>(1f, 1f), _e574.zw, vec2(_e576)) * _e586);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_85: vec3<f32>;
    var param_86: vec2<f32>;
    var param_87: vec3<f32>;

    let _e571 = (*n);
    param_85 = _e571;
    let _e572 = skyUV_u0028_vf3_u003b((&param_85));
    param_86 = _e572;
    param_87 = vec3<f32>(704f, 288f, 32f);
    let _e573 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_86), (&param_87));
    return _e573;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_88: vec3<f32>;
    var phi_11829_: vec3<f32>;

    let _e571 = global.uLt2_[0u];
    if (_e571 > 0.5f) {
        let _e573 = (*n_1);
        param_88 = normalize((_e573 + vec3<f32>(0f, 0.6f, 0f)));
        let _e576 = skyIrr_u0028_vf3_u003b((&param_88));
        phi_11829_ = ((_e576 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e580 = (*n_1)[1u];
        phi_11829_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e580)));
    }
    let _e585 = phi_11829_;
    return _e585;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e568 = (*v);
    let _e569 = bitcast<u32>(_e568);
    let _e585 = ((((_e569 >> bitcast<u32>(13u)) & 1023u) | (((((_e569 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e569 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e585 & 255u)) * 0.003921569f), (f32((_e585 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_89: vec2<f32>;
    var param_90: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_11828_: f32;
    var phi_11827_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e571 = (*P_6);
    param_89 = _e571.xz;
    let _e573 = sMapUV_u0028_vf2_u003b((&param_89));
    param_90 = _e573;
    let _e574 = sMapIn_u0028_vf2_u003b((&param_90));
    if (_e574 <= 0f) {
        return 1f;
    }
    let _e576 = textureDimensions(uSunH, 0i);
    let _e580 = textureSampleLevel(uSunH, uSunH_s, _e573, 0f);
    let _e584 = global.uLt3_[0u];
    let _e588 = global.uLt3_[1u];
    phi_11828_ = 0f;
    phi_11827_ = 0i;
    loop {
        let _e592 = phi_11828_;
        let _e594 = phi_11827_;
        local_5 = _e592;
        if (_e594 < 8i) {
            let _e596 = f32(_e594);
            let _e598 = ((_e596 * 2.3999631f) + 0.6f);
            let _e609 = textureSampleLevel(uSunH, uSunH_s, (_e573 + (((vec2<f32>(cos(_e598), sin(_e598)) * sqrt(((_e596 + 0.5f) * 0.125f))) * clamp(((_e580.y * _e584) / _e588), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e576))))), 0f);
            h_2 = _e609.xy;
            let _e612 = h_2[1u];
            let _e618 = h_2[0u];
            let _e620 = (*P_6)[1u];
            local_6 = (_e592 + (1f - smoothstep(0f, max(((2f * _e612) * _e584), (0.6f * _e588)), ((_e618 - _e620) - (0.35f * _e588)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e634 = local_6;
            phi_11828_ = _e634;
            phi_11827_ = (_e594 + 1i);
        }
    }
    let _e629 = local_5;
    return mix(1f, (_e629 * 0.125f), _e574);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_3: vec3<f32>;
    var param_91: vec3<f32>;
    var param_92: vec2<f32>;
    var param_93: i32;
    var param_94: vec3<f32>;
    var param_95: f32;

    let _e576 = global.uLt2_[0u];
    if (_e576 > 0.5f) {
        let _e579 = (*d_7)[0u];
        let _e582 = (*d_7)[1u];
        let _e583 = (*d_7)[2u];
        param_91 = vec3<f32>(_e579, _e582, _e583);
        let _e585 = skyUV_u0028_vf3_u003b((&param_91));
        param_92 = _e585;
        param_93 = 2i;
        let _e586 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_92), (&param_93));
        let _e590 = global.uLt[2u];
        let _e591 = ((_e586 * 1.5f) * _e590);
        k_3 = _e591;
        let _e593 = k_3[0u];
        let _e595 = k_3[1u];
        let _e597 = k_3[2u];
        return (_e591 / vec3((1f + (max(_e593, max(_e595, _e597)) * 0.16666667f))));
    }
    let _e604 = (*d_7);
    param_94 = _e604;
    let _e605 = gSkyR;
    param_95 = _e605;
    let _e606 = sSky_u0028_vf3_u003b_f1_u003b((&param_94), (&param_95));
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
    var param_96: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_97: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var d_9: vec2<f32>;
    var p_8: vec2<f32>;
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: vec2<f32>;
    var param_108: vec3<f32>;
    var rr: vec3<f32>;
    var param_109: f32;
    var param_110: f32;
    var param_111: vec3<f32>;
    var param_112: f32;
    var param_113: f32;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var param_116: vec3<f32>;
    var phi_3064_: bool;
    var phi_3071_: bool;
    var phi_3110_: bool;
    var phi_11840_: f32;
    var phi_11839_: i32;
    var phi_11850_: f32;
    var phi_11842_: f32;
    var phi_11843_: f32;
    var phi_11987_: f32;
    var phi_11851_: f32;
    var phi_11844_: f32;
    var local_7: f32;
    var phi_11855_: f32;
    var phi_11853_: f32;
    var phi_11867_: f32;
    var phi_11859_: f32;
    var phi_11863_: f16;
    var phi_11862_: f16;
    var phi_11861_: f16;
    var phi_11860_: i32;
    var phi_11981_: f16;
    var phi_11974_: f16;
    var phi_11968_: f16;
    var phi_11954_: i32;
    var phi_11956_: f32;
    var phi_11958_: f32;
    var phi_11962_: f32;
    var phi_12064_: f16;
    var phi_12065_: f16;
    var phi_12063_: f16;
    var phi_12061_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_11878_: f16;
    var phi_11877_: f16;
    var phi_11876_: f16;
    var phi_11875_: f16;
    var phi_11869_: i32;
    var phi_11934_: f32;
    var phi_11947_: f16;
    var phi_11939_: f16;
    var phi_12027_: f16;
    var phi_12026_: f16;
    var phi_12025_: f16;
    var phi_12024_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_11892_: f16;
    var phi_11882_: f16;
    var phi_11888_: f32;
    var phi_11885_: vec3<f32>;
    var phi_11889_: f16;
    var phi_11917_: vec3<f16>;
    var phi_11895_: f32;
    var phi_11925_: vec3<f16>;
    var phi_11923_: f16;
    var phi_11922_: vec3<f16>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;

    let _e611 = (*pc);
    let _e614 = vec3<i32>(_e611.x, _e611.y, 0i);
    let _e620 = textureLoad(uGA, vec2<i32>(_e614.x, _e614.y), i32(_e614.z), 0i);
    g = _e620;
    let _e623 = global.uWfl[0u];
    let _e624 = (_e623 <= 0f);
    phi_3064_ = _e624;
    if !(_e624) {
        let _e627 = global.uOneSheet;
        phi_3064_ = (_e627 > 0.5f);
    }
    let _e630 = phi_3064_;
    phi_3071_ = _e630;
    if !(_e630) {
        let _e633 = g[3u];
        phi_3071_ = (_e633 <= 0f);
    }
    let _e636 = phi_3071_;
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
    phi_3110_ = _e658;
    if !(_e658) {
        phi_3110_ = any((_e656 > vec2<f32>(1f, 1f)));
    }
    let _e663 = phi_3110_;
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
    phi_11840_ = 1000f;
    phi_11839_ = 0i;
    phi_11850_ = 0f;
    phi_11842_ = 0f;
    loop {
        let _e692 = phi_11840_;
        let _e694 = phi_11839_;
        let _e696 = phi_11850_;
        let _e698 = phi_11842_;
        local_7 = _e692;
        local_20 = _e696;
        phi_11844_ = -1f;
        if (_e694 < 7i) {
            let _e700 = g[3u];
            let _e705 = (_e700 + (((0.75f * f32(_e694)) - 1.5f) * _e645));
            let _e706 = (*rd_3);
            let _e708 = (_e647 + (_e706 * _e705));
            Q = _e708;
            let _e710 = Q[1u];
            let _e713 = textureSampleLevel(uSimB, uSimB_s, (_e708.xz / _e655), 0f);
            let _e715 = (_e710 - _e713.x);
            local_19 = _e715;
            if (_e715 <= 0f) {
                if (_e694 == 0i) {
                    phi_11843_ = _e705;
                } else {
                    phi_11843_ = (_e705 - (((0.75f * _e645) * _e715) / min((_e715 - _e698), -0.000001f)));
                }
                let _e725 = phi_11843_;
                phi_11844_ = _e725;
                break;
            }
            phi_11987_ = _e692;
            phi_11851_ = _e696;
            if (_e715 < _e692) {
                phi_11987_ = _e715;
                phi_11851_ = _e705;
            }
            let _e728 = phi_11987_;
            let _e730 = phi_11851_;
            local_17 = _e728;
            local_18 = _e730;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1613 = local_17;
            phi_11840_ = _e1613;
            phi_11839_ = (_e694 + 1i);
            let _e1617 = local_18;
            phi_11850_ = _e1617;
            let _e1620 = local_19;
            phi_11842_ = _e1620;
        }
    }
    let _e733 = phi_11844_;
    phi_11855_ = 1f;
    phi_11853_ = _e733;
    if (_e733 < 0f) {
        let _e736 = local_7;
        let _e739 = (1f - smoothstep(0.4f, 1.2f, (_e736 / _e645)));
        if (_e739 <= 0f) {
            let _e741 = g;
            return _e741;
        }
        phi_11855_ = _e739;
        let _e1629 = local_20;
        phi_11853_ = _e1629;
    }
    let _e743 = phi_11855_;
    let _e745 = phi_11853_;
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
    phi_11867_ = 1f;
    phi_11859_ = _e896;
    if (_e931 > 0f) {
        let _e933 = (*rd_3);
        let _e935 = (*rd_3);
        let _e939 = (dot(_e933, _e928) / max(-(dot(_e935, _e924)), 0.05f));
        let _e942 = sqrt((1f + (_e939 * _e939)));
        phi_11867_ = min((1.5f / _e942), 1f);
        phi_11859_ = (_e896 * _e942);
    }
    let _e947 = phi_11867_;
    let _e949 = phi_11859_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e953 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e949) / _e885)));
    let _e956 = (1f - smoothstep(0.25f, 0.8f, (_e949 / _e885)));
    let _e960 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e949) / _e885)));
    let _e961 = f16(0f);
    phi_11863_ = _e961;
    phi_11862_ = _e961;
    phi_11861_ = _e961;
    phi_11860_ = 0i;
    loop {
        let _e963 = phi_11863_;
        let _e965 = phi_11862_;
        let _e967 = phi_11861_;
        let _e969 = phi_11860_;
        local_8 = _e967;
        local_9 = _e965;
        local_10 = _e963;
        if (_e969 < 2i) {
            let _e971 = f32(_e969);
            let _e973 = (0.3927f * (_e914 + _e971));
            let _e976 = vec2<f32>(cos(_e973), sin(_e973));
            d_8 = _e976;
            let _e977 = _e882.xz;
            let _e979 = d_8[1u];
            let _e982 = d_8[0u];
            let _e987 = X[1u];
            phi_11981_ = _e967;
            phi_11974_ = _e963;
            phi_11968_ = _e965;
            phi_11954_ = 0i;
            loop {
                let _e990 = phi_11981_;
                let _e992 = phi_11974_;
                let _e994 = phi_11968_;
                let _e996 = phi_11954_;
                local_21 = _e992;
                local_22 = _e994;
                local_23 = _e990;
                if (_e996 < 2i) {
                    if (_e969 == 0i) {
                        phi_11956_ = (1f - _e916);
                    } else {
                        phi_11956_ = _e916;
                    }
                    let _e1001 = phi_11956_;
                    if (_e996 == 0i) {
                        phi_11958_ = (1f - _e907);
                    } else {
                        phi_11958_ = _e907;
                    }
                    let _e1005 = phi_11958_;
                    let _e1006 = (_e1001 * _e1005);
                    if (_e1006 < 0.02f) {
                        phi_12065_ = _e990;
                        phi_12063_ = _e992;
                        phi_12061_ = _e994;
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
                        phi_11962_ = max(_e888, ((_e1024 * 0.67f) * _e1010));
                    } else {
                        phi_11962_ = _e888;
                    }
                    let _e1029 = phi_11962_;
                    let _e1030 = (((dot(_e977, _e976) - _e987) - (_e1010 * _e902)) / _e1029);
                    let _e1031 = vec2<f32>(_e1017, _e1030);
                    let _e1032 = (_e1031 * vec2<f32>(0.3f, 0.4f));
                    param_96 = vec3<f32>(_e1017, _e1030, _e1016);
                    let _e1034 = nz2_u0028_vf3_u003b((&param_96));
                    h0_ = _e1034;
                    ha = _e1034;
                    hl = _e1034;
                    let _e1035 = (_e1015 + 48f);
                    param_97 = vec3<f32>(_e1032.x, _e1032.y, _e1035);
                    let _e1039 = nz2_u0028_vf3_u003b((&param_97));
                    g0_ = _e1039;
                    ga = _e1039;
                    gl = _e1039;
                    if (_e956 > 0f) {
                        let _e1041 = (_e1031 + vec2<f32>(0.25f, 0f));
                        param_98 = vec3<f32>(_e1041.x, _e1041.y, _e1016);
                        let _e1045 = nz2_u0028_vf3_u003b((&param_98));
                        ha = _e1045;
                        let _e1046 = (_e1031 + vec2<f32>(0f, 0.25f));
                        param_99 = vec3<f32>(_e1046.x, _e1046.y, _e1016);
                        let _e1050 = nz2_u0028_vf3_u003b((&param_99));
                        hl = _e1050;
                    }
                    if (_e960 > 0f) {
                        let _e1052 = (_e1032 + vec2<f32>(0.25f, 0f));
                        param_100 = vec3<f32>(_e1052.x, _e1052.y, _e1035);
                        let _e1056 = nz2_u0028_vf3_u003b((&param_100));
                        ga = _e1056;
                        let _e1057 = (_e1032 + vec2<f32>(0f, 0.25f));
                        param_101 = vec3<f32>(_e1057.x, _e1057.y, _e1035);
                        let _e1061 = nz2_u0028_vf3_u003b((&param_101));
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
                    phi_12064_ = _e992;
                    if (_e953 > 0f) {
                        let _e1103 = (_e1031 * vec2<f32>(2.7f, 1.3f));
                        param_102 = vec3<f32>(_e1103.x, _e1103.y, (_e1015 + 70f));
                        let _e1108 = nz2_u0028_vf3_u003b((&param_102));
                        phi_12064_ = f16((f32(_e992) + (_e1006 * f32((vec2<f16>(_e1108).x - f16(0.5f))))));
                    }
                    let _e1119 = phi_12064_;
                    phi_12065_ = f16((f32(_e990) + (_e1006 * _e1006)));
                    phi_12063_ = _e1119;
                    phi_12061_ = f16((f32(_e994) + (_e1006 * (_e1097 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1126 = phi_12065_;
                    let _e1128 = phi_12063_;
                    let _e1130 = phi_12061_;
                    phi_11981_ = _e1126;
                    phi_11974_ = _e1128;
                    phi_11968_ = _e1130;
                    phi_11954_ = (_e996 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1634 = local_21;
            phi_11863_ = _e1634;
            let _e1637 = local_22;
            phi_11862_ = _e1637;
            let _e1640 = local_23;
            phi_11861_ = _e1640;
            phi_11860_ = (_e969 + 1i);
        }
    }
    let _e1135 = local_8;
    let _e1138 = f16(1f);
    let _e1140 = f32((_e1138 / sqrt(max(_e1135, f16(0.05f)))));
    let _e1141 = H;
    H = (_e1141 * _e1140);
    let _e1144 = local_9;
    let _e1148 = local_10;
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
    phi_11892_ = _e961;
    phi_11882_ = _e961;
    if (_e1179 > 0f) {
        phi_11878_ = _e961;
        phi_11877_ = _e961;
        phi_11876_ = _e961;
        phi_11875_ = _e961;
        phi_11869_ = 0i;
        loop {
            let _e1194 = phi_11878_;
            let _e1196 = phi_11877_;
            let _e1198 = phi_11876_;
            let _e1200 = phi_11875_;
            let _e1202 = phi_11869_;
            local_11 = _e1200;
            local_12 = _e1198;
            local_13 = _e1200;
            local_14 = _e1198;
            local_15 = _e1196;
            local_16 = _e1194;
            if (_e1202 < 2i) {
                if (_e1202 == 0i) {
                    phi_11934_ = (1f - _e916);
                } else {
                    phi_11934_ = _e916;
                }
                let _e1207 = phi_11934_;
                if (_e1207 < 0.02f) {
                    phi_12027_ = _e1194;
                    phi_12026_ = _e1196;
                    phi_12025_ = _e1198;
                    phi_12024_ = _e1200;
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
                p_8 = _e1232;
                let _e1233 = (_e1209 * 3.7f);
                let _e1234 = (_e1233 + 71f);
                let _e1235 = (_e1232 * vec2<f32>(0.25f, 0.5f));
                let _e1236 = (_e1233 + 82f);
                param_103 = vec3<f32>(_e1235.x, _e1235.y, _e1236);
                let _e1240 = nz2_u0028_vf3_u003b((&param_103));
                phi_11947_ = vec2<f16>(_e1240).x;
                if (_e1189 > 0f) {
                    let _e1244 = p_8;
                    let _e1246 = ((_e1244 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_104 = vec3<f32>(_e1246.x, _e1246.y, _e1236);
                    let _e1250 = nz2_u0028_vf3_u003b((&param_104));
                    phi_11947_ = vec2<f16>(_e1250).x;
                }
                let _e1254 = phi_11947_;
                let _e1258 = p_8[0u];
                p_8[0u] = (_e1258 + f32((f16(2f) * vec2<f16>(_e1240).x)));
                let _e1261 = p_8;
                param_105 = vec3<f32>(_e1261.x, _e1261.y, _e1234);
                let _e1265 = nz2_u0028_vf3_u003b((&param_105));
                phi_11939_ = vec2<f16>(_e1265).x;
                if (_e1189 < 1f) {
                    let _e1269 = p_8;
                    let _e1270 = (_e1269 + vec2<f32>(0.2f, 0f));
                    param_106 = vec3<f32>(_e1270.x, _e1270.y, _e1234);
                    let _e1274 = nz2_u0028_vf3_u003b((&param_106));
                    phi_11939_ = vec2<f16>(_e1274).x;
                }
                let _e1278 = phi_11939_;
                let _e1279 = f16(0.5f);
                let _e1281 = f16(_e1207);
                phi_12027_ = (_e1194 + (_e1281 * (_e1254 - vec2<f16>(_e1240).x)));
                phi_12026_ = (_e1196 + (_e1281 * (_e1278 - vec2<f16>(_e1265).x)));
                phi_12025_ = (_e1198 + (_e1281 * (vec2<f16>(_e1240).x - _e1279)));
                phi_12024_ = (_e1200 + (_e1281 * (vec2<f16>(_e1265).x - _e1279)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1294 = phi_12027_;
                let _e1296 = phi_12026_;
                let _e1298 = phi_12025_;
                let _e1300 = phi_12024_;
                phi_11878_ = _e1294;
                phi_11877_ = _e1296;
                phi_11876_ = _e1298;
                phi_11875_ = _e1300;
                phi_11869_ = (_e1202 + 1i);
            }
        }
        let _e1302 = g[3u];
        let _e1307 = (((-0.25f * (_e745 - _e1302)) * dot(_e1168, _e924)) / _e645);
        let _e1311 = f16(2f);
        let _e1313 = local_11;
        let _e1319 = local_12;
        let _e1330 = local_13;
        let _e1334 = f16(3f);
        let _e1336 = local_14;
        let _e1341 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e805)) + _e1307) + f32((f16(0.6f) * _e1330))) + f32((_e1334 * _e1336))) * 0.71428573f), 0f, 1f);
        let _e1342 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e805)) + _e1307) + f32((_e1311 * _e1313))) + f32((f16(2.5f) * _e1319))) * 1.4285715f), 0f, 1f));
        let _e1349 = global.uWtq[2u];
        let _e1352 = f16(_e1341);
        let _e1362 = local_15;
        let _e1369 = global.uWtq[3u];
        let _e1372 = local_16;
        let _e1383 = (1.5f * _e645);
        let _e1386 = (_e750 + ((_e863 * _e1383) / _e655));
        let _e1387 = G[1u];
        let _e1388 = textureSampleLevel(uSimB, uSimB_s, _e1386, 0f);
        let _e1391 = textureSampleLevel(uState, uState_s, _e1386, 0f);
        let _e1396 = smoothstep(0f, 0.4f, (((_e1387 - _e1388.x) - _e1391.x) / (_e1383 * _e778)));
        phi_11892_ = f16(((_e1179 * mix(f32(((_e1342 * _e1342) * (_e1334 - (_e1311 * _e1342)))), (((_e1349 * _e1341) * _e1341) * f32((_e1334 - (_e1311 * _e1352)))), _e1189)) * _e1396));
        phi_11882_ = f16(((_e1179 * mix(f32((((f16(15f) * _e1362) * _e1342) * (_e1138 - _e1342))), (((_e1369 * f32((f16(4f) * _e1372))) * _e1341) * f32((_e1138 - _e1352))), _e1189)) * _e1396));
    }
    let _e1402 = phi_11892_;
    let _e1404 = phi_11882_;
    let _e1406 = H[1u];
    let _e1409 = global.uWfm[2u];
    let _e1416 = H[2u];
    let _e1421 = normalize((_e924 - (((_e928 * ((_e1406 * _e1409) + f32(_e1404))) * _e947) + ((normalize(vec3<f32>(_e1162, -(_e778), _e1164)) * _e1416) * _e1409))));
    let _e1422 = dot(_e1421, _e1168);
    phi_11888_ = _e1422;
    phi_11885_ = _e1421;
    if (_e1422 < 0.3f) {
        phi_11888_ = 0.3f;
        phi_11885_ = normalize((_e1421 + (_e1168 * (0.3f - _e1422))));
    }
    let _e1429 = phi_11888_;
    let _e1431 = phi_11885_;
    let _e1434 = global.uLt2_[3u];
    let _e1435 = (_e1434 > 0.5f);
    phi_11889_ = _e1138;
    if _e1435 {
        let _e1436 = G;
        param_107 = _e1436.xz;
        let _e1438 = sVis2_u0028_vf2_u003b((&param_107));
        let _e1440 = mix(0.2f, 1f, _e1438.x);
        param_108 = _e1431;
        let _e1441 = sAmb_u0028_vf3_u003b((&param_108));
        gAmb = (_e1441 * _e1440);
        phi_11889_ = f16(_e1440);
    }
    let _e1445 = phi_11889_;
    let _e1446 = (*rd_3);
    let _e1447 = reflect(_e1446, _e1431);
    rr = _e1447;
    param_109 = _e1429;
    param_110 = 0.02f;
    let _e1448 = schlick_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    let _e1449 = gAmb;
    let _e1451 = global.uAmbT;
    let _e1455 = global.uLt[1u];
    let _e1457 = (((_e1449 * _e1451) * _e1455) * 0.25f);
    let _e1459 = rr[1u];
    phi_11917_ = vec3<f16>(_e1457);
    if (_e1459 > 0f) {
        let _e1464 = global.uWft[3u];
        param_111 = _e1447;
        let _e1469 = sSky1_u0028_vf3_u003b((&param_111));
        let _e1471 = rr[1u];
        phi_11917_ = vec3<f16>(mix(_e1457, (_e1469 * mix(f32(_e1445), 1f, (_e1464 * f32(_e1402)))), vec3(smoothstep(0f, 0.4f, _e1471))));
    }
    let _e1477 = phi_11917_;
    let _e1479 = global.uSunD;
    let _e1481 = normalize((_e1168 + _e1479));
    let _e1483 = max(dot(_e1431, _e1481), 0f);
    let _e1486 = (((_e1483 * _e1483) * -0.9996f) + 1f);
    param_112 = max(dot(_e1168, _e1481), 0f);
    param_113 = 0.02f;
    let _e1491 = schlick_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
    let _e1498 = min(((((0.0001f / (_e1486 * _e1486)) * _e1491) * max(dot(_e1431, _e1479), 0f)) / max(_e1429, 0.2f)), 4f);
    phi_11925_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1498 > 0.0003f) {
        let _e1502 = global.uSunT;
        let _e1506 = global.uLt[0u];
        let _e1508 = gSun;
        if _e1435 {
            let _e1510 = G;
            param_114 = _e1510;
            let _e1511 = sSun_u0028_vf3_u003b((&param_114));
            phi_11895_ = _e1511;
        } else {
            phi_11895_ = 1f;
        }
        let _e1513 = phi_11895_;
        let _e1515 = G;
        let _e1518 = global.uCine[2u];
        let _e1521 = global.uCine[3u];
        param_115 = (_e1515 + vec3<f32>(_e1518, 0f, _e1521));
        let _e1524 = sShade_u0028_vf3_u003b((&param_115));
        phi_11925_ = vec3<f16>((((((vec3<f32>(4f, 3.7f, 3.2f) * _e1502) * _e1506) * _e1508) * _e1513) * _e1524));
    }
    let _e1528 = phi_11925_;
    let _e1532 = f16(_e953);
    let _e1539 = (_e1402 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1192) + ((f16(1.2f) * _e1532) * _e1191))));
    let _e1540 = f32(_e1539);
    let _e1541 = g;
    let _e1555 = f16(_e1448);
    phi_11923_ = _e1555;
    phi_11922_ = _e1477;
    if (_e1540 > 0f) {
        let _e1558 = global.uWft[2u];
        let _e1566 = global.uWft[3u];
        let _e1570 = rr[0u];
        let _e1571 = rr[1u];
        let _e1575 = rr[2u];
        param_116 = normalize(vec3<f32>(_e1570, max(abs(_e1571), 0.5f), _e1575));
        let _e1578 = sSky1_u0028_vf3_u003b((&param_116));
        phi_11923_ = f16((_e1448 + ((_e1558 * _e1540) * f32((_e1138 - _e1555)))));
        phi_11922_ = vec3<f16>(mix(vec3<f32>(_e1477), (_e1578 * mix(f32(_e1445), 1f, _e1566)), vec3<f32>(vec3(_e1539))));
    }
    let _e1587 = phi_11923_;
    let _e1589 = phi_11922_;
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
    var param_117: vec2<f32>;
    var param_118: vec2<i32>;
    var param_119: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_120: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_5: vec2<f32>;
    var param_121: f32;
    var param_122: f32;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_6: vec2<f32>;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var param_129: f32;
    var param_130: f32;
    var param_131: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_7: vec2<f32>;
    var param_132: f32;
    var param_133: f32;
    var param_134: vec3<f32>;
    var param_135: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_136: f32;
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
    var param_137: vec3<f32>;
    var param_138: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_139: vec2<f32>;
    var param_140: f32;
    var param_141: vec2<f32>;
    var param_142: f32;
    var param_143: f32;
    var param_144: vec3<f32>;
    var param_145: vec3<f32>;
    var param_146: f32;
    var param_147: f32;
    var param_148: vec3<f32>;
    var param_149: vec3<f32>;
    var param_150: f32;
    var param_151: vec3<f32>;
    var param_152: f32;
    var param_153: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_154: f32;
    var param_155: f32;
    var e0_: vec3<f32>;
    var param_156: vec3<f32>;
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
    var param_157: vec3<f32>;
    var param_158: f32;
    var param_159: vec3<f32>;
    var param_160: vec3<f32>;
    var param_161: f32;
    var param_162: vec2<f32>;
    var param_163: vec2<f32>;
    var param_164: i32;
    var param_165: vec2<f32>;
    var param_166: vec2<f32>;
    var gq: vec4<f32>;
    var param_167: vec2<f32>;
    var param_168: vec2<f32>;
    var param_169: f32;
    var h1_: vec3<f32>;
    var param_170: vec2<f32>;
    var param_171: f32;
    var param_172: f32;
    var h2_: vec3<f32>;
    var param_173: vec2<f32>;
    var param_174: f32;
    var param_175: f32;
    var param_176: vec3<f32>;
    var param_177: f32;
    var param_178: vec3<f32>;
    var param_179: f32;
    var param_180: vec3<f32>;
    var param_181: f32;
    var q_3: vec3<f32>;
    var param_182: vec2<f32>;
    var param_183: vec3<f32>;
    var param_184: f32;
    var cp: vec4<f32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var param_188: f32;
    var param_189: vec3<f32>;
    var param_190: vec3<f32>;
    var param_191: f32;
    var param_192: vec2<f32>;
    var param_193: vec2<f32>;
    var param_194: vec2<f32>;
    var param_195: vec2<f32>;
    var param_196: f32;
    var param_197: i32;
    var param_198: vec2<f32>;
    var param_199: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_200: vec2<f32>;
    var param_201: f32;
    var param_202: f32;
    var gb_1: vec4<f32>;
    var param_203: f32;
    var param_204: f32;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var param_207: f32;
    var param_208: vec3<f32>;
    var param_209: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_210: vec3<f32>;
    var param_211: f32;
    var param_212: f32;
    var param_213: f32;
    var param_214: vec3<f32>;
    var tc: vec4<f32>;
    var param_215: vec2<f32>;
    var param_216: f32;
    var param_217: vec2<f32>;
    var param_218: f32;
    var param_219: vec3<f32>;
    var param_220: vec3<f32>;
    var param_221: f32;
    var g0_1: vec4<f32>;
    var param_222: vec2<i32>;
    var param_223: vec3<f32>;
    var phi_4791_: bool;
    var phi_11053_: f16;
    var phi_11562_: f16;
    var phi_9670_: f16;
    var phi_9667_: f32;
    var phi_9677_: f32;
    var phi_4911_: bool;
    var phi_9865_: f16;
    var phi_11406_: f16;
    var phi_9682_: f16;
    var phi_10867_: f16;
    var phi_10762_: f16;
    var phi_5488_: bool;
    var phi_5637_: bool;
    var phi_5677_: bool;
    var phi_5678_: bool;
    var phi_9692_: i32;
    var phi_11697_: f32;
    var phi_11698_: f32;
    var phi_5827_: bool;
    var phi_5944_: bool;
    var phi_9719_: f32;
    var phi_9720_: f32;
    var phi_9749_: f16;
    var phi_10597_: vec3<f16>;
    var phi_10596_: vec3<f16>;
    var phi_9747_: f16;
    var phi_10595_: vec3<f16>;
    var phi_9746_: f16;
    var phi_10594_: vec3<f16>;
    var phi_9745_: f16;
    var phi_9764_: f32;
    var phi_6202_: bool;
    var phi_6211_: bool;
    var phi_6218_: bool;
    var phi_9758_: f32;
    var phi_9759_: f16;
    var phi_9769_: f32;
    var phi_10671_: vec3<f16>;
    var phi_9790_: vec3<f16>;
    var phi_9787_: vec3<f16>;
    var phi_9782_: f16;
    var phi_9781_: i32;
    var phi_11694_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_9784_: f16;
    var phi_9795_: vec3<f16>;
    var phi_9796_: vec3<f16>;
    var phi_9817_: vec3<f16>;
    var phi_9836_: vec3<f16>;
    var phi_10496_: vec3<f16>;
    var phi_10372_: vec3<f16>;
    var phi_10435_: f32;
    var phi_10067_: vec3<f32>;
    var phi_10036_: vec3<f32>;
    var phi_9911_: f32;
    var phi_9925_: f32;
    var phi_9919_: f32;
    var phi_9913_: bool;
    var phi_9912_: i32;
    var phi_9970_: vec2<f32>;
    var phi_9943_: f32;
    var phi_7625_: bool;
    var phi_9923_: f32;
    var phi_9920_: i32;
    var phi_7760_: bool;
    var phi_9975_: vec2<f32>;
    var phi_9948_: f32;
    var phi_9929_: bool;
    var phi_11724_: f32;
    var phi_9973_: vec2<f32>;
    var phi_9946_: f32;
    var phi_9927_: bool;
    var phi_11723_: f32;
    var local_26: bool;
    var phi_11690_: f32;
    var phi_9968_: vec2<f32>;
    var phi_9941_: f32;
    var phi_9939_: i32;
    var phi_7837_: bool;
    var phi_11810_: f32;
    var phi_11731_: vec2<f32>;
    var phi_11727_: f32;
    var phi_7881_: bool;
    var phi_10010_: bool;
    var phi_9978_: vec2<f32>;
    var phi_9955_: bool;
    var phi_9951_: f32;
    var phi_9999_: bool;
    var phi_9967_: vec2<f32>;
    var phi_9953_: bool;
    var phi_9940_: f32;
    var phi_9895_: f32;
    var phi_9887_: f32;
    var phi_9886_: i32;
    var phi_10012_: bool;
    var phi_9981_: vec2<f32>;
    var phi_7926_: bool;
    var phi_7962_: bool;
    var phi_7963_: bool;
    var phi_7982_: bool;
    var phi_7983_: bool;
    var phi_9909_: f32;
    var phi_9908_: f32;
    var phi_9907_: i32;
    var phi_9987_: vec2<f32>;
    var phi_11717_: f32;
    var phi_11716_: f32;
    var phi_9988_: vec2<f32>;
    var phi_9997_: f32;
    var phi_9986_: vec2<f32>;
    var phi_10011_: bool;
    var phi_9990_: f32;
    var phi_9980_: vec2<f32>;
    var phi_9956_: bool;
    var phi_10017_: f32;
    var phi_9998_: bool;
    var phi_9989_: f32;
    var phi_9966_: vec2<f32>;
    var phi_9952_: bool;
    var phi_10022_: bool;
    var phi_8162_: bool;
    var phi_10166_: f32;
    var phi_10163_: f32;
    var phi_10107_: vec2<f32>;
    var phi_10162_: f32;
    var phi_10106_: vec2<f32>;
    var phi_10127_: vec2<f32>;
    var phi_10121_: vec2<f32>;
    var phi_10090_: f32;
    var phi_10101_: vec3<f32>;
    var phi_10097_: f32;
    var phi_10091_: i32;
    var phi_10100_: vec3<f32>;
    var phi_10096_: f32;
    var phi_10092_: f32;
    var phi_10093_: f32;
    var phi_10130_: vec3<f32>;
    var phi_10230_: vec3<f32>;
    var phi_10205_: vec3<f32>;
    var phi_10131_: f32;
    var phi_10232_: f32;
    var phi_10231_: vec3<f16>;
    var phi_10235_: vec3<f16>;
    var phi_10314_: vec3<f16>;
    var phi_10239_: vec3<f32>;
    var phi_10237_: f16;
    var phi_10236_: i32;
    var phi_11746_: vec3<f32>;
    var phi_11745_: f16;
    var local_27: f16;
    var phi_10244_: vec3<f32>;
    var local_28: vec3<f32>;
    var phi_8601_: bool;
    var phi_8609_: bool;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_10286_: f32;
    var phi_10275_: vec2<f32>;
    var phi_10296_: f32;
    var phi_10291_: vec3<f32>;
    var phi_10276_: i32;
    var phi_10281_: vec2<f32>;
    var phi_10282_: vec2<f32>;
    var phi_10287_: vec3<f32>;
    var local_32: f32;
    var local_33: vec3<f32>;
    var local_34: f32;
    var phi_10323_: vec3<f32>;
    var phi_10322_: vec3<f32>;
    var local_35: f16;
    var phi_10335_: vec3<f16>;
    var phi_10429_: vec3<f16>;
    var phi_10428_: vec3<f16>;
    var phi_10552_: f32;
    var phi_10572_: vec3<f16>;
    var phi_11006_: vec3<f16>;
    var phi_11004_: f32;
    var phi_11506_: vec3<f16>;
    var phi_11125_: f32;
    var phi_9068_: bool;
    var phi_11244_: f16;
    var phi_11484_: f16;
    var phi_11364_: f32;
    var phi_11491_: f16;
    var phi_11245_: vec2<f16>;
    var phi_11247_: f16;
    var phi_11246_: i32;
    var phi_11358_: vec2<f32>;
    var phi_11360_: f32;
    var local_36: f32;
    var local_37: f16;
    var local_38: f16;
    var phi_11492_: f16;
    var phi_11488_: vec3<f16>;
    var phi_11490_: f16;
    var phi_11486_: vec3<f16>;
    var phi_11489_: f16;
    var phi_11485_: vec3<f16>;
    var phi_11662_: vec3<f16>;
    var phi_11656_: f16;
    var phi_11657_: f16;
    var phi_11658_: f16;
    var phi_11659_: f32;
    var phi_11680_: vec3<f16>;
    var phi_9588_: bool;
    var phi_11682_: vec3<f16>;
    var phi_11681_: vec3<f16>;
    var local_39: f32;
    var local_40: f32;
    var local_41: bool;
    var local_42: i32;
    var local_43: vec2<f32>;
    var local_44: f32;
    var local_45: f32;
    var local_46: f32;
    var local_47: f32;
    var local_48: f32;
    var local_49: vec2<f32>;
    var local_50: vec2<f32>;
    var local_51: f32;
    var local_52: f32;
    var local_53: vec2<f32>;
    var local_54: bool;
    var local_55: f32;
    var local_56: vec2<f32>;
    var local_57: bool;
    var local_58: f32;
    var local_59: f32;
    var local_60: bool;
    var local_61: vec2<f32>;
    var local_62: f32;
    var local_63: f32;
    var local_64: vec2<f32>;
    var local_65: f32;
    var local_66: vec2<f32>;
    var local_67: f32;
    var local_68: vec3<f32>;
    var local_69: f32;
    var local_70: vec3<f32>;
    var local_71: f32;
    var local_72: vec3<f32>;
    var local_73: f16;
    var local_74: f32;
    var local_75: vec3<f32>;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e741 = gl_FragCoord_1;
    let _e742 = _e741.xy;
    let _e743 = vec2<i32>(_e742);
    let _e746 = vec3<i32>(_e743.x, _e743.y, 1i);
    let _e752 = textureLoad(uGA, vec2<i32>(_e746.x, _e746.y), i32(_e746.z), 0i);
    m0_ = _e752;
    let _e754 = m0_[0u];
    let _e755 = (_e754 == 0f);
    if _e755 {
        let _e757 = (_e743 - (_e743 & vec2<i32>(1i, 1i)));
        let _e760 = vec3<i32>(_e757.x, _e757.y, 1i);
        let _e766 = textureLoad(uGA, vec2<i32>(_e760.x, _e760.y), i32(_e760.z), 0i);
        let _e768 = (_e757 + vec2<i32>(1i, 0i));
        let _e771 = vec3<i32>(_e768.x, _e768.y, 1i);
        let _e777 = textureLoad(uGA, vec2<i32>(_e771.x, _e771.y), i32(_e771.z), 0i);
        let _e780 = (_e757 + vec2<i32>(0i, 1i));
        let _e783 = vec3<i32>(_e780.x, _e780.y, 1i);
        let _e789 = textureLoad(uGA, vec2<i32>(_e783.x, _e783.y), i32(_e783.z), 0i);
        let _e792 = (_e757 + vec2<i32>(1i, 1i));
        let _e795 = vec3<i32>(_e792.x, _e792.y, 1i);
        let _e801 = textureLoad(uGA, vec2<i32>(_e795.x, _e795.y), i32(_e795.z), 0i);
        if ((((_e766.x + _e777.x) + _e789.x) + _e801.x) == 0f) {
            param_117 = _e742;
            let _e805 = sRay_u0028_vf2_u003b((&param_117));
            param_118 = _e743;
            param_119 = _e805;
            let _e806 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_118), (&param_119));
            o = _e806;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_120 = _e742;
    let _e807 = sRay_u0028_vf2_u003b((&param_120));
    rd_4 = _e807;
    let _e809 = m0_[0u];
    let _e811 = m0_[1u];
    let _e812 = (_e809 + _e811);
    let _e814 = global.uEye;
    let _e816 = (_e814 + (_e807 * _e812));
    P_7 = _e816;
    vGr = _e752.zw;
    let _e818 = vGr;
    let _e819 = length(_e818);
    let _e820 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e824 = vec3<i32>(_e743.x, _e743.y, 2i);
    let _e830 = textureLoad(uGA, vec2<i32>(_e824.x, _e824.y), i32(_e824.z), 0i);
    m1_ = _e830;
    let _e831 = vec3<i32>(_e743.x, _e743.y, 3i);
    let _e837 = textureLoad(uGA, vec2<i32>(_e831.x, _e831.y), i32(_e831.z), 0i);
    m2_ = _e837;
    let _e838 = vec3<i32>(_e743.x, _e743.y, 4i);
    let _e844 = textureLoad(uGA, vec2<i32>(_e838.x, _e838.y), i32(_e838.z), 0i);
    m3_ = _e844;
    let _e846 = m1_[0u];
    let _e847 = _e830.xy;
    let _e853 = m1_[1u];
    vN = vec3<f32>(_e846, sqrt(max((1f - dot(_e847, _e847)), 0f)), _e853);
    let _e856 = m2_[0u];
    vRd = vec3<f32>(_e830.z, _e830.w, _e856);
    let _e861 = m2_[1u];
    vG = _e861;
    let _e863 = m2_[3u];
    param_121 = _e863;
    let _e864 = two_u0028_f1_u003b((&param_121));
    a_5 = _e864;
    let _e866 = a_5[0u];
    vW = (0.5f + (0.5f * _e866));
    let _e870 = a_5[1u];
    vJ = _e870;
    let _e872 = m3_[0u];
    param_122 = _e872;
    let _e873 = two_u0028_f1_u003b((&param_122));
    a_5 = _e873;
    let _e874 = a_5[0u];
    vK = _e874;
    let _e875 = a_5[1u];
    let _e877 = global.uLipD;
    let _e878 = (_e877 > 0f);
    phi_4791_ = _e878;
    if _e878 {
        let _e880 = global.uOneSheet;
        phi_4791_ = (_e880 < 0.5f);
    }
    let _e883 = phi_4791_;
    phi_11053_ = f16(-1f);
    if _e883 {
        let _e885 = a_5[0u];
        phi_11053_ = f16(_e885);
    }
    let _e888 = phi_11053_;
    let _e890 = m3_[1u];
    param_123 = _e890;
    let _e891 = two_u0028_f1_u003b((&param_123));
    a_5 = _e891;
    let _e893 = global.uOneSheet;
    let _e894 = (_e893 > 0.5f);
    if _e894 {
        let _e895 = a_5[0u];
        phi_11562_ = f16(_e895);
        phi_9670_ = f16(0f);
    } else {
        let _e898 = a_5[0u];
        phi_11562_ = f16(0f);
        phi_9670_ = f16(_e898);
    }
    let _e902 = phi_11562_;
    let _e904 = phi_9670_;
    let _e906 = m3_[2u];
    param_124 = _e906;
    let _e907 = two_u0028_f1_u003b((&param_124));
    let _e909 = m3_[3u];
    param_125 = _e909;
    let _e910 = two_u0028_f1_u003b((&param_125));
    a_5 = _e910;
    let _e912 = m2_[2u];
    let _e913 = a_5[1u];
    dU = vec2<f32>(_e912, _e913);
    let _e915 = _e816.xz;
    let _e917 = global.uDomain;
    let _e918 = (_e915 / _e917);
    let _e920 = textureSample(uState, uState_s, _e918);
    st = _e920;
    let _e922 = st[0u];
    let _e924 = f16(0f);
    let _e926 = f32(max(f16(_e922), _e924));
    let _e928 = dU[1u];
    phi_9667_ = _e926;
    if (_e928 > 0f) {
        let _e931 = dU[0u];
        let _e933 = dU[1u];
        phi_9667_ = mix(_e926, min(_e926, _e931), _e933);
    }
    let _e936 = phi_9667_;
    let _e939 = length(vec4<f16>(_e920).yz);
    let _e941 = f32(_e904);
    let _e942 = (_e941 > 0f);
    phi_9677_ = _e936;
    if _e942 {
        phi_9677_ = (_e936 * mix(1f, (1f / sqrt((1f + (_e819 * _e819)))), _e941));
    }
    let _e950 = phi_9677_;
    phi_4911_ = _e942;
    if _e942 {
        let _e953 = global.uFlD[0u];
        phi_4911_ = (_e953 > 0f);
    }
    let _e956 = phi_4911_;
    phi_9865_ = _e904;
    if _e956 {
        let _e959 = global.uFlD[0u];
        let _e962 = global.uFlD[1u];
        phi_9865_ = f16((_e941 * (1f - smoothstep(_e959, _e962, (_e936 / sqrt((1f + (_e819 * _e819))))))));
    }
    let _e972 = phi_9865_;
    let _e978 = global.uFov;
    let _e982 = global.uRes[1u];
    let _e983 = ((_e812 * _e978) / _e982);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e984 = vec3<i32>(_e743.x, _e743.y, 5i);
    let _e990 = textureLoad(uGA, vec2<i32>(_e984.x, _e984.y), i32(_e984.z), 0i);
    q0_1 = _e990;
    let _e991 = vec3<i32>(_e743.x, _e743.y, 6i);
    let _e997 = textureLoad(uGA, vec2<i32>(_e991.x, _e991.y), i32(_e991.z), 0i);
    let _e998 = vec3<i32>(_e743.x, _e743.y, 7i);
    let _e1004 = textureLoad(uGA, vec2<i32>(_e998.x, _e998.y), i32(_e998.z), 0i);
    q2_ = _e1004;
    let _e1005 = vec3<i32>(_e743.x, _e743.y, 8i);
    let _e1011 = textureLoad(uGA, vec2<i32>(_e1005.x, _e1005.y), i32(_e1005.z), 0i);
    q3_ = _e1011;
    fN = _e997.zw;
    let _e1014 = q2_[0u];
    let _e1016 = q2_[1u];
    let _e1018 = q2_[2u];
    let _e1020 = q2_[3u];
    let _e1022 = q3_[0u];
    let _e1024 = q3_[1u];
    let _e1026 = q3_[2u];
    let _e1028 = q0_1[0u];
    param_126 = _e1028;
    let _e1029 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1029;
    let _e1031 = a_6[0u];
    let _e1033 = a_6[1u];
    aT[2u] = _e1033;
    let _e1036 = q0_1[1u];
    param_127 = _e1036;
    let _e1037 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1037;
    let _e1038 = a_6[0u];
    let _e1039 = a_6[1u];
    let _e1041 = q0_1[2u];
    param_128 = _e1041;
    let _e1042 = two_u0028_f1_u003b((&param_128));
    a_6 = _e1042;
    let _e1043 = a_6[0u];
    let _e1044 = a_6[1u];
    let _e1046 = q0_1[3u];
    param_129 = _e1046;
    let _e1047 = two_u0028_f1_u003b((&param_129));
    a_6 = _e1047;
    let _e1048 = a_6[0u];
    let _e1049 = a_6[1u];
    let _e1051 = q3_[3u];
    param_130 = _e1051;
    let _e1052 = two_u0028_f1_u003b((&param_130));
    a_6 = _e1052;
    let _e1053 = a_6[0u];
    let _e1054 = a_6[1u];
    let _e1056 = f16(1f);
    phi_11406_ = _e1056;
    phi_9682_ = f16(_e1024);
    if _e894 {
        let _e1058 = q3_[1u];
        param_131 = _e1058;
        let _e1059 = two_u0028_f1_u003b((&param_131));
        a_6 = _e1059;
        let _e1060 = a_6[0u];
        let _e1061 = a_6[1u];
        phi_11406_ = f16((2.5f * _e1061));
        phi_9682_ = f16(_e1060);
    }
    let _e1066 = phi_11406_;
    let _e1068 = phi_9682_;
    let _e1070 = global.uDbgW;
    let _e1071 = (_e1070 > 0.5f);
    phi_10867_ = _e924;
    phi_10762_ = _e924;
    if _e1071 {
        phi_10867_ = f16(_e1016);
        phi_10762_ = f16(_e1014);
    }
    let _e1075 = phi_10867_;
    let _e1077 = phi_10762_;
    let _e1078 = vec3<i32>(_e743.x, _e743.y, 9i);
    let _e1084 = textureLoad(uGA, vec2<i32>(_e1078.x, _e1078.y), i32(_e1078.z), 0i);
    s0_ = _e1084;
    let _e1085 = vec3<i32>(_e743.x, _e743.y, 10i);
    let _e1091 = textureLoad(uGA, vec2<i32>(_e1085.x, _e1085.y), i32(_e1085.z), 0i);
    s1_1 = _e1091;
    let _e1092 = vec3<i32>(_e743.x, _e743.y, 11i);
    let _e1098 = textureLoad(uGA, vec2<i32>(_e1092.x, _e1092.y), i32(_e1092.z), 0i);
    s2_ = _e1098;
    let _e1099 = vec3<i32>(_e743.x, _e743.y, 12i);
    let _e1105 = textureLoad(uGA, vec2<i32>(_e1099.x, _e1099.y), i32(_e1099.z), 0i);
    s3_ = _e1105;
    let _e1107 = s0_[0u];
    let _e1108 = _e1084.xy;
    let _e1114 = s0_[1u];
    let _e1115 = vec3<f32>(_e1107, sqrt(max((1f - dot(_e1108, _e1108)), 0f)), _e1114);
    n_2 = _e1115;
    hdF = _e1084.zw;
    let _e1118 = s1_1[2u];
    let _e1120 = s1_1[3u];
    let _e1122 = s1_1[1u];
    let _e1124 = s2_[0u];
    let _e1126 = s2_[1u];
    off = _e1098.zw;
    let _e1130 = s3_[3u];
    param_132 = _e1130;
    let _e1131 = two_u0028_f1_u003b((&param_132));
    a_7 = _e1131;
    let _e1133 = a_7[0u];
    let _e1135 = a_7[1u];
    let _e1137 = s1_1[0u];
    param_133 = _e1137;
    let _e1138 = two_u0028_f1_u003b((&param_133));
    a_7 = _e1138;
    let _e1139 = a_7[0u];
    let _e1140 = a_7[1u];
    let _e1143 = global.uLt2_[3u];
    let _e1144 = (_e1143 > 0.5f);
    if _e1144 {
        param_134 = vec3<f32>(0f, 1f, 0f);
        let _e1145 = sAmb_u0028_vf3_u003b((&param_134));
        param_135 = _e915;
        let _e1146 = sVis2_u0028_vf2_u003b((&param_135));
        gAmb = (_e1145 * mix(0.2f, 1f, _e1146.y));
    }
    let _e1150 = gAmb;
    let _e1152 = global.uAmbT;
    let _e1156 = global.uLt[1u];
    let _e1157 = ((_e1150 * _e1152) * _e1156);
    ambW = _e1157;
    let _e1159 = global.uSunT;
    let _e1163 = global.uLt[0u];
    let _e1165 = gSun;
    let _e1166 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e1159) * _e1163) * _e1165);
    sunW = _e1166;
    let _e1169 = global.uCine[0u];
    let _e1171 = global.uSunD;
    let _e1179 = global.uShFm;
    let _e1181 = f16(_e1049);
    let _e1182 = max(f16(_e1048), _e1181);
    let _e1183 = f16(0.1f);
    let _e1184 = f16(0.7f);
    let _e1188 = f16(_e1124);
    let _e1190 = f32(mix(_e1188, _e1056, (f16(_e1179) * smoothstep(_e1183, _e1184, _e1182))));
    nf = _e1115;
    let _e1193 = global.uFtF[2u];
    if (_e1193 > 0f) {
        nf = normalize(mix(_e1115, vec3<f32>(0f, 1f, 0f), vec3(_e1039)));
    }
    let _e1198 = nf;
    let _e1200 = fN[0u];
    let _e1202 = fN[1u];
    let _e1208 = normalize((_e1198 - vec3<f32>(vec3<f16>(f16(_e1200), _e924, f16(_e1202)))));
    nf = _e1208;
    let _e1212 = nf[1u];
    let _e1215 = global.uMoss[1u];
    let _e1216 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1215);
    let _e1218 = global.uWhS;
    param_136 = _e1190;
    let _e1222 = sunCap_u0028_f1_u003b((&param_136));
    let _e1229 = f16((_e1169 * pow(clamp(((dot(_e807, _e1171) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1233 = (((((_e1216 * _e1218) * _e1166) * _e1190) * _e1222) * f32((((f16(max(dot(_e1208, _e1171), 0f)) * f16(_e1018)) + _e1183) + (f16(0.22f) * _e1229))));
    let _e1235 = global.uWhA;
    let _e1238 = f16(0.45f);
    let _e1241 = f16(0.75f);
    let _e1248 = global.uMwT;
    let _e1251 = vec3(_e1056);
    let _e1256 = vec3<f16>((_e1233 + ((((_e1216 * _e1235) * _e1157) * f32((_e1241 + (_e1238 * f16(_e1212))))) * _e1038)));
    let _e1258 = f16(_e1020);
    let _e1262 = vec3<f16>(_e1166);
    let _e1263 = f16(_e1126);
    let _e1264 = (_e1262 * _e1263);
    let _e1267 = (((_e1256 * (_e1251 - ((_e1251 - vec4<f16>(_e1248).xyz) * f16(_e1053)))) * (_e1258 * f16(_e1022))) + (_e1264 * f16((0.25f * _e1054))));
    let _e1270 = f16(_e1026);
    let _e1271 = (_e1056 - _e1270);
    let _e1275 = ((_e1256 * ((_e1258 * _e1068) * _e1271)) + (_e1267 * _e1270));
    let _e1281 = vec4<f16>(_e1275.x, _e1275.y, _e1275.z, ((_e1056 - _e1068) * _e1271));
    fo = vec4<f32>(_e1281);
    let _e1285 = (_e1281.xyz * mix(_e1056, _e924, _e924));
    fo[0u] = f32(_e1285.x);
    fo[1u] = f32(_e1285.y);
    fo[2u] = f32(_e1285.z);
    if (_e1140 > 0f) {
        let _e1296 = fo;
        let _e1300 = fo[3u];
        let _e1302 = f16(_e1140);
        let _e1307 = global.uFcA[1u];
        let _e1312 = global.uFcD[2u];
        let _e1319 = global.uFcD[3u];
        let _e1325 = (vec3<f32>(vec4<f16>(_e1296).xyz) + (((vec3<f32>((_e1256 - vec3<f16>(_e1233))) * _e1312) + (_e1233 * mix(1f, 0f, _e1319))) * (f32(((f16(_e1300) * _e1302) * _e924)) * _e1307)));
        let _e1326 = fo[3u];
        fo = vec4<f32>(_e1325.x, _e1325.y, _e1325.z, f32((f16(_e1326) * (_e1056 - _e1302))));
    }
    let _e1336 = global.uFilm;
    let _e1338 = smoothstep((_e1336 * 0.25f), _e1336, _e950);
    let _e1339 = vN;
    let _e1344 = vN[1u];
    let _e1348 = rd_4[1u];
    let _e1350 = max((abs(dot(_e807, normalize(_e1339))) / max(_e1344, 0.3f)), -(_e1348));
    let _e1351 = _e807.xz;
    let _e1357 = textureDimensions(uSimB, 0i);
    let _e1360 = (((_e1351 / vec2(max(length(_e1351), 0.0001f))) * _e917) / vec2<f32>(vec2<i32>(_e1357)));
    let _e1363 = global.uWsh[2u];
    let _e1364 = (_e1363 > 0f);
    phi_5488_ = _e1364;
    if _e1364 {
        let _e1365 = off;
        let _e1366 = vec2<f16>(_e1365);
        phi_5488_ = (f32(dot(_e1366, _e1366)) > 0.25f);
    }
    let _e1371 = phi_5488_;
    if _e1371 {
        let _e1372 = vec3<i32>(_e743.x, _e743.y, 0i);
        let _e1378 = textureLoad(uGA, vec2<i32>(_e1372.x, _e1372.y), i32(_e1372.z), 0i);
        let _e1380 = off;
        let _e1384 = global.uRes;
        let _e1387 = clamp(vec2<i32>((_e742 + _e1380)), vec2<i32>(0i, 0i), (vec2<i32>(_e1384) - vec2<i32>(1i, 1i)));
        let _e1390 = vec3<i32>(_e1387.x, _e1387.y, 0i);
        let _e1396 = textureLoad(uGA, vec2<i32>(_e1390.x, _e1390.y), i32(_e1390.z), 0i);
        let _e1399 = (min(_e1378.w, _e1396.w) - _e812);
        let _e1404 = clamp((((1.25f * _e1350) / max(_e950, 0.00001f)) * _e1399), 0f, 1f);
        if (_e1404 < 1f) {
            let _e1408 = (_e816 + (_e807 * max(_e1399, 0f)));
            Ql = _e1408;
            let _e1410 = Ql[1u];
            let _e1411 = _e1408.xz;
            let _e1413 = clamp((_e1411 / _e917), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1414 = textureSampleLevel(uSimB, uSimB_s, _e1413, 0f);
            let _e1419 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1411 + _e1360) / _e917), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1423 = P_7[1u];
            let _e1424 = textureSampleLevel(uSimB, uSimB_s, _e1413, 0f);
            let _e1431 = off;
            off = (_e1431 * mix(1f, _e1404, smoothstep(0.1f, 0.35f, ((_e1410 - max(_e1414.x, _e1419.x)) / max((_e1423 - _e1424.x), 0.00001f)))));
        }
    }
    let _e1433 = off;
    let _e1437 = global.uRes;
    let _e1439 = (vec2<i32>(_e1437) - vec2<i32>(1i, 1i));
    let _e1440 = clamp(vec2<i32>((_e742 + _e1433)), vec2<i32>(0i, 0i), _e1439);
    let _e1443 = vec3<i32>(_e1440.x, _e1440.y, 0i);
    let _e1449 = textureLoad(uGA, vec2<i32>(_e1443.x, _e1443.y), i32(_e1443.z), 0i);
    g_1 = _e1449;
    let _e1451 = g_1[3u];
    let _e1452 = (_e1451 < _e812);
    phi_5678_ = _e1452;
    if !(_e1452) {
        phi_5637_ = _e1364;
        if _e1364 {
            let _e1454 = off;
            let _e1455 = vec2<f16>(_e1454);
            phi_5637_ = (f32(dot(_e1455, _e1455)) > 0.25f);
        }
        let _e1460 = phi_5637_;
        phi_5677_ = _e1460;
        if _e1460 {
            let _e1463 = global.uEye[1u];
            let _e1465 = global.uCam;
            let _e1466 = off;
            let _e1472 = ((((_e742 + _e1466) - (_e1437 * 0.5f)) / vec2(_e982)) * _e978);
            let _e1479 = g_1[3u];
            let _e1482 = P_7[1u];
            phi_5677_ = ((_e1463 + (normalize((_e1465 * vec3<f32>(_e1472.x, _e1472.y, 1f))).y * _e1479)) > (_e1482 - min((_e983 + 0.002f), (0.3f * _e950))));
        }
        let _e1489 = phi_5677_;
        phi_5678_ = _e1489;
    }
    let _e1491 = phi_5678_;
    if _e1491 {
        let _e1492 = vec3<i32>(_e743.x, _e743.y, 0i);
        let _e1498 = textureLoad(uGA, vec2<i32>(_e1492.x, _e1492.y), i32(_e1492.z), 0i);
        g_1 = _e1498;
        off = vec2<f32>(0f, 0f);
    }
    let _e1500 = global.uBdS;
    let _e1503 = vec3<f16>(_e1105.xyz);
    let _e1504 = f16(_e1014);
    if (_e1500 > 0f) {
        let _e1505 = off;
        let _e1507 = ((_e742 + _e1505) - vec2<f32>(0.5f, 0.5f));
        let _e1508 = floor(_e1507);
        f_4 = clamp((_e1507 - _e1508), vec2(_e1500), vec2((1f - _e1500)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_9692_ = 0i;
        loop {
            let _e1515 = phi_9692_;
            if (_e1515 < 4i) {
                let _e1522 = vec2<f32>(f32((_e1515 & 1i)), f32((_e1515 >> bitcast<u32>(1i))));
                e_2 = _e1522;
                let _e1525 = clamp(vec2<i32>((_e1508 + _e1522)), vec2<i32>(0i, 0i), _e1439);
                let _e1528 = vec3<i32>(_e1525.x, _e1525.y, 0i);
                let _e1534 = textureLoad(uGA, vec2<i32>(_e1528.x, _e1528.y), i32(_e1528.z), 0i);
                gj = _e1534;
                let _e1540 = e_2[0u];
                if (_e1540 > 0.5f) {
                    let _e1543 = f_4[0u];
                    phi_11697_ = _e1543;
                } else {
                    let _e1545 = f_4[0u];
                    phi_11697_ = (1f - _e1545);
                }
                let _e1548 = phi_11697_;
                let _e1550 = e_2[1u];
                if (_e1550 > 0.5f) {
                    let _e1553 = f_4[1u];
                    phi_11698_ = _e1553;
                } else {
                    let _e1555 = f_4[1u];
                    phi_11698_ = (1f - _e1555);
                }
                let _e1558 = phi_11698_;
                let _e1561 = gj[3u];
                let _e1565 = c4_;
                c4_ = (_e1565 + (vec4<f32>(_e1534.x, _e1534.y, _e1534.z, 1f) * ((_e1548 * _e1558) * step(_e812, _e1561))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9692_ = (_e1515 + 1i);
            }
        }
        let _e1569 = c4_[3u];
        if (_e1569 > 0.05f) {
            let _e1571 = c4_;
            let _e1573 = c4_[3u];
            let _e1575 = (_e1571.xyz / vec3(_e1573));
            g_1[0u] = _e1575.x;
            g_1[1u] = _e1575.y;
            g_1[2u] = _e1575.z;
        }
    }
    let _e1583 = global.uRipN;
    let _e1584 = (_e1583 > 0f);
    let _e1586 = (_e1584 && (_e950 > 0.02f));
    phi_5827_ = _e1586;
    if _e1586 {
        let _e1588 = global.uCau;
        phi_5827_ = (_e1588 <= 0f);
    }
    let _e1591 = phi_5827_;
    if _e1591 {
        let _e1593 = global.uRipT;
        e_3 = (_e1593 * 1.5f);
        let _e1598 = global.uSunD[1u];
        let _e1604 = (_e918 + ((((_e1171.xz / vec2(_e1598)) * 0.7f) * _e950) / _e917));
        let _e1605 = textureSample(uRip, uRip_s, _e1604);
        let _e1608 = e_3[0u];
        let _e1611 = textureSample(uRip, uRip_s, (_e1604 + vec2<f32>(_e1608, 0f)));
        let _e1613 = e_3[0u];
        let _e1616 = textureSample(uRip, uRip_s, (_e1604 - vec2<f32>(_e1613, 0f)));
        let _e1620 = e_3[1u];
        let _e1623 = textureSample(uRip, uRip_s, (_e1604 + vec2<f32>(0f, _e1620)));
        let _e1626 = e_3[1u];
        let _e1629 = textureSample(uRip, uRip_s, (_e1604 - vec2<f32>(0f, _e1626)));
        let _e1634 = e_3[0u];
        let _e1637 = global.uDomain[0u];
        let _e1649 = g_1;
        let _e1651 = (_e1649.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e950) * (((((_e1611.x + _e1616.x) + _e1623.x) + _e1629.x) - (4f * _e1605.x)) / pow((_e1634 * _e1637), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1651.x;
        g_1[1u] = _e1651.y;
        g_1[2u] = _e1651.z;
    }
    phi_5944_ = _e1364;
    if _e1364 {
        let _e1660 = fo[3u];
        phi_5944_ = (f32(((_e1504 + _e1056) - f16(_e1660))) > 0.004f);
    }
    let _e1666 = phi_5944_;
    phi_10594_ = _e1503;
    phi_9745_ = _e1504;
    if _e1666 {
        let _e1667 = g_1[3u];
        let _e1670 = (max((_e1667 - _e812), 0f) * _e1350);
        let _e1672 = (_e1670 < (0.8f * _e950));
        phi_9719_ = 0f;
        if _e1672 {
            let _e1673 = g_1[3u];
            let _e1676 = (_e816 + (_e807 * (_e1673 - _e812)));
            Ql_1 = _e1676;
            let _e1678 = Ql_1[1u];
            let _e1679 = _e1676.xz;
            let _e1681 = clamp((_e1679 / _e917), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1682 = textureSampleLevel(uSimB, uSimB_s, _e1681, 0f);
            let _e1687 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1679 + _e1360) / _e917), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1691 = P_7[1u];
            let _e1692 = textureSampleLevel(uSimB, uSimB_s, _e1681, 0f);
            phi_9719_ = smoothstep(0.1f, 0.35f, ((_e1678 - max(_e1682.x, _e1687.x)) / max((_e1691 - _e1692.x), 0.00001f)));
        }
        let _e1699 = phi_9719_;
        phi_10595_ = _e1503;
        phi_9746_ = _e1504;
        if _e1672 {
            let _e1700 = aT[2u];
            let _e1703 = max((_e950 * clamp(_e1700, 0.05f, 1f)), 0.00001f);
            phi_10596_ = _e1503;
            phi_9747_ = _e1504;
            if (_e1699 > 0f) {
                phi_9749_ = _e1504;
                if (_e1670 < (0.8f * _e1703)) {
                    let _e1710 = global.uWsN;
                    if (_e1710 > 0f) {
                        phi_9720_ = smoothstep(0.2f, 1f, (_e1670 / _e1710));
                    } else {
                        phi_9720_ = 0f;
                    }
                    let _e1715 = phi_9720_;
                    let _e1717 = f32(_e1504);
                    let _e1723 = ((max(((1.25f * _e1670) / _e1703), _e1715) * _e1717) / f32(max((_e1056 - _e1504), f16(0.004f))));
                    phi_9749_ = f16(mix(_e1717, (_e1723 / (1f + _e1723)), _e1699));
                }
                let _e1729 = phi_9749_;
                let _e1732 = mix(1f, min((_e1670 * 66.66667f), 1f), _e1699);
                phi_10597_ = _e1503;
                if (_e1732 < 1f) {
                    let _e1735 = fo[3u];
                    let _e1741 = fo[3u];
                    let _e1745 = max((_e1056 - f16(_e1741)), f16(0.001f));
                    let _e1746 = f16(pow(f32(max(f16(_e1735), f16(0.003f))), _e1732));
                    let _e1753 = fo[3u];
                    fo[3u] = f32(max(f16(_e1753), _e1746));
                    phi_10597_ = (_e1503 * mix(_e1056, ((_e1056 - _e1746) / _e1745), smoothstep(_e924, f16(0.2f), _e1745)));
                }
                let _e1758 = phi_10597_;
                phi_10596_ = _e1758;
                phi_9747_ = _e1729;
            }
            let _e1760 = phi_10596_;
            let _e1762 = phi_9747_;
            phi_10595_ = _e1760;
            phi_9746_ = _e1762;
        }
        let _e1764 = phi_10595_;
        let _e1766 = phi_9746_;
        phi_10594_ = _e1764;
        phi_9745_ = _e1766;
    }
    let _e1768 = phi_10594_;
    let _e1770 = phi_9745_;
    let _e1771 = (_e1056 - _e1770);
    let _e1773 = fo[3u];
    let _e1776 = f32((_e1771 * f16(_e1773)));
    let _e1777 = g_1[3u];
    let _e1780 = global.uPathMax;
    let _e1783 = vec3<i32>(_e743.x, _e743.y, 0i);
    let _e1789 = textureLoad(uGA, vec2<i32>(_e1783.x, _e1783.y), i32(_e1783.z), 0i);
    let _e1792 = max((_e1789.w - _e812), 0f);
    let _e1793 = vN;
    let _e1797 = max(abs(dot(_e807, normalize(_e1793))), 0.05f);
    let _e1805 = global.uSigP;
    let _e1807 = ((clamp((_e1777 - _e812), 0f, _e1780) * _e1338) * mix(1f, (_e1797 / sqrt((1f - ((1f - (_e1797 * _e1797)) * 0.5653f)))), _e1805));
    let _e1809 = global.uPthW;
    phi_9764_ = _e1807;
    if (_e1809 > 0f) {
        phi_9764_ = min(_e1807, (_e1809 * _e950));
    }
    let _e1814 = phi_9764_;
    let _e1815 = g_1;
    let _e1817 = (_e1815.xyz * _e1122);
    g_1[0u] = _e1817.x;
    g_1[1u] = _e1817.y;
    g_1[2u] = _e1817.z;
    let _e1825 = global.uCau;
    let _e1826 = (_e1825 > 0f);
    phi_6202_ = _e1826;
    if _e1826 {
        let _e1829 = global.uGlit[0u];
        phi_6202_ = (_e1829 > 0f);
    }
    let _e1832 = phi_6202_;
    let _e1834 = (_e1832 && (_e1126 > 0.02f));
    phi_6211_ = _e1834;
    if _e1834 {
        phi_6211_ = (_e950 > 0.006f);
    }
    let _e1837 = phi_6211_;
    phi_6218_ = _e1837;
    if _e1837 {
        phi_6218_ = (f32(_e1182) < 0.8f);
    }
    let _e1841 = phi_6218_;
    if (_e1841 && (_e1776 > 0.008f)) {
        let _e1846 = global.uCam[0];
        let _e1848 = off[0u];
        let _e1852 = global.uCam[1];
        let _e1854 = off[1u];
        let _e1862 = g_1[3u];
        let _e1864 = (_e814 + (normalize((_e807 + ((((_e1846 * _e1848) + (_e1852 * _e1854)) * _e978) / vec3(_e982)))) * _e1862));
        Pb = _e1864;
        let _e1865 = P_7[1u];
        let _e1867 = Pb[1u];
        let _e1869 = clamp((_e1865 - _e1867), 0f, 3f);
        let _e1870 = _e1171.xz;
        let _e1871 = length(_e1870);
        let _e1872 = (_e1871 * 0.7518797f);
        let _e1884 = (_e1864.xz + ((((_e1870 / vec2(max(_e1871, 0.001f))) * _e1869) * _e1872) / vec2(sqrt((1f - (_e1872 * _e1872))))));
        let _e1885 = (0.25f * _e1869);
        let _e1887 = global.uTime;
        let _e1891 = (_e1887 - (floor((_e1887 / 600f)) * 600f));
        let _e1893 = global.uCauS;
        let _e1900 = global.uGlit[1u];
        let _e1903 = ((_e1884 * 1f) * _e1900);
        q_1 = _e1903;
        let _e1904 = (_e1903 * 4f);
        param_137 = vec3<f32>(_e1904.x, _e1904.y, (_e1891 * 0.6f));
        let _e1909 = nz2_u0028_vf3_u003b((&param_137));
        let _e1910 = q_1;
        let _e1911 = (_e1910 * 13f);
        param_138 = vec3<f32>(_e1911.x, _e1911.y, _e1891);
        let _e1915 = nz2_u0028_vf3_u003b((&param_138));
        let _e1916 = vec2<f16>(_e1909);
        let _e1919 = vec2<f16>(_e1915);
        let _e1922 = vec4<f16>(_e1916.x, _e1916.y, _e1919.x, _e1919.y);
        let _e1930 = q_1;
        let _e1932 = (_e1930 + vec2<f32>(((_e1922.xy * f16(0.09f)) + (_e1922.zw * f16(0.018f)))));
        q_1 = _e1932;
        let _e1933 = f16(0.2f);
        let _e1935 = f16(0.8f);
        let _e1940 = f16(0.3f);
        let _e1942 = (vec4(_e1940) + (smoothstep(vec4(_e1933), vec4(_e1935), _e1922) * f16(1.4f)));
        wg = vec4<f32>(_e1942);
        let _e1945 = global.uGkA;
        let _e1946 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1945);
        let _e1948 = global.uGkB;
        let _e1949 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1948);
        let _e1950 = g_1[3u];
        let _e1954 = rd_4[1u];
        let _e1958 = ((((_e1950 * _e978) / _e982) * _e1900) / sqrt(max(abs(_e1954), 0.1f)));
        let _e1960 = global.uGlA;
        let _e1962 = f16(((0.5f * _e1893) * sqrt((_e1118 * 0.33333334f))));
        let _e1972 = global.uGlB;
        let _e1976 = wg[3u];
        let _e1978 = wg[0u];
        let _e1980 = wg[1u];
        let _e1991 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1960) * _e1962) * _e1942.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1946 * _e1958)))));
        let _e1992 = f16((_e1885 * _e1900));
        let _e1994 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1972) * _e1962) * vec3<f16>(f16(_e1976), f16(_e1978), f16(_e1980)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1949 * _e1958)))));
        let _e1997 = ((_e1991 * _e1992) * vec3<f16>(_e1946));
        let _e1999 = ((_e1994 * _e1992) * vec3<f16>(_e1949));
        let _e2001 = (_e1251 + (_e1997 * _e1997));
        let _e2004 = (_e1251 + (_e1999 * _e1999));
        let _e2009 = global.uGoA;
        let _e2013 = global.uGoB;
        let _e2017 = q_1[0u];
        let _e2020 = q_1[1u];
        let _e2024 = ((_e1946 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2017) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2020))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2009 * _e1891)));
        let _e2025 = q_1[0u];
        let _e2027 = q_1[1u];
        let _e2031 = ((_e1949 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2025) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2027))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2013 * _e1891)));
        let _e2036 = vec3<f32>((vec3<f16>(cos(_e2024)) * (_e1991 / _e2001)));
        let _e2039 = vec3<f32>((vec3<f16>(cos(_e2031)) * (_e1994 / _e2004)));
        let _e2049 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2036) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2039)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2036) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2039))) * f32(-(_e1992)));
        dq = _e2049;
        q_1 = (_e1932 + _e2049);
        let _e2052 = dq[0u];
        let _e2055 = dq[1u];
        let _e2060 = dq[0u];
        let _e2062 = dq[1u];
        let _e2072 = vec3<f32>(((_e1997 / _e2001) * -(vec3<f16>(sin((_e2024 + (_e1946 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2052) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2055)))))))));
        let _e2076 = vec3<f32>(((_e1999 / _e2004) * -(vec3<f16>(sin((_e2031 + (_e1949 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2060) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2062)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2072) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2076)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2072) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2076)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2072) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2076)));
        if _e1584 {
            let _e2088 = global.uRipT;
            e_4 = (_e2088 * 1.5f);
            let _e2090 = (_e1884 / _e917);
            let _e2091 = textureSample(uRip, uRip_s, _e2090);
            let _e2096 = e_4[0u];
            let _e2099 = textureSample(uRip, uRip_s, (_e2090 + vec2<f32>(_e2096, 0f)));
            let _e2101 = e_4[0u];
            let _e2104 = textureSample(uRip, uRip_s, (_e2090 - vec2<f32>(_e2101, 0f)));
            let _e2108 = e_4[1u];
            let _e2111 = textureSample(uRip, uRip_s, (_e2090 + vec2<f32>(0f, _e2108)));
            let _e2114 = e_4[1u];
            let _e2117 = textureSample(uRip, uRip_s, (_e2090 - vec2<f32>(0f, _e2114)));
            let _e2123 = e_4[0u];
            let _e2126 = global.uDomain[0u];
            let _e2130 = J_1;
            let _e2135 = (vec2<f32>(vec3<f16>(_e2130).xy) + vec2(((((0.125f * _e1869) * _e1583) * ((((_e2099.x + _e2104.x) + _e2111.x) + _e2117.x) - (4f * _e2091.x))) / pow((_e2123 * _e2126), 2f))));
            J_1[0u] = _e2135.x;
            J_1[1u] = _e2135.y;
        }
        if (_e1139 > 0.004f) {
            let _e2141 = g_1[3u];
            param_139 = _e1884;
            param_140 = ((_e2141 * _e978) / _e982);
            param_141 = vec2<f32>(1f, 1f);
            param_142 = _e1885;
            let _e2144 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_139), (&param_140), (&param_141), (&param_142), (&param_143), (&param_144));
            let _e2145 = param_144;
            let _e2150 = J_1;
            J_1 = (_e2150 + (_e2145 / vec3((1f + dot(_e2145, _e2145)))));
        }
        let _e2153 = J_1[0u];
        let _e2157 = J_1[1u];
        let _e2162 = J_1[2u];
        let _e2163 = J_1[2u];
        let _e2176 = sunW[1u];
        let _e2179 = global.uSunD[1u];
        let _e2180 = (_e2176 * _e2179);
        let _e2182 = global.uCauB;
        phi_9759_ = _e924;
        if (_e2182 > 0f) {
            let _e2186 = global.uSpk[2u];
            let _e2193 = global.uSpkW[1u];
            if (_e2193 > 0f) {
                phi_9758_ = smoothstep((0.1f * _e2193), _e2193, _e1118);
            } else {
                phi_9758_ = 0f;
            }
            let _e2198 = phi_9758_;
            let _e2207 = f16(((_e1885 * sqrt((_e2186 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e939 * _e1056))), _e2198)))))) / _e2182));
            phi_9759_ = (_e2207 * _e2207);
        }
        let _e2210 = phi_9759_;
        let _e2217 = ambW[1u];
        let _e2232 = g_1;
        let _e2234 = (_e2232.xyz * mix(1f, f32(clamp((_e1056 / max(abs((((_e1056 + f16(_e2153)) * (_e1056 + f16(_e2157))) - (f16(_e2162) * f16(_e2163)))), _e1933)), f16(0.35f), f16(4f))), ((((((_e1825 / f32(sqrt((_e1056 + _e2210)))) * _e2180) / f32((f16(_e2180) + f16(_e2217)))) * _e1126) * exp((-0.6f * _e1869))) * f32((_e1056 - smoothstep(_e1940, _e1935, _e1182))))));
        g_1[0u] = _e2234.x;
        g_1[1u] = _e2234.y;
        g_1[2u] = _e2234.z;
    }
    let _e2239 = global.uWatS;
    let _e2240 = (vec3<f32>(0.35f, 0.39f, 0.64f) * _e2239);
    let _e2241 = (_e2239 * vec3<f32>(-0.35f, -0.39f, -0.64f));
    let _e2243 = global.uSigK;
    let _e2244 = (_e2241 * _e2243);
    let _e2249 = global.uMudC[3u];
    if (_e2249 > 0f) {
        let _e2251 = textureSample(uTrc, uTrc_s, _e918);
        phi_9769_ = (20f * _e2251.z);
    } else {
        phi_9769_ = 0f;
    }
    let _e2255 = phi_9769_;
    let _e2256 = (_e2255 > 0.02f);
    let _e2257 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2258 = vec3<f16>(exp((_e2244 * _e1814)));
    let _e2259 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10671_ = _e2257;
    phi_9790_ = _e2258;
    phi_9787_ = _e2259;
    if _e2256 {
        let _e2267 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2255) * ((0.8f * _e1814) + (0.5f * _e950))))));
        let _e2273 = global.uMudC;
        param_145 = _e2273.xyz;
        param_146 = ((_e2249 * 0.15f) * _e2255);
        param_147 = 500f;
        let _e2275 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147));
        phi_10671_ = vec3<f16>(_e2275);
        phi_9790_ = (_e2258 * _e2267);
        phi_9787_ = (_e1251 - _e2267);
    }
    let _e2278 = phi_10671_;
    let _e2280 = phi_9790_;
    let _e2282 = phi_9787_;
    phi_9784_ = _e1263;
    if ((_e1814 > 0.06f) && (_e1776 > 0.012f)) {
        phi_9782_ = (_e1263 * f16(0.34f));
        phi_9781_ = 1i;
        loop {
            let _e2295 = phi_9782_;
            let _e2297 = phi_9781_;
            local_25 = _e2295;
            if (_e2297 < 4i) {
                let _e2299 = f32(_e2297);
                let _e2302 = (_e816 + ((refract(_e807, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1814, (1.5f / (length(_e2240) * _e2243)))) * (0.3f * _e2299)));
                let _e2305 = global.uCine[2u];
                let _e2308 = global.uCine[3u];
                if _e1144 {
                    param_148 = _e2302;
                    let _e2313 = sSun1_u0028_vf3_u003b((&param_148));
                    phi_11694_ = _e2313;
                } else {
                    phi_11694_ = 1f;
                }
                let _e2315 = phi_11694_;
                param_149 = (_e2302 + vec3<f32>(_e2305, 0f, _e2308));
                let _e2317 = sShade_u0028_vf3_u003b((&param_149));
                local_24 = (f32(_e2295) + (((0.34f - (0.06f * _e2299)) * _e2315) * _e2317));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2323 = local_24;
                phi_9782_ = f16(_e2323);
                phi_9781_ = (_e2297 + 1i);
            }
        }
        let _e2327 = local_25;
        phi_9784_ = f16(mix(_e1126, f32(_e2327), smoothstep(0.06f, 0.2f, _e1814)));
    }
    let _e2332 = phi_9784_;
    let _e2334 = global.uWatC;
    let _e2336 = vec3<f16>(_e1157);
    let _e2337 = f16(0.6f);
    let _e2340 = f16(0.35f);
    let _e2357 = global.uMudC;
    let _e2358 = _e2357.xyz;
    let _e2359 = vec3<f32>(_e2282);
    let _e2362 = global.uMudA;
    let _e2367 = global.uMudS;
    let _e2377 = g_1;
    let _e2384 = ((_e2377.xyz * vec3<f32>(_e2280)) * exp(((_e2244 * _e950) * _e1338)));
    let _e2385 = vec3<f16>(_e2384);
    let _e2387 = (_e2385 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.05f, 0.046f, 0.028f) * _e2334) * vec3<f32>(((_e2336 * _e2337) + ((_e1262 * _e2332) * _e2340)))) * (1f - exp((((-(length(_e2240)) * _e2243) * 0.6f) * _e1814))))) * (_e1251 - _e2282))) + ((_e2359 * _e2358) * vec3<f32>((((vec3<f16>(_e2362) * _e2336) * _e2337) + (((vec3<f16>(_e2367) * _e1262) * _e2332) * _e2340)))))));
    let _e2393 = f16(0.2f);
    let _e2396 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2400 = global.uWeb3_[1u];
    let _e2401 = (_e2400 > 1.5f);
    if _e2401 {
        param_150 = _e1124;
        let _e2402 = sunCap_u0028_f1_u003b((&param_150));
        phi_9795_ = (vec3<f16>(_e1218) * f16(_e2402));
    } else {
        phi_9795_ = _e2257;
    }
    let _e2407 = phi_9795_;
    if _e2401 {
        let _e2409 = global.uWhB;
        phi_9796_ = vec3<f16>(_e2409);
    } else {
        phi_9796_ = _e2257;
    }
    let _e2412 = phi_9796_;
    let _e2416 = global.uCldL[0u];
    let _e2423 = global.uCldL[1u];
    let _e2426 = global.uCldL[2u];
    let _e2436 = f32(_e1770);
    phi_9817_ = _e2257;
    if (_e2256 && (_e2436 > 0.01f)) {
        let _e2443 = aT[2u];
        param_151 = _e2358;
        param_152 = (_e2249 * _e2255);
        param_153 = (f32((_e1770 / (f16(1.02f) - _e1770))) / max((_e950 * clamp(_e2443, 0f, 1f)), 0.01f));
        let _e2449 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_151), (&param_152), (&param_153));
        phi_9817_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2449 - (_e2358 * f32(_e1771))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1770))), _e2359));
    }
    let _e2460 = phi_9817_;
    let _e2465 = f16(0.3f);
    let _e2472 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2412 * _e2336) * f16(_e2416))) + (vec3<f32>(((_e2407 * _e1262) * _e1188)) * (_e2423 + (_e2426 * max(dot(_e1115, _e1171), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2407) * _e1262) * _e1188) * _e2465) * _e1229)) * (_e2460 * f16(_e1016)));
    let _e2473 = vec3<f32>(_e2472);
    let _e2480 = global.uAirS;
    if (_e2480 > 0f) {
        let _e2484 = global.uShJ[2u];
        phi_9836_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2401 {
            let _e2490 = aT[2u];
            let _e2495 = exp((_e2241 * min(0.65f, (_e950 * clamp(_e2490, 0f, 1f)))));
            phi_9836_ = vec3<f16>((_e2495 * (0.9f / max(dot(_e2495, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2502 = phi_9836_;
        phi_10496_ = (_e2385 * _e1771);
        phi_10372_ = vec3<f16>(mix((vec3<f32>(_e2387) - (_e2384 * (_e2484 * _e2436))), mix(mix(_e2473, vec3<f32>((_e2472 * _e2502)), vec3(min(_e2400, 1f))), _e2473, vec3(_e1044)), vec3<f32>(vec3(_e1770))));
    } else {
        let _e2517 = min((f16(_e1031) * f16(0.55f)), _e2337);
        phi_10496_ = (_e2385 * (_e1056 - _e2517));
        phi_10372_ = mix(_e2387, ((_e2396 * ((_e2336 * f16(1.1f)) + ((_e1262 * mix(_e1263, _e1056, _e2337)) * _e2393))) + ((((_e2396 * _e1262) * _e1263) * _e2393) * _e1229)), vec3(_e2517));
    }
    let _e2523 = phi_10496_;
    let _e2525 = phi_10372_;
    rr_1 = reflect(_e807, _e1115);
    let _e2528 = global.uMirN;
    phi_10435_ = 1f;
    if (_e2528 > 0f) {
        let _e2531 = rr_1[1u];
        let _e2532 = max(_e2531, 0f);
        phi_10435_ = mix(1f, (_e2532 / ((_e2532 + 0.004f) + (0.16f * sqrt((_e1118 + _e1120))))), ((_e2528 * f32((_e1056 - _e972))) * (1f - smoothstep(0.5f, 1f, _e819))));
    }
    let _e2547 = phi_10435_;
    let _e2549 = rr_1[1u];
    rr_1[1u] = abs(_e2549);
    let _e2551 = rr_1;
    rm = _e2551;
    let _e2553 = global.uRipM;
    let _e2554 = (_e2553 > 0f);
    if _e2554 {
        let _e2556 = hdF[0u];
        let _e2558 = hdF[1u];
        rm = reflect(_e807, normalize((_e1115 + (vec3<f32>(_e2556, 0f, _e2558) * _e2553))));
        let _e2565 = rm[1u];
        rm[1u] = abs(_e2565);
    }
    let _e2569 = global.uMirW[0u];
    let _e2570 = (_e2569 > 0f);
    phi_10067_ = vec3<f32>(0f, 0f, 0f);
    phi_10036_ = vec3<f32>(0f, 0f, 0f);
    if _e2570 {
        let _e2571 = rr_1;
        let _e2572 = dpdx(_e2571);
        let _e2573 = dpdy(_e2571);
        phi_10067_ = _e2573;
        phi_10036_ = _e2572;
    }
    let _e2575 = phi_10067_;
    let _e2577 = phi_10036_;
    if _e1144 {
        gSkyR = f32((f16(0.006f) + (_e2465 * f16(_e1135))));
    }
    let _e2584 = max(dot(-(_e807), _e1115), 0f);
    param_154 = _e2584;
    param_155 = 0.02f;
    let _e2585 = schlick_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
    let _e2587 = global.uAirF;
    let _e2588 = f16(0.25f);
    let _e2592 = mix(1f, _e2587, f32(smoothstep(_e2588, _e1184, f16(_e1031))));
    let _e2593 = min(_e2585, _e2592);
    let _e2594 = fo[3u];
    let _e2595 = (_e2593 * _e2594);
    let _e2597 = global.uSsr;
    let _e2599 = f32(_e972);
    phi_10232_ = 0f;
    phi_10231_ = _e2259;
    if ((((_e2597 > 0f) && (_e2599 < 0.5f)) && (_e2593 > 0.035f)) && (_e2595 > 0.006f)) {
        let _e2607 = global.uMirN1_;
        let _e2609 = global.uBankR;
        let _e2611 = (_e982 / _e978);
        param_156 = _e816;
        let _e2612 = sView_u0028_vf3_u003b((&param_156));
        e0_ = _e2612;
        let _e2613 = rm;
        let _e2616 = global.uCam[0];
        let _e2620 = global.uCam[1];
        let _e2624 = global.uCam[2];
        let _e2626 = vec3<f32>(dot(_e2613, _e2616), dot(_e2613, _e2620), dot(_e2613, _e2624));
        e1_ = _e2626;
        let _e2627 = (_e1437 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2630 = global.uMirT[0u];
        if (_e2630 > 0f) {
            let _e2632 = (18.5f * _e2609);
            let _e2634 = e1_[2u];
            phi_9911_ = _e2632;
            if (_e2634 < 0f) {
                let _e2637 = e0_[2u];
                let _e2639 = e1_[2u];
                phi_9911_ = min(_e2632, ((-0.8f * _e2637) / _e2639));
            }
            let _e2643 = phi_9911_;
            let _e2645 = (_e2612 + (_e2626 * _e2643));
            qE = _e2645;
            let _e2647 = e0_[2u];
            let _e2648 = (1f / _e2647);
            let _e2650 = qE[2u];
            let _e2651 = (1f / _e2650);
            let _e2655 = (_e2627 + (_e2612.xy * (_e2611 * _e2648)));
            let _e2659 = (_e2627 + (_e2645.xy * (_e2611 * _e2651)));
            let _e2660 = (_e2659 - _e2655);
            let _e2664 = (_e1437 - vec2<f32>(1f, 1f));
            tb = mix((_e2655 / max(-(_e2660), vec2<f32>(0.0001f, 0.0001f))), ((_e2664 - _e2655) / max(_e2660, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2660));
            let _e2671 = tb[0u];
            let _e2673 = tb[1u];
            let _e2675 = clamp(min(_e2671, _e2673), 0f, 1f);
            let _e2680 = global.uMirT[2u];
            let _e2683 = clamp(ceil(((_e2675 * length(_e2660)) / _e2680)), 1f, 96f);
            phi_9925_ = 0f;
            phi_9919_ = length(_e2612);
            phi_9913_ = false;
            phi_9912_ = 0i;
            phi_9970_ = vec2<f32>(0f, 0f);
            phi_9943_ = 0f;
            loop {
                let _e2686 = phi_9925_;
                let _e2688 = phi_9919_;
                let _e2690 = phi_9913_;
                let _e2692 = phi_9912_;
                let _e2694 = phi_9970_;
                let _e2696 = phi_9943_;
                local_26 = _e2690;
                local_47 = _e2686;
                local_49 = _e2694;
                local_51 = _e2696;
                local_53 = _e2694;
                local_54 = _e2690;
                local_55 = _e2696;
                local_57 = _e2690;
                if (_e2692 < 96i) {
                    phi_7625_ = _e2690;
                    if !(_e2690) {
                        phi_7625_ = (f32(_e2692) >= _e2683);
                    }
                    let _e2702 = phi_7625_;
                    if _e2702 {
                        break;
                    }
                    let _e2703 = (_e2692 + 1i);
                    let _e2706 = ((_e2675 * f32(_e2703)) / _e2683);
                    let _e2707 = (_e2643 * _e2651);
                    let _e2710 = ((_e2707 * _e2706) / mix(_e2648, _e2651, _e2706));
                    let _e2713 = length((_e2612 + (_e2626 * _e2710)));
                    let _e2723 = textureLoad(uNr, vec2<i32>(((_e2655 + (_e2660 * (_e2706 - ((0.5f * _e2675) / _e2683)))) / vec2(_e2680))), 0i);
                    local_40 = _e2713;
                    local_42 = _e2703;
                    phi_11724_ = _e2686;
                    phi_9973_ = _e2694;
                    phi_9946_ = _e2696;
                    phi_9927_ = _e2690;
                    if (max(_e2688, _e2713) > _e2723.x) {
                        phi_9923_ = _e2686;
                        phi_9920_ = 1i;
                        loop {
                            let _e2727 = phi_9923_;
                            let _e2729 = phi_9920_;
                            local_46 = _e2727;
                            phi_9975_ = _e2694;
                            phi_9948_ = _e2696;
                            phi_9929_ = _e2690;
                            if (_e2729 < 5i) {
                                let _e2736 = ((_e2675 * (f32(_e2692) + (0.25f * f32(_e2729)))) / _e2683);
                                let _e2739 = ((_e2707 * _e2736) / mix(_e2648, _e2651, _e2736));
                                let _e2741 = (_e2655 + (_e2660 * _e2736));
                                let _e2742 = vec2<i32>(_e2741);
                                let _e2745 = vec3<i32>(_e2742.x, _e2742.y, 0i);
                                let _e2751 = textureLoad(uGA, vec2<i32>(_e2745.x, _e2745.y), i32(_e2745.z), 0i);
                                gm = _e2751;
                                let _e2756 = gm[3u];
                                let _e2757 = (length((_e2612 + (_e2626 * _e2739))) - _e2756);
                                let _e2758 = gm[3u];
                                let _e2761 = ((_e2758 > 0f) && (_e2757 > 0f));
                                local_45 = _e2739;
                                phi_7760_ = _e2761;
                                if _e2761 {
                                    let _e2766 = global.uMirT[1u];
                                    phi_7760_ = (_e2757 < ((1.6f * (_e2739 - _e2727)) + (_e2766 * _e2739)));
                                }
                                let _e2771 = phi_7760_;
                                if _e2771 {
                                    gb = _e2751;
                                    phi_9975_ = _e2741;
                                    phi_9948_ = _e2739;
                                    phi_9929_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4152 = local_45;
                                phi_9923_ = _e4152;
                                phi_9920_ = (_e2729 + 1i);
                            }
                        }
                        let _e2774 = phi_9975_;
                        let _e2776 = phi_9948_;
                        let _e2778 = phi_9929_;
                        let _e4160 = local_46;
                        phi_11724_ = _e4160;
                        phi_9973_ = _e2774;
                        phi_9946_ = _e2776;
                        phi_9927_ = _e2778;
                    }
                    let _e2780 = phi_11724_;
                    let _e2782 = phi_9973_;
                    let _e2784 = phi_9946_;
                    let _e2786 = phi_9927_;
                    local_41 = _e2786;
                    local_43 = _e2782;
                    local_44 = _e2784;
                    phi_11723_ = _e2780;
                    if !(_e2786) {
                        phi_11723_ = _e2710;
                    }
                    let _e2789 = phi_11723_;
                    local_39 = _e2789;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4133 = local_39;
                    phi_9925_ = _e4133;
                    let _e4136 = local_40;
                    phi_9919_ = _e4136;
                    let _e4139 = local_41;
                    phi_9913_ = _e4139;
                    let _e4142 = local_42;
                    phi_9912_ = _e4142;
                    let _e4145 = local_43;
                    phi_9970_ = _e4145;
                    let _e4148 = local_44;
                    phi_9943_ = _e4148;
                }
            }
            let _e2791 = local_26;
            if _e2791 {
                let _e4168 = local_47;
                phi_11690_ = _e4168;
                let _e4173 = local_49;
                phi_9968_ = _e4173;
                let _e4178 = local_51;
                phi_9941_ = _e4178;
                phi_9939_ = 0i;
                loop {
                    let _e2793 = phi_11690_;
                    let _e2795 = phi_9968_;
                    let _e2797 = phi_9941_;
                    let _e2799 = phi_9939_;
                    local_56 = _e2795;
                    local_58 = _e2797;
                    if (_e2799 < 2i) {
                        let _e2802 = (0.5f * (_e2793 + _e2797));
                        let _e2804 = (_e2612 + (_e2626 * _e2802));
                        qm = _e2804;
                        let _e2807 = qm[2u];
                        let _e2811 = clamp((_e2627 + (_e2804.xy * (_e2611 / _e2807))), vec2<f32>(0f, 0f), _e2664);
                        let _e2812 = vec2<i32>(_e2811);
                        let _e2815 = vec3<i32>(_e2812.x, _e2812.y, 0i);
                        let _e2821 = textureLoad(uGA, vec2<i32>(_e2815.x, _e2815.y), i32(_e2815.z), 0i);
                        gm_1 = _e2821;
                        let _e2823 = gm_1[3u];
                        let _e2824 = (_e2823 > 0f);
                        phi_7837_ = _e2824;
                        if _e2824 {
                            let _e2826 = gm_1[3u];
                            phi_7837_ = (length(_e2804) > _e2826);
                        }
                        let _e2829 = phi_7837_;
                        if _e2829 {
                            gb = _e2821;
                            phi_11810_ = _e2793;
                            phi_11731_ = _e2811;
                            phi_11727_ = _e2802;
                        } else {
                            phi_11810_ = _e2802;
                            phi_11731_ = _e2795;
                            phi_11727_ = _e2797;
                        }
                        let _e2831 = phi_11810_;
                        let _e2833 = phi_11731_;
                        let _e2835 = phi_11727_;
                        local_48 = _e2831;
                        local_50 = _e2833;
                        local_52 = _e2835;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4170 = local_48;
                        phi_11690_ = _e4170;
                        let _e4175 = local_50;
                        phi_9968_ = _e4175;
                        let _e4180 = local_52;
                        phi_9941_ = _e4180;
                        phi_9939_ = (_e2799 + 1i);
                    }
                }
                phi_9999_ = false;
                let _e4200 = local_56;
                phi_9967_ = _e4200;
                let _e4203 = local_57;
                phi_9953_ = _e4203;
                let _e4206 = local_58;
                phi_9940_ = _e4206;
            } else {
                let _e2838 = global.uMirE;
                phi_10010_ = false;
                let _e4190 = local_53;
                phi_9978_ = _e4190;
                let _e4193 = local_54;
                phi_9955_ = _e4193;
                let _e4196 = local_55;
                phi_9951_ = _e4196;
                if ((_e2838 > 0f) && (_e2675 >= 1f)) {
                    let _e2842 = vec2<i32>(_e2659);
                    let _e2845 = vec3<i32>(_e2842.x, _e2842.y, 0i);
                    let _e2851 = textureLoad(uGA, vec2<i32>(_e2845.x, _e2845.y), i32(_e2845.z), 0i);
                    gb = _e2851;
                    let _e2853 = gb[3u];
                    let _e2854 = (_e2853 <= 0f);
                    phi_7881_ = _e2854;
                    if !(_e2854) {
                        let _e2857 = gb[3u];
                        phi_7881_ = (length(_e2645) <= _e2857);
                    }
                    let _e2860 = phi_7881_;
                    phi_10010_ = _e2860;
                    phi_9978_ = _e2659;
                    phi_9955_ = _e2860;
                    phi_9951_ = _e2643;
                }
                let _e2862 = phi_10010_;
                let _e2864 = phi_9978_;
                let _e2866 = phi_9955_;
                let _e2868 = phi_9951_;
                phi_9999_ = _e2862;
                phi_9967_ = _e2864;
                phi_9953_ = _e2866;
                phi_9940_ = _e2868;
            }
            let _e2870 = phi_9999_;
            let _e2872 = phi_9967_;
            let _e2874 = phi_9953_;
            let _e2876 = phi_9940_;
            phi_10017_ = _e2876;
            phi_9998_ = _e2870;
            phi_9989_ = _e2876;
            phi_9966_ = _e2872;
            phi_9952_ = _e2874;
        } else {
            phi_9895_ = 0f;
            phi_9887_ = (_e2607 * _e2609);
            phi_9886_ = 0i;
            phi_10012_ = false;
            phi_9981_ = vec2<f32>(0f, 0f);
            loop {
                let _e2878 = phi_9895_;
                let _e2880 = phi_9887_;
                let _e2882 = phi_9886_;
                let _e2884 = phi_10012_;
                let _e2886 = phi_9981_;
                local_67 = _e2880;
                phi_10011_ = _e2884;
                phi_9990_ = 0f;
                phi_9980_ = _e2886;
                phi_9956_ = false;
                if (_e2882 < 12i) {
                    let _e2889 = (_e2612 + (_e2626 * _e2880));
                    q_2 = _e2889;
                    let _e2891 = q_2[2u];
                    if (_e2891 <= 0f) {
                        phi_10011_ = _e2884;
                        phi_9990_ = 0f;
                        phi_9980_ = _e2886;
                        phi_9956_ = false;
                        break;
                    }
                    let _e2894 = q_2[2u];
                    let _e2897 = (_e2627 + (_e2889.xy * (_e2611 / _e2894)));
                    let _e2899 = any((_e2897 < vec2<f32>(0f, 0f)));
                    local_61 = _e2897;
                    phi_7926_ = _e2899;
                    if !(_e2899) {
                        phi_7926_ = any((_e2897 >= _e1437));
                    }
                    let _e2904 = phi_7926_;
                    if _e2904 {
                        phi_10011_ = _e2884;
                        phi_9990_ = 0f;
                        phi_9980_ = _e2897;
                        phi_9956_ = false;
                        break;
                    }
                    let _e2905 = vec2<i32>(_e2897);
                    let _e2908 = vec3<i32>(_e2905.x, _e2905.y, 0i);
                    let _e2914 = textureLoad(uGA, vec2<i32>(_e2908.x, _e2908.y), i32(_e2908.z), 0i);
                    gb = _e2914;
                    let _e2917 = gb[3u];
                    let _e2918 = (length(_e2889) - _e2917);
                    let _e2920 = global.uMirE;
                    let _e2923 = ((_e2920 > 0f) && (_e2882 == 11i));
                    phi_7963_ = _e2923;
                    if _e2923 {
                        let _e2924 = (_e2918 <= 0f);
                        phi_7962_ = _e2924;
                        if !(_e2924) {
                            let _e2926 = gb[3u];
                            phi_7962_ = (_e2926 <= 0f);
                        }
                        let _e2929 = phi_7962_;
                        phi_7963_ = _e2929;
                    }
                    let _e2931 = phi_7963_;
                    let _e2932 = !(_e2931);
                    local_60 = _e2931;
                    phi_7983_ = _e2931;
                    if _e2932 {
                        let _e2933 = gb[3u];
                        let _e2936 = ((_e2933 > 0f) && (_e2918 > 0f));
                        phi_7982_ = _e2936;
                        if _e2936 {
                            phi_7982_ = (_e2918 < (1.6f * (_e2880 - _e2878)));
                        }
                        let _e2941 = phi_7982_;
                        phi_7983_ = _e2941;
                    }
                    let _e2943 = phi_7983_;
                    if _e2943 {
                        phi_9997_ = _e2880;
                        phi_9986_ = _e2897;
                        if _e2932 {
                            phi_9909_ = _e2880;
                            phi_9908_ = _e2878;
                            phi_9907_ = 0i;
                            phi_9987_ = _e2897;
                            loop {
                                let _e2945 = phi_9909_;
                                let _e2947 = phi_9908_;
                                let _e2949 = phi_9907_;
                                let _e2951 = phi_9987_;
                                local_65 = _e2945;
                                local_66 = _e2951;
                                if (_e2949 < 3i) {
                                    let _e2954 = (0.5f * (_e2947 + _e2945));
                                    let _e2956 = (_e2612 + (_e2626 * _e2954));
                                    qm_1 = _e2956;
                                    let _e2959 = qm_1[2u];
                                    let _e2964 = clamp((_e2627 + (_e2956.xy * (_e2611 / _e2959))), vec2<f32>(0f, 0f), (_e1437 - vec2<f32>(1f, 1f)));
                                    let _e2965 = vec2<i32>(_e2964);
                                    let _e2968 = vec3<i32>(_e2965.x, _e2965.y, 0i);
                                    let _e2974 = textureLoad(uGA, vec2<i32>(_e2968.x, _e2968.y), i32(_e2968.z), 0i);
                                    gm_2 = _e2974;
                                    let _e2977 = gm_2[3u];
                                    if (length(_e2956) > _e2977) {
                                        gb = _e2974;
                                        phi_11717_ = _e2954;
                                        phi_11716_ = _e2947;
                                        phi_9988_ = _e2964;
                                    } else {
                                        phi_11717_ = _e2945;
                                        phi_11716_ = _e2954;
                                        phi_9988_ = _e2951;
                                    }
                                    let _e2980 = phi_11717_;
                                    let _e2982 = phi_11716_;
                                    let _e2984 = phi_9988_;
                                    local_62 = _e2980;
                                    local_63 = _e2982;
                                    local_64 = _e2984;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4225 = local_62;
                                    phi_9909_ = _e4225;
                                    let _e4228 = local_63;
                                    phi_9908_ = _e4228;
                                    phi_9907_ = (_e2949 + 1i);
                                    let _e4232 = local_64;
                                    phi_9987_ = _e4232;
                                }
                            }
                            let _e4238 = local_65;
                            phi_9997_ = _e4238;
                            let _e4241 = local_66;
                            phi_9986_ = _e4241;
                        }
                        let _e2987 = phi_9997_;
                        let _e2989 = phi_9986_;
                        phi_10011_ = _e2931;
                        phi_9990_ = _e2987;
                        phi_9980_ = _e2989;
                        phi_9956_ = true;
                        break;
                    }
                    local_59 = max((0.45f * _e2609), (_e2880 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_9895_ = _e2880;
                    let _e4210 = local_59;
                    phi_9887_ = _e4210;
                    phi_9886_ = (_e2882 + 1i);
                    let _e4214 = local_60;
                    phi_10012_ = _e4214;
                    let _e4217 = local_61;
                    phi_9981_ = _e4217;
                }
            }
            let _e2995 = phi_10011_;
            let _e2997 = phi_9990_;
            let _e2999 = phi_9980_;
            let _e3001 = phi_9956_;
            let _e4248 = local_67;
            phi_10017_ = _e4248;
            phi_9998_ = _e2995;
            phi_9989_ = _e2997;
            phi_9966_ = _e2999;
            phi_9952_ = _e3001;
        }
        let _e3003 = phi_10017_;
        let _e3005 = phi_9998_;
        let _e3007 = phi_9989_;
        let _e3009 = phi_9966_;
        let _e3011 = phi_9952_;
        phi_10205_ = vec3<f32>(0f, 0f, 0f);
        phi_10131_ = 0f;
        if _e3011 {
            ed = (min(_e3009, (_e1437 - _e3009)) / _e1437);
            let _e3016 = ed[0u];
            let _e3018 = ed[1u];
            let _e3020 = smoothstep(0f, 0.06f, min(_e3016, _e3018));
            phi_10162_ = _e3020;
            phi_10106_ = _e3009;
            if _e2554 {
                let _e3021 = rr_1;
                let _e3027 = (_e2612 + (vec3<f32>(dot(_e3021, _e2616), dot(_e3021, _e2620), dot(_e3021, _e2624)) * _e3007));
                qf = _e3027;
                let _e3030 = qf[2u];
                let _e3036 = clamp((_e2627 + (_e3027.xy * (_e2611 / max(_e3030, 0.001f)))), vec2<f32>(0f, 0f), (_e1437 - vec2<f32>(1f, 1f)));
                let _e3037 = vec2<i32>(_e3036);
                let _e3040 = vec3<i32>(_e3037.x, _e3037.y, 0i);
                let _e3046 = textureLoad(uGA, vec2<i32>(_e3040.x, _e3040.y), i32(_e3040.z), 0i);
                gf = _e3046;
                let _e3048 = gf[3u];
                let _e3049 = (_e3048 > 0f);
                phi_8162_ = _e3049;
                if _e3049 {
                    if _e3005 {
                        let _e3050 = gf[3u];
                        phi_10022_ = (_e3050 > (0.7f * _e3003));
                    } else {
                        let _e3054 = gf[3u];
                        phi_10022_ = (abs((length(_e3027) - _e3054)) <= (0.5f * _e3003));
                    }
                    let _e3060 = phi_10022_;
                    phi_8162_ = _e3060;
                }
                let _e3062 = phi_8162_;
                if _e3062 {
                    gb = _e3046;
                    phi_10163_ = _e3020;
                    phi_10107_ = _e3036;
                } else {
                    phi_10166_ = _e3020;
                    if (_e2569 <= 0f) {
                        phi_10166_ = 0f;
                    }
                    let _e3065 = phi_10166_;
                    phi_10163_ = _e3065;
                    phi_10107_ = _e3009;
                }
                let _e3067 = phi_10163_;
                let _e3069 = phi_10107_;
                phi_10162_ = _e3067;
                phi_10106_ = _e3069;
            }
            let _e3071 = phi_10162_;
            let _e3073 = phi_10106_;
            phi_10127_ = vec2<f32>(0f, 0f);
            phi_10121_ = vec2<f32>(0f, 0f);
            phi_10090_ = 0f;
            if _e2570 {
                param_157 = (_e2612 + (_e2626 * _e3007));
                param_158 = _e3007;
                param_159 = _e2577;
                param_160 = _e2575;
                param_161 = _e2611;
                let _e3076 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_157), (&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163));
                let _e3077 = param_162;
                let _e3078 = param_163;
                phi_10127_ = _e3078;
                phi_10121_ = _e3077;
                phi_10090_ = _e3076;
            }
            let _e3080 = phi_10127_;
            let _e3082 = phi_10121_;
            let _e3084 = phi_10090_;
            let _e3085 = gb;
            let _e3088 = gb[1u];
            let _e3091 = (_e3085.xyz / vec3((1f + _e3088)));
            let _e3092 = gb[1u];
            let _e3094 = (1f / (1f + _e3092));
            let _e3096 = global.uPvK;
            phi_10100_ = _e3091;
            phi_10096_ = _e3094;
            if ((_e3096 <= 0f) || (_e3084 < 8f)) {
                phi_10101_ = _e3091;
                phi_10097_ = _e3094;
                phi_10091_ = 0i;
                loop {
                    let _e3101 = phi_10101_;
                    let _e3103 = phi_10097_;
                    let _e3105 = phi_10091_;
                    local_70 = _e3101;
                    local_71 = _e3103;
                    if (_e3105 < 4i) {
                        param_164 = _e3105;
                        param_165 = _e3082;
                        param_166 = _e3080;
                        let _e3118 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_164), (&param_165), (&param_166));
                        let _e3123 = vec2<i32>(clamp((_e3073 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3105 < 2i))) * select(-1f, 1f, ((_e3105 == 0i) || (_e3105 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3003))) + _e3118)), vec2<f32>(0f, 0f), (_e1437 - vec2<f32>(1f, 1f))));
                        let _e3126 = vec3<i32>(_e3123.x, _e3123.y, 0i);
                        let _e3132 = textureLoad(uGA, vec2<i32>(_e3126.x, _e3126.y), i32(_e3126.z), 0i);
                        gq = _e3132;
                        let _e3134 = gq[3u];
                        let _e3137 = gq[1u];
                        let _e3139 = (step(0.001f, _e3134) / (1f + _e3137));
                        local_68 = (_e3101 + (_e3132.xyz * _e3139));
                        local_69 = (_e3103 + _e3139);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4265 = local_68;
                        phi_10101_ = _e4265;
                        let _e4268 = local_69;
                        phi_10097_ = _e4268;
                        phi_10091_ = (_e3105 + 1i);
                    }
                }
                let _e4272 = local_70;
                phi_10100_ = _e4272;
                let _e4275 = local_71;
                phi_10096_ = _e4275;
            }
            let _e3146 = phi_10100_;
            let _e3148 = phi_10096_;
            let _e3149 = (_e3096 > 0f);
            if _e3149 {
                let _e3150 = rr_1[1u];
                let _e3155 = global.uMirB[1u];
                if (_e3155 > 0f) {
                    let _e3159 = global.uMirB[0u];
                    phi_10092_ = (1f - smoothstep(_e3159, _e3155, (_e1118 + _e1120)));
                } else {
                    let _e3164 = global.uMirS;
                    let _e3168 = n_2[1u];
                    phi_10092_ = (1f - (_e3164 * smoothstep(0.05f, 0.16f, (length(_e1115.xz) / max(_e3168, 0.1f)))));
                }
                let _e3175 = phi_10092_;
                phi_10093_ = ((_e3096 * smoothstep(0.03f, 0.16f, _e3150)) * _e3175);
            } else {
                phi_10093_ = 0f;
            }
            let _e3178 = phi_10093_;
            let _e3180 = (_e3146 / vec3(_e3148));
            phi_10130_ = _e3180;
            if (_e3178 > 0f) {
                let _e3183 = textureSampleLevel(uPv, uPv_s, (_e3073 / _e1437), 0f);
                phi_10130_ = mix(_e3180, _e3183.xyz, vec3(_e3178));
            }
            let _e3188 = phi_10130_;
            phi_10230_ = _e3188;
            if (_e3149 && (_e3084 > 3f)) {
                param_167 = _e3082;
                param_168 = _e3080;
                let _e3191 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_167), (&param_168), (&param_169));
                let _e3192 = param_169;
                param_170 = (_e3073 + _e3191);
                param_171 = _e3178;
                param_172 = _e3192;
                let _e3194 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
                h1_ = _e3194;
                param_173 = (_e3073 - _e3191);
                param_174 = _e3178;
                param_175 = _e3192;
                let _e3196 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_173), (&param_174), (&param_175));
                h2_ = _e3196;
                let _e3198 = h1_[1u];
                let _e3200 = (1f / (1f + _e3198));
                let _e3202 = h2_[1u];
                let _e3204 = (1f / (1f + _e3202));
                phi_10230_ = mix(_e3188, (((_e3194 * _e3200) + (_e3196 * _e3204)) / vec3((_e3200 + _e3204))), vec3(smoothstep(3f, 8f, _e3084)));
            }
            let _e3215 = phi_10230_;
            phi_10205_ = _e3215;
            phi_10131_ = _e3071;
        }
        let _e3217 = phi_10205_;
        let _e3219 = phi_10131_;
        let _e3220 = f16(0.5f);
        phi_10232_ = ((((_e3219 * f32((_e1056 - (_e3220 * f16(_e1135))))) * f32((_e1056 - smoothstep(_e2393, _e3220, _e972)))) * smoothstep(0.035f, 0.05f, _e2593)) * smoothstep(0.006f, 0.012f, _e2595));
        phi_10231_ = vec3<f16>(_e3217);
    }
    let _e3236 = phi_10232_;
    let _e3238 = phi_10231_;
    if (_e2595 <= 0.002f) {
        phi_10428_ = _e2525;
    } else {
        phi_10429_ = _e3238;
        if (_e3236 < 0.95f) {
            let _e3242 = rr_1;
            param_176 = _e3242;
            let _e3243 = gSkyR;
            param_177 = _e3243;
            let _e3244 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
            phi_10235_ = vec3<f16>(_e3244);
            if (_e1135 > 0.004f) {
                param_178 = vec3<f32>(0f, 1f, 0f);
                let _e3247 = gSkyR;
                param_179 = _e3247;
                let _e3248 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                let _e3250 = rr_1[0u];
                let _e3252 = rr_1[2u];
                param_180 = normalize(vec3<f32>(_e3250, 0.15f, _e3252));
                let _e3255 = gSkyR;
                param_181 = _e3255;
                let _e3256 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                phi_10235_ = vec3<f16>(mix(_e3244, ((_e3248 + _e3256) * 0.5f), vec3<f32>(vec3((f16(_e1135) * f16(0.8f))))));
            }
            let _e3267 = phi_10235_;
            let _e3269 = global.uMirC;
            phi_10314_ = _e3267;
            if (_e3269 > 0f) {
                phi_10314_ = (_e3267 / vec3((_e1056 + (((_e1056 - _e972) * dot(_e3267, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3269)))));
            }
            let _e3281 = phi_10314_;
            phi_10239_ = _e816;
            phi_10237_ = _e924;
            phi_10236_ = 1i;
            loop {
                let _e3283 = phi_10239_;
                let _e3285 = phi_10237_;
                let _e3287 = phi_10236_;
                local_27 = _e3285;
                local_28 = _e3283;
                local_29 = _e3283;
                local_30 = _e3283;
                local_31 = _e3283;
                local_35 = _e3285;
                if (_e3287 <= 4i) {
                    let _e3293 = global.uBankR;
                    let _e3294 = ((f32((_e3287 * _e3287)) * 0.1f) * _e3293);
                    let _e3295 = rm;
                    let _e3297 = (_e816 + (_e3295 * _e3294));
                    q_3 = _e3297;
                    param_182 = _e3297.xz;
                    let _e3300 = sBfW_u0028_vf2_u003b((&param_182));
                    let _e3302 = q_3[1u];
                    let _e3304 = smoothstep(0f, (0.1f * _e3294), (_e3300 - _e3302));
                    phi_11746_ = _e3283;
                    phi_11745_ = _e3285;
                    if (_e3304 > f32(_e3285)) {
                        phi_11746_ = _e3297;
                        phi_11745_ = f16(_e3304);
                    }
                    let _e3309 = phi_11746_;
                    let _e3311 = phi_11745_;
                    local_72 = _e3309;
                    local_73 = _e3311;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4288 = local_72;
                    phi_10239_ = _e4288;
                    let _e4291 = local_73;
                    phi_10237_ = _e4291;
                    phi_10236_ = (_e3287 + 1i);
                }
            }
            let _e3314 = local_27;
            phi_10335_ = _e3281;
            if (f32(_e3314) > 0f) {
                phi_10244_ = vec3<f32>(((_e2336 * _e2465) + (_e1264 * f16(0.04f))));
                if _e1144 {
                    let _e3323 = rr_1[0u];
                    let _e3325 = rr_1[2u];
                    param_183 = normalize(vec3<f32>(_e3323, 0.12f, _e3325));
                    let _e3328 = gSkyR;
                    param_184 = _e3328;
                    let _e3329 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
                    phi_10244_ = (_e3329 * 0.8f);
                }
                let _e3332 = phi_10244_;
                let _e3334 = local_28;
                param_185 = _e3334;
                let _e3335 = sProj_u0028_vf3_u003b((&param_185));
                cp = _e3335;
                let _e3338 = cp[3u];
                let _e3343 = ((((_e3335.xy / vec2(_e3338)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1437);
                let _e3344 = cp[3u];
                let _e3345 = (_e3344 > 0f);
                phi_8601_ = _e3345;
                if _e3345 {
                    phi_8601_ = all((_e3343 > vec2<f32>(0f, 0f)));
                }
                let _e3349 = phi_8601_;
                phi_8609_ = _e3349;
                if _e3349 {
                    phi_8609_ = all((_e3343 < _e1437));
                }
                let _e3353 = phi_8609_;
                phi_10322_ = _e3332;
                if _e3353 {
                    let _e3355 = local_29;
                    let _e3358 = max(length((_e3355 - _e814)), 0.001f);
                    if _e2570 {
                        let _e3360 = local_30;
                        param_186 = _e3360;
                        let _e3361 = sView_u0028_vf3_u003b((&param_186));
                        let _e3363 = local_31;
                        param_187 = _e3361;
                        param_188 = length((_e3363 - _e816));
                        param_189 = _e2577;
                        param_190 = _e2575;
                        param_191 = (_e982 / _e978);
                        let _e3367 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_187), (&param_188), (&param_189), (&param_190), (&param_191), (&param_192), (&param_193));
                        let _e3368 = param_192;
                        let _e3369 = param_193;
                        let _e3371 = global.uPvK;
                        let _e3374 = ((_e3371 > 0f) && (_e3367 > 3f));
                        if _e3374 {
                            param_194 = _e3368;
                            param_195 = _e3369;
                            let _e3375 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_194), (&param_195), (&param_196));
                            let _e3376 = param_196;
                            phi_10286_ = _e3376;
                            phi_10275_ = _e3375;
                        } else {
                            phi_10286_ = 0f;
                            phi_10275_ = vec2<f32>(0f, 0f);
                        }
                        let _e3378 = phi_10286_;
                        let _e3380 = phi_10275_;
                        phi_10296_ = 0f;
                        phi_10291_ = vec3<f32>(0f, 0f, 0f);
                        phi_10276_ = 0i;
                        loop {
                            let _e3382 = phi_10296_;
                            let _e3384 = phi_10291_;
                            let _e3386 = phi_10276_;
                            local_32 = _e3382;
                            local_33 = _e3384;
                            local_34 = _e3382;
                            if (_e3386 < 4i) {
                                if (_e3374 && (_e3386 > 1i)) {
                                    break;
                                }
                                if _e3374 {
                                    if (_e3386 == 0i) {
                                        phi_10281_ = _e3380;
                                    } else {
                                        phi_10281_ = -(_e3380);
                                    }
                                    let _e3393 = phi_10281_;
                                    phi_10282_ = _e3393;
                                } else {
                                    param_197 = _e3386;
                                    param_198 = _e3368;
                                    param_199 = _e3369;
                                    let _e3394 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_197), (&param_198), (&param_199));
                                    phi_10282_ = _e3394;
                                }
                                let _e3396 = phi_10282_;
                                let _e3399 = clamp((_e3343 + _e3396), vec2<f32>(0f, 0f), (_e1437 - vec2<f32>(1f, 1f)));
                                let _e3400 = vec2<i32>(_e3399);
                                let _e3403 = vec3<i32>(_e3400.x, _e3400.y, 0i);
                                let _e3409 = textureLoad(uGA, vec2<i32>(_e3403.x, _e3403.y), i32(_e3403.z), 0i);
                                gq_1 = _e3409;
                                let _e3411 = gq_1[3u];
                                let _e3415 = smoothstep(0.5f, 0f, (abs((_e3411 - _e3358)) / _e3358));
                                phi_10287_ = _e3409.xyz;
                                if _e3374 {
                                    param_200 = _e3399;
                                    param_201 = 0f;
                                    param_202 = _e3378;
                                    let _e3417 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_200), (&param_201), (&param_202));
                                    phi_10287_ = _e3417;
                                }
                                let _e3419 = phi_10287_;
                                local_74 = (_e3382 + _e3415);
                                local_75 = (_e3384 + (_e3419 * _e3415));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4307 = local_74;
                                phi_10296_ = _e4307;
                                let _e4310 = local_75;
                                phi_10291_ = _e4310;
                                phi_10276_ = (_e3386 + 1i);
                            }
                        }
                        let _e3425 = local_32;
                        let _e3429 = local_33;
                        let _e3433 = local_34;
                        phi_10323_ = mix(_e3332, (_e3429 / vec3(max(_e3425, 0.001f))), vec3((select(0.25f, 0.5f, _e3374) * _e3433)));
                    } else {
                        let _e3437 = vec2<i32>(_e3343);
                        let _e3440 = vec3<i32>(_e3437.x, _e3437.y, 0i);
                        let _e3446 = textureLoad(uGA, vec2<i32>(_e3440.x, _e3440.y), i32(_e3440.z), 0i);
                        gb_1 = _e3446;
                        let _e3449 = gb_1[3u];
                        phi_10323_ = mix(_e3332, _e3446.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3449 - _e3358)) / _e3358))));
                    }
                    let _e3457 = phi_10323_;
                    phi_10322_ = _e3457;
                }
                let _e3459 = phi_10322_;
                let _e3465 = local_35;
                phi_10335_ = vec3<f16>(mix(vec3<f32>(_e3281), _e3459, vec3<f32>(vec3((_e3465 * (_e1056 - (f16(0.5f) * f16(_e1135))))))));
            }
            let _e3473 = phi_10335_;
            phi_10429_ = vec3<f16>(mix(vec3<f32>(_e3473), vec3<f32>(_e3238), vec3(min(((_e2597 * _e3236) + ((1f - _e2597) * smoothstep(0.8f, 0.95f, _e3236))), 1f))));
        }
        let _e3485 = phi_10429_;
        phi_10428_ = _e3485;
    }
    let _e3487 = phi_10428_;
    param_203 = _e2584;
    param_204 = 0.02f;
    let _e3492 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    let _e3494 = f16(min(_e3492, _e2592));
    let _e3502 = global.uMnW;
    if (_e3502 > 0f) {
        phi_10552_ = ((1f - smoothstep(0f, min((6f * _e983), (2f * _e3502)), _e1792)) * min((_e3502 / (1.5f * _e983)), 1f));
    } else {
        phi_10552_ = (1f - smoothstep(0f, (6f * _e983), _e1792));
    }
    let _e3517 = phi_10552_;
    let _e3518 = vW;
    let _e3530 = vec3<f32>((_e2336 + ((_e1262 * f16(0.15f)) * _e1263)));
    let _e3532 = (vec3<f32>(mix(_e2525, vec3<f16>(mix(vec3<f32>(_e2525), vec3<f32>(_e3487), vec3(_e2547))), vec3(_e3494))) + (_e3530 * (((_e3517 * smoothstep(0.99f, 0.82f, _e3518)) * (1f - max(_e2599, smoothstep(0.5f, 1f, _e819)))) * 0.1f)));
    phi_10572_ = vec3<f16>(_e3532);
    if (_e1133 > 0f) {
        let _e3537 = global.uLpS[3u];
        phi_10572_ = vec3<f16>((_e3532 + (_e3530 * (_e3537 * _e1133))));
    }
    let _e3543 = phi_10572_;
    let _e3544 = fo[3u];
    let _e3549 = fo[3u];
    let _e3551 = ((_e2523 * (_e1056 - _e3494)) * f16(_e3549));
    phi_11006_ = ((_e3543 * f16(_e3544)) + (_e1768 * _e2278));
    if _e1071 {
        phi_11006_ = ((vec3<f16>(_e1077, _e1181, _e1075) * _e2337) + (vec3<f16>(_e924, _e924, (f16((f32(_e939) / sqrt((9.81f * max(_e950, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3563 = phi_11006_;
    let _e3566 = global.uFrB[0u];
    if (_e3566 > 0f) {
        let _e3570 = global.uSimTexel[0u];
        let _e3574 = global.uDomain[0u];
        let _e3578 = global.uFrB[1u];
        phi_11004_ = (((_e3566 * _e3570) * _e3574) + (_e3578 * _e950));
    } else {
        phi_11004_ = 10000f;
    }
    let _e3582 = phi_11004_;
    param_205 = vec3<f32>(_e3563);
    param_206 = _e807;
    param_207 = _e812;
    let _e3584 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_205), (&param_206), (&param_207));
    o = vec4<f32>(_e3584.x, _e3584.y, _e3584.z, (_e812 + (min(_e1792, _e3582) * f32(smoothstep(f16(0.02f), _e2393, _e904)))));
    let _e3595 = vW;
    let _e3600 = (smoothstep(0.98f, 0.8f, _e3595) * f32((_e1056 - f16(_e1043))));
    phi_11506_ = _e3551;
    if (_e3600 > 0f) {
        let _e3607 = textureLoad(uGA, vec2<i32>(_e1783.x, _e1783.y), i32(_e1783.z), 0i);
        let _e3608 = o;
        let _e3610 = _e3607.xyz;
        let _e3611 = vec3(_e3600);
        let _e3612 = mix(_e3608.xyz, _e3610, _e3611);
        o[0u] = _e3612.x;
        o[1u] = _e3612.y;
        o[2u] = _e3612.z;
        let _e3622 = off;
        off = vec2<f32>((vec2<f16>(_e3622) * (_e1056 - f16(_e3600))));
        phi_11506_ = vec3<f16>(mix(vec3<f32>(_e3551), _e3610, _e3611));
    }
    let _e3628 = phi_11506_;
    let _e3629 = f32(_e888);
    if (_e3629 >= 0f) {
        phi_11125_ = _e3629;
    } else {
        let _e3631 = vK;
        phi_11125_ = smoothstep(0.1f, 0.6f, _e3631);
    }
    let _e3634 = phi_11125_;
    phi_11662_ = _e3628;
    phi_11656_ = f16(_e3634);
    if _e894 {
        let _e3636 = vK;
        let _e3640 = (smoothstep(0.02f, 0.35f, _e3636) * f32((_e1056 - f16(_e875))));
        let _e3641 = (_e3640 > 0f);
        phi_9068_ = _e3641;
        if _e3641 {
            let _e3644 = global.uFlmG[2u];
            phi_9068_ = (_e3644 > 0f);
        }
        let _e3647 = phi_9068_;
        phi_11244_ = f16(_e3640);
        if _e3647 {
            let _e3651 = global.uSimTexel[0u];
            let _e3655 = global.uDomain[0u];
            let _e3657 = ((_e820 / vec2(max(_e819, 0.000001f))) * ((0.75f * _e3651) * _e3655));
            let _e3660 = textureSample(uSimB, uSimB_s, ((_e915 - _e3657) / _e917));
            let _e3664 = textureSample(uSimB, uSimB_s, ((_e915 + _e3657) / _e917));
            let _e3672 = global.uFlmG[2u];
            phi_11244_ = f16((_e3640 * (1f - (_e3672 * smoothstep(0.35f, 0.7f, (((_e3660.x - _e3664.x) / ((1.5f * _e3651) * _e3655)) / max(_e819, 0.1f)))))));
        }
        let _e3681 = phi_11244_;
        let _e3682 = P_7[1u];
        let _e3684 = global.uTime;
        let _e3690 = (_e3682 + ((_e3684 - (floor((_e3684 / 600f)) * 600f)) * 1.6f));
        phi_11489_ = _e924;
        phi_11485_ = _e1267;
        if (f32(_e3681) > 0f) {
            let _e3696 = (_e915 * 1f);
            let _e3697 = (_e3696 * 38f);
            param_208 = vec3<f32>(_e3697.x, _e3697.y, (_e3690 * 4f));
            let _e3702 = nz3_u0028_vf3_u003b((&param_208));
            let _e3706 = (_e3696 * 90f);
            param_209 = vec3<f32>(_e3706.x, _e3706.y, (_e3690 * 11f));
            let _e3711 = nz3_u0028_vf3_u003b((&param_209));
            let _e3712 = f16(0.5f);
            let _e3721 = global.uChB[0u];
            let _e3722 = f16(_e3721);
            let _e3730 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3722 - _e1183), (_e3722 + f16(0.06f)), ((f16(0.58f) * f16(_e3702)) + (f16(0.42f) * mix(_e3712, f16(_e3711), f16((1f - smoothstep(0.1f, 0.35f, (_e983 * 90f))))))))));
            let _e3733 = global.uChV[0u];
            if (_e3733 > 0f) {
                param_210 = _e816;
                param_211 = _e983;
                let _e3735 = chVeil_u0028_vf3_u003b_f1_u003b((&param_210), (&param_211));
                cv2_ = _e3735;
                let _e3738 = global.uChV[2u];
                let _e3740 = cv2_[0u];
                let _e3741 = f16(_e3738);
                let _e3755 = (_e1056 - exp((f16(-1.7f) * clamp(((f16(_e3733) + (_e3741 * f16(_e3740))) * mix(_e2588, f16(1.15f), smoothstep(_e1183, _e1056, _e3730))), _e924, f16(2f)))));
                let _e3757 = cv2_[1u];
                let _e3761 = max((_e1056 + (_e3741 * f16(_e3757))), _e924);
                let _e3764 = global.uChV[1u];
                let _e3765 = f16(_e3764);
                let _e3771 = f16(1.25f);
                let _e3773 = f32(pow((_e3761 * mix(_e1238, _e1056, smoothstep(_e3765, (_e3765 + _e1241), (_e3755 * _e3761)))), _e3771));
                let _e3774 = pow(_e3755, _e3771);
                let _e3777 = global.uChN[0u];
                phi_11484_ = _e3774;
                phi_11364_ = _e3773;
                if (_e3777 > 0f) {
                    let _e3779 = gChN;
                    let _e3782 = (f16(_e3779) * smoothstep(_e1183, _e1184, _e3755));
                    let _e3785 = global.uChN[1u];
                    let _e3793 = (_e1056 - ((_e1056 - (_e3774 * mix(_e1056, f16(_e3785), f16(_e3777)))) * (_e1056 - _e3782)));
                    let _e3794 = gChF;
                    phi_11484_ = _e3793;
                    phi_11364_ = mix(_e3773, _e3794, f32((_e3782 / max(_e3793, f16(0.001f)))));
                }
                let _e3801 = phi_11484_;
                let _e3803 = phi_11364_;
                let _e3814 = global.uShJ[1u];
                phi_11491_ = _e3801;
                if (_e3814 > 0f) {
                    let _e3817 = st[3u];
                    param_212 = _e3817;
                    param_213 = _e950;
                    let _e3818 = chThk_u0028_f1_u003b_f1_u003b((&param_212), (&param_213));
                    phi_11491_ = (_e3801 * f16(_e3818));
                }
                let _e3822 = phi_11491_;
                phi_11490_ = _e3822;
                phi_11486_ = vec3<f16>((vec3<f32>(_e1267) * (_e3803 / f32((max(_e1066, f16(0.05f)) * (_e1241 + (_e3712 * _e3712)))))));
            } else {
                let _e3825 = global.uChD;
                phi_11492_ = _e3730;
                phi_11488_ = _e1267;
                if (_e3825 > 0f) {
                    let _e3829 = log2(clamp((0.22f / _e983), 8f, _e3825));
                    let _e3830 = floor(_e3829);
                    let _e3831 = exp2(_e3830);
                    let _e3832 = fract(_e3829);
                    let _e3835 = global.uCam[0];
                    let _e3836 = dot(_e816, _e3835);
                    let _e3838 = f32(smoothstep(_e1183, _e1056, _e3730));
                    let _e3841 = global.uLcN[0u];
                    let _e3842 = (_e3841 > 0f);
                    if _e3842 {
                        param_214 = vec3<f32>(((_e3836 * _e3831) * 0.04f), ((_e3690 * _e3831) * 0.024f), 40f);
                        let _e3848 = nz2_u0028_vf3_u003b((&param_214));
                        phi_11245_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3848) - vec2(_e3712)));
                    } else {
                        phi_11245_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3856 = phi_11245_;
                    phi_11247_ = _e924;
                    phi_11246_ = 0i;
                    loop {
                        let _e3859 = phi_11247_;
                        let _e3861 = phi_11246_;
                        local_37 = _e3859;
                        local_38 = _e3859;
                        if (_e3861 < 2i) {
                            let _e3863 = (_e3861 == 0i);
                            let _e3865 = (_e3831 * select(2f, 1f, _e3863));
                            if _e3842 {
                                param_215 = (vec2<f32>((_e3836 * _e3865), ((_e3690 * _e3865) * 0.6f)) + ((vec2<f32>(_e3856) * _e3865) / vec2(_e3831)));
                                param_216 = (_e3830 + f32(_e3861));
                                let _e3876 = lcR_u0028_vf2_u003b_f1_u003b((&param_215), (&param_216));
                                phi_11358_ = _e3876;
                            } else {
                                phi_11358_ = ((vec2<f32>((_e3836 * _e3865), ((_e3690 * _e3865) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3861))));
                            }
                            let _e3887 = phi_11358_;
                            param_217 = _e3887;
                            param_218 = max(log2(((32f * _e3865) * _e983)), 0f);
                            let _e3892 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_217), (&param_218));
                            tc = _e3892;
                            if _e3863 {
                                phi_11360_ = (1f - _e3832);
                            } else {
                                phi_11360_ = _e3832;
                            }
                            let _e3895 = phi_11360_;
                            let _e3899 = tc[2u];
                            let _e3904 = tc[1u];
                            let _e3910 = tc[2u];
                            local_36 = (f32(_e3859) + (((_e3895 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3838) - 0.05f) - _e3899))) * mix((1f - smoothstep(0.5f, 0.9f, _e3904)), 1f, smoothstep(0.75f, 1f, _e3838))) * (0.6f + (0.8f * fract((_e3910 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3920 = local_36;
                            phi_11247_ = f16(_e3920);
                            phi_11246_ = (_e3861 + 1i);
                        }
                    }
                    let _e3923 = local_37;
                    let _e3926 = local_38;
                    phi_11492_ = min(_e3923, _e1056);
                    phi_11488_ = (_e1267 * max(_e3926, _e1056));
                }
                let _e3930 = phi_11492_;
                let _e3932 = phi_11488_;
                phi_11490_ = _e3930;
                phi_11486_ = _e3932;
            }
            let _e3934 = phi_11490_;
            let _e3936 = phi_11486_;
            phi_11489_ = _e3934;
            phi_11485_ = _e3936;
        }
        let _e3938 = phi_11489_;
        let _e3940 = phi_11485_;
        let _e3941 = o;
        let _e3943 = o;
        let _e3945 = f16(0.5f);
        param_219 = vec3<f32>((_e3940 * (_e1241 + (_e3945 * _e3945))));
        param_220 = _e807;
        param_221 = _e812;
        let _e3950 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_219), (&param_220), (&param_221));
        let _e3956 = mix(_e3941.xyz, mix(_e3943.xyz, _e3950, vec3<f32>(vec3(_e3938))), vec3<f32>(vec3(_e3681)));
        o[0u] = _e3956.x;
        o[1u] = _e3956.y;
        o[2u] = _e3956.z;
        phi_11662_ = (_e3628 * (_e1056 - (_e3681 * _e3938)));
        phi_11656_ = _e902;
    }
    let _e3967 = phi_11662_;
    let _e3969 = phi_11656_;
    phi_11658_ = _e3969;
    if _e942 {
        if (_e3629 > 0.98f) {
            phi_11657_ = (_e1056 - _e904);
        } else {
            phi_11657_ = (_e3969 * (_e1056 - _e904));
        }
        let _e3975 = phi_11657_;
        phi_11658_ = _e3975;
    }
    let _e3977 = phi_11658_;
    let _e3978 = f32(_e3977);
    phi_11680_ = _e3967;
    if (_e3978 > 0f) {
        let _e3985 = textureLoad(uGA, vec2<i32>(_e1783.x, _e1783.y), i32(_e1783.z), 0i);
        g0_1 = _e3985;
        let _e3986 = o;
        let _e3988 = _e3985.xyz;
        let _e3990 = vec3<f32>(vec3(_e3977));
        let _e3991 = mix(_e3986.xyz, _e3988, _e3990);
        if (_e3978 > 0.6f) {
            let _e3994 = g0_1[3u];
            phi_11659_ = min(_e3994, (_e812 + _e3582));
        } else {
            phi_11659_ = _e812;
        }
        let _e3998 = phi_11659_;
        o = vec4<f32>(_e3991.x, _e3991.y, _e3991.z, _e3998);
        let _e4006 = off;
        off = vec2<f32>((vec2<f16>(_e4006) * (_e1056 - _e3977)));
        phi_11680_ = vec3<f16>(mix(vec3<f32>(_e3967), _e3988, _e3990));
    }
    let _e4012 = phi_11680_;
    phi_11681_ = _e4012;
    if _e1364 {
        let _e4013 = rd_4[1u];
        let _e4016 = (_e1792 * max(abs(_e4013), 0.1f));
        let _e4017 = (1.8f * _e983);
        let _e4018 = (_e4016 < _e4017);
        phi_9588_ = _e4018;
        if _e4018 {
            phi_9588_ = (_e4016 < (0.7f * _e950));
        }
        let _e4022 = phi_9588_;
        phi_11682_ = _e4012;
        if _e4022 {
            let _e4027 = mix(smoothstep(0f, _e4017, _e4016), 1f, smoothstep(0.35f, 0.7f, (_e4016 / max(_e950, 0.00001f))));
            let _e4033 = textureLoad(uGA, vec2<i32>(_e1783.x, _e1783.y), i32(_e1783.z), 0i);
            let _e4034 = _e4033.xyz;
            let _e4035 = o;
            let _e4037 = vec3(_e4027);
            let _e4038 = mix(_e4034, _e4035.xyz, _e4037);
            o[0u] = _e4038.x;
            o[1u] = _e4038.y;
            o[2u] = _e4038.z;
            let _e4047 = off;
            off = vec2<f32>((vec2<f16>(_e4047) * f16(_e4027)));
            phi_11682_ = vec3<f16>(mix(_e4034, vec3<f32>(_e4012), _e4037));
        }
        let _e4054 = phi_11682_;
        phi_11681_ = _e4054;
    }
    let _e4056 = phi_11681_;
    let _e4057 = off;
    let _e4060 = o;
    let _e4067 = vec2<f16>(_e4057);
    o1_ = vec4<f32>(f32(_e4067.x), f32(_e4067.y), clamp((f32(dot(_e4056, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4060.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e755 {
        param_222 = _e743;
        param_223 = _e807;
        let _e4073 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_222), (&param_223));
        o = _e4073;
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
