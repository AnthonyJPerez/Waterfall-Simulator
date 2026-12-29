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
    var phi_12237_: vec3<f32>;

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
        phi_12237_ = mix(_e581, _e576, vec3((_e584 * smoothstep(0f, 12f, _e585))));
    } else {
        phi_12237_ = _e576;
    }
    let _e591 = phi_12237_;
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
    var phi_12219_: f32;
    var phi_12218_: i32;
    var local: f32;
    var local_1: f32;

    let _e572 = (*p_3)[0u];
    if (_e572 < 0f) {
        let _e574 = (*p_3)[0u];
        let _e575 = -(_e574);
        let _e577 = (*p_3)[1u];
        let _e580 = global.uDomain[1u];
        phi_12219_ = 0f;
        phi_12218_ = -3i;
        loop {
            let _e583 = phi_12219_;
            let _e585 = phi_12218_;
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
                phi_12219_ = _e643;
                phi_12218_ = (_e585 + 1i);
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
    var phi_12217_: vec3<f32>;
    var phi_12216_: vec3<f32>;
    var phi_12215_: f32;
    var phi_12214_: f32;
    var phi_12213_: f32;
    var phi_12212_: f32;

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
    phi_12217_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12216_ = _e596;
    phi_12215_ = 1f;
    phi_12214_ = 0.5f;
    phi_12213_ = 0.5f;
    phi_12212_ = 1f;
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
        phi_12217_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12216_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e628)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e637)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e620)) * smoothstep(0.3f, 0.58f, _e624)) * (0.35f + (0.65f * pow(_e601, 2f))))), _e596, vec3(_e634));
        phi_12215_ = _e634;
        phi_12214_ = _e624;
        phi_12213_ = _e620;
        phi_12212_ = 2.4f;
    }
    let _e654 = phi_12217_;
    let _e656 = phi_12216_;
    let _e658 = phi_12215_;
    let _e660 = phi_12214_;
    let _e662 = phi_12213_;
    let _e664 = phi_12212_;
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
    var phi_12220_: vec3<f32>;
    var phi_12221_: vec3<f32>;
    var phi_12222_: vec3<f32>;
    var phi_12223_: vec3<f32>;
    var phi_12224_: vec3<f32>;

    let _e581 = (*i_3);
    if (_e581 <= 1i) {
        let _e583 = (*uv_1);
        param_52 = _e583;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e584 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_12224_ = _e584;
    } else {
        let _e585 = (*i_3);
        if (_e585 == 2i) {
            let _e587 = (*uv_1);
            param_54 = _e587;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e588 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_12223_ = _e588;
        } else {
            let _e589 = (*i_3);
            if (_e589 == 3i) {
                let _e591 = (*uv_1);
                param_56 = _e591;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e592 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_12222_ = _e592;
            } else {
                let _e593 = (*i_3);
                if (_e593 == 4i) {
                    let _e595 = (*uv_1);
                    param_58 = _e595;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e596 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_12221_ = _e596;
                } else {
                    let _e597 = (*i_3);
                    if (_e597 == 5i) {
                        let _e599 = (*uv_1);
                        param_60 = _e599;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e600 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_12220_ = _e600;
                    } else {
                        let _e601 = (*uv_1);
                        param_62 = _e601;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e602 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_12220_ = _e602;
                    }
                    let _e604 = phi_12220_;
                    phi_12221_ = _e604;
                }
                let _e606 = phi_12221_;
                phi_12222_ = _e606;
            }
            let _e608 = phi_12222_;
            phi_12223_ = _e608;
        }
        let _e610 = phi_12223_;
        phi_12224_ = _e610;
    }
    let _e612 = phi_12224_;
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
    var phi_12226_: vec3<f32>;
    var phi_12225_: vec3<f32>;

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
            phi_12226_ = _e593;
        } else {
            param_67 = _e583;
            param_68 = (_e590 + 1i);
            let _e598 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_12226_ = mix(_e593, _e598, vec3(_e592));
        }
        let _e602 = phi_12226_;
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
        phi_12225_ = _e641;
    } else {
        param_71 = _e583;
        param_72 = 1i;
        let _e643 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_12225_ = mix(_e641, _e643, vec3(_e587));
    }
    let _e647 = phi_12225_;
    return _e647;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_73: vec3<f32>;
    var phi_12233_: f32;
    var phi_12232_: vec3<f32>;
    var phi_12231_: i32;
    var phi_12236_: f32;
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
    phi_12233_ = _e571;
    phi_12232_ = _e585;
    phi_12231_ = 0i;
    loop {
        let _e587 = phi_12233_;
        let _e589 = phi_12232_;
        let _e591 = phi_12231_;
        local_2 = _e589;
        if (_e591 < 3i) {
            let _e593 = (*d_5);
            let _e604 = normalize((_e581 + (_e593 * max((sqrt(max((((_e583 * _e583) - _e584) + (_e587 * _e587)), 0f)) - _e583), 0.01f))));
            local_4 = _e604;
            phi_12236_ = _e587;
            if (_e591 < 2i) {
                param_73 = _e604;
                let _e606 = skyUV_u0028_vf3_u003b((&param_73));
                let _e607 = textureSampleLevel(uSky0_, uSky0_s, _e606, 1.5f);
                phi_12236_ = max(_e607.w, (1.02f * sqrt(_e584)));
            }
            let _e613 = phi_12236_;
            local_3 = _e613;
            continue;
        } else {
            break;
        }
        continuing {
            let _e619 = local_3;
            phi_12233_ = _e619;
            let _e622 = local_4;
            phi_12232_ = _e622;
            phi_12231_ = (_e591 + 1i);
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
    var phi_12244_: vec2<f32>;

    let _e570 = (*r);
    if (_e570 < 2i) {
        let _e572 = (*w1_1);
        let _e574 = (*w2_1);
        phi_12244_ = ((_e572 * 0.375f) + (_e574 * 0.125f));
    } else {
        let _e577 = (*w2_1);
        let _e579 = (*w1_1);
        phi_12244_ = ((_e577 * 0.375f) - (_e579 * 0.125f));
    }
    let _e583 = phi_12244_;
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
    var phi_12227_: f32;

    let _e570 = (*P_4);
    param_78 = _e570;
    let _e571 = sCanopy_u0028_vf3_u003b((&param_78));
    let _e574 = global.uCan[0u];
    if (_e574 > 0f) {
        let _e576 = (*P_4);
        param_79 = _e576;
        let _e577 = sLeaf_u0028_vf3_u003b((&param_79));
        phi_12227_ = mix(_e571, _e577, _e574);
    } else {
        phi_12227_ = _e571;
    }
    let _e580 = phi_12227_;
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
    var phi_12240_: vec2<f32>;
    var phi_12239_: f32;
    var phi_12238_: i32;
    var phi_12243_: vec2<f32>;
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
    phi_12240_ = vec2<f32>(0f, 0f);
    phi_12239_ = 0f;
    phi_12238_ = 0i;
    loop {
        let _e589 = phi_12240_;
        let _e591 = phi_12239_;
        let _e593 = phi_12238_;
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
                phi_12243_ = _e589;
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
            phi_12243_ = (_e589 + ((_e619 * _e641) * cos(_e630)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e664 = phi_12243_;
            phi_12240_ = _e664;
            let _e683 = local_7;
            phi_12239_ = _e683;
            phi_12238_ = (_e593 + 1i);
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
    var phi_12230_: vec3<f32>;

    let _e571 = global.uLt2_[0u];
    if (_e571 > 0.5f) {
        let _e573 = (*n_1);
        param_87 = normalize((_e573 + vec3<f32>(0f, 0.6f, 0f)));
        let _e576 = skyIrr_u0028_vf3_u003b((&param_87));
        phi_12230_ = ((_e576 * 0.6f) * vec3<f32>(1.0714285f, 1f, 0.95454544f));
    } else {
        let _e580 = (*n_1)[1u];
        phi_12230_ = (vec3<f32>(0.3f, 0.36f, 0.42f) * (0.7f + (0.3f * _e580)));
    }
    let _e585 = phi_12230_;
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
    var phi_12229_: f32;
    var phi_12228_: i32;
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
    phi_12229_ = 0f;
    phi_12228_ = 0i;
    loop {
        let _e592 = phi_12229_;
        let _e594 = phi_12228_;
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
            phi_12229_ = _e634;
            phi_12228_ = (_e594 + 1i);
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
    var phi_12247_: f32;
    var phi_12246_: i32;
    var phi_12257_: f32;
    var phi_12249_: f32;
    var phi_12250_: f32;
    var phi_12394_: f32;
    var phi_12258_: f32;
    var phi_12251_: f32;
    var local_10: f32;
    var phi_12262_: f32;
    var phi_12260_: f32;
    var phi_12274_: f32;
    var phi_12266_: f32;
    var phi_12270_: f16;
    var phi_12269_: f16;
    var phi_12268_: f16;
    var phi_12267_: i32;
    var phi_12388_: f16;
    var phi_12381_: f16;
    var phi_12375_: f16;
    var phi_12361_: i32;
    var phi_12363_: f32;
    var phi_12365_: f32;
    var phi_12369_: f32;
    var phi_12471_: f16;
    var phi_12472_: f16;
    var phi_12470_: f16;
    var phi_12468_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var phi_12285_: f16;
    var phi_12284_: f16;
    var phi_12283_: f16;
    var phi_12282_: f16;
    var phi_12276_: i32;
    var phi_12341_: f32;
    var phi_12354_: f16;
    var phi_12346_: f16;
    var phi_12434_: f16;
    var phi_12433_: f16;
    var phi_12432_: f16;
    var phi_12431_: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_12299_: f16;
    var phi_12289_: f16;
    var phi_12295_: f32;
    var phi_12292_: vec3<f32>;
    var phi_12296_: f16;
    var phi_12324_: vec3<f16>;
    var phi_12302_: f32;
    var phi_12332_: vec3<f16>;
    var phi_12330_: f16;
    var phi_12329_: vec3<f16>;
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
    phi_12247_ = 1000f;
    phi_12246_ = 0i;
    phi_12257_ = 0f;
    phi_12249_ = 0f;
    loop {
        let _e692 = phi_12247_;
        let _e694 = phi_12246_;
        let _e696 = phi_12257_;
        let _e698 = phi_12249_;
        local_10 = _e692;
        local_23 = _e696;
        phi_12251_ = -1f;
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
                    phi_12250_ = _e705;
                } else {
                    phi_12250_ = (_e705 - (((0.75f * _e645) * _e715) / min((_e715 - _e698), -0.000001f)));
                }
                let _e725 = phi_12250_;
                phi_12251_ = _e725;
                break;
            }
            phi_12394_ = _e692;
            phi_12258_ = _e696;
            if (_e715 < _e692) {
                phi_12394_ = _e715;
                phi_12258_ = _e705;
            }
            let _e728 = phi_12394_;
            let _e730 = phi_12258_;
            local_20 = _e728;
            local_21 = _e730;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1613 = local_20;
            phi_12247_ = _e1613;
            phi_12246_ = (_e694 + 1i);
            let _e1617 = local_21;
            phi_12257_ = _e1617;
            let _e1620 = local_22;
            phi_12249_ = _e1620;
        }
    }
    let _e733 = phi_12251_;
    phi_12262_ = 1f;
    phi_12260_ = _e733;
    if (_e733 < 0f) {
        let _e736 = local_10;
        let _e739 = (1f - smoothstep(0.4f, 1.2f, (_e736 / _e645)));
        if (_e739 <= 0f) {
            let _e741 = g;
            return _e741;
        }
        phi_12262_ = _e739;
        let _e1629 = local_23;
        phi_12260_ = _e1629;
    }
    let _e743 = phi_12262_;
    let _e745 = phi_12260_;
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
    phi_12274_ = 1f;
    phi_12266_ = _e896;
    if (_e931 > 0f) {
        let _e933 = (*rd_3);
        let _e935 = (*rd_3);
        let _e939 = (dot(_e933, _e928) / max(-(dot(_e935, _e924)), 0.05f));
        let _e942 = sqrt((1f + (_e939 * _e939)));
        phi_12274_ = min((1.5f / _e942), 1f);
        phi_12266_ = (_e896 * _e942);
    }
    let _e947 = phi_12274_;
    let _e949 = phi_12266_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e953 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e949) / _e885)));
    let _e956 = (1f - smoothstep(0.25f, 0.8f, (_e949 / _e885)));
    let _e960 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e949) / _e885)));
    let _e961 = f16(0f);
    phi_12270_ = _e961;
    phi_12269_ = _e961;
    phi_12268_ = _e961;
    phi_12267_ = 0i;
    loop {
        let _e963 = phi_12270_;
        let _e965 = phi_12269_;
        let _e967 = phi_12268_;
        let _e969 = phi_12267_;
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
            phi_12388_ = _e967;
            phi_12381_ = _e963;
            phi_12375_ = _e965;
            phi_12361_ = 0i;
            loop {
                let _e990 = phi_12388_;
                let _e992 = phi_12381_;
                let _e994 = phi_12375_;
                let _e996 = phi_12361_;
                local_24 = _e992;
                local_25 = _e994;
                local_26 = _e990;
                if (_e996 < 2i) {
                    if (_e969 == 0i) {
                        phi_12363_ = (1f - _e916);
                    } else {
                        phi_12363_ = _e916;
                    }
                    let _e1001 = phi_12363_;
                    if (_e996 == 0i) {
                        phi_12365_ = (1f - _e907);
                    } else {
                        phi_12365_ = _e907;
                    }
                    let _e1005 = phi_12365_;
                    let _e1006 = (_e1001 * _e1005);
                    if (_e1006 < 0.02f) {
                        phi_12472_ = _e990;
                        phi_12470_ = _e992;
                        phi_12468_ = _e994;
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
                        phi_12369_ = max(_e888, ((_e1024 * 0.67f) * _e1010));
                    } else {
                        phi_12369_ = _e888;
                    }
                    let _e1029 = phi_12369_;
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
                    phi_12471_ = _e992;
                    if (_e953 > 0f) {
                        let _e1103 = (_e1031 * vec2<f32>(2.7f, 1.3f));
                        param_101 = vec3<f32>(_e1103.x, _e1103.y, (_e1015 + 70f));
                        let _e1108 = nz2_u0028_vf3_u003b((&param_101));
                        phi_12471_ = f16((f32(_e992) + (_e1006 * f32((vec2<f16>(_e1108).x - f16(0.5f))))));
                    }
                    let _e1119 = phi_12471_;
                    phi_12472_ = f16((f32(_e990) + (_e1006 * _e1006)));
                    phi_12470_ = _e1119;
                    phi_12468_ = f16((f32(_e994) + (_e1006 * (_e1097 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1126 = phi_12472_;
                    let _e1128 = phi_12470_;
                    let _e1130 = phi_12468_;
                    phi_12388_ = _e1126;
                    phi_12381_ = _e1128;
                    phi_12375_ = _e1130;
                    phi_12361_ = (_e996 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1634 = local_24;
            phi_12270_ = _e1634;
            let _e1637 = local_25;
            phi_12269_ = _e1637;
            let _e1640 = local_26;
            phi_12268_ = _e1640;
            phi_12267_ = (_e969 + 1i);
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
    phi_12299_ = _e961;
    phi_12289_ = _e961;
    if (_e1179 > 0f) {
        phi_12285_ = _e961;
        phi_12284_ = _e961;
        phi_12283_ = _e961;
        phi_12282_ = _e961;
        phi_12276_ = 0i;
        loop {
            let _e1194 = phi_12285_;
            let _e1196 = phi_12284_;
            let _e1198 = phi_12283_;
            let _e1200 = phi_12282_;
            let _e1202 = phi_12276_;
            local_14 = _e1200;
            local_15 = _e1198;
            local_16 = _e1200;
            local_17 = _e1198;
            local_18 = _e1196;
            local_19 = _e1194;
            if (_e1202 < 2i) {
                if (_e1202 == 0i) {
                    phi_12341_ = (1f - _e916);
                } else {
                    phi_12341_ = _e916;
                }
                let _e1207 = phi_12341_;
                if (_e1207 < 0.02f) {
                    phi_12434_ = _e1194;
                    phi_12433_ = _e1196;
                    phi_12432_ = _e1198;
                    phi_12431_ = _e1200;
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
                phi_12354_ = vec2<f16>(_e1240).x;
                if (_e1189 > 0f) {
                    let _e1244 = p_8;
                    let _e1246 = ((_e1244 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_103 = vec3<f32>(_e1246.x, _e1246.y, _e1236);
                    let _e1250 = nz2_u0028_vf3_u003b((&param_103));
                    phi_12354_ = vec2<f16>(_e1250).x;
                }
                let _e1254 = phi_12354_;
                let _e1258 = p_8[0u];
                p_8[0u] = (_e1258 + f32((f16(2f) * vec2<f16>(_e1240).x)));
                let _e1261 = p_8;
                param_104 = vec3<f32>(_e1261.x, _e1261.y, _e1234);
                let _e1265 = nz2_u0028_vf3_u003b((&param_104));
                phi_12346_ = vec2<f16>(_e1265).x;
                if (_e1189 < 1f) {
                    let _e1269 = p_8;
                    let _e1270 = (_e1269 + vec2<f32>(0.2f, 0f));
                    param_105 = vec3<f32>(_e1270.x, _e1270.y, _e1234);
                    let _e1274 = nz2_u0028_vf3_u003b((&param_105));
                    phi_12346_ = vec2<f16>(_e1274).x;
                }
                let _e1278 = phi_12346_;
                let _e1279 = f16(0.5f);
                let _e1281 = f16(_e1207);
                phi_12434_ = (_e1194 + (_e1281 * (_e1254 - vec2<f16>(_e1240).x)));
                phi_12433_ = (_e1196 + (_e1281 * (_e1278 - vec2<f16>(_e1265).x)));
                phi_12432_ = (_e1198 + (_e1281 * (vec2<f16>(_e1240).x - _e1279)));
                phi_12431_ = (_e1200 + (_e1281 * (vec2<f16>(_e1265).x - _e1279)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1294 = phi_12434_;
                let _e1296 = phi_12433_;
                let _e1298 = phi_12432_;
                let _e1300 = phi_12431_;
                phi_12285_ = _e1294;
                phi_12284_ = _e1296;
                phi_12283_ = _e1298;
                phi_12282_ = _e1300;
                phi_12276_ = (_e1202 + 1i);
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
        phi_12299_ = f16(((_e1179 * mix(f32(((_e1342 * _e1342) * (_e1334 - (_e1311 * _e1342)))), (((_e1349 * _e1341) * _e1341) * f32((_e1334 - (_e1311 * _e1352)))), _e1189)) * _e1396));
        phi_12289_ = f16(((_e1179 * mix(f32((((f16(15f) * _e1362) * _e1342) * (_e1138 - _e1342))), (((_e1369 * f32((f16(4f) * _e1372))) * _e1341) * f32((_e1138 - _e1352))), _e1189)) * _e1396));
    }
    let _e1402 = phi_12299_;
    let _e1404 = phi_12289_;
    let _e1406 = H[1u];
    let _e1409 = global.uWfm[2u];
    let _e1416 = H[2u];
    let _e1421 = normalize((_e924 - (((_e928 * ((_e1406 * _e1409) + f32(_e1404))) * _e947) + ((normalize(vec3<f32>(_e1162, -(_e778), _e1164)) * _e1416) * _e1409))));
    let _e1422 = dot(_e1421, _e1168);
    phi_12295_ = _e1422;
    phi_12292_ = _e1421;
    if (_e1422 < 0.3f) {
        phi_12295_ = 0.3f;
        phi_12292_ = normalize((_e1421 + (_e1168 * (0.3f - _e1422))));
    }
    let _e1429 = phi_12295_;
    let _e1431 = phi_12292_;
    let _e1434 = global.uLt2_[3u];
    let _e1435 = (_e1434 > 0.5f);
    phi_12296_ = _e1138;
    if _e1435 {
        let _e1436 = G;
        param_106 = _e1436.xz;
        let _e1438 = sVis2_u0028_vf2_u003b((&param_106));
        let _e1440 = mix(0.2f, 1f, _e1438.x);
        param_107 = _e1431;
        let _e1441 = sAmb_u0028_vf3_u003b((&param_107));
        gAmb = (_e1441 * _e1440);
        phi_12296_ = f16(_e1440);
    }
    let _e1445 = phi_12296_;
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
    phi_12324_ = vec3<f16>(_e1457);
    if (_e1459 > 0f) {
        let _e1464 = global.uWft[3u];
        param_110 = _e1447;
        let _e1469 = sSky1_u0028_vf3_u003b((&param_110));
        let _e1471 = rr[1u];
        phi_12324_ = vec3<f16>(mix(_e1457, (_e1469 * mix(f32(_e1445), 1f, (_e1464 * f32(_e1402)))), vec3(smoothstep(0f, 0.4f, _e1471))));
    }
    let _e1477 = phi_12324_;
    let _e1479 = global.uSunD;
    let _e1481 = normalize((_e1168 + _e1479));
    let _e1483 = max(dot(_e1431, _e1481), 0f);
    let _e1486 = (((_e1483 * _e1483) * -0.9996f) + 1f);
    param_111 = max(dot(_e1168, _e1481), 0f);
    param_112 = 0.02f;
    let _e1491 = schlick_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
    let _e1498 = min(((((0.0001f / (_e1486 * _e1486)) * _e1491) * max(dot(_e1431, _e1479), 0f)) / max(_e1429, 0.2f)), 4f);
    phi_12332_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1498 > 0.0003f) {
        let _e1502 = global.uSunT;
        let _e1506 = global.uLt[0u];
        let _e1508 = gSun;
        if _e1435 {
            let _e1510 = G;
            param_113 = _e1510;
            let _e1511 = sSun_u0028_vf3_u003b((&param_113));
            phi_12302_ = _e1511;
        } else {
            phi_12302_ = 1f;
        }
        let _e1513 = phi_12302_;
        let _e1515 = G;
        let _e1518 = global.uCine[2u];
        let _e1521 = global.uCine[3u];
        param_114 = (_e1515 + vec3<f32>(_e1518, 0f, _e1521));
        let _e1524 = sShade_u0028_vf3_u003b((&param_114));
        phi_12332_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1502) * _e1506) * _e1508) * _e1513) * _e1524));
    }
    let _e1528 = phi_12332_;
    let _e1532 = f16(_e953);
    let _e1539 = (_e1402 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1192) + ((f16(1.2f) * _e1532) * _e1191))));
    let _e1540 = f32(_e1539);
    let _e1541 = g;
    let _e1555 = f16(_e1448);
    phi_12330_ = _e1555;
    phi_12329_ = _e1477;
    if (_e1540 > 0f) {
        let _e1558 = global.uWft[2u];
        let _e1566 = global.uWft[3u];
        let _e1570 = rr[0u];
        let _e1571 = rr[1u];
        let _e1575 = rr[2u];
        param_115 = normalize(vec3<f32>(_e1570, max(abs(_e1571), 0.5f), _e1575));
        let _e1578 = sSky1_u0028_vf3_u003b((&param_115));
        phi_12330_ = f16((_e1448 + ((_e1558 * _e1540) * f32((_e1138 - _e1555)))));
        phi_12329_ = vec3<f16>(mix(vec3<f32>(_e1477), (_e1578 * mix(f32(_e1445), 1f, _e1566)), vec3<f32>(vec3(_e1539))));
    }
    let _e1587 = phi_12330_;
    let _e1589 = phi_12329_;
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
    var phi_11404_: f16;
    var phi_11937_: f16;
    var phi_9900_: f16;
    var phi_9897_: f32;
    var phi_9907_: f32;
    var phi_5054_: bool;
    var phi_10100_: f16;
    var phi_11775_: f16;
    var phi_9912_: f16;
    var phi_11206_: f16;
    var phi_11095_: f16;
    var phi_5631_: bool;
    var phi_5780_: bool;
    var phi_5820_: bool;
    var phi_5821_: bool;
    var phi_9922_: i32;
    var phi_12078_: f32;
    var phi_12079_: f32;
    var phi_5970_: bool;
    var phi_6087_: bool;
    var phi_9949_: f32;
    var phi_9950_: f32;
    var phi_9979_: f16;
    var phi_10918_: vec3<f16>;
    var phi_10917_: vec3<f16>;
    var phi_9977_: f16;
    var phi_10916_: vec3<f16>;
    var phi_9976_: f16;
    var phi_10915_: vec3<f16>;
    var phi_9975_: f16;
    var phi_9994_: f32;
    var phi_6345_: bool;
    var phi_6354_: bool;
    var phi_6361_: bool;
    var phi_9988_: f32;
    var phi_9989_: f16;
    var phi_9999_: f32;
    var phi_10998_: vec3<f16>;
    var phi_10020_: vec3<f16>;
    var phi_10017_: vec3<f16>;
    var phi_10012_: f16;
    var phi_10011_: i32;
    var phi_12075_: f32;
    var local_27: f32;
    var local_28: f16;
    var phi_10014_: f16;
    var phi_10025_: vec3<f16>;
    var phi_10026_: vec3<f16>;
    var phi_10052_: vec3<f16>;
    var phi_10071_: vec3<f16>;
    var phi_10810_: vec3<f16>;
    var phi_10674_: vec3<f16>;
    var phi_10743_: f32;
    var phi_10347_: vec3<f32>;
    var phi_10311_: vec3<f32>;
    var phi_7677_: bool;
    var phi_7678_: bool;
    var phi_10150_: f32;
    var phi_10169_: f32;
    var phi_10159_: f32;
    var phi_10157_: f32;
    var phi_10156_: f32;
    var phi_10152_: bool;
    var phi_10151_: i32;
    var phi_10234_: vec2<f32>;
    var phi_10202_: f32;
    var phi_10160_: vec2<i32>;
    var phi_10167_: f32;
    var phi_10162_: i32;
    var phi_7970_: bool;
    var phi_10244_: vec2<f32>;
    var phi_10212_: f32;
    var phi_10173_: bool;
    var phi_12124_: f32;
    var phi_10243_: vec2<f32>;
    var phi_10211_: f32;
    var phi_10171_: bool;
    var phi_12123_: f32;
    var phi_7998_: bool;
    var phi_12108_: f32;
    var phi_12120_: f32;
    var phi_12116_: f32;
    var phi_12107_: f32;
    var phi_12104_: f32;
    var phi_12100_: bool;
    var phi_10238_: vec2<f32>;
    var phi_10206_: f32;
    var local_29: bool;
    var phi_12071_: f32;
    var phi_10232_: vec2<f32>;
    var phi_10200_: f32;
    var phi_10198_: i32;
    var phi_8063_: bool;
    var phi_12210_: f32;
    var phi_12131_: vec2<f32>;
    var phi_12127_: f32;
    var phi_8107_: bool;
    var phi_10284_: bool;
    var phi_10247_: vec2<f32>;
    var phi_10219_: bool;
    var phi_10215_: f32;
    var phi_10268_: bool;
    var phi_10231_: vec2<f32>;
    var phi_10217_: bool;
    var phi_10199_: f32;
    var phi_10132_: f32;
    var phi_10122_: f32;
    var phi_10121_: i32;
    var phi_10286_: bool;
    var phi_10250_: vec2<f32>;
    var phi_8152_: bool;
    var phi_8188_: bool;
    var phi_8189_: bool;
    var phi_8208_: bool;
    var phi_8209_: bool;
    var phi_10148_: f32;
    var phi_10147_: f32;
    var phi_10146_: i32;
    var phi_10256_: vec2<f32>;
    var phi_12099_: f32;
    var phi_12098_: f32;
    var phi_10257_: vec2<f32>;
    var phi_10266_: f32;
    var phi_10255_: vec2<f32>;
    var phi_10285_: bool;
    var phi_10259_: f32;
    var phi_10249_: vec2<f32>;
    var phi_10220_: bool;
    var phi_10291_: f32;
    var phi_10267_: bool;
    var phi_10258_: f32;
    var phi_10230_: vec2<f32>;
    var phi_10216_: bool;
    var phi_10296_: bool;
    var phi_8388_: bool;
    var phi_10455_: f32;
    var phi_10452_: f32;
    var phi_10391_: vec2<f32>;
    var phi_10451_: f32;
    var phi_10390_: vec2<f32>;
    var phi_10411_: vec2<f32>;
    var phi_10405_: vec2<f32>;
    var phi_10374_: f32;
    var phi_10385_: vec3<f32>;
    var phi_10381_: f32;
    var phi_10375_: i32;
    var phi_10384_: vec3<f32>;
    var phi_10380_: f32;
    var phi_10376_: f32;
    var phi_10377_: f32;
    var phi_10414_: vec3<f32>;
    var phi_10529_: vec3<f32>;
    var phi_10499_: vec3<f32>;
    var phi_10415_: f32;
    var phi_10531_: f32;
    var phi_10530_: vec3<f16>;
    var phi_10534_: vec3<f16>;
    var phi_10613_: vec3<f16>;
    var phi_10538_: vec3<f32>;
    var phi_10536_: f16;
    var phi_10535_: i32;
    var phi_12146_: vec3<f32>;
    var phi_12145_: f16;
    var local_30: f16;
    var phi_10543_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8833_: bool;
    var phi_8841_: bool;
    var local_32: vec3<f32>;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var phi_10585_: f32;
    var phi_10574_: vec2<f32>;
    var phi_10595_: f32;
    var phi_10590_: vec3<f32>;
    var phi_10575_: i32;
    var phi_10580_: vec2<f32>;
    var phi_10581_: vec2<f32>;
    var phi_10586_: vec3<f32>;
    var local_35: f32;
    var local_36: vec3<f32>;
    var local_37: f32;
    var phi_10622_: vec3<f32>;
    var phi_10621_: vec3<f32>;
    var local_38: f16;
    var phi_10635_: vec3<f16>;
    var phi_10634_: vec3<f16>;
    var phi_10737_: vec3<f16>;
    var phi_10736_: vec3<f16>;
    var phi_10872_: f32;
    var phi_10893_: vec3<f16>;
    var phi_11357_: vec3<f16>;
    var phi_11355_: f32;
    var phi_11881_: vec3<f16>;
    var phi_11482_: f32;
    var phi_9300_: bool;
    var phi_11607_: f16;
    var phi_11859_: f16;
    var phi_11733_: f32;
    var phi_11866_: f16;
    var phi_11608_: vec2<f16>;
    var phi_11610_: f16;
    var phi_11609_: i32;
    var phi_11727_: vec2<f32>;
    var phi_11729_: f32;
    var local_39: f32;
    var local_40: f16;
    var local_41: f16;
    var phi_11867_: f16;
    var phi_11863_: vec3<f16>;
    var phi_11865_: f16;
    var phi_11861_: vec3<f16>;
    var phi_11864_: f16;
    var phi_11860_: vec3<f16>;
    var phi_12043_: vec3<f16>;
    var phi_12037_: f16;
    var phi_12038_: f16;
    var phi_12039_: f16;
    var phi_12040_: f32;
    var phi_12061_: vec3<f16>;
    var phi_9820_: bool;
    var phi_12063_: vec3<f16>;
    var phi_12062_: vec3<f16>;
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
    phi_11404_ = f16(-1f);
    if _e885 {
        let _e887 = a_5[0u];
        phi_11404_ = f16(_e887);
    }
    let _e890 = phi_11404_;
    let _e892 = m3_[1u];
    param_122 = _e892;
    let _e893 = two_u0028_f1_u003b((&param_122));
    a_5 = _e893;
    let _e895 = global.uOneSheet;
    let _e896 = (_e895 > 0.5f);
    if _e896 {
        let _e897 = a_5[0u];
        phi_11937_ = f16(_e897);
        phi_9900_ = f16(0f);
    } else {
        let _e900 = a_5[0u];
        phi_11937_ = f16(0f);
        phi_9900_ = f16(_e900);
    }
    let _e904 = phi_11937_;
    let _e906 = phi_9900_;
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
    phi_9897_ = _e928;
    if (_e930 > 0f) {
        let _e933 = dU[0u];
        let _e935 = dU[1u];
        phi_9897_ = mix(_e928, min(_e928, _e933), _e935);
    }
    let _e938 = phi_9897_;
    let _e941 = length(vec4<f16>(_e922).yz);
    let _e943 = f32(_e906);
    let _e944 = (_e943 > 0f);
    phi_9907_ = _e938;
    if _e944 {
        phi_9907_ = (_e938 * mix(1f, (1f / sqrt((1f + (_e821 * _e821)))), _e943));
    }
    let _e952 = phi_9907_;
    phi_5054_ = _e944;
    if _e944 {
        let _e955 = global.uFlD[0u];
        phi_5054_ = (_e955 > 0f);
    }
    let _e958 = phi_5054_;
    phi_10100_ = _e906;
    if _e958 {
        let _e961 = global.uFlD[0u];
        let _e964 = global.uFlD[1u];
        phi_10100_ = f16((_e943 * (1f - smoothstep(_e961, _e964, (_e938 / sqrt((1f + (_e821 * _e821))))))));
    }
    let _e974 = phi_10100_;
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
    phi_11775_ = _e1058;
    phi_9912_ = f16(_e1026);
    if _e896 {
        let _e1060 = q3_[1u];
        param_130 = _e1060;
        let _e1061 = two_u0028_f1_u003b((&param_130));
        a_6 = _e1061;
        let _e1062 = a_6[0u];
        let _e1063 = a_6[1u];
        phi_11775_ = f16((2.5f * _e1063));
        phi_9912_ = f16(_e1062);
    }
    let _e1068 = phi_11775_;
    let _e1070 = phi_9912_;
    let _e1072 = global.uDbgW;
    let _e1073 = (_e1072 > 0.5f);
    phi_11206_ = _e926;
    phi_11095_ = _e926;
    if _e1073 {
        phi_11206_ = f16(_e1018);
        phi_11095_ = f16(_e1016);
    }
    let _e1077 = phi_11206_;
    let _e1079 = phi_11095_;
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
        phi_9922_ = 0i;
        loop {
            let _e1517 = phi_9922_;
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
                    phi_12078_ = _e1545;
                } else {
                    let _e1547 = f_4[0u];
                    phi_12078_ = (1f - _e1547);
                }
                let _e1550 = phi_12078_;
                let _e1552 = e_2[1u];
                if (_e1552 > 0.5f) {
                    let _e1555 = f_4[1u];
                    phi_12079_ = _e1555;
                } else {
                    let _e1557 = f_4[1u];
                    phi_12079_ = (1f - _e1557);
                }
                let _e1560 = phi_12079_;
                let _e1563 = gj[3u];
                let _e1567 = c4_;
                c4_ = (_e1567 + (vec4<f32>(_e1536.x, _e1536.y, _e1536.z, 1f) * ((_e1550 * _e1560) * step(_e814, _e1563))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9922_ = (_e1517 + 1i);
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
    phi_10915_ = _e1505;
    phi_9975_ = _e1506;
    if _e1668 {
        let _e1669 = g_1[3u];
        let _e1672 = (max((_e1669 - _e814), 0f) * _e1352);
        let _e1674 = (_e1672 < (0.8f * _e952));
        phi_9949_ = 0f;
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
            phi_9949_ = smoothstep(0.1f, 0.35f, ((_e1680 - max(_e1684.x, _e1689.x)) / max((_e1693 - _e1694.x), 0.00001f)));
        }
        let _e1701 = phi_9949_;
        phi_10916_ = _e1505;
        phi_9976_ = _e1506;
        if _e1674 {
            let _e1702 = aT[2u];
            let _e1705 = max((_e952 * clamp(_e1702, 0.05f, 1f)), 0.00001f);
            phi_10917_ = _e1505;
            phi_9977_ = _e1506;
            if (_e1701 > 0f) {
                phi_9979_ = _e1506;
                if (_e1672 < (0.8f * _e1705)) {
                    let _e1712 = global.uWsN;
                    if (_e1712 > 0f) {
                        phi_9950_ = smoothstep(0.2f, 1f, (_e1672 / _e1712));
                    } else {
                        phi_9950_ = 0f;
                    }
                    let _e1717 = phi_9950_;
                    let _e1719 = f32(_e1506);
                    let _e1725 = ((max(((1.25f * _e1672) / _e1705), _e1717) * _e1719) / f32(max((_e1058 - _e1506), f16(0.004f))));
                    phi_9979_ = f16(mix(_e1719, (_e1725 / (1f + _e1725)), _e1701));
                }
                let _e1731 = phi_9979_;
                let _e1734 = mix(1f, min((_e1672 * 66.66667f), 1f), _e1701);
                phi_10918_ = _e1505;
                if (_e1734 < 1f) {
                    let _e1737 = fo[3u];
                    let _e1743 = fo[3u];
                    let _e1747 = max((_e1058 - f16(_e1743)), f16(0.001f));
                    let _e1748 = f16(pow(f32(max(f16(_e1737), f16(0.003f))), _e1734));
                    let _e1755 = fo[3u];
                    fo[3u] = f32(max(f16(_e1755), _e1748));
                    phi_10918_ = (_e1505 * mix(_e1058, ((_e1058 - _e1748) / _e1747), smoothstep(_e926, f16(0.2f), _e1747)));
                }
                let _e1760 = phi_10918_;
                phi_10917_ = _e1760;
                phi_9977_ = _e1731;
            }
            let _e1762 = phi_10917_;
            let _e1764 = phi_9977_;
            phi_10916_ = _e1762;
            phi_9976_ = _e1764;
        }
        let _e1766 = phi_10916_;
        let _e1768 = phi_9976_;
        phi_10915_ = _e1766;
        phi_9975_ = _e1768;
    }
    let _e1770 = phi_10915_;
    let _e1772 = phi_9975_;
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
    phi_9994_ = _e1809;
    if (_e1811 > 0f) {
        phi_9994_ = min(_e1809, (_e1811 * _e952));
    }
    let _e1816 = phi_9994_;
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
        phi_9989_ = _e926;
        if (_e2184 > 0f) {
            let _e2188 = global.uSpk[2u];
            let _e2195 = global.uSpkW[1u];
            if (_e2195 > 0f) {
                phi_9988_ = smoothstep((0.1f * _e2195), _e2195, _e1120);
            } else {
                phi_9988_ = 0f;
            }
            let _e2200 = phi_9988_;
            let _e2209 = f16(((_e1887 * sqrt((_e2188 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e941 * _e1058))), _e2200)))))) / _e2184));
            phi_9989_ = (_e2209 * _e2209);
        }
        let _e2212 = phi_9989_;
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
    phi_9999_ = 0f;
    if (_e2251 > 0f) {
        let _e2253 = textureSample(uTrc, uTrc_s, _e920);
        sS = _e2253.xz;
        let _e2256 = sS[0u];
        let _e2258 = sS[1u];
        phi_9999_ = (20f * (_e2256 + _e2258));
    }
    let _e2262 = phi_9999_;
    let _e2263 = (_e2262 > 0.02f);
    let _e2264 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2265 = vec3<f16>(exp((_e2246 * _e1816)));
    let _e2266 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10998_ = _e2264;
    phi_10020_ = _e2265;
    phi_10017_ = _e2266;
    if _e2263 {
        let _e2274 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2262) * ((0.8f * _e1816) + (0.5f * _e952))))));
        let _e2280 = global.uMudC;
        param_144 = _e2280.xyz;
        param_145 = ((_e2251 * 0.5f) * _e2262);
        param_146 = 300f;
        let _e2282 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_144), (&param_145), (&param_146));
        phi_10998_ = vec3<f16>(_e2282);
        phi_10020_ = (_e2265 * _e2274);
        phi_10017_ = (_e1253 - _e2274);
    }
    let _e2285 = phi_10998_;
    let _e2287 = phi_10020_;
    let _e2289 = phi_10017_;
    phi_10014_ = _e1265;
    if ((_e1816 > 0.06f) && (_e1778 > 0.012f)) {
        phi_10012_ = (_e1265 * f16(0.34f));
        phi_10011_ = 1i;
        loop {
            let _e2302 = phi_10012_;
            let _e2304 = phi_10011_;
            local_28 = _e2302;
            if (_e2304 < 4i) {
                let _e2306 = f32(_e2304);
                let _e2309 = (_e818 + ((refract(_e809, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1816, (1.5f / (length(_e2242) * _e2245)))) * (0.3f * _e2306)));
                let _e2312 = global.uCine[2u];
                let _e2315 = global.uCine[3u];
                if _e1146 {
                    param_147 = _e2309;
                    let _e2320 = sSun1_u0028_vf3_u003b((&param_147));
                    phi_12075_ = _e2320;
                } else {
                    phi_12075_ = 1f;
                }
                let _e2322 = phi_12075_;
                param_148 = (_e2309 + vec3<f32>(_e2312, 0f, _e2315));
                let _e2324 = sShade_u0028_vf3_u003b((&param_148));
                local_27 = (f32(_e2302) + (((0.34f - (0.06f * _e2306)) * _e2322) * _e2324));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2330 = local_27;
                phi_10012_ = f16(_e2330);
                phi_10011_ = (_e2304 + 1i);
            }
        }
        let _e2334 = local_28;
        phi_10014_ = f16(mix(_e1128, f32(_e2334), smoothstep(0.06f, 0.2f, _e1816)));
    }
    let _e2339 = phi_10014_;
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
        phi_10025_ = (vec3<f16>(_e1220) * f16(_e2409));
    } else {
        phi_10025_ = _e2264;
    }
    let _e2414 = phi_10025_;
    if _e2408 {
        let _e2416 = global.uWhB;
        phi_10026_ = vec3<f16>(_e2416);
    } else {
        phi_10026_ = _e2264;
    }
    let _e2419 = phi_10026_;
    let _e2423 = global.uCldL[0u];
    let _e2430 = global.uCldL[1u];
    let _e2433 = global.uCldL[2u];
    let _e2443 = f32(_e1772);
    phi_10052_ = _e2264;
    if (_e2263 && (_e2443 > 0.01f)) {
        let _e2450 = aT[2u];
        param_150 = _e2365;
        param_151 = (_e2251 * _e2262);
        param_152 = (f32((_e1772 / (f16(1.02f) - _e1772))) / max((_e952 * clamp(_e2450, 0f, 1f)), 0.01f));
        let _e2456 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_150), (&param_151), (&param_152));
        phi_10052_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), clamp(((_e2456 - (_e2365 * f32(_e1773))) / vec3<f32>(vec3(_e1772))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)), _e2366));
    }
    let _e2467 = phi_10052_;
    let _e2472 = f16(0.3f);
    let _e2479 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2419 * _e2343) * f16(_e2423))) + (vec3<f32>(((_e2414 * _e1264) * _e1190)) * (_e2430 + (_e2433 * max(dot(_e1117, _e1173), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2414) * _e1264) * _e1190) * _e2472) * _e1231)) * (_e2467 * f16(_e1018)));
    let _e2480 = vec3<f32>(_e2479);
    let _e2487 = global.uAirS;
    if (_e2487 > 0f) {
        let _e2491 = global.uShJ[2u];
        phi_10071_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2408 {
            let _e2497 = aT[2u];
            let _e2502 = exp((_e2243 * min(0.65f, (_e952 * clamp(_e2497, 0f, 1f)))));
            phi_10071_ = vec3<f16>((_e2502 * (0.9f / max(dot(_e2502, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2509 = phi_10071_;
        phi_10810_ = (_e2392 * _e1773);
        phi_10674_ = vec3<f16>(mix((vec3<f32>(_e2394) - (_e2391 * (_e2491 * _e2443))), mix(mix(_e2480, vec3<f32>((_e2479 * _e2509)), vec3(min(_e2407, 1f))), _e2480, vec3(_e1046)), vec3<f32>(vec3(_e1772))));
    } else {
        let _e2524 = min((f16(_e1033) * f16(0.55f)), _e2344);
        phi_10810_ = (_e2392 * (_e1058 - _e2524));
        phi_10674_ = mix(_e2394, ((_e2403 * ((_e2343 * f16(1.1f)) + ((_e1264 * mix(_e1265, _e1058, _e2344)) * _e2400))) + ((((_e2403 * _e1264) * _e1265) * _e2400) * _e1231)), vec3(_e2524));
    }
    let _e2530 = phi_10810_;
    let _e2532 = phi_10674_;
    rr_1 = reflect(_e809, _e1117);
    let _e2535 = global.uMirN;
    phi_10743_ = 1f;
    if (_e2535 > 0f) {
        let _e2538 = rr_1[1u];
        let _e2539 = max(_e2538, 0f);
        phi_10743_ = mix(1f, (_e2539 / ((_e2539 + 0.004f) + (0.16f * sqrt((_e1120 + _e1122))))), ((_e2535 * f32((_e1058 - _e974))) * (1f - smoothstep(0.5f, 1f, _e821))));
    }
    let _e2554 = phi_10743_;
    let _e2556 = rr_1[1u];
    rr_1[1u] = abs(_e2556);
    let _e2558 = rr_1;
    rm = _e2558;
    let _e2560 = global.uRipM;
    let _e2561 = (_e2560 > 0f);
    if _e2561 {
        let _e2563 = hdF[0u];
        let _e2565 = hdF[1u];
        rm = reflect(_e809, normalize((_e1117 + (vec3<f32>(_e2563, 0f, _e2565) * _e2560))));
        let _e2572 = rm[1u];
        rm[1u] = abs(_e2572);
    }
    let _e2576 = global.uMirW[0u];
    let _e2577 = (_e2576 > 0f);
    phi_10347_ = vec3<f32>(0f, 0f, 0f);
    phi_10311_ = vec3<f32>(0f, 0f, 0f);
    if _e2577 {
        let _e2578 = rr_1;
        let _e2579 = dpdx(_e2578);
        let _e2580 = dpdy(_e2578);
        phi_10347_ = _e2580;
        phi_10311_ = _e2579;
    }
    let _e2582 = phi_10347_;
    let _e2584 = phi_10311_;
    if _e1146 {
        let _e2591 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2472 * f16(_e1137)))), sqrt((_e2591 * _e1122)));
    }
    let _e2597 = max(dot(-(_e809), _e1117), 0f);
    param_153 = _e2597;
    param_154 = 0.02f;
    let _e2598 = schlick_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
    let _e2600 = global.uAirF;
    let _e2601 = f16(0.25f);
    let _e2605 = mix(1f, _e2600, f32(smoothstep(_e2601, _e1186, f16(_e1033))));
    let _e2606 = min(_e2598, _e2605);
    let _e2607 = fo[3u];
    let _e2608 = (_e2606 * _e2607);
    let _e2610 = global.uSsr;
    let _e2612 = f32(_e974);
    phi_10531_ = 0f;
    phi_10530_ = _e2266;
    if ((((_e2610 > 0f) && (_e2612 < 0.5f)) && (_e2606 > 0.035f)) && (_e2608 > 0.006f)) {
        let _e2620 = global.uMirN1_;
        let _e2622 = global.uBankR;
        let _e2624 = (_e984 / _e980);
        param_155 = _e818;
        let _e2625 = sView_u0028_vf3_u003b((&param_155));
        e0_ = _e2625;
        let _e2626 = rm;
        let _e2629 = global.uCam[0];
        let _e2633 = global.uCam[1];
        let _e2637 = global.uCam[2];
        let _e2639 = vec3<f32>(dot(_e2626, _e2629), dot(_e2626, _e2633), dot(_e2626, _e2637));
        e1_ = _e2639;
        let _e2640 = (_e1439 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2643 = global.uMirT[0u];
        let _e2644 = (_e2643 > 0f);
        phi_7678_ = _e2644;
        if _e2644 {
            let _e2647 = global.uMirT[3u];
            let _e2648 = (_e2647 <= 0f);
            phi_7677_ = _e2648;
            if !(_e2648) {
                phi_7677_ = ((_e1120 + _e1122) < _e2647);
            }
            let _e2653 = phi_7677_;
            phi_7678_ = _e2653;
        }
        let _e2655 = phi_7678_;
        if _e2655 {
            let _e2656 = (18.5f * _e2622);
            let _e2658 = e1_[2u];
            phi_10150_ = _e2656;
            if (_e2658 < 0f) {
                let _e2661 = e0_[2u];
                let _e2663 = e1_[2u];
                phi_10150_ = min(_e2656, ((-0.8f * _e2661) / _e2663));
            }
            let _e2667 = phi_10150_;
            let _e2669 = (_e2625 + (_e2639 * _e2667));
            qE = _e2669;
            let _e2671 = e0_[2u];
            let _e2672 = (1f / _e2671);
            let _e2674 = qE[2u];
            let _e2675 = (1f / _e2674);
            let _e2679 = (_e2640 + (_e2625.xy * (_e2624 * _e2672)));
            let _e2683 = (_e2640 + (_e2669.xy * (_e2624 * _e2675)));
            let _e2684 = (_e2683 - _e2679);
            let _e2688 = (_e1439 - vec2<f32>(1f, 1f));
            tb = mix((_e2679 / max(-(_e2684), vec2<f32>(0.0001f, 0.0001f))), ((_e2688 - _e2679) / max(_e2684, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2684));
            let _e2695 = tb[0u];
            let _e2697 = tb[1u];
            let _e2699 = clamp(min(_e2695, _e2697), 0f, 1f);
            let _e2704 = global.uMirT[2u];
            let _e2707 = clamp(ceil(((_e2699 * length(_e2684)) / _e2704)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1439 / vec2(_e2704))));
            let _e2714 = zN[0u];
            phi_10169_ = 0f;
            phi_10159_ = length(_e2625);
            phi_10157_ = 16f;
            phi_10156_ = 0f;
            phi_10152_ = false;
            phi_10151_ = 0i;
            phi_10234_ = vec2<f32>(0f, 0f);
            phi_10202_ = 0f;
            loop {
                let _e2718 = phi_10169_;
                let _e2720 = phi_10159_;
                let _e2722 = phi_10157_;
                let _e2724 = phi_10156_;
                let _e2726 = phi_10152_;
                let _e2728 = phi_10151_;
                let _e2730 = phi_10234_;
                let _e2732 = phi_10202_;
                local_29 = _e2726;
                local_44 = _e2718;
                local_46 = _e2730;
                local_48 = _e2732;
                local_50 = _e2730;
                local_51 = _e2726;
                local_52 = _e2732;
                local_54 = _e2726;
                if (_e2728 < 260i) {
                    if (_e2726 || (_e2724 >= _e2707)) {
                        break;
                    }
                    let _e2737 = min(_e2722, (_e2707 - _e2724));
                    let _e2738 = (_e2724 + _e2737);
                    let _e2740 = ((_e2699 * _e2738) / _e2707);
                    let _e2741 = (_e2667 * _e2675);
                    let _e2744 = ((_e2741 * _e2740) / mix(_e2672, _e2675, _e2740));
                    let _e2747 = length((_e2625 + (_e2639 * _e2744)));
                    if (_e2722 < 2f) {
                        phi_10160_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2763 = zN[1u];
                        phi_10160_ = vec2<i32>(select(((_e2714 + 3i) / 4i), 0i, (_e2722 < 8f)), _e2763);
                    }
                    let _e2766 = phi_10160_;
                    let _e2768 = textureLoad(uNr, (vec2<i32>(((_e2679 + (_e2684 * ((_e2699 * (_e2724 + (0.5f * _e2737))) / _e2707))) / vec2((_e2704 * _e2722)))) + _e2766), 0i);
                    phi_12124_ = _e2718;
                    phi_10243_ = _e2730;
                    phi_10211_ = _e2732;
                    phi_10171_ = _e2726;
                    if (max(_e2720, _e2747) > _e2768.x) {
                        if (_e2722 > 1f) {
                            phi_12120_ = _e2718;
                            phi_12116_ = _e2720;
                            phi_12107_ = (_e2722 * 0.25f);
                            phi_12104_ = _e2724;
                            phi_12100_ = _e2726;
                            phi_10238_ = _e2730;
                            phi_10206_ = _e2732;
                            continue;
                        }
                        phi_10167_ = _e2718;
                        phi_10162_ = 1i;
                        loop {
                            let _e2774 = phi_10167_;
                            let _e2776 = phi_10162_;
                            local_43 = _e2774;
                            phi_10244_ = _e2730;
                            phi_10212_ = _e2732;
                            phi_10173_ = _e2726;
                            if (_e2776 < 5i) {
                                let _e2782 = ((_e2699 * (_e2724 + (0.25f * f32(_e2776)))) / _e2707);
                                let _e2785 = ((_e2741 * _e2782) / mix(_e2672, _e2675, _e2782));
                                let _e2787 = (_e2679 + (_e2684 * _e2782));
                                let _e2788 = vec2<i32>(_e2787);
                                let _e2791 = vec3<i32>(_e2788.x, _e2788.y, 0i);
                                let _e2797 = textureLoad(uGA, vec2<i32>(_e2791.x, _e2791.y), i32(_e2791.z), 0i);
                                gm = _e2797;
                                let _e2802 = gm[3u];
                                let _e2803 = (length((_e2625 + (_e2639 * _e2785))) - _e2802);
                                let _e2804 = gm[3u];
                                let _e2807 = ((_e2804 > 0f) && (_e2803 > 0f));
                                local_42 = _e2785;
                                phi_7970_ = _e2807;
                                if _e2807 {
                                    let _e2812 = global.uMirT[1u];
                                    phi_7970_ = (_e2803 < ((1.6f * (_e2785 - _e2774)) + (_e2812 * _e2785)));
                                }
                                let _e2817 = phi_7970_;
                                if _e2817 {
                                    gb = _e2797;
                                    phi_10244_ = _e2787;
                                    phi_10212_ = _e2785;
                                    phi_10173_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4223 = local_42;
                                phi_10167_ = _e4223;
                                phi_10162_ = (_e2776 + 1i);
                            }
                        }
                        let _e2820 = phi_10244_;
                        let _e2822 = phi_10212_;
                        let _e2824 = phi_10173_;
                        let _e4231 = local_43;
                        phi_12124_ = _e4231;
                        phi_10243_ = _e2820;
                        phi_10211_ = _e2822;
                        phi_10171_ = _e2824;
                    }
                    let _e2826 = phi_12124_;
                    let _e2828 = phi_10243_;
                    let _e2830 = phi_10211_;
                    let _e2832 = phi_10171_;
                    phi_12123_ = _e2826;
                    if !(_e2832) {
                        phi_12123_ = _e2744;
                    }
                    let _e2835 = phi_12123_;
                    let _e2836 = (_e2722 < 16f);
                    phi_7998_ = _e2836;
                    if _e2836 {
                        let _e2837 = (4f * _e2722);
                        phi_7998_ = ((_e2738 - (floor((_e2738 / _e2837)) * _e2837)) < 0.5f);
                    }
                    let _e2844 = phi_7998_;
                    phi_12108_ = _e2722;
                    if _e2844 {
                        phi_12108_ = (_e2722 * 4f);
                    }
                    let _e2847 = phi_12108_;
                    phi_12120_ = _e2835;
                    phi_12116_ = _e2747;
                    phi_12107_ = _e2847;
                    phi_12104_ = _e2738;
                    phi_12100_ = _e2832;
                    phi_10238_ = _e2828;
                    phi_10206_ = _e2830;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2849 = phi_12120_;
                    let _e2851 = phi_12116_;
                    let _e2853 = phi_12107_;
                    let _e2855 = phi_12104_;
                    let _e2857 = phi_12100_;
                    let _e2859 = phi_10238_;
                    let _e2861 = phi_10206_;
                    phi_10169_ = _e2849;
                    phi_10159_ = _e2851;
                    phi_10157_ = _e2853;
                    phi_10156_ = _e2855;
                    phi_10152_ = _e2857;
                    phi_10151_ = (_e2728 + 1i);
                    phi_10234_ = _e2859;
                    phi_10202_ = _e2861;
                }
            }
            let _e2864 = local_29;
            if _e2864 {
                let _e4248 = local_44;
                phi_12071_ = _e4248;
                let _e4253 = local_46;
                phi_10232_ = _e4253;
                let _e4258 = local_48;
                phi_10200_ = _e4258;
                phi_10198_ = 0i;
                loop {
                    let _e2866 = phi_12071_;
                    let _e2868 = phi_10232_;
                    let _e2870 = phi_10200_;
                    let _e2872 = phi_10198_;
                    local_53 = _e2868;
                    local_55 = _e2870;
                    if (_e2872 < 2i) {
                        let _e2875 = (0.5f * (_e2866 + _e2870));
                        let _e2877 = (_e2625 + (_e2639 * _e2875));
                        qm = _e2877;
                        let _e2880 = qm[2u];
                        let _e2884 = clamp((_e2640 + (_e2877.xy * (_e2624 / _e2880))), vec2<f32>(0f, 0f), _e2688);
                        let _e2885 = vec2<i32>(_e2884);
                        let _e2888 = vec3<i32>(_e2885.x, _e2885.y, 0i);
                        let _e2894 = textureLoad(uGA, vec2<i32>(_e2888.x, _e2888.y), i32(_e2888.z), 0i);
                        gm_1 = _e2894;
                        let _e2896 = gm_1[3u];
                        let _e2897 = (_e2896 > 0f);
                        phi_8063_ = _e2897;
                        if _e2897 {
                            let _e2899 = gm_1[3u];
                            phi_8063_ = (length(_e2877) > _e2899);
                        }
                        let _e2902 = phi_8063_;
                        if _e2902 {
                            gb = _e2894;
                            phi_12210_ = _e2866;
                            phi_12131_ = _e2884;
                            phi_12127_ = _e2875;
                        } else {
                            phi_12210_ = _e2875;
                            phi_12131_ = _e2868;
                            phi_12127_ = _e2870;
                        }
                        let _e2904 = phi_12210_;
                        let _e2906 = phi_12131_;
                        let _e2908 = phi_12127_;
                        local_45 = _e2904;
                        local_47 = _e2906;
                        local_49 = _e2908;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4250 = local_45;
                        phi_12071_ = _e4250;
                        let _e4255 = local_47;
                        phi_10232_ = _e4255;
                        let _e4260 = local_49;
                        phi_10200_ = _e4260;
                        phi_10198_ = (_e2872 + 1i);
                    }
                }
                phi_10268_ = false;
                let _e4280 = local_53;
                phi_10231_ = _e4280;
                let _e4283 = local_54;
                phi_10217_ = _e4283;
                let _e4286 = local_55;
                phi_10199_ = _e4286;
            } else {
                let _e2911 = global.uMirE;
                phi_10284_ = false;
                let _e4270 = local_50;
                phi_10247_ = _e4270;
                let _e4273 = local_51;
                phi_10219_ = _e4273;
                let _e4276 = local_52;
                phi_10215_ = _e4276;
                if ((_e2911 > 0f) && (_e2699 >= 1f)) {
                    let _e2915 = vec2<i32>(_e2683);
                    let _e2918 = vec3<i32>(_e2915.x, _e2915.y, 0i);
                    let _e2924 = textureLoad(uGA, vec2<i32>(_e2918.x, _e2918.y), i32(_e2918.z), 0i);
                    gb = _e2924;
                    let _e2926 = gb[3u];
                    let _e2927 = (_e2926 <= 0f);
                    phi_8107_ = _e2927;
                    if !(_e2927) {
                        let _e2930 = gb[3u];
                        phi_8107_ = (length(_e2669) <= _e2930);
                    }
                    let _e2933 = phi_8107_;
                    phi_10284_ = _e2933;
                    phi_10247_ = _e2683;
                    phi_10219_ = _e2933;
                    phi_10215_ = _e2667;
                }
                let _e2935 = phi_10284_;
                let _e2937 = phi_10247_;
                let _e2939 = phi_10219_;
                let _e2941 = phi_10215_;
                phi_10268_ = _e2935;
                phi_10231_ = _e2937;
                phi_10217_ = _e2939;
                phi_10199_ = _e2941;
            }
            let _e2943 = phi_10268_;
            let _e2945 = phi_10231_;
            let _e2947 = phi_10217_;
            let _e2949 = phi_10199_;
            phi_10291_ = _e2949;
            phi_10267_ = _e2943;
            phi_10258_ = _e2949;
            phi_10230_ = _e2945;
            phi_10216_ = _e2947;
        } else {
            phi_10132_ = 0f;
            phi_10122_ = (_e2620 * _e2622);
            phi_10121_ = 0i;
            phi_10286_ = false;
            phi_10250_ = vec2<f32>(0f, 0f);
            loop {
                let _e2951 = phi_10132_;
                let _e2953 = phi_10122_;
                let _e2955 = phi_10121_;
                let _e2957 = phi_10286_;
                let _e2959 = phi_10250_;
                local_64 = _e2953;
                phi_10285_ = _e2957;
                phi_10259_ = 0f;
                phi_10249_ = _e2959;
                phi_10220_ = false;
                if (_e2955 < 12i) {
                    let _e2962 = (_e2625 + (_e2639 * _e2953));
                    q_2 = _e2962;
                    let _e2964 = q_2[2u];
                    if (_e2964 <= 0f) {
                        phi_10285_ = _e2957;
                        phi_10259_ = 0f;
                        phi_10249_ = _e2959;
                        phi_10220_ = false;
                        break;
                    }
                    let _e2967 = q_2[2u];
                    let _e2970 = (_e2640 + (_e2962.xy * (_e2624 / _e2967)));
                    let _e2972 = any((_e2970 < vec2<f32>(0f, 0f)));
                    local_58 = _e2970;
                    phi_8152_ = _e2972;
                    if !(_e2972) {
                        phi_8152_ = any((_e2970 >= _e1439));
                    }
                    let _e2977 = phi_8152_;
                    if _e2977 {
                        phi_10285_ = _e2957;
                        phi_10259_ = 0f;
                        phi_10249_ = _e2970;
                        phi_10220_ = false;
                        break;
                    }
                    let _e2978 = vec2<i32>(_e2970);
                    let _e2981 = vec3<i32>(_e2978.x, _e2978.y, 0i);
                    let _e2987 = textureLoad(uGA, vec2<i32>(_e2981.x, _e2981.y), i32(_e2981.z), 0i);
                    gb = _e2987;
                    let _e2990 = gb[3u];
                    let _e2991 = (length(_e2962) - _e2990);
                    let _e2993 = global.uMirE;
                    let _e2996 = ((_e2993 > 0f) && (_e2955 == 11i));
                    phi_8189_ = _e2996;
                    if _e2996 {
                        let _e2997 = (_e2991 <= 0f);
                        phi_8188_ = _e2997;
                        if !(_e2997) {
                            let _e2999 = gb[3u];
                            phi_8188_ = (_e2999 <= 0f);
                        }
                        let _e3002 = phi_8188_;
                        phi_8189_ = _e3002;
                    }
                    let _e3004 = phi_8189_;
                    let _e3005 = !(_e3004);
                    local_57 = _e3004;
                    phi_8209_ = _e3004;
                    if _e3005 {
                        let _e3006 = gb[3u];
                        let _e3009 = ((_e3006 > 0f) && (_e2991 > 0f));
                        phi_8208_ = _e3009;
                        if _e3009 {
                            phi_8208_ = (_e2991 < (1.6f * (_e2953 - _e2951)));
                        }
                        let _e3014 = phi_8208_;
                        phi_8209_ = _e3014;
                    }
                    let _e3016 = phi_8209_;
                    if _e3016 {
                        phi_10266_ = _e2953;
                        phi_10255_ = _e2970;
                        if _e3005 {
                            phi_10148_ = _e2953;
                            phi_10147_ = _e2951;
                            phi_10146_ = 0i;
                            phi_10256_ = _e2970;
                            loop {
                                let _e3018 = phi_10148_;
                                let _e3020 = phi_10147_;
                                let _e3022 = phi_10146_;
                                let _e3024 = phi_10256_;
                                local_62 = _e3018;
                                local_63 = _e3024;
                                if (_e3022 < 3i) {
                                    let _e3027 = (0.5f * (_e3020 + _e3018));
                                    let _e3029 = (_e2625 + (_e2639 * _e3027));
                                    qm_1 = _e3029;
                                    let _e3032 = qm_1[2u];
                                    let _e3037 = clamp((_e2640 + (_e3029.xy * (_e2624 / _e3032))), vec2<f32>(0f, 0f), (_e1439 - vec2<f32>(1f, 1f)));
                                    let _e3038 = vec2<i32>(_e3037);
                                    let _e3041 = vec3<i32>(_e3038.x, _e3038.y, 0i);
                                    let _e3047 = textureLoad(uGA, vec2<i32>(_e3041.x, _e3041.y), i32(_e3041.z), 0i);
                                    gm_2 = _e3047;
                                    let _e3050 = gm_2[3u];
                                    if (length(_e3029) > _e3050) {
                                        gb = _e3047;
                                        phi_12099_ = _e3027;
                                        phi_12098_ = _e3020;
                                        phi_10257_ = _e3037;
                                    } else {
                                        phi_12099_ = _e3018;
                                        phi_12098_ = _e3027;
                                        phi_10257_ = _e3024;
                                    }
                                    let _e3053 = phi_12099_;
                                    let _e3055 = phi_12098_;
                                    let _e3057 = phi_10257_;
                                    local_59 = _e3053;
                                    local_60 = _e3055;
                                    local_61 = _e3057;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4305 = local_59;
                                    phi_10148_ = _e4305;
                                    let _e4308 = local_60;
                                    phi_10147_ = _e4308;
                                    phi_10146_ = (_e3022 + 1i);
                                    let _e4312 = local_61;
                                    phi_10256_ = _e4312;
                                }
                            }
                            let _e4318 = local_62;
                            phi_10266_ = _e4318;
                            let _e4321 = local_63;
                            phi_10255_ = _e4321;
                        }
                        let _e3060 = phi_10266_;
                        let _e3062 = phi_10255_;
                        phi_10285_ = _e3004;
                        phi_10259_ = _e3060;
                        phi_10249_ = _e3062;
                        phi_10220_ = true;
                        break;
                    }
                    local_56 = max((0.45f * _e2622), (_e2953 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10132_ = _e2953;
                    let _e4290 = local_56;
                    phi_10122_ = _e4290;
                    phi_10121_ = (_e2955 + 1i);
                    let _e4294 = local_57;
                    phi_10286_ = _e4294;
                    let _e4297 = local_58;
                    phi_10250_ = _e4297;
                }
            }
            let _e3068 = phi_10285_;
            let _e3070 = phi_10259_;
            let _e3072 = phi_10249_;
            let _e3074 = phi_10220_;
            let _e4328 = local_64;
            phi_10291_ = _e4328;
            phi_10267_ = _e3068;
            phi_10258_ = _e3070;
            phi_10230_ = _e3072;
            phi_10216_ = _e3074;
        }
        let _e3076 = phi_10291_;
        let _e3078 = phi_10267_;
        let _e3080 = phi_10258_;
        let _e3082 = phi_10230_;
        let _e3084 = phi_10216_;
        phi_10499_ = vec3<f32>(0f, 0f, 0f);
        phi_10415_ = 0f;
        if _e3084 {
            ed = (min(_e3082, (_e1439 - _e3082)) / _e1439);
            let _e3089 = ed[0u];
            let _e3091 = ed[1u];
            let _e3093 = smoothstep(0f, 0.06f, min(_e3089, _e3091));
            phi_10451_ = _e3093;
            phi_10390_ = _e3082;
            if _e2561 {
                let _e3094 = rr_1;
                let _e3100 = (_e2625 + (vec3<f32>(dot(_e3094, _e2629), dot(_e3094, _e2633), dot(_e3094, _e2637)) * _e3080));
                qf = _e3100;
                let _e3103 = qf[2u];
                let _e3109 = clamp((_e2640 + (_e3100.xy * (_e2624 / max(_e3103, 0.001f)))), vec2<f32>(0f, 0f), (_e1439 - vec2<f32>(1f, 1f)));
                let _e3110 = vec2<i32>(_e3109);
                let _e3113 = vec3<i32>(_e3110.x, _e3110.y, 0i);
                let _e3119 = textureLoad(uGA, vec2<i32>(_e3113.x, _e3113.y), i32(_e3113.z), 0i);
                gf = _e3119;
                let _e3121 = gf[3u];
                let _e3122 = (_e3121 > 0f);
                phi_8388_ = _e3122;
                if _e3122 {
                    if _e3078 {
                        let _e3123 = gf[3u];
                        phi_10296_ = (_e3123 > (0.7f * _e3076));
                    } else {
                        let _e3127 = gf[3u];
                        phi_10296_ = (abs((length(_e3100) - _e3127)) <= (0.5f * _e3076));
                    }
                    let _e3133 = phi_10296_;
                    phi_8388_ = _e3133;
                }
                let _e3135 = phi_8388_;
                if _e3135 {
                    gb = _e3119;
                    phi_10452_ = _e3093;
                    phi_10391_ = _e3109;
                } else {
                    phi_10455_ = _e3093;
                    if (_e2576 <= 0f) {
                        phi_10455_ = 0f;
                    }
                    let _e3138 = phi_10455_;
                    phi_10452_ = _e3138;
                    phi_10391_ = _e3082;
                }
                let _e3140 = phi_10452_;
                let _e3142 = phi_10391_;
                phi_10451_ = _e3140;
                phi_10390_ = _e3142;
            }
            let _e3144 = phi_10451_;
            let _e3146 = phi_10390_;
            phi_10411_ = vec2<f32>(0f, 0f);
            phi_10405_ = vec2<f32>(0f, 0f);
            phi_10374_ = 0f;
            if _e2577 {
                param_156 = (_e2625 + (_e2639 * _e3080));
                param_157 = _e3080;
                param_158 = _e2584;
                param_159 = _e2582;
                param_160 = _e2624;
                let _e3149 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_156), (&param_157), (&param_158), (&param_159), (&param_160), (&param_161), (&param_162));
                let _e3150 = param_161;
                let _e3151 = param_162;
                phi_10411_ = _e3151;
                phi_10405_ = _e3150;
                phi_10374_ = _e3149;
            }
            let _e3153 = phi_10411_;
            let _e3155 = phi_10405_;
            let _e3157 = phi_10374_;
            let _e3158 = gb;
            let _e3161 = gb[1u];
            let _e3164 = (_e3158.xyz / vec3((1f + _e3161)));
            let _e3165 = gb[1u];
            let _e3167 = (1f / (1f + _e3165));
            let _e3169 = global.uPvK;
            phi_10384_ = _e3164;
            phi_10380_ = _e3167;
            if ((_e3169 <= 0f) || (_e3157 < 8f)) {
                phi_10385_ = _e3164;
                phi_10381_ = _e3167;
                phi_10375_ = 0i;
                loop {
                    let _e3174 = phi_10385_;
                    let _e3176 = phi_10381_;
                    let _e3178 = phi_10375_;
                    local_67 = _e3174;
                    local_68 = _e3176;
                    if (_e3178 < 4i) {
                        param_163 = _e3178;
                        param_164 = _e3155;
                        param_165 = _e3153;
                        let _e3191 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_163), (&param_164), (&param_165));
                        let _e3196 = vec2<i32>(clamp((_e3146 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3178 < 2i))) * select(-1f, 1f, ((_e3178 == 0i) || (_e3178 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3076))) + _e3191)), vec2<f32>(0f, 0f), (_e1439 - vec2<f32>(1f, 1f))));
                        let _e3199 = vec3<i32>(_e3196.x, _e3196.y, 0i);
                        let _e3205 = textureLoad(uGA, vec2<i32>(_e3199.x, _e3199.y), i32(_e3199.z), 0i);
                        gq = _e3205;
                        let _e3207 = gq[3u];
                        let _e3210 = gq[1u];
                        let _e3212 = (step(0.001f, _e3207) / (1f + _e3210));
                        local_65 = (_e3174 + (_e3205.xyz * _e3212));
                        local_66 = (_e3176 + _e3212);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4345 = local_65;
                        phi_10385_ = _e4345;
                        let _e4348 = local_66;
                        phi_10381_ = _e4348;
                        phi_10375_ = (_e3178 + 1i);
                    }
                }
                let _e4352 = local_67;
                phi_10384_ = _e4352;
                let _e4355 = local_68;
                phi_10380_ = _e4355;
            }
            let _e3219 = phi_10384_;
            let _e3221 = phi_10380_;
            let _e3222 = (_e3169 > 0f);
            if _e3222 {
                let _e3223 = rr_1[1u];
                let _e3228 = global.uMirB[1u];
                if (_e3228 > 0f) {
                    let _e3232 = global.uMirB[0u];
                    phi_10376_ = (1f - smoothstep(_e3232, _e3228, (_e1120 + _e1122)));
                } else {
                    let _e3237 = global.uMirS;
                    let _e3241 = n_2[1u];
                    phi_10376_ = (1f - (_e3237 * smoothstep(0.05f, 0.16f, (length(_e1117.xz) / max(_e3241, 0.1f)))));
                }
                let _e3248 = phi_10376_;
                phi_10377_ = ((_e3169 * smoothstep(0.03f, 0.16f, _e3223)) * _e3248);
            } else {
                phi_10377_ = 0f;
            }
            let _e3251 = phi_10377_;
            let _e3253 = (_e3219 / vec3(_e3221));
            phi_10414_ = _e3253;
            if (_e3251 > 0f) {
                let _e3256 = textureSampleLevel(uPv, uPv_s, (_e3146 / _e1439), 0f);
                phi_10414_ = mix(_e3253, _e3256.xyz, vec3(_e3251));
            }
            let _e3261 = phi_10414_;
            phi_10529_ = _e3261;
            if (_e3222 && (_e3157 > 3f)) {
                param_166 = _e3155;
                param_167 = _e3153;
                let _e3264 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_166), (&param_167), (&param_168));
                let _e3265 = param_168;
                param_169 = (_e3146 + _e3264);
                param_170 = _e3251;
                param_171 = _e3265;
                let _e3267 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
                h1_ = _e3267;
                param_172 = (_e3146 - _e3264);
                param_173 = _e3251;
                param_174 = _e3265;
                let _e3269 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_172), (&param_173), (&param_174));
                h2_ = _e3269;
                let _e3271 = h1_[1u];
                let _e3273 = (1f / (1f + _e3271));
                let _e3275 = h2_[1u];
                let _e3277 = (1f / (1f + _e3275));
                phi_10529_ = mix(_e3261, (((_e3267 * _e3273) + (_e3269 * _e3277)) / vec3((_e3273 + _e3277))), vec3(smoothstep(3f, 8f, _e3157)));
            }
            let _e3288 = phi_10529_;
            phi_10499_ = _e3288;
            phi_10415_ = _e3144;
        }
        let _e3290 = phi_10499_;
        let _e3292 = phi_10415_;
        let _e3293 = f16(0.5f);
        phi_10531_ = ((((_e3292 * f32((_e1058 - (_e3293 * f16(_e1137))))) * f32((_e1058 - smoothstep(_e2400, _e3293, _e974)))) * smoothstep(0.035f, 0.05f, _e2606)) * smoothstep(0.006f, 0.012f, _e2608));
        phi_10530_ = vec3<f16>(_e3290);
    }
    let _e3309 = phi_10531_;
    let _e3311 = phi_10530_;
    if (_e2608 <= 0.002f) {
        phi_10736_ = _e2532;
    } else {
        phi_10737_ = _e3311;
        if (_e3309 < 0.95f) {
            gPr = _e818;
            gPrOn = 1f;
            let _e3315 = rr_1;
            param_175 = _e3315;
            let _e3316 = gSkyR;
            param_176 = _e3316;
            let _e3317 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
            phi_10534_ = vec3<f16>(_e3317);
            if (_e1137 > 0.004f) {
                param_177 = vec3<f32>(0f, 1f, 0f);
                let _e3320 = gSkyR;
                param_178 = _e3320;
                let _e3321 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
                let _e3323 = rr_1[0u];
                let _e3325 = rr_1[2u];
                param_179 = normalize(vec3<f32>(_e3323, 0.15f, _e3325));
                let _e3328 = gSkyR;
                param_180 = _e3328;
                let _e3329 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
                phi_10534_ = vec3<f16>(mix(_e3317, ((_e3321 + _e3329) * 0.5f), vec3<f32>(vec3((f16(_e1137) * f16(0.8f))))));
            }
            let _e3340 = phi_10534_;
            let _e3342 = global.uMirC;
            phi_10613_ = _e3340;
            if (_e3342 > 0f) {
                phi_10613_ = (_e3340 / vec3((_e1058 + (((_e1058 - _e974) * dot(_e3340, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3342)))));
            }
            let _e3354 = phi_10613_;
            let _e3357 = global.uPrb[3u];
            phi_10634_ = _e3354;
            if (_e3357 <= 0f) {
                phi_10538_ = _e818;
                phi_10536_ = _e926;
                phi_10535_ = 1i;
                loop {
                    let _e3360 = phi_10538_;
                    let _e3362 = phi_10536_;
                    let _e3364 = phi_10535_;
                    local_30 = _e3362;
                    local_31 = _e3360;
                    local_32 = _e3360;
                    local_33 = _e3360;
                    local_34 = _e3360;
                    local_38 = _e3362;
                    if (_e3364 <= 4i) {
                        let _e3370 = global.uBankR;
                        let _e3371 = ((f32((_e3364 * _e3364)) * 0.1f) * _e3370);
                        let _e3372 = rm;
                        let _e3374 = (_e818 + (_e3372 * _e3371));
                        q_3 = _e3374;
                        param_181 = _e3374.xz;
                        let _e3377 = sBfW_u0028_vf2_u003b((&param_181));
                        let _e3379 = q_3[1u];
                        let _e3381 = smoothstep(0f, (0.1f * _e3371), (_e3377 - _e3379));
                        phi_12146_ = _e3360;
                        phi_12145_ = _e3362;
                        if (_e3381 > f32(_e3362)) {
                            phi_12146_ = _e3374;
                            phi_12145_ = f16(_e3381);
                        }
                        let _e3386 = phi_12146_;
                        let _e3388 = phi_12145_;
                        local_69 = _e3386;
                        local_70 = _e3388;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4368 = local_69;
                        phi_10538_ = _e4368;
                        let _e4371 = local_70;
                        phi_10536_ = _e4371;
                        phi_10535_ = (_e3364 + 1i);
                    }
                }
                let _e3391 = local_30;
                phi_10635_ = _e3354;
                if (f32(_e3391) > 0f) {
                    phi_10543_ = vec3<f32>(((_e2343 * _e2472) + (_e1266 * f16(0.04f))));
                    if _e1146 {
                        let _e3400 = rr_1[0u];
                        let _e3402 = rr_1[2u];
                        param_182 = normalize(vec3<f32>(_e3400, 0.12f, _e3402));
                        let _e3405 = gSkyR;
                        param_183 = _e3405;
                        let _e3406 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
                        phi_10543_ = (_e3406 * 0.8f);
                    }
                    let _e3409 = phi_10543_;
                    let _e3411 = local_31;
                    param_184 = _e3411;
                    let _e3412 = sProj_u0028_vf3_u003b((&param_184));
                    cp = _e3412;
                    let _e3415 = cp[3u];
                    let _e3420 = ((((_e3412.xy / vec2(_e3415)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1439);
                    let _e3421 = cp[3u];
                    let _e3422 = (_e3421 > 0f);
                    phi_8833_ = _e3422;
                    if _e3422 {
                        phi_8833_ = all((_e3420 > vec2<f32>(0f, 0f)));
                    }
                    let _e3426 = phi_8833_;
                    phi_8841_ = _e3426;
                    if _e3426 {
                        phi_8841_ = all((_e3420 < _e1439));
                    }
                    let _e3430 = phi_8841_;
                    phi_10621_ = _e3409;
                    if _e3430 {
                        let _e3432 = local_32;
                        let _e3435 = max(length((_e3432 - _e816)), 0.001f);
                        if _e2577 {
                            let _e3437 = local_33;
                            param_185 = _e3437;
                            let _e3438 = sView_u0028_vf3_u003b((&param_185));
                            let _e3440 = local_34;
                            param_186 = _e3438;
                            param_187 = length((_e3440 - _e818));
                            param_188 = _e2584;
                            param_189 = _e2582;
                            param_190 = (_e984 / _e980);
                            let _e3444 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_186), (&param_187), (&param_188), (&param_189), (&param_190), (&param_191), (&param_192));
                            let _e3445 = param_191;
                            let _e3446 = param_192;
                            let _e3448 = global.uPvK;
                            let _e3451 = ((_e3448 > 0f) && (_e3444 > 3f));
                            if _e3451 {
                                param_193 = _e3445;
                                param_194 = _e3446;
                                let _e3452 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_193), (&param_194), (&param_195));
                                let _e3453 = param_195;
                                phi_10585_ = _e3453;
                                phi_10574_ = _e3452;
                            } else {
                                phi_10585_ = 0f;
                                phi_10574_ = vec2<f32>(0f, 0f);
                            }
                            let _e3455 = phi_10585_;
                            let _e3457 = phi_10574_;
                            phi_10595_ = 0f;
                            phi_10590_ = vec3<f32>(0f, 0f, 0f);
                            phi_10575_ = 0i;
                            loop {
                                let _e3459 = phi_10595_;
                                let _e3461 = phi_10590_;
                                let _e3463 = phi_10575_;
                                local_35 = _e3459;
                                local_36 = _e3461;
                                local_37 = _e3459;
                                if (_e3463 < 4i) {
                                    if (_e3451 && (_e3463 > 1i)) {
                                        break;
                                    }
                                    if _e3451 {
                                        if (_e3463 == 0i) {
                                            phi_10580_ = _e3457;
                                        } else {
                                            phi_10580_ = -(_e3457);
                                        }
                                        let _e3470 = phi_10580_;
                                        phi_10581_ = _e3470;
                                    } else {
                                        param_196 = _e3463;
                                        param_197 = _e3445;
                                        param_198 = _e3446;
                                        let _e3471 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_196), (&param_197), (&param_198));
                                        phi_10581_ = _e3471;
                                    }
                                    let _e3473 = phi_10581_;
                                    let _e3476 = clamp((_e3420 + _e3473), vec2<f32>(0f, 0f), (_e1439 - vec2<f32>(1f, 1f)));
                                    let _e3477 = vec2<i32>(_e3476);
                                    let _e3480 = vec3<i32>(_e3477.x, _e3477.y, 0i);
                                    let _e3486 = textureLoad(uGA, vec2<i32>(_e3480.x, _e3480.y), i32(_e3480.z), 0i);
                                    gq_1 = _e3486;
                                    let _e3488 = gq_1[3u];
                                    let _e3492 = smoothstep(0.5f, 0f, (abs((_e3488 - _e3435)) / _e3435));
                                    phi_10586_ = _e3486.xyz;
                                    if _e3451 {
                                        param_199 = _e3476;
                                        param_200 = 0f;
                                        param_201 = _e3455;
                                        let _e3494 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_199), (&param_200), (&param_201));
                                        phi_10586_ = _e3494;
                                    }
                                    let _e3496 = phi_10586_;
                                    local_71 = (_e3459 + _e3492);
                                    local_72 = (_e3461 + (_e3496 * _e3492));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4387 = local_71;
                                    phi_10595_ = _e4387;
                                    let _e4390 = local_72;
                                    phi_10590_ = _e4390;
                                    phi_10575_ = (_e3463 + 1i);
                                }
                            }
                            let _e3502 = local_35;
                            let _e3506 = local_36;
                            let _e3510 = local_37;
                            phi_10622_ = mix(_e3409, (_e3506 / vec3(max(_e3502, 0.001f))), vec3((select(0.25f, 0.5f, _e3451) * _e3510)));
                        } else {
                            let _e3514 = vec2<i32>(_e3420);
                            let _e3517 = vec3<i32>(_e3514.x, _e3514.y, 0i);
                            let _e3523 = textureLoad(uGA, vec2<i32>(_e3517.x, _e3517.y), i32(_e3517.z), 0i);
                            gb_1 = _e3523;
                            let _e3526 = gb_1[3u];
                            phi_10622_ = mix(_e3409, _e3523.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3526 - _e3435)) / _e3435))));
                        }
                        let _e3534 = phi_10622_;
                        phi_10621_ = _e3534;
                    }
                    let _e3536 = phi_10621_;
                    let _e3542 = local_38;
                    phi_10635_ = vec3<f16>(mix(vec3<f32>(_e3354), _e3536, vec3<f32>(vec3((_e3542 * (_e1058 - (f16(0.5f) * f16(_e1137))))))));
                }
                let _e3550 = phi_10635_;
                phi_10634_ = _e3550;
            }
            let _e3552 = phi_10634_;
            phi_10737_ = vec3<f16>(mix(vec3<f32>(_e3552), vec3<f32>(_e3311), vec3(min(((_e2610 * _e3309) + ((1f - _e2610) * smoothstep(0.8f, 0.95f, _e3309))), 1f))));
        }
        let _e3564 = phi_10737_;
        phi_10736_ = _e3564;
    }
    let _e3566 = phi_10736_;
    param_202 = _e2597;
    param_203 = 0.02f;
    let _e3571 = schlick_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    let _e3573 = f16(min(_e3571, _e2605));
    let _e3581 = global.uMnW;
    if (_e3581 > 0f) {
        phi_10872_ = ((1f - smoothstep(0f, min((6f * _e985), (2f * _e3581)), _e1794)) * min((_e3581 / (1.5f * _e985)), 1f));
    } else {
        phi_10872_ = (1f - smoothstep(0f, (6f * _e985), _e1794));
    }
    let _e3596 = phi_10872_;
    let _e3597 = vW;
    let _e3609 = vec3<f32>((_e2343 + ((_e1264 * f16(0.15f)) * _e1265)));
    let _e3611 = (vec3<f32>(mix(_e2532, vec3<f16>(mix(vec3<f32>(_e2532), vec3<f32>(_e3566), vec3(_e2554))), vec3(_e3573))) + (_e3609 * (((_e3596 * smoothstep(0.99f, 0.82f, _e3597)) * (1f - max(_e2612, smoothstep(0.5f, 1f, _e821)))) * 0.1f)));
    phi_10893_ = vec3<f16>(_e3611);
    if (_e1135 > 0f) {
        let _e3616 = global.uLpS[3u];
        phi_10893_ = vec3<f16>((_e3611 + (_e3609 * (_e3616 * _e1135))));
    }
    let _e3622 = phi_10893_;
    let _e3623 = fo[3u];
    let _e3628 = fo[3u];
    let _e3630 = ((_e2530 * (_e1058 - _e3573)) * f16(_e3628));
    phi_11357_ = ((_e3622 * f16(_e3623)) + (_e1770 * _e2285));
    if _e1073 {
        phi_11357_ = ((vec3<f16>(_e1079, _e1183, _e1077) * _e2344) + (vec3<f16>(_e926, _e926, (f16((f32(_e941) / sqrt((9.81f * max(_e952, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3642 = phi_11357_;
    let _e3645 = global.uFrB[0u];
    if (_e3645 > 0f) {
        let _e3649 = global.uSimTexel[0u];
        let _e3653 = global.uDomain[0u];
        let _e3657 = global.uFrB[1u];
        phi_11355_ = (((_e3645 * _e3649) * _e3653) + (_e3657 * _e952));
    } else {
        phi_11355_ = 10000f;
    }
    let _e3661 = phi_11355_;
    param_204 = vec3<f32>(_e3642);
    param_205 = _e809;
    param_206 = _e814;
    let _e3663 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_204), (&param_205), (&param_206));
    o = vec4<f32>(_e3663.x, _e3663.y, _e3663.z, (_e814 + (min(_e1794, _e3661) * f32(smoothstep(f16(0.02f), _e2400, _e906)))));
    let _e3674 = vW;
    let _e3679 = (smoothstep(0.98f, 0.8f, _e3674) * f32((_e1058 - f16(_e1045))));
    phi_11881_ = _e3630;
    if (_e3679 > 0f) {
        let _e3686 = textureLoad(uGA, vec2<i32>(_e1785.x, _e1785.y), i32(_e1785.z), 0i);
        let _e3687 = o;
        let _e3689 = _e3686.xyz;
        let _e3690 = vec3(_e3679);
        let _e3691 = mix(_e3687.xyz, _e3689, _e3690);
        o[0u] = _e3691.x;
        o[1u] = _e3691.y;
        o[2u] = _e3691.z;
        let _e3701 = off;
        off = vec2<f32>((vec2<f16>(_e3701) * (_e1058 - f16(_e3679))));
        phi_11881_ = vec3<f16>(mix(vec3<f32>(_e3630), _e3689, _e3690));
    }
    let _e3707 = phi_11881_;
    let _e3708 = f32(_e890);
    if (_e3708 >= 0f) {
        phi_11482_ = _e3708;
    } else {
        let _e3710 = vK;
        phi_11482_ = smoothstep(0.1f, 0.6f, _e3710);
    }
    let _e3713 = phi_11482_;
    phi_12043_ = _e3707;
    phi_12037_ = f16(_e3713);
    if _e896 {
        let _e3715 = vK;
        let _e3719 = (smoothstep(0.02f, 0.35f, _e3715) * f32((_e1058 - f16(_e877))));
        let _e3720 = (_e3719 > 0f);
        phi_9300_ = _e3720;
        if _e3720 {
            let _e3723 = global.uFlmG[2u];
            phi_9300_ = (_e3723 > 0f);
        }
        let _e3726 = phi_9300_;
        phi_11607_ = f16(_e3719);
        if _e3726 {
            let _e3730 = global.uSimTexel[0u];
            let _e3734 = global.uDomain[0u];
            let _e3736 = ((_e822 / vec2(max(_e821, 0.000001f))) * ((0.75f * _e3730) * _e3734));
            let _e3739 = textureSample(uSimB, uSimB_s, ((_e917 - _e3736) / _e919));
            let _e3743 = textureSample(uSimB, uSimB_s, ((_e917 + _e3736) / _e919));
            let _e3751 = global.uFlmG[2u];
            phi_11607_ = f16((_e3719 * (1f - (_e3751 * smoothstep(0.35f, 0.7f, (((_e3739.x - _e3743.x) / ((1.5f * _e3730) * _e3734)) / max(_e821, 0.1f)))))));
        }
        let _e3760 = phi_11607_;
        let _e3761 = P_7[1u];
        let _e3763 = global.uTime;
        let _e3769 = (_e3761 + ((_e3763 - (floor((_e3763 / 600f)) * 600f)) * 1.6f));
        phi_11864_ = _e926;
        phi_11860_ = _e1269;
        if (f32(_e3760) > 0f) {
            let _e3775 = (_e917 * 1f);
            let _e3776 = (_e3775 * 38f);
            param_207 = vec3<f32>(_e3776.x, _e3776.y, (_e3769 * 4f));
            let _e3781 = nz3_u0028_vf3_u003b((&param_207));
            let _e3785 = (_e3775 * 90f);
            param_208 = vec3<f32>(_e3785.x, _e3785.y, (_e3769 * 11f));
            let _e3790 = nz3_u0028_vf3_u003b((&param_208));
            let _e3791 = f16(0.5f);
            let _e3800 = global.uChB[0u];
            let _e3801 = f16(_e3800);
            let _e3809 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3801 - _e1185), (_e3801 + f16(0.06f)), ((f16(0.58f) * f16(_e3781)) + (f16(0.42f) * mix(_e3791, f16(_e3790), f16((1f - smoothstep(0.1f, 0.35f, (_e985 * 90f))))))))));
            let _e3812 = global.uChV[0u];
            if (_e3812 > 0f) {
                param_209 = _e818;
                param_210 = _e985;
                let _e3814 = chVeil_u0028_vf3_u003b_f1_u003b((&param_209), (&param_210));
                cv2_ = _e3814;
                let _e3817 = global.uChV[2u];
                let _e3819 = cv2_[0u];
                let _e3820 = f16(_e3817);
                let _e3834 = (_e1058 - exp((f16(-1.7f) * clamp(((f16(_e3812) + (_e3820 * f16(_e3819))) * mix(_e2601, f16(1.15f), smoothstep(_e1185, _e1058, _e3809))), _e926, f16(2f)))));
                let _e3836 = cv2_[1u];
                let _e3840 = max((_e1058 + (_e3820 * f16(_e3836))), _e926);
                let _e3843 = global.uChV[1u];
                let _e3844 = f16(_e3843);
                let _e3850 = f16(1.25f);
                let _e3852 = f32(pow((_e3840 * mix(_e1240, _e1058, smoothstep(_e3844, (_e3844 + _e1243), (_e3834 * _e3840)))), _e3850));
                let _e3853 = pow(_e3834, _e3850);
                let _e3856 = global.uChN[0u];
                phi_11859_ = _e3853;
                phi_11733_ = _e3852;
                if (_e3856 > 0f) {
                    let _e3858 = gChN;
                    let _e3861 = (f16(_e3858) * smoothstep(_e1185, _e1186, _e3834));
                    let _e3864 = global.uChN[1u];
                    let _e3872 = (_e1058 - ((_e1058 - (_e3853 * mix(_e1058, f16(_e3864), f16(_e3856)))) * (_e1058 - _e3861)));
                    let _e3873 = gChF;
                    phi_11859_ = _e3872;
                    phi_11733_ = mix(_e3852, _e3873, f32((_e3861 / max(_e3872, f16(0.001f)))));
                }
                let _e3880 = phi_11859_;
                let _e3882 = phi_11733_;
                let _e3893 = global.uShJ[1u];
                phi_11866_ = _e3880;
                if (_e3893 > 0f) {
                    let _e3896 = st[3u];
                    param_211 = _e3896;
                    param_212 = _e952;
                    let _e3897 = chThk_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
                    phi_11866_ = (_e3880 * f16(_e3897));
                }
                let _e3901 = phi_11866_;
                phi_11865_ = _e3901;
                phi_11861_ = vec3<f16>((vec3<f32>(_e1269) * (_e3882 / f32((max(_e1068, f16(0.05f)) * (_e1243 + (_e3791 * _e3791)))))));
            } else {
                let _e3904 = global.uChD;
                phi_11867_ = _e3809;
                phi_11863_ = _e1269;
                if (_e3904 > 0f) {
                    let _e3908 = log2(clamp((0.22f / _e985), 8f, _e3904));
                    let _e3909 = floor(_e3908);
                    let _e3910 = exp2(_e3909);
                    let _e3911 = fract(_e3908);
                    let _e3914 = global.uCam[0];
                    let _e3915 = dot(_e818, _e3914);
                    let _e3917 = f32(smoothstep(_e1185, _e1058, _e3809));
                    let _e3920 = global.uLcN[0u];
                    let _e3921 = (_e3920 > 0f);
                    if _e3921 {
                        param_213 = vec3<f32>(((_e3915 * _e3910) * 0.04f), ((_e3769 * _e3910) * 0.024f), 40f);
                        let _e3927 = nz2_u0028_vf3_u003b((&param_213));
                        phi_11608_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3927) - vec2(_e3791)));
                    } else {
                        phi_11608_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3935 = phi_11608_;
                    phi_11610_ = _e926;
                    phi_11609_ = 0i;
                    loop {
                        let _e3938 = phi_11610_;
                        let _e3940 = phi_11609_;
                        local_40 = _e3938;
                        local_41 = _e3938;
                        if (_e3940 < 2i) {
                            let _e3942 = (_e3940 == 0i);
                            let _e3944 = (_e3910 * select(2f, 1f, _e3942));
                            if _e3921 {
                                param_214 = (vec2<f32>((_e3915 * _e3944), ((_e3769 * _e3944) * 0.6f)) + ((vec2<f32>(_e3935) * _e3944) / vec2(_e3910)));
                                param_215 = (_e3909 + f32(_e3940));
                                let _e3955 = lcR_u0028_vf2_u003b_f1_u003b((&param_214), (&param_215));
                                phi_11727_ = _e3955;
                            } else {
                                phi_11727_ = ((vec2<f32>((_e3915 * _e3944), ((_e3769 * _e3944) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3940))));
                            }
                            let _e3966 = phi_11727_;
                            param_216 = _e3966;
                            param_217 = max(log2(((32f * _e3944) * _e985)), 0f);
                            let _e3971 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_216), (&param_217));
                            tc = _e3971;
                            if _e3942 {
                                phi_11729_ = (1f - _e3911);
                            } else {
                                phi_11729_ = _e3911;
                            }
                            let _e3974 = phi_11729_;
                            let _e3978 = tc[2u];
                            let _e3983 = tc[1u];
                            let _e3989 = tc[2u];
                            local_39 = (f32(_e3938) + (((_e3974 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3917) - 0.05f) - _e3978))) * mix((1f - smoothstep(0.5f, 0.9f, _e3983)), 1f, smoothstep(0.75f, 1f, _e3917))) * (0.6f + (0.8f * fract((_e3989 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3999 = local_39;
                            phi_11610_ = f16(_e3999);
                            phi_11609_ = (_e3940 + 1i);
                        }
                    }
                    let _e4002 = local_40;
                    let _e4005 = local_41;
                    phi_11867_ = min(_e4002, _e1058);
                    phi_11863_ = (_e1269 * max(_e4005, _e1058));
                }
                let _e4009 = phi_11867_;
                let _e4011 = phi_11863_;
                phi_11865_ = _e4009;
                phi_11861_ = _e4011;
            }
            let _e4013 = phi_11865_;
            let _e4015 = phi_11861_;
            phi_11864_ = _e4013;
            phi_11860_ = _e4015;
        }
        let _e4017 = phi_11864_;
        let _e4019 = phi_11860_;
        let _e4020 = o;
        let _e4022 = o;
        let _e4024 = f16(0.5f);
        param_218 = vec3<f32>((_e4019 * (_e1243 + (_e4024 * _e4024))));
        param_219 = _e809;
        param_220 = _e814;
        let _e4029 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_218), (&param_219), (&param_220));
        let _e4035 = mix(_e4020.xyz, mix(_e4022.xyz, _e4029, vec3<f32>(vec3(_e4017))), vec3<f32>(vec3(_e3760)));
        o[0u] = _e4035.x;
        o[1u] = _e4035.y;
        o[2u] = _e4035.z;
        phi_12043_ = (_e3707 * (_e1058 - (_e3760 * _e4017)));
        phi_12037_ = _e904;
    }
    let _e4046 = phi_12043_;
    let _e4048 = phi_12037_;
    phi_12039_ = _e4048;
    if _e944 {
        if (_e3708 > 0.98f) {
            phi_12038_ = (_e1058 - _e906);
        } else {
            phi_12038_ = (_e4048 * (_e1058 - _e906));
        }
        let _e4054 = phi_12038_;
        phi_12039_ = _e4054;
    }
    let _e4056 = phi_12039_;
    let _e4057 = f32(_e4056);
    phi_12061_ = _e4046;
    if (_e4057 > 0f) {
        let _e4064 = textureLoad(uGA, vec2<i32>(_e1785.x, _e1785.y), i32(_e1785.z), 0i);
        g0_1 = _e4064;
        let _e4065 = o;
        let _e4067 = _e4064.xyz;
        let _e4069 = vec3<f32>(vec3(_e4056));
        let _e4070 = mix(_e4065.xyz, _e4067, _e4069);
        if (_e4057 > 0.6f) {
            let _e4073 = g0_1[3u];
            phi_12040_ = min(_e4073, (_e814 + _e3661));
        } else {
            phi_12040_ = _e814;
        }
        let _e4077 = phi_12040_;
        o = vec4<f32>(_e4070.x, _e4070.y, _e4070.z, _e4077);
        let _e4085 = off;
        off = vec2<f32>((vec2<f16>(_e4085) * (_e1058 - _e4056)));
        phi_12061_ = vec3<f16>(mix(vec3<f32>(_e4046), _e4067, _e4069));
    }
    let _e4091 = phi_12061_;
    phi_12062_ = _e4091;
    if _e1366 {
        let _e4092 = rd_4[1u];
        let _e4095 = (_e1794 * max(abs(_e4092), 0.1f));
        let _e4096 = (1.8f * _e985);
        let _e4097 = (_e4095 < _e4096);
        phi_9820_ = _e4097;
        if _e4097 {
            phi_9820_ = (_e4095 < (0.7f * _e952));
        }
        let _e4101 = phi_9820_;
        phi_12063_ = _e4091;
        if _e4101 {
            let _e4106 = mix(smoothstep(0f, _e4096, _e4095), 1f, smoothstep(0.35f, 0.7f, (_e4095 / max(_e952, 0.00001f))));
            let _e4112 = textureLoad(uGA, vec2<i32>(_e1785.x, _e1785.y), i32(_e1785.z), 0i);
            let _e4113 = _e4112.xyz;
            let _e4114 = o;
            let _e4116 = vec3(_e4106);
            let _e4117 = mix(_e4113, _e4114.xyz, _e4116);
            o[0u] = _e4117.x;
            o[1u] = _e4117.y;
            o[2u] = _e4117.z;
            let _e4126 = off;
            off = vec2<f32>((vec2<f16>(_e4126) * f16(_e4106)));
            phi_12063_ = vec3<f16>(mix(_e4113, vec3<f32>(_e4091), _e4116));
        }
        let _e4133 = phi_12063_;
        phi_12062_ = _e4133;
    }
    let _e4135 = phi_12062_;
    let _e4136 = off;
    let _e4139 = o;
    let _e4146 = vec2<f16>(_e4136);
    o1_ = vec4<f32>(f32(_e4146.x), f32(_e4146.y), clamp((f32(dot(_e4135, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4139.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e757 {
        param_221 = _e745;
        param_222 = _e809;
        let _e4152 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_221), (&param_222));
        o = _e4152;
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
