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
    return mix(_e570, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e571 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12238_: vec3<f32>;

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
        phi_12238_ = mix(_e581, _e576, vec3((_e584 * smoothstep(0f, 12f, _e585))));
    } else {
        phi_12238_ = _e576;
    }
    let _e591 = phi_12238_;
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
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_12220_: f32;
    var phi_12219_: i32;
    var local: f32;
    var local_1: f32;

    let _e572 = (*p_3)[0u];
    if (_e572 < 0f) {
        let _e574 = (*p_3)[0u];
        let _e575 = -(_e574);
        let _e577 = (*p_3)[1u];
        let _e580 = global.uDomain[1u];
        phi_12220_ = 0f;
        phi_12219_ = -3i;
        loop {
            let _e583 = phi_12220_;
            let _e585 = phi_12219_;
            local = _e583;
            if (_e585 <= 3i) {
                let _e587 = f32(_e585);
                let _e595 = global.uDomain;
                let _e597 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e577, 0f, _e580) + ((_e587 * 0.06f) * min((_e574 * -2f), 1f)))) / _e595));
                local_1 = (_e583 + (_e597.x * (4f - abs(_e587))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e643 = local_1;
                phi_12220_ = _e643;
                phi_12219_ = (_e585 + 1i);
            }
        }
        let _e605 = local;
        let _e606 = (_e605 * 0.0625f);
        let _e612 = (*p_3);
        param_18 = ((_e612 * 1.1f) + vec2<f32>(3f, 3f));
        let _e615 = noise_u0028_vf2_u003b((&param_18));
        let _e619 = (*p_3);
        param_19 = ((_e619 * 3.1f) + vec2<f32>(7f, 7f));
        let _e622 = noise_u0028_vf2_u003b((&param_19));
        let _e626 = (*p_3);
        param_20 = (_e626 * 2.3f);
        let _e628 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e606, max((_e606 + (0.12f * (_e628 - 0.5f))), ((((2.6f + (_e574 * -0.42f)) + (0.55f * smoothstep(0.2f, 3.5f, _e575))) + (0.22f * (_e615 - 0.5f))) + (0.12f * (_e622 - 0.5f)))), smoothstep(0f, 0.35f, _e575));
    }
    let _e635 = (*p_3);
    let _e637 = global.uDomain;
    let _e639 = textureSample(uTerr, uTerr_s, (_e635 / _e637));
    return _e639.x;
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
    var ln: vec2<f32>;
    var param_39: vec2<f32>;
    var param_40: f32;
    var param_41: f32;
    var param_42: vec2<f32>;
    var param_43: f32;
    var param_44: f32;
    var param_45: vec2<f32>;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var phi_12218_: vec3<f32>;
    var phi_12217_: vec3<f32>;
    var phi_12216_: f32;
    var phi_12215_: f32;
    var phi_12214_: f32;
    var phi_12213_: f32;

    let _e592 = (*rd_2)[1u];
    let _e596 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e592, 0f, 1f))) * 2f);
    let _e597 = (*rd_2);
    let _e599 = global.uSunD;
    let _e601 = max(dot(_e597, _e599), 0f);
    let _e602 = (*rd_2);
    let _e605 = normalize((_e602.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e605;
    let _e607 = (*rd_2)[2u];
    let _e609 = (*rd_2)[0u];
    let _e616 = (0.6f + (0.6f * max(dot(_e605, normalize(_e599.xz)), 0f)));
    phi_12218_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12217_ = _e596;
    phi_12216_ = 1f;
    phi_12215_ = 0.5f;
    phi_12214_ = 0.5f;
    phi_12213_ = 1f;
    if true {
        let _e617 = (*rd_2);
        param_31 = ((_e617 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e620 = nI3_u0028_vf3_u003b((&param_31));
        let _e621 = (*rd_2);
        param_32 = ((_e621 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e624 = nI3_u0028_vf3_u003b((&param_32));
        let _e625 = (*rd_2);
        param_33 = ((_e625 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e628 = nI3_u0028_vf3_u003b((&param_33));
        let _e632 = (*rd_2)[1u];
        let _e634 = ((smoothstep(0.6f, 0.72f, _e620) * smoothstep(0.36f, 0.6f, _e624)) * smoothstep(0.1f, 0.6f, _e632));
        let _e637 = (*rd_2)[1u];
        phi_12218_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12217_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e628)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e637)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e620)) * smoothstep(0.3f, 0.58f, _e624)) * (0.35f + (0.65f * pow(_e601, 2f))))), _e596, vec3(_e634));
        phi_12216_ = _e634;
        phi_12215_ = _e624;
        phi_12214_ = _e620;
        phi_12213_ = 2.4f;
    }
    let _e654 = phi_12218_;
    let _e656 = phi_12217_;
    let _e658 = phi_12216_;
    let _e660 = phi_12215_;
    let _e662 = phi_12214_;
    let _e664 = phi_12213_;
    let _e665 = (_e605 * 30f);
    let _e666 = (*rd_2)[1u];
    let _e670 = vec3<f32>(_e665.x, _e665.y, (_e666 * 26f));
    param_34 = _e670;
    let _e671 = nI3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e670 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e675 = nI3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e670 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e680 = nI3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e670 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e685 = nI3_u0028_vf3_u003b((&param_37));
    let _e688 = (((((0.5f * _e671) + (0.25f * _e675)) + (0.125f * _e680)) + (0.0625f * _e685)) * 1.0666667f);
    let _e689 = (*rd_2)[1u];
    let _e690 = (_e688 - 0.5f);
    let _e692 = (_e689 + (0.03f * _e690));
    param_38 = ((_e605 * 4f) + vec2<f32>(2f, 2f));
    let _e697 = nI_u0028_vf2_u003b((&param_38));
    let _e701 = smoothstep(0.9f, 0.995f, (abs(_e605.x) + (0.04f * (_e697 - 0.5f))));
    let _e703 = (_e664 * mix(1f, 0.55f, _e701));
    let _e704 = (_e662 - 0.5f);
    let _e706 = (_e660 + (0.3f * _e704));
    let _e707 = (*rd_2)[1u];
    let _e708 = (_e706 - 0.5f);
    let _e717 = (*rd_2)[1u];
    let _e724 = max(((_e701 * smoothstep(0.12f, 0.3f, (_e707 + (0.08f * _e708)))) * smoothstep(0.42f, 0.6f, (_e706 + (0.5f * _e701)))), (smoothstep(0.5f, 0.78f, (_e717 + (0.3f * _e708))) * smoothstep(0.3f, 0.5f, (_e706 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e728 = (*rd_2);
    let _e731 = ln[1u];
    let _e734 = ln[0u];
    let _e738 = (*rd_2)[1u];
    let _e748 = (*rd_2)[1u];
    let _e750 = ((1f - smoothstep(0.3f, 0.5f, ((abs(dot(_e728.xz, vec2<f32>(-(_e731), _e734))) / max(_e738, 0.04f)) + (0.4f * ((0.7f * _e708) + (0.5f * _e704)))))) * smoothstep(0.06f, 0.2f, _e748));
    let _e751 = max(max(_e658, _e724), _e750);
    param_39 = _e605;
    param_40 = 2.5f;
    param_41 = 1f;
    let _e754 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e757 = ((0.06f + (0.09f * _e754)) * _e703);
    param_42 = _e605;
    param_43 = 5.5f;
    param_44 = 11f;
    let _e758 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e761 = ((0.1f + (0.17f * _e758)) * _e703);
    let _e762 = (_e761 + 0.02f);
    param_45 = ((_e605 * 3f) + vec2<f32>(5f, 5f));
    let _e768 = nI_u0028_vf2_u003b((&param_45));
    let _e770 = ((((atan2(_e607, _e609) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e768));
    let _e771 = floor(_e770);
    let _e775 = (_e771 - (floor((_e771 / 26f)) * 26f));
    param_46 = vec2<f32>(_e775, 7f);
    let _e779 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e775, 2f);
    let _e783 = hash12_u0028_vf2_u003b((&param_47));
    let _e788 = clamp((abs(((fract(_e770) - 0.5f) + (0.12f * _e690))) / (0.34f + (0.14f * _e779))), 0f, 1f);
    param_48 = vec2<f32>(_e775, 9f);
    let _e797 = hash12_u0028_vf2_u003b((&param_48));
    param_49 = vec2<f32>(_e775, 4f);
    let _e801 = hash12_u0028_vf2_u003b((&param_49));
    let _e805 = ((((0.17f + (0.16f * _e797)) * step(0.45f, _e801)) * mix(sqrt((1f - (_e788 * _e788))), pow((1f - _e788), 0.75f), step(0.6f, _e783))) * _e703);
    let _e806 = (_e805 + 0.02f);
    let _e810 = (1f - smoothstep(_e757, (_e757 + 0.04f), _e692));
    let _e814 = (1f - smoothstep((_e761 + 0.005999999f), (_e761 + 0.034f), _e692));
    let _e818 = (1f - smoothstep((_e805 + 0.01f), (_e805 + 0.03f), _e692));
    let _e819 = vec3(smoothstep(0.32f, 0.72f, _e688));
    param_50 = ((_e605 * 42f) + vec2<f32>(2f, 2f));
    let _e836 = nI_u0028_vf2_u003b((&param_50));
    let _e842 = d_2[0u];
    let _e844 = (*rd_2)[1u];
    let _e848 = d_2[1u];
    param_51 = vec2<f32>(((_e842 * 9f) + (_e844 * 14f)), (_e848 * 9f));
    let _e851 = nI_u0028_vf2_u003b((&param_51));
    let _e874 = max(_e810, max(_e814, _e818));
    let _e875 = (1f - _e874);
    return ((mix(mix(mix(mix(mix(_e656, _e596, vec3(_e724)), _e596, vec3(_e750)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e819) * 1.3f), _e654, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e810)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e819) * 1.4f) * _e616) * (0.7f + (0.6f * smoothstep((_e762 - (0.12f * _e703)), _e762, _e692)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e836) * smoothstep(_e761, (_e761 + -0.06f), _e692)) * (0.4f + (0.6f * _e851)))))), _e654, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e814)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e819) * 1.4f) * _e616) * (0.65f + (0.7f * smoothstep((_e806 - (0.14f * _e703)), _e806, _e692)))), _e654, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e818)) * mix(1f, 0.38f, (_e874 * (1f - (_e751 * _e875))))) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e601, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e601, 5f)) * 0.25f)) * _e875) * _e751));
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
    var param_62: vec2<f32>;
    var param_63: vec3<f32>;
    var phi_12221_: vec3<f32>;
    var phi_12222_: vec3<f32>;
    var phi_12223_: vec3<f32>;
    var phi_12224_: vec3<f32>;
    var phi_12225_: vec3<f32>;

    let _e581 = (*i_3);
    if (_e581 <= 1i) {
        let _e583 = (*uv_1);
        param_52 = _e583;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e584 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_12225_ = _e584;
    } else {
        let _e585 = (*i_3);
        if (_e585 == 2i) {
            let _e587 = (*uv_1);
            param_54 = _e587;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e588 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_12224_ = _e588;
        } else {
            let _e589 = (*i_3);
            if (_e589 == 3i) {
                let _e591 = (*uv_1);
                param_56 = _e591;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e592 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_12223_ = _e592;
            } else {
                let _e593 = (*i_3);
                if (_e593 == 4i) {
                    let _e595 = (*uv_1);
                    param_58 = _e595;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e596 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_12222_ = _e596;
                } else {
                    let _e597 = (*i_3);
                    if (_e597 == 5i) {
                        let _e599 = (*uv_1);
                        param_60 = _e599;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e600 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_12221_ = _e600;
                    } else {
                        let _e601 = (*uv_1);
                        param_62 = _e601;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e602 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_12221_ = _e602;
                    }
                    let _e604 = phi_12221_;
                    phi_12222_ = _e604;
                }
                let _e606 = phi_12222_;
                phi_12223_ = _e606;
            }
            let _e608 = phi_12223_;
            phi_12224_ = _e608;
        }
        let _e610 = phi_12224_;
        phi_12225_ = _e610;
    }
    let _e612 = phi_12225_;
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
    var param_64: vec3<f32>;
    var param_65: vec2<f32>;
    var param_66: i32;
    var param_67: vec2<f32>;
    var param_68: i32;
    var param_69: vec3<f32>;
    var param_70: vec3<f32>;
    var param_71: vec2<f32>;
    var param_72: i32;
    var phi_12227_: vec3<f32>;
    var phi_12226_: vec3<f32>;

    let _e579 = (*d_4)[0u];
    let _e581 = (*d_4)[2u];
    (*d_4)[0u] = _e579;
    (*d_4)[2u] = _e581;
    let _e582 = (*d_4);
    param_64 = _e582;
    let _e583 = skyUV_u0028_vf3_u003b((&param_64));
    let _e584 = (*a_2);
    let _e587 = log2((max(_e584, 0.00001f) * 100f));
    if (_e587 >= 1f) {
        let _e589 = min(_e587, 6f);
        let _e590 = i32(_e589);
        let _e592 = (_e589 - f32(_e590));
        param_65 = _e583;
        param_66 = _e590;
        let _e593 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
        if ((_e590 >= 6i) || (_e592 < 0.001f)) {
            phi_12227_ = _e593;
        } else {
            param_67 = _e583;
            param_68 = (_e590 + 1i);
            let _e598 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_12227_ = mix(_e593, _e598, vec3(_e592));
        }
        let _e602 = phi_12227_;
        return _e602;
    }
    let _e603 = (*d_4);
    let _e605 = (*d_4)[1u];
    let _e611 = normalize(cross(_e603, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e605) < 0.9f)))));
    let _e612 = (*d_4);
    let _e614 = (*d_4);
    param_69 = normalize((_e614 + (_e611 * 0.01f)));
    let _e618 = skyUV_u0028_vf3_u003b((&param_69));
    let _e621 = (*d_4);
    param_70 = normalize((_e621 + (cross(_e612, _e611) * 0.01f)));
    let _e625 = skyUV_u0028_vf3_u003b((&param_70));
    let _e629 = textureDimensions(uSky0_, 0i);
    let _e635 = (*a_2);
    let _e640 = textureSampleLevel(uSky0_, uSky0_s, _e583, max(log2(((4f * _e635) * ((max(length((_e618 - _e583)), length((_e625 - _e583))) * f32(vec2<i32>(_e629).x)) * 100f))), 0f));
    let _e641 = _e640.xyz;
    if (_e587 <= 0f) {
        phi_12226_ = _e641;
    } else {
        param_71 = _e583;
        param_72 = 1i;
        let _e643 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_12226_ = mix(_e641, _e643, vec3(_e587));
    }
    let _e647 = phi_12226_;
    return _e647;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_73: vec3<f32>;
    var phi_12234_: f32;
    var phi_12233_: vec3<f32>;
    var phi_12232_: i32;
    var phi_12237_: f32;
    var local_2: vec3<f32>;
    var local_3: f32;
    var local_4: vec3<f32>;

    let _e571 = global.uPrb[3u];
    let _e573 = gPrOn;
    if ((_e571 <= 0f) || (_e573 < 0.5f)) {
        let _e576 = (*d_5);
        return _e576;
    }
    let _e577 = gPr;
    let _e579 = global.uPrb;
    let _e581 = (_e577 - _e579.xyz);
    let _e582 = (*d_5);
    let _e583 = dot(_e581, _e582);
    let _e584 = dot(_e581, _e581);
    let _e585 = (*d_5);
    phi_12234_ = _e571;
    phi_12233_ = _e585;
    phi_12232_ = 0i;
    loop {
        let _e587 = phi_12234_;
        let _e589 = phi_12233_;
        let _e591 = phi_12232_;
        local_2 = _e589;
        if (_e591 < 3i) {
            let _e593 = (*d_5);
            let _e604 = normalize((_e581 + (_e593 * max((sqrt(max((((_e583 * _e583) - _e584) + (_e587 * _e587)), 0f)) - _e583), 0.01f))));
            local_4 = _e604;
            phi_12237_ = _e587;
            if (_e591 < 2i) {
                param_73 = _e604;
                let _e606 = skyUV_u0028_vf3_u003b((&param_73));
                let _e607 = textureSampleLevel(uSky0_, uSky0_s, _e606, 1.5f);
                phi_12237_ = max(_e607.w, (1.02f * sqrt(_e584)));
            }
            let _e613 = phi_12237_;
            local_3 = _e613;
            continue;
        } else {
            break;
        }
        continuing {
            let _e619 = local_3;
            phi_12234_ = _e619;
            let _e622 = local_4;
            phi_12233_ = _e622;
            phi_12232_ = (_e591 + 1i);
        }
    }
    let _e616 = local_2;
    return _e616;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: vec3<f32>;
    var param_76: f32;
    var param_77: vec3<f32>;

    let _e576 = global.uLt2_[0u];
    if (_e576 > 0.5f) {
        let _e578 = (*d_6);
        param_74 = _e578;
        let _e579 = prbDir_u0028_vf3_u003b((&param_74));
        param_75 = _e579;
        let _e580 = (*a_3);
        param_76 = _e580;
        let _e581 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_75), (&param_76));
        let _e585 = global.uLt[2u];
        let _e586 = ((_e581 * 1.5f) * _e585);
        c_4 = _e586;
        let _e588 = c_4[0u];
        let _e590 = c_4[1u];
        let _e592 = c_4[2u];
        return (_e586 / vec3((1f + (max(_e588, max(_e590, _e592)) * 0.16666667f))));
    }
    let _e599 = (*d_6);
    param_77 = _e599;
    let _e600 = skyColor_u0028_vf3_u003b((&param_77));
    return _e600;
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
    var phi_12245_: vec2<f32>;

    let _e570 = (*r);
    if (_e570 < 2i) {
        let _e572 = (*w1_1);
        let _e574 = (*w2_1);
        phi_12245_ = ((_e572 * 0.375f) + (_e574 * 0.125f));
    } else {
        let _e577 = (*w2_1);
        let _e579 = (*w1_1);
        phi_12245_ = ((_e577 * 0.375f) - (_e579 * 0.125f));
    }
    let _e583 = phi_12245_;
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

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e568 = (*p_4);
    let _e571 = global.uSunD;
    let _e574 = (*p_4)[1u];
    let _e579 = global.uSunD[1u];
    let _e585 = textureSample(uCookie, uCookie_s, (((_e568.xz + ((_e571.xz * (9f - _e574)) / vec2(_e579))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e585.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec3<f32>;
    var param_79: vec3<f32>;
    var phi_12228_: f32;

    let _e570 = (*P_4);
    param_78 = _e570;
    let _e571 = sCanopy_u0028_vf3_u003b((&param_78));
    let _e574 = global.uCan[0u];
    if (_e574 > 0f) {
        let _e576 = (*P_4);
        param_79 = _e576;
        let _e577 = sLeaf_u0028_vf3_u003b((&param_79));
        phi_12228_ = mix(_e571, _e577, _e574);
    } else {
        phi_12228_ = _e571;
    }
    let _e580 = phi_12228_;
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

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e568 = (*p_5);
    let _e570 = global.uSunR;
    return ((_e568 - _e570.xy) / _e570.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;
    var h_1: vec2<f32>;

    let _e571 = (*P_5);
    param_80 = _e571.xz;
    let _e573 = sMapUV_u0028_vf2_u003b((&param_80));
    param_81 = _e573;
    let _e574 = sMapIn_u0028_vf2_u003b((&param_81));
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
    var d_7: vec2<f32>;
    var phi_12241_: vec2<f32>;
    var phi_12240_: f32;
    var phi_12239_: i32;
    var phi_12244_: vec2<f32>;
    var local_5: f32;
    var local_6: vec2<f32>;
    var local_7: f32;

    let _e576 = (*p_6);
    let _e579 = global.uSwL[0u];
    let _e581 = (_e576 / vec2(_e579));
    let _e582 = floor(_e581);
    let _e583 = (_e581 - _e582);
    let _e587 = ((_e583 * _e583) * (vec2<f32>(3f, 3f) - (_e583 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12241_ = vec2<f32>(0f, 0f);
    phi_12240_ = 0f;
    phi_12239_ = 0i;
    loop {
        let _e589 = phi_12241_;
        let _e591 = phi_12240_;
        let _e593 = phi_12239_;
        local_5 = _e591;
        local_6 = _e589;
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
            local_7 = (_e591 + (_e607 * _e607));
            if (_e614 < 0.002f) {
                phi_12244_ = _e589;
                continue;
            }
            let _e616 = _e610.yz;
            let _e617 = length(_e616);
            let _e619 = (_e616 / vec2(_e617));
            d_7 = _e619;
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
            let _e648 = d_7[0u];
            let _e650 = d_7[1u];
            let _e656 = (*D);
            let _e661 = (*J);
            (*J) = (_e661 - (vec3<f32>(_e646.x, _e646.y, (_e648 * _e650)) * (((_e641 * _e617) * _e656) * sin(_e630))));
            phi_12244_ = (_e589 + ((_e619 * _e641) * cos(_e630)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e664 = phi_12244_;
            phi_12241_ = _e664;
            let _e683 = local_7;
            phi_12240_ = _e683;
            phi_12239_ = (_e593 + 1i);
        }
    }
    let _e668 = global.uSwL[1u];
    let _e670 = local_5;
    let _e674 = (_e668 / sqrt(sqrt(max(_e670, 0.25f))));
    let _e675 = (*J);
    (*J) = (_e675 * _e674);
    let _e678 = local_6;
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
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;

    let _e570 = (*p_7);
    param_82 = _e570;
    let _e571 = sMapUV_u0028_vf2_u003b((&param_82));
    let _e572 = textureSampleLevel(uSunH, uSunH_s, _e571, 0f);
    param_83 = _e571;
    let _e574 = sMapIn_u0028_vf2_u003b((&param_83));
    return (mix(vec2<f32>(1f, 1f), _e572.zw, vec2(_e574)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_84: vec3<f32>;
    var param_85: vec2<f32>;
    var param_86: vec3<f32>;

    let _e571 = (*n);
    param_84 = _e571;
    let _e572 = skyUV_u0028_vf3_u003b((&param_84));
    param_85 = _e572;
    param_86 = vec3<f32>(704f, 288f, 32f);
    let _e573 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_85), (&param_86));
    return _e573;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var phi_12231_: vec3<f32>;

    let _e571 = global.uLt2_[0u];
    if (_e571 > 0.5f) {
        let _e573 = (*n_1);
        param_87 = normalize((_e573 + vec3<f32>(0f, 0.6f, 0f)));
        let _e576 = skyIrr_u0028_vf3_u003b((&param_87));
        phi_12231_ = ((_e576 * 0.6f) * vec3<f32>(1.0714285f, 1f, 0.95454544f));
    } else {
        let _e580 = (*n_1)[1u];
        phi_12231_ = (vec3<f32>(0.3f, 0.36f, 0.42f) * (0.7f + (0.3f * _e580)));
    }
    let _e585 = phi_12231_;
    return _e585;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e568 = (*v);
    let _e569 = bitcast<u32>(_e568);
    let _e585 = ((((_e569 >> bitcast<u32>(13u)) & 1023u) | (((((_e569 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e569 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e585 & 255u)) * 0.003921569f), (f32((_e585 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_88: vec2<f32>;
    var param_89: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12230_: f32;
    var phi_12229_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e571 = (*P_6);
    param_88 = _e571.xz;
    let _e573 = sMapUV_u0028_vf2_u003b((&param_88));
    param_89 = _e573;
    let _e574 = sMapIn_u0028_vf2_u003b((&param_89));
    if (_e574 <= 0f) {
        return 1f;
    }
    let _e576 = textureDimensions(uSunH, 0i);
    let _e580 = textureSampleLevel(uSunH, uSunH_s, _e573, 0f);
    let _e584 = global.uLt3_[0u];
    let _e588 = global.uLt3_[1u];
    phi_12230_ = 0f;
    phi_12229_ = 0i;
    loop {
        let _e592 = phi_12230_;
        let _e594 = phi_12229_;
        local_8 = _e592;
        if (_e594 < 8i) {
            let _e596 = f32(_e594);
            let _e598 = ((_e596 * 2.3999631f) + 0.6f);
            let _e609 = textureSampleLevel(uSunH, uSunH_s, (_e573 + (((vec2<f32>(cos(_e598), sin(_e598)) * sqrt(((_e596 + 0.5f) * 0.125f))) * clamp(((_e580.y * _e584) / _e588), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e576))))), 0f);
            h_2 = _e609.xy;
            let _e612 = h_2[1u];
            let _e618 = h_2[0u];
            let _e620 = (*P_6)[1u];
            local_9 = (_e592 + (1f - smoothstep(0f, max(((2f * _e612) * _e584), (0.6f * _e588)), ((_e618 - _e620) - (0.35f * _e588)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e634 = local_9;
            phi_12230_ = _e634;
            phi_12229_ = (_e594 + 1i);
        }
    }
    let _e629 = local_8;
    return mix(1f, (_e629 * 0.125f), _e574);
}

fn sSky1_u0028_vf3_u003b(d_8: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var param_92: i32;
    var param_93: vec3<f32>;
    var param_94: f32;

    let _e576 = global.uLt2_[0u];
    if (_e576 > 0.5f) {
        let _e579 = (*d_8)[0u];
        let _e582 = (*d_8)[1u];
        let _e583 = (*d_8)[2u];
        param_90 = vec3<f32>(_e579, _e582, _e583);
        let _e585 = skyUV_u0028_vf3_u003b((&param_90));
        param_91 = _e585;
        param_92 = 2i;
        let _e586 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_91), (&param_92));
        let _e590 = global.uLt[2u];
        let _e591 = ((_e586 * 1.5f) * _e590);
        k_2 = _e591;
        let _e593 = k_2[0u];
        let _e595 = k_2[1u];
        let _e597 = k_2[2u];
        return (_e591 / vec3((1f + (max(_e593, max(_e595, _e597)) * 0.16666667f))));
    }
    let _e604 = (*d_8);
    param_93 = _e604;
    let _e605 = gSkyR;
    param_94 = _e605;
    let _e606 = sSky_u0028_vf3_u003b_f1_u003b((&param_93), (&param_94));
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
    var d_9: vec2<f32>;
    var h0_: vec2<f32>;
    var param_95: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_96: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var d_10: vec2<f32>;
    var p_8: vec2<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var param_107: vec3<f32>;
    var rr: vec3<f32>;
    var param_108: f32;
    var param_109: f32;
    var param_110: vec3<f32>;
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var phi_3207_: bool;
    var phi_3214_: bool;
    var phi_3253_: bool;
    var phi_12248_: f32;
    var phi_12247_: i32;
    var phi_12258_: f32;
    var phi_12250_: f32;
    var phi_12251_: f32;
    var phi_12395_: f32;
    var phi_12259_: f32;
    var phi_12252_: f32;
    var local_10: f32;
    var phi_12263_: f32;
    var phi_12261_: f32;
    var phi_12275_: f32;
    var phi_12267_: f32;
    var phi_12271_: f16;
    var phi_12270_: f16;
    var phi_12269_: f16;
    var phi_12268_: i32;
    var phi_12389_: f16;
    var phi_12382_: f16;
    var phi_12376_: f16;
    var phi_12362_: i32;
    var phi_12364_: f32;
    var phi_12366_: f32;
    var phi_12370_: f32;
    var phi_12472_: f16;
    var phi_12473_: f16;
    var phi_12471_: f16;
    var phi_12469_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var phi_12286_: f16;
    var phi_12285_: f16;
    var phi_12284_: f16;
    var phi_12283_: f16;
    var phi_12277_: i32;
    var phi_12342_: f32;
    var phi_12355_: f16;
    var phi_12347_: f16;
    var phi_12435_: f16;
    var phi_12434_: f16;
    var phi_12433_: f16;
    var phi_12432_: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_12300_: f16;
    var phi_12290_: f16;
    var phi_12296_: f32;
    var phi_12293_: vec3<f32>;
    var phi_12297_: f16;
    var phi_12325_: vec3<f16>;
    var phi_12303_: f32;
    var phi_12333_: vec3<f16>;
    var phi_12331_: f16;
    var phi_12330_: vec3<f16>;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;

    let _e611 = (*pc);
    let _e614 = vec3<i32>(_e611.x, _e611.y, 0i);
    let _e620 = textureLoad(uGA, vec2<i32>(_e614.x, _e614.y), i32(_e614.z), 0i);
    g = _e620;
    let _e623 = global.uWfl[0u];
    let _e624 = (_e623 <= 0f);
    phi_3207_ = _e624;
    if !(_e624) {
        let _e627 = global.uOneSheet;
        phi_3207_ = (_e627 > 0.5f);
    }
    let _e630 = phi_3207_;
    phi_3214_ = _e630;
    if !(_e630) {
        let _e633 = g[3u];
        phi_3214_ = (_e633 <= 0f);
    }
    let _e636 = phi_3214_;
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
    phi_3253_ = _e658;
    if !(_e658) {
        phi_3253_ = any((_e656 > vec2<f32>(1f, 1f)));
    }
    let _e663 = phi_3253_;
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
    phi_12248_ = 1000f;
    phi_12247_ = 0i;
    phi_12258_ = 0f;
    phi_12250_ = 0f;
    loop {
        let _e692 = phi_12248_;
        let _e694 = phi_12247_;
        let _e696 = phi_12258_;
        let _e698 = phi_12250_;
        local_10 = _e692;
        local_23 = _e696;
        phi_12252_ = -1f;
        if (_e694 < 7i) {
            let _e700 = g[3u];
            let _e705 = (_e700 + (((0.75f * f32(_e694)) - 1.5f) * _e645));
            let _e706 = (*rd_3);
            let _e708 = (_e647 + (_e706 * _e705));
            Q = _e708;
            let _e710 = Q[1u];
            let _e713 = textureSampleLevel(uSimB, uSimB_s, (_e708.xz / _e655), 0f);
            let _e715 = (_e710 - _e713.x);
            local_22 = _e715;
            if (_e715 <= 0f) {
                if (_e694 == 0i) {
                    phi_12251_ = _e705;
                } else {
                    phi_12251_ = (_e705 - (((0.75f * _e645) * _e715) / min((_e715 - _e698), -0.000001f)));
                }
                let _e725 = phi_12251_;
                phi_12252_ = _e725;
                break;
            }
            phi_12395_ = _e692;
            phi_12259_ = _e696;
            if (_e715 < _e692) {
                phi_12395_ = _e715;
                phi_12259_ = _e705;
            }
            let _e728 = phi_12395_;
            let _e730 = phi_12259_;
            local_20 = _e728;
            local_21 = _e730;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1613 = local_20;
            phi_12248_ = _e1613;
            phi_12247_ = (_e694 + 1i);
            let _e1617 = local_21;
            phi_12258_ = _e1617;
            let _e1620 = local_22;
            phi_12250_ = _e1620;
        }
    }
    let _e733 = phi_12252_;
    phi_12263_ = 1f;
    phi_12261_ = _e733;
    if (_e733 < 0f) {
        let _e736 = local_10;
        let _e739 = (1f - smoothstep(0.4f, 1.2f, (_e736 / _e645)));
        if (_e739 <= 0f) {
            let _e741 = g;
            return _e741;
        }
        phi_12263_ = _e739;
        let _e1629 = local_23;
        phi_12261_ = _e1629;
    }
    let _e743 = phi_12263_;
    let _e745 = phi_12261_;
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
    phi_12275_ = 1f;
    phi_12267_ = _e896;
    if (_e931 > 0f) {
        let _e933 = (*rd_3);
        let _e935 = (*rd_3);
        let _e939 = (dot(_e933, _e928) / max(-(dot(_e935, _e924)), 0.05f));
        let _e942 = sqrt((1f + (_e939 * _e939)));
        phi_12275_ = min((1.5f / _e942), 1f);
        phi_12267_ = (_e896 * _e942);
    }
    let _e947 = phi_12275_;
    let _e949 = phi_12267_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e953 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e949) / _e885)));
    let _e956 = (1f - smoothstep(0.25f, 0.8f, (_e949 / _e885)));
    let _e960 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e949) / _e885)));
    let _e961 = f16(0f);
    phi_12271_ = _e961;
    phi_12270_ = _e961;
    phi_12269_ = _e961;
    phi_12268_ = 0i;
    loop {
        let _e963 = phi_12271_;
        let _e965 = phi_12270_;
        let _e967 = phi_12269_;
        let _e969 = phi_12268_;
        local_11 = _e967;
        local_12 = _e965;
        local_13 = _e963;
        if (_e969 < 2i) {
            let _e971 = f32(_e969);
            let _e973 = (0.3927f * (_e914 + _e971));
            let _e976 = vec2<f32>(cos(_e973), sin(_e973));
            d_9 = _e976;
            let _e977 = _e882.xz;
            let _e979 = d_9[1u];
            let _e982 = d_9[0u];
            let _e987 = X[1u];
            phi_12389_ = _e967;
            phi_12382_ = _e963;
            phi_12376_ = _e965;
            phi_12362_ = 0i;
            loop {
                let _e990 = phi_12389_;
                let _e992 = phi_12382_;
                let _e994 = phi_12376_;
                let _e996 = phi_12362_;
                local_24 = _e992;
                local_25 = _e994;
                local_26 = _e990;
                if (_e996 < 2i) {
                    if (_e969 == 0i) {
                        phi_12364_ = (1f - _e916);
                    } else {
                        phi_12364_ = _e916;
                    }
                    let _e1001 = phi_12364_;
                    if (_e996 == 0i) {
                        phi_12366_ = (1f - _e907);
                    } else {
                        phi_12366_ = _e907;
                    }
                    let _e1005 = phi_12366_;
                    let _e1006 = (_e1001 * _e1005);
                    if (_e1006 < 0.02f) {
                        phi_12473_ = _e990;
                        phi_12471_ = _e992;
                        phi_12469_ = _e994;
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
                        phi_12370_ = max(_e888, ((_e1024 * 0.67f) * _e1010));
                    } else {
                        phi_12370_ = _e888;
                    }
                    let _e1029 = phi_12370_;
                    let _e1030 = (((dot(_e977, _e976) - _e987) - (_e1010 * _e902)) / _e1029);
                    let _e1031 = vec2<f32>(_e1017, _e1030);
                    let _e1032 = (_e1031 * vec2<f32>(0.3f, 0.4f));
                    param_95 = vec3<f32>(_e1017, _e1030, _e1016);
                    let _e1034 = nz2_u0028_vf3_u003b((&param_95));
                    h0_ = _e1034;
                    ha = _e1034;
                    hl = _e1034;
                    let _e1035 = (_e1015 + 48f);
                    param_96 = vec3<f32>(_e1032.x, _e1032.y, _e1035);
                    let _e1039 = nz2_u0028_vf3_u003b((&param_96));
                    g0_ = _e1039;
                    ga = _e1039;
                    gl = _e1039;
                    if (_e956 > 0f) {
                        let _e1041 = (_e1031 + vec2<f32>(0.25f, 0f));
                        param_97 = vec3<f32>(_e1041.x, _e1041.y, _e1016);
                        let _e1045 = nz2_u0028_vf3_u003b((&param_97));
                        ha = _e1045;
                        let _e1046 = (_e1031 + vec2<f32>(0f, 0.25f));
                        param_98 = vec3<f32>(_e1046.x, _e1046.y, _e1016);
                        let _e1050 = nz2_u0028_vf3_u003b((&param_98));
                        hl = _e1050;
                    }
                    if (_e960 > 0f) {
                        let _e1052 = (_e1032 + vec2<f32>(0.25f, 0f));
                        param_99 = vec3<f32>(_e1052.x, _e1052.y, _e1035);
                        let _e1056 = nz2_u0028_vf3_u003b((&param_99));
                        ga = _e1056;
                        let _e1057 = (_e1032 + vec2<f32>(0f, 0.25f));
                        param_100 = vec3<f32>(_e1057.x, _e1057.y, _e1035);
                        let _e1061 = nz2_u0028_vf3_u003b((&param_100));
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
                    phi_12472_ = _e992;
                    if (_e953 > 0f) {
                        let _e1103 = (_e1031 * vec2<f32>(2.7f, 1.3f));
                        param_101 = vec3<f32>(_e1103.x, _e1103.y, (_e1015 + 70f));
                        let _e1108 = nz2_u0028_vf3_u003b((&param_101));
                        phi_12472_ = f16((f32(_e992) + (_e1006 * f32((vec2<f16>(_e1108).x - f16(0.5f))))));
                    }
                    let _e1119 = phi_12472_;
                    phi_12473_ = f16((f32(_e990) + (_e1006 * _e1006)));
                    phi_12471_ = _e1119;
                    phi_12469_ = f16((f32(_e994) + (_e1006 * (_e1097 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1126 = phi_12473_;
                    let _e1128 = phi_12471_;
                    let _e1130 = phi_12469_;
                    phi_12389_ = _e1126;
                    phi_12382_ = _e1128;
                    phi_12376_ = _e1130;
                    phi_12362_ = (_e996 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1634 = local_24;
            phi_12271_ = _e1634;
            let _e1637 = local_25;
            phi_12270_ = _e1637;
            let _e1640 = local_26;
            phi_12269_ = _e1640;
            phi_12268_ = (_e969 + 1i);
        }
    }
    let _e1135 = local_11;
    let _e1138 = f16(1f);
    let _e1140 = f32((_e1138 / sqrt(max(_e1135, f16(0.05f)))));
    let _e1141 = H;
    H = (_e1141 * _e1140);
    let _e1144 = local_12;
    let _e1148 = local_13;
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
    phi_12300_ = _e961;
    phi_12290_ = _e961;
    if (_e1179 > 0f) {
        phi_12286_ = _e961;
        phi_12285_ = _e961;
        phi_12284_ = _e961;
        phi_12283_ = _e961;
        phi_12277_ = 0i;
        loop {
            let _e1194 = phi_12286_;
            let _e1196 = phi_12285_;
            let _e1198 = phi_12284_;
            let _e1200 = phi_12283_;
            let _e1202 = phi_12277_;
            local_14 = _e1200;
            local_15 = _e1198;
            local_16 = _e1200;
            local_17 = _e1198;
            local_18 = _e1196;
            local_19 = _e1194;
            if (_e1202 < 2i) {
                if (_e1202 == 0i) {
                    phi_12342_ = (1f - _e916);
                } else {
                    phi_12342_ = _e916;
                }
                let _e1207 = phi_12342_;
                if (_e1207 < 0.02f) {
                    phi_12435_ = _e1194;
                    phi_12434_ = _e1196;
                    phi_12433_ = _e1198;
                    phi_12432_ = _e1200;
                    continue;
                }
                let _e1209 = f32(_e1202);
                let _e1211 = (0.3927f * (_e914 + _e1209));
                let _e1214 = vec2<f32>(cos(_e1211), sin(_e1211));
                d_10 = _e1214;
                let _e1215 = _e882.xz;
                let _e1217 = d_10[1u];
                let _e1220 = d_10[0u];
                let _e1226 = X[1u];
                let _e1232 = vec2<f32>((dot(_e1215, vec2<f32>(-(_e1217), _e1220)) / _e1175), (((dot(_e1215, _e1214) - _e1226) - (0.03f * _e902)) / (21f * _e1175)));
                p_8 = _e1232;
                let _e1233 = (_e1209 * 3.7f);
                let _e1234 = (_e1233 + 71f);
                let _e1235 = (_e1232 * vec2<f32>(0.25f, 0.5f));
                let _e1236 = (_e1233 + 82f);
                param_102 = vec3<f32>(_e1235.x, _e1235.y, _e1236);
                let _e1240 = nz2_u0028_vf3_u003b((&param_102));
                phi_12355_ = vec2<f16>(_e1240).x;
                if (_e1189 > 0f) {
                    let _e1244 = p_8;
                    let _e1246 = ((_e1244 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_103 = vec3<f32>(_e1246.x, _e1246.y, _e1236);
                    let _e1250 = nz2_u0028_vf3_u003b((&param_103));
                    phi_12355_ = vec2<f16>(_e1250).x;
                }
                let _e1254 = phi_12355_;
                let _e1258 = p_8[0u];
                p_8[0u] = (_e1258 + f32((f16(2f) * vec2<f16>(_e1240).x)));
                let _e1261 = p_8;
                param_104 = vec3<f32>(_e1261.x, _e1261.y, _e1234);
                let _e1265 = nz2_u0028_vf3_u003b((&param_104));
                phi_12347_ = vec2<f16>(_e1265).x;
                if (_e1189 < 1f) {
                    let _e1269 = p_8;
                    let _e1270 = (_e1269 + vec2<f32>(0.2f, 0f));
                    param_105 = vec3<f32>(_e1270.x, _e1270.y, _e1234);
                    let _e1274 = nz2_u0028_vf3_u003b((&param_105));
                    phi_12347_ = vec2<f16>(_e1274).x;
                }
                let _e1278 = phi_12347_;
                let _e1279 = f16(0.5f);
                let _e1281 = f16(_e1207);
                phi_12435_ = (_e1194 + (_e1281 * (_e1254 - vec2<f16>(_e1240).x)));
                phi_12434_ = (_e1196 + (_e1281 * (_e1278 - vec2<f16>(_e1265).x)));
                phi_12433_ = (_e1198 + (_e1281 * (vec2<f16>(_e1240).x - _e1279)));
                phi_12432_ = (_e1200 + (_e1281 * (vec2<f16>(_e1265).x - _e1279)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1294 = phi_12435_;
                let _e1296 = phi_12434_;
                let _e1298 = phi_12433_;
                let _e1300 = phi_12432_;
                phi_12286_ = _e1294;
                phi_12285_ = _e1296;
                phi_12284_ = _e1298;
                phi_12283_ = _e1300;
                phi_12277_ = (_e1202 + 1i);
            }
        }
        let _e1302 = g[3u];
        let _e1307 = (((-0.25f * (_e745 - _e1302)) * dot(_e1168, _e924)) / _e645);
        let _e1311 = f16(2f);
        let _e1313 = local_14;
        let _e1319 = local_15;
        let _e1330 = local_16;
        let _e1334 = f16(3f);
        let _e1336 = local_17;
        let _e1341 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e805)) + _e1307) + f32((f16(0.6f) * _e1330))) + f32((_e1334 * _e1336))) * 0.71428573f), 0f, 1f);
        let _e1342 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e805)) + _e1307) + f32((_e1311 * _e1313))) + f32((f16(2.5f) * _e1319))) * 1.4285715f), 0f, 1f));
        let _e1349 = global.uWtq[2u];
        let _e1352 = f16(_e1341);
        let _e1362 = local_18;
        let _e1369 = global.uWtq[3u];
        let _e1372 = local_19;
        let _e1383 = (1.5f * _e645);
        let _e1386 = (_e750 + ((_e863 * _e1383) / _e655));
        let _e1387 = G[1u];
        let _e1388 = textureSampleLevel(uSimB, uSimB_s, _e1386, 0f);
        let _e1391 = textureSampleLevel(uState, uState_s, _e1386, 0f);
        let _e1396 = smoothstep(0f, 0.4f, (((_e1387 - _e1388.x) - _e1391.x) / (_e1383 * _e778)));
        phi_12300_ = f16(((_e1179 * mix(f32(((_e1342 * _e1342) * (_e1334 - (_e1311 * _e1342)))), (((_e1349 * _e1341) * _e1341) * f32((_e1334 - (_e1311 * _e1352)))), _e1189)) * _e1396));
        phi_12290_ = f16(((_e1179 * mix(f32((((f16(15f) * _e1362) * _e1342) * (_e1138 - _e1342))), (((_e1369 * f32((f16(4f) * _e1372))) * _e1341) * f32((_e1138 - _e1352))), _e1189)) * _e1396));
    }
    let _e1402 = phi_12300_;
    let _e1404 = phi_12290_;
    let _e1406 = H[1u];
    let _e1409 = global.uWfm[2u];
    let _e1416 = H[2u];
    let _e1421 = normalize((_e924 - (((_e928 * ((_e1406 * _e1409) + f32(_e1404))) * _e947) + ((normalize(vec3<f32>(_e1162, -(_e778), _e1164)) * _e1416) * _e1409))));
    let _e1422 = dot(_e1421, _e1168);
    phi_12296_ = _e1422;
    phi_12293_ = _e1421;
    if (_e1422 < 0.3f) {
        phi_12296_ = 0.3f;
        phi_12293_ = normalize((_e1421 + (_e1168 * (0.3f - _e1422))));
    }
    let _e1429 = phi_12296_;
    let _e1431 = phi_12293_;
    let _e1434 = global.uLt2_[3u];
    let _e1435 = (_e1434 > 0.5f);
    phi_12297_ = _e1138;
    if _e1435 {
        let _e1436 = G;
        param_106 = _e1436.xz;
        let _e1438 = sVis2_u0028_vf2_u003b((&param_106));
        let _e1440 = mix(0.2f, 1f, _e1438.x);
        param_107 = _e1431;
        let _e1441 = sAmb_u0028_vf3_u003b((&param_107));
        gAmb = (_e1441 * _e1440);
        phi_12297_ = f16(_e1440);
    }
    let _e1445 = phi_12297_;
    let _e1446 = (*rd_3);
    let _e1447 = reflect(_e1446, _e1431);
    rr = _e1447;
    param_108 = _e1429;
    param_109 = 0.02f;
    let _e1448 = schlick_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
    let _e1449 = gAmb;
    let _e1451 = global.uAmbT;
    let _e1455 = global.uLt[1u];
    let _e1457 = (((_e1449 * _e1451) * _e1455) * 0.25f);
    let _e1459 = rr[1u];
    phi_12325_ = vec3<f16>(_e1457);
    if (_e1459 > 0f) {
        let _e1464 = global.uWft[3u];
        param_110 = _e1447;
        let _e1469 = sSky1_u0028_vf3_u003b((&param_110));
        let _e1471 = rr[1u];
        phi_12325_ = vec3<f16>(mix(_e1457, (_e1469 * mix(f32(_e1445), 1f, (_e1464 * f32(_e1402)))), vec3(smoothstep(0f, 0.4f, _e1471))));
    }
    let _e1477 = phi_12325_;
    let _e1479 = global.uSunD;
    let _e1481 = normalize((_e1168 + _e1479));
    let _e1483 = max(dot(_e1431, _e1481), 0f);
    let _e1486 = (((_e1483 * _e1483) * -0.9996f) + 1f);
    param_111 = max(dot(_e1168, _e1481), 0f);
    param_112 = 0.02f;
    let _e1491 = schlick_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
    let _e1498 = min(((((0.0001f / (_e1486 * _e1486)) * _e1491) * max(dot(_e1431, _e1479), 0f)) / max(_e1429, 0.2f)), 4f);
    phi_12333_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1498 > 0.0003f) {
        let _e1502 = global.uSunT;
        let _e1506 = global.uLt[0u];
        let _e1508 = gSun;
        if _e1435 {
            let _e1510 = G;
            param_113 = _e1510;
            let _e1511 = sSun_u0028_vf3_u003b((&param_113));
            phi_12303_ = _e1511;
        } else {
            phi_12303_ = 1f;
        }
        let _e1513 = phi_12303_;
        let _e1515 = G;
        let _e1518 = global.uCine[2u];
        let _e1521 = global.uCine[3u];
        param_114 = (_e1515 + vec3<f32>(_e1518, 0f, _e1521));
        let _e1524 = sShade_u0028_vf3_u003b((&param_114));
        phi_12333_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1502) * _e1506) * _e1508) * _e1513) * _e1524));
    }
    let _e1528 = phi_12333_;
    let _e1532 = f16(_e953);
    let _e1539 = (_e1402 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1192) + ((f16(1.2f) * _e1532) * _e1191))));
    let _e1540 = f32(_e1539);
    let _e1541 = g;
    let _e1555 = f16(_e1448);
    phi_12331_ = _e1555;
    phi_12330_ = _e1477;
    if (_e1540 > 0f) {
        let _e1558 = global.uWft[2u];
        let _e1566 = global.uWft[3u];
        let _e1570 = rr[0u];
        let _e1571 = rr[1u];
        let _e1575 = rr[2u];
        param_115 = normalize(vec3<f32>(_e1570, max(abs(_e1571), 0.5f), _e1575));
        let _e1578 = sSky1_u0028_vf3_u003b((&param_115));
        phi_12331_ = f16((_e1448 + ((_e1558 * _e1540) * f32((_e1138 - _e1555)))));
        phi_12330_ = vec3<f16>(mix(vec3<f32>(_e1477), (_e1578 * mix(f32(_e1445), 1f, _e1566)), vec3<f32>(vec3(_e1539))));
    }
    let _e1587 = phi_12331_;
    let _e1589 = phi_12330_;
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
    var param_116: vec2<f32>;
    var param_117: vec2<i32>;
    var param_118: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_119: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_5: vec2<f32>;
    var param_120: f32;
    var param_121: f32;
    var param_122: f32;
    var param_123: f32;
    var param_124: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_6: vec2<f32>;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var param_129: f32;
    var param_130: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_7: vec2<f32>;
    var param_131: f32;
    var param_132: f32;
    var param_133: vec3<f32>;
    var param_134: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_135: f32;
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
    var param_136: vec3<f32>;
    var param_137: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: vec2<f32>;
    var param_141: f32;
    var param_142: f32;
    var param_143: vec3<f32>;
    var sS: vec2<f32>;
    var param_144: vec3<f32>;
    var param_145: f32;
    var param_146: f32;
    var param_147: vec3<f32>;
    var param_148: vec3<f32>;
    var param_149: f32;
    var param_150: vec3<f32>;
    var param_151: f32;
    var param_152: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_153: f32;
    var param_154: f32;
    var e0_: vec3<f32>;
    var param_155: vec3<f32>;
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
    var param_156: vec3<f32>;
    var param_157: f32;
    var param_158: vec3<f32>;
    var param_159: vec3<f32>;
    var param_160: f32;
    var param_161: vec2<f32>;
    var param_162: vec2<f32>;
    var param_163: i32;
    var param_164: vec2<f32>;
    var param_165: vec2<f32>;
    var gq: vec4<f32>;
    var param_166: vec2<f32>;
    var param_167: vec2<f32>;
    var param_168: f32;
    var h1_: vec3<f32>;
    var param_169: vec2<f32>;
    var param_170: f32;
    var param_171: f32;
    var h2_: vec3<f32>;
    var param_172: vec2<f32>;
    var param_173: f32;
    var param_174: f32;
    var param_175: vec3<f32>;
    var param_176: f32;
    var param_177: vec3<f32>;
    var param_178: f32;
    var param_179: vec3<f32>;
    var param_180: f32;
    var q_3: vec3<f32>;
    var param_181: vec2<f32>;
    var param_182: vec3<f32>;
    var param_183: f32;
    var cp: vec4<f32>;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var param_187: f32;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: f32;
    var param_191: vec2<f32>;
    var param_192: vec2<f32>;
    var param_193: vec2<f32>;
    var param_194: vec2<f32>;
    var param_195: f32;
    var param_196: i32;
    var param_197: vec2<f32>;
    var param_198: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_199: vec2<f32>;
    var param_200: f32;
    var param_201: f32;
    var gb_1: vec4<f32>;
    var param_202: f32;
    var param_203: f32;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var param_206: f32;
    var param_207: vec3<f32>;
    var param_208: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_209: vec3<f32>;
    var param_210: f32;
    var param_211: f32;
    var param_212: f32;
    var param_213: vec3<f32>;
    var tc: vec4<f32>;
    var param_214: vec2<f32>;
    var param_215: f32;
    var param_216: vec2<f32>;
    var param_217: f32;
    var param_218: vec3<f32>;
    var param_219: vec3<f32>;
    var param_220: f32;
    var g0_1: vec4<f32>;
    var param_221: vec2<i32>;
    var param_222: vec3<f32>;
    var phi_4934_: bool;
    var phi_11405_: f16;
    var phi_11938_: f16;
    var phi_9901_: f16;
    var phi_9898_: f32;
    var phi_9908_: f32;
    var phi_5054_: bool;
    var phi_10101_: f16;
    var phi_11776_: f16;
    var phi_9913_: f16;
    var phi_11207_: f16;
    var phi_11096_: f16;
    var phi_5631_: bool;
    var phi_5780_: bool;
    var phi_5820_: bool;
    var phi_5821_: bool;
    var phi_9923_: i32;
    var phi_12079_: f32;
    var phi_12080_: f32;
    var phi_5970_: bool;
    var phi_6087_: bool;
    var phi_9950_: f32;
    var phi_9951_: f32;
    var phi_9980_: f16;
    var phi_10919_: vec3<f16>;
    var phi_10918_: vec3<f16>;
    var phi_9978_: f16;
    var phi_10917_: vec3<f16>;
    var phi_9977_: f16;
    var phi_10916_: vec3<f16>;
    var phi_9976_: f16;
    var phi_9995_: f32;
    var phi_6345_: bool;
    var phi_6354_: bool;
    var phi_6361_: bool;
    var phi_9989_: f32;
    var phi_9990_: f16;
    var phi_10000_: f32;
    var phi_10999_: vec3<f16>;
    var phi_10021_: vec3<f16>;
    var phi_10018_: vec3<f16>;
    var phi_10013_: f16;
    var phi_10012_: i32;
    var phi_12076_: f32;
    var local_27: f32;
    var local_28: f16;
    var phi_10015_: f16;
    var phi_10026_: vec3<f16>;
    var phi_10027_: vec3<f16>;
    var phi_10053_: vec3<f16>;
    var phi_10072_: vec3<f16>;
    var phi_10811_: vec3<f16>;
    var phi_10675_: vec3<f16>;
    var phi_10744_: f32;
    var phi_10348_: vec3<f32>;
    var phi_10312_: vec3<f32>;
    var phi_7678_: bool;
    var phi_7679_: bool;
    var phi_10151_: f32;
    var phi_10170_: f32;
    var phi_10160_: f32;
    var phi_10158_: f32;
    var phi_10157_: f32;
    var phi_10153_: bool;
    var phi_10152_: i32;
    var phi_10235_: vec2<f32>;
    var phi_10203_: f32;
    var phi_10161_: vec2<i32>;
    var phi_10168_: f32;
    var phi_10163_: i32;
    var phi_7971_: bool;
    var phi_10245_: vec2<f32>;
    var phi_10213_: f32;
    var phi_10174_: bool;
    var phi_12125_: f32;
    var phi_10244_: vec2<f32>;
    var phi_10212_: f32;
    var phi_10172_: bool;
    var phi_12124_: f32;
    var phi_7999_: bool;
    var phi_12109_: f32;
    var phi_12121_: f32;
    var phi_12117_: f32;
    var phi_12108_: f32;
    var phi_12105_: f32;
    var phi_12101_: bool;
    var phi_10239_: vec2<f32>;
    var phi_10207_: f32;
    var local_29: bool;
    var phi_12072_: f32;
    var phi_10233_: vec2<f32>;
    var phi_10201_: f32;
    var phi_10199_: i32;
    var phi_8064_: bool;
    var phi_12211_: f32;
    var phi_12132_: vec2<f32>;
    var phi_12128_: f32;
    var phi_8108_: bool;
    var phi_10285_: bool;
    var phi_10248_: vec2<f32>;
    var phi_10220_: bool;
    var phi_10216_: f32;
    var phi_10269_: bool;
    var phi_10232_: vec2<f32>;
    var phi_10218_: bool;
    var phi_10200_: f32;
    var phi_10133_: f32;
    var phi_10123_: f32;
    var phi_10122_: i32;
    var phi_10287_: bool;
    var phi_10251_: vec2<f32>;
    var phi_8153_: bool;
    var phi_8189_: bool;
    var phi_8190_: bool;
    var phi_8209_: bool;
    var phi_8210_: bool;
    var phi_10149_: f32;
    var phi_10148_: f32;
    var phi_10147_: i32;
    var phi_10257_: vec2<f32>;
    var phi_12100_: f32;
    var phi_12099_: f32;
    var phi_10258_: vec2<f32>;
    var phi_10267_: f32;
    var phi_10256_: vec2<f32>;
    var phi_10286_: bool;
    var phi_10260_: f32;
    var phi_10250_: vec2<f32>;
    var phi_10221_: bool;
    var phi_10292_: f32;
    var phi_10268_: bool;
    var phi_10259_: f32;
    var phi_10231_: vec2<f32>;
    var phi_10217_: bool;
    var phi_10297_: bool;
    var phi_8389_: bool;
    var phi_10456_: f32;
    var phi_10453_: f32;
    var phi_10392_: vec2<f32>;
    var phi_10452_: f32;
    var phi_10391_: vec2<f32>;
    var phi_10412_: vec2<f32>;
    var phi_10406_: vec2<f32>;
    var phi_10375_: f32;
    var phi_10386_: vec3<f32>;
    var phi_10382_: f32;
    var phi_10376_: i32;
    var phi_10385_: vec3<f32>;
    var phi_10381_: f32;
    var phi_10377_: f32;
    var phi_10378_: f32;
    var phi_10415_: vec3<f32>;
    var phi_10530_: vec3<f32>;
    var phi_10500_: vec3<f32>;
    var phi_10416_: f32;
    var phi_10532_: f32;
    var phi_10531_: vec3<f16>;
    var phi_10535_: vec3<f16>;
    var phi_10614_: vec3<f16>;
    var phi_10539_: vec3<f32>;
    var phi_10537_: f16;
    var phi_10536_: i32;
    var phi_12147_: vec3<f32>;
    var phi_12146_: f16;
    var local_30: f16;
    var phi_10544_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8834_: bool;
    var phi_8842_: bool;
    var local_32: vec3<f32>;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var phi_10586_: f32;
    var phi_10575_: vec2<f32>;
    var phi_10596_: f32;
    var phi_10591_: vec3<f32>;
    var phi_10576_: i32;
    var phi_10581_: vec2<f32>;
    var phi_10582_: vec2<f32>;
    var phi_10587_: vec3<f32>;
    var local_35: f32;
    var local_36: vec3<f32>;
    var local_37: f32;
    var phi_10623_: vec3<f32>;
    var phi_10622_: vec3<f32>;
    var local_38: f16;
    var phi_10636_: vec3<f16>;
    var phi_10635_: vec3<f16>;
    var phi_10738_: vec3<f16>;
    var phi_10737_: vec3<f16>;
    var phi_10873_: f32;
    var phi_10894_: vec3<f16>;
    var phi_11358_: vec3<f16>;
    var phi_11356_: f32;
    var phi_11882_: vec3<f16>;
    var phi_11483_: f32;
    var phi_9301_: bool;
    var phi_11608_: f16;
    var phi_11860_: f16;
    var phi_11734_: f32;
    var phi_11867_: f16;
    var phi_11609_: vec2<f16>;
    var phi_11611_: f16;
    var phi_11610_: i32;
    var phi_11728_: vec2<f32>;
    var phi_11730_: f32;
    var local_39: f32;
    var local_40: f16;
    var local_41: f16;
    var phi_11868_: f16;
    var phi_11864_: vec3<f16>;
    var phi_11866_: f16;
    var phi_11862_: vec3<f16>;
    var phi_11865_: f16;
    var phi_11861_: vec3<f16>;
    var phi_12044_: vec3<f16>;
    var phi_12038_: f16;
    var phi_12039_: f16;
    var phi_12040_: f16;
    var phi_12041_: f32;
    var phi_12062_: vec3<f16>;
    var phi_9821_: bool;
    var phi_12064_: vec3<f16>;
    var phi_12063_: vec3<f16>;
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
    gAmb = vec3<f32>(0.3f, 0.36f, 0.42f);
    gSkyR = 0.002f;
    gSun = 1f;
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e743 = gl_FragCoord_1;
    let _e744 = _e743.xy;
    let _e745 = vec2<i32>(_e744);
    let _e748 = vec3<i32>(_e745.x, _e745.y, 1i);
    let _e754 = textureLoad(uGA, vec2<i32>(_e748.x, _e748.y), i32(_e748.z), 0i);
    m0_ = _e754;
    let _e756 = m0_[0u];
    let _e757 = (_e756 == 0f);
    if _e757 {
        let _e759 = (_e745 - (_e745 & vec2<i32>(1i, 1i)));
        let _e762 = vec3<i32>(_e759.x, _e759.y, 1i);
        let _e768 = textureLoad(uGA, vec2<i32>(_e762.x, _e762.y), i32(_e762.z), 0i);
        let _e770 = (_e759 + vec2<i32>(1i, 0i));
        let _e773 = vec3<i32>(_e770.x, _e770.y, 1i);
        let _e779 = textureLoad(uGA, vec2<i32>(_e773.x, _e773.y), i32(_e773.z), 0i);
        let _e782 = (_e759 + vec2<i32>(0i, 1i));
        let _e785 = vec3<i32>(_e782.x, _e782.y, 1i);
        let _e791 = textureLoad(uGA, vec2<i32>(_e785.x, _e785.y), i32(_e785.z), 0i);
        let _e794 = (_e759 + vec2<i32>(1i, 1i));
        let _e797 = vec3<i32>(_e794.x, _e794.y, 1i);
        let _e803 = textureLoad(uGA, vec2<i32>(_e797.x, _e797.y), i32(_e797.z), 0i);
        if ((((_e768.x + _e779.x) + _e791.x) + _e803.x) == 0f) {
            param_116 = _e744;
            let _e807 = sRay_u0028_vf2_u003b((&param_116));
            param_117 = _e745;
            param_118 = _e807;
            let _e808 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_117), (&param_118));
            o = _e808;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_119 = _e744;
    let _e809 = sRay_u0028_vf2_u003b((&param_119));
    rd_4 = _e809;
    let _e811 = m0_[0u];
    let _e813 = m0_[1u];
    let _e814 = (_e811 + _e813);
    let _e816 = global.uEye;
    let _e818 = (_e816 + (_e809 * _e814));
    P_7 = _e818;
    vGr = _e754.zw;
    let _e820 = vGr;
    let _e821 = length(_e820);
    let _e822 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e826 = vec3<i32>(_e745.x, _e745.y, 2i);
    let _e832 = textureLoad(uGA, vec2<i32>(_e826.x, _e826.y), i32(_e826.z), 0i);
    m1_ = _e832;
    let _e833 = vec3<i32>(_e745.x, _e745.y, 3i);
    let _e839 = textureLoad(uGA, vec2<i32>(_e833.x, _e833.y), i32(_e833.z), 0i);
    m2_ = _e839;
    let _e840 = vec3<i32>(_e745.x, _e745.y, 4i);
    let _e846 = textureLoad(uGA, vec2<i32>(_e840.x, _e840.y), i32(_e840.z), 0i);
    m3_ = _e846;
    let _e848 = m1_[0u];
    let _e849 = _e832.xy;
    let _e855 = m1_[1u];
    vN = vec3<f32>(_e848, sqrt(max((1f - dot(_e849, _e849)), 0f)), _e855);
    let _e858 = m2_[0u];
    vRd = vec3<f32>(_e832.z, _e832.w, _e858);
    let _e863 = m2_[1u];
    vG = _e863;
    let _e865 = m2_[3u];
    param_120 = _e865;
    let _e866 = two_u0028_f1_u003b((&param_120));
    a_5 = _e866;
    let _e868 = a_5[0u];
    vW = (0.5f + (0.5f * _e868));
    let _e872 = a_5[1u];
    vJ = _e872;
    let _e874 = m3_[0u];
    param_121 = _e874;
    let _e875 = two_u0028_f1_u003b((&param_121));
    a_5 = _e875;
    let _e876 = a_5[0u];
    vK = _e876;
    let _e877 = a_5[1u];
    let _e879 = global.uLipD;
    let _e880 = (_e879 > 0f);
    phi_4934_ = _e880;
    if _e880 {
        let _e882 = global.uOneSheet;
        phi_4934_ = (_e882 < 0.5f);
    }
    let _e885 = phi_4934_;
    phi_11405_ = f16(-1f);
    if _e885 {
        let _e887 = a_5[0u];
        phi_11405_ = f16(_e887);
    }
    let _e890 = phi_11405_;
    let _e892 = m3_[1u];
    param_122 = _e892;
    let _e893 = two_u0028_f1_u003b((&param_122));
    a_5 = _e893;
    let _e895 = global.uOneSheet;
    let _e896 = (_e895 > 0.5f);
    if _e896 {
        let _e897 = a_5[0u];
        phi_11938_ = f16(_e897);
        phi_9901_ = f16(0f);
    } else {
        let _e900 = a_5[0u];
        phi_11938_ = f16(0f);
        phi_9901_ = f16(_e900);
    }
    let _e904 = phi_11938_;
    let _e906 = phi_9901_;
    let _e908 = m3_[2u];
    param_123 = _e908;
    let _e909 = two_u0028_f1_u003b((&param_123));
    let _e911 = m3_[3u];
    param_124 = _e911;
    let _e912 = two_u0028_f1_u003b((&param_124));
    a_5 = _e912;
    let _e914 = m2_[2u];
    let _e915 = a_5[1u];
    dU = vec2<f32>(_e914, _e915);
    let _e917 = _e818.xz;
    let _e919 = global.uDomain;
    let _e920 = (_e917 / _e919);
    let _e922 = textureSample(uState, uState_s, _e920);
    st = _e922;
    let _e924 = st[0u];
    let _e926 = f16(0f);
    let _e928 = f32(max(f16(_e924), _e926));
    let _e930 = dU[1u];
    phi_9898_ = _e928;
    if (_e930 > 0f) {
        let _e933 = dU[0u];
        let _e935 = dU[1u];
        phi_9898_ = mix(_e928, min(_e928, _e933), _e935);
    }
    let _e938 = phi_9898_;
    let _e941 = length(vec4<f16>(_e922).yz);
    let _e943 = f32(_e906);
    let _e944 = (_e943 > 0f);
    phi_9908_ = _e938;
    if _e944 {
        phi_9908_ = (_e938 * mix(1f, (1f / sqrt((1f + (_e821 * _e821)))), _e943));
    }
    let _e952 = phi_9908_;
    phi_5054_ = _e944;
    if _e944 {
        let _e955 = global.uFlD[0u];
        phi_5054_ = (_e955 > 0f);
    }
    let _e958 = phi_5054_;
    phi_10101_ = _e906;
    if _e958 {
        let _e961 = global.uFlD[0u];
        let _e964 = global.uFlD[1u];
        phi_10101_ = f16((_e943 * (1f - smoothstep(_e961, _e964, (_e938 / sqrt((1f + (_e821 * _e821))))))));
    }
    let _e974 = phi_10101_;
    let _e980 = global.uFov;
    let _e984 = global.uRes[1u];
    let _e985 = ((_e814 * _e980) / _e984);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e986 = vec3<i32>(_e745.x, _e745.y, 5i);
    let _e992 = textureLoad(uGA, vec2<i32>(_e986.x, _e986.y), i32(_e986.z), 0i);
    q0_1 = _e992;
    let _e993 = vec3<i32>(_e745.x, _e745.y, 6i);
    let _e999 = textureLoad(uGA, vec2<i32>(_e993.x, _e993.y), i32(_e993.z), 0i);
    let _e1000 = vec3<i32>(_e745.x, _e745.y, 7i);
    let _e1006 = textureLoad(uGA, vec2<i32>(_e1000.x, _e1000.y), i32(_e1000.z), 0i);
    q2_ = _e1006;
    let _e1007 = vec3<i32>(_e745.x, _e745.y, 8i);
    let _e1013 = textureLoad(uGA, vec2<i32>(_e1007.x, _e1007.y), i32(_e1007.z), 0i);
    q3_ = _e1013;
    fN = _e999.zw;
    let _e1016 = q2_[0u];
    let _e1018 = q2_[1u];
    let _e1020 = q2_[2u];
    let _e1022 = q2_[3u];
    let _e1024 = q3_[0u];
    let _e1026 = q3_[1u];
    let _e1028 = q3_[2u];
    let _e1030 = q0_1[0u];
    param_125 = _e1030;
    let _e1031 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1031;
    let _e1033 = a_6[0u];
    let _e1035 = a_6[1u];
    aT[2u] = _e1035;
    let _e1038 = q0_1[1u];
    param_126 = _e1038;
    let _e1039 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1039;
    let _e1040 = a_6[0u];
    let _e1041 = a_6[1u];
    let _e1043 = q0_1[2u];
    param_127 = _e1043;
    let _e1044 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1044;
    let _e1045 = a_6[0u];
    let _e1046 = a_6[1u];
    let _e1048 = q0_1[3u];
    param_128 = _e1048;
    let _e1049 = two_u0028_f1_u003b((&param_128));
    a_6 = _e1049;
    let _e1050 = a_6[0u];
    let _e1051 = a_6[1u];
    let _e1053 = q3_[3u];
    param_129 = _e1053;
    let _e1054 = two_u0028_f1_u003b((&param_129));
    a_6 = _e1054;
    let _e1055 = a_6[0u];
    let _e1056 = a_6[1u];
    let _e1058 = f16(1f);
    phi_11776_ = _e1058;
    phi_9913_ = f16(_e1026);
    if _e896 {
        let _e1060 = q3_[1u];
        param_130 = _e1060;
        let _e1061 = two_u0028_f1_u003b((&param_130));
        a_6 = _e1061;
        let _e1062 = a_6[0u];
        let _e1063 = a_6[1u];
        phi_11776_ = f16((2.5f * _e1063));
        phi_9913_ = f16(_e1062);
    }
    let _e1068 = phi_11776_;
    let _e1070 = phi_9913_;
    let _e1072 = global.uDbgW;
    let _e1073 = (_e1072 > 0.5f);
    phi_11207_ = _e926;
    phi_11096_ = _e926;
    if _e1073 {
        phi_11207_ = f16(_e1018);
        phi_11096_ = f16(_e1016);
    }
    let _e1077 = phi_11207_;
    let _e1079 = phi_11096_;
    let _e1080 = vec3<i32>(_e745.x, _e745.y, 9i);
    let _e1086 = textureLoad(uGA, vec2<i32>(_e1080.x, _e1080.y), i32(_e1080.z), 0i);
    s0_ = _e1086;
    let _e1087 = vec3<i32>(_e745.x, _e745.y, 10i);
    let _e1093 = textureLoad(uGA, vec2<i32>(_e1087.x, _e1087.y), i32(_e1087.z), 0i);
    s1_1 = _e1093;
    let _e1094 = vec3<i32>(_e745.x, _e745.y, 11i);
    let _e1100 = textureLoad(uGA, vec2<i32>(_e1094.x, _e1094.y), i32(_e1094.z), 0i);
    s2_ = _e1100;
    let _e1101 = vec3<i32>(_e745.x, _e745.y, 12i);
    let _e1107 = textureLoad(uGA, vec2<i32>(_e1101.x, _e1101.y), i32(_e1101.z), 0i);
    s3_ = _e1107;
    let _e1109 = s0_[0u];
    let _e1110 = _e1086.xy;
    let _e1116 = s0_[1u];
    let _e1117 = vec3<f32>(_e1109, sqrt(max((1f - dot(_e1110, _e1110)), 0f)), _e1116);
    n_2 = _e1117;
    hdF = _e1086.zw;
    let _e1120 = s1_1[2u];
    let _e1122 = s1_1[3u];
    let _e1124 = s1_1[1u];
    let _e1126 = s2_[0u];
    let _e1128 = s2_[1u];
    off = _e1100.zw;
    let _e1132 = s3_[3u];
    param_131 = _e1132;
    let _e1133 = two_u0028_f1_u003b((&param_131));
    a_7 = _e1133;
    let _e1135 = a_7[0u];
    let _e1137 = a_7[1u];
    let _e1139 = s1_1[0u];
    param_132 = _e1139;
    let _e1140 = two_u0028_f1_u003b((&param_132));
    a_7 = _e1140;
    let _e1141 = a_7[0u];
    let _e1142 = a_7[1u];
    let _e1145 = global.uLt2_[3u];
    let _e1146 = (_e1145 > 0.5f);
    if _e1146 {
        param_133 = vec3<f32>(0f, 1f, 0f);
        let _e1147 = sAmb_u0028_vf3_u003b((&param_133));
        param_134 = _e917;
        let _e1148 = sVis2_u0028_vf2_u003b((&param_134));
        gAmb = (_e1147 * mix(0.2f, 1f, _e1148.y));
    }
    let _e1152 = gAmb;
    let _e1154 = global.uAmbT;
    let _e1158 = global.uLt[1u];
    let _e1159 = ((_e1152 * _e1154) * _e1158);
    ambW = _e1159;
    let _e1161 = global.uSunT;
    let _e1165 = global.uLt[0u];
    let _e1167 = gSun;
    let _e1168 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1161) * _e1165) * _e1167);
    sunW = _e1168;
    let _e1171 = global.uCine[0u];
    let _e1173 = global.uSunD;
    let _e1181 = global.uShFm;
    let _e1183 = f16(_e1051);
    let _e1184 = max(f16(_e1050), _e1183);
    let _e1185 = f16(0.1f);
    let _e1186 = f16(0.7f);
    let _e1190 = f16(_e1126);
    let _e1192 = f32(mix(_e1190, _e1058, (f16(_e1181) * smoothstep(_e1185, _e1186, _e1184))));
    nf = _e1117;
    let _e1195 = global.uFtF[2u];
    if (_e1195 > 0f) {
        nf = normalize(mix(_e1117, vec3<f32>(0f, 1f, 0f), vec3(_e1041)));
    }
    let _e1200 = nf;
    let _e1202 = fN[0u];
    let _e1204 = fN[1u];
    let _e1210 = normalize((_e1200 - vec3<f32>(vec3<f16>(f16(_e1202), _e926, f16(_e1204)))));
    nf = _e1210;
    let _e1214 = nf[1u];
    let _e1217 = global.uMoss[1u];
    let _e1218 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1217);
    let _e1220 = global.uWhS;
    param_135 = _e1192;
    let _e1224 = sunCap_u0028_f1_u003b((&param_135));
    let _e1231 = f16((_e1171 * pow(clamp(((dot(_e809, _e1173) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1235 = (((((_e1218 * _e1220) * _e1168) * _e1192) * _e1224) * f32((((f16(max(dot(_e1210, _e1173), 0f)) * f16(_e1020)) + _e1185) + (f16(0.22f) * _e1231))));
    let _e1237 = global.uWhA;
    let _e1240 = f16(0.45f);
    let _e1243 = f16(0.75f);
    let _e1250 = global.uMwT;
    let _e1253 = vec3(_e1058);
    let _e1258 = vec3<f16>((_e1235 + ((((_e1218 * _e1237) * _e1159) * f32((_e1243 + (_e1240 * f16(_e1214))))) * _e1040)));
    let _e1260 = f16(_e1022);
    let _e1264 = vec3<f16>(_e1168);
    let _e1265 = f16(_e1128);
    let _e1266 = (_e1264 * _e1265);
    let _e1269 = (((_e1258 * (_e1253 - ((_e1253 - vec4<f16>(_e1250).xyz) * f16(_e1055)))) * (_e1260 * f16(_e1024))) + (_e1266 * f16((0.25f * _e1056))));
    let _e1272 = f16(_e1028);
    let _e1273 = (_e1058 - _e1272);
    let _e1277 = ((_e1258 * ((_e1260 * _e1070) * _e1273)) + (_e1269 * _e1272));
    let _e1283 = vec4<f16>(_e1277.x, _e1277.y, _e1277.z, ((_e1058 - _e1070) * _e1273));
    fo = vec4<f32>(_e1283);
    let _e1287 = (_e1283.xyz * mix(_e1058, _e926, _e926));
    fo[0u] = f32(_e1287.x);
    fo[1u] = f32(_e1287.y);
    fo[2u] = f32(_e1287.z);
    if (_e1142 > 0f) {
        let _e1298 = fo;
        let _e1302 = fo[3u];
        let _e1304 = f16(_e1142);
        let _e1309 = global.uFcA[1u];
        let _e1314 = global.uFcD[2u];
        let _e1321 = global.uFcD[3u];
        let _e1327 = (vec3<f32>(vec4<f16>(_e1298).xyz) + (((vec3<f32>((_e1258 - vec3<f16>(_e1235))) * _e1314) + (_e1235 * mix(1f, 0f, _e1321))) * (f32(((f16(_e1302) * _e1304) * _e926)) * _e1309)));
        let _e1328 = fo[3u];
        fo = vec4<f32>(_e1327.x, _e1327.y, _e1327.z, f32((f16(_e1328) * (_e1058 - _e1304))));
    }
    let _e1338 = global.uFilm;
    let _e1340 = smoothstep((_e1338 * 0.25f), _e1338, _e952);
    let _e1341 = vN;
    let _e1346 = vN[1u];
    let _e1350 = rd_4[1u];
    let _e1352 = max((abs(dot(_e809, normalize(_e1341))) / max(_e1346, 0.3f)), -(_e1350));
    let _e1353 = _e809.xz;
    let _e1359 = textureDimensions(uSimB, 0i);
    let _e1362 = (((_e1353 / vec2(max(length(_e1353), 0.0001f))) * _e919) / vec2<f32>(vec2<i32>(_e1359)));
    let _e1365 = global.uWsh[2u];
    let _e1366 = (_e1365 > 0f);
    phi_5631_ = _e1366;
    if _e1366 {
        let _e1367 = off;
        let _e1368 = vec2<f16>(_e1367);
        phi_5631_ = (f32(dot(_e1368, _e1368)) > 0.25f);
    }
    let _e1373 = phi_5631_;
    if _e1373 {
        let _e1374 = vec3<i32>(_e745.x, _e745.y, 0i);
        let _e1380 = textureLoad(uGA, vec2<i32>(_e1374.x, _e1374.y), i32(_e1374.z), 0i);
        let _e1382 = off;
        let _e1386 = global.uRes;
        let _e1389 = clamp(vec2<i32>((_e744 + _e1382)), vec2<i32>(0i, 0i), (vec2<i32>(_e1386) - vec2<i32>(1i, 1i)));
        let _e1392 = vec3<i32>(_e1389.x, _e1389.y, 0i);
        let _e1398 = textureLoad(uGA, vec2<i32>(_e1392.x, _e1392.y), i32(_e1392.z), 0i);
        let _e1401 = (min(_e1380.w, _e1398.w) - _e814);
        let _e1406 = clamp((((1.25f * _e1352) / max(_e952, 0.00001f)) * _e1401), 0f, 1f);
        if (_e1406 < 1f) {
            let _e1410 = (_e818 + (_e809 * max(_e1401, 0f)));
            Ql = _e1410;
            let _e1412 = Ql[1u];
            let _e1413 = _e1410.xz;
            let _e1415 = clamp((_e1413 / _e919), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1416 = textureSampleLevel(uSimB, uSimB_s, _e1415, 0f);
            let _e1421 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1413 + _e1362) / _e919), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1425 = P_7[1u];
            let _e1426 = textureSampleLevel(uSimB, uSimB_s, _e1415, 0f);
            let _e1433 = off;
            off = (_e1433 * mix(1f, _e1406, smoothstep(0.1f, 0.35f, ((_e1412 - max(_e1416.x, _e1421.x)) / max((_e1425 - _e1426.x), 0.00001f)))));
        }
    }
    let _e1435 = off;
    let _e1439 = global.uRes;
    let _e1441 = (vec2<i32>(_e1439) - vec2<i32>(1i, 1i));
    let _e1442 = clamp(vec2<i32>((_e744 + _e1435)), vec2<i32>(0i, 0i), _e1441);
    let _e1445 = vec3<i32>(_e1442.x, _e1442.y, 0i);
    let _e1451 = textureLoad(uGA, vec2<i32>(_e1445.x, _e1445.y), i32(_e1445.z), 0i);
    g_1 = _e1451;
    let _e1453 = g_1[3u];
    let _e1454 = (_e1453 < _e814);
    phi_5821_ = _e1454;
    if !(_e1454) {
        phi_5780_ = _e1366;
        if _e1366 {
            let _e1456 = off;
            let _e1457 = vec2<f16>(_e1456);
            phi_5780_ = (f32(dot(_e1457, _e1457)) > 0.25f);
        }
        let _e1462 = phi_5780_;
        phi_5820_ = _e1462;
        if _e1462 {
            let _e1465 = global.uEye[1u];
            let _e1467 = global.uCam;
            let _e1468 = off;
            let _e1474 = ((((_e744 + _e1468) - (_e1439 * 0.5f)) / vec2(_e984)) * _e980);
            let _e1481 = g_1[3u];
            let _e1484 = P_7[1u];
            phi_5820_ = ((_e1465 + (normalize((_e1467 * vec3<f32>(_e1474.x, _e1474.y, 1f))).y * _e1481)) > (_e1484 - min((_e985 + 0.002f), (0.3f * _e952))));
        }
        let _e1491 = phi_5820_;
        phi_5821_ = _e1491;
    }
    let _e1493 = phi_5821_;
    if _e1493 {
        let _e1494 = vec3<i32>(_e745.x, _e745.y, 0i);
        let _e1500 = textureLoad(uGA, vec2<i32>(_e1494.x, _e1494.y), i32(_e1494.z), 0i);
        g_1 = _e1500;
        off = vec2<f32>(0f, 0f);
    }
    let _e1502 = global.uBdS;
    let _e1505 = vec3<f16>(_e1107.xyz);
    let _e1506 = f16(_e1016);
    if (_e1502 > 0f) {
        let _e1507 = off;
        let _e1509 = ((_e744 + _e1507) - vec2<f32>(0.5f, 0.5f));
        let _e1510 = floor(_e1509);
        f_4 = clamp((_e1509 - _e1510), vec2(_e1502), vec2((1f - _e1502)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_9923_ = 0i;
        loop {
            let _e1517 = phi_9923_;
            if (_e1517 < 4i) {
                let _e1524 = vec2<f32>(f32((_e1517 & 1i)), f32((_e1517 >> bitcast<u32>(1i))));
                e_2 = _e1524;
                let _e1527 = clamp(vec2<i32>((_e1510 + _e1524)), vec2<i32>(0i, 0i), _e1441);
                let _e1530 = vec3<i32>(_e1527.x, _e1527.y, 0i);
                let _e1536 = textureLoad(uGA, vec2<i32>(_e1530.x, _e1530.y), i32(_e1530.z), 0i);
                gj = _e1536;
                let _e1542 = e_2[0u];
                if (_e1542 > 0.5f) {
                    let _e1545 = f_4[0u];
                    phi_12079_ = _e1545;
                } else {
                    let _e1547 = f_4[0u];
                    phi_12079_ = (1f - _e1547);
                }
                let _e1550 = phi_12079_;
                let _e1552 = e_2[1u];
                if (_e1552 > 0.5f) {
                    let _e1555 = f_4[1u];
                    phi_12080_ = _e1555;
                } else {
                    let _e1557 = f_4[1u];
                    phi_12080_ = (1f - _e1557);
                }
                let _e1560 = phi_12080_;
                let _e1563 = gj[3u];
                let _e1567 = c4_;
                c4_ = (_e1567 + (vec4<f32>(_e1536.x, _e1536.y, _e1536.z, 1f) * ((_e1550 * _e1560) * step(_e814, _e1563))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9923_ = (_e1517 + 1i);
            }
        }
        let _e1571 = c4_[3u];
        if (_e1571 > 0.05f) {
            let _e1573 = c4_;
            let _e1575 = c4_[3u];
            let _e1577 = (_e1573.xyz / vec3(_e1575));
            g_1[0u] = _e1577.x;
            g_1[1u] = _e1577.y;
            g_1[2u] = _e1577.z;
        }
    }
    let _e1585 = global.uRipN;
    let _e1586 = (_e1585 > 0f);
    let _e1588 = (_e1586 && (_e952 > 0.02f));
    phi_5970_ = _e1588;
    if _e1588 {
        let _e1590 = global.uCau;
        phi_5970_ = (_e1590 <= 0f);
    }
    let _e1593 = phi_5970_;
    if _e1593 {
        let _e1595 = global.uRipT;
        e_3 = (_e1595 * 1.5f);
        let _e1600 = global.uSunD[1u];
        let _e1606 = (_e920 + ((((_e1173.xz / vec2(_e1600)) * 0.7f) * _e952) / _e919));
        let _e1607 = textureSample(uRip, uRip_s, _e1606);
        let _e1610 = e_3[0u];
        let _e1613 = textureSample(uRip, uRip_s, (_e1606 + vec2<f32>(_e1610, 0f)));
        let _e1615 = e_3[0u];
        let _e1618 = textureSample(uRip, uRip_s, (_e1606 - vec2<f32>(_e1615, 0f)));
        let _e1622 = e_3[1u];
        let _e1625 = textureSample(uRip, uRip_s, (_e1606 + vec2<f32>(0f, _e1622)));
        let _e1628 = e_3[1u];
        let _e1631 = textureSample(uRip, uRip_s, (_e1606 - vec2<f32>(0f, _e1628)));
        let _e1636 = e_3[0u];
        let _e1639 = global.uDomain[0u];
        let _e1651 = g_1;
        let _e1653 = (_e1651.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e952) * (((((_e1613.x + _e1618.x) + _e1625.x) + _e1631.x) - (4f * _e1607.x)) / pow((_e1636 * _e1639), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1653.x;
        g_1[1u] = _e1653.y;
        g_1[2u] = _e1653.z;
    }
    phi_6087_ = _e1366;
    if _e1366 {
        let _e1662 = fo[3u];
        phi_6087_ = (f32(((_e1506 + _e1058) - f16(_e1662))) > 0.004f);
    }
    let _e1668 = phi_6087_;
    phi_10916_ = _e1505;
    phi_9976_ = _e1506;
    if _e1668 {
        let _e1669 = g_1[3u];
        let _e1672 = (max((_e1669 - _e814), 0f) * _e1352);
        let _e1674 = (_e1672 < (0.8f * _e952));
        phi_9950_ = 0f;
        if _e1674 {
            let _e1675 = g_1[3u];
            let _e1678 = (_e818 + (_e809 * (_e1675 - _e814)));
            Ql_1 = _e1678;
            let _e1680 = Ql_1[1u];
            let _e1681 = _e1678.xz;
            let _e1683 = clamp((_e1681 / _e919), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1684 = textureSampleLevel(uSimB, uSimB_s, _e1683, 0f);
            let _e1689 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1681 + _e1362) / _e919), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1693 = P_7[1u];
            let _e1694 = textureSampleLevel(uSimB, uSimB_s, _e1683, 0f);
            phi_9950_ = smoothstep(0.1f, 0.35f, ((_e1680 - max(_e1684.x, _e1689.x)) / max((_e1693 - _e1694.x), 0.00001f)));
        }
        let _e1701 = phi_9950_;
        phi_10917_ = _e1505;
        phi_9977_ = _e1506;
        if _e1674 {
            let _e1702 = aT[2u];
            let _e1705 = max((_e952 * clamp(_e1702, 0.05f, 1f)), 0.00001f);
            phi_10918_ = _e1505;
            phi_9978_ = _e1506;
            if (_e1701 > 0f) {
                phi_9980_ = _e1506;
                if (_e1672 < (0.8f * _e1705)) {
                    let _e1712 = global.uWsN;
                    if (_e1712 > 0f) {
                        phi_9951_ = smoothstep(0.2f, 1f, (_e1672 / _e1712));
                    } else {
                        phi_9951_ = 0f;
                    }
                    let _e1717 = phi_9951_;
                    let _e1719 = f32(_e1506);
                    let _e1725 = ((max(((1.25f * _e1672) / _e1705), _e1717) * _e1719) / f32(max((_e1058 - _e1506), f16(0.004f))));
                    phi_9980_ = f16(mix(_e1719, (_e1725 / (1f + _e1725)), _e1701));
                }
                let _e1731 = phi_9980_;
                let _e1734 = mix(1f, min((_e1672 * 66.66667f), 1f), _e1701);
                phi_10919_ = _e1505;
                if (_e1734 < 1f) {
                    let _e1737 = fo[3u];
                    let _e1743 = fo[3u];
                    let _e1747 = max((_e1058 - f16(_e1743)), f16(0.001f));
                    let _e1748 = f16(pow(f32(max(f16(_e1737), f16(0.003f))), _e1734));
                    let _e1755 = fo[3u];
                    fo[3u] = f32(max(f16(_e1755), _e1748));
                    phi_10919_ = (_e1505 * mix(_e1058, ((_e1058 - _e1748) / _e1747), smoothstep(_e926, f16(0.2f), _e1747)));
                }
                let _e1760 = phi_10919_;
                phi_10918_ = _e1760;
                phi_9978_ = _e1731;
            }
            let _e1762 = phi_10918_;
            let _e1764 = phi_9978_;
            phi_10917_ = _e1762;
            phi_9977_ = _e1764;
        }
        let _e1766 = phi_10917_;
        let _e1768 = phi_9977_;
        phi_10916_ = _e1766;
        phi_9976_ = _e1768;
    }
    let _e1770 = phi_10916_;
    let _e1772 = phi_9976_;
    let _e1773 = (_e1058 - _e1772);
    let _e1775 = fo[3u];
    let _e1778 = f32((_e1773 * f16(_e1775)));
    let _e1779 = g_1[3u];
    let _e1782 = global.uPathMax;
    let _e1785 = vec3<i32>(_e745.x, _e745.y, 0i);
    let _e1791 = textureLoad(uGA, vec2<i32>(_e1785.x, _e1785.y), i32(_e1785.z), 0i);
    let _e1794 = max((_e1791.w - _e814), 0f);
    let _e1795 = vN;
    let _e1799 = max(abs(dot(_e809, normalize(_e1795))), 0.05f);
    let _e1807 = global.uSigP;
    let _e1809 = ((clamp((_e1779 - _e814), 0f, _e1782) * _e1340) * mix(1f, (_e1799 / sqrt((1f - ((1f - (_e1799 * _e1799)) * 0.5653f)))), _e1807));
    let _e1811 = global.uPthW;
    phi_9995_ = _e1809;
    if (_e1811 > 0f) {
        phi_9995_ = min(_e1809, (_e1811 * _e952));
    }
    let _e1816 = phi_9995_;
    let _e1817 = g_1;
    let _e1819 = (_e1817.xyz * _e1124);
    g_1[0u] = _e1819.x;
    g_1[1u] = _e1819.y;
    g_1[2u] = _e1819.z;
    let _e1827 = global.uCau;
    let _e1828 = (_e1827 > 0f);
    phi_6345_ = _e1828;
    if _e1828 {
        let _e1831 = global.uGlit[0u];
        phi_6345_ = (_e1831 > 0f);
    }
    let _e1834 = phi_6345_;
    let _e1836 = (_e1834 && (_e1128 > 0.02f));
    phi_6354_ = _e1836;
    if _e1836 {
        phi_6354_ = (_e952 > 0.006f);
    }
    let _e1839 = phi_6354_;
    phi_6361_ = _e1839;
    if _e1839 {
        phi_6361_ = (f32(_e1184) < 0.8f);
    }
    let _e1843 = phi_6361_;
    if (_e1843 && (_e1778 > 0.008f)) {
        let _e1848 = global.uCam[0];
        let _e1850 = off[0u];
        let _e1854 = global.uCam[1];
        let _e1856 = off[1u];
        let _e1864 = g_1[3u];
        let _e1866 = (_e816 + (normalize((_e809 + ((((_e1848 * _e1850) + (_e1854 * _e1856)) * _e980) / vec3(_e984)))) * _e1864));
        Pb = _e1866;
        let _e1867 = P_7[1u];
        let _e1869 = Pb[1u];
        let _e1871 = clamp((_e1867 - _e1869), 0f, 3f);
        let _e1872 = _e1173.xz;
        let _e1873 = length(_e1872);
        let _e1874 = (_e1873 * 0.7518797f);
        let _e1886 = (_e1866.xz + ((((_e1872 / vec2(max(_e1873, 0.001f))) * _e1871) * _e1874) / vec2(sqrt((1f - (_e1874 * _e1874))))));
        let _e1887 = (0.25f * _e1871);
        let _e1889 = global.uTime;
        let _e1893 = (_e1889 - (floor((_e1889 / 600f)) * 600f));
        let _e1895 = global.uCauS;
        let _e1902 = global.uGlit[1u];
        let _e1905 = ((_e1886 * 1f) * _e1902);
        q_1 = _e1905;
        let _e1906 = (_e1905 * 4f);
        param_136 = vec3<f32>(_e1906.x, _e1906.y, (_e1893 * 0.6f));
        let _e1911 = nz2_u0028_vf3_u003b((&param_136));
        let _e1912 = q_1;
        let _e1913 = (_e1912 * 13f);
        param_137 = vec3<f32>(_e1913.x, _e1913.y, _e1893);
        let _e1917 = nz2_u0028_vf3_u003b((&param_137));
        let _e1918 = vec2<f16>(_e1911);
        let _e1921 = vec2<f16>(_e1917);
        let _e1924 = vec4<f16>(_e1918.x, _e1918.y, _e1921.x, _e1921.y);
        let _e1932 = q_1;
        let _e1934 = (_e1932 + vec2<f32>(((_e1924.xy * f16(0.09f)) + (_e1924.zw * f16(0.018f)))));
        q_1 = _e1934;
        let _e1935 = f16(0.2f);
        let _e1937 = f16(0.8f);
        let _e1942 = f16(0.3f);
        let _e1944 = (vec4(_e1942) + (smoothstep(vec4(_e1935), vec4(_e1937), _e1924) * f16(1.4f)));
        wg = vec4<f32>(_e1944);
        let _e1947 = global.uGkA;
        let _e1948 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1947);
        let _e1950 = global.uGkB;
        let _e1951 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1950);
        let _e1952 = g_1[3u];
        let _e1956 = rd_4[1u];
        let _e1960 = ((((_e1952 * _e980) / _e984) * _e1902) / sqrt(max(abs(_e1956), 0.1f)));
        let _e1962 = global.uGlA;
        let _e1964 = f16(((0.5f * _e1895) * sqrt((_e1120 * 0.33333334f))));
        let _e1974 = global.uGlB;
        let _e1978 = wg[3u];
        let _e1980 = wg[0u];
        let _e1982 = wg[1u];
        let _e1993 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1962) * _e1964) * _e1944.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1948 * _e1960)))));
        let _e1994 = f16((_e1887 * _e1902));
        let _e1996 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1974) * _e1964) * vec3<f16>(f16(_e1978), f16(_e1980), f16(_e1982)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1951 * _e1960)))));
        let _e1999 = ((_e1993 * _e1994) * vec3<f16>(_e1948));
        let _e2001 = ((_e1996 * _e1994) * vec3<f16>(_e1951));
        let _e2003 = (_e1253 + (_e1999 * _e1999));
        let _e2006 = (_e1253 + (_e2001 * _e2001));
        let _e2011 = global.uGoA;
        let _e2015 = global.uGoB;
        let _e2019 = q_1[0u];
        let _e2022 = q_1[1u];
        let _e2026 = ((_e1948 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2019) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2022))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2011 * _e1893)));
        let _e2027 = q_1[0u];
        let _e2029 = q_1[1u];
        let _e2033 = ((_e1951 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2027) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2029))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2015 * _e1893)));
        let _e2038 = vec3<f32>((vec3<f16>(cos(_e2026)) * (_e1993 / _e2003)));
        let _e2041 = vec3<f32>((vec3<f16>(cos(_e2033)) * (_e1996 / _e2006)));
        let _e2051 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2038) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2041)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2038) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2041))) * f32(-(_e1994)));
        dq = _e2051;
        q_1 = (_e1934 + _e2051);
        let _e2054 = dq[0u];
        let _e2057 = dq[1u];
        let _e2062 = dq[0u];
        let _e2064 = dq[1u];
        let _e2074 = vec3<f32>(((_e1999 / _e2003) * -(vec3<f16>(sin((_e2026 + (_e1948 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2054) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2057)))))))));
        let _e2078 = vec3<f32>(((_e2001 / _e2006) * -(vec3<f16>(sin((_e2033 + (_e1951 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2062) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2064)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2074) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2078)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2074) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2078)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2074) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2078)));
        if _e1586 {
            let _e2090 = global.uRipT;
            e_4 = (_e2090 * 1.5f);
            let _e2092 = (_e1886 / _e919);
            let _e2093 = textureSample(uRip, uRip_s, _e2092);
            let _e2098 = e_4[0u];
            let _e2101 = textureSample(uRip, uRip_s, (_e2092 + vec2<f32>(_e2098, 0f)));
            let _e2103 = e_4[0u];
            let _e2106 = textureSample(uRip, uRip_s, (_e2092 - vec2<f32>(_e2103, 0f)));
            let _e2110 = e_4[1u];
            let _e2113 = textureSample(uRip, uRip_s, (_e2092 + vec2<f32>(0f, _e2110)));
            let _e2116 = e_4[1u];
            let _e2119 = textureSample(uRip, uRip_s, (_e2092 - vec2<f32>(0f, _e2116)));
            let _e2125 = e_4[0u];
            let _e2128 = global.uDomain[0u];
            let _e2132 = J_1;
            let _e2137 = (vec2<f32>(vec3<f16>(_e2132).xy) + vec2(((((0.125f * _e1871) * _e1585) * ((((_e2101.x + _e2106.x) + _e2113.x) + _e2119.x) - (4f * _e2093.x))) / pow((_e2125 * _e2128), 2f))));
            J_1[0u] = _e2137.x;
            J_1[1u] = _e2137.y;
        }
        if (_e1141 > 0.004f) {
            let _e2143 = g_1[3u];
            param_138 = _e1886;
            param_139 = ((_e2143 * _e980) / _e984);
            param_140 = vec2<f32>(1f, 1f);
            param_141 = _e1887;
            let _e2146 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
            let _e2147 = param_143;
            let _e2152 = J_1;
            J_1 = (_e2152 + (_e2147 / vec3((1f + dot(_e2147, _e2147)))));
        }
        let _e2155 = J_1[0u];
        let _e2159 = J_1[1u];
        let _e2164 = J_1[2u];
        let _e2165 = J_1[2u];
        let _e2178 = sunW[1u];
        let _e2181 = global.uSunD[1u];
        let _e2182 = (_e2178 * _e2181);
        let _e2184 = global.uCauB;
        phi_9990_ = _e926;
        if (_e2184 > 0f) {
            let _e2188 = global.uSpk[2u];
            let _e2195 = global.uSpkW[1u];
            if (_e2195 > 0f) {
                phi_9989_ = smoothstep((0.1f * _e2195), _e2195, _e1120);
            } else {
                phi_9989_ = 0f;
            }
            let _e2200 = phi_9989_;
            let _e2209 = f16(((_e1887 * sqrt((_e2188 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e941 * _e1058))), _e2200)))))) / _e2184));
            phi_9990_ = (_e2209 * _e2209);
        }
        let _e2212 = phi_9990_;
        let _e2219 = ambW[1u];
        let _e2234 = g_1;
        let _e2236 = (_e2234.xyz * mix(1f, f32(clamp((_e1058 / max(abs((((_e1058 + f16(_e2155)) * (_e1058 + f16(_e2159))) - (f16(_e2164) * f16(_e2165)))), _e1935)), f16(0.35f), f16(4f))), ((((((_e1827 / f32(sqrt((_e1058 + _e2212)))) * _e2182) / f32((f16(_e2182) + f16(_e2219)))) * _e1128) * exp((-0.6f * _e1871))) * f32((_e1058 - smoothstep(_e1942, _e1937, _e1184))))));
        g_1[0u] = _e2236.x;
        g_1[1u] = _e2236.y;
        g_1[2u] = _e2236.z;
    }
    let _e2241 = global.uWatS;
    let _e2242 = (vec3<f32>(0.5f, 0.25f, 0.45f) * _e2241);
    let _e2243 = (_e2241 * vec3<f32>(-0.5f, -0.25f, -0.45f));
    let _e2245 = global.uSigK;
    let _e2246 = (_e2243 * _e2245);
    let _e2251 = global.uMudC[3u];
    phi_10000_ = 0f;
    if (_e2251 > 0f) {
        let _e2253 = textureSample(uTrc, uTrc_s, _e920);
        sS = _e2253.xz;
        let _e2256 = sS[0u];
        let _e2258 = sS[1u];
        phi_10000_ = (20f * (_e2256 + _e2258));
    }
    let _e2262 = phi_10000_;
    let _e2263 = (_e2262 > 0.02f);
    let _e2264 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2265 = vec3<f16>(exp((_e2246 * _e1816)));
    let _e2266 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10999_ = _e2264;
    phi_10021_ = _e2265;
    phi_10018_ = _e2266;
    if _e2263 {
        let _e2274 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2262) * ((0.8f * _e1816) + (0.5f * _e952))))));
        let _e2280 = global.uMudC;
        param_144 = _e2280.xyz;
        param_145 = ((_e2251 * 0.5f) * _e2262);
        param_146 = 300f;
        let _e2282 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_144), (&param_145), (&param_146));
        phi_10999_ = vec3<f16>(_e2282);
        phi_10021_ = (_e2265 * _e2274);
        phi_10018_ = (_e1253 - _e2274);
    }
    let _e2285 = phi_10999_;
    let _e2287 = phi_10021_;
    let _e2289 = phi_10018_;
    phi_10015_ = _e1265;
    if ((_e1816 > 0.06f) && (_e1778 > 0.012f)) {
        phi_10013_ = (_e1265 * f16(0.34f));
        phi_10012_ = 1i;
        loop {
            let _e2302 = phi_10013_;
            let _e2304 = phi_10012_;
            local_28 = _e2302;
            if (_e2304 < 4i) {
                let _e2306 = f32(_e2304);
                let _e2309 = (_e818 + ((refract(_e809, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1816, (1.5f / (length(_e2242) * _e2245)))) * (0.3f * _e2306)));
                let _e2312 = global.uCine[2u];
                let _e2315 = global.uCine[3u];
                if _e1146 {
                    param_147 = _e2309;
                    let _e2320 = sSun1_u0028_vf3_u003b((&param_147));
                    phi_12076_ = _e2320;
                } else {
                    phi_12076_ = 1f;
                }
                let _e2322 = phi_12076_;
                param_148 = (_e2309 + vec3<f32>(_e2312, 0f, _e2315));
                let _e2324 = sShade_u0028_vf3_u003b((&param_148));
                local_27 = (f32(_e2302) + (((0.34f - (0.06f * _e2306)) * _e2322) * _e2324));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2330 = local_27;
                phi_10013_ = f16(_e2330);
                phi_10012_ = (_e2304 + 1i);
            }
        }
        let _e2334 = local_28;
        phi_10015_ = f16(mix(_e1128, f32(_e2334), smoothstep(0.06f, 0.2f, _e1816)));
    }
    let _e2339 = phi_10015_;
    let _e2341 = global.uWatC;
    let _e2343 = vec3<f16>(_e1159);
    let _e2344 = f16(0.6f);
    let _e2347 = f16(0.35f);
    let _e2364 = global.uMudC;
    let _e2365 = _e2364.xyz;
    let _e2366 = vec3<f32>(_e2289);
    let _e2369 = global.uMudA;
    let _e2374 = global.uMudS;
    let _e2384 = g_1;
    let _e2391 = ((_e2384.xyz * vec3<f32>(_e2287)) * exp(((_e2246 * _e952) * _e1340)));
    let _e2392 = vec3<f16>(_e2391);
    let _e2394 = (_e2392 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.03f, 0.022f) * _e2341) * vec3<f32>(((_e2343 * _e2344) + ((_e1264 * _e2339) * _e2347)))) * (1f - exp((((-(length(_e2242)) * _e2245) * 0.6f) * _e1816))))) * (_e1253 - _e2289))) + ((_e2366 * _e2365) * vec3<f32>((((vec3<f16>(_e2369) * _e2343) * _e2344) + (((vec3<f16>(_e2374) * _e1264) * _e2339) * _e2347)))))));
    let _e2400 = f16(0.2f);
    let _e2403 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2407 = global.uWeb3_[1u];
    let _e2408 = (_e2407 > 1.5f);
    if _e2408 {
        param_149 = _e1126;
        let _e2409 = sunCap_u0028_f1_u003b((&param_149));
        phi_10026_ = (vec3<f16>(_e1220) * f16(_e2409));
    } else {
        phi_10026_ = _e2264;
    }
    let _e2414 = phi_10026_;
    if _e2408 {
        let _e2416 = global.uWhB;
        phi_10027_ = vec3<f16>(_e2416);
    } else {
        phi_10027_ = _e2264;
    }
    let _e2419 = phi_10027_;
    let _e2423 = global.uCldL[0u];
    let _e2430 = global.uCldL[1u];
    let _e2433 = global.uCldL[2u];
    let _e2443 = f32(_e1772);
    phi_10053_ = _e2264;
    if (_e2263 && (_e2443 > 0.01f)) {
        let _e2450 = aT[2u];
        param_150 = _e2365;
        param_151 = (_e2251 * _e2262);
        param_152 = min((f32((_e1772 / (f16(1.02f) - _e1772))) / max((_e952 * clamp(_e2450, 0f, 1f)), 0.01f)), 300f);
        let _e2457 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_150), (&param_151), (&param_152));
        phi_10053_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), clamp(((_e2457 - (_e2365 * f32(_e1773))) / vec3<f32>(vec3(_e1772))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)), _e2366));
    }
    let _e2468 = phi_10053_;
    let _e2473 = f16(0.3f);
    let _e2480 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2419 * _e2343) * f16(_e2423))) + (vec3<f32>(((_e2414 * _e1264) * _e1190)) * (_e2430 + (_e2433 * max(dot(_e1117, _e1173), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2414) * _e1264) * _e1190) * _e2473) * _e1231)) * (_e2468 * f16(_e1018)));
    let _e2481 = vec3<f32>(_e2480);
    let _e2488 = global.uAirS;
    if (_e2488 > 0f) {
        let _e2492 = global.uShJ[2u];
        phi_10072_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2408 {
            let _e2498 = aT[2u];
            let _e2503 = exp((_e2243 * min(0.65f, (_e952 * clamp(_e2498, 0f, 1f)))));
            phi_10072_ = vec3<f16>((_e2503 * (0.9f / max(dot(_e2503, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2510 = phi_10072_;
        phi_10811_ = (_e2392 * _e1773);
        phi_10675_ = vec3<f16>(mix((vec3<f32>(_e2394) - (_e2391 * (_e2492 * _e2443))), mix(mix(_e2481, vec3<f32>((_e2480 * _e2510)), vec3(min(_e2407, 1f))), _e2481, vec3(_e1046)), vec3<f32>(vec3(_e1772))));
    } else {
        let _e2525 = min((f16(_e1033) * f16(0.55f)), _e2344);
        phi_10811_ = (_e2392 * (_e1058 - _e2525));
        phi_10675_ = mix(_e2394, ((_e2403 * ((_e2343 * f16(1.1f)) + ((_e1264 * mix(_e1265, _e1058, _e2344)) * _e2400))) + ((((_e2403 * _e1264) * _e1265) * _e2400) * _e1231)), vec3(_e2525));
    }
    let _e2531 = phi_10811_;
    let _e2533 = phi_10675_;
    rr_1 = reflect(_e809, _e1117);
    let _e2536 = global.uMirN;
    phi_10744_ = 1f;
    if (_e2536 > 0f) {
        let _e2539 = rr_1[1u];
        let _e2540 = max(_e2539, 0f);
        phi_10744_ = mix(1f, (_e2540 / ((_e2540 + 0.004f) + (0.16f * sqrt((_e1120 + _e1122))))), ((_e2536 * f32((_e1058 - _e974))) * (1f - smoothstep(0.5f, 1f, _e821))));
    }
    let _e2555 = phi_10744_;
    let _e2557 = rr_1[1u];
    rr_1[1u] = abs(_e2557);
    let _e2559 = rr_1;
    rm = _e2559;
    let _e2561 = global.uRipM;
    let _e2562 = (_e2561 > 0f);
    if _e2562 {
        let _e2564 = hdF[0u];
        let _e2566 = hdF[1u];
        rm = reflect(_e809, normalize((_e1117 + (vec3<f32>(_e2564, 0f, _e2566) * _e2561))));
        let _e2573 = rm[1u];
        rm[1u] = abs(_e2573);
    }
    let _e2577 = global.uMirW[0u];
    let _e2578 = (_e2577 > 0f);
    phi_10348_ = vec3<f32>(0f, 0f, 0f);
    phi_10312_ = vec3<f32>(0f, 0f, 0f);
    if _e2578 {
        let _e2579 = rr_1;
        let _e2580 = dpdx(_e2579);
        let _e2581 = dpdy(_e2579);
        phi_10348_ = _e2581;
        phi_10312_ = _e2580;
    }
    let _e2583 = phi_10348_;
    let _e2585 = phi_10312_;
    if _e1146 {
        let _e2592 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2473 * f16(_e1137)))), sqrt((_e2592 * _e1122)));
    }
    let _e2598 = max(dot(-(_e809), _e1117), 0f);
    param_153 = _e2598;
    param_154 = 0.02f;
    let _e2599 = schlick_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
    let _e2601 = global.uAirF;
    let _e2602 = f16(0.25f);
    let _e2606 = mix(1f, _e2601, f32(smoothstep(_e2602, _e1186, f16(_e1033))));
    let _e2607 = min(_e2599, _e2606);
    let _e2608 = fo[3u];
    let _e2609 = (_e2607 * _e2608);
    let _e2611 = global.uSsr;
    let _e2613 = f32(_e974);
    phi_10532_ = 0f;
    phi_10531_ = _e2266;
    if ((((_e2611 > 0f) && (_e2613 < 0.5f)) && (_e2607 > 0.035f)) && (_e2609 > 0.006f)) {
        let _e2621 = global.uMirN1_;
        let _e2623 = global.uBankR;
        let _e2625 = (_e984 / _e980);
        param_155 = _e818;
        let _e2626 = sView_u0028_vf3_u003b((&param_155));
        e0_ = _e2626;
        let _e2627 = rm;
        let _e2630 = global.uCam[0];
        let _e2634 = global.uCam[1];
        let _e2638 = global.uCam[2];
        let _e2640 = vec3<f32>(dot(_e2627, _e2630), dot(_e2627, _e2634), dot(_e2627, _e2638));
        e1_ = _e2640;
        let _e2641 = (_e1439 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2644 = global.uMirT[0u];
        let _e2645 = (_e2644 > 0f);
        phi_7679_ = _e2645;
        if _e2645 {
            let _e2648 = global.uMirT[3u];
            let _e2649 = (_e2648 <= 0f);
            phi_7678_ = _e2649;
            if !(_e2649) {
                phi_7678_ = ((_e1120 + _e1122) < _e2648);
            }
            let _e2654 = phi_7678_;
            phi_7679_ = _e2654;
        }
        let _e2656 = phi_7679_;
        if _e2656 {
            let _e2657 = (18.5f * _e2623);
            let _e2659 = e1_[2u];
            phi_10151_ = _e2657;
            if (_e2659 < 0f) {
                let _e2662 = e0_[2u];
                let _e2664 = e1_[2u];
                phi_10151_ = min(_e2657, ((-0.8f * _e2662) / _e2664));
            }
            let _e2668 = phi_10151_;
            let _e2670 = (_e2626 + (_e2640 * _e2668));
            qE = _e2670;
            let _e2672 = e0_[2u];
            let _e2673 = (1f / _e2672);
            let _e2675 = qE[2u];
            let _e2676 = (1f / _e2675);
            let _e2680 = (_e2641 + (_e2626.xy * (_e2625 * _e2673)));
            let _e2684 = (_e2641 + (_e2670.xy * (_e2625 * _e2676)));
            let _e2685 = (_e2684 - _e2680);
            let _e2689 = (_e1439 - vec2<f32>(1f, 1f));
            tb = mix((_e2680 / max(-(_e2685), vec2<f32>(0.0001f, 0.0001f))), ((_e2689 - _e2680) / max(_e2685, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2685));
            let _e2696 = tb[0u];
            let _e2698 = tb[1u];
            let _e2700 = clamp(min(_e2696, _e2698), 0f, 1f);
            let _e2705 = global.uMirT[2u];
            let _e2708 = clamp(ceil(((_e2700 * length(_e2685)) / _e2705)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1439 / vec2(_e2705))));
            let _e2715 = zN[0u];
            phi_10170_ = 0f;
            phi_10160_ = length(_e2626);
            phi_10158_ = 16f;
            phi_10157_ = 0f;
            phi_10153_ = false;
            phi_10152_ = 0i;
            phi_10235_ = vec2<f32>(0f, 0f);
            phi_10203_ = 0f;
            loop {
                let _e2719 = phi_10170_;
                let _e2721 = phi_10160_;
                let _e2723 = phi_10158_;
                let _e2725 = phi_10157_;
                let _e2727 = phi_10153_;
                let _e2729 = phi_10152_;
                let _e2731 = phi_10235_;
                let _e2733 = phi_10203_;
                local_29 = _e2727;
                local_44 = _e2719;
                local_46 = _e2731;
                local_48 = _e2733;
                local_50 = _e2731;
                local_51 = _e2727;
                local_52 = _e2733;
                local_54 = _e2727;
                if (_e2729 < 260i) {
                    if (_e2727 || (_e2725 >= _e2708)) {
                        break;
                    }
                    let _e2738 = min(_e2723, (_e2708 - _e2725));
                    let _e2739 = (_e2725 + _e2738);
                    let _e2741 = ((_e2700 * _e2739) / _e2708);
                    let _e2742 = (_e2668 * _e2676);
                    let _e2745 = ((_e2742 * _e2741) / mix(_e2673, _e2676, _e2741));
                    let _e2748 = length((_e2626 + (_e2640 * _e2745)));
                    if (_e2723 < 2f) {
                        phi_10161_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2764 = zN[1u];
                        phi_10161_ = vec2<i32>(select(((_e2715 + 3i) / 4i), 0i, (_e2723 < 8f)), _e2764);
                    }
                    let _e2767 = phi_10161_;
                    let _e2769 = textureLoad(uNr, (vec2<i32>(((_e2680 + (_e2685 * ((_e2700 * (_e2725 + (0.5f * _e2738))) / _e2708))) / vec2((_e2705 * _e2723)))) + _e2767), 0i);
                    phi_12125_ = _e2719;
                    phi_10244_ = _e2731;
                    phi_10212_ = _e2733;
                    phi_10172_ = _e2727;
                    if (max(_e2721, _e2748) > _e2769.x) {
                        if (_e2723 > 1f) {
                            phi_12121_ = _e2719;
                            phi_12117_ = _e2721;
                            phi_12108_ = (_e2723 * 0.25f);
                            phi_12105_ = _e2725;
                            phi_12101_ = _e2727;
                            phi_10239_ = _e2731;
                            phi_10207_ = _e2733;
                            continue;
                        }
                        phi_10168_ = _e2719;
                        phi_10163_ = 1i;
                        loop {
                            let _e2775 = phi_10168_;
                            let _e2777 = phi_10163_;
                            local_43 = _e2775;
                            phi_10245_ = _e2731;
                            phi_10213_ = _e2733;
                            phi_10174_ = _e2727;
                            if (_e2777 < 5i) {
                                let _e2783 = ((_e2700 * (_e2725 + (0.25f * f32(_e2777)))) / _e2708);
                                let _e2786 = ((_e2742 * _e2783) / mix(_e2673, _e2676, _e2783));
                                let _e2788 = (_e2680 + (_e2685 * _e2783));
                                let _e2789 = vec2<i32>(_e2788);
                                let _e2792 = vec3<i32>(_e2789.x, _e2789.y, 0i);
                                let _e2798 = textureLoad(uGA, vec2<i32>(_e2792.x, _e2792.y), i32(_e2792.z), 0i);
                                gm = _e2798;
                                let _e2803 = gm[3u];
                                let _e2804 = (length((_e2626 + (_e2640 * _e2786))) - _e2803);
                                let _e2805 = gm[3u];
                                let _e2808 = ((_e2805 > 0f) && (_e2804 > 0f));
                                local_42 = _e2786;
                                phi_7971_ = _e2808;
                                if _e2808 {
                                    let _e2813 = global.uMirT[1u];
                                    phi_7971_ = (_e2804 < ((1.6f * (_e2786 - _e2775)) + (_e2813 * _e2786)));
                                }
                                let _e2818 = phi_7971_;
                                if _e2818 {
                                    gb = _e2798;
                                    phi_10245_ = _e2788;
                                    phi_10213_ = _e2786;
                                    phi_10174_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4224 = local_42;
                                phi_10168_ = _e4224;
                                phi_10163_ = (_e2777 + 1i);
                            }
                        }
                        let _e2821 = phi_10245_;
                        let _e2823 = phi_10213_;
                        let _e2825 = phi_10174_;
                        let _e4232 = local_43;
                        phi_12125_ = _e4232;
                        phi_10244_ = _e2821;
                        phi_10212_ = _e2823;
                        phi_10172_ = _e2825;
                    }
                    let _e2827 = phi_12125_;
                    let _e2829 = phi_10244_;
                    let _e2831 = phi_10212_;
                    let _e2833 = phi_10172_;
                    phi_12124_ = _e2827;
                    if !(_e2833) {
                        phi_12124_ = _e2745;
                    }
                    let _e2836 = phi_12124_;
                    let _e2837 = (_e2723 < 16f);
                    phi_7999_ = _e2837;
                    if _e2837 {
                        let _e2838 = (4f * _e2723);
                        phi_7999_ = ((_e2739 - (floor((_e2739 / _e2838)) * _e2838)) < 0.5f);
                    }
                    let _e2845 = phi_7999_;
                    phi_12109_ = _e2723;
                    if _e2845 {
                        phi_12109_ = (_e2723 * 4f);
                    }
                    let _e2848 = phi_12109_;
                    phi_12121_ = _e2836;
                    phi_12117_ = _e2748;
                    phi_12108_ = _e2848;
                    phi_12105_ = _e2739;
                    phi_12101_ = _e2833;
                    phi_10239_ = _e2829;
                    phi_10207_ = _e2831;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2850 = phi_12121_;
                    let _e2852 = phi_12117_;
                    let _e2854 = phi_12108_;
                    let _e2856 = phi_12105_;
                    let _e2858 = phi_12101_;
                    let _e2860 = phi_10239_;
                    let _e2862 = phi_10207_;
                    phi_10170_ = _e2850;
                    phi_10160_ = _e2852;
                    phi_10158_ = _e2854;
                    phi_10157_ = _e2856;
                    phi_10153_ = _e2858;
                    phi_10152_ = (_e2729 + 1i);
                    phi_10235_ = _e2860;
                    phi_10203_ = _e2862;
                }
            }
            let _e2865 = local_29;
            if _e2865 {
                let _e4249 = local_44;
                phi_12072_ = _e4249;
                let _e4254 = local_46;
                phi_10233_ = _e4254;
                let _e4259 = local_48;
                phi_10201_ = _e4259;
                phi_10199_ = 0i;
                loop {
                    let _e2867 = phi_12072_;
                    let _e2869 = phi_10233_;
                    let _e2871 = phi_10201_;
                    let _e2873 = phi_10199_;
                    local_53 = _e2869;
                    local_55 = _e2871;
                    if (_e2873 < 2i) {
                        let _e2876 = (0.5f * (_e2867 + _e2871));
                        let _e2878 = (_e2626 + (_e2640 * _e2876));
                        qm = _e2878;
                        let _e2881 = qm[2u];
                        let _e2885 = clamp((_e2641 + (_e2878.xy * (_e2625 / _e2881))), vec2<f32>(0f, 0f), _e2689);
                        let _e2886 = vec2<i32>(_e2885);
                        let _e2889 = vec3<i32>(_e2886.x, _e2886.y, 0i);
                        let _e2895 = textureLoad(uGA, vec2<i32>(_e2889.x, _e2889.y), i32(_e2889.z), 0i);
                        gm_1 = _e2895;
                        let _e2897 = gm_1[3u];
                        let _e2898 = (_e2897 > 0f);
                        phi_8064_ = _e2898;
                        if _e2898 {
                            let _e2900 = gm_1[3u];
                            phi_8064_ = (length(_e2878) > _e2900);
                        }
                        let _e2903 = phi_8064_;
                        if _e2903 {
                            gb = _e2895;
                            phi_12211_ = _e2867;
                            phi_12132_ = _e2885;
                            phi_12128_ = _e2876;
                        } else {
                            phi_12211_ = _e2876;
                            phi_12132_ = _e2869;
                            phi_12128_ = _e2871;
                        }
                        let _e2905 = phi_12211_;
                        let _e2907 = phi_12132_;
                        let _e2909 = phi_12128_;
                        local_45 = _e2905;
                        local_47 = _e2907;
                        local_49 = _e2909;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4251 = local_45;
                        phi_12072_ = _e4251;
                        let _e4256 = local_47;
                        phi_10233_ = _e4256;
                        let _e4261 = local_49;
                        phi_10201_ = _e4261;
                        phi_10199_ = (_e2873 + 1i);
                    }
                }
                phi_10269_ = false;
                let _e4281 = local_53;
                phi_10232_ = _e4281;
                let _e4284 = local_54;
                phi_10218_ = _e4284;
                let _e4287 = local_55;
                phi_10200_ = _e4287;
            } else {
                let _e2912 = global.uMirE;
                phi_10285_ = false;
                let _e4271 = local_50;
                phi_10248_ = _e4271;
                let _e4274 = local_51;
                phi_10220_ = _e4274;
                let _e4277 = local_52;
                phi_10216_ = _e4277;
                if ((_e2912 > 0f) && (_e2700 >= 1f)) {
                    let _e2916 = vec2<i32>(_e2684);
                    let _e2919 = vec3<i32>(_e2916.x, _e2916.y, 0i);
                    let _e2925 = textureLoad(uGA, vec2<i32>(_e2919.x, _e2919.y), i32(_e2919.z), 0i);
                    gb = _e2925;
                    let _e2927 = gb[3u];
                    let _e2928 = (_e2927 <= 0f);
                    phi_8108_ = _e2928;
                    if !(_e2928) {
                        let _e2931 = gb[3u];
                        phi_8108_ = (length(_e2670) <= _e2931);
                    }
                    let _e2934 = phi_8108_;
                    phi_10285_ = _e2934;
                    phi_10248_ = _e2684;
                    phi_10220_ = _e2934;
                    phi_10216_ = _e2668;
                }
                let _e2936 = phi_10285_;
                let _e2938 = phi_10248_;
                let _e2940 = phi_10220_;
                let _e2942 = phi_10216_;
                phi_10269_ = _e2936;
                phi_10232_ = _e2938;
                phi_10218_ = _e2940;
                phi_10200_ = _e2942;
            }
            let _e2944 = phi_10269_;
            let _e2946 = phi_10232_;
            let _e2948 = phi_10218_;
            let _e2950 = phi_10200_;
            phi_10292_ = _e2950;
            phi_10268_ = _e2944;
            phi_10259_ = _e2950;
            phi_10231_ = _e2946;
            phi_10217_ = _e2948;
        } else {
            phi_10133_ = 0f;
            phi_10123_ = (_e2621 * _e2623);
            phi_10122_ = 0i;
            phi_10287_ = false;
            phi_10251_ = vec2<f32>(0f, 0f);
            loop {
                let _e2952 = phi_10133_;
                let _e2954 = phi_10123_;
                let _e2956 = phi_10122_;
                let _e2958 = phi_10287_;
                let _e2960 = phi_10251_;
                local_64 = _e2954;
                phi_10286_ = _e2958;
                phi_10260_ = 0f;
                phi_10250_ = _e2960;
                phi_10221_ = false;
                if (_e2956 < 12i) {
                    let _e2963 = (_e2626 + (_e2640 * _e2954));
                    q_2 = _e2963;
                    let _e2965 = q_2[2u];
                    if (_e2965 <= 0f) {
                        phi_10286_ = _e2958;
                        phi_10260_ = 0f;
                        phi_10250_ = _e2960;
                        phi_10221_ = false;
                        break;
                    }
                    let _e2968 = q_2[2u];
                    let _e2971 = (_e2641 + (_e2963.xy * (_e2625 / _e2968)));
                    let _e2973 = any((_e2971 < vec2<f32>(0f, 0f)));
                    local_58 = _e2971;
                    phi_8153_ = _e2973;
                    if !(_e2973) {
                        phi_8153_ = any((_e2971 >= _e1439));
                    }
                    let _e2978 = phi_8153_;
                    if _e2978 {
                        phi_10286_ = _e2958;
                        phi_10260_ = 0f;
                        phi_10250_ = _e2971;
                        phi_10221_ = false;
                        break;
                    }
                    let _e2979 = vec2<i32>(_e2971);
                    let _e2982 = vec3<i32>(_e2979.x, _e2979.y, 0i);
                    let _e2988 = textureLoad(uGA, vec2<i32>(_e2982.x, _e2982.y), i32(_e2982.z), 0i);
                    gb = _e2988;
                    let _e2991 = gb[3u];
                    let _e2992 = (length(_e2963) - _e2991);
                    let _e2994 = global.uMirE;
                    let _e2997 = ((_e2994 > 0f) && (_e2956 == 11i));
                    phi_8190_ = _e2997;
                    if _e2997 {
                        let _e2998 = (_e2992 <= 0f);
                        phi_8189_ = _e2998;
                        if !(_e2998) {
                            let _e3000 = gb[3u];
                            phi_8189_ = (_e3000 <= 0f);
                        }
                        let _e3003 = phi_8189_;
                        phi_8190_ = _e3003;
                    }
                    let _e3005 = phi_8190_;
                    let _e3006 = !(_e3005);
                    local_57 = _e3005;
                    phi_8210_ = _e3005;
                    if _e3006 {
                        let _e3007 = gb[3u];
                        let _e3010 = ((_e3007 > 0f) && (_e2992 > 0f));
                        phi_8209_ = _e3010;
                        if _e3010 {
                            phi_8209_ = (_e2992 < (1.6f * (_e2954 - _e2952)));
                        }
                        let _e3015 = phi_8209_;
                        phi_8210_ = _e3015;
                    }
                    let _e3017 = phi_8210_;
                    if _e3017 {
                        phi_10267_ = _e2954;
                        phi_10256_ = _e2971;
                        if _e3006 {
                            phi_10149_ = _e2954;
                            phi_10148_ = _e2952;
                            phi_10147_ = 0i;
                            phi_10257_ = _e2971;
                            loop {
                                let _e3019 = phi_10149_;
                                let _e3021 = phi_10148_;
                                let _e3023 = phi_10147_;
                                let _e3025 = phi_10257_;
                                local_62 = _e3019;
                                local_63 = _e3025;
                                if (_e3023 < 3i) {
                                    let _e3028 = (0.5f * (_e3021 + _e3019));
                                    let _e3030 = (_e2626 + (_e2640 * _e3028));
                                    qm_1 = _e3030;
                                    let _e3033 = qm_1[2u];
                                    let _e3038 = clamp((_e2641 + (_e3030.xy * (_e2625 / _e3033))), vec2<f32>(0f, 0f), (_e1439 - vec2<f32>(1f, 1f)));
                                    let _e3039 = vec2<i32>(_e3038);
                                    let _e3042 = vec3<i32>(_e3039.x, _e3039.y, 0i);
                                    let _e3048 = textureLoad(uGA, vec2<i32>(_e3042.x, _e3042.y), i32(_e3042.z), 0i);
                                    gm_2 = _e3048;
                                    let _e3051 = gm_2[3u];
                                    if (length(_e3030) > _e3051) {
                                        gb = _e3048;
                                        phi_12100_ = _e3028;
                                        phi_12099_ = _e3021;
                                        phi_10258_ = _e3038;
                                    } else {
                                        phi_12100_ = _e3019;
                                        phi_12099_ = _e3028;
                                        phi_10258_ = _e3025;
                                    }
                                    let _e3054 = phi_12100_;
                                    let _e3056 = phi_12099_;
                                    let _e3058 = phi_10258_;
                                    local_59 = _e3054;
                                    local_60 = _e3056;
                                    local_61 = _e3058;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4306 = local_59;
                                    phi_10149_ = _e4306;
                                    let _e4309 = local_60;
                                    phi_10148_ = _e4309;
                                    phi_10147_ = (_e3023 + 1i);
                                    let _e4313 = local_61;
                                    phi_10257_ = _e4313;
                                }
                            }
                            let _e4319 = local_62;
                            phi_10267_ = _e4319;
                            let _e4322 = local_63;
                            phi_10256_ = _e4322;
                        }
                        let _e3061 = phi_10267_;
                        let _e3063 = phi_10256_;
                        phi_10286_ = _e3005;
                        phi_10260_ = _e3061;
                        phi_10250_ = _e3063;
                        phi_10221_ = true;
                        break;
                    }
                    local_56 = max((0.45f * _e2623), (_e2954 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10133_ = _e2954;
                    let _e4291 = local_56;
                    phi_10123_ = _e4291;
                    phi_10122_ = (_e2956 + 1i);
                    let _e4295 = local_57;
                    phi_10287_ = _e4295;
                    let _e4298 = local_58;
                    phi_10251_ = _e4298;
                }
            }
            let _e3069 = phi_10286_;
            let _e3071 = phi_10260_;
            let _e3073 = phi_10250_;
            let _e3075 = phi_10221_;
            let _e4329 = local_64;
            phi_10292_ = _e4329;
            phi_10268_ = _e3069;
            phi_10259_ = _e3071;
            phi_10231_ = _e3073;
            phi_10217_ = _e3075;
        }
        let _e3077 = phi_10292_;
        let _e3079 = phi_10268_;
        let _e3081 = phi_10259_;
        let _e3083 = phi_10231_;
        let _e3085 = phi_10217_;
        phi_10500_ = vec3<f32>(0f, 0f, 0f);
        phi_10416_ = 0f;
        if _e3085 {
            ed = (min(_e3083, (_e1439 - _e3083)) / _e1439);
            let _e3090 = ed[0u];
            let _e3092 = ed[1u];
            let _e3094 = smoothstep(0f, 0.06f, min(_e3090, _e3092));
            phi_10452_ = _e3094;
            phi_10391_ = _e3083;
            if _e2562 {
                let _e3095 = rr_1;
                let _e3101 = (_e2626 + (vec3<f32>(dot(_e3095, _e2630), dot(_e3095, _e2634), dot(_e3095, _e2638)) * _e3081));
                qf = _e3101;
                let _e3104 = qf[2u];
                let _e3110 = clamp((_e2641 + (_e3101.xy * (_e2625 / max(_e3104, 0.001f)))), vec2<f32>(0f, 0f), (_e1439 - vec2<f32>(1f, 1f)));
                let _e3111 = vec2<i32>(_e3110);
                let _e3114 = vec3<i32>(_e3111.x, _e3111.y, 0i);
                let _e3120 = textureLoad(uGA, vec2<i32>(_e3114.x, _e3114.y), i32(_e3114.z), 0i);
                gf = _e3120;
                let _e3122 = gf[3u];
                let _e3123 = (_e3122 > 0f);
                phi_8389_ = _e3123;
                if _e3123 {
                    if _e3079 {
                        let _e3124 = gf[3u];
                        phi_10297_ = (_e3124 > (0.7f * _e3077));
                    } else {
                        let _e3128 = gf[3u];
                        phi_10297_ = (abs((length(_e3101) - _e3128)) <= (0.5f * _e3077));
                    }
                    let _e3134 = phi_10297_;
                    phi_8389_ = _e3134;
                }
                let _e3136 = phi_8389_;
                if _e3136 {
                    gb = _e3120;
                    phi_10453_ = _e3094;
                    phi_10392_ = _e3110;
                } else {
                    phi_10456_ = _e3094;
                    if (_e2577 <= 0f) {
                        phi_10456_ = 0f;
                    }
                    let _e3139 = phi_10456_;
                    phi_10453_ = _e3139;
                    phi_10392_ = _e3083;
                }
                let _e3141 = phi_10453_;
                let _e3143 = phi_10392_;
                phi_10452_ = _e3141;
                phi_10391_ = _e3143;
            }
            let _e3145 = phi_10452_;
            let _e3147 = phi_10391_;
            phi_10412_ = vec2<f32>(0f, 0f);
            phi_10406_ = vec2<f32>(0f, 0f);
            phi_10375_ = 0f;
            if _e2578 {
                param_156 = (_e2626 + (_e2640 * _e3081));
                param_157 = _e3081;
                param_158 = _e2585;
                param_159 = _e2583;
                param_160 = _e2625;
                let _e3150 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_156), (&param_157), (&param_158), (&param_159), (&param_160), (&param_161), (&param_162));
                let _e3151 = param_161;
                let _e3152 = param_162;
                phi_10412_ = _e3152;
                phi_10406_ = _e3151;
                phi_10375_ = _e3150;
            }
            let _e3154 = phi_10412_;
            let _e3156 = phi_10406_;
            let _e3158 = phi_10375_;
            let _e3159 = gb;
            let _e3162 = gb[1u];
            let _e3165 = (_e3159.xyz / vec3((1f + _e3162)));
            let _e3166 = gb[1u];
            let _e3168 = (1f / (1f + _e3166));
            let _e3170 = global.uPvK;
            phi_10385_ = _e3165;
            phi_10381_ = _e3168;
            if ((_e3170 <= 0f) || (_e3158 < 8f)) {
                phi_10386_ = _e3165;
                phi_10382_ = _e3168;
                phi_10376_ = 0i;
                loop {
                    let _e3175 = phi_10386_;
                    let _e3177 = phi_10382_;
                    let _e3179 = phi_10376_;
                    local_67 = _e3175;
                    local_68 = _e3177;
                    if (_e3179 < 4i) {
                        param_163 = _e3179;
                        param_164 = _e3156;
                        param_165 = _e3154;
                        let _e3192 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_163), (&param_164), (&param_165));
                        let _e3197 = vec2<i32>(clamp((_e3147 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3179 < 2i))) * select(-1f, 1f, ((_e3179 == 0i) || (_e3179 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3077))) + _e3192)), vec2<f32>(0f, 0f), (_e1439 - vec2<f32>(1f, 1f))));
                        let _e3200 = vec3<i32>(_e3197.x, _e3197.y, 0i);
                        let _e3206 = textureLoad(uGA, vec2<i32>(_e3200.x, _e3200.y), i32(_e3200.z), 0i);
                        gq = _e3206;
                        let _e3208 = gq[3u];
                        let _e3211 = gq[1u];
                        let _e3213 = (step(0.001f, _e3208) / (1f + _e3211));
                        local_65 = (_e3175 + (_e3206.xyz * _e3213));
                        local_66 = (_e3177 + _e3213);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4346 = local_65;
                        phi_10386_ = _e4346;
                        let _e4349 = local_66;
                        phi_10382_ = _e4349;
                        phi_10376_ = (_e3179 + 1i);
                    }
                }
                let _e4353 = local_67;
                phi_10385_ = _e4353;
                let _e4356 = local_68;
                phi_10381_ = _e4356;
            }
            let _e3220 = phi_10385_;
            let _e3222 = phi_10381_;
            let _e3223 = (_e3170 > 0f);
            if _e3223 {
                let _e3224 = rr_1[1u];
                let _e3229 = global.uMirB[1u];
                if (_e3229 > 0f) {
                    let _e3233 = global.uMirB[0u];
                    phi_10377_ = (1f - smoothstep(_e3233, _e3229, (_e1120 + _e1122)));
                } else {
                    let _e3238 = global.uMirS;
                    let _e3242 = n_2[1u];
                    phi_10377_ = (1f - (_e3238 * smoothstep(0.05f, 0.16f, (length(_e1117.xz) / max(_e3242, 0.1f)))));
                }
                let _e3249 = phi_10377_;
                phi_10378_ = ((_e3170 * smoothstep(0.03f, 0.16f, _e3224)) * _e3249);
            } else {
                phi_10378_ = 0f;
            }
            let _e3252 = phi_10378_;
            let _e3254 = (_e3220 / vec3(_e3222));
            phi_10415_ = _e3254;
            if (_e3252 > 0f) {
                let _e3257 = textureSampleLevel(uPv, uPv_s, (_e3147 / _e1439), 0f);
                phi_10415_ = mix(_e3254, _e3257.xyz, vec3(_e3252));
            }
            let _e3262 = phi_10415_;
            phi_10530_ = _e3262;
            if (_e3223 && (_e3158 > 3f)) {
                param_166 = _e3156;
                param_167 = _e3154;
                let _e3265 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_166), (&param_167), (&param_168));
                let _e3266 = param_168;
                param_169 = (_e3147 + _e3265);
                param_170 = _e3252;
                param_171 = _e3266;
                let _e3268 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
                h1_ = _e3268;
                param_172 = (_e3147 - _e3265);
                param_173 = _e3252;
                param_174 = _e3266;
                let _e3270 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_172), (&param_173), (&param_174));
                h2_ = _e3270;
                let _e3272 = h1_[1u];
                let _e3274 = (1f / (1f + _e3272));
                let _e3276 = h2_[1u];
                let _e3278 = (1f / (1f + _e3276));
                phi_10530_ = mix(_e3262, (((_e3268 * _e3274) + (_e3270 * _e3278)) / vec3((_e3274 + _e3278))), vec3(smoothstep(3f, 8f, _e3158)));
            }
            let _e3289 = phi_10530_;
            phi_10500_ = _e3289;
            phi_10416_ = _e3145;
        }
        let _e3291 = phi_10500_;
        let _e3293 = phi_10416_;
        let _e3294 = f16(0.5f);
        phi_10532_ = ((((_e3293 * f32((_e1058 - (_e3294 * f16(_e1137))))) * f32((_e1058 - smoothstep(_e2400, _e3294, _e974)))) * smoothstep(0.035f, 0.05f, _e2607)) * smoothstep(0.006f, 0.012f, _e2609));
        phi_10531_ = vec3<f16>(_e3291);
    }
    let _e3310 = phi_10532_;
    let _e3312 = phi_10531_;
    if (_e2609 <= 0.002f) {
        phi_10737_ = _e2533;
    } else {
        phi_10738_ = _e3312;
        if (_e3310 < 0.95f) {
            gPr = _e818;
            gPrOn = 1f;
            let _e3316 = rr_1;
            param_175 = _e3316;
            let _e3317 = gSkyR;
            param_176 = _e3317;
            let _e3318 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
            phi_10535_ = vec3<f16>(_e3318);
            if (_e1137 > 0.004f) {
                param_177 = vec3<f32>(0f, 1f, 0f);
                let _e3321 = gSkyR;
                param_178 = _e3321;
                let _e3322 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
                let _e3324 = rr_1[0u];
                let _e3326 = rr_1[2u];
                param_179 = normalize(vec3<f32>(_e3324, 0.15f, _e3326));
                let _e3329 = gSkyR;
                param_180 = _e3329;
                let _e3330 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
                phi_10535_ = vec3<f16>(mix(_e3318, ((_e3322 + _e3330) * 0.5f), vec3<f32>(vec3((f16(_e1137) * f16(0.8f))))));
            }
            let _e3341 = phi_10535_;
            let _e3343 = global.uMirC;
            phi_10614_ = _e3341;
            if (_e3343 > 0f) {
                phi_10614_ = (_e3341 / vec3((_e1058 + (((_e1058 - _e974) * dot(_e3341, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3343)))));
            }
            let _e3355 = phi_10614_;
            let _e3358 = global.uPrb[3u];
            phi_10635_ = _e3355;
            if (_e3358 <= 0f) {
                phi_10539_ = _e818;
                phi_10537_ = _e926;
                phi_10536_ = 1i;
                loop {
                    let _e3361 = phi_10539_;
                    let _e3363 = phi_10537_;
                    let _e3365 = phi_10536_;
                    local_30 = _e3363;
                    local_31 = _e3361;
                    local_32 = _e3361;
                    local_33 = _e3361;
                    local_34 = _e3361;
                    local_38 = _e3363;
                    if (_e3365 <= 4i) {
                        let _e3371 = global.uBankR;
                        let _e3372 = ((f32((_e3365 * _e3365)) * 0.1f) * _e3371);
                        let _e3373 = rm;
                        let _e3375 = (_e818 + (_e3373 * _e3372));
                        q_3 = _e3375;
                        param_181 = _e3375.xz;
                        let _e3378 = sBfW_u0028_vf2_u003b((&param_181));
                        let _e3380 = q_3[1u];
                        let _e3382 = smoothstep(0f, (0.1f * _e3372), (_e3378 - _e3380));
                        phi_12147_ = _e3361;
                        phi_12146_ = _e3363;
                        if (_e3382 > f32(_e3363)) {
                            phi_12147_ = _e3375;
                            phi_12146_ = f16(_e3382);
                        }
                        let _e3387 = phi_12147_;
                        let _e3389 = phi_12146_;
                        local_69 = _e3387;
                        local_70 = _e3389;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4369 = local_69;
                        phi_10539_ = _e4369;
                        let _e4372 = local_70;
                        phi_10537_ = _e4372;
                        phi_10536_ = (_e3365 + 1i);
                    }
                }
                let _e3392 = local_30;
                phi_10636_ = _e3355;
                if (f32(_e3392) > 0f) {
                    phi_10544_ = vec3<f32>(((_e2343 * _e2473) + (_e1266 * f16(0.04f))));
                    if _e1146 {
                        let _e3401 = rr_1[0u];
                        let _e3403 = rr_1[2u];
                        param_182 = normalize(vec3<f32>(_e3401, 0.12f, _e3403));
                        let _e3406 = gSkyR;
                        param_183 = _e3406;
                        let _e3407 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
                        phi_10544_ = (_e3407 * 0.8f);
                    }
                    let _e3410 = phi_10544_;
                    let _e3412 = local_31;
                    param_184 = _e3412;
                    let _e3413 = sProj_u0028_vf3_u003b((&param_184));
                    cp = _e3413;
                    let _e3416 = cp[3u];
                    let _e3421 = ((((_e3413.xy / vec2(_e3416)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1439);
                    let _e3422 = cp[3u];
                    let _e3423 = (_e3422 > 0f);
                    phi_8834_ = _e3423;
                    if _e3423 {
                        phi_8834_ = all((_e3421 > vec2<f32>(0f, 0f)));
                    }
                    let _e3427 = phi_8834_;
                    phi_8842_ = _e3427;
                    if _e3427 {
                        phi_8842_ = all((_e3421 < _e1439));
                    }
                    let _e3431 = phi_8842_;
                    phi_10622_ = _e3410;
                    if _e3431 {
                        let _e3433 = local_32;
                        let _e3436 = max(length((_e3433 - _e816)), 0.001f);
                        if _e2578 {
                            let _e3438 = local_33;
                            param_185 = _e3438;
                            let _e3439 = sView_u0028_vf3_u003b((&param_185));
                            let _e3441 = local_34;
                            param_186 = _e3439;
                            param_187 = length((_e3441 - _e818));
                            param_188 = _e2585;
                            param_189 = _e2583;
                            param_190 = (_e984 / _e980);
                            let _e3445 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_186), (&param_187), (&param_188), (&param_189), (&param_190), (&param_191), (&param_192));
                            let _e3446 = param_191;
                            let _e3447 = param_192;
                            let _e3449 = global.uPvK;
                            let _e3452 = ((_e3449 > 0f) && (_e3445 > 3f));
                            if _e3452 {
                                param_193 = _e3446;
                                param_194 = _e3447;
                                let _e3453 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_193), (&param_194), (&param_195));
                                let _e3454 = param_195;
                                phi_10586_ = _e3454;
                                phi_10575_ = _e3453;
                            } else {
                                phi_10586_ = 0f;
                                phi_10575_ = vec2<f32>(0f, 0f);
                            }
                            let _e3456 = phi_10586_;
                            let _e3458 = phi_10575_;
                            phi_10596_ = 0f;
                            phi_10591_ = vec3<f32>(0f, 0f, 0f);
                            phi_10576_ = 0i;
                            loop {
                                let _e3460 = phi_10596_;
                                let _e3462 = phi_10591_;
                                let _e3464 = phi_10576_;
                                local_35 = _e3460;
                                local_36 = _e3462;
                                local_37 = _e3460;
                                if (_e3464 < 4i) {
                                    if (_e3452 && (_e3464 > 1i)) {
                                        break;
                                    }
                                    if _e3452 {
                                        if (_e3464 == 0i) {
                                            phi_10581_ = _e3458;
                                        } else {
                                            phi_10581_ = -(_e3458);
                                        }
                                        let _e3471 = phi_10581_;
                                        phi_10582_ = _e3471;
                                    } else {
                                        param_196 = _e3464;
                                        param_197 = _e3446;
                                        param_198 = _e3447;
                                        let _e3472 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_196), (&param_197), (&param_198));
                                        phi_10582_ = _e3472;
                                    }
                                    let _e3474 = phi_10582_;
                                    let _e3477 = clamp((_e3421 + _e3474), vec2<f32>(0f, 0f), (_e1439 - vec2<f32>(1f, 1f)));
                                    let _e3478 = vec2<i32>(_e3477);
                                    let _e3481 = vec3<i32>(_e3478.x, _e3478.y, 0i);
                                    let _e3487 = textureLoad(uGA, vec2<i32>(_e3481.x, _e3481.y), i32(_e3481.z), 0i);
                                    gq_1 = _e3487;
                                    let _e3489 = gq_1[3u];
                                    let _e3493 = smoothstep(0.5f, 0f, (abs((_e3489 - _e3436)) / _e3436));
                                    phi_10587_ = _e3487.xyz;
                                    if _e3452 {
                                        param_199 = _e3477;
                                        param_200 = 0f;
                                        param_201 = _e3456;
                                        let _e3495 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_199), (&param_200), (&param_201));
                                        phi_10587_ = _e3495;
                                    }
                                    let _e3497 = phi_10587_;
                                    local_71 = (_e3460 + _e3493);
                                    local_72 = (_e3462 + (_e3497 * _e3493));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4388 = local_71;
                                    phi_10596_ = _e4388;
                                    let _e4391 = local_72;
                                    phi_10591_ = _e4391;
                                    phi_10576_ = (_e3464 + 1i);
                                }
                            }
                            let _e3503 = local_35;
                            let _e3507 = local_36;
                            let _e3511 = local_37;
                            phi_10623_ = mix(_e3410, (_e3507 / vec3(max(_e3503, 0.001f))), vec3((select(0.25f, 0.5f, _e3452) * _e3511)));
                        } else {
                            let _e3515 = vec2<i32>(_e3421);
                            let _e3518 = vec3<i32>(_e3515.x, _e3515.y, 0i);
                            let _e3524 = textureLoad(uGA, vec2<i32>(_e3518.x, _e3518.y), i32(_e3518.z), 0i);
                            gb_1 = _e3524;
                            let _e3527 = gb_1[3u];
                            phi_10623_ = mix(_e3410, _e3524.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3527 - _e3436)) / _e3436))));
                        }
                        let _e3535 = phi_10623_;
                        phi_10622_ = _e3535;
                    }
                    let _e3537 = phi_10622_;
                    let _e3543 = local_38;
                    phi_10636_ = vec3<f16>(mix(vec3<f32>(_e3355), _e3537, vec3<f32>(vec3((_e3543 * (_e1058 - (f16(0.5f) * f16(_e1137))))))));
                }
                let _e3551 = phi_10636_;
                phi_10635_ = _e3551;
            }
            let _e3553 = phi_10635_;
            phi_10738_ = vec3<f16>(mix(vec3<f32>(_e3553), vec3<f32>(_e3312), vec3(min(((_e2611 * _e3310) + ((1f - _e2611) * smoothstep(0.8f, 0.95f, _e3310))), 1f))));
        }
        let _e3565 = phi_10738_;
        phi_10737_ = _e3565;
    }
    let _e3567 = phi_10737_;
    param_202 = _e2598;
    param_203 = 0.02f;
    let _e3572 = schlick_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    let _e3574 = f16(min(_e3572, _e2606));
    let _e3582 = global.uMnW;
    if (_e3582 > 0f) {
        phi_10873_ = ((1f - smoothstep(0f, min((6f * _e985), (2f * _e3582)), _e1794)) * min((_e3582 / (1.5f * _e985)), 1f));
    } else {
        phi_10873_ = (1f - smoothstep(0f, (6f * _e985), _e1794));
    }
    let _e3597 = phi_10873_;
    let _e3598 = vW;
    let _e3610 = vec3<f32>((_e2343 + ((_e1264 * f16(0.15f)) * _e1265)));
    let _e3612 = (vec3<f32>(mix(_e2533, vec3<f16>(mix(vec3<f32>(_e2533), vec3<f32>(_e3567), vec3(_e2555))), vec3(_e3574))) + (_e3610 * (((_e3597 * smoothstep(0.99f, 0.82f, _e3598)) * (1f - max(_e2613, smoothstep(0.5f, 1f, _e821)))) * 0.1f)));
    phi_10894_ = vec3<f16>(_e3612);
    if (_e1135 > 0f) {
        let _e3617 = global.uLpS[3u];
        phi_10894_ = vec3<f16>((_e3612 + (_e3610 * (_e3617 * _e1135))));
    }
    let _e3623 = phi_10894_;
    let _e3624 = fo[3u];
    let _e3629 = fo[3u];
    let _e3631 = ((_e2531 * (_e1058 - _e3574)) * f16(_e3629));
    phi_11358_ = ((_e3623 * f16(_e3624)) + (_e1770 * _e2285));
    if _e1073 {
        phi_11358_ = ((vec3<f16>(_e1079, _e1183, _e1077) * _e2344) + (vec3<f16>(_e926, _e926, (f16((f32(_e941) / sqrt((9.81f * max(_e952, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3643 = phi_11358_;
    let _e3646 = global.uFrB[0u];
    if (_e3646 > 0f) {
        let _e3650 = global.uSimTexel[0u];
        let _e3654 = global.uDomain[0u];
        let _e3658 = global.uFrB[1u];
        phi_11356_ = (((_e3646 * _e3650) * _e3654) + (_e3658 * _e952));
    } else {
        phi_11356_ = 10000f;
    }
    let _e3662 = phi_11356_;
    param_204 = vec3<f32>(_e3643);
    param_205 = _e809;
    param_206 = _e814;
    let _e3664 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_204), (&param_205), (&param_206));
    o = vec4<f32>(_e3664.x, _e3664.y, _e3664.z, (_e814 + (min(_e1794, _e3662) * f32(smoothstep(f16(0.02f), _e2400, _e906)))));
    let _e3675 = vW;
    let _e3680 = (smoothstep(0.98f, 0.8f, _e3675) * f32((_e1058 - f16(_e1045))));
    phi_11882_ = _e3631;
    if (_e3680 > 0f) {
        let _e3687 = textureLoad(uGA, vec2<i32>(_e1785.x, _e1785.y), i32(_e1785.z), 0i);
        let _e3688 = o;
        let _e3690 = _e3687.xyz;
        let _e3691 = vec3(_e3680);
        let _e3692 = mix(_e3688.xyz, _e3690, _e3691);
        o[0u] = _e3692.x;
        o[1u] = _e3692.y;
        o[2u] = _e3692.z;
        let _e3702 = off;
        off = vec2<f32>((vec2<f16>(_e3702) * (_e1058 - f16(_e3680))));
        phi_11882_ = vec3<f16>(mix(vec3<f32>(_e3631), _e3690, _e3691));
    }
    let _e3708 = phi_11882_;
    let _e3709 = f32(_e890);
    if (_e3709 >= 0f) {
        phi_11483_ = _e3709;
    } else {
        let _e3711 = vK;
        phi_11483_ = smoothstep(0.1f, 0.6f, _e3711);
    }
    let _e3714 = phi_11483_;
    phi_12044_ = _e3708;
    phi_12038_ = f16(_e3714);
    if _e896 {
        let _e3716 = vK;
        let _e3720 = (smoothstep(0.02f, 0.35f, _e3716) * f32((_e1058 - f16(_e877))));
        let _e3721 = (_e3720 > 0f);
        phi_9301_ = _e3721;
        if _e3721 {
            let _e3724 = global.uFlmG[2u];
            phi_9301_ = (_e3724 > 0f);
        }
        let _e3727 = phi_9301_;
        phi_11608_ = f16(_e3720);
        if _e3727 {
            let _e3731 = global.uSimTexel[0u];
            let _e3735 = global.uDomain[0u];
            let _e3737 = ((_e822 / vec2(max(_e821, 0.000001f))) * ((0.75f * _e3731) * _e3735));
            let _e3740 = textureSample(uSimB, uSimB_s, ((_e917 - _e3737) / _e919));
            let _e3744 = textureSample(uSimB, uSimB_s, ((_e917 + _e3737) / _e919));
            let _e3752 = global.uFlmG[2u];
            phi_11608_ = f16((_e3720 * (1f - (_e3752 * smoothstep(0.35f, 0.7f, (((_e3740.x - _e3744.x) / ((1.5f * _e3731) * _e3735)) / max(_e821, 0.1f)))))));
        }
        let _e3761 = phi_11608_;
        let _e3762 = P_7[1u];
        let _e3764 = global.uTime;
        let _e3770 = (_e3762 + ((_e3764 - (floor((_e3764 / 600f)) * 600f)) * 1.6f));
        phi_11865_ = _e926;
        phi_11861_ = _e1269;
        if (f32(_e3761) > 0f) {
            let _e3776 = (_e917 * 1f);
            let _e3777 = (_e3776 * 38f);
            param_207 = vec3<f32>(_e3777.x, _e3777.y, (_e3770 * 4f));
            let _e3782 = nz3_u0028_vf3_u003b((&param_207));
            let _e3786 = (_e3776 * 90f);
            param_208 = vec3<f32>(_e3786.x, _e3786.y, (_e3770 * 11f));
            let _e3791 = nz3_u0028_vf3_u003b((&param_208));
            let _e3792 = f16(0.5f);
            let _e3801 = global.uChB[0u];
            let _e3802 = f16(_e3801);
            let _e3810 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3802 - _e1185), (_e3802 + f16(0.06f)), ((f16(0.58f) * f16(_e3782)) + (f16(0.42f) * mix(_e3792, f16(_e3791), f16((1f - smoothstep(0.1f, 0.35f, (_e985 * 90f))))))))));
            let _e3813 = global.uChV[0u];
            if (_e3813 > 0f) {
                param_209 = _e818;
                param_210 = _e985;
                let _e3815 = chVeil_u0028_vf3_u003b_f1_u003b((&param_209), (&param_210));
                cv2_ = _e3815;
                let _e3818 = global.uChV[2u];
                let _e3820 = cv2_[0u];
                let _e3821 = f16(_e3818);
                let _e3835 = (_e1058 - exp((f16(-1.7f) * clamp(((f16(_e3813) + (_e3821 * f16(_e3820))) * mix(_e2602, f16(1.15f), smoothstep(_e1185, _e1058, _e3810))), _e926, f16(2f)))));
                let _e3837 = cv2_[1u];
                let _e3841 = max((_e1058 + (_e3821 * f16(_e3837))), _e926);
                let _e3844 = global.uChV[1u];
                let _e3845 = f16(_e3844);
                let _e3851 = f16(1.25f);
                let _e3853 = f32(pow((_e3841 * mix(_e1240, _e1058, smoothstep(_e3845, (_e3845 + _e1243), (_e3835 * _e3841)))), _e3851));
                let _e3854 = pow(_e3835, _e3851);
                let _e3857 = global.uChN[0u];
                phi_11860_ = _e3854;
                phi_11734_ = _e3853;
                if (_e3857 > 0f) {
                    let _e3859 = gChN;
                    let _e3862 = (f16(_e3859) * smoothstep(_e1185, _e1186, _e3835));
                    let _e3865 = global.uChN[1u];
                    let _e3873 = (_e1058 - ((_e1058 - (_e3854 * mix(_e1058, f16(_e3865), f16(_e3857)))) * (_e1058 - _e3862)));
                    let _e3874 = gChF;
                    phi_11860_ = _e3873;
                    phi_11734_ = mix(_e3853, _e3874, f32((_e3862 / max(_e3873, f16(0.001f)))));
                }
                let _e3881 = phi_11860_;
                let _e3883 = phi_11734_;
                let _e3894 = global.uShJ[1u];
                phi_11867_ = _e3881;
                if (_e3894 > 0f) {
                    let _e3897 = st[3u];
                    param_211 = _e3897;
                    param_212 = _e952;
                    let _e3898 = chThk_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
                    phi_11867_ = (_e3881 * f16(_e3898));
                }
                let _e3902 = phi_11867_;
                phi_11866_ = _e3902;
                phi_11862_ = vec3<f16>((vec3<f32>(_e1269) * (_e3883 / f32((max(_e1068, f16(0.05f)) * (_e1243 + (_e3792 * _e3792)))))));
            } else {
                let _e3905 = global.uChD;
                phi_11868_ = _e3810;
                phi_11864_ = _e1269;
                if (_e3905 > 0f) {
                    let _e3909 = log2(clamp((0.22f / _e985), 8f, _e3905));
                    let _e3910 = floor(_e3909);
                    let _e3911 = exp2(_e3910);
                    let _e3912 = fract(_e3909);
                    let _e3915 = global.uCam[0];
                    let _e3916 = dot(_e818, _e3915);
                    let _e3918 = f32(smoothstep(_e1185, _e1058, _e3810));
                    let _e3921 = global.uLcN[0u];
                    let _e3922 = (_e3921 > 0f);
                    if _e3922 {
                        param_213 = vec3<f32>(((_e3916 * _e3911) * 0.04f), ((_e3770 * _e3911) * 0.024f), 40f);
                        let _e3928 = nz2_u0028_vf3_u003b((&param_213));
                        phi_11609_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3928) - vec2(_e3792)));
                    } else {
                        phi_11609_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3936 = phi_11609_;
                    phi_11611_ = _e926;
                    phi_11610_ = 0i;
                    loop {
                        let _e3939 = phi_11611_;
                        let _e3941 = phi_11610_;
                        local_40 = _e3939;
                        local_41 = _e3939;
                        if (_e3941 < 2i) {
                            let _e3943 = (_e3941 == 0i);
                            let _e3945 = (_e3911 * select(2f, 1f, _e3943));
                            if _e3922 {
                                param_214 = (vec2<f32>((_e3916 * _e3945), ((_e3770 * _e3945) * 0.6f)) + ((vec2<f32>(_e3936) * _e3945) / vec2(_e3911)));
                                param_215 = (_e3910 + f32(_e3941));
                                let _e3956 = lcR_u0028_vf2_u003b_f1_u003b((&param_214), (&param_215));
                                phi_11728_ = _e3956;
                            } else {
                                phi_11728_ = ((vec2<f32>((_e3916 * _e3945), ((_e3770 * _e3945) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3941))));
                            }
                            let _e3967 = phi_11728_;
                            param_216 = _e3967;
                            param_217 = max(log2(((32f * _e3945) * _e985)), 0f);
                            let _e3972 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_216), (&param_217));
                            tc = _e3972;
                            if _e3943 {
                                phi_11730_ = (1f - _e3912);
                            } else {
                                phi_11730_ = _e3912;
                            }
                            let _e3975 = phi_11730_;
                            let _e3979 = tc[2u];
                            let _e3984 = tc[1u];
                            let _e3990 = tc[2u];
                            local_39 = (f32(_e3939) + (((_e3975 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3918) - 0.05f) - _e3979))) * mix((1f - smoothstep(0.5f, 0.9f, _e3984)), 1f, smoothstep(0.75f, 1f, _e3918))) * (0.6f + (0.8f * fract((_e3990 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4000 = local_39;
                            phi_11611_ = f16(_e4000);
                            phi_11610_ = (_e3941 + 1i);
                        }
                    }
                    let _e4003 = local_40;
                    let _e4006 = local_41;
                    phi_11868_ = min(_e4003, _e1058);
                    phi_11864_ = (_e1269 * max(_e4006, _e1058));
                }
                let _e4010 = phi_11868_;
                let _e4012 = phi_11864_;
                phi_11866_ = _e4010;
                phi_11862_ = _e4012;
            }
            let _e4014 = phi_11866_;
            let _e4016 = phi_11862_;
            phi_11865_ = _e4014;
            phi_11861_ = _e4016;
        }
        let _e4018 = phi_11865_;
        let _e4020 = phi_11861_;
        let _e4021 = o;
        let _e4023 = o;
        let _e4025 = f16(0.5f);
        param_218 = vec3<f32>((_e4020 * (_e1243 + (_e4025 * _e4025))));
        param_219 = _e809;
        param_220 = _e814;
        let _e4030 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_218), (&param_219), (&param_220));
        let _e4036 = mix(_e4021.xyz, mix(_e4023.xyz, _e4030, vec3<f32>(vec3(_e4018))), vec3<f32>(vec3(_e3761)));
        o[0u] = _e4036.x;
        o[1u] = _e4036.y;
        o[2u] = _e4036.z;
        phi_12044_ = (_e3708 * (_e1058 - (_e3761 * _e4018)));
        phi_12038_ = _e904;
    }
    let _e4047 = phi_12044_;
    let _e4049 = phi_12038_;
    phi_12040_ = _e4049;
    if _e944 {
        if (_e3709 > 0.98f) {
            phi_12039_ = (_e1058 - _e906);
        } else {
            phi_12039_ = (_e4049 * (_e1058 - _e906));
        }
        let _e4055 = phi_12039_;
        phi_12040_ = _e4055;
    }
    let _e4057 = phi_12040_;
    let _e4058 = f32(_e4057);
    phi_12062_ = _e4047;
    if (_e4058 > 0f) {
        let _e4065 = textureLoad(uGA, vec2<i32>(_e1785.x, _e1785.y), i32(_e1785.z), 0i);
        g0_1 = _e4065;
        let _e4066 = o;
        let _e4068 = _e4065.xyz;
        let _e4070 = vec3<f32>(vec3(_e4057));
        let _e4071 = mix(_e4066.xyz, _e4068, _e4070);
        if (_e4058 > 0.6f) {
            let _e4074 = g0_1[3u];
            phi_12041_ = min(_e4074, (_e814 + _e3662));
        } else {
            phi_12041_ = _e814;
        }
        let _e4078 = phi_12041_;
        o = vec4<f32>(_e4071.x, _e4071.y, _e4071.z, _e4078);
        let _e4086 = off;
        off = vec2<f32>((vec2<f16>(_e4086) * (_e1058 - _e4057)));
        phi_12062_ = vec3<f16>(mix(vec3<f32>(_e4047), _e4068, _e4070));
    }
    let _e4092 = phi_12062_;
    phi_12063_ = _e4092;
    if _e1366 {
        let _e4093 = rd_4[1u];
        let _e4096 = (_e1794 * max(abs(_e4093), 0.1f));
        let _e4097 = (1.8f * _e985);
        let _e4098 = (_e4096 < _e4097);
        phi_9821_ = _e4098;
        if _e4098 {
            phi_9821_ = (_e4096 < (0.7f * _e952));
        }
        let _e4102 = phi_9821_;
        phi_12064_ = _e4092;
        if _e4102 {
            let _e4107 = mix(smoothstep(0f, _e4097, _e4096), 1f, smoothstep(0.35f, 0.7f, (_e4096 / max(_e952, 0.00001f))));
            let _e4113 = textureLoad(uGA, vec2<i32>(_e1785.x, _e1785.y), i32(_e1785.z), 0i);
            let _e4114 = _e4113.xyz;
            let _e4115 = o;
            let _e4117 = vec3(_e4107);
            let _e4118 = mix(_e4114, _e4115.xyz, _e4117);
            o[0u] = _e4118.x;
            o[1u] = _e4118.y;
            o[2u] = _e4118.z;
            let _e4127 = off;
            off = vec2<f32>((vec2<f16>(_e4127) * f16(_e4107)));
            phi_12064_ = vec3<f16>(mix(_e4114, vec3<f32>(_e4092), _e4117));
        }
        let _e4134 = phi_12064_;
        phi_12063_ = _e4134;
    }
    let _e4136 = phi_12063_;
    let _e4137 = off;
    let _e4140 = o;
    let _e4147 = vec2<f16>(_e4137);
    o1_ = vec4<f32>(f32(_e4147.x), f32(_e4147.y), clamp((f32(dot(_e4136, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4140.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e757 {
        param_221 = _e745;
        param_222 = _e809;
        let _e4153 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_221), (&param_222));
        o = _e4153;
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
