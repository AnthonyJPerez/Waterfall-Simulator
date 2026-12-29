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
    let _e568 = (*l);
    (*l) = clamp(_e568, 0f, 8f);
    let _e570 = (*l);
    let _e573 = (exp2(ceil(_e570)) * 0.00048828125f);
    let _e575 = (*u)[0u];
    let _e578 = (*u)[1u];
    let _e585 = (*l);
    let _e586 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e575), ((2f + clamp(fract(_e578), _e573, (1f - _e573))) * 0.3333333f)), _e585);
    return _e586;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e570 = global.uLcN[0u];
    if (_e570 <= 0f) {
        let _e572 = (*p);
        return (_e572 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e574 = (*j);
    let _e581 = (0.3567f * ((2f * (_e574 - (floor((_e574 / 2f)) * 2f))) - 1f));
    let _e583 = (*p)[0u];
    let _e586 = (*p)[1u];
    let _e589 = (*p)[0u];
    let _e591 = (*p)[1u];
    let _e596 = (*j);
    return ((vec2<f32>(((0.9342f * _e583) - (_e581 * _e586)), ((_e581 * _e589) + (0.9342f * _e591))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e596 - (floor((_e596 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e568 = (*a);
    (*a) = f32(min(f16(_e568), f16(0.95f)));
    let _e575 = global.uShJ[1u];
    let _e577 = (*a);
    let _e579 = (*a);
    let _e585 = (*d);
    return (1f - exp((((-(_e575) * _e577) / f32((f16(1f) - f16(_e579)))) * _e585)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e569 = global.uChN[0u];
    if (_e569 > 0f) {
        let _e572 = (*c)[2u];
        let _e578 = global.uChN[2u];
        gChN = f32((f16(_e569) * smoothstep(f16(0f), f16(0.9f), ((f16(_e572) - f16(0.272f)) + f16(_e578)))));
        let _e588 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e588)), f16(0.15f), f16(1.6f)));
    }
    let _e597 = (*c)[0u];
    let _e602 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e597) + f16(0.045f)), f16(_e602)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e568 = (*l_1);
    (*l_1) = clamp(_e568, 0f, 8f);
    let _e570 = (*l_1);
    let _e573 = (exp2(ceil(_e570)) * 0.00024414063f);
    let _e575 = (*u_1)[0u];
    let _e577 = (*u_1)[1u];
    let _e583 = (*l_1);
    let _e584 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e575, (clamp(fract(_e577), _e573, (1f - _e573)) * 0.6666667f)), _e583);
    return _e584;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e571 = (*p_1)[0u];
    let _e574 = (*p_1)[1u];
    let _e577 = (*p_1)[0u];
    let _e579 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e571) - (0.1392f * _e574)), ((0.1392f * _e577) + (0.9903f * _e579))) * vec2<f32>(0.00625f, 0.00625f));
    let _e584 = (*lo);
    param_1 = _e584;
    let _e585 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e585) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e569 = (*x);
    let _e570 = floor(_e569);
    i = _e570;
    let _e571 = (*x);
    let _e572 = (_e571 - _e570);
    let _e576 = ((_e572 * _e572) * (vec3<f32>(3f, 3f, 3f) - (_e572 * 2f)));
    f = _e576;
    let _e578 = f[2u];
    let _e581 = i[2u];
    let _e592 = textureSampleLevel(uNz, uNz_s, ((((_e570.xy + (vec2<f32>(37f, 17f) * (_e581 - (floor((_e581 / 256f)) * 256f)))) + _e576.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e593 = vec4<f16>(_e592);
    return vec2<f32>(mix(_e593.xz, _e593.yw, vec2(f16(_e578))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e575 = global.uChD;
    let _e577 = (*pm);
    let _e580 = log2(min((_e575 * 0.45f), (0.3f / _e577)));
    let _e581 = floor(_e580);
    let _e582 = exp2(_e581);
    let _e584 = smoothstep(0.2f, 0.8f, (_e580 - _e581));
    let _e585 = (*P);
    let _e588 = global.uCam[0];
    let _e591 = (*P)[1u];
    let _e592 = (*P);
    let _e595 = global.uFwY;
    let _e600 = global.uTime;
    let _e608 = (*pm);
    let _e610 = log2(((12.8f * _e582) * _e608));
    let _e612 = (dot(_e585, _e588) * _e582);
    let _e613 = (((_e591 - (0.7f * dot(_e592.xz, _e595))) + ((_e600 - (floor((_e600 / 600f)) * 600f)) * 2.2f)) * _e582);
    let _e615 = global.uChS;
    param_2 = vec3<f32>((_e612 * 0.04f), (_e613 * 0.024f), 40f);
    let _e621 = nz2_u0028_vf3_u003b((&param_2));
    let _e629 = (vec2<f32>(_e612, (_e613 * _e615)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e621) - vec2(f16(0.5f))))));
    param_3 = _e629;
    param_4 = (_e610 - 0.8f);
    let _e630 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e629 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e610 + 0.19999999f);
    let _e634 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e638 = (1f - _e584);
    param_7 = (mix(_e630, _e634, vec4(_e584)) / vec4(sqrt(((_e584 * _e584) + (_e638 * _e638)))));
    let _e644 = chOut_u0028_vf4_u003b((&param_7));
    return _e644;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e568 = (*x_1);
    param_8 = _e568;
    let _e569 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e569).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e569 = (*c_1);
    let _e570 = (*t);
    return mix(_e569, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e570 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12031_: vec3<f32>;

    let _e572 = (*c_2);
    param_9 = _e572;
    let _e573 = (*rd_1);
    param_10 = _e573;
    let _e574 = (*t_1);
    param_11 = _e574;
    let _e575 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e578 = global.uLt2_[3u];
    if (_e578 > 0.5f) {
        let _e580 = (*c_2);
        let _e583 = global.uLt[3u];
        let _e584 = (*t_1);
        phi_12031_ = mix(_e580, _e575, vec3((_e583 * smoothstep(0f, 12f, _e584))));
    } else {
        phi_12031_ = _e575;
    }
    let _e590 = phi_12031_;
    return _e590;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e567 = (*P_1);
    let _e569 = global.uEye;
    let _e570 = (_e567 - _e569);
    let _e573 = global.uCam[0];
    let _e577 = global.uCam[1];
    let _e581 = global.uCam[2];
    return vec3<f32>(dot(_e570, _e573), dot(_e570, _e577), dot(_e570, _e581));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e569 = (*P_2);
    param_12 = _e569;
    let _e570 = sView_u0028_vf3_u003b((&param_12));
    e = _e570;
    let _e572 = e[0u];
    let _e574 = global.uFov;
    let _e579 = global.uRes[1u];
    let _e583 = global.uRes[0u];
    let _e586 = e[1u];
    let _e590 = e[2u];
    let _e593 = e[2u];
    let _e595 = e[2u];
    return vec4<f32>(((((_e572 / _e574) * 2f) * _e579) / _e583), ((_e586 / _e574) * 2f), (((_e590 * 0.033333335f) - 1f) * _e593), _e595);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e568 = (*p_2);
    let _e571 = fract((_e568.xyx * 0.1031f));
    p3_ = (_e571 + vec3(dot(_e571, (_e571.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e578 = p3_[0u];
    let _e580 = p3_[1u];
    let _e583 = p3_[2u];
    return fract(((_e578 + _e580) * _e583));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e572 = (*x_2);
    let _e573 = floor(_e572);
    let _e574 = (*x_2);
    let _e575 = fract(_e574);
    u_2 = (((_e575 * _e575) * _e575) * ((_e575 * ((_e575 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e573;
    let _e589 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e573 + vec2<f32>(1f, 0f));
    let _e591 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e573 + vec2<f32>(0f, 1f));
    let _e593 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e573 + vec2<f32>(1f, 1f));
    let _e595 = hash12_u0028_vf2_u003b((&param_16));
    let _e596 = (_e591 - _e589);
    let _e597 = (_e593 - _e589);
    let _e600 = (((_e589 - _e591) - _e593) + _e595);
    let _e602 = u_2[0u];
    let _e606 = u_2[1u];
    let _e609 = u_2[0u];
    let _e611 = u_2[1u];
    let _e614 = u_2[1u];
    let _e617 = u_2[0u];
    let _e621 = ((((_e575 * 30f) * _e575) * ((_e575 * (_e575 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e596 + (_e600 * _e614)), (_e597 + (_e600 * _e617))));
    return vec3<f32>((((_e589 + (_e596 * _e602)) + (_e597 * _e606)) + ((_e600 * _e609) * _e611)), _e621.x, _e621.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e568 = (*x_3);
    param_17 = _e568;
    let _e569 = noised_u0028_vf2_u003b((&param_17));
    return _e569.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_12013_: f32;
    var phi_12012_: i32;
    var local: f32;
    var local_1: f32;

    let _e571 = (*p_3)[0u];
    if (_e571 < 0f) {
        let _e573 = (*p_3)[0u];
        let _e574 = -(_e573);
        let _e576 = (*p_3)[1u];
        let _e579 = global.uDomain[1u];
        phi_12013_ = 0f;
        phi_12012_ = -3i;
        loop {
            let _e582 = phi_12013_;
            let _e584 = phi_12012_;
            local = _e582;
            if (_e584 <= 3i) {
                let _e586 = f32(_e584);
                let _e594 = global.uDomain;
                let _e596 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e576, 0f, _e579) + ((_e586 * 0.06f) * min((_e573 * -2f), 1f)))) / _e594));
                local_1 = (_e582 + (_e596.x * (4f - abs(_e586))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e642 = local_1;
                phi_12013_ = _e642;
                phi_12012_ = (_e584 + 1i);
            }
        }
        let _e604 = local;
        let _e605 = (_e604 * 0.0625f);
        let _e611 = (*p_3);
        param_18 = ((_e611 * 1.1f) + vec2<f32>(3f, 3f));
        let _e614 = noise_u0028_vf2_u003b((&param_18));
        let _e618 = (*p_3);
        param_19 = ((_e618 * 3.1f) + vec2<f32>(7f, 7f));
        let _e621 = noise_u0028_vf2_u003b((&param_19));
        let _e625 = (*p_3);
        param_20 = (_e625 * 2.3f);
        let _e627 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e605, max((_e605 + (0.12f * (_e627 - 0.5f))), ((((2.6f + (_e573 * -0.42f)) + (0.55f * smoothstep(0.2f, 3.5f, _e574))) + (0.22f * (_e614 - 0.5f))) + (0.12f * (_e621 - 0.5f)))), smoothstep(0f, 0.35f, _e574));
    }
    let _e634 = (*p_3);
    let _e636 = global.uDomain;
    let _e638 = textureSample(uTerr, uTerr_s, (_e634 / _e636));
    return _e638.x;
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e567 = (*h);
    let _e568 = (*h);
    (*h) = ((_e567 ^ (_e568 >> vec4<u32>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e573 = (*h);
    let _e574 = (*h);
    (*h) = (_e573 ^ (_e574 >> vec4<u32>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e578 = (*h);
    return (vec4<f32>((_e578 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_21: vec4<u32>;

    let _e569 = (*i_1);
    k = vec2<i32>(_e569);
    let _e572 = k[0u];
    let _e576 = k[1u];
    let _e579 = ((bitcast<u32>(_e572) * 2376512323u) + (bitcast<u32>(_e576) * 3625334849u));
    param_21 = vec4<u32>(_e579, (_e579 + 2376512323u), (_e579 + 3625334849u), (_e579 + 1706879876u));
    let _e584 = rnd4_u0028_vu4_u003b((&param_21));
    return _e584;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_22: vec2<f32>;

    let _e570 = (*x_4);
    let _e571 = floor(_e570);
    let _e572 = (*x_4);
    let _e573 = (_e572 - _e571);
    f_1 = (((_e573 * _e573) * _e573) * ((_e573 * ((_e573 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_22 = _e571;
    let _e581 = cell2_u0028_vf2_u003b((&param_22));
    c_3 = _e581;
    let _e583 = c_3[0u];
    let _e585 = c_3[1u];
    let _e587 = f_1[0u];
    let _e590 = c_3[2u];
    let _e592 = c_3[3u];
    let _e593 = f_1[0u];
    let _e596 = f_1[1u];
    return mix(mix(_e583, _e585, _e587), mix(_e590, _e592, _e593), _e596);
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;

    let _e572 = (*d_1);
    let _e573 = (*f_2);
    let _e575 = (*seed);
    param_23 = ((_e572 * _e573) + vec2(_e575));
    let _e578 = nI_u0028_vf2_u003b((&param_23));
    let _e580 = (*d_1);
    let _e581 = (*f_2);
    let _e584 = (*seed);
    param_24 = ((((_e580 * _e581) * 2.7f) + vec2(_e584)) + vec2<f32>(3f, 3f));
    let _e588 = nI_u0028_vf2_u003b((&param_24));
    let _e591 = (*d_1);
    let _e592 = (*f_2);
    let _e595 = (*seed);
    param_25 = ((((_e591 * _e592) * 7f) + vec2(_e595)) + vec2<f32>(7f, 7f));
    let _e599 = nI_u0028_vf2_u003b((&param_25));
    return (((0.6f * _e578) + (0.28f * _e588)) + (0.12f * _e599));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_26: vec4<u32>;
    var param_27: vec4<u32>;

    let _e572 = (*i_2);
    k_1 = vec3<i32>(_e572);
    let _e575 = k_1[0u];
    let _e579 = k_1[1u];
    let _e584 = k_1[2u];
    let _e587 = (((bitcast<u32>(_e575) * 2376512323u) + (bitcast<u32>(_e579) * 3625334849u)) + (bitcast<u32>(_e584) * 3407524639u));
    let _e591 = vec4<u32>(_e587, (_e587 + 2376512323u), (_e587 + 3625334849u), (_e587 + 1706879876u));
    param_26 = _e591;
    let _e592 = rnd4_u0028_vu4_u003b((&param_26));
    (*lo_1) = _e592;
    param_27 = (_e591 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e594 = rnd4_u0028_vu4_u003b((&param_27));
    (*hi) = _e594;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_1: vec4<f32>;
    var param_28: vec3<f32>;
    var param_29: vec4<f32>;
    var param_30: vec4<f32>;

    let _e572 = (*x_5);
    let _e573 = floor(_e572);
    let _e574 = (*x_5);
    let _e575 = (_e574 - _e573);
    f_3 = ((_e575 * _e575) * (vec3<f32>(3f, 3f, 3f) - (_e575 * 2f)));
    param_28 = _e573;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_28), (&param_29), (&param_30));
    let _e580 = param_29;
    let _e581 = param_30;
    let _e583 = f_3[2u];
    a_1 = mix(_e580, _e581, vec4(_e583));
    let _e587 = a_1[0u];
    let _e589 = a_1[1u];
    let _e591 = f_3[0u];
    let _e594 = a_1[2u];
    let _e596 = a_1[3u];
    let _e597 = f_3[0u];
    let _e600 = f_3[1u];
    return mix(mix(_e587, _e589, _e591), mix(_e594, _e596, _e597), _e600);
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
    var phi_12011_: vec3<f32>;
    var phi_12010_: vec3<f32>;
    var phi_12009_: f32;
    var phi_12008_: f32;
    var phi_12007_: f32;
    var phi_12006_: f32;

    let _e591 = (*rd_2)[1u];
    let _e595 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e591, 0f, 1f))) * 2f);
    let _e596 = (*rd_2);
    let _e598 = global.uSunD;
    let _e600 = max(dot(_e596, _e598), 0f);
    let _e601 = (*rd_2);
    let _e604 = normalize((_e601.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e604;
    let _e606 = (*rd_2)[2u];
    let _e608 = (*rd_2)[0u];
    let _e615 = (0.6f + (0.6f * max(dot(_e604, normalize(_e598.xz)), 0f)));
    phi_12011_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12010_ = _e595;
    phi_12009_ = 1f;
    phi_12008_ = 0.5f;
    phi_12007_ = 0.5f;
    phi_12006_ = 1f;
    if true {
        let _e616 = (*rd_2);
        param_31 = ((_e616 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e619 = nI3_u0028_vf3_u003b((&param_31));
        let _e620 = (*rd_2);
        param_32 = ((_e620 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e623 = nI3_u0028_vf3_u003b((&param_32));
        let _e624 = (*rd_2);
        param_33 = ((_e624 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e627 = nI3_u0028_vf3_u003b((&param_33));
        let _e631 = (*rd_2)[1u];
        let _e633 = ((smoothstep(0.6f, 0.72f, _e619) * smoothstep(0.36f, 0.6f, _e623)) * smoothstep(0.1f, 0.6f, _e631));
        let _e636 = (*rd_2)[1u];
        phi_12011_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12010_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e627)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e636)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e619)) * smoothstep(0.3f, 0.58f, _e623)) * (0.35f + (0.65f * pow(_e600, 2f))))), _e595, vec3(_e633));
        phi_12009_ = _e633;
        phi_12008_ = _e623;
        phi_12007_ = _e619;
        phi_12006_ = 2.4f;
    }
    let _e653 = phi_12011_;
    let _e655 = phi_12010_;
    let _e657 = phi_12009_;
    let _e659 = phi_12008_;
    let _e661 = phi_12007_;
    let _e663 = phi_12006_;
    let _e664 = (_e604 * 30f);
    let _e665 = (*rd_2)[1u];
    let _e669 = vec3<f32>(_e664.x, _e664.y, (_e665 * 26f));
    param_34 = _e669;
    let _e670 = nI3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e669 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e674 = nI3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e669 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e679 = nI3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e669 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e684 = nI3_u0028_vf3_u003b((&param_37));
    let _e687 = (((((0.5f * _e670) + (0.25f * _e674)) + (0.125f * _e679)) + (0.0625f * _e684)) * 1.0666667f);
    let _e688 = (*rd_2)[1u];
    let _e689 = (_e687 - 0.5f);
    let _e691 = (_e688 + (0.03f * _e689));
    param_38 = ((_e604 * 4f) + vec2<f32>(2f, 2f));
    let _e696 = nI_u0028_vf2_u003b((&param_38));
    let _e700 = smoothstep(0.9f, 0.995f, (abs(_e604.x) + (0.04f * (_e696 - 0.5f))));
    let _e702 = (_e663 * mix(1f, 0.55f, _e700));
    let _e703 = (_e661 - 0.5f);
    let _e705 = (_e659 + (0.3f * _e703));
    let _e706 = (*rd_2)[1u];
    let _e707 = (_e705 - 0.5f);
    let _e716 = (*rd_2)[1u];
    let _e723 = max(((_e700 * smoothstep(0.12f, 0.3f, (_e706 + (0.08f * _e707)))) * smoothstep(0.42f, 0.6f, (_e705 + (0.5f * _e700)))), (smoothstep(0.5f, 0.78f, (_e716 + (0.3f * _e707))) * smoothstep(0.3f, 0.5f, (_e705 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e727 = (*rd_2);
    let _e730 = ln[1u];
    let _e733 = ln[0u];
    let _e737 = (*rd_2)[1u];
    let _e747 = (*rd_2)[1u];
    let _e749 = ((1f - smoothstep(0.3f, 0.5f, ((abs(dot(_e727.xz, vec2<f32>(-(_e730), _e733))) / max(_e737, 0.04f)) + (0.4f * ((0.7f * _e707) + (0.5f * _e703)))))) * smoothstep(0.06f, 0.2f, _e747));
    let _e750 = max(max(_e657, _e723), _e749);
    param_39 = _e604;
    param_40 = 2.5f;
    param_41 = 1f;
    let _e753 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e756 = ((0.06f + (0.09f * _e753)) * _e702);
    param_42 = _e604;
    param_43 = 5.5f;
    param_44 = 11f;
    let _e757 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e760 = ((0.1f + (0.17f * _e757)) * _e702);
    let _e761 = (_e760 + 0.02f);
    param_45 = ((_e604 * 3f) + vec2<f32>(5f, 5f));
    let _e767 = nI_u0028_vf2_u003b((&param_45));
    let _e769 = ((((atan2(_e606, _e608) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e767));
    let _e770 = floor(_e769);
    let _e774 = (_e770 - (floor((_e770 / 26f)) * 26f));
    param_46 = vec2<f32>(_e774, 7f);
    let _e778 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e774, 2f);
    let _e782 = hash12_u0028_vf2_u003b((&param_47));
    let _e787 = clamp((abs(((fract(_e769) - 0.5f) + (0.12f * _e689))) / (0.34f + (0.14f * _e778))), 0f, 1f);
    param_48 = vec2<f32>(_e774, 9f);
    let _e796 = hash12_u0028_vf2_u003b((&param_48));
    param_49 = vec2<f32>(_e774, 4f);
    let _e800 = hash12_u0028_vf2_u003b((&param_49));
    let _e804 = ((((0.17f + (0.16f * _e796)) * step(0.45f, _e800)) * mix(sqrt((1f - (_e787 * _e787))), pow((1f - _e787), 0.75f), step(0.6f, _e782))) * _e702);
    let _e805 = (_e804 + 0.02f);
    let _e809 = (1f - smoothstep(_e756, (_e756 + 0.04f), _e691));
    let _e813 = (1f - smoothstep((_e760 + 0.005999999f), (_e760 + 0.034f), _e691));
    let _e817 = (1f - smoothstep((_e804 + 0.01f), (_e804 + 0.03f), _e691));
    let _e818 = vec3(smoothstep(0.32f, 0.72f, _e687));
    param_50 = ((_e604 * 42f) + vec2<f32>(2f, 2f));
    let _e835 = nI_u0028_vf2_u003b((&param_50));
    let _e841 = d_2[0u];
    let _e843 = (*rd_2)[1u];
    let _e847 = d_2[1u];
    param_51 = vec2<f32>(((_e841 * 9f) + (_e843 * 14f)), (_e847 * 9f));
    let _e850 = nI_u0028_vf2_u003b((&param_51));
    let _e873 = max(_e809, max(_e813, _e817));
    let _e874 = (1f - _e873);
    return ((mix(mix(mix(mix(mix(_e655, _e595, vec3(_e723)), _e595, vec3(_e749)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e818) * 1.3f), _e653, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e809)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e818) * 1.4f) * _e615) * (0.7f + (0.6f * smoothstep((_e761 - (0.12f * _e702)), _e761, _e691)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e835) * smoothstep(_e760, (_e760 + -0.06f), _e691)) * (0.4f + (0.6f * _e850)))))), _e653, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e813)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e818) * 1.4f) * _e615) * (0.65f + (0.7f * smoothstep((_e805 - (0.14f * _e702)), _e805, _e691)))), _e653, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e817)) * mix(1f, 0.38f, (_e873 * (1f - (_e750 * _e874))))) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e600, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e600, 5f)) * 0.25f)) * _e874) * _e750));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e568 = (*t_2);
    let _e570 = (*uv);
    let _e572 = (*t_2)[2u];
    let _e574 = (*t_2)[2u];
    let _e580 = textureSampleLevel(uSkyB, uSkyB_s, ((_e568.xy + clamp((_e570 * _e572), vec2<f32>(0.5f, 0.5f), vec2((_e574 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e580.xyz;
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
    var phi_12014_: vec3<f32>;
    var phi_12015_: vec3<f32>;
    var phi_12016_: vec3<f32>;
    var phi_12017_: vec3<f32>;
    var phi_12018_: vec3<f32>;

    let _e580 = (*i_3);
    if (_e580 <= 1i) {
        let _e582 = (*uv_1);
        param_52 = _e582;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e583 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_12018_ = _e583;
    } else {
        let _e584 = (*i_3);
        if (_e584 == 2i) {
            let _e586 = (*uv_1);
            param_54 = _e586;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e587 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_12017_ = _e587;
        } else {
            let _e588 = (*i_3);
            if (_e588 == 3i) {
                let _e590 = (*uv_1);
                param_56 = _e590;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e591 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_12016_ = _e591;
            } else {
                let _e592 = (*i_3);
                if (_e592 == 4i) {
                    let _e594 = (*uv_1);
                    param_58 = _e594;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e595 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_12015_ = _e595;
                } else {
                    let _e596 = (*i_3);
                    if (_e596 == 5i) {
                        let _e598 = (*uv_1);
                        param_60 = _e598;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e599 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_12014_ = _e599;
                    } else {
                        let _e600 = (*uv_1);
                        param_62 = _e600;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e601 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_12014_ = _e601;
                    }
                    let _e603 = phi_12014_;
                    phi_12015_ = _e603;
                }
                let _e605 = phi_12015_;
                phi_12016_ = _e605;
            }
            let _e607 = phi_12016_;
            phi_12017_ = _e607;
        }
        let _e609 = phi_12017_;
        phi_12018_ = _e609;
    }
    let _e611 = phi_12018_;
    return _e611;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e569 = (*d_3)[0u];
    let _e571 = (*d_3)[1u];
    let _e575 = (*d_3)[2u];
    let _e576 = vec3<f32>(_e569, max((_e571 + 0.2f), 0f), _e575);
    q = _e576;
    let _e578 = q[0u];
    let _e581 = q[1u];
    let _e584 = q[2u];
    q = (_e576 / vec3(max(((abs(_e578) + _e581) + abs(_e584)), 0.000001f)));
    let _e590 = q[0u];
    let _e591 = q[2u];
    let _e593 = q[0u];
    let _e594 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e590 + _e591), (_e593 - _e594)) * 0.5f));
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
    var phi_12020_: vec3<f32>;
    var phi_12019_: vec3<f32>;

    let _e578 = (*d_4)[0u];
    let _e580 = (*d_4)[2u];
    (*d_4)[0u] = _e578;
    (*d_4)[2u] = _e580;
    let _e581 = (*d_4);
    param_64 = _e581;
    let _e582 = skyUV_u0028_vf3_u003b((&param_64));
    let _e583 = (*a_2);
    let _e586 = log2((max(_e583, 0.00001f) * 100f));
    if (_e586 >= 1f) {
        let _e588 = min(_e586, 6f);
        let _e589 = i32(_e588);
        let _e591 = (_e588 - f32(_e589));
        param_65 = _e582;
        param_66 = _e589;
        let _e592 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
        if ((_e589 >= 6i) || (_e591 < 0.001f)) {
            phi_12020_ = _e592;
        } else {
            param_67 = _e582;
            param_68 = (_e589 + 1i);
            let _e597 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_12020_ = mix(_e592, _e597, vec3(_e591));
        }
        let _e601 = phi_12020_;
        return _e601;
    }
    let _e602 = (*d_4);
    let _e604 = (*d_4)[1u];
    let _e610 = normalize(cross(_e602, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e604) < 0.9f)))));
    let _e611 = (*d_4);
    let _e613 = (*d_4);
    param_69 = normalize((_e613 + (_e610 * 0.01f)));
    let _e617 = skyUV_u0028_vf3_u003b((&param_69));
    let _e620 = (*d_4);
    param_70 = normalize((_e620 + (cross(_e611, _e610) * 0.01f)));
    let _e624 = skyUV_u0028_vf3_u003b((&param_70));
    let _e628 = textureDimensions(uSky0_, 0i);
    let _e634 = (*a_2);
    let _e639 = textureSampleLevel(uSky0_, uSky0_s, _e582, max(log2(((4f * _e634) * ((max(length((_e617 - _e582)), length((_e624 - _e582))) * f32(vec2<i32>(_e628).x)) * 100f))), 0f));
    let _e640 = _e639.xyz;
    if (_e586 <= 0f) {
        phi_12019_ = _e640;
    } else {
        param_71 = _e582;
        param_72 = 1i;
        let _e642 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_12019_ = mix(_e640, _e642, vec3(_e586));
    }
    let _e646 = phi_12019_;
    return _e646;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_73: vec3<f32>;
    var phi_12027_: f32;
    var phi_12026_: vec3<f32>;
    var phi_12025_: i32;
    var phi_12030_: f32;
    var local_2: vec3<f32>;
    var local_3: f32;
    var local_4: vec3<f32>;

    let _e570 = global.uPrb[3u];
    let _e572 = gPrOn;
    if ((_e570 <= 0f) || (_e572 < 0.5f)) {
        let _e575 = (*d_5);
        return _e575;
    }
    let _e576 = gPr;
    let _e578 = global.uPrb;
    let _e580 = (_e576 - _e578.xyz);
    let _e581 = (*d_5);
    let _e582 = dot(_e580, _e581);
    let _e583 = dot(_e580, _e580);
    let _e584 = (*d_5);
    phi_12027_ = _e570;
    phi_12026_ = _e584;
    phi_12025_ = 0i;
    loop {
        let _e586 = phi_12027_;
        let _e588 = phi_12026_;
        let _e590 = phi_12025_;
        local_2 = _e588;
        if (_e590 < 3i) {
            let _e592 = (*d_5);
            let _e603 = normalize((_e580 + (_e592 * max((sqrt(max((((_e582 * _e582) - _e583) + (_e586 * _e586)), 0f)) - _e582), 0.01f))));
            local_4 = _e603;
            phi_12030_ = _e586;
            if (_e590 < 2i) {
                param_73 = _e603;
                let _e605 = skyUV_u0028_vf3_u003b((&param_73));
                let _e606 = textureSampleLevel(uSky0_, uSky0_s, _e605, 1.5f);
                phi_12030_ = max(_e606.w, (1.02f * sqrt(_e583)));
            }
            let _e612 = phi_12030_;
            local_3 = _e612;
            continue;
        } else {
            break;
        }
        continuing {
            let _e618 = local_3;
            phi_12027_ = _e618;
            let _e621 = local_4;
            phi_12026_ = _e621;
            phi_12025_ = (_e590 + 1i);
        }
    }
    let _e615 = local_2;
    return _e615;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: vec3<f32>;
    var param_76: f32;
    var param_77: vec3<f32>;

    let _e575 = global.uLt2_[0u];
    if (_e575 > 0.5f) {
        let _e577 = (*d_6);
        param_74 = _e577;
        let _e578 = prbDir_u0028_vf3_u003b((&param_74));
        param_75 = _e578;
        let _e579 = (*a_3);
        param_76 = _e579;
        let _e580 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_75), (&param_76));
        let _e584 = global.uLt[2u];
        let _e585 = ((_e580 * 1.5f) * _e584);
        c_4 = _e585;
        let _e587 = c_4[0u];
        let _e589 = c_4[1u];
        let _e591 = c_4[2u];
        return (_e585 / vec3((1f + (max(_e587, max(_e589, _e591)) * 0.16666667f))));
    }
    let _e598 = (*d_6);
    param_77 = _e598;
    let _e599 = skyColor_u0028_vf3_u003b((&param_77));
    return _e599;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e570 = (*s);
    let _e572 = global.uRes;
    let _e576 = (*l_2);
    let _e577 = textureSampleLevel(uPv, uPv_s, (clamp(_e570, vec2<f32>(0f, 0f), (_e572 - vec2<f32>(1f, 1f))) / _e572), _e576);
    c_5 = _e577;
    let _e579 = c_5[3u];
    let _e580 = _e577.xyz;
    let _e583 = (_e579 / (dot(_e580, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e585 = (*a_4);
    return (_e580 * mix(1f, min(_e583, 1f), ((1f - _e585) * smoothstep(0.65f, 0.3f, _e583))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e569 = (*w1_);
    let _e570 = length(_e569);
    let _e571 = (*w2_);
    let _e572 = length(_e571);
    (*l_3) = max(log2((max(min(_e570, _e572), (0.5f * max(_e570, _e572))) * 0.25f)), 0f);
    let _e581 = (*w1_);
    let _e582 = (*w2_);
    return (select(_e582, _e581, vec2((_e570 > _e572))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_12038_: vec2<f32>;

    let _e569 = (*r);
    if (_e569 < 2i) {
        let _e571 = (*w1_1);
        let _e573 = (*w2_1);
        phi_12038_ = ((_e571 * 0.375f) + (_e573 * 0.125f));
    } else {
        let _e576 = (*w2_1);
        let _e578 = (*w1_1);
        phi_12038_ = ((_e576 * 0.375f) - (_e578 * 0.125f));
    }
    let _e582 = phi_12038_;
    let _e583 = (*r);
    let _e585 = (*r);
    return (_e582 * select(-1f, 1f, ((_e583 == 0i) || (_e585 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e575 = (*rX);
    let _e578 = global.uCam[0];
    let _e580 = (*rX);
    let _e583 = global.uCam[1];
    let _e585 = (*rX);
    let _e588 = global.uCam[2];
    let _e590 = vec3<f32>(dot(_e575, _e578), dot(_e580, _e583), dot(_e585, _e588));
    a1_ = _e590;
    let _e591 = (*rY);
    let _e593 = (*rY);
    let _e595 = (*rY);
    let _e597 = vec3<f32>(dot(_e591, _e578), dot(_e593, _e583), dot(_e595, _e588));
    a2_ = _e597;
    let _e599 = (*q0_)[2u];
    let _e601 = (1f / max(_e599, 0.001f));
    let _e604 = global.uMirW[0u];
    let _e605 = (*b);
    let _e607 = (*sK);
    let _e609 = (((_e604 * _e605) * _e607) * _e601);
    let _e611 = (*q0_);
    let _e614 = a1_[2u];
    (*w1_2) = ((_e590.xy - (_e611.xy * (_e614 * _e601))) * _e609);
    let _e620 = (*q0_);
    let _e623 = a2_[2u];
    (*w2_2) = ((_e597.xy - (_e620.xy * (_e623 * _e601))) * _e609);
    let _e628 = (*w1_2);
    let _e630 = (*w2_2);
    let _e632 = max(length(_e628), length(_e630));
    let _e635 = global.uMirW[1u];
    let _e638 = min(1f, (_e635 / max(_e632, 0.001f)));
    let _e639 = (*w1_2);
    (*w1_2) = (_e639 * _e638);
    let _e641 = (*w2_2);
    (*w2_2) = (_e641 * _e638);
    return (_e632 * _e638);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e568 = (*f0_);
    let _e569 = (*f0_);
    let _e571 = (*c_6);
    return (_e568 + ((1f - _e569) * pow(max((1f - _e571), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e567 = (*P_3);
    let _e570 = global.uSunD;
    let _e573 = (*P_3)[1u];
    let _e577 = global.uSunD[1u];
    let _e583 = global.uCan[3u];
    let _e587 = global.uLt3_;
    let _e590 = (*P_3);
    let _e592 = global.uEye;
    let _e596 = global.uFov;
    let _e600 = global.uRes[1u];
    let _e604 = textureDimensions(uLeaf, 0i);
    let _e612 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e567.xz - ((_e570.xz * _e573) / vec2(_e577))) / vec2(_e583)) + _e587.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e590 - _e592)) * _e596) / _e600) / _e583) * f32(vec2<i32>(_e604).x)) * 0.0625f), 1f)));
    let _e616 = global.uCan[1u];
    let _e619 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e616 - _e619), (_e616 + _e619), _e612.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e567 = (*p_4);
    let _e570 = global.uSunD;
    let _e573 = (*p_4)[1u];
    let _e578 = global.uSunD[1u];
    let _e584 = textureSample(uCookie, uCookie_s, (((_e567.xz + ((_e570.xz * (9f - _e573)) / vec2(_e578))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e584.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec3<f32>;
    var param_79: vec3<f32>;
    var phi_12021_: f32;

    let _e569 = (*P_4);
    param_78 = _e569;
    let _e570 = sCanopy_u0028_vf3_u003b((&param_78));
    let _e573 = global.uCan[0u];
    if (_e573 > 0f) {
        let _e575 = (*P_4);
        param_79 = _e575;
        let _e576 = sLeaf_u0028_vf3_u003b((&param_79));
        phi_12021_ = mix(_e570, _e576, _e573);
    } else {
        phi_12021_ = _e570;
    }
    let _e579 = phi_12021_;
    return _e579;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e568 = (*u_3);
    let _e569 = (*u_3);
    b_1 = min(_e568, (vec2<f32>(1f, 1f) - _e569));
    let _e573 = b_1[0u];
    let _e575 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e573, _e575));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e567 = (*p_5);
    let _e569 = global.uSunR;
    return ((_e567 - _e569.xy) / _e569.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var u_4: vec2<f32>;
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;
    var h_1: vec2<f32>;

    let _e571 = (*P_5);
    param_80 = _e571.xz;
    let _e573 = sMapUV_u0028_vf2_u003b((&param_80));
    u_4 = _e573;
    param_81 = _e573;
    let _e574 = sMapIn_u0028_vf2_u003b((&param_81));
    if (_e574 <= 0f) {
        return 1f;
    }
    let _e577 = u_4[0u];
    let _e579 = u_4[1u];
    let _e582 = global.uSunA[0u];
    let _e585 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e577, (_e579 * _e582)), 0f);
    h_1 = _e585.xy;
    let _e588 = h_1[1u];
    let _e592 = global.uLt3_[0u];
    let _e596 = global.uLt3_[1u];
    let _e600 = h_1[0u];
    let _e602 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e588) * _e592), (1.2f * _e596)), ((_e600 - _e602) - (0.35f * _e596)))), _e574);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e569 = (*km);
    let _e570 = (*sb);
    let _e571 = (*km);
    let _e574 = (*R);
    let _e577 = (*R);
    let _e580 = (*R);
    let _e582 = ((((vec3<f32>(1f, 1f, 1f) - _e574) * (_e569 / (_e570 + _e571))) * (vec3<f32>(1f, 1f, 1f) - _e577)) / (_e580 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e582) - sqrt(((_e582 * _e582) + (_e582 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_7: vec2<f32>;
    var phi_12034_: vec2<f32>;
    var phi_12033_: f32;
    var phi_12032_: i32;
    var phi_12037_: vec2<f32>;
    var local_5: f32;
    var local_6: vec2<f32>;
    var local_7: f32;

    let _e575 = (*p_6);
    let _e578 = global.uSwL[0u];
    let _e580 = (_e575 / vec2(_e578));
    let _e581 = floor(_e580);
    let _e582 = (_e580 - _e581);
    let _e586 = ((_e582 * _e582) * (vec2<f32>(3f, 3f) - (_e582 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12034_ = vec2<f32>(0f, 0f);
    phi_12033_ = 0f;
    phi_12032_ = 0i;
    loop {
        let _e588 = phi_12034_;
        let _e590 = phi_12033_;
        let _e592 = phi_12032_;
        local_5 = _e590;
        local_6 = _e588;
        if (_e592 < 4i) {
            let _e599 = vec2<f32>(f32((_e592 & 1i)), f32((_e592 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e586), _e586, _e599);
            let _e603 = w0_[0u];
            let _e605 = w0_[1u];
            let _e606 = (_e603 * _e605);
            let _e607 = (_e581 + _e599);
            let _e609 = textureLoad(uSw, vec2<i32>(_e607), 0i);
            t_3 = _e609;
            let _e613 = t_3[3u];
            local_7 = (_e590 + (_e606 * _e606));
            if (_e613 < 0.002f) {
                phi_12037_ = _e588;
                continue;
            }
            let _e615 = _e609.yz;
            let _e616 = length(_e615);
            let _e618 = (_e615 / vec2(_e616));
            d_7 = _e618;
            let _e619 = (*vd);
            let _e620 = dot(_e618, _e619);
            let _e621 = t_3[3u];
            let _e622 = (_e606 * _e621);
            let _e624 = t_3[0u];
            let _e625 = (*p_6);
            let _e629 = (_e624 + dot(_e615, (_e625 - (_e607 * _e578))));
            let _e630 = (*A);
            (*A) = (_e630 + _e622);
            let _e632 = (*px);
            let _e640 = (_e622 * (1f - smoothstep(1.2f, 2.6f, ((_e616 * _e632) * sqrt((1f + (_e620 * _e620)))))));
            let _e645 = (_e618 * _e618);
            let _e647 = d_7[0u];
            let _e649 = d_7[1u];
            let _e655 = (*D);
            let _e660 = (*J);
            (*J) = (_e660 - (vec3<f32>(_e645.x, _e645.y, (_e647 * _e649)) * (((_e640 * _e616) * _e655) * sin(_e629))));
            phi_12037_ = (_e588 + ((_e618 * _e640) * cos(_e629)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e663 = phi_12037_;
            phi_12034_ = _e663;
            let _e682 = local_7;
            phi_12033_ = _e682;
            phi_12032_ = (_e592 + 1i);
        }
    }
    let _e667 = global.uSwL[1u];
    let _e669 = local_5;
    let _e673 = (_e667 / sqrt(sqrt(max(_e669, 0.25f))));
    let _e674 = (*J);
    (*J) = (_e674 * _e673);
    let _e677 = local_6;
    return (_e677 * _e673);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e568 = global.uSnC;
    if (_e568 <= 0f) {
        return 1f;
    }
    let _e570 = (*s_1);
    let _e573 = (f16(_e568) * f16(_e570));
    let _e574 = (_e573 * _e573);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e574 * _e574)))));
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_5: vec2<f32>;
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;

    let _e570 = (*p_7);
    param_82 = _e570;
    let _e571 = sMapUV_u0028_vf2_u003b((&param_82));
    u_5 = _e571;
    let _e573 = u_5[0u];
    let _e575 = u_5[1u];
    let _e578 = global.uSunA[0u];
    let _e581 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e573, (_e575 * _e578)), 0f);
    param_83 = _e571;
    let _e583 = sMapIn_u0028_vf2_u003b((&param_83));
    return (mix(vec2<f32>(1f, 1f), _e581.zw, vec2(_e583)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_84: vec3<f32>;
    var param_85: vec2<f32>;
    var param_86: vec3<f32>;

    let _e570 = (*n);
    param_84 = _e570;
    let _e571 = skyUV_u0028_vf3_u003b((&param_84));
    param_85 = _e571;
    param_86 = vec3<f32>(704f, 288f, 32f);
    let _e572 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_85), (&param_86));
    return _e572;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var phi_12024_: vec3<f32>;

    let _e570 = global.uLt2_[0u];
    if (_e570 > 0.5f) {
        let _e572 = (*n_1);
        param_87 = normalize((_e572 + vec3<f32>(0f, 0.6f, 0f)));
        let _e575 = skyIrr_u0028_vf3_u003b((&param_87));
        phi_12024_ = ((_e575 * 0.6f) * vec3<f32>(1.0714285f, 1f, 0.95454544f));
    } else {
        let _e579 = (*n_1)[1u];
        phi_12024_ = (vec3<f32>(0.3f, 0.36f, 0.42f) * (0.7f + (0.3f * _e579)));
    }
    let _e584 = phi_12024_;
    return _e584;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e567 = (*v);
    let _e568 = bitcast<u32>(_e567);
    let _e584 = ((((_e568 >> bitcast<u32>(13u)) & 1023u) | (((((_e568 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e568 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e584 & 255u)) * 0.003921569f), (f32((_e584 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var u_6: vec2<f32>;
    var param_88: vec2<f32>;
    var param_89: vec2<f32>;
    var tx: vec2<f32>;
    var q_1: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12023_: f32;
    var phi_12022_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e573 = (*P_6);
    param_88 = _e573.xz;
    let _e575 = sMapUV_u0028_vf2_u003b((&param_88));
    u_6 = _e575;
    param_89 = _e575;
    let _e576 = sMapIn_u0028_vf2_u003b((&param_89));
    if (_e576 <= 0f) {
        return 1f;
    }
    let _e578 = textureDimensions(uSunH, 0i);
    let _e581 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e578)));
    tx = _e581;
    let _e584 = global.uSunA[0u];
    let _e586 = u_6[1u];
    u_6[1u] = (_e586 * _e584);
    let _e588 = u_6;
    let _e589 = textureSampleLevel(uSunH, uSunH_s, _e588, 0f);
    let _e593 = global.uLt3_[0u];
    let _e597 = global.uLt3_[1u];
    let _e601 = tx[1u];
    phi_12023_ = 0f;
    phi_12022_ = 0i;
    loop {
        let _e605 = phi_12023_;
        let _e607 = phi_12022_;
        local_8 = _e605;
        if (_e607 < 8i) {
            let _e609 = f32(_e607);
            let _e611 = ((_e609 * 2.3999631f) + 0.6f);
            let _e612 = u_6;
            q_1 = (_e612 + (((vec2<f32>(cos(_e611), sin(_e611)) * sqrt(((_e609 + 0.5f) * 0.125f))) * clamp(((_e589.y * _e593) / _e597), 0.6f, 16f)) * _e581));
            let _e624 = q_1[0u];
            let _e626 = q_1[1u];
            let _e629 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e624, min(_e626, (_e584 - (0.5f * _e601)))), 0f);
            h_2 = _e629.xy;
            let _e632 = h_2[1u];
            let _e638 = h_2[0u];
            let _e640 = (*P_6)[1u];
            local_9 = (_e605 + (1f - smoothstep(0f, max(((2f * _e632) * _e593), (0.6f * _e597)), ((_e638 - _e640) - (0.35f * _e597)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e654 = local_9;
            phi_12023_ = _e654;
            phi_12022_ = (_e607 + 1i);
        }
    }
    let _e649 = local_8;
    return mix(1f, (_e649 * 0.125f), _e576);
}

fn sSky1_u0028_vf3_u003b(d_8: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var param_92: i32;
    var param_93: vec3<f32>;
    var param_94: f32;

    let _e575 = global.uLt2_[0u];
    if (_e575 > 0.5f) {
        let _e578 = (*d_8)[0u];
        let _e581 = (*d_8)[1u];
        let _e582 = (*d_8)[2u];
        param_90 = vec3<f32>(_e578, _e581, _e582);
        let _e584 = skyUV_u0028_vf3_u003b((&param_90));
        param_91 = _e584;
        param_92 = 2i;
        let _e585 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_91), (&param_92));
        let _e589 = global.uLt[2u];
        let _e590 = ((_e585 * 1.5f) * _e589);
        k_2 = _e590;
        let _e592 = k_2[0u];
        let _e594 = k_2[1u];
        let _e596 = k_2[2u];
        return (_e590 / vec3((1f + (max(_e592, max(_e594, _e596)) * 0.16666667f))));
    }
    let _e603 = (*d_8);
    param_93 = _e603;
    let _e604 = gSkyR;
    param_94 = _e604;
    let _e605 = sSky_u0028_vf3_u003b_f1_u003b((&param_93), (&param_94));
    return _e605;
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
    var phi_3243_: bool;
    var phi_3250_: bool;
    var phi_3289_: bool;
    var phi_12041_: f32;
    var phi_12040_: i32;
    var phi_12051_: f32;
    var phi_12043_: f32;
    var phi_12044_: f32;
    var phi_12188_: f32;
    var phi_12052_: f32;
    var phi_12045_: f32;
    var local_10: f32;
    var phi_12056_: f32;
    var phi_12054_: f32;
    var phi_12068_: f32;
    var phi_12060_: f32;
    var phi_12064_: f16;
    var phi_12063_: f16;
    var phi_12062_: f16;
    var phi_12061_: i32;
    var phi_12182_: f16;
    var phi_12175_: f16;
    var phi_12169_: f16;
    var phi_12155_: i32;
    var phi_12157_: f32;
    var phi_12159_: f32;
    var phi_12163_: f32;
    var phi_12265_: f16;
    var phi_12266_: f16;
    var phi_12264_: f16;
    var phi_12262_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var phi_12079_: f16;
    var phi_12078_: f16;
    var phi_12077_: f16;
    var phi_12076_: f16;
    var phi_12070_: i32;
    var phi_12135_: f32;
    var phi_12148_: f16;
    var phi_12140_: f16;
    var phi_12228_: f16;
    var phi_12227_: f16;
    var phi_12226_: f16;
    var phi_12225_: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_12093_: f16;
    var phi_12083_: f16;
    var phi_12089_: f32;
    var phi_12086_: vec3<f32>;
    var phi_12090_: f16;
    var phi_12118_: vec3<f16>;
    var phi_12096_: f32;
    var phi_12126_: vec3<f16>;
    var phi_12124_: f16;
    var phi_12123_: vec3<f16>;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;

    let _e610 = (*pc);
    let _e613 = vec3<i32>(_e610.x, _e610.y, 0i);
    let _e619 = textureLoad(uGA, vec2<i32>(_e613.x, _e613.y), i32(_e613.z), 0i);
    g = _e619;
    let _e622 = global.uWfl[0u];
    let _e623 = (_e622 <= 0f);
    phi_3243_ = _e623;
    if !(_e623) {
        let _e626 = global.uOneSheet;
        phi_3243_ = (_e626 > 0.5f);
    }
    let _e629 = phi_3243_;
    phi_3250_ = _e629;
    if !(_e629) {
        let _e632 = g[3u];
        phi_3250_ = (_e632 <= 0f);
    }
    let _e635 = phi_3250_;
    if _e635 {
        let _e636 = g;
        return _e636;
    }
    let _e638 = global.uSimTexel;
    e_1 = _e638;
    let _e640 = e_1[0u];
    let _e643 = global.uDomain[0u];
    let _e644 = (_e640 * _e643);
    let _e646 = global.uEye;
    let _e647 = (*rd_3);
    let _e649 = g[3u];
    let _e651 = (_e646 + (_e647 * _e649));
    G = _e651;
    let _e654 = global.uDomain;
    let _e655 = (_e651.xz / _e654);
    let _e657 = any((_e655 < vec2<f32>(0f, 0f)));
    phi_3289_ = _e657;
    if !(_e657) {
        phi_3289_ = any((_e655 > vec2<f32>(1f, 1f)));
    }
    let _e662 = phi_3289_;
    if _e662 {
        let _e663 = g;
        return _e663;
    }
    let _e664 = textureSampleLevel(uState, uState_s, _e655, 0f);
    s_2 = _e664;
    let _e665 = G;
    let _e667 = (2f * _e644);
    let _e668 = (*rd_3);
    let _e673 = textureSampleLevel(uState, uState_s, ((_e665.xz + (_e668.xz * _e667)) / _e654), 0f);
    s1_ = _e673;
    let _e675 = s_2[0u];
    let _e680 = s1_[0u];
    let _e687 = global.uWfl[2u];
    if (max((_e675 * length(_e664.yz)), (_e680 * length(_e673.yz))) < _e687) {
        let _e689 = g;
        return _e689;
    }
    phi_12041_ = 1000f;
    phi_12040_ = 0i;
    phi_12051_ = 0f;
    phi_12043_ = 0f;
    loop {
        let _e691 = phi_12041_;
        let _e693 = phi_12040_;
        let _e695 = phi_12051_;
        let _e697 = phi_12043_;
        local_10 = _e691;
        local_23 = _e695;
        phi_12045_ = -1f;
        if (_e693 < 7i) {
            let _e699 = g[3u];
            let _e704 = (_e699 + (((0.75f * f32(_e693)) - 1.5f) * _e644));
            let _e705 = (*rd_3);
            let _e707 = (_e646 + (_e705 * _e704));
            Q = _e707;
            let _e709 = Q[1u];
            let _e712 = textureSampleLevel(uSimB, uSimB_s, (_e707.xz / _e654), 0f);
            let _e714 = (_e709 - _e712.x);
            local_22 = _e714;
            if (_e714 <= 0f) {
                if (_e693 == 0i) {
                    phi_12044_ = _e704;
                } else {
                    phi_12044_ = (_e704 - (((0.75f * _e644) * _e714) / min((_e714 - _e697), -0.000001f)));
                }
                let _e724 = phi_12044_;
                phi_12045_ = _e724;
                break;
            }
            phi_12188_ = _e691;
            phi_12052_ = _e695;
            if (_e714 < _e691) {
                phi_12188_ = _e714;
                phi_12052_ = _e704;
            }
            let _e727 = phi_12188_;
            let _e729 = phi_12052_;
            local_20 = _e727;
            local_21 = _e729;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1612 = local_20;
            phi_12041_ = _e1612;
            phi_12040_ = (_e693 + 1i);
            let _e1616 = local_21;
            phi_12051_ = _e1616;
            let _e1619 = local_22;
            phi_12043_ = _e1619;
        }
    }
    let _e732 = phi_12045_;
    phi_12056_ = 1f;
    phi_12054_ = _e732;
    if (_e732 < 0f) {
        let _e735 = local_10;
        let _e738 = (1f - smoothstep(0.4f, 1.2f, (_e735 / _e644)));
        if (_e738 <= 0f) {
            let _e740 = g;
            return _e740;
        }
        phi_12056_ = _e738;
        let _e1628 = local_23;
        phi_12054_ = _e1628;
    }
    let _e742 = phi_12056_;
    let _e744 = phi_12054_;
    let _e745 = (*rd_3);
    let _e747 = (_e646 + (_e745 * _e744));
    G = _e747;
    let _e749 = (_e747.xz / _e654);
    let _e750 = textureSampleLevel(uState, uState_s, _e749, 0f);
    s_2 = _e750;
    let _e751 = e_1[0u];
    let _e754 = textureSampleLevel(uSimB, uSimB_s, (_e749 + vec2<f32>(_e751, 0f)), 0f);
    let _e756 = e_1[0u];
    let _e759 = textureSampleLevel(uSimB, uSimB_s, (_e749 - vec2<f32>(_e756, 0f)), 0f);
    let _e763 = e_1[1u];
    let _e766 = textureSampleLevel(uSimB, uSimB_s, (_e749 + vec2<f32>(0f, _e763)), 0f);
    let _e768 = e_1[1u];
    let _e771 = textureSampleLevel(uSimB, uSimB_s, (_e749 - vec2<f32>(0f, _e768)), 0f);
    let _e776 = (vec2<f32>((_e754.x - _e759.x), (_e766.x - _e771.x)) / vec2(_e667));
    gr = _e776;
    let _e777 = length(_e776);
    let _e781 = (1f / sqrt((1f + (_e777 * _e777))));
    if (_e777 < 0.1f) {
        let _e783 = g;
        return _e783;
    }
    let _e784 = s_2[0u];
    let _e788 = global.uWfl[1u];
    if ((_e784 * _e781) > _e788) {
        let _e795 = textureSampleLevel(uState, uState_s, (_e749 + ((_e776 * (1.5f * _e644)) / (_e654 * _e777))), 0f);
        su = _e795;
        let _e797 = su[0u];
        let _e798 = s_2[0u];
        if (_e797 < _e798) {
            s_2 = _e795;
        }
    }
    let _e800 = s_2[0u];
    let _e801 = s_2;
    let _e804 = (_e800 * length(_e801.yz));
    if (_e804 < _e687) {
        let _e806 = g;
        return _e806;
    }
    let _e807 = s_2[0u];
    let _e815 = s_2;
    let _e816 = _e815.yz;
    let _e818 = s_2[0u];
    let _e829 = (((_e742 * smoothstep(_e687, (20f * _e687), _e804)) * smoothstep(0.1f, 0.3f, _e777)) * (1f - smoothstep(_e788, (1.5f * _e788), ((_e807 * _e781) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e816, _e816) / (9.81f * max(_e818, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e777)))))));
    if (_e829 <= 0f) {
        let _e831 = g;
        return _e831;
    }
    let _e832 = s_2;
    let _e833 = _e832.yz;
    let _e841 = (_e829 * smoothstep(0.3f, 0.7f, (-(dot(_e833, _e776)) / max((_e777 * length(_e833)), 0.000001f))));
    if (_e841 <= 0f) {
        let _e843 = g;
        return _e843;
    }
    let _e846 = (_e841 * (1f - smoothstep(0.003f, 0.006f, _e804)));
    if (_e846 < 0.02f) {
        let _e848 = g;
        return _e848;
    }
    let _e850 = ((9.81f * _e777) * _e781);
    let _e862 = (-(_e776) / vec2(_e777));
    dn = _e862;
    let _e866 = textureSampleLevel(uSimB, uSimB_s, (_e749 - ((_e862 * _e667) / _e654)), 0f);
    let _e869 = G[1u];
    let _e871 = s_2;
    let _e872 = _e871.yz;
    let _e880 = G;
    let _e881 = (_e880 * 1f);
    X = _e881;
    let _e884 = global.uWfm[0u];
    let _e887 = global.uWfm[1u];
    let _e888 = g[3u];
    let _e890 = global.uFov;
    let _e894 = global.uRes[1u];
    let _e895 = ((_e888 * _e890) / _e894);
    let _e897 = global.uTime;
    let _e901 = (_e897 - (floor((_e897 / 600f)) * 600f));
    let _e904 = log2(clamp((1.5f * min((_e804 / max(pow(((0.000003f * _e804) / _e850), 0.3333f), pow((((0.0127f * _e804) * _e804) / _e850), 0.3333f))), sqrt(((dot(_e872, _e872) + (19.62f * max((_e866.x - _e869), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e905 = floor(_e904);
    let _e906 = (_e904 - _e905);
    let _e908 = dn[1u];
    let _e910 = dn[0u];
    let _e912 = (atan2(_e908, _e910) * 2.5464733f);
    let _e913 = floor(_e912);
    let _e915 = smoothstep(0.2f, 0.8f, (_e912 - _e913));
    let _e917 = gr[0u];
    let _e920 = gr[1u];
    let _e923 = normalize(vec3<f32>(-(_e917), 1f, -(_e920)));
    let _e924 = dn[1u];
    let _e926 = dn[0u];
    let _e927 = vec3<f32>(-(_e924), 0f, _e926);
    let _e930 = global.uFlD[2u];
    phi_12068_ = 1f;
    phi_12060_ = _e895;
    if (_e930 > 0f) {
        let _e932 = (*rd_3);
        let _e934 = (*rd_3);
        let _e938 = (dot(_e932, _e927) / max(-(dot(_e934, _e923)), 0.05f));
        let _e941 = sqrt((1f + (_e938 * _e938)));
        phi_12068_ = min((1.5f / _e941), 1f);
        phi_12060_ = (_e895 * _e941);
    }
    let _e946 = phi_12068_;
    let _e948 = phi_12060_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e952 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e948) / _e884)));
    let _e955 = (1f - smoothstep(0.25f, 0.8f, (_e948 / _e884)));
    let _e959 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e948) / _e884)));
    let _e960 = f16(0f);
    phi_12064_ = _e960;
    phi_12063_ = _e960;
    phi_12062_ = _e960;
    phi_12061_ = 0i;
    loop {
        let _e962 = phi_12064_;
        let _e964 = phi_12063_;
        let _e966 = phi_12062_;
        let _e968 = phi_12061_;
        local_11 = _e966;
        local_12 = _e964;
        local_13 = _e962;
        if (_e968 < 2i) {
            let _e970 = f32(_e968);
            let _e972 = (0.3927f * (_e913 + _e970));
            let _e975 = vec2<f32>(cos(_e972), sin(_e972));
            d_9 = _e975;
            let _e976 = _e881.xz;
            let _e978 = d_9[1u];
            let _e981 = d_9[0u];
            let _e986 = X[1u];
            phi_12182_ = _e966;
            phi_12175_ = _e962;
            phi_12169_ = _e964;
            phi_12155_ = 0i;
            loop {
                let _e989 = phi_12182_;
                let _e991 = phi_12175_;
                let _e993 = phi_12169_;
                let _e995 = phi_12155_;
                local_24 = _e991;
                local_25 = _e993;
                local_26 = _e989;
                if (_e995 < 2i) {
                    if (_e968 == 0i) {
                        phi_12157_ = (1f - _e915);
                    } else {
                        phi_12157_ = _e915;
                    }
                    let _e1000 = phi_12157_;
                    if (_e995 == 0i) {
                        phi_12159_ = (1f - _e906);
                    } else {
                        phi_12159_ = _e906;
                    }
                    let _e1004 = phi_12159_;
                    let _e1005 = (_e1000 * _e1004);
                    if (_e1005 < 0.02f) {
                        phi_12266_ = _e989;
                        phi_12264_ = _e991;
                        phi_12262_ = _e993;
                        continue;
                    }
                    let _e1007 = f32(_e995);
                    let _e1009 = exp2((_e905 + _e1007));
                    let _e1014 = ((_e970 * 3.7f) + (_e1007 * 7.3f));
                    let _e1015 = (_e1014 + 17f);
                    let _e1016 = (dot(_e976, vec2<f32>(-(_e978), _e981)) / _e884);
                    let _e1019 = global.uWfm[3u];
                    if (_e1019 > 0f) {
                        let _e1023 = global.uWft[1u];
                        phi_12163_ = max(_e887, ((_e1023 * 0.67f) * _e1009));
                    } else {
                        phi_12163_ = _e887;
                    }
                    let _e1028 = phi_12163_;
                    let _e1029 = (((dot(_e976, _e975) - _e986) - (_e1009 * _e901)) / _e1028);
                    let _e1030 = vec2<f32>(_e1016, _e1029);
                    let _e1031 = (_e1030 * vec2<f32>(0.3f, 0.4f));
                    param_95 = vec3<f32>(_e1016, _e1029, _e1015);
                    let _e1033 = nz2_u0028_vf3_u003b((&param_95));
                    h0_ = _e1033;
                    ha = _e1033;
                    hl = _e1033;
                    let _e1034 = (_e1014 + 48f);
                    param_96 = vec3<f32>(_e1031.x, _e1031.y, _e1034);
                    let _e1038 = nz2_u0028_vf3_u003b((&param_96));
                    g0_ = _e1038;
                    ga = _e1038;
                    gl = _e1038;
                    if (_e955 > 0f) {
                        let _e1040 = (_e1030 + vec2<f32>(0.25f, 0f));
                        param_97 = vec3<f32>(_e1040.x, _e1040.y, _e1015);
                        let _e1044 = nz2_u0028_vf3_u003b((&param_97));
                        ha = _e1044;
                        let _e1045 = (_e1030 + vec2<f32>(0f, 0.25f));
                        param_98 = vec3<f32>(_e1045.x, _e1045.y, _e1015);
                        let _e1049 = nz2_u0028_vf3_u003b((&param_98));
                        hl = _e1049;
                    }
                    if (_e959 > 0f) {
                        let _e1051 = (_e1031 + vec2<f32>(0.25f, 0f));
                        param_99 = vec3<f32>(_e1051.x, _e1051.y, _e1034);
                        let _e1055 = nz2_u0028_vf3_u003b((&param_99));
                        ga = _e1055;
                        let _e1056 = (_e1031 + vec2<f32>(0f, 0.25f));
                        param_100 = vec3<f32>(_e1056.x, _e1056.y, _e1034);
                        let _e1060 = nz2_u0028_vf3_u003b((&param_100));
                        gl = _e1060;
                    }
                    let _e1062 = g0_[0u];
                    let _e1065 = ha[0u];
                    let _e1067 = h0_[0u];
                    let _e1074 = ga[0u];
                    let _e1075 = g0_[0u];
                    let _e1077 = f32((f16(0.8f) * f16(_e959)));
                    let _e1081 = hl[0u];
                    let _e1082 = h0_[0u];
                    let _e1086 = gl[0u];
                    let _e1087 = g0_[0u];
                    let _e1093 = H;
                    H = (_e1093 + (vec3<f32>((_e1062 - 0.5f), ((_e955 * (_e1065 - _e1067)) + (_e1077 * (_e1074 - _e1075))), ((_e955 * (_e1081 - _e1082)) + (_e1077 * (_e1086 - _e1087)))) * _e1005));
                    let _e1096 = h0_[1u];
                    phi_12265_ = _e991;
                    if (_e952 > 0f) {
                        let _e1102 = (_e1030 * vec2<f32>(2.7f, 1.3f));
                        param_101 = vec3<f32>(_e1102.x, _e1102.y, (_e1014 + 70f));
                        let _e1107 = nz2_u0028_vf3_u003b((&param_101));
                        phi_12265_ = f16((f32(_e991) + (_e1005 * f32((vec2<f16>(_e1107).x - f16(0.5f))))));
                    }
                    let _e1118 = phi_12265_;
                    phi_12266_ = f16((f32(_e989) + (_e1005 * _e1005)));
                    phi_12264_ = _e1118;
                    phi_12262_ = f16((f32(_e993) + (_e1005 * (_e1096 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1125 = phi_12266_;
                    let _e1127 = phi_12264_;
                    let _e1129 = phi_12262_;
                    phi_12182_ = _e1125;
                    phi_12175_ = _e1127;
                    phi_12169_ = _e1129;
                    phi_12155_ = (_e995 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1633 = local_24;
            phi_12064_ = _e1633;
            let _e1636 = local_25;
            phi_12063_ = _e1636;
            let _e1639 = local_26;
            phi_12062_ = _e1639;
            phi_12061_ = (_e968 + 1i);
        }
    }
    let _e1134 = local_11;
    let _e1137 = f16(1f);
    let _e1139 = f32((_e1137 / sqrt(max(_e1134, f16(0.05f)))));
    let _e1140 = H;
    H = (_e1140 * _e1139);
    let _e1143 = local_12;
    let _e1147 = local_13;
    let _e1151 = H[0u];
    let _e1158 = (_e846 * smoothstep(-0.12f, 0.12f, ((_e1151 - 0.12f) + (0.5f * clamp((_e804 * 33333.336f), 0f, 1f)))));
    if (_e1158 < 0.02f) {
        let _e1160 = g;
        return _e1160;
    }
    let _e1161 = dn[0u];
    let _e1163 = dn[1u];
    let _e1166 = (*rd_3);
    let _e1167 = -(_e1166);
    let _e1170 = global.uWfm[3u];
    let _e1174 = global.uWft[0u];
    let _e1178 = ((_e1170 * _e946) * (1f - smoothstep(0.2f, 0.5f, (_e948 / _e1174))));
    let _e1181 = global.uWtq[0u];
    let _e1185 = global.uWtq[1u];
    let _e1188 = smoothstep(log2(_e1181), log2(_e1185), log2(_e804));
    let _e1190 = f16((f32(_e1147) * _e1139));
    let _e1191 = f16((f32(_e1143) * _e1139));
    phi_12093_ = _e960;
    phi_12083_ = _e960;
    if (_e1178 > 0f) {
        phi_12079_ = _e960;
        phi_12078_ = _e960;
        phi_12077_ = _e960;
        phi_12076_ = _e960;
        phi_12070_ = 0i;
        loop {
            let _e1193 = phi_12079_;
            let _e1195 = phi_12078_;
            let _e1197 = phi_12077_;
            let _e1199 = phi_12076_;
            let _e1201 = phi_12070_;
            local_14 = _e1199;
            local_15 = _e1197;
            local_16 = _e1199;
            local_17 = _e1197;
            local_18 = _e1195;
            local_19 = _e1193;
            if (_e1201 < 2i) {
                if (_e1201 == 0i) {
                    phi_12135_ = (1f - _e915);
                } else {
                    phi_12135_ = _e915;
                }
                let _e1206 = phi_12135_;
                if (_e1206 < 0.02f) {
                    phi_12228_ = _e1193;
                    phi_12227_ = _e1195;
                    phi_12226_ = _e1197;
                    phi_12225_ = _e1199;
                    continue;
                }
                let _e1208 = f32(_e1201);
                let _e1210 = (0.3927f * (_e913 + _e1208));
                let _e1213 = vec2<f32>(cos(_e1210), sin(_e1210));
                d_10 = _e1213;
                let _e1214 = _e881.xz;
                let _e1216 = d_10[1u];
                let _e1219 = d_10[0u];
                let _e1225 = X[1u];
                let _e1231 = vec2<f32>((dot(_e1214, vec2<f32>(-(_e1216), _e1219)) / _e1174), (((dot(_e1214, _e1213) - _e1225) - (0.03f * _e901)) / (21f * _e1174)));
                p_8 = _e1231;
                let _e1232 = (_e1208 * 3.7f);
                let _e1233 = (_e1232 + 71f);
                let _e1234 = (_e1231 * vec2<f32>(0.25f, 0.5f));
                let _e1235 = (_e1232 + 82f);
                param_102 = vec3<f32>(_e1234.x, _e1234.y, _e1235);
                let _e1239 = nz2_u0028_vf3_u003b((&param_102));
                phi_12148_ = vec2<f16>(_e1239).x;
                if (_e1188 > 0f) {
                    let _e1243 = p_8;
                    let _e1245 = ((_e1243 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_103 = vec3<f32>(_e1245.x, _e1245.y, _e1235);
                    let _e1249 = nz2_u0028_vf3_u003b((&param_103));
                    phi_12148_ = vec2<f16>(_e1249).x;
                }
                let _e1253 = phi_12148_;
                let _e1257 = p_8[0u];
                p_8[0u] = (_e1257 + f32((f16(2f) * vec2<f16>(_e1239).x)));
                let _e1260 = p_8;
                param_104 = vec3<f32>(_e1260.x, _e1260.y, _e1233);
                let _e1264 = nz2_u0028_vf3_u003b((&param_104));
                phi_12140_ = vec2<f16>(_e1264).x;
                if (_e1188 < 1f) {
                    let _e1268 = p_8;
                    let _e1269 = (_e1268 + vec2<f32>(0.2f, 0f));
                    param_105 = vec3<f32>(_e1269.x, _e1269.y, _e1233);
                    let _e1273 = nz2_u0028_vf3_u003b((&param_105));
                    phi_12140_ = vec2<f16>(_e1273).x;
                }
                let _e1277 = phi_12140_;
                let _e1278 = f16(0.5f);
                let _e1280 = f16(_e1206);
                phi_12228_ = (_e1193 + (_e1280 * (_e1253 - vec2<f16>(_e1239).x)));
                phi_12227_ = (_e1195 + (_e1280 * (_e1277 - vec2<f16>(_e1264).x)));
                phi_12226_ = (_e1197 + (_e1280 * (vec2<f16>(_e1239).x - _e1278)));
                phi_12225_ = (_e1199 + (_e1280 * (vec2<f16>(_e1264).x - _e1278)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1293 = phi_12228_;
                let _e1295 = phi_12227_;
                let _e1297 = phi_12226_;
                let _e1299 = phi_12225_;
                phi_12079_ = _e1293;
                phi_12078_ = _e1295;
                phi_12077_ = _e1297;
                phi_12076_ = _e1299;
                phi_12070_ = (_e1201 + 1i);
            }
        }
        let _e1301 = g[3u];
        let _e1306 = (((-0.25f * (_e744 - _e1301)) * dot(_e1167, _e923)) / _e644);
        let _e1310 = f16(2f);
        let _e1312 = local_14;
        let _e1318 = local_15;
        let _e1329 = local_16;
        let _e1333 = f16(3f);
        let _e1335 = local_17;
        let _e1340 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e804)) + _e1306) + f32((f16(0.6f) * _e1329))) + f32((_e1333 * _e1335))) * 0.71428573f), 0f, 1f);
        let _e1341 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e804)) + _e1306) + f32((_e1310 * _e1312))) + f32((f16(2.5f) * _e1318))) * 1.4285715f), 0f, 1f));
        let _e1348 = global.uWtq[2u];
        let _e1351 = f16(_e1340);
        let _e1361 = local_18;
        let _e1368 = global.uWtq[3u];
        let _e1371 = local_19;
        let _e1382 = (1.5f * _e644);
        let _e1385 = (_e749 + ((_e862 * _e1382) / _e654));
        let _e1386 = G[1u];
        let _e1387 = textureSampleLevel(uSimB, uSimB_s, _e1385, 0f);
        let _e1390 = textureSampleLevel(uState, uState_s, _e1385, 0f);
        let _e1395 = smoothstep(0f, 0.4f, (((_e1386 - _e1387.x) - _e1390.x) / (_e1382 * _e777)));
        phi_12093_ = f16(((_e1178 * mix(f32(((_e1341 * _e1341) * (_e1333 - (_e1310 * _e1341)))), (((_e1348 * _e1340) * _e1340) * f32((_e1333 - (_e1310 * _e1351)))), _e1188)) * _e1395));
        phi_12083_ = f16(((_e1178 * mix(f32((((f16(15f) * _e1361) * _e1341) * (_e1137 - _e1341))), (((_e1368 * f32((f16(4f) * _e1371))) * _e1340) * f32((_e1137 - _e1351))), _e1188)) * _e1395));
    }
    let _e1401 = phi_12093_;
    let _e1403 = phi_12083_;
    let _e1405 = H[1u];
    let _e1408 = global.uWfm[2u];
    let _e1415 = H[2u];
    let _e1420 = normalize((_e923 - (((_e927 * ((_e1405 * _e1408) + f32(_e1403))) * _e946) + ((normalize(vec3<f32>(_e1161, -(_e777), _e1163)) * _e1415) * _e1408))));
    let _e1421 = dot(_e1420, _e1167);
    phi_12089_ = _e1421;
    phi_12086_ = _e1420;
    if (_e1421 < 0.3f) {
        phi_12089_ = 0.3f;
        phi_12086_ = normalize((_e1420 + (_e1167 * (0.3f - _e1421))));
    }
    let _e1428 = phi_12089_;
    let _e1430 = phi_12086_;
    let _e1433 = global.uLt2_[3u];
    let _e1434 = (_e1433 > 0.5f);
    phi_12090_ = _e1137;
    if _e1434 {
        let _e1435 = G;
        param_106 = _e1435.xz;
        let _e1437 = sVis2_u0028_vf2_u003b((&param_106));
        let _e1439 = mix(0.2f, 1f, _e1437.x);
        param_107 = _e1430;
        let _e1440 = sAmb_u0028_vf3_u003b((&param_107));
        gAmb = (_e1440 * _e1439);
        phi_12090_ = f16(_e1439);
    }
    let _e1444 = phi_12090_;
    let _e1445 = (*rd_3);
    let _e1446 = reflect(_e1445, _e1430);
    rr = _e1446;
    param_108 = _e1428;
    param_109 = 0.02f;
    let _e1447 = schlick_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
    let _e1448 = gAmb;
    let _e1450 = global.uAmbT;
    let _e1454 = global.uLt[1u];
    let _e1456 = (((_e1448 * _e1450) * _e1454) * 0.25f);
    let _e1458 = rr[1u];
    phi_12118_ = vec3<f16>(_e1456);
    if (_e1458 > 0f) {
        let _e1463 = global.uWft[3u];
        param_110 = _e1446;
        let _e1468 = sSky1_u0028_vf3_u003b((&param_110));
        let _e1470 = rr[1u];
        phi_12118_ = vec3<f16>(mix(_e1456, (_e1468 * mix(f32(_e1444), 1f, (_e1463 * f32(_e1401)))), vec3(smoothstep(0f, 0.4f, _e1470))));
    }
    let _e1476 = phi_12118_;
    let _e1478 = global.uSunD;
    let _e1480 = normalize((_e1167 + _e1478));
    let _e1482 = max(dot(_e1430, _e1480), 0f);
    let _e1485 = (((_e1482 * _e1482) * -0.9996f) + 1f);
    param_111 = max(dot(_e1167, _e1480), 0f);
    param_112 = 0.02f;
    let _e1490 = schlick_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
    let _e1497 = min(((((0.0001f / (_e1485 * _e1485)) * _e1490) * max(dot(_e1430, _e1478), 0f)) / max(_e1428, 0.2f)), 4f);
    phi_12126_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1497 > 0.0003f) {
        let _e1501 = global.uSunT;
        let _e1505 = global.uLt[0u];
        let _e1507 = gSun;
        if _e1434 {
            let _e1509 = G;
            param_113 = _e1509;
            let _e1510 = sSun_u0028_vf3_u003b((&param_113));
            phi_12096_ = _e1510;
        } else {
            phi_12096_ = 1f;
        }
        let _e1512 = phi_12096_;
        let _e1514 = G;
        let _e1517 = global.uCine[2u];
        let _e1520 = global.uCine[3u];
        param_114 = (_e1514 + vec3<f32>(_e1517, 0f, _e1520));
        let _e1523 = sShade_u0028_vf3_u003b((&param_114));
        phi_12126_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1501) * _e1505) * _e1507) * _e1512) * _e1523));
    }
    let _e1527 = phi_12126_;
    let _e1531 = f16(_e952);
    let _e1538 = (_e1401 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1191) + ((f16(1.2f) * _e1531) * _e1190))));
    let _e1539 = f32(_e1538);
    let _e1540 = g;
    let _e1554 = f16(_e1447);
    phi_12124_ = _e1554;
    phi_12123_ = _e1476;
    if (_e1539 > 0f) {
        let _e1557 = global.uWft[2u];
        let _e1565 = global.uWft[3u];
        let _e1569 = rr[0u];
        let _e1570 = rr[1u];
        let _e1574 = rr[2u];
        param_115 = normalize(vec3<f32>(_e1569, max(abs(_e1570), 0.5f), _e1574));
        let _e1577 = sSky1_u0028_vf3_u003b((&param_115));
        phi_12124_ = f16((_e1447 + ((_e1557 * _e1539) * f32((_e1137 - _e1554)))));
        phi_12123_ = vec3<f16>(mix(vec3<f32>(_e1476), (_e1577 * mix(f32(_e1444), 1f, _e1565)), vec3<f32>(vec3(_e1538))));
    }
    let _e1586 = phi_12124_;
    let _e1588 = phi_12123_;
    let _e1589 = g;
    let _e1599 = mix(_e1589.xyz, vec3<f32>((mix(vec3<f16>(((_e1540.xyz * 0.85f) * f32((_e1137 + ((f16(0.25f) * _e1401) * ((f16(2f) * _e1191) + (_e1531 * _e1190))))))), _e1588, vec3(_e1586)) + (_e1527 * f16(_e1497)))), vec3(_e1158));
    g[0u] = _e1599.x;
    g[1u] = _e1599.y;
    g[2u] = _e1599.z;
    let _e1606 = g;
    return _e1606;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e568 = global.uCam;
    let _e569 = (*fc);
    let _e571 = global.uRes;
    let _e576 = global.uRes[1u];
    let _e580 = global.uFov;
    let _e581 = (((_e569 - (_e571 * 0.5f)) / vec2(_e576)) * _e580);
    return normalize((_e568 * vec3<f32>(_e581.x, _e581.y, 1f)));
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
    var q_2: vec2<f32>;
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
    var gm: vec4<f32>;
    var qm: vec3<f32>;
    var gm_1: vec4<f32>;
    var q_3: vec3<f32>;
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
    var q_4: vec3<f32>;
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
    var phi_4970_: bool;
    var phi_11242_: f16;
    var phi_11755_: f16;
    var phi_9847_: f16;
    var phi_9844_: f32;
    var phi_9854_: f32;
    var phi_5090_: bool;
    var phi_10042_: f16;
    var phi_11598_: f16;
    var phi_9859_: f16;
    var phi_11054_: f16;
    var phi_10948_: f16;
    var phi_5667_: bool;
    var phi_5816_: bool;
    var phi_5856_: bool;
    var phi_5857_: bool;
    var phi_9869_: i32;
    var phi_11891_: f32;
    var phi_11892_: f32;
    var phi_6006_: bool;
    var phi_6123_: bool;
    var phi_9896_: f32;
    var phi_9897_: f32;
    var phi_9926_: f16;
    var phi_10781_: vec3<f16>;
    var phi_10780_: vec3<f16>;
    var phi_9924_: f16;
    var phi_10779_: vec3<f16>;
    var phi_9923_: f16;
    var phi_10778_: vec3<f16>;
    var phi_9922_: f16;
    var phi_9941_: f32;
    var phi_6381_: bool;
    var phi_6390_: bool;
    var phi_6397_: bool;
    var phi_9935_: f32;
    var phi_9936_: f16;
    var phi_9946_: f32;
    var phi_10856_: vec3<f16>;
    var phi_9967_: vec3<f16>;
    var phi_9964_: vec3<f16>;
    var phi_9959_: f16;
    var phi_9958_: i32;
    var phi_11888_: f32;
    var local_27: f32;
    var local_28: f16;
    var phi_9961_: f16;
    var phi_9972_: vec3<f16>;
    var phi_9973_: vec3<f16>;
    var phi_9994_: vec3<f16>;
    var phi_10013_: vec3<f16>;
    var phi_10678_: vec3<f16>;
    var phi_10552_: vec3<f16>;
    var phi_10616_: f32;
    var phi_10244_: vec3<f32>;
    var phi_10213_: vec3<f32>;
    var phi_10088_: f32;
    var phi_10102_: f32;
    var phi_10096_: f32;
    var phi_10090_: bool;
    var phi_10089_: i32;
    var phi_10147_: vec2<f32>;
    var phi_10120_: f32;
    var phi_7801_: bool;
    var phi_10100_: f32;
    var phi_10097_: i32;
    var phi_7936_: bool;
    var phi_10152_: vec2<f32>;
    var phi_10125_: f32;
    var phi_10106_: bool;
    var phi_11918_: f32;
    var phi_10150_: vec2<f32>;
    var phi_10123_: f32;
    var phi_10104_: bool;
    var phi_11917_: f32;
    var local_29: bool;
    var phi_11884_: f32;
    var phi_10145_: vec2<f32>;
    var phi_10118_: f32;
    var phi_10116_: i32;
    var phi_8012_: bool;
    var phi_12004_: f32;
    var phi_11925_: vec2<f32>;
    var phi_11921_: f32;
    var phi_8055_: bool;
    var phi_10187_: bool;
    var phi_10155_: vec2<f32>;
    var phi_10132_: bool;
    var phi_10128_: f32;
    var phi_10176_: bool;
    var phi_10144_: vec2<f32>;
    var phi_10130_: bool;
    var phi_10117_: f32;
    var phi_10072_: f32;
    var phi_10064_: f32;
    var phi_10063_: i32;
    var phi_10189_: bool;
    var phi_10158_: vec2<f32>;
    var phi_8100_: bool;
    var phi_8136_: bool;
    var phi_8137_: bool;
    var phi_8156_: bool;
    var phi_8157_: bool;
    var phi_10086_: f32;
    var phi_10085_: f32;
    var phi_10084_: i32;
    var phi_10164_: vec2<f32>;
    var phi_11911_: f32;
    var phi_11910_: f32;
    var phi_10165_: vec2<f32>;
    var phi_10174_: f32;
    var phi_10163_: vec2<f32>;
    var phi_10188_: bool;
    var phi_10167_: f32;
    var phi_10157_: vec2<f32>;
    var phi_10133_: bool;
    var phi_10194_: f32;
    var phi_10175_: bool;
    var phi_10166_: f32;
    var phi_10143_: vec2<f32>;
    var phi_10129_: bool;
    var phi_10199_: bool;
    var phi_8336_: bool;
    var phi_10343_: f32;
    var phi_10340_: f32;
    var phi_10284_: vec2<f32>;
    var phi_10339_: f32;
    var phi_10283_: vec2<f32>;
    var phi_10304_: vec2<f32>;
    var phi_10298_: vec2<f32>;
    var phi_10267_: f32;
    var phi_10278_: vec3<f32>;
    var phi_10274_: f32;
    var phi_10268_: i32;
    var phi_10277_: vec3<f32>;
    var phi_10273_: f32;
    var phi_10269_: f32;
    var phi_10270_: f32;
    var phi_10307_: vec3<f32>;
    var phi_10407_: vec3<f32>;
    var phi_10382_: vec3<f32>;
    var phi_10308_: f32;
    var phi_10409_: f32;
    var phi_10408_: vec3<f16>;
    var phi_10412_: vec3<f16>;
    var phi_10491_: vec3<f16>;
    var phi_10416_: vec3<f32>;
    var phi_10414_: f16;
    var phi_10413_: i32;
    var phi_11940_: vec3<f32>;
    var phi_11939_: f16;
    var local_30: f16;
    var phi_10421_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8781_: bool;
    var phi_8789_: bool;
    var local_32: vec3<f32>;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var phi_10463_: f32;
    var phi_10452_: vec2<f32>;
    var phi_10473_: f32;
    var phi_10468_: vec3<f32>;
    var phi_10453_: i32;
    var phi_10458_: vec2<f32>;
    var phi_10459_: vec2<f32>;
    var phi_10464_: vec3<f32>;
    var local_35: f32;
    var local_36: vec3<f32>;
    var local_37: f32;
    var phi_10500_: vec3<f32>;
    var phi_10499_: vec3<f32>;
    var local_38: f16;
    var phi_10513_: vec3<f16>;
    var phi_10512_: vec3<f16>;
    var phi_10610_: vec3<f16>;
    var phi_10609_: vec3<f16>;
    var phi_10735_: f32;
    var phi_10756_: vec3<f16>;
    var phi_11195_: vec3<f16>;
    var phi_11193_: f32;
    var phi_11699_: vec3<f16>;
    var phi_11315_: f32;
    var phi_9248_: bool;
    var phi_11435_: f16;
    var phi_11677_: f16;
    var phi_11556_: f32;
    var phi_11684_: f16;
    var phi_11436_: vec2<f16>;
    var phi_11438_: f16;
    var phi_11437_: i32;
    var phi_11550_: vec2<f32>;
    var phi_11552_: f32;
    var local_39: f32;
    var local_40: f16;
    var local_41: f16;
    var phi_11685_: f16;
    var phi_11681_: vec3<f16>;
    var phi_11683_: f16;
    var phi_11679_: vec3<f16>;
    var phi_11682_: f16;
    var phi_11678_: vec3<f16>;
    var phi_11856_: vec3<f16>;
    var phi_11850_: f16;
    var phi_11851_: f16;
    var phi_11852_: f16;
    var phi_11853_: f32;
    var phi_11874_: vec3<f16>;
    var phi_9768_: bool;
    var phi_11876_: vec3<f16>;
    var phi_11875_: vec3<f16>;
    var local_42: f32;
    var local_43: f32;
    var local_44: bool;
    var local_45: i32;
    var local_46: vec2<f32>;
    var local_47: f32;
    var local_48: f32;
    var local_49: f32;
    var local_50: f32;
    var local_51: f32;
    var local_52: vec2<f32>;
    var local_53: vec2<f32>;
    var local_54: f32;
    var local_55: f32;
    var local_56: vec2<f32>;
    var local_57: bool;
    var local_58: f32;
    var local_59: vec2<f32>;
    var local_60: bool;
    var local_61: f32;
    var local_62: f32;
    var local_63: bool;
    var local_64: vec2<f32>;
    var local_65: f32;
    var local_66: f32;
    var local_67: vec2<f32>;
    var local_68: f32;
    var local_69: vec2<f32>;
    var local_70: f32;
    var local_71: vec3<f32>;
    var local_72: f32;
    var local_73: vec3<f32>;
    var local_74: f32;
    var local_75: vec3<f32>;
    var local_76: f16;
    var local_77: f32;
    var local_78: vec3<f32>;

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
    let _e740 = gl_FragCoord_1;
    let _e741 = _e740.xy;
    let _e742 = vec2<i32>(_e741);
    let _e745 = vec3<i32>(_e742.x, _e742.y, 1i);
    let _e751 = textureLoad(uGA, vec2<i32>(_e745.x, _e745.y), i32(_e745.z), 0i);
    m0_ = _e751;
    let _e753 = m0_[0u];
    let _e754 = (_e753 == 0f);
    if _e754 {
        let _e756 = (_e742 - (_e742 & vec2<i32>(1i, 1i)));
        let _e759 = vec3<i32>(_e756.x, _e756.y, 1i);
        let _e765 = textureLoad(uGA, vec2<i32>(_e759.x, _e759.y), i32(_e759.z), 0i);
        let _e767 = (_e756 + vec2<i32>(1i, 0i));
        let _e770 = vec3<i32>(_e767.x, _e767.y, 1i);
        let _e776 = textureLoad(uGA, vec2<i32>(_e770.x, _e770.y), i32(_e770.z), 0i);
        let _e779 = (_e756 + vec2<i32>(0i, 1i));
        let _e782 = vec3<i32>(_e779.x, _e779.y, 1i);
        let _e788 = textureLoad(uGA, vec2<i32>(_e782.x, _e782.y), i32(_e782.z), 0i);
        let _e791 = (_e756 + vec2<i32>(1i, 1i));
        let _e794 = vec3<i32>(_e791.x, _e791.y, 1i);
        let _e800 = textureLoad(uGA, vec2<i32>(_e794.x, _e794.y), i32(_e794.z), 0i);
        if ((((_e765.x + _e776.x) + _e788.x) + _e800.x) == 0f) {
            param_116 = _e741;
            let _e804 = sRay_u0028_vf2_u003b((&param_116));
            param_117 = _e742;
            param_118 = _e804;
            let _e805 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_117), (&param_118));
            o = _e805;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_119 = _e741;
    let _e806 = sRay_u0028_vf2_u003b((&param_119));
    rd_4 = _e806;
    let _e808 = m0_[0u];
    let _e810 = m0_[1u];
    let _e811 = (_e808 + _e810);
    let _e813 = global.uEye;
    let _e815 = (_e813 + (_e806 * _e811));
    P_7 = _e815;
    vGr = _e751.zw;
    let _e817 = vGr;
    let _e818 = length(_e817);
    let _e819 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e823 = vec3<i32>(_e742.x, _e742.y, 2i);
    let _e829 = textureLoad(uGA, vec2<i32>(_e823.x, _e823.y), i32(_e823.z), 0i);
    m1_ = _e829;
    let _e830 = vec3<i32>(_e742.x, _e742.y, 3i);
    let _e836 = textureLoad(uGA, vec2<i32>(_e830.x, _e830.y), i32(_e830.z), 0i);
    m2_ = _e836;
    let _e837 = vec3<i32>(_e742.x, _e742.y, 4i);
    let _e843 = textureLoad(uGA, vec2<i32>(_e837.x, _e837.y), i32(_e837.z), 0i);
    m3_ = _e843;
    let _e845 = m1_[0u];
    let _e846 = _e829.xy;
    let _e852 = m1_[1u];
    vN = vec3<f32>(_e845, sqrt(max((1f - dot(_e846, _e846)), 0f)), _e852);
    let _e855 = m2_[0u];
    vRd = vec3<f32>(_e829.z, _e829.w, _e855);
    let _e860 = m2_[1u];
    vG = _e860;
    let _e862 = m2_[3u];
    param_120 = _e862;
    let _e863 = two_u0028_f1_u003b((&param_120));
    a_5 = _e863;
    let _e865 = a_5[0u];
    vW = (0.5f + (0.5f * _e865));
    let _e869 = a_5[1u];
    vJ = _e869;
    let _e871 = m3_[0u];
    param_121 = _e871;
    let _e872 = two_u0028_f1_u003b((&param_121));
    a_5 = _e872;
    let _e873 = a_5[0u];
    vK = _e873;
    let _e874 = a_5[1u];
    let _e876 = global.uLipD;
    let _e877 = (_e876 > 0f);
    phi_4970_ = _e877;
    if _e877 {
        let _e879 = global.uOneSheet;
        phi_4970_ = (_e879 < 0.5f);
    }
    let _e882 = phi_4970_;
    phi_11242_ = f16(-1f);
    if _e882 {
        let _e884 = a_5[0u];
        phi_11242_ = f16(_e884);
    }
    let _e887 = phi_11242_;
    let _e889 = m3_[1u];
    param_122 = _e889;
    let _e890 = two_u0028_f1_u003b((&param_122));
    a_5 = _e890;
    let _e892 = global.uOneSheet;
    let _e893 = (_e892 > 0.5f);
    if _e893 {
        let _e894 = a_5[0u];
        phi_11755_ = f16(_e894);
        phi_9847_ = f16(0f);
    } else {
        let _e897 = a_5[0u];
        phi_11755_ = f16(0f);
        phi_9847_ = f16(_e897);
    }
    let _e901 = phi_11755_;
    let _e903 = phi_9847_;
    let _e905 = m3_[2u];
    param_123 = _e905;
    let _e906 = two_u0028_f1_u003b((&param_123));
    let _e908 = m3_[3u];
    param_124 = _e908;
    let _e909 = two_u0028_f1_u003b((&param_124));
    a_5 = _e909;
    let _e911 = m2_[2u];
    let _e912 = a_5[1u];
    dU = vec2<f32>(_e911, _e912);
    let _e914 = _e815.xz;
    let _e916 = global.uDomain;
    let _e917 = (_e914 / _e916);
    let _e919 = textureSample(uState, uState_s, _e917);
    st = _e919;
    let _e921 = st[0u];
    let _e923 = f16(0f);
    let _e925 = f32(max(f16(_e921), _e923));
    let _e927 = dU[1u];
    phi_9844_ = _e925;
    if (_e927 > 0f) {
        let _e930 = dU[0u];
        let _e932 = dU[1u];
        phi_9844_ = mix(_e925, min(_e925, _e930), _e932);
    }
    let _e935 = phi_9844_;
    let _e938 = length(vec4<f16>(_e919).yz);
    let _e940 = f32(_e903);
    let _e941 = (_e940 > 0f);
    phi_9854_ = _e935;
    if _e941 {
        phi_9854_ = (_e935 * mix(1f, (1f / sqrt((1f + (_e818 * _e818)))), _e940));
    }
    let _e949 = phi_9854_;
    phi_5090_ = _e941;
    if _e941 {
        let _e952 = global.uFlD[0u];
        phi_5090_ = (_e952 > 0f);
    }
    let _e955 = phi_5090_;
    phi_10042_ = _e903;
    if _e955 {
        let _e958 = global.uFlD[0u];
        let _e961 = global.uFlD[1u];
        phi_10042_ = f16((_e940 * (1f - smoothstep(_e958, _e961, (_e935 / sqrt((1f + (_e818 * _e818))))))));
    }
    let _e971 = phi_10042_;
    let _e977 = global.uFov;
    let _e981 = global.uRes[1u];
    let _e982 = ((_e811 * _e977) / _e981);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e983 = vec3<i32>(_e742.x, _e742.y, 5i);
    let _e989 = textureLoad(uGA, vec2<i32>(_e983.x, _e983.y), i32(_e983.z), 0i);
    q0_1 = _e989;
    let _e990 = vec3<i32>(_e742.x, _e742.y, 6i);
    let _e996 = textureLoad(uGA, vec2<i32>(_e990.x, _e990.y), i32(_e990.z), 0i);
    let _e997 = vec3<i32>(_e742.x, _e742.y, 7i);
    let _e1003 = textureLoad(uGA, vec2<i32>(_e997.x, _e997.y), i32(_e997.z), 0i);
    q2_ = _e1003;
    let _e1004 = vec3<i32>(_e742.x, _e742.y, 8i);
    let _e1010 = textureLoad(uGA, vec2<i32>(_e1004.x, _e1004.y), i32(_e1004.z), 0i);
    q3_ = _e1010;
    fN = _e996.zw;
    let _e1013 = q2_[0u];
    let _e1015 = q2_[1u];
    let _e1017 = q2_[2u];
    let _e1019 = q2_[3u];
    let _e1021 = q3_[0u];
    let _e1023 = q3_[1u];
    let _e1025 = q3_[2u];
    let _e1027 = q0_1[0u];
    param_125 = _e1027;
    let _e1028 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1028;
    let _e1030 = a_6[0u];
    let _e1032 = a_6[1u];
    aT[2u] = _e1032;
    let _e1035 = q0_1[1u];
    param_126 = _e1035;
    let _e1036 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1036;
    let _e1037 = a_6[0u];
    let _e1038 = a_6[1u];
    let _e1040 = q0_1[2u];
    param_127 = _e1040;
    let _e1041 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1041;
    let _e1042 = a_6[0u];
    let _e1043 = a_6[1u];
    let _e1045 = q0_1[3u];
    param_128 = _e1045;
    let _e1046 = two_u0028_f1_u003b((&param_128));
    a_6 = _e1046;
    let _e1047 = a_6[0u];
    let _e1048 = a_6[1u];
    let _e1050 = q3_[3u];
    param_129 = _e1050;
    let _e1051 = two_u0028_f1_u003b((&param_129));
    a_6 = _e1051;
    let _e1052 = a_6[0u];
    let _e1053 = a_6[1u];
    let _e1055 = f16(1f);
    phi_11598_ = _e1055;
    phi_9859_ = f16(_e1023);
    if _e893 {
        let _e1057 = q3_[1u];
        param_130 = _e1057;
        let _e1058 = two_u0028_f1_u003b((&param_130));
        a_6 = _e1058;
        let _e1059 = a_6[0u];
        let _e1060 = a_6[1u];
        phi_11598_ = f16((2.5f * _e1060));
        phi_9859_ = f16(_e1059);
    }
    let _e1065 = phi_11598_;
    let _e1067 = phi_9859_;
    let _e1069 = global.uDbgW;
    let _e1070 = (_e1069 > 0.5f);
    phi_11054_ = _e923;
    phi_10948_ = _e923;
    if _e1070 {
        phi_11054_ = f16(_e1015);
        phi_10948_ = f16(_e1013);
    }
    let _e1074 = phi_11054_;
    let _e1076 = phi_10948_;
    let _e1077 = vec3<i32>(_e742.x, _e742.y, 9i);
    let _e1083 = textureLoad(uGA, vec2<i32>(_e1077.x, _e1077.y), i32(_e1077.z), 0i);
    s0_ = _e1083;
    let _e1084 = vec3<i32>(_e742.x, _e742.y, 10i);
    let _e1090 = textureLoad(uGA, vec2<i32>(_e1084.x, _e1084.y), i32(_e1084.z), 0i);
    s1_1 = _e1090;
    let _e1091 = vec3<i32>(_e742.x, _e742.y, 11i);
    let _e1097 = textureLoad(uGA, vec2<i32>(_e1091.x, _e1091.y), i32(_e1091.z), 0i);
    s2_ = _e1097;
    let _e1098 = vec3<i32>(_e742.x, _e742.y, 12i);
    let _e1104 = textureLoad(uGA, vec2<i32>(_e1098.x, _e1098.y), i32(_e1098.z), 0i);
    s3_ = _e1104;
    let _e1106 = s0_[0u];
    let _e1107 = _e1083.xy;
    let _e1113 = s0_[1u];
    let _e1114 = vec3<f32>(_e1106, sqrt(max((1f - dot(_e1107, _e1107)), 0f)), _e1113);
    n_2 = _e1114;
    hdF = _e1083.zw;
    let _e1117 = s1_1[2u];
    let _e1119 = s1_1[3u];
    let _e1121 = s1_1[1u];
    let _e1123 = s2_[0u];
    let _e1125 = s2_[1u];
    off = _e1097.zw;
    let _e1129 = s3_[3u];
    param_131 = _e1129;
    let _e1130 = two_u0028_f1_u003b((&param_131));
    a_7 = _e1130;
    let _e1132 = a_7[0u];
    let _e1134 = a_7[1u];
    let _e1136 = s1_1[0u];
    param_132 = _e1136;
    let _e1137 = two_u0028_f1_u003b((&param_132));
    a_7 = _e1137;
    let _e1138 = a_7[0u];
    let _e1139 = a_7[1u];
    let _e1142 = global.uLt2_[3u];
    let _e1143 = (_e1142 > 0.5f);
    if _e1143 {
        param_133 = vec3<f32>(0f, 1f, 0f);
        let _e1144 = sAmb_u0028_vf3_u003b((&param_133));
        param_134 = _e914;
        let _e1145 = sVis2_u0028_vf2_u003b((&param_134));
        gAmb = (_e1144 * mix(0.2f, 1f, _e1145.y));
    }
    let _e1149 = gAmb;
    let _e1151 = global.uAmbT;
    let _e1155 = global.uLt[1u];
    let _e1156 = ((_e1149 * _e1151) * _e1155);
    ambW = _e1156;
    let _e1158 = global.uSunT;
    let _e1162 = global.uLt[0u];
    let _e1164 = gSun;
    let _e1165 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1158) * _e1162) * _e1164);
    sunW = _e1165;
    let _e1168 = global.uCine[0u];
    let _e1170 = global.uSunD;
    let _e1178 = global.uShFm;
    let _e1180 = f16(_e1048);
    let _e1181 = max(f16(_e1047), _e1180);
    let _e1182 = f16(0.1f);
    let _e1183 = f16(0.7f);
    let _e1187 = f16(_e1123);
    let _e1189 = f32(mix(_e1187, _e1055, (f16(_e1178) * smoothstep(_e1182, _e1183, _e1181))));
    nf = _e1114;
    let _e1192 = global.uFtF[2u];
    if (_e1192 > 0f) {
        nf = normalize(mix(_e1114, vec3<f32>(0f, 1f, 0f), vec3(_e1038)));
    }
    let _e1197 = nf;
    let _e1199 = fN[0u];
    let _e1201 = fN[1u];
    let _e1207 = normalize((_e1197 - vec3<f32>(vec3<f16>(f16(_e1199), _e923, f16(_e1201)))));
    nf = _e1207;
    let _e1211 = nf[1u];
    let _e1214 = global.uMoss[1u];
    let _e1215 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1214);
    let _e1217 = global.uWhS;
    param_135 = _e1189;
    let _e1221 = sunCap_u0028_f1_u003b((&param_135));
    let _e1228 = f16((_e1168 * pow(clamp(((dot(_e806, _e1170) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1232 = (((((_e1215 * _e1217) * _e1165) * _e1189) * _e1221) * f32((((f16(max(dot(_e1207, _e1170), 0f)) * f16(_e1017)) + _e1182) + (f16(0.22f) * _e1228))));
    let _e1234 = global.uWhA;
    let _e1237 = f16(0.45f);
    let _e1240 = f16(0.75f);
    let _e1247 = global.uMwT;
    let _e1250 = vec3(_e1055);
    let _e1255 = vec3<f16>((_e1232 + ((((_e1215 * _e1234) * _e1156) * f32((_e1240 + (_e1237 * f16(_e1211))))) * _e1037)));
    let _e1257 = f16(_e1019);
    let _e1261 = vec3<f16>(_e1165);
    let _e1262 = f16(_e1125);
    let _e1263 = (_e1261 * _e1262);
    let _e1266 = (((_e1255 * (_e1250 - ((_e1250 - vec4<f16>(_e1247).xyz) * f16(_e1052)))) * (_e1257 * f16(_e1021))) + (_e1263 * f16((0.25f * _e1053))));
    let _e1269 = f16(_e1025);
    let _e1270 = (_e1055 - _e1269);
    let _e1274 = ((_e1255 * ((_e1257 * _e1067) * _e1270)) + (_e1266 * _e1269));
    let _e1280 = vec4<f16>(_e1274.x, _e1274.y, _e1274.z, ((_e1055 - _e1067) * _e1270));
    fo = vec4<f32>(_e1280);
    let _e1284 = (_e1280.xyz * mix(_e1055, _e923, _e923));
    fo[0u] = f32(_e1284.x);
    fo[1u] = f32(_e1284.y);
    fo[2u] = f32(_e1284.z);
    if (_e1139 > 0f) {
        let _e1295 = fo;
        let _e1299 = fo[3u];
        let _e1301 = f16(_e1139);
        let _e1306 = global.uFcA[1u];
        let _e1311 = global.uFcD[2u];
        let _e1318 = global.uFcD[3u];
        let _e1324 = (vec3<f32>(vec4<f16>(_e1295).xyz) + (((vec3<f32>((_e1255 - vec3<f16>(_e1232))) * _e1311) + (_e1232 * mix(1f, 0f, _e1318))) * (f32(((f16(_e1299) * _e1301) * _e923)) * _e1306)));
        let _e1325 = fo[3u];
        fo = vec4<f32>(_e1324.x, _e1324.y, _e1324.z, f32((f16(_e1325) * (_e1055 - _e1301))));
    }
    let _e1335 = global.uFilm;
    let _e1337 = smoothstep((_e1335 * 0.25f), _e1335, _e949);
    let _e1338 = vN;
    let _e1343 = vN[1u];
    let _e1347 = rd_4[1u];
    let _e1349 = max((abs(dot(_e806, normalize(_e1338))) / max(_e1343, 0.3f)), -(_e1347));
    let _e1350 = _e806.xz;
    let _e1356 = textureDimensions(uSimB, 0i);
    let _e1359 = (((_e1350 / vec2(max(length(_e1350), 0.0001f))) * _e916) / vec2<f32>(vec2<i32>(_e1356)));
    let _e1362 = global.uWsh[2u];
    let _e1363 = (_e1362 > 0f);
    phi_5667_ = _e1363;
    if _e1363 {
        let _e1364 = off;
        let _e1365 = vec2<f16>(_e1364);
        phi_5667_ = (f32(dot(_e1365, _e1365)) > 0.25f);
    }
    let _e1370 = phi_5667_;
    if _e1370 {
        let _e1371 = vec3<i32>(_e742.x, _e742.y, 0i);
        let _e1377 = textureLoad(uGA, vec2<i32>(_e1371.x, _e1371.y), i32(_e1371.z), 0i);
        let _e1379 = off;
        let _e1383 = global.uRes;
        let _e1386 = clamp(vec2<i32>((_e741 + _e1379)), vec2<i32>(0i, 0i), (vec2<i32>(_e1383) - vec2<i32>(1i, 1i)));
        let _e1389 = vec3<i32>(_e1386.x, _e1386.y, 0i);
        let _e1395 = textureLoad(uGA, vec2<i32>(_e1389.x, _e1389.y), i32(_e1389.z), 0i);
        let _e1398 = (min(_e1377.w, _e1395.w) - _e811);
        let _e1403 = clamp((((1.25f * _e1349) / max(_e949, 0.00001f)) * _e1398), 0f, 1f);
        if (_e1403 < 1f) {
            let _e1407 = (_e815 + (_e806 * max(_e1398, 0f)));
            Ql = _e1407;
            let _e1409 = Ql[1u];
            let _e1410 = _e1407.xz;
            let _e1412 = clamp((_e1410 / _e916), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1413 = textureSampleLevel(uSimB, uSimB_s, _e1412, 0f);
            let _e1418 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1410 + _e1359) / _e916), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1422 = P_7[1u];
            let _e1423 = textureSampleLevel(uSimB, uSimB_s, _e1412, 0f);
            let _e1430 = off;
            off = (_e1430 * mix(1f, _e1403, smoothstep(0.1f, 0.35f, ((_e1409 - max(_e1413.x, _e1418.x)) / max((_e1422 - _e1423.x), 0.00001f)))));
        }
    }
    let _e1432 = off;
    let _e1436 = global.uRes;
    let _e1438 = (vec2<i32>(_e1436) - vec2<i32>(1i, 1i));
    let _e1439 = clamp(vec2<i32>((_e741 + _e1432)), vec2<i32>(0i, 0i), _e1438);
    let _e1442 = vec3<i32>(_e1439.x, _e1439.y, 0i);
    let _e1448 = textureLoad(uGA, vec2<i32>(_e1442.x, _e1442.y), i32(_e1442.z), 0i);
    g_1 = _e1448;
    let _e1450 = g_1[3u];
    let _e1451 = (_e1450 < _e811);
    phi_5857_ = _e1451;
    if !(_e1451) {
        phi_5816_ = _e1363;
        if _e1363 {
            let _e1453 = off;
            let _e1454 = vec2<f16>(_e1453);
            phi_5816_ = (f32(dot(_e1454, _e1454)) > 0.25f);
        }
        let _e1459 = phi_5816_;
        phi_5856_ = _e1459;
        if _e1459 {
            let _e1462 = global.uEye[1u];
            let _e1464 = global.uCam;
            let _e1465 = off;
            let _e1471 = ((((_e741 + _e1465) - (_e1436 * 0.5f)) / vec2(_e981)) * _e977);
            let _e1478 = g_1[3u];
            let _e1481 = P_7[1u];
            phi_5856_ = ((_e1462 + (normalize((_e1464 * vec3<f32>(_e1471.x, _e1471.y, 1f))).y * _e1478)) > (_e1481 - min((_e982 + 0.002f), (0.3f * _e949))));
        }
        let _e1488 = phi_5856_;
        phi_5857_ = _e1488;
    }
    let _e1490 = phi_5857_;
    if _e1490 {
        let _e1491 = vec3<i32>(_e742.x, _e742.y, 0i);
        let _e1497 = textureLoad(uGA, vec2<i32>(_e1491.x, _e1491.y), i32(_e1491.z), 0i);
        g_1 = _e1497;
        off = vec2<f32>(0f, 0f);
    }
    let _e1499 = global.uBdS;
    let _e1502 = vec3<f16>(_e1104.xyz);
    let _e1503 = f16(_e1013);
    if (_e1499 > 0f) {
        let _e1504 = off;
        let _e1506 = ((_e741 + _e1504) - vec2<f32>(0.5f, 0.5f));
        let _e1507 = floor(_e1506);
        f_4 = clamp((_e1506 - _e1507), vec2(_e1499), vec2((1f - _e1499)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_9869_ = 0i;
        loop {
            let _e1514 = phi_9869_;
            if (_e1514 < 4i) {
                let _e1521 = vec2<f32>(f32((_e1514 & 1i)), f32((_e1514 >> bitcast<u32>(1i))));
                e_2 = _e1521;
                let _e1524 = clamp(vec2<i32>((_e1507 + _e1521)), vec2<i32>(0i, 0i), _e1438);
                let _e1527 = vec3<i32>(_e1524.x, _e1524.y, 0i);
                let _e1533 = textureLoad(uGA, vec2<i32>(_e1527.x, _e1527.y), i32(_e1527.z), 0i);
                gj = _e1533;
                let _e1539 = e_2[0u];
                if (_e1539 > 0.5f) {
                    let _e1542 = f_4[0u];
                    phi_11891_ = _e1542;
                } else {
                    let _e1544 = f_4[0u];
                    phi_11891_ = (1f - _e1544);
                }
                let _e1547 = phi_11891_;
                let _e1549 = e_2[1u];
                if (_e1549 > 0.5f) {
                    let _e1552 = f_4[1u];
                    phi_11892_ = _e1552;
                } else {
                    let _e1554 = f_4[1u];
                    phi_11892_ = (1f - _e1554);
                }
                let _e1557 = phi_11892_;
                let _e1560 = gj[3u];
                let _e1564 = c4_;
                c4_ = (_e1564 + (vec4<f32>(_e1533.x, _e1533.y, _e1533.z, 1f) * ((_e1547 * _e1557) * step(_e811, _e1560))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9869_ = (_e1514 + 1i);
            }
        }
        let _e1568 = c4_[3u];
        if (_e1568 > 0.05f) {
            let _e1570 = c4_;
            let _e1572 = c4_[3u];
            let _e1574 = (_e1570.xyz / vec3(_e1572));
            g_1[0u] = _e1574.x;
            g_1[1u] = _e1574.y;
            g_1[2u] = _e1574.z;
        }
    }
    let _e1582 = global.uRipN;
    let _e1583 = (_e1582 > 0f);
    let _e1585 = (_e1583 && (_e949 > 0.02f));
    phi_6006_ = _e1585;
    if _e1585 {
        let _e1587 = global.uCau;
        phi_6006_ = (_e1587 <= 0f);
    }
    let _e1590 = phi_6006_;
    if _e1590 {
        let _e1592 = global.uRipT;
        e_3 = (_e1592 * 1.5f);
        let _e1597 = global.uSunD[1u];
        let _e1603 = (_e917 + ((((_e1170.xz / vec2(_e1597)) * 0.7f) * _e949) / _e916));
        let _e1604 = textureSample(uRip, uRip_s, _e1603);
        let _e1607 = e_3[0u];
        let _e1610 = textureSample(uRip, uRip_s, (_e1603 + vec2<f32>(_e1607, 0f)));
        let _e1612 = e_3[0u];
        let _e1615 = textureSample(uRip, uRip_s, (_e1603 - vec2<f32>(_e1612, 0f)));
        let _e1619 = e_3[1u];
        let _e1622 = textureSample(uRip, uRip_s, (_e1603 + vec2<f32>(0f, _e1619)));
        let _e1625 = e_3[1u];
        let _e1628 = textureSample(uRip, uRip_s, (_e1603 - vec2<f32>(0f, _e1625)));
        let _e1633 = e_3[0u];
        let _e1636 = global.uDomain[0u];
        let _e1648 = g_1;
        let _e1650 = (_e1648.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e949) * (((((_e1610.x + _e1615.x) + _e1622.x) + _e1628.x) - (4f * _e1604.x)) / pow((_e1633 * _e1636), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1650.x;
        g_1[1u] = _e1650.y;
        g_1[2u] = _e1650.z;
    }
    phi_6123_ = _e1363;
    if _e1363 {
        let _e1659 = fo[3u];
        phi_6123_ = (f32(((_e1503 + _e1055) - f16(_e1659))) > 0.004f);
    }
    let _e1665 = phi_6123_;
    phi_10778_ = _e1502;
    phi_9922_ = _e1503;
    if _e1665 {
        let _e1666 = g_1[3u];
        let _e1669 = (max((_e1666 - _e811), 0f) * _e1349);
        let _e1671 = (_e1669 < (0.8f * _e949));
        phi_9896_ = 0f;
        if _e1671 {
            let _e1672 = g_1[3u];
            let _e1675 = (_e815 + (_e806 * (_e1672 - _e811)));
            Ql_1 = _e1675;
            let _e1677 = Ql_1[1u];
            let _e1678 = _e1675.xz;
            let _e1680 = clamp((_e1678 / _e916), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1681 = textureSampleLevel(uSimB, uSimB_s, _e1680, 0f);
            let _e1686 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1678 + _e1359) / _e916), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1690 = P_7[1u];
            let _e1691 = textureSampleLevel(uSimB, uSimB_s, _e1680, 0f);
            phi_9896_ = smoothstep(0.1f, 0.35f, ((_e1677 - max(_e1681.x, _e1686.x)) / max((_e1690 - _e1691.x), 0.00001f)));
        }
        let _e1698 = phi_9896_;
        phi_10779_ = _e1502;
        phi_9923_ = _e1503;
        if _e1671 {
            let _e1699 = aT[2u];
            let _e1702 = max((_e949 * clamp(_e1699, 0.05f, 1f)), 0.00001f);
            phi_10780_ = _e1502;
            phi_9924_ = _e1503;
            if (_e1698 > 0f) {
                phi_9926_ = _e1503;
                if (_e1669 < (0.8f * _e1702)) {
                    let _e1709 = global.uWsN;
                    if (_e1709 > 0f) {
                        phi_9897_ = smoothstep(0.2f, 1f, (_e1669 / _e1709));
                    } else {
                        phi_9897_ = 0f;
                    }
                    let _e1714 = phi_9897_;
                    let _e1716 = f32(_e1503);
                    let _e1722 = ((max(((1.25f * _e1669) / _e1702), _e1714) * _e1716) / f32(max((_e1055 - _e1503), f16(0.004f))));
                    phi_9926_ = f16(mix(_e1716, (_e1722 / (1f + _e1722)), _e1698));
                }
                let _e1728 = phi_9926_;
                let _e1731 = mix(1f, min((_e1669 * 66.66667f), 1f), _e1698);
                phi_10781_ = _e1502;
                if (_e1731 < 1f) {
                    let _e1734 = fo[3u];
                    let _e1740 = fo[3u];
                    let _e1744 = max((_e1055 - f16(_e1740)), f16(0.001f));
                    let _e1745 = f16(pow(f32(max(f16(_e1734), f16(0.003f))), _e1731));
                    let _e1752 = fo[3u];
                    fo[3u] = f32(max(f16(_e1752), _e1745));
                    phi_10781_ = (_e1502 * mix(_e1055, ((_e1055 - _e1745) / _e1744), smoothstep(_e923, f16(0.2f), _e1744)));
                }
                let _e1757 = phi_10781_;
                phi_10780_ = _e1757;
                phi_9924_ = _e1728;
            }
            let _e1759 = phi_10780_;
            let _e1761 = phi_9924_;
            phi_10779_ = _e1759;
            phi_9923_ = _e1761;
        }
        let _e1763 = phi_10779_;
        let _e1765 = phi_9923_;
        phi_10778_ = _e1763;
        phi_9922_ = _e1765;
    }
    let _e1767 = phi_10778_;
    let _e1769 = phi_9922_;
    let _e1770 = (_e1055 - _e1769);
    let _e1772 = fo[3u];
    let _e1775 = f32((_e1770 * f16(_e1772)));
    let _e1776 = g_1[3u];
    let _e1779 = global.uPathMax;
    let _e1782 = vec3<i32>(_e742.x, _e742.y, 0i);
    let _e1788 = textureLoad(uGA, vec2<i32>(_e1782.x, _e1782.y), i32(_e1782.z), 0i);
    let _e1791 = max((_e1788.w - _e811), 0f);
    let _e1792 = vN;
    let _e1796 = max(abs(dot(_e806, normalize(_e1792))), 0.05f);
    let _e1804 = global.uSigP;
    let _e1806 = ((clamp((_e1776 - _e811), 0f, _e1779) * _e1337) * mix(1f, (_e1796 / sqrt((1f - ((1f - (_e1796 * _e1796)) * 0.5653f)))), _e1804));
    let _e1808 = global.uPthW;
    phi_9941_ = _e1806;
    if (_e1808 > 0f) {
        phi_9941_ = min(_e1806, (_e1808 * _e949));
    }
    let _e1813 = phi_9941_;
    let _e1814 = g_1;
    let _e1816 = (_e1814.xyz * _e1121);
    g_1[0u] = _e1816.x;
    g_1[1u] = _e1816.y;
    g_1[2u] = _e1816.z;
    let _e1824 = global.uCau;
    let _e1825 = (_e1824 > 0f);
    phi_6381_ = _e1825;
    if _e1825 {
        let _e1828 = global.uGlit[0u];
        phi_6381_ = (_e1828 > 0f);
    }
    let _e1831 = phi_6381_;
    let _e1833 = (_e1831 && (_e1125 > 0.02f));
    phi_6390_ = _e1833;
    if _e1833 {
        phi_6390_ = (_e949 > 0.006f);
    }
    let _e1836 = phi_6390_;
    phi_6397_ = _e1836;
    if _e1836 {
        phi_6397_ = (f32(_e1181) < 0.8f);
    }
    let _e1840 = phi_6397_;
    if (_e1840 && (_e1775 > 0.008f)) {
        let _e1845 = global.uCam[0];
        let _e1847 = off[0u];
        let _e1851 = global.uCam[1];
        let _e1853 = off[1u];
        let _e1861 = g_1[3u];
        let _e1863 = (_e813 + (normalize((_e806 + ((((_e1845 * _e1847) + (_e1851 * _e1853)) * _e977) / vec3(_e981)))) * _e1861));
        Pb = _e1863;
        let _e1864 = P_7[1u];
        let _e1866 = Pb[1u];
        let _e1868 = clamp((_e1864 - _e1866), 0f, 3f);
        let _e1869 = _e1170.xz;
        let _e1870 = length(_e1869);
        let _e1871 = (_e1870 * 0.7518797f);
        let _e1883 = (_e1863.xz + ((((_e1869 / vec2(max(_e1870, 0.001f))) * _e1868) * _e1871) / vec2(sqrt((1f - (_e1871 * _e1871))))));
        let _e1884 = (0.25f * _e1868);
        let _e1886 = global.uTime;
        let _e1890 = (_e1886 - (floor((_e1886 / 600f)) * 600f));
        let _e1892 = global.uCauS;
        let _e1899 = global.uGlit[1u];
        let _e1902 = ((_e1883 * 1f) * _e1899);
        q_2 = _e1902;
        let _e1903 = (_e1902 * 4f);
        param_136 = vec3<f32>(_e1903.x, _e1903.y, (_e1890 * 0.6f));
        let _e1908 = nz2_u0028_vf3_u003b((&param_136));
        let _e1909 = q_2;
        let _e1910 = (_e1909 * 13f);
        param_137 = vec3<f32>(_e1910.x, _e1910.y, _e1890);
        let _e1914 = nz2_u0028_vf3_u003b((&param_137));
        let _e1915 = vec2<f16>(_e1908);
        let _e1918 = vec2<f16>(_e1914);
        let _e1921 = vec4<f16>(_e1915.x, _e1915.y, _e1918.x, _e1918.y);
        let _e1929 = q_2;
        let _e1931 = (_e1929 + vec2<f32>(((_e1921.xy * f16(0.09f)) + (_e1921.zw * f16(0.018f)))));
        q_2 = _e1931;
        let _e1932 = f16(0.2f);
        let _e1934 = f16(0.8f);
        let _e1939 = f16(0.3f);
        let _e1941 = (vec4(_e1939) + (smoothstep(vec4(_e1932), vec4(_e1934), _e1921) * f16(1.4f)));
        wg = vec4<f32>(_e1941);
        let _e1944 = global.uGkA;
        let _e1945 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1944);
        let _e1947 = global.uGkB;
        let _e1948 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1947);
        let _e1949 = g_1[3u];
        let _e1953 = rd_4[1u];
        let _e1957 = ((((_e1949 * _e977) / _e981) * _e1899) / sqrt(max(abs(_e1953), 0.1f)));
        let _e1959 = global.uGlA;
        let _e1961 = f16(((0.5f * _e1892) * sqrt((_e1117 * 0.33333334f))));
        let _e1971 = global.uGlB;
        let _e1975 = wg[3u];
        let _e1977 = wg[0u];
        let _e1979 = wg[1u];
        let _e1990 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1959) * _e1961) * _e1941.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1945 * _e1957)))));
        let _e1991 = f16((_e1884 * _e1899));
        let _e1993 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1971) * _e1961) * vec3<f16>(f16(_e1975), f16(_e1977), f16(_e1979)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1948 * _e1957)))));
        let _e1996 = ((_e1990 * _e1991) * vec3<f16>(_e1945));
        let _e1998 = ((_e1993 * _e1991) * vec3<f16>(_e1948));
        let _e2000 = (_e1250 + (_e1996 * _e1996));
        let _e2003 = (_e1250 + (_e1998 * _e1998));
        let _e2008 = global.uGoA;
        let _e2012 = global.uGoB;
        let _e2016 = q_2[0u];
        let _e2019 = q_2[1u];
        let _e2023 = ((_e1945 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2016) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2019))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2008 * _e1890)));
        let _e2024 = q_2[0u];
        let _e2026 = q_2[1u];
        let _e2030 = ((_e1948 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2024) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2026))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2012 * _e1890)));
        let _e2035 = vec3<f32>((vec3<f16>(cos(_e2023)) * (_e1990 / _e2000)));
        let _e2038 = vec3<f32>((vec3<f16>(cos(_e2030)) * (_e1993 / _e2003)));
        let _e2048 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2035) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2038)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2035) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2038))) * f32(-(_e1991)));
        dq = _e2048;
        q_2 = (_e1931 + _e2048);
        let _e2051 = dq[0u];
        let _e2054 = dq[1u];
        let _e2059 = dq[0u];
        let _e2061 = dq[1u];
        let _e2071 = vec3<f32>(((_e1996 / _e2000) * -(vec3<f16>(sin((_e2023 + (_e1945 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2051) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2054)))))))));
        let _e2075 = vec3<f32>(((_e1998 / _e2003) * -(vec3<f16>(sin((_e2030 + (_e1948 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2059) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2061)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2071) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2075)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2071) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2075)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2071) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2075)));
        if _e1583 {
            let _e2087 = global.uRipT;
            e_4 = (_e2087 * 1.5f);
            let _e2089 = (_e1883 / _e916);
            let _e2090 = textureSample(uRip, uRip_s, _e2089);
            let _e2095 = e_4[0u];
            let _e2098 = textureSample(uRip, uRip_s, (_e2089 + vec2<f32>(_e2095, 0f)));
            let _e2100 = e_4[0u];
            let _e2103 = textureSample(uRip, uRip_s, (_e2089 - vec2<f32>(_e2100, 0f)));
            let _e2107 = e_4[1u];
            let _e2110 = textureSample(uRip, uRip_s, (_e2089 + vec2<f32>(0f, _e2107)));
            let _e2113 = e_4[1u];
            let _e2116 = textureSample(uRip, uRip_s, (_e2089 - vec2<f32>(0f, _e2113)));
            let _e2122 = e_4[0u];
            let _e2125 = global.uDomain[0u];
            let _e2129 = J_1;
            let _e2134 = (vec2<f32>(vec3<f16>(_e2129).xy) + vec2(((((0.125f * _e1868) * _e1582) * ((((_e2098.x + _e2103.x) + _e2110.x) + _e2116.x) - (4f * _e2090.x))) / pow((_e2122 * _e2125), 2f))));
            J_1[0u] = _e2134.x;
            J_1[1u] = _e2134.y;
        }
        if (_e1138 > 0.004f) {
            let _e2140 = g_1[3u];
            param_138 = _e1883;
            param_139 = ((_e2140 * _e977) / _e981);
            param_140 = vec2<f32>(1f, 1f);
            param_141 = _e1884;
            let _e2143 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
            let _e2144 = param_143;
            let _e2149 = J_1;
            J_1 = (_e2149 + (_e2144 / vec3((1f + dot(_e2144, _e2144)))));
        }
        let _e2152 = J_1[0u];
        let _e2156 = J_1[1u];
        let _e2161 = J_1[2u];
        let _e2162 = J_1[2u];
        let _e2175 = sunW[1u];
        let _e2178 = global.uSunD[1u];
        let _e2179 = (_e2175 * _e2178);
        let _e2181 = global.uCauB;
        phi_9936_ = _e923;
        if (_e2181 > 0f) {
            let _e2185 = global.uSpk[2u];
            let _e2192 = global.uSpkW[1u];
            if (_e2192 > 0f) {
                phi_9935_ = smoothstep((0.1f * _e2192), _e2192, _e1117);
            } else {
                phi_9935_ = 0f;
            }
            let _e2197 = phi_9935_;
            let _e2206 = f16(((_e1884 * sqrt((_e2185 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e938 * _e1055))), _e2197)))))) / _e2181));
            phi_9936_ = (_e2206 * _e2206);
        }
        let _e2209 = phi_9936_;
        let _e2216 = ambW[1u];
        let _e2231 = g_1;
        let _e2233 = (_e2231.xyz * mix(1f, f32(clamp((_e1055 / max(abs((((_e1055 + f16(_e2152)) * (_e1055 + f16(_e2156))) - (f16(_e2161) * f16(_e2162)))), _e1932)), f16(0.35f), f16(4f))), ((((((_e1824 / f32(sqrt((_e1055 + _e2209)))) * _e2179) / f32((f16(_e2179) + f16(_e2216)))) * _e1125) * exp((-0.6f * _e1868))) * f32((_e1055 - smoothstep(_e1939, _e1934, _e1181))))));
        g_1[0u] = _e2233.x;
        g_1[1u] = _e2233.y;
        g_1[2u] = _e2233.z;
    }
    let _e2238 = global.uWatS;
    let _e2239 = (vec3<f32>(0.5f, 0.25f, 0.45f) * _e2238);
    let _e2240 = (_e2238 * vec3<f32>(-0.5f, -0.25f, -0.45f));
    let _e2242 = global.uSigK;
    let _e2243 = (_e2240 * _e2242);
    let _e2248 = global.uMudC[3u];
    if (_e2248 > 0f) {
        let _e2250 = textureSample(uTrc, uTrc_s, _e917);
        phi_9946_ = (20f * _e2250.z);
    } else {
        phi_9946_ = 0f;
    }
    let _e2254 = phi_9946_;
    let _e2255 = (_e2254 > 0.02f);
    let _e2256 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2257 = vec3<f16>(exp((_e2243 * _e1813)));
    let _e2258 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10856_ = _e2256;
    phi_9967_ = _e2257;
    phi_9964_ = _e2258;
    if _e2255 {
        let _e2266 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2254) * ((0.8f * _e1813) + (0.5f * _e949))))));
        let _e2272 = global.uMudC;
        param_144 = _e2272.xyz;
        param_145 = ((_e2248 * 0.15f) * _e2254);
        param_146 = 500f;
        let _e2274 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_144), (&param_145), (&param_146));
        phi_10856_ = vec3<f16>(_e2274);
        phi_9967_ = (_e2257 * _e2266);
        phi_9964_ = (_e1250 - _e2266);
    }
    let _e2277 = phi_10856_;
    let _e2279 = phi_9967_;
    let _e2281 = phi_9964_;
    phi_9961_ = _e1262;
    if ((_e1813 > 0.06f) && (_e1775 > 0.012f)) {
        phi_9959_ = (_e1262 * f16(0.34f));
        phi_9958_ = 1i;
        loop {
            let _e2294 = phi_9959_;
            let _e2296 = phi_9958_;
            local_28 = _e2294;
            if (_e2296 < 4i) {
                let _e2298 = f32(_e2296);
                let _e2301 = (_e815 + ((refract(_e806, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1813, (1.5f / (length(_e2239) * _e2242)))) * (0.3f * _e2298)));
                let _e2304 = global.uCine[2u];
                let _e2307 = global.uCine[3u];
                if _e1143 {
                    param_147 = _e2301;
                    let _e2312 = sSun1_u0028_vf3_u003b((&param_147));
                    phi_11888_ = _e2312;
                } else {
                    phi_11888_ = 1f;
                }
                let _e2314 = phi_11888_;
                param_148 = (_e2301 + vec3<f32>(_e2304, 0f, _e2307));
                let _e2316 = sShade_u0028_vf3_u003b((&param_148));
                local_27 = (f32(_e2294) + (((0.34f - (0.06f * _e2298)) * _e2314) * _e2316));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2322 = local_27;
                phi_9959_ = f16(_e2322);
                phi_9958_ = (_e2296 + 1i);
            }
        }
        let _e2326 = local_28;
        phi_9961_ = f16(mix(_e1125, f32(_e2326), smoothstep(0.06f, 0.2f, _e1813)));
    }
    let _e2331 = phi_9961_;
    let _e2333 = global.uWatC;
    let _e2335 = vec3<f16>(_e1156);
    let _e2336 = f16(0.6f);
    let _e2339 = f16(0.35f);
    let _e2356 = global.uMudC;
    let _e2357 = _e2356.xyz;
    let _e2358 = vec3<f32>(_e2281);
    let _e2361 = global.uMudA;
    let _e2366 = global.uMudS;
    let _e2376 = g_1;
    let _e2383 = ((_e2376.xyz * vec3<f32>(_e2279)) * exp(((_e2243 * _e949) * _e1337)));
    let _e2384 = vec3<f16>(_e2383);
    let _e2386 = (_e2384 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.03f, 0.022f) * _e2333) * vec3<f32>(((_e2335 * _e2336) + ((_e1261 * _e2331) * _e2339)))) * (1f - exp((((-(length(_e2239)) * _e2242) * 0.6f) * _e1813))))) * (_e1250 - _e2281))) + ((_e2358 * _e2357) * vec3<f32>((((vec3<f16>(_e2361) * _e2335) * _e2336) + (((vec3<f16>(_e2366) * _e1261) * _e2331) * _e2339)))))));
    let _e2392 = f16(0.2f);
    let _e2395 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2399 = global.uWeb3_[1u];
    let _e2400 = (_e2399 > 1.5f);
    if _e2400 {
        param_149 = _e1123;
        let _e2401 = sunCap_u0028_f1_u003b((&param_149));
        phi_9972_ = (vec3<f16>(_e1217) * f16(_e2401));
    } else {
        phi_9972_ = _e2256;
    }
    let _e2406 = phi_9972_;
    if _e2400 {
        let _e2408 = global.uWhB;
        phi_9973_ = vec3<f16>(_e2408);
    } else {
        phi_9973_ = _e2256;
    }
    let _e2411 = phi_9973_;
    let _e2415 = global.uCldL[0u];
    let _e2422 = global.uCldL[1u];
    let _e2425 = global.uCldL[2u];
    let _e2435 = f32(_e1769);
    phi_9994_ = _e2256;
    if (_e2255 && (_e2435 > 0.01f)) {
        let _e2442 = aT[2u];
        param_150 = _e2357;
        param_151 = (_e2248 * _e2254);
        param_152 = (f32((_e1769 / (f16(1.02f) - _e1769))) / max((_e949 * clamp(_e2442, 0f, 1f)), 0.01f));
        let _e2448 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_150), (&param_151), (&param_152));
        phi_9994_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2448 - (_e2357 * f32(_e1770))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1769))), _e2358));
    }
    let _e2459 = phi_9994_;
    let _e2464 = f16(0.3f);
    let _e2471 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2411 * _e2335) * f16(_e2415))) + (vec3<f32>(((_e2406 * _e1261) * _e1187)) * (_e2422 + (_e2425 * max(dot(_e1114, _e1170), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2406) * _e1261) * _e1187) * _e2464) * _e1228)) * (_e2459 * f16(_e1015)));
    let _e2472 = vec3<f32>(_e2471);
    let _e2479 = global.uAirS;
    if (_e2479 > 0f) {
        let _e2483 = global.uShJ[2u];
        phi_10013_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2400 {
            let _e2489 = aT[2u];
            let _e2494 = exp((_e2240 * min(0.65f, (_e949 * clamp(_e2489, 0f, 1f)))));
            phi_10013_ = vec3<f16>((_e2494 * (0.9f / max(dot(_e2494, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2501 = phi_10013_;
        phi_10678_ = (_e2384 * _e1770);
        phi_10552_ = vec3<f16>(mix((vec3<f32>(_e2386) - (_e2383 * (_e2483 * _e2435))), mix(mix(_e2472, vec3<f32>((_e2471 * _e2501)), vec3(min(_e2399, 1f))), _e2472, vec3(_e1043)), vec3<f32>(vec3(_e1769))));
    } else {
        let _e2516 = min((f16(_e1030) * f16(0.55f)), _e2336);
        phi_10678_ = (_e2384 * (_e1055 - _e2516));
        phi_10552_ = mix(_e2386, ((_e2395 * ((_e2335 * f16(1.1f)) + ((_e1261 * mix(_e1262, _e1055, _e2336)) * _e2392))) + ((((_e2395 * _e1261) * _e1262) * _e2392) * _e1228)), vec3(_e2516));
    }
    let _e2522 = phi_10678_;
    let _e2524 = phi_10552_;
    rr_1 = reflect(_e806, _e1114);
    let _e2527 = global.uMirN;
    phi_10616_ = 1f;
    if (_e2527 > 0f) {
        let _e2530 = rr_1[1u];
        let _e2531 = max(_e2530, 0f);
        phi_10616_ = mix(1f, (_e2531 / ((_e2531 + 0.004f) + (0.16f * sqrt((_e1117 + _e1119))))), ((_e2527 * f32((_e1055 - _e971))) * (1f - smoothstep(0.5f, 1f, _e818))));
    }
    let _e2546 = phi_10616_;
    let _e2548 = rr_1[1u];
    rr_1[1u] = abs(_e2548);
    let _e2550 = rr_1;
    rm = _e2550;
    let _e2552 = global.uRipM;
    let _e2553 = (_e2552 > 0f);
    if _e2553 {
        let _e2555 = hdF[0u];
        let _e2557 = hdF[1u];
        rm = reflect(_e806, normalize((_e1114 + (vec3<f32>(_e2555, 0f, _e2557) * _e2552))));
        let _e2564 = rm[1u];
        rm[1u] = abs(_e2564);
    }
    let _e2568 = global.uMirW[0u];
    let _e2569 = (_e2568 > 0f);
    phi_10244_ = vec3<f32>(0f, 0f, 0f);
    phi_10213_ = vec3<f32>(0f, 0f, 0f);
    if _e2569 {
        let _e2570 = rr_1;
        let _e2571 = dpdx(_e2570);
        let _e2572 = dpdy(_e2570);
        phi_10244_ = _e2572;
        phi_10213_ = _e2571;
    }
    let _e2574 = phi_10244_;
    let _e2576 = phi_10213_;
    if _e1143 {
        gSkyR = f32((f16(0.006f) + (_e2464 * f16(_e1134))));
    }
    let _e2583 = max(dot(-(_e806), _e1114), 0f);
    param_153 = _e2583;
    param_154 = 0.02f;
    let _e2584 = schlick_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
    let _e2586 = global.uAirF;
    let _e2587 = f16(0.25f);
    let _e2591 = mix(1f, _e2586, f32(smoothstep(_e2587, _e1183, f16(_e1030))));
    let _e2592 = min(_e2584, _e2591);
    let _e2593 = fo[3u];
    let _e2594 = (_e2592 * _e2593);
    let _e2596 = global.uSsr;
    let _e2598 = f32(_e971);
    phi_10409_ = 0f;
    phi_10408_ = _e2258;
    if ((((_e2596 > 0f) && (_e2598 < 0.5f)) && (_e2592 > 0.035f)) && (_e2594 > 0.006f)) {
        let _e2606 = global.uMirN1_;
        let _e2608 = global.uBankR;
        let _e2610 = (_e981 / _e977);
        param_155 = _e815;
        let _e2611 = sView_u0028_vf3_u003b((&param_155));
        e0_ = _e2611;
        let _e2612 = rm;
        let _e2615 = global.uCam[0];
        let _e2619 = global.uCam[1];
        let _e2623 = global.uCam[2];
        let _e2625 = vec3<f32>(dot(_e2612, _e2615), dot(_e2612, _e2619), dot(_e2612, _e2623));
        e1_ = _e2625;
        let _e2626 = (_e1436 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2629 = global.uMirT[0u];
        if (_e2629 > 0f) {
            let _e2631 = (18.5f * _e2608);
            let _e2633 = e1_[2u];
            phi_10088_ = _e2631;
            if (_e2633 < 0f) {
                let _e2636 = e0_[2u];
                let _e2638 = e1_[2u];
                phi_10088_ = min(_e2631, ((-0.8f * _e2636) / _e2638));
            }
            let _e2642 = phi_10088_;
            let _e2644 = (_e2611 + (_e2625 * _e2642));
            qE = _e2644;
            let _e2646 = e0_[2u];
            let _e2647 = (1f / _e2646);
            let _e2649 = qE[2u];
            let _e2650 = (1f / _e2649);
            let _e2654 = (_e2626 + (_e2611.xy * (_e2610 * _e2647)));
            let _e2658 = (_e2626 + (_e2644.xy * (_e2610 * _e2650)));
            let _e2659 = (_e2658 - _e2654);
            let _e2663 = (_e1436 - vec2<f32>(1f, 1f));
            tb = mix((_e2654 / max(-(_e2659), vec2<f32>(0.0001f, 0.0001f))), ((_e2663 - _e2654) / max(_e2659, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2659));
            let _e2670 = tb[0u];
            let _e2672 = tb[1u];
            let _e2674 = clamp(min(_e2670, _e2672), 0f, 1f);
            let _e2679 = global.uMirT[2u];
            let _e2682 = clamp(ceil(((_e2674 * length(_e2659)) / _e2679)), 1f, 96f);
            phi_10102_ = 0f;
            phi_10096_ = length(_e2611);
            phi_10090_ = false;
            phi_10089_ = 0i;
            phi_10147_ = vec2<f32>(0f, 0f);
            phi_10120_ = 0f;
            loop {
                let _e2685 = phi_10102_;
                let _e2687 = phi_10096_;
                let _e2689 = phi_10090_;
                let _e2691 = phi_10089_;
                let _e2693 = phi_10147_;
                let _e2695 = phi_10120_;
                local_29 = _e2689;
                local_50 = _e2685;
                local_52 = _e2693;
                local_54 = _e2695;
                local_56 = _e2693;
                local_57 = _e2689;
                local_58 = _e2695;
                local_60 = _e2689;
                if (_e2691 < 96i) {
                    phi_7801_ = _e2689;
                    if !(_e2689) {
                        phi_7801_ = (f32(_e2691) >= _e2682);
                    }
                    let _e2701 = phi_7801_;
                    if _e2701 {
                        break;
                    }
                    let _e2702 = (_e2691 + 1i);
                    let _e2705 = ((_e2674 * f32(_e2702)) / _e2682);
                    let _e2706 = (_e2642 * _e2650);
                    let _e2709 = ((_e2706 * _e2705) / mix(_e2647, _e2650, _e2705));
                    let _e2712 = length((_e2611 + (_e2625 * _e2709)));
                    let _e2722 = textureLoad(uNr, vec2<i32>(((_e2654 + (_e2659 * (_e2705 - ((0.5f * _e2674) / _e2682)))) / vec2(_e2679))), 0i);
                    local_43 = _e2712;
                    local_45 = _e2702;
                    phi_11918_ = _e2685;
                    phi_10150_ = _e2693;
                    phi_10123_ = _e2695;
                    phi_10104_ = _e2689;
                    if (max(_e2687, _e2712) > _e2722.x) {
                        phi_10100_ = _e2685;
                        phi_10097_ = 1i;
                        loop {
                            let _e2726 = phi_10100_;
                            let _e2728 = phi_10097_;
                            local_49 = _e2726;
                            phi_10152_ = _e2693;
                            phi_10125_ = _e2695;
                            phi_10106_ = _e2689;
                            if (_e2728 < 5i) {
                                let _e2735 = ((_e2674 * (f32(_e2691) + (0.25f * f32(_e2728)))) / _e2682);
                                let _e2738 = ((_e2706 * _e2735) / mix(_e2647, _e2650, _e2735));
                                let _e2740 = (_e2654 + (_e2659 * _e2735));
                                let _e2741 = vec2<i32>(_e2740);
                                let _e2744 = vec3<i32>(_e2741.x, _e2741.y, 0i);
                                let _e2750 = textureLoad(uGA, vec2<i32>(_e2744.x, _e2744.y), i32(_e2744.z), 0i);
                                gm = _e2750;
                                let _e2755 = gm[3u];
                                let _e2756 = (length((_e2611 + (_e2625 * _e2738))) - _e2755);
                                let _e2757 = gm[3u];
                                let _e2760 = ((_e2757 > 0f) && (_e2756 > 0f));
                                local_48 = _e2738;
                                phi_7936_ = _e2760;
                                if _e2760 {
                                    let _e2765 = global.uMirT[1u];
                                    phi_7936_ = (_e2756 < ((1.6f * (_e2738 - _e2726)) + (_e2765 * _e2738)));
                                }
                                let _e2770 = phi_7936_;
                                if _e2770 {
                                    gb = _e2750;
                                    phi_10152_ = _e2740;
                                    phi_10125_ = _e2738;
                                    phi_10106_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4157 = local_48;
                                phi_10100_ = _e4157;
                                phi_10097_ = (_e2728 + 1i);
                            }
                        }
                        let _e2773 = phi_10152_;
                        let _e2775 = phi_10125_;
                        let _e2777 = phi_10106_;
                        let _e4165 = local_49;
                        phi_11918_ = _e4165;
                        phi_10150_ = _e2773;
                        phi_10123_ = _e2775;
                        phi_10104_ = _e2777;
                    }
                    let _e2779 = phi_11918_;
                    let _e2781 = phi_10150_;
                    let _e2783 = phi_10123_;
                    let _e2785 = phi_10104_;
                    local_44 = _e2785;
                    local_46 = _e2781;
                    local_47 = _e2783;
                    phi_11917_ = _e2779;
                    if !(_e2785) {
                        phi_11917_ = _e2709;
                    }
                    let _e2788 = phi_11917_;
                    local_42 = _e2788;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4138 = local_42;
                    phi_10102_ = _e4138;
                    let _e4141 = local_43;
                    phi_10096_ = _e4141;
                    let _e4144 = local_44;
                    phi_10090_ = _e4144;
                    let _e4147 = local_45;
                    phi_10089_ = _e4147;
                    let _e4150 = local_46;
                    phi_10147_ = _e4150;
                    let _e4153 = local_47;
                    phi_10120_ = _e4153;
                }
            }
            let _e2790 = local_29;
            if _e2790 {
                let _e4173 = local_50;
                phi_11884_ = _e4173;
                let _e4178 = local_52;
                phi_10145_ = _e4178;
                let _e4183 = local_54;
                phi_10118_ = _e4183;
                phi_10116_ = 0i;
                loop {
                    let _e2792 = phi_11884_;
                    let _e2794 = phi_10145_;
                    let _e2796 = phi_10118_;
                    let _e2798 = phi_10116_;
                    local_59 = _e2794;
                    local_61 = _e2796;
                    if (_e2798 < 2i) {
                        let _e2801 = (0.5f * (_e2792 + _e2796));
                        let _e2803 = (_e2611 + (_e2625 * _e2801));
                        qm = _e2803;
                        let _e2806 = qm[2u];
                        let _e2810 = clamp((_e2626 + (_e2803.xy * (_e2610 / _e2806))), vec2<f32>(0f, 0f), _e2663);
                        let _e2811 = vec2<i32>(_e2810);
                        let _e2814 = vec3<i32>(_e2811.x, _e2811.y, 0i);
                        let _e2820 = textureLoad(uGA, vec2<i32>(_e2814.x, _e2814.y), i32(_e2814.z), 0i);
                        gm_1 = _e2820;
                        let _e2822 = gm_1[3u];
                        let _e2823 = (_e2822 > 0f);
                        phi_8012_ = _e2823;
                        if _e2823 {
                            let _e2825 = gm_1[3u];
                            phi_8012_ = (length(_e2803) > _e2825);
                        }
                        let _e2828 = phi_8012_;
                        if _e2828 {
                            gb = _e2820;
                            phi_12004_ = _e2792;
                            phi_11925_ = _e2810;
                            phi_11921_ = _e2801;
                        } else {
                            phi_12004_ = _e2801;
                            phi_11925_ = _e2794;
                            phi_11921_ = _e2796;
                        }
                        let _e2830 = phi_12004_;
                        let _e2832 = phi_11925_;
                        let _e2834 = phi_11921_;
                        local_51 = _e2830;
                        local_53 = _e2832;
                        local_55 = _e2834;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4175 = local_51;
                        phi_11884_ = _e4175;
                        let _e4180 = local_53;
                        phi_10145_ = _e4180;
                        let _e4185 = local_55;
                        phi_10118_ = _e4185;
                        phi_10116_ = (_e2798 + 1i);
                    }
                }
                phi_10176_ = false;
                let _e4205 = local_59;
                phi_10144_ = _e4205;
                let _e4208 = local_60;
                phi_10130_ = _e4208;
                let _e4211 = local_61;
                phi_10117_ = _e4211;
            } else {
                let _e2837 = global.uMirE;
                phi_10187_ = false;
                let _e4195 = local_56;
                phi_10155_ = _e4195;
                let _e4198 = local_57;
                phi_10132_ = _e4198;
                let _e4201 = local_58;
                phi_10128_ = _e4201;
                if ((_e2837 > 0f) && (_e2674 >= 1f)) {
                    let _e2841 = vec2<i32>(_e2658);
                    let _e2844 = vec3<i32>(_e2841.x, _e2841.y, 0i);
                    let _e2850 = textureLoad(uGA, vec2<i32>(_e2844.x, _e2844.y), i32(_e2844.z), 0i);
                    gb = _e2850;
                    let _e2852 = gb[3u];
                    let _e2853 = (_e2852 <= 0f);
                    phi_8055_ = _e2853;
                    if !(_e2853) {
                        let _e2856 = gb[3u];
                        phi_8055_ = (length(_e2644) <= _e2856);
                    }
                    let _e2859 = phi_8055_;
                    phi_10187_ = _e2859;
                    phi_10155_ = _e2658;
                    phi_10132_ = _e2859;
                    phi_10128_ = _e2642;
                }
                let _e2861 = phi_10187_;
                let _e2863 = phi_10155_;
                let _e2865 = phi_10132_;
                let _e2867 = phi_10128_;
                phi_10176_ = _e2861;
                phi_10144_ = _e2863;
                phi_10130_ = _e2865;
                phi_10117_ = _e2867;
            }
            let _e2869 = phi_10176_;
            let _e2871 = phi_10144_;
            let _e2873 = phi_10130_;
            let _e2875 = phi_10117_;
            phi_10194_ = _e2875;
            phi_10175_ = _e2869;
            phi_10166_ = _e2875;
            phi_10143_ = _e2871;
            phi_10129_ = _e2873;
        } else {
            phi_10072_ = 0f;
            phi_10064_ = (_e2606 * _e2608);
            phi_10063_ = 0i;
            phi_10189_ = false;
            phi_10158_ = vec2<f32>(0f, 0f);
            loop {
                let _e2877 = phi_10072_;
                let _e2879 = phi_10064_;
                let _e2881 = phi_10063_;
                let _e2883 = phi_10189_;
                let _e2885 = phi_10158_;
                local_70 = _e2879;
                phi_10188_ = _e2883;
                phi_10167_ = 0f;
                phi_10157_ = _e2885;
                phi_10133_ = false;
                if (_e2881 < 12i) {
                    let _e2888 = (_e2611 + (_e2625 * _e2879));
                    q_3 = _e2888;
                    let _e2890 = q_3[2u];
                    if (_e2890 <= 0f) {
                        phi_10188_ = _e2883;
                        phi_10167_ = 0f;
                        phi_10157_ = _e2885;
                        phi_10133_ = false;
                        break;
                    }
                    let _e2893 = q_3[2u];
                    let _e2896 = (_e2626 + (_e2888.xy * (_e2610 / _e2893)));
                    let _e2898 = any((_e2896 < vec2<f32>(0f, 0f)));
                    local_64 = _e2896;
                    phi_8100_ = _e2898;
                    if !(_e2898) {
                        phi_8100_ = any((_e2896 >= _e1436));
                    }
                    let _e2903 = phi_8100_;
                    if _e2903 {
                        phi_10188_ = _e2883;
                        phi_10167_ = 0f;
                        phi_10157_ = _e2896;
                        phi_10133_ = false;
                        break;
                    }
                    let _e2904 = vec2<i32>(_e2896);
                    let _e2907 = vec3<i32>(_e2904.x, _e2904.y, 0i);
                    let _e2913 = textureLoad(uGA, vec2<i32>(_e2907.x, _e2907.y), i32(_e2907.z), 0i);
                    gb = _e2913;
                    let _e2916 = gb[3u];
                    let _e2917 = (length(_e2888) - _e2916);
                    let _e2919 = global.uMirE;
                    let _e2922 = ((_e2919 > 0f) && (_e2881 == 11i));
                    phi_8137_ = _e2922;
                    if _e2922 {
                        let _e2923 = (_e2917 <= 0f);
                        phi_8136_ = _e2923;
                        if !(_e2923) {
                            let _e2925 = gb[3u];
                            phi_8136_ = (_e2925 <= 0f);
                        }
                        let _e2928 = phi_8136_;
                        phi_8137_ = _e2928;
                    }
                    let _e2930 = phi_8137_;
                    let _e2931 = !(_e2930);
                    local_63 = _e2930;
                    phi_8157_ = _e2930;
                    if _e2931 {
                        let _e2932 = gb[3u];
                        let _e2935 = ((_e2932 > 0f) && (_e2917 > 0f));
                        phi_8156_ = _e2935;
                        if _e2935 {
                            phi_8156_ = (_e2917 < (1.6f * (_e2879 - _e2877)));
                        }
                        let _e2940 = phi_8156_;
                        phi_8157_ = _e2940;
                    }
                    let _e2942 = phi_8157_;
                    if _e2942 {
                        phi_10174_ = _e2879;
                        phi_10163_ = _e2896;
                        if _e2931 {
                            phi_10086_ = _e2879;
                            phi_10085_ = _e2877;
                            phi_10084_ = 0i;
                            phi_10164_ = _e2896;
                            loop {
                                let _e2944 = phi_10086_;
                                let _e2946 = phi_10085_;
                                let _e2948 = phi_10084_;
                                let _e2950 = phi_10164_;
                                local_68 = _e2944;
                                local_69 = _e2950;
                                if (_e2948 < 3i) {
                                    let _e2953 = (0.5f * (_e2946 + _e2944));
                                    let _e2955 = (_e2611 + (_e2625 * _e2953));
                                    qm_1 = _e2955;
                                    let _e2958 = qm_1[2u];
                                    let _e2963 = clamp((_e2626 + (_e2955.xy * (_e2610 / _e2958))), vec2<f32>(0f, 0f), (_e1436 - vec2<f32>(1f, 1f)));
                                    let _e2964 = vec2<i32>(_e2963);
                                    let _e2967 = vec3<i32>(_e2964.x, _e2964.y, 0i);
                                    let _e2973 = textureLoad(uGA, vec2<i32>(_e2967.x, _e2967.y), i32(_e2967.z), 0i);
                                    gm_2 = _e2973;
                                    let _e2976 = gm_2[3u];
                                    if (length(_e2955) > _e2976) {
                                        gb = _e2973;
                                        phi_11911_ = _e2953;
                                        phi_11910_ = _e2946;
                                        phi_10165_ = _e2963;
                                    } else {
                                        phi_11911_ = _e2944;
                                        phi_11910_ = _e2953;
                                        phi_10165_ = _e2950;
                                    }
                                    let _e2979 = phi_11911_;
                                    let _e2981 = phi_11910_;
                                    let _e2983 = phi_10165_;
                                    local_65 = _e2979;
                                    local_66 = _e2981;
                                    local_67 = _e2983;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4230 = local_65;
                                    phi_10086_ = _e4230;
                                    let _e4233 = local_66;
                                    phi_10085_ = _e4233;
                                    phi_10084_ = (_e2948 + 1i);
                                    let _e4237 = local_67;
                                    phi_10164_ = _e4237;
                                }
                            }
                            let _e4243 = local_68;
                            phi_10174_ = _e4243;
                            let _e4246 = local_69;
                            phi_10163_ = _e4246;
                        }
                        let _e2986 = phi_10174_;
                        let _e2988 = phi_10163_;
                        phi_10188_ = _e2930;
                        phi_10167_ = _e2986;
                        phi_10157_ = _e2988;
                        phi_10133_ = true;
                        break;
                    }
                    local_62 = max((0.45f * _e2608), (_e2879 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10072_ = _e2879;
                    let _e4215 = local_62;
                    phi_10064_ = _e4215;
                    phi_10063_ = (_e2881 + 1i);
                    let _e4219 = local_63;
                    phi_10189_ = _e4219;
                    let _e4222 = local_64;
                    phi_10158_ = _e4222;
                }
            }
            let _e2994 = phi_10188_;
            let _e2996 = phi_10167_;
            let _e2998 = phi_10157_;
            let _e3000 = phi_10133_;
            let _e4253 = local_70;
            phi_10194_ = _e4253;
            phi_10175_ = _e2994;
            phi_10166_ = _e2996;
            phi_10143_ = _e2998;
            phi_10129_ = _e3000;
        }
        let _e3002 = phi_10194_;
        let _e3004 = phi_10175_;
        let _e3006 = phi_10166_;
        let _e3008 = phi_10143_;
        let _e3010 = phi_10129_;
        phi_10382_ = vec3<f32>(0f, 0f, 0f);
        phi_10308_ = 0f;
        if _e3010 {
            ed = (min(_e3008, (_e1436 - _e3008)) / _e1436);
            let _e3015 = ed[0u];
            let _e3017 = ed[1u];
            let _e3019 = smoothstep(0f, 0.06f, min(_e3015, _e3017));
            phi_10339_ = _e3019;
            phi_10283_ = _e3008;
            if _e2553 {
                let _e3020 = rr_1;
                let _e3026 = (_e2611 + (vec3<f32>(dot(_e3020, _e2615), dot(_e3020, _e2619), dot(_e3020, _e2623)) * _e3006));
                qf = _e3026;
                let _e3029 = qf[2u];
                let _e3035 = clamp((_e2626 + (_e3026.xy * (_e2610 / max(_e3029, 0.001f)))), vec2<f32>(0f, 0f), (_e1436 - vec2<f32>(1f, 1f)));
                let _e3036 = vec2<i32>(_e3035);
                let _e3039 = vec3<i32>(_e3036.x, _e3036.y, 0i);
                let _e3045 = textureLoad(uGA, vec2<i32>(_e3039.x, _e3039.y), i32(_e3039.z), 0i);
                gf = _e3045;
                let _e3047 = gf[3u];
                let _e3048 = (_e3047 > 0f);
                phi_8336_ = _e3048;
                if _e3048 {
                    if _e3004 {
                        let _e3049 = gf[3u];
                        phi_10199_ = (_e3049 > (0.7f * _e3002));
                    } else {
                        let _e3053 = gf[3u];
                        phi_10199_ = (abs((length(_e3026) - _e3053)) <= (0.5f * _e3002));
                    }
                    let _e3059 = phi_10199_;
                    phi_8336_ = _e3059;
                }
                let _e3061 = phi_8336_;
                if _e3061 {
                    gb = _e3045;
                    phi_10340_ = _e3019;
                    phi_10284_ = _e3035;
                } else {
                    phi_10343_ = _e3019;
                    if (_e2568 <= 0f) {
                        phi_10343_ = 0f;
                    }
                    let _e3064 = phi_10343_;
                    phi_10340_ = _e3064;
                    phi_10284_ = _e3008;
                }
                let _e3066 = phi_10340_;
                let _e3068 = phi_10284_;
                phi_10339_ = _e3066;
                phi_10283_ = _e3068;
            }
            let _e3070 = phi_10339_;
            let _e3072 = phi_10283_;
            phi_10304_ = vec2<f32>(0f, 0f);
            phi_10298_ = vec2<f32>(0f, 0f);
            phi_10267_ = 0f;
            if _e2569 {
                param_156 = (_e2611 + (_e2625 * _e3006));
                param_157 = _e3006;
                param_158 = _e2576;
                param_159 = _e2574;
                param_160 = _e2610;
                let _e3075 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_156), (&param_157), (&param_158), (&param_159), (&param_160), (&param_161), (&param_162));
                let _e3076 = param_161;
                let _e3077 = param_162;
                phi_10304_ = _e3077;
                phi_10298_ = _e3076;
                phi_10267_ = _e3075;
            }
            let _e3079 = phi_10304_;
            let _e3081 = phi_10298_;
            let _e3083 = phi_10267_;
            let _e3084 = gb;
            let _e3087 = gb[1u];
            let _e3090 = (_e3084.xyz / vec3((1f + _e3087)));
            let _e3091 = gb[1u];
            let _e3093 = (1f / (1f + _e3091));
            let _e3095 = global.uPvK;
            phi_10277_ = _e3090;
            phi_10273_ = _e3093;
            if ((_e3095 <= 0f) || (_e3083 < 8f)) {
                phi_10278_ = _e3090;
                phi_10274_ = _e3093;
                phi_10268_ = 0i;
                loop {
                    let _e3100 = phi_10278_;
                    let _e3102 = phi_10274_;
                    let _e3104 = phi_10268_;
                    local_73 = _e3100;
                    local_74 = _e3102;
                    if (_e3104 < 4i) {
                        param_163 = _e3104;
                        param_164 = _e3081;
                        param_165 = _e3079;
                        let _e3117 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_163), (&param_164), (&param_165));
                        let _e3122 = vec2<i32>(clamp((_e3072 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3104 < 2i))) * select(-1f, 1f, ((_e3104 == 0i) || (_e3104 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3002))) + _e3117)), vec2<f32>(0f, 0f), (_e1436 - vec2<f32>(1f, 1f))));
                        let _e3125 = vec3<i32>(_e3122.x, _e3122.y, 0i);
                        let _e3131 = textureLoad(uGA, vec2<i32>(_e3125.x, _e3125.y), i32(_e3125.z), 0i);
                        gq = _e3131;
                        let _e3133 = gq[3u];
                        let _e3136 = gq[1u];
                        let _e3138 = (step(0.001f, _e3133) / (1f + _e3136));
                        local_71 = (_e3100 + (_e3131.xyz * _e3138));
                        local_72 = (_e3102 + _e3138);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4270 = local_71;
                        phi_10278_ = _e4270;
                        let _e4273 = local_72;
                        phi_10274_ = _e4273;
                        phi_10268_ = (_e3104 + 1i);
                    }
                }
                let _e4277 = local_73;
                phi_10277_ = _e4277;
                let _e4280 = local_74;
                phi_10273_ = _e4280;
            }
            let _e3145 = phi_10277_;
            let _e3147 = phi_10273_;
            let _e3148 = (_e3095 > 0f);
            if _e3148 {
                let _e3149 = rr_1[1u];
                let _e3154 = global.uMirB[1u];
                if (_e3154 > 0f) {
                    let _e3158 = global.uMirB[0u];
                    phi_10269_ = (1f - smoothstep(_e3158, _e3154, (_e1117 + _e1119)));
                } else {
                    let _e3163 = global.uMirS;
                    let _e3167 = n_2[1u];
                    phi_10269_ = (1f - (_e3163 * smoothstep(0.05f, 0.16f, (length(_e1114.xz) / max(_e3167, 0.1f)))));
                }
                let _e3174 = phi_10269_;
                phi_10270_ = ((_e3095 * smoothstep(0.03f, 0.16f, _e3149)) * _e3174);
            } else {
                phi_10270_ = 0f;
            }
            let _e3177 = phi_10270_;
            let _e3179 = (_e3145 / vec3(_e3147));
            phi_10307_ = _e3179;
            if (_e3177 > 0f) {
                let _e3182 = textureSampleLevel(uPv, uPv_s, (_e3072 / _e1436), 0f);
                phi_10307_ = mix(_e3179, _e3182.xyz, vec3(_e3177));
            }
            let _e3187 = phi_10307_;
            phi_10407_ = _e3187;
            if (_e3148 && (_e3083 > 3f)) {
                param_166 = _e3081;
                param_167 = _e3079;
                let _e3190 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_166), (&param_167), (&param_168));
                let _e3191 = param_168;
                param_169 = (_e3072 + _e3190);
                param_170 = _e3177;
                param_171 = _e3191;
                let _e3193 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
                h1_ = _e3193;
                param_172 = (_e3072 - _e3190);
                param_173 = _e3177;
                param_174 = _e3191;
                let _e3195 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_172), (&param_173), (&param_174));
                h2_ = _e3195;
                let _e3197 = h1_[1u];
                let _e3199 = (1f / (1f + _e3197));
                let _e3201 = h2_[1u];
                let _e3203 = (1f / (1f + _e3201));
                phi_10407_ = mix(_e3187, (((_e3193 * _e3199) + (_e3195 * _e3203)) / vec3((_e3199 + _e3203))), vec3(smoothstep(3f, 8f, _e3083)));
            }
            let _e3214 = phi_10407_;
            phi_10382_ = _e3214;
            phi_10308_ = _e3070;
        }
        let _e3216 = phi_10382_;
        let _e3218 = phi_10308_;
        let _e3219 = f16(0.5f);
        phi_10409_ = ((((_e3218 * f32((_e1055 - (_e3219 * f16(_e1134))))) * f32((_e1055 - smoothstep(_e2392, _e3219, _e971)))) * smoothstep(0.035f, 0.05f, _e2592)) * smoothstep(0.006f, 0.012f, _e2594));
        phi_10408_ = vec3<f16>(_e3216);
    }
    let _e3235 = phi_10409_;
    let _e3237 = phi_10408_;
    if (_e2594 <= 0.002f) {
        phi_10609_ = _e2524;
    } else {
        phi_10610_ = _e3237;
        if (_e3235 < 0.95f) {
            gPr = _e815;
            gPrOn = 1f;
            let _e3241 = rr_1;
            param_175 = _e3241;
            let _e3242 = gSkyR;
            param_176 = _e3242;
            let _e3243 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
            phi_10412_ = vec3<f16>(_e3243);
            if (_e1134 > 0.004f) {
                param_177 = vec3<f32>(0f, 1f, 0f);
                let _e3246 = gSkyR;
                param_178 = _e3246;
                let _e3247 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
                let _e3249 = rr_1[0u];
                let _e3251 = rr_1[2u];
                param_179 = normalize(vec3<f32>(_e3249, 0.15f, _e3251));
                let _e3254 = gSkyR;
                param_180 = _e3254;
                let _e3255 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
                phi_10412_ = vec3<f16>(mix(_e3243, ((_e3247 + _e3255) * 0.5f), vec3<f32>(vec3((f16(_e1134) * f16(0.8f))))));
            }
            let _e3266 = phi_10412_;
            let _e3268 = global.uMirC;
            phi_10491_ = _e3266;
            if (_e3268 > 0f) {
                phi_10491_ = (_e3266 / vec3((_e1055 + (((_e1055 - _e971) * dot(_e3266, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3268)))));
            }
            let _e3280 = phi_10491_;
            let _e3283 = global.uPrb[3u];
            phi_10512_ = _e3280;
            if (_e3283 <= 0f) {
                phi_10416_ = _e815;
                phi_10414_ = _e923;
                phi_10413_ = 1i;
                loop {
                    let _e3286 = phi_10416_;
                    let _e3288 = phi_10414_;
                    let _e3290 = phi_10413_;
                    local_30 = _e3288;
                    local_31 = _e3286;
                    local_32 = _e3286;
                    local_33 = _e3286;
                    local_34 = _e3286;
                    local_38 = _e3288;
                    if (_e3290 <= 4i) {
                        let _e3296 = global.uBankR;
                        let _e3297 = ((f32((_e3290 * _e3290)) * 0.1f) * _e3296);
                        let _e3298 = rm;
                        let _e3300 = (_e815 + (_e3298 * _e3297));
                        q_4 = _e3300;
                        param_181 = _e3300.xz;
                        let _e3303 = sBfW_u0028_vf2_u003b((&param_181));
                        let _e3305 = q_4[1u];
                        let _e3307 = smoothstep(0f, (0.1f * _e3297), (_e3303 - _e3305));
                        phi_11940_ = _e3286;
                        phi_11939_ = _e3288;
                        if (_e3307 > f32(_e3288)) {
                            phi_11940_ = _e3300;
                            phi_11939_ = f16(_e3307);
                        }
                        let _e3312 = phi_11940_;
                        let _e3314 = phi_11939_;
                        local_75 = _e3312;
                        local_76 = _e3314;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4293 = local_75;
                        phi_10416_ = _e4293;
                        let _e4296 = local_76;
                        phi_10414_ = _e4296;
                        phi_10413_ = (_e3290 + 1i);
                    }
                }
                let _e3317 = local_30;
                phi_10513_ = _e3280;
                if (f32(_e3317) > 0f) {
                    phi_10421_ = vec3<f32>(((_e2335 * _e2464) + (_e1263 * f16(0.04f))));
                    if _e1143 {
                        let _e3326 = rr_1[0u];
                        let _e3328 = rr_1[2u];
                        param_182 = normalize(vec3<f32>(_e3326, 0.12f, _e3328));
                        let _e3331 = gSkyR;
                        param_183 = _e3331;
                        let _e3332 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
                        phi_10421_ = (_e3332 * 0.8f);
                    }
                    let _e3335 = phi_10421_;
                    let _e3337 = local_31;
                    param_184 = _e3337;
                    let _e3338 = sProj_u0028_vf3_u003b((&param_184));
                    cp = _e3338;
                    let _e3341 = cp[3u];
                    let _e3346 = ((((_e3338.xy / vec2(_e3341)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1436);
                    let _e3347 = cp[3u];
                    let _e3348 = (_e3347 > 0f);
                    phi_8781_ = _e3348;
                    if _e3348 {
                        phi_8781_ = all((_e3346 > vec2<f32>(0f, 0f)));
                    }
                    let _e3352 = phi_8781_;
                    phi_8789_ = _e3352;
                    if _e3352 {
                        phi_8789_ = all((_e3346 < _e1436));
                    }
                    let _e3356 = phi_8789_;
                    phi_10499_ = _e3335;
                    if _e3356 {
                        let _e3358 = local_32;
                        let _e3361 = max(length((_e3358 - _e813)), 0.001f);
                        if _e2569 {
                            let _e3363 = local_33;
                            param_185 = _e3363;
                            let _e3364 = sView_u0028_vf3_u003b((&param_185));
                            let _e3366 = local_34;
                            param_186 = _e3364;
                            param_187 = length((_e3366 - _e815));
                            param_188 = _e2576;
                            param_189 = _e2574;
                            param_190 = (_e981 / _e977);
                            let _e3370 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_186), (&param_187), (&param_188), (&param_189), (&param_190), (&param_191), (&param_192));
                            let _e3371 = param_191;
                            let _e3372 = param_192;
                            let _e3374 = global.uPvK;
                            let _e3377 = ((_e3374 > 0f) && (_e3370 > 3f));
                            if _e3377 {
                                param_193 = _e3371;
                                param_194 = _e3372;
                                let _e3378 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_193), (&param_194), (&param_195));
                                let _e3379 = param_195;
                                phi_10463_ = _e3379;
                                phi_10452_ = _e3378;
                            } else {
                                phi_10463_ = 0f;
                                phi_10452_ = vec2<f32>(0f, 0f);
                            }
                            let _e3381 = phi_10463_;
                            let _e3383 = phi_10452_;
                            phi_10473_ = 0f;
                            phi_10468_ = vec3<f32>(0f, 0f, 0f);
                            phi_10453_ = 0i;
                            loop {
                                let _e3385 = phi_10473_;
                                let _e3387 = phi_10468_;
                                let _e3389 = phi_10453_;
                                local_35 = _e3385;
                                local_36 = _e3387;
                                local_37 = _e3385;
                                if (_e3389 < 4i) {
                                    if (_e3377 && (_e3389 > 1i)) {
                                        break;
                                    }
                                    if _e3377 {
                                        if (_e3389 == 0i) {
                                            phi_10458_ = _e3383;
                                        } else {
                                            phi_10458_ = -(_e3383);
                                        }
                                        let _e3396 = phi_10458_;
                                        phi_10459_ = _e3396;
                                    } else {
                                        param_196 = _e3389;
                                        param_197 = _e3371;
                                        param_198 = _e3372;
                                        let _e3397 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_196), (&param_197), (&param_198));
                                        phi_10459_ = _e3397;
                                    }
                                    let _e3399 = phi_10459_;
                                    let _e3402 = clamp((_e3346 + _e3399), vec2<f32>(0f, 0f), (_e1436 - vec2<f32>(1f, 1f)));
                                    let _e3403 = vec2<i32>(_e3402);
                                    let _e3406 = vec3<i32>(_e3403.x, _e3403.y, 0i);
                                    let _e3412 = textureLoad(uGA, vec2<i32>(_e3406.x, _e3406.y), i32(_e3406.z), 0i);
                                    gq_1 = _e3412;
                                    let _e3414 = gq_1[3u];
                                    let _e3418 = smoothstep(0.5f, 0f, (abs((_e3414 - _e3361)) / _e3361));
                                    phi_10464_ = _e3412.xyz;
                                    if _e3377 {
                                        param_199 = _e3402;
                                        param_200 = 0f;
                                        param_201 = _e3381;
                                        let _e3420 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_199), (&param_200), (&param_201));
                                        phi_10464_ = _e3420;
                                    }
                                    let _e3422 = phi_10464_;
                                    local_77 = (_e3385 + _e3418);
                                    local_78 = (_e3387 + (_e3422 * _e3418));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4312 = local_77;
                                    phi_10473_ = _e4312;
                                    let _e4315 = local_78;
                                    phi_10468_ = _e4315;
                                    phi_10453_ = (_e3389 + 1i);
                                }
                            }
                            let _e3428 = local_35;
                            let _e3432 = local_36;
                            let _e3436 = local_37;
                            phi_10500_ = mix(_e3335, (_e3432 / vec3(max(_e3428, 0.001f))), vec3((select(0.25f, 0.5f, _e3377) * _e3436)));
                        } else {
                            let _e3440 = vec2<i32>(_e3346);
                            let _e3443 = vec3<i32>(_e3440.x, _e3440.y, 0i);
                            let _e3449 = textureLoad(uGA, vec2<i32>(_e3443.x, _e3443.y), i32(_e3443.z), 0i);
                            gb_1 = _e3449;
                            let _e3452 = gb_1[3u];
                            phi_10500_ = mix(_e3335, _e3449.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3452 - _e3361)) / _e3361))));
                        }
                        let _e3460 = phi_10500_;
                        phi_10499_ = _e3460;
                    }
                    let _e3462 = phi_10499_;
                    let _e3468 = local_38;
                    phi_10513_ = vec3<f16>(mix(vec3<f32>(_e3280), _e3462, vec3<f32>(vec3((_e3468 * (_e1055 - (f16(0.5f) * f16(_e1134))))))));
                }
                let _e3476 = phi_10513_;
                phi_10512_ = _e3476;
            }
            let _e3478 = phi_10512_;
            phi_10610_ = vec3<f16>(mix(vec3<f32>(_e3478), vec3<f32>(_e3237), vec3(min(((_e2596 * _e3235) + ((1f - _e2596) * smoothstep(0.8f, 0.95f, _e3235))), 1f))));
        }
        let _e3490 = phi_10610_;
        phi_10609_ = _e3490;
    }
    let _e3492 = phi_10609_;
    param_202 = _e2583;
    param_203 = 0.02f;
    let _e3497 = schlick_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    let _e3499 = f16(min(_e3497, _e2591));
    let _e3507 = global.uMnW;
    if (_e3507 > 0f) {
        phi_10735_ = ((1f - smoothstep(0f, min((6f * _e982), (2f * _e3507)), _e1791)) * min((_e3507 / (1.5f * _e982)), 1f));
    } else {
        phi_10735_ = (1f - smoothstep(0f, (6f * _e982), _e1791));
    }
    let _e3522 = phi_10735_;
    let _e3523 = vW;
    let _e3535 = vec3<f32>((_e2335 + ((_e1261 * f16(0.15f)) * _e1262)));
    let _e3537 = (vec3<f32>(mix(_e2524, vec3<f16>(mix(vec3<f32>(_e2524), vec3<f32>(_e3492), vec3(_e2546))), vec3(_e3499))) + (_e3535 * (((_e3522 * smoothstep(0.99f, 0.82f, _e3523)) * (1f - max(_e2598, smoothstep(0.5f, 1f, _e818)))) * 0.1f)));
    phi_10756_ = vec3<f16>(_e3537);
    if (_e1132 > 0f) {
        let _e3542 = global.uLpS[3u];
        phi_10756_ = vec3<f16>((_e3537 + (_e3535 * (_e3542 * _e1132))));
    }
    let _e3548 = phi_10756_;
    let _e3549 = fo[3u];
    let _e3554 = fo[3u];
    let _e3556 = ((_e2522 * (_e1055 - _e3499)) * f16(_e3554));
    phi_11195_ = ((_e3548 * f16(_e3549)) + (_e1767 * _e2277));
    if _e1070 {
        phi_11195_ = ((vec3<f16>(_e1076, _e1180, _e1074) * _e2336) + (vec3<f16>(_e923, _e923, (f16((f32(_e938) / sqrt((9.81f * max(_e949, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3568 = phi_11195_;
    let _e3571 = global.uFrB[0u];
    if (_e3571 > 0f) {
        let _e3575 = global.uSimTexel[0u];
        let _e3579 = global.uDomain[0u];
        let _e3583 = global.uFrB[1u];
        phi_11193_ = (((_e3571 * _e3575) * _e3579) + (_e3583 * _e949));
    } else {
        phi_11193_ = 10000f;
    }
    let _e3587 = phi_11193_;
    param_204 = vec3<f32>(_e3568);
    param_205 = _e806;
    param_206 = _e811;
    let _e3589 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_204), (&param_205), (&param_206));
    o = vec4<f32>(_e3589.x, _e3589.y, _e3589.z, (_e811 + (min(_e1791, _e3587) * f32(smoothstep(f16(0.02f), _e2392, _e903)))));
    let _e3600 = vW;
    let _e3605 = (smoothstep(0.98f, 0.8f, _e3600) * f32((_e1055 - f16(_e1042))));
    phi_11699_ = _e3556;
    if (_e3605 > 0f) {
        let _e3612 = textureLoad(uGA, vec2<i32>(_e1782.x, _e1782.y), i32(_e1782.z), 0i);
        let _e3613 = o;
        let _e3615 = _e3612.xyz;
        let _e3616 = vec3(_e3605);
        let _e3617 = mix(_e3613.xyz, _e3615, _e3616);
        o[0u] = _e3617.x;
        o[1u] = _e3617.y;
        o[2u] = _e3617.z;
        let _e3627 = off;
        off = vec2<f32>((vec2<f16>(_e3627) * (_e1055 - f16(_e3605))));
        phi_11699_ = vec3<f16>(mix(vec3<f32>(_e3556), _e3615, _e3616));
    }
    let _e3633 = phi_11699_;
    let _e3634 = f32(_e887);
    if (_e3634 >= 0f) {
        phi_11315_ = _e3634;
    } else {
        let _e3636 = vK;
        phi_11315_ = smoothstep(0.1f, 0.6f, _e3636);
    }
    let _e3639 = phi_11315_;
    phi_11856_ = _e3633;
    phi_11850_ = f16(_e3639);
    if _e893 {
        let _e3641 = vK;
        let _e3645 = (smoothstep(0.02f, 0.35f, _e3641) * f32((_e1055 - f16(_e874))));
        let _e3646 = (_e3645 > 0f);
        phi_9248_ = _e3646;
        if _e3646 {
            let _e3649 = global.uFlmG[2u];
            phi_9248_ = (_e3649 > 0f);
        }
        let _e3652 = phi_9248_;
        phi_11435_ = f16(_e3645);
        if _e3652 {
            let _e3656 = global.uSimTexel[0u];
            let _e3660 = global.uDomain[0u];
            let _e3662 = ((_e819 / vec2(max(_e818, 0.000001f))) * ((0.75f * _e3656) * _e3660));
            let _e3665 = textureSample(uSimB, uSimB_s, ((_e914 - _e3662) / _e916));
            let _e3669 = textureSample(uSimB, uSimB_s, ((_e914 + _e3662) / _e916));
            let _e3677 = global.uFlmG[2u];
            phi_11435_ = f16((_e3645 * (1f - (_e3677 * smoothstep(0.35f, 0.7f, (((_e3665.x - _e3669.x) / ((1.5f * _e3656) * _e3660)) / max(_e818, 0.1f)))))));
        }
        let _e3686 = phi_11435_;
        let _e3687 = P_7[1u];
        let _e3689 = global.uTime;
        let _e3695 = (_e3687 + ((_e3689 - (floor((_e3689 / 600f)) * 600f)) * 1.6f));
        phi_11682_ = _e923;
        phi_11678_ = _e1266;
        if (f32(_e3686) > 0f) {
            let _e3701 = (_e914 * 1f);
            let _e3702 = (_e3701 * 38f);
            param_207 = vec3<f32>(_e3702.x, _e3702.y, (_e3695 * 4f));
            let _e3707 = nz3_u0028_vf3_u003b((&param_207));
            let _e3711 = (_e3701 * 90f);
            param_208 = vec3<f32>(_e3711.x, _e3711.y, (_e3695 * 11f));
            let _e3716 = nz3_u0028_vf3_u003b((&param_208));
            let _e3717 = f16(0.5f);
            let _e3726 = global.uChB[0u];
            let _e3727 = f16(_e3726);
            let _e3735 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3727 - _e1182), (_e3727 + f16(0.06f)), ((f16(0.58f) * f16(_e3707)) + (f16(0.42f) * mix(_e3717, f16(_e3716), f16((1f - smoothstep(0.1f, 0.35f, (_e982 * 90f))))))))));
            let _e3738 = global.uChV[0u];
            if (_e3738 > 0f) {
                param_209 = _e815;
                param_210 = _e982;
                let _e3740 = chVeil_u0028_vf3_u003b_f1_u003b((&param_209), (&param_210));
                cv2_ = _e3740;
                let _e3743 = global.uChV[2u];
                let _e3745 = cv2_[0u];
                let _e3746 = f16(_e3743);
                let _e3760 = (_e1055 - exp((f16(-1.7f) * clamp(((f16(_e3738) + (_e3746 * f16(_e3745))) * mix(_e2587, f16(1.15f), smoothstep(_e1182, _e1055, _e3735))), _e923, f16(2f)))));
                let _e3762 = cv2_[1u];
                let _e3766 = max((_e1055 + (_e3746 * f16(_e3762))), _e923);
                let _e3769 = global.uChV[1u];
                let _e3770 = f16(_e3769);
                let _e3776 = f16(1.25f);
                let _e3778 = f32(pow((_e3766 * mix(_e1237, _e1055, smoothstep(_e3770, (_e3770 + _e1240), (_e3760 * _e3766)))), _e3776));
                let _e3779 = pow(_e3760, _e3776);
                let _e3782 = global.uChN[0u];
                phi_11677_ = _e3779;
                phi_11556_ = _e3778;
                if (_e3782 > 0f) {
                    let _e3784 = gChN;
                    let _e3787 = (f16(_e3784) * smoothstep(_e1182, _e1183, _e3760));
                    let _e3790 = global.uChN[1u];
                    let _e3798 = (_e1055 - ((_e1055 - (_e3779 * mix(_e1055, f16(_e3790), f16(_e3782)))) * (_e1055 - _e3787)));
                    let _e3799 = gChF;
                    phi_11677_ = _e3798;
                    phi_11556_ = mix(_e3778, _e3799, f32((_e3787 / max(_e3798, f16(0.001f)))));
                }
                let _e3806 = phi_11677_;
                let _e3808 = phi_11556_;
                let _e3819 = global.uShJ[1u];
                phi_11684_ = _e3806;
                if (_e3819 > 0f) {
                    let _e3822 = st[3u];
                    param_211 = _e3822;
                    param_212 = _e949;
                    let _e3823 = chThk_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
                    phi_11684_ = (_e3806 * f16(_e3823));
                }
                let _e3827 = phi_11684_;
                phi_11683_ = _e3827;
                phi_11679_ = vec3<f16>((vec3<f32>(_e1266) * (_e3808 / f32((max(_e1065, f16(0.05f)) * (_e1240 + (_e3717 * _e3717)))))));
            } else {
                let _e3830 = global.uChD;
                phi_11685_ = _e3735;
                phi_11681_ = _e1266;
                if (_e3830 > 0f) {
                    let _e3834 = log2(clamp((0.22f / _e982), 8f, _e3830));
                    let _e3835 = floor(_e3834);
                    let _e3836 = exp2(_e3835);
                    let _e3837 = fract(_e3834);
                    let _e3840 = global.uCam[0];
                    let _e3841 = dot(_e815, _e3840);
                    let _e3843 = f32(smoothstep(_e1182, _e1055, _e3735));
                    let _e3846 = global.uLcN[0u];
                    let _e3847 = (_e3846 > 0f);
                    if _e3847 {
                        param_213 = vec3<f32>(((_e3841 * _e3836) * 0.04f), ((_e3695 * _e3836) * 0.024f), 40f);
                        let _e3853 = nz2_u0028_vf3_u003b((&param_213));
                        phi_11436_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3853) - vec2(_e3717)));
                    } else {
                        phi_11436_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3861 = phi_11436_;
                    phi_11438_ = _e923;
                    phi_11437_ = 0i;
                    loop {
                        let _e3864 = phi_11438_;
                        let _e3866 = phi_11437_;
                        local_40 = _e3864;
                        local_41 = _e3864;
                        if (_e3866 < 2i) {
                            let _e3868 = (_e3866 == 0i);
                            let _e3870 = (_e3836 * select(2f, 1f, _e3868));
                            if _e3847 {
                                param_214 = (vec2<f32>((_e3841 * _e3870), ((_e3695 * _e3870) * 0.6f)) + ((vec2<f32>(_e3861) * _e3870) / vec2(_e3836)));
                                param_215 = (_e3835 + f32(_e3866));
                                let _e3881 = lcR_u0028_vf2_u003b_f1_u003b((&param_214), (&param_215));
                                phi_11550_ = _e3881;
                            } else {
                                phi_11550_ = ((vec2<f32>((_e3841 * _e3870), ((_e3695 * _e3870) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3866))));
                            }
                            let _e3892 = phi_11550_;
                            param_216 = _e3892;
                            param_217 = max(log2(((32f * _e3870) * _e982)), 0f);
                            let _e3897 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_216), (&param_217));
                            tc = _e3897;
                            if _e3868 {
                                phi_11552_ = (1f - _e3837);
                            } else {
                                phi_11552_ = _e3837;
                            }
                            let _e3900 = phi_11552_;
                            let _e3904 = tc[2u];
                            let _e3909 = tc[1u];
                            let _e3915 = tc[2u];
                            local_39 = (f32(_e3864) + (((_e3900 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3843) - 0.05f) - _e3904))) * mix((1f - smoothstep(0.5f, 0.9f, _e3909)), 1f, smoothstep(0.75f, 1f, _e3843))) * (0.6f + (0.8f * fract((_e3915 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3925 = local_39;
                            phi_11438_ = f16(_e3925);
                            phi_11437_ = (_e3866 + 1i);
                        }
                    }
                    let _e3928 = local_40;
                    let _e3931 = local_41;
                    phi_11685_ = min(_e3928, _e1055);
                    phi_11681_ = (_e1266 * max(_e3931, _e1055));
                }
                let _e3935 = phi_11685_;
                let _e3937 = phi_11681_;
                phi_11683_ = _e3935;
                phi_11679_ = _e3937;
            }
            let _e3939 = phi_11683_;
            let _e3941 = phi_11679_;
            phi_11682_ = _e3939;
            phi_11678_ = _e3941;
        }
        let _e3943 = phi_11682_;
        let _e3945 = phi_11678_;
        let _e3946 = o;
        let _e3948 = o;
        let _e3950 = f16(0.5f);
        param_218 = vec3<f32>((_e3945 * (_e1240 + (_e3950 * _e3950))));
        param_219 = _e806;
        param_220 = _e811;
        let _e3955 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_218), (&param_219), (&param_220));
        let _e3961 = mix(_e3946.xyz, mix(_e3948.xyz, _e3955, vec3<f32>(vec3(_e3943))), vec3<f32>(vec3(_e3686)));
        o[0u] = _e3961.x;
        o[1u] = _e3961.y;
        o[2u] = _e3961.z;
        phi_11856_ = (_e3633 * (_e1055 - (_e3686 * _e3943)));
        phi_11850_ = _e901;
    }
    let _e3972 = phi_11856_;
    let _e3974 = phi_11850_;
    phi_11852_ = _e3974;
    if _e941 {
        if (_e3634 > 0.98f) {
            phi_11851_ = (_e1055 - _e903);
        } else {
            phi_11851_ = (_e3974 * (_e1055 - _e903));
        }
        let _e3980 = phi_11851_;
        phi_11852_ = _e3980;
    }
    let _e3982 = phi_11852_;
    let _e3983 = f32(_e3982);
    phi_11874_ = _e3972;
    if (_e3983 > 0f) {
        let _e3990 = textureLoad(uGA, vec2<i32>(_e1782.x, _e1782.y), i32(_e1782.z), 0i);
        g0_1 = _e3990;
        let _e3991 = o;
        let _e3993 = _e3990.xyz;
        let _e3995 = vec3<f32>(vec3(_e3982));
        let _e3996 = mix(_e3991.xyz, _e3993, _e3995);
        if (_e3983 > 0.6f) {
            let _e3999 = g0_1[3u];
            phi_11853_ = min(_e3999, (_e811 + _e3587));
        } else {
            phi_11853_ = _e811;
        }
        let _e4003 = phi_11853_;
        o = vec4<f32>(_e3996.x, _e3996.y, _e3996.z, _e4003);
        let _e4011 = off;
        off = vec2<f32>((vec2<f16>(_e4011) * (_e1055 - _e3982)));
        phi_11874_ = vec3<f16>(mix(vec3<f32>(_e3972), _e3993, _e3995));
    }
    let _e4017 = phi_11874_;
    phi_11875_ = _e4017;
    if _e1363 {
        let _e4018 = rd_4[1u];
        let _e4021 = (_e1791 * max(abs(_e4018), 0.1f));
        let _e4022 = (1.8f * _e982);
        let _e4023 = (_e4021 < _e4022);
        phi_9768_ = _e4023;
        if _e4023 {
            phi_9768_ = (_e4021 < (0.7f * _e949));
        }
        let _e4027 = phi_9768_;
        phi_11876_ = _e4017;
        if _e4027 {
            let _e4032 = mix(smoothstep(0f, _e4022, _e4021), 1f, smoothstep(0.35f, 0.7f, (_e4021 / max(_e949, 0.00001f))));
            let _e4038 = textureLoad(uGA, vec2<i32>(_e1782.x, _e1782.y), i32(_e1782.z), 0i);
            let _e4039 = _e4038.xyz;
            let _e4040 = o;
            let _e4042 = vec3(_e4032);
            let _e4043 = mix(_e4039, _e4040.xyz, _e4042);
            o[0u] = _e4043.x;
            o[1u] = _e4043.y;
            o[2u] = _e4043.z;
            let _e4052 = off;
            off = vec2<f32>((vec2<f16>(_e4052) * f16(_e4032)));
            phi_11876_ = vec3<f16>(mix(_e4039, vec3<f32>(_e4017), _e4042));
        }
        let _e4059 = phi_11876_;
        phi_11875_ = _e4059;
    }
    let _e4061 = phi_11875_;
    let _e4062 = off;
    let _e4065 = o;
    let _e4072 = vec2<f16>(_e4062);
    o1_ = vec4<f32>(f32(_e4072.x), f32(_e4072.y), clamp((f32(dot(_e4061, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4065.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e754 {
        param_221 = _e742;
        param_222 = _e806;
        let _e4078 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_221), (&param_222));
        o = _e4078;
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
