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
    return mix(_e569, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e570 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_11849_: vec3<f32>;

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
        phi_11849_ = mix(_e580, _e575, vec3((_e583 * smoothstep(0f, 12f, _e584))));
    } else {
        phi_11849_ = _e575;
    }
    let _e590 = phi_11849_;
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

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_3: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var param_21: vec2<f32>;
    var phi_11837_: f32;

    let _e573 = (*p_3);
    param_18 = (_e573 * 0.45f);
    let _e575 = noise_u0028_vf2_u003b((&param_18));
    let _e578 = (*p_3);
    param_19 = (_e578 * 1.9f);
    let _e580 = noise_u0028_vf2_u003b((&param_19));
    let _e583 = (*edgeH);
    let _e584 = (*a_1);
    let _e586 = mix(_e583, ((0.56f + (0.1f * _e575)) + (0.03f * _e580)), smoothstep(0f, 1.3f, _e584));
    let _e587 = (*a_1);
    let _e588 = smoothstep(7.5f, 8.7f, _e587);
    phi_11837_ = _e586;
    if (_e588 > 0f) {
        let _e590 = (*p_3);
        param_20 = (_e590 * 0.8f);
        let _e592 = noise_u0028_vf2_u003b((&param_20));
        let _e595 = (*p_3);
        param_21 = (_e595 * 2.7f);
        let _e597 = noise_u0028_vf2_u003b((&param_21));
        phi_11837_ = (_e586 + (_e588 * ((1.5f + (0.4f * _e592)) + (0.2f * _e597))));
    }
    let _e603 = phi_11837_;
    return _e603;
}

fn outDist_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e568 = (*p_4);
    let _e570 = (*p_4);
    let _e572 = global.uDomain;
    od = max(max(-(_e568), (_e570 - _e572)), vec2<f32>(0f, 0f));
    let _e577 = od[0u];
    let _e579 = od[1u];
    return max(_e577, _e579);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var param_22: vec2<f32>;
    var od_1: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: f32;
    var param_25: f32;

    let _e572 = (*p_5);
    param_22 = _e572;
    let _e573 = outDist_u0028_vf2_u003b((&param_22));
    if (_e573 <= 0f) {
        let _e575 = (*p_5);
        let _e577 = global.uDomain;
        let _e579 = textureSample(uTerr, uTerr_s, (_e575 / _e577));
        return _e579.x;
    }
    let _e581 = (*p_5);
    let _e583 = (*p_5);
    let _e585 = global.uDomain;
    od_1 = max(max(-(_e581), (_e583 - _e585)), vec2<f32>(0f, 0f));
    let _e589 = (*p_5);
    let _e590 = clamp(_e589, vec2<f32>(0f, 0f), _e585);
    let _e592 = od_1[0u];
    let _e594 = od_1[1u];
    let _e600 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e592 > _e594))) * min(_e573, 1f)) * 0.5f);
    let _e602 = textureSample(uTerr, uTerr_s, (_e590 / _e585));
    let _e607 = textureSample(uTerr, uTerr_s, ((_e590 + _e600) / _e585));
    let _e612 = textureSample(uTerr, uTerr_s, ((_e590 - _e600) / _e585));
    let _e615 = (_e600 * 2f);
    let _e618 = textureSample(uTerr, uTerr_s, ((_e590 + _e615) / _e585));
    let _e623 = textureSample(uTerr, uTerr_s, ((_e590 - _e615) / _e585));
    let _e627 = (*p_5);
    param_23 = _e627;
    param_24 = ((((((2f * _e602.x) + _e607.x) + _e612.x) + _e618.x) + _e623.x) * 0.16666667f);
    param_25 = _e573;
    let _e628 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
    return _e628;
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e567 = (*h);
    let _e568 = (*h);
    (*h) = ((_e567 ^ (_e568 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e573 = (*h);
    let _e574 = (*h);
    (*h) = (_e573 ^ (_e574 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e578 = (*h);
    return (vec4<f32>((_e578 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_26: vec4<u32>;

    let _e569 = (*i_1);
    k = vec2<i32>(_e569);
    let _e572 = k[0u];
    let _e576 = k[1u];
    let _e579 = ((bitcast<u32>(_e572) * 2376512323u) + (bitcast<u32>(_e576) * 3625334849u));
    param_26 = vec4<u32>(_e579, (_e579 + 2376512323u), (_e579 + 3625334849u), (_e579 + 1706879876u));
    let _e584 = rnd4_u0028_vu4_u003b((&param_26));
    return _e584;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_27: vec2<f32>;

    let _e570 = (*x_4);
    let _e571 = floor(_e570);
    let _e572 = (*x_4);
    let _e573 = (_e572 - _e571);
    f_1 = (((_e573 * _e573) * _e573) * ((_e573 * ((_e573 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_27 = _e571;
    let _e581 = cell2_u0028_vf2_u003b((&param_27));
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
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e572 = (*d_1);
    let _e573 = (*f_2);
    let _e575 = (*seed);
    param_28 = ((_e572 * _e573) + vec2(_e575));
    let _e578 = nI_u0028_vf2_u003b((&param_28));
    let _e580 = (*d_1);
    let _e581 = (*f_2);
    let _e584 = (*seed);
    param_29 = ((((_e580 * _e581) * 2.7f) + vec2(_e584)) + vec2<f32>(3f, 3f));
    let _e588 = nI_u0028_vf2_u003b((&param_29));
    let _e591 = (*d_1);
    let _e592 = (*f_2);
    let _e595 = (*seed);
    param_30 = ((((_e591 * _e592) * 7f) + vec2(_e595)) + vec2<f32>(7f, 7f));
    let _e599 = nI_u0028_vf2_u003b((&param_30));
    return (((0.6f * _e578) + (0.28f * _e588)) + (0.12f * _e599));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_31: vec4<u32>;
    var param_32: vec4<u32>;

    let _e572 = (*i_2);
    k_1 = vec3<i32>(_e572);
    let _e575 = k_1[0u];
    let _e579 = k_1[1u];
    let _e584 = k_1[2u];
    let _e587 = (((bitcast<u32>(_e575) * 2376512323u) + (bitcast<u32>(_e579) * 3625334849u)) + (bitcast<u32>(_e584) * 3407524639u));
    let _e591 = vec4<u32>(_e587, (_e587 + 2376512323u), (_e587 + 3625334849u), (_e587 + 1706879876u));
    param_31 = _e591;
    let _e592 = rnd4_u0028_vu4_u003b((&param_31));
    (*lo_1) = _e592;
    param_32 = (_e591 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e594 = rnd4_u0028_vu4_u003b((&param_32));
    (*hi) = _e594;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_2: vec4<f32>;
    var param_33: vec3<f32>;
    var param_34: vec4<f32>;
    var param_35: vec4<f32>;

    let _e572 = (*x_5);
    let _e573 = floor(_e572);
    let _e574 = (*x_5);
    let _e575 = (_e574 - _e573);
    f_3 = ((_e575 * _e575) * (vec3<f32>(3f, 3f, 3f) - (_e575 * 2f)));
    param_33 = _e573;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_33), (&param_34), (&param_35));
    let _e580 = param_34;
    let _e581 = param_35;
    let _e583 = f_3[2u];
    a_2 = mix(_e580, _e581, vec4(_e583));
    let _e587 = a_2[0u];
    let _e589 = a_2[1u];
    let _e591 = f_3[0u];
    let _e594 = a_2[2u];
    let _e596 = a_2[3u];
    let _e597 = f_3[0u];
    let _e600 = f_3[1u];
    return mix(mix(_e587, _e589, _e591), mix(_e594, _e596, _e597), _e600);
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
    var phi_11836_: f32;
    var phi_11835_: vec3<f32>;
    var phi_11834_: vec3<f32>;
    var phi_11833_: f32;

    let _e589 = (*rd_2)[1u];
    let _e593 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e589, 0f, 1f))) * 2f);
    let _e594 = (*rd_2);
    let _e596 = global.uSunD;
    let _e598 = max(dot(_e594, _e596), 0f);
    let _e599 = (*rd_2);
    let _e602 = normalize((_e599.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e602;
    let _e604 = (*rd_2)[2u];
    let _e606 = (*rd_2)[0u];
    let _e613 = (0.6f + (0.6f * max(dot(_e602, normalize(_e596.xz)), 0f)));
    phi_11836_ = 1f;
    phi_11835_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_11834_ = _e593;
    phi_11833_ = 1f;
    if false {
        let _e614 = (*rd_2);
        param_36 = ((_e614 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e617 = nI3_u0028_vf3_u003b((&param_36));
        let _e618 = (*rd_2);
        param_37 = ((_e618 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e621 = nI3_u0028_vf3_u003b((&param_37));
        let _e622 = (*rd_2);
        param_38 = ((_e622 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e625 = nI3_u0028_vf3_u003b((&param_38));
        let _e629 = (*rd_2)[1u];
        let _e631 = ((smoothstep(0.6f, 0.72f, _e617) * smoothstep(0.36f, 0.6f, _e621)) * smoothstep(0.1f, 0.6f, _e629));
        let _e634 = (*rd_2)[1u];
        phi_11836_ = _e631;
        phi_11835_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_11834_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e625)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e634)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e617)) * smoothstep(0.3f, 0.58f, _e621)) * (0.35f + (0.65f * pow(_e598, 2f))))), _e593, vec3(_e631));
        phi_11833_ = 2.4f;
    }
    let _e651 = phi_11836_;
    let _e653 = phi_11835_;
    let _e655 = phi_11834_;
    let _e657 = phi_11833_;
    let _e658 = (_e602 * 30f);
    let _e659 = (*rd_2)[1u];
    let _e663 = vec3<f32>(_e658.x, _e658.y, (_e659 * 26f));
    param_39 = _e663;
    let _e664 = nI3_u0028_vf3_u003b((&param_39));
    param_40 = ((_e663 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e668 = nI3_u0028_vf3_u003b((&param_40));
    param_41 = ((_e663 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e673 = nI3_u0028_vf3_u003b((&param_41));
    param_42 = ((_e663 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e678 = nI3_u0028_vf3_u003b((&param_42));
    let _e681 = (((((0.5f * _e664) + (0.25f * _e668)) + (0.125f * _e673)) + (0.0625f * _e678)) * 1.0666667f);
    let _e682 = (*rd_2)[1u];
    let _e683 = (_e681 - 0.5f);
    let _e685 = (_e682 + (0.03f * _e683));
    param_43 = _e602;
    param_44 = 2.5f;
    param_45 = 1f;
    let _e686 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e689 = ((0.06f + (0.09f * _e686)) * _e657);
    param_46 = _e602;
    param_47 = 5.5f;
    param_48 = 11f;
    let _e690 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e693 = ((0.1f + (0.17f * _e690)) * _e657);
    let _e694 = (_e693 + -0.02f);
    param_49 = ((_e602 * 3f) + vec2<f32>(5f, 5f));
    let _e700 = nI_u0028_vf2_u003b((&param_49));
    let _e702 = ((((atan2(_e604, _e606) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e700));
    let _e703 = floor(_e702);
    let _e707 = (_e703 - (floor((_e703 / 26f)) * 26f));
    param_50 = vec2<f32>(_e707, 7f);
    let _e711 = hash12_u0028_vf2_u003b((&param_50));
    param_51 = vec2<f32>(_e707, 2f);
    let _e715 = hash12_u0028_vf2_u003b((&param_51));
    let _e720 = clamp((abs(((fract(_e702) - 0.5f) + (0.12f * _e683))) / (0.34f + (0.14f * _e711))), 0f, 1f);
    param_52 = vec2<f32>(_e707, 9f);
    let _e729 = hash12_u0028_vf2_u003b((&param_52));
    param_53 = vec2<f32>(_e707, 4f);
    let _e733 = hash12_u0028_vf2_u003b((&param_53));
    let _e737 = ((((0.17f + (0.16f * _e729)) * step(0.45f, _e733)) * mix(sqrt((1f - (_e720 * _e720))), pow((1f - _e720), 0.75f), step(0.6f, _e715))) * _e657);
    let _e738 = (_e737 + -0.02f);
    let _e742 = (1f - smoothstep((_e689 + -0.04f), _e689, _e685));
    let _e746 = (1f - smoothstep((_e693 + -0.034f), (_e693 + -0.005999999f), _e685));
    let _e750 = (1f - smoothstep((_e737 + -0.03f), (_e737 + -0.01f), _e685));
    let _e751 = vec3(smoothstep(0.32f, 0.72f, _e681));
    param_54 = ((_e602 * 42f) + vec2<f32>(2f, 2f));
    let _e768 = nI_u0028_vf2_u003b((&param_54));
    let _e775 = d_2[0u];
    let _e777 = (*rd_2)[1u];
    let _e781 = d_2[1u];
    param_55 = vec2<f32>(((_e775 * 9f) + (_e777 * 14f)), (_e781 * 9f));
    let _e784 = nI_u0028_vf2_u003b((&param_55));
    return (mix(mix(mix(_e655, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e751) * 1.3f), _e653, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e742)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e751) * 1.4f) * _e613) * (0.7f + (0.6f * smoothstep((_e694 - (0.12f * _e657)), _e694, _e685)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e768) * smoothstep((_e693 + -0.04f), (_e693 + -0.099999994f), _e685)) * (0.4f + (0.6f * _e784)))))), _e653, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e746)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e751) * 1.4f) * _e613) * (0.65f + (0.7f * smoothstep((_e738 - (0.14f * _e657)), _e738, _e685)))), _e653, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e750)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e598, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e598, 5f)) * 0.25f)) * (1f - max(_e742, max(_e746, _e750)))) * _e651));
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
    var phi_11838_: vec3<f32>;
    var phi_11839_: vec3<f32>;
    var phi_11840_: vec3<f32>;
    var phi_11841_: vec3<f32>;
    var phi_11842_: vec3<f32>;

    let _e580 = (*i_3);
    if (_e580 <= 1i) {
        let _e582 = (*uv_1);
        param_56 = _e582;
        param_57 = vec3<f32>(0f, 0f, 512f);
        let _e583 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
        phi_11842_ = _e583;
    } else {
        let _e584 = (*i_3);
        if (_e584 == 2i) {
            let _e586 = (*uv_1);
            param_58 = _e586;
            param_59 = vec3<f32>(512f, 0f, 256f);
            let _e587 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
            phi_11841_ = _e587;
        } else {
            let _e588 = (*i_3);
            if (_e588 == 3i) {
                let _e590 = (*uv_1);
                param_60 = _e590;
                param_61 = vec3<f32>(512f, 256f, 128f);
                let _e591 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                phi_11840_ = _e591;
            } else {
                let _e592 = (*i_3);
                if (_e592 == 4i) {
                    let _e594 = (*uv_1);
                    param_62 = _e594;
                    param_63 = vec3<f32>(640f, 256f, 64f);
                    let _e595 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                    phi_11839_ = _e595;
                } else {
                    let _e596 = (*i_3);
                    if (_e596 == 5i) {
                        let _e598 = (*uv_1);
                        param_64 = _e598;
                        param_65 = vec3<f32>(704f, 256f, 32f);
                        let _e599 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
                        phi_11838_ = _e599;
                    } else {
                        let _e600 = (*uv_1);
                        param_66 = _e600;
                        param_67 = vec3<f32>(736f, 256f, 32f);
                        let _e601 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                        phi_11838_ = _e601;
                    }
                    let _e603 = phi_11838_;
                    phi_11839_ = _e603;
                }
                let _e605 = phi_11839_;
                phi_11840_ = _e605;
            }
            let _e607 = phi_11840_;
            phi_11841_ = _e607;
        }
        let _e609 = phi_11841_;
        phi_11842_ = _e609;
    }
    let _e611 = phi_11842_;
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
    var phi_11844_: vec3<f32>;
    var phi_11843_: vec3<f32>;

    let _e578 = (*d_4)[0u];
    let _e580 = (*d_4)[2u];
    (*d_4)[0u] = _e578;
    (*d_4)[2u] = _e580;
    let _e581 = (*d_4);
    param_68 = _e581;
    let _e582 = skyUV_u0028_vf3_u003b((&param_68));
    let _e583 = (*a_3);
    let _e586 = log2((max(_e583, 0.00001f) * 100f));
    if (_e586 >= 1f) {
        let _e588 = min(_e586, 6f);
        let _e589 = i32(_e588);
        let _e591 = (_e588 - f32(_e589));
        param_69 = _e582;
        param_70 = _e589;
        let _e592 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
        if ((_e589 >= 6i) || (_e591 < 0.001f)) {
            phi_11844_ = _e592;
        } else {
            param_71 = _e582;
            param_72 = (_e589 + 1i);
            let _e597 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
            phi_11844_ = mix(_e592, _e597, vec3(_e591));
        }
        let _e601 = phi_11844_;
        return _e601;
    }
    let _e602 = (*d_4);
    let _e604 = (*d_4)[1u];
    let _e610 = normalize(cross(_e602, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e604) < 0.9f)))));
    let _e611 = (*d_4);
    let _e613 = (*d_4);
    param_73 = normalize((_e613 + (_e610 * 0.01f)));
    let _e617 = skyUV_u0028_vf3_u003b((&param_73));
    let _e620 = (*d_4);
    param_74 = normalize((_e620 + (cross(_e611, _e610) * 0.01f)));
    let _e624 = skyUV_u0028_vf3_u003b((&param_74));
    let _e628 = textureDimensions(uSky0_, 0i);
    let _e634 = (*a_3);
    let _e639 = textureSampleLevel(uSky0_, uSky0_s, _e582, max(log2(((4f * _e634) * ((max(length((_e617 - _e582)), length((_e624 - _e582))) * f32(vec2<i32>(_e628).x)) * 100f))), 0f));
    let _e640 = _e639.xyz;
    if (_e586 <= 0f) {
        phi_11843_ = _e640;
    } else {
        param_75 = _e582;
        param_76 = 1i;
        let _e642 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        phi_11843_ = mix(_e640, _e642, vec3(_e586));
    }
    let _e646 = phi_11843_;
    return _e646;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_77: vec3<f32>;
    var param_78: f32;
    var param_79: vec3<f32>;

    let _e574 = global.uLt2_[0u];
    if (_e574 > 0.5f) {
        let _e576 = (*d_5);
        param_77 = _e576;
        let _e577 = (*a_4);
        param_78 = _e577;
        let _e578 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_77), (&param_78));
        let _e582 = global.uLt[2u];
        let _e583 = ((_e578 * 1.5f) * _e582);
        c_4 = _e583;
        let _e585 = c_4[0u];
        let _e587 = c_4[1u];
        let _e589 = c_4[2u];
        return (_e583 / vec3((1f + (max(_e585, max(_e587, _e589)) * 0.16666667f))));
    }
    let _e596 = (*d_5);
    param_79 = _e596;
    let _e597 = skyColor_u0028_vf3_u003b((&param_79));
    return _e597;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_5: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e570 = (*s);
    let _e572 = global.uRes;
    let _e576 = (*l_2);
    let _e577 = textureSampleLevel(uPv, uPv_s, (clamp(_e570, vec2<f32>(0f, 0f), (_e572 - vec2<f32>(1f, 1f))) / _e572), _e576);
    c_5 = _e577;
    let _e579 = c_5[3u];
    let _e580 = _e577.xyz;
    let _e583 = (_e579 / (dot(_e580, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e585 = (*a_5);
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
    var phi_11856_: vec2<f32>;

    let _e569 = (*r);
    if (_e569 < 2i) {
        let _e571 = (*w1_1);
        let _e573 = (*w2_1);
        phi_11856_ = ((_e571 * 0.375f) + (_e573 * 0.125f));
    } else {
        let _e576 = (*w2_1);
        let _e578 = (*w1_1);
        phi_11856_ = ((_e576 * 0.375f) - (_e578 * 0.125f));
    }
    let _e582 = phi_11856_;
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

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e567 = (*p_6);
    let _e570 = global.uSunD;
    let _e573 = (*p_6)[1u];
    let _e578 = global.uSunD[1u];
    let _e584 = textureSample(uCookie, uCookie_s, (((_e567.xz + ((_e570.xz * (6f - _e573)) / vec2(_e578))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e584.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_80: vec3<f32>;
    var param_81: vec3<f32>;
    var phi_11845_: f32;

    let _e569 = (*P_4);
    param_80 = _e569;
    let _e570 = sCanopy_u0028_vf3_u003b((&param_80));
    let _e573 = global.uCan[0u];
    if (_e573 > 0f) {
        let _e575 = (*P_4);
        param_81 = _e575;
        let _e576 = sLeaf_u0028_vf3_u003b((&param_81));
        phi_11845_ = mix(_e570, _e576, _e573);
    } else {
        phi_11845_ = _e570;
    }
    let _e579 = phi_11845_;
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

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e567 = (*p_7);
    let _e569 = global.uSunR;
    return ((_e567 - _e569.xy) / _e569.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var h_1: vec2<f32>;

    let _e570 = (*P_5);
    param_82 = _e570.xz;
    let _e572 = sMapUV_u0028_vf2_u003b((&param_82));
    param_83 = _e572;
    let _e573 = sMapIn_u0028_vf2_u003b((&param_83));
    if (_e573 <= 0f) {
        return 1f;
    }
    let _e575 = textureSampleLevel(uSunH, uSunH_s, _e572, 0f);
    h_1 = _e575.xy;
    let _e578 = h_1[1u];
    let _e582 = global.uLt3_[0u];
    let _e586 = global.uLt3_[1u];
    let _e590 = h_1[0u];
    let _e592 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e578) * _e582), (1.2f * _e586)), ((_e590 - _e592) - (0.35f * _e586)))), _e573);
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

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_11852_: vec2<f32>;
    var phi_11851_: f32;
    var phi_11850_: i32;
    var phi_11855_: vec2<f32>;
    var local: f32;
    var local_1: vec2<f32>;
    var local_2: f32;

    let _e575 = (*p_8);
    let _e578 = global.uSwL[0u];
    let _e580 = (_e575 / vec2(_e578));
    let _e581 = floor(_e580);
    let _e582 = (_e580 - _e581);
    let _e586 = ((_e582 * _e582) * (vec2<f32>(3f, 3f) - (_e582 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_11852_ = vec2<f32>(0f, 0f);
    phi_11851_ = 0f;
    phi_11850_ = 0i;
    loop {
        let _e588 = phi_11852_;
        let _e590 = phi_11851_;
        let _e592 = phi_11850_;
        local = _e590;
        local_1 = _e588;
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
            local_2 = (_e590 + (_e606 * _e606));
            if (_e613 < 0.002f) {
                phi_11855_ = _e588;
                continue;
            }
            let _e615 = _e609.yz;
            let _e616 = length(_e615);
            let _e618 = (_e615 / vec2(_e616));
            d_6 = _e618;
            let _e619 = (*vd);
            let _e620 = dot(_e618, _e619);
            let _e621 = t_3[3u];
            let _e622 = (_e606 * _e621);
            let _e624 = t_3[0u];
            let _e625 = (*p_8);
            let _e629 = (_e624 + dot(_e615, (_e625 - (_e607 * _e578))));
            let _e630 = (*A);
            (*A) = (_e630 + _e622);
            let _e632 = (*px);
            let _e640 = (_e622 * (1f - smoothstep(1.2f, 2.6f, ((_e616 * _e632) * sqrt((1f + (_e620 * _e620)))))));
            let _e645 = (_e618 * _e618);
            let _e647 = d_6[0u];
            let _e649 = d_6[1u];
            let _e655 = (*D);
            let _e660 = (*J);
            (*J) = (_e660 - (vec3<f32>(_e645.x, _e645.y, (_e647 * _e649)) * (((_e640 * _e616) * _e655) * sin(_e629))));
            phi_11855_ = (_e588 + ((_e618 * _e640) * cos(_e629)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e663 = phi_11855_;
            phi_11852_ = _e663;
            let _e682 = local_2;
            phi_11851_ = _e682;
            phi_11850_ = (_e592 + 1i);
        }
    }
    let _e667 = global.uSwL[1u];
    let _e669 = local;
    let _e673 = (_e667 / sqrt(sqrt(max(_e669, 0.25f))));
    let _e674 = (*J);
    (*J) = (_e674 * _e673);
    let _e677 = local_1;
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

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;

    let _e569 = (*p_9);
    param_84 = _e569;
    let _e570 = sMapUV_u0028_vf2_u003b((&param_84));
    let _e571 = textureSampleLevel(uSunH, uSunH_s, _e570, 0f);
    param_85 = _e570;
    let _e573 = sMapIn_u0028_vf2_u003b((&param_85));
    return (mix(vec2<f32>(1f, 1f), _e571.zw, vec2(_e573)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_86: vec3<f32>;
    var param_87: vec2<f32>;
    var param_88: vec3<f32>;

    let _e570 = (*n);
    param_86 = _e570;
    let _e571 = skyUV_u0028_vf3_u003b((&param_86));
    param_87 = _e571;
    param_88 = vec3<f32>(704f, 288f, 32f);
    let _e572 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
    return _e572;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_89: vec3<f32>;
    var phi_11848_: vec3<f32>;

    let _e570 = global.uLt2_[0u];
    if (_e570 > 0.5f) {
        let _e572 = (*n_1);
        param_89 = normalize((_e572 + vec3<f32>(0f, 0.6f, 0f)));
        let _e575 = skyIrr_u0028_vf3_u003b((&param_89));
        phi_11848_ = ((_e575 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e579 = (*n_1)[1u];
        phi_11848_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e579)));
    }
    let _e584 = phi_11848_;
    return _e584;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e567 = (*v);
    let _e568 = bitcast<u32>(_e567);
    let _e584 = ((((_e568 >> bitcast<u32>(13u)) & 1023u) | (((((_e568 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e568 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e584 & 255u)) * 0.003921569f), (f32((_e584 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_90: vec2<f32>;
    var param_91: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_11847_: f32;
    var phi_11846_: i32;
    var local_3: f32;
    var local_4: f32;

    let _e570 = (*P_6);
    param_90 = _e570.xz;
    let _e572 = sMapUV_u0028_vf2_u003b((&param_90));
    param_91 = _e572;
    let _e573 = sMapIn_u0028_vf2_u003b((&param_91));
    if (_e573 <= 0f) {
        return 1f;
    }
    let _e575 = textureDimensions(uSunH, 0i);
    let _e579 = textureSampleLevel(uSunH, uSunH_s, _e572, 0f);
    let _e583 = global.uLt3_[0u];
    let _e587 = global.uLt3_[1u];
    phi_11847_ = 0f;
    phi_11846_ = 0i;
    loop {
        let _e591 = phi_11847_;
        let _e593 = phi_11846_;
        local_3 = _e591;
        if (_e593 < 8i) {
            let _e595 = f32(_e593);
            let _e597 = ((_e595 * 2.3999631f) + 0.6f);
            let _e608 = textureSampleLevel(uSunH, uSunH_s, (_e572 + (((vec2<f32>(cos(_e597), sin(_e597)) * sqrt(((_e595 + 0.5f) * 0.125f))) * clamp(((_e579.y * _e583) / _e587), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e575))))), 0f);
            h_2 = _e608.xy;
            let _e611 = h_2[1u];
            let _e617 = h_2[0u];
            let _e619 = (*P_6)[1u];
            local_4 = (_e591 + (1f - smoothstep(0f, max(((2f * _e611) * _e583), (0.6f * _e587)), ((_e617 - _e619) - (0.35f * _e587)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e633 = local_4;
            phi_11847_ = _e633;
            phi_11846_ = (_e593 + 1i);
        }
    }
    let _e628 = local_3;
    return mix(1f, (_e628 * 0.125f), _e573);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_92: vec3<f32>;
    var param_93: vec2<f32>;
    var param_94: i32;
    var param_95: vec3<f32>;
    var param_96: f32;

    let _e575 = global.uLt2_[0u];
    if (_e575 > 0.5f) {
        let _e578 = (*d_7)[0u];
        let _e581 = (*d_7)[1u];
        let _e582 = (*d_7)[2u];
        param_92 = vec3<f32>(_e578, _e581, _e582);
        let _e584 = skyUV_u0028_vf3_u003b((&param_92));
        param_93 = _e584;
        param_94 = 2i;
        let _e585 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_93), (&param_94));
        let _e589 = global.uLt[2u];
        let _e590 = ((_e585 * 1.5f) * _e589);
        k_2 = _e590;
        let _e592 = k_2[0u];
        let _e594 = k_2[1u];
        let _e596 = k_2[2u];
        return (_e590 / vec3((1f + (max(_e592, max(_e594, _e596)) * 0.16666667f))));
    }
    let _e603 = (*d_7);
    param_95 = _e603;
    let _e604 = gSkyR;
    param_96 = _e604;
    let _e605 = sSky_u0028_vf3_u003b_f1_u003b((&param_95), (&param_96));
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
    var phi_11859_: f32;
    var phi_11858_: i32;
    var phi_11869_: f32;
    var phi_11861_: f32;
    var phi_11862_: f32;
    var phi_12006_: f32;
    var phi_11870_: f32;
    var phi_11863_: f32;
    var local_5: f32;
    var phi_11874_: f32;
    var phi_11872_: f32;
    var phi_11886_: f32;
    var phi_11878_: f32;
    var phi_11882_: f16;
    var phi_11881_: f16;
    var phi_11880_: f16;
    var phi_11879_: i32;
    var phi_12000_: f16;
    var phi_11993_: f16;
    var phi_11987_: f16;
    var phi_11973_: i32;
    var phi_11975_: f32;
    var phi_11977_: f32;
    var phi_11981_: f32;
    var phi_12083_: f16;
    var phi_12084_: f16;
    var phi_12082_: f16;
    var phi_12080_: f16;
    var local_6: f16;
    var local_7: f16;
    var local_8: f16;
    var phi_11897_: f16;
    var phi_11896_: f16;
    var phi_11895_: f16;
    var phi_11894_: f16;
    var phi_11888_: i32;
    var phi_11953_: f32;
    var phi_11966_: f16;
    var phi_11958_: f16;
    var phi_12046_: f16;
    var phi_12045_: f16;
    var phi_12044_: f16;
    var phi_12043_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var phi_11911_: f16;
    var phi_11901_: f16;
    var phi_11907_: f32;
    var phi_11904_: vec3<f32>;
    var phi_11908_: f16;
    var phi_11936_: vec3<f16>;
    var phi_11914_: f32;
    var phi_11944_: vec3<f16>;
    var phi_11942_: f16;
    var phi_11941_: vec3<f16>;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;

    let _e610 = (*pc);
    let _e613 = vec3<i32>(_e610.x, _e610.y, 0i);
    let _e619 = textureLoad(uGA, vec2<i32>(_e613.x, _e613.y), i32(_e613.z), 0i);
    g = _e619;
    let _e622 = global.uWfl[0u];
    let _e623 = (_e622 <= 0f);
    phi_3088_ = _e623;
    if !(_e623) {
        let _e626 = global.uOneSheet;
        phi_3088_ = (_e626 > 0.5f);
    }
    let _e629 = phi_3088_;
    phi_3095_ = _e629;
    if !(_e629) {
        let _e632 = g[3u];
        phi_3095_ = (_e632 <= 0f);
    }
    let _e635 = phi_3095_;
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
    phi_3134_ = _e657;
    if !(_e657) {
        phi_3134_ = any((_e655 > vec2<f32>(1f, 1f)));
    }
    let _e662 = phi_3134_;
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
    phi_11859_ = 1000f;
    phi_11858_ = 0i;
    phi_11869_ = 0f;
    phi_11861_ = 0f;
    loop {
        let _e691 = phi_11859_;
        let _e693 = phi_11858_;
        let _e695 = phi_11869_;
        let _e697 = phi_11861_;
        local_5 = _e691;
        local_18 = _e695;
        phi_11863_ = -1f;
        if (_e693 < 7i) {
            let _e699 = g[3u];
            let _e704 = (_e699 + (((0.75f * f32(_e693)) - 1.5f) * _e644));
            let _e705 = (*rd_3);
            let _e707 = (_e646 + (_e705 * _e704));
            Q = _e707;
            let _e709 = Q[1u];
            let _e712 = textureSampleLevel(uSimB, uSimB_s, (_e707.xz / _e654), 0f);
            let _e714 = (_e709 - _e712.x);
            local_17 = _e714;
            if (_e714 <= 0f) {
                if (_e693 == 0i) {
                    phi_11862_ = _e704;
                } else {
                    phi_11862_ = (_e704 - (((0.75f * _e644) * _e714) / min((_e714 - _e697), -0.000001f)));
                }
                let _e724 = phi_11862_;
                phi_11863_ = _e724;
                break;
            }
            phi_12006_ = _e691;
            phi_11870_ = _e695;
            if (_e714 < _e691) {
                phi_12006_ = _e714;
                phi_11870_ = _e704;
            }
            let _e727 = phi_12006_;
            let _e729 = phi_11870_;
            local_15 = _e727;
            local_16 = _e729;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1612 = local_15;
            phi_11859_ = _e1612;
            phi_11858_ = (_e693 + 1i);
            let _e1616 = local_16;
            phi_11869_ = _e1616;
            let _e1619 = local_17;
            phi_11861_ = _e1619;
        }
    }
    let _e732 = phi_11863_;
    phi_11874_ = 1f;
    phi_11872_ = _e732;
    if (_e732 < 0f) {
        let _e735 = local_5;
        let _e738 = (1f - smoothstep(0.4f, 1.2f, (_e735 / _e644)));
        if (_e738 <= 0f) {
            let _e740 = g;
            return _e740;
        }
        phi_11874_ = _e738;
        let _e1628 = local_18;
        phi_11872_ = _e1628;
    }
    let _e742 = phi_11874_;
    let _e744 = phi_11872_;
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
    phi_11886_ = 1f;
    phi_11878_ = _e895;
    if (_e930 > 0f) {
        let _e932 = (*rd_3);
        let _e934 = (*rd_3);
        let _e938 = (dot(_e932, _e927) / max(-(dot(_e934, _e923)), 0.05f));
        let _e941 = sqrt((1f + (_e938 * _e938)));
        phi_11886_ = min((1.5f / _e941), 1f);
        phi_11878_ = (_e895 * _e941);
    }
    let _e946 = phi_11886_;
    let _e948 = phi_11878_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e952 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e948) / _e884)));
    let _e955 = (1f - smoothstep(0.25f, 0.8f, (_e948 / _e884)));
    let _e959 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e948) / _e884)));
    let _e960 = f16(0f);
    phi_11882_ = _e960;
    phi_11881_ = _e960;
    phi_11880_ = _e960;
    phi_11879_ = 0i;
    loop {
        let _e962 = phi_11882_;
        let _e964 = phi_11881_;
        let _e966 = phi_11880_;
        let _e968 = phi_11879_;
        local_6 = _e966;
        local_7 = _e964;
        local_8 = _e962;
        if (_e968 < 2i) {
            let _e970 = f32(_e968);
            let _e972 = (0.3927f * (_e913 + _e970));
            let _e975 = vec2<f32>(cos(_e972), sin(_e972));
            d_8 = _e975;
            let _e976 = _e881.xz;
            let _e978 = d_8[1u];
            let _e981 = d_8[0u];
            let _e986 = X[1u];
            phi_12000_ = _e966;
            phi_11993_ = _e962;
            phi_11987_ = _e964;
            phi_11973_ = 0i;
            loop {
                let _e989 = phi_12000_;
                let _e991 = phi_11993_;
                let _e993 = phi_11987_;
                let _e995 = phi_11973_;
                local_19 = _e991;
                local_20 = _e993;
                local_21 = _e989;
                if (_e995 < 2i) {
                    if (_e968 == 0i) {
                        phi_11975_ = (1f - _e915);
                    } else {
                        phi_11975_ = _e915;
                    }
                    let _e1000 = phi_11975_;
                    if (_e995 == 0i) {
                        phi_11977_ = (1f - _e906);
                    } else {
                        phi_11977_ = _e906;
                    }
                    let _e1004 = phi_11977_;
                    let _e1005 = (_e1000 * _e1004);
                    if (_e1005 < 0.02f) {
                        phi_12084_ = _e989;
                        phi_12082_ = _e991;
                        phi_12080_ = _e993;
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
                        phi_11981_ = max(_e887, ((_e1023 * 0.67f) * _e1009));
                    } else {
                        phi_11981_ = _e887;
                    }
                    let _e1028 = phi_11981_;
                    let _e1029 = (((dot(_e976, _e975) - _e986) - (_e1009 * _e901)) / _e1028);
                    let _e1030 = vec2<f32>(_e1016, _e1029);
                    let _e1031 = (_e1030 * vec2<f32>(0.3f, 0.4f));
                    param_97 = vec3<f32>(_e1016, _e1029, _e1015);
                    let _e1033 = nz2_u0028_vf3_u003b((&param_97));
                    h0_ = _e1033;
                    ha = _e1033;
                    hl = _e1033;
                    let _e1034 = (_e1014 + 48f);
                    param_98 = vec3<f32>(_e1031.x, _e1031.y, _e1034);
                    let _e1038 = nz2_u0028_vf3_u003b((&param_98));
                    g0_ = _e1038;
                    ga = _e1038;
                    gl = _e1038;
                    if (_e955 > 0f) {
                        let _e1040 = (_e1030 + vec2<f32>(0.25f, 0f));
                        param_99 = vec3<f32>(_e1040.x, _e1040.y, _e1015);
                        let _e1044 = nz2_u0028_vf3_u003b((&param_99));
                        ha = _e1044;
                        let _e1045 = (_e1030 + vec2<f32>(0f, 0.25f));
                        param_100 = vec3<f32>(_e1045.x, _e1045.y, _e1015);
                        let _e1049 = nz2_u0028_vf3_u003b((&param_100));
                        hl = _e1049;
                    }
                    if (_e959 > 0f) {
                        let _e1051 = (_e1031 + vec2<f32>(0.25f, 0f));
                        param_101 = vec3<f32>(_e1051.x, _e1051.y, _e1034);
                        let _e1055 = nz2_u0028_vf3_u003b((&param_101));
                        ga = _e1055;
                        let _e1056 = (_e1031 + vec2<f32>(0f, 0.25f));
                        param_102 = vec3<f32>(_e1056.x, _e1056.y, _e1034);
                        let _e1060 = nz2_u0028_vf3_u003b((&param_102));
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
                    phi_12083_ = _e991;
                    if (_e952 > 0f) {
                        let _e1102 = (_e1030 * vec2<f32>(2.7f, 1.3f));
                        param_103 = vec3<f32>(_e1102.x, _e1102.y, (_e1014 + 70f));
                        let _e1107 = nz2_u0028_vf3_u003b((&param_103));
                        phi_12083_ = f16((f32(_e991) + (_e1005 * f32((vec2<f16>(_e1107).x - f16(0.5f))))));
                    }
                    let _e1118 = phi_12083_;
                    phi_12084_ = f16((f32(_e989) + (_e1005 * _e1005)));
                    phi_12082_ = _e1118;
                    phi_12080_ = f16((f32(_e993) + (_e1005 * (_e1096 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1125 = phi_12084_;
                    let _e1127 = phi_12082_;
                    let _e1129 = phi_12080_;
                    phi_12000_ = _e1125;
                    phi_11993_ = _e1127;
                    phi_11987_ = _e1129;
                    phi_11973_ = (_e995 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1633 = local_19;
            phi_11882_ = _e1633;
            let _e1636 = local_20;
            phi_11881_ = _e1636;
            let _e1639 = local_21;
            phi_11880_ = _e1639;
            phi_11879_ = (_e968 + 1i);
        }
    }
    let _e1134 = local_6;
    let _e1137 = f16(1f);
    let _e1139 = f32((_e1137 / sqrt(max(_e1134, f16(0.05f)))));
    let _e1140 = H;
    H = (_e1140 * _e1139);
    let _e1143 = local_7;
    let _e1147 = local_8;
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
    phi_11911_ = _e960;
    phi_11901_ = _e960;
    if (_e1178 > 0f) {
        phi_11897_ = _e960;
        phi_11896_ = _e960;
        phi_11895_ = _e960;
        phi_11894_ = _e960;
        phi_11888_ = 0i;
        loop {
            let _e1193 = phi_11897_;
            let _e1195 = phi_11896_;
            let _e1197 = phi_11895_;
            let _e1199 = phi_11894_;
            let _e1201 = phi_11888_;
            local_9 = _e1199;
            local_10 = _e1197;
            local_11 = _e1199;
            local_12 = _e1197;
            local_13 = _e1195;
            local_14 = _e1193;
            if (_e1201 < 2i) {
                if (_e1201 == 0i) {
                    phi_11953_ = (1f - _e915);
                } else {
                    phi_11953_ = _e915;
                }
                let _e1206 = phi_11953_;
                if (_e1206 < 0.02f) {
                    phi_12046_ = _e1193;
                    phi_12045_ = _e1195;
                    phi_12044_ = _e1197;
                    phi_12043_ = _e1199;
                    continue;
                }
                let _e1208 = f32(_e1201);
                let _e1210 = (0.3927f * (_e913 + _e1208));
                let _e1213 = vec2<f32>(cos(_e1210), sin(_e1210));
                d_9 = _e1213;
                let _e1214 = _e881.xz;
                let _e1216 = d_9[1u];
                let _e1219 = d_9[0u];
                let _e1225 = X[1u];
                let _e1231 = vec2<f32>((dot(_e1214, vec2<f32>(-(_e1216), _e1219)) / _e1174), (((dot(_e1214, _e1213) - _e1225) - (0.03f * _e901)) / (21f * _e1174)));
                p_10 = _e1231;
                let _e1232 = (_e1208 * 3.7f);
                let _e1233 = (_e1232 + 71f);
                let _e1234 = (_e1231 * vec2<f32>(0.25f, 0.5f));
                let _e1235 = (_e1232 + 82f);
                param_104 = vec3<f32>(_e1234.x, _e1234.y, _e1235);
                let _e1239 = nz2_u0028_vf3_u003b((&param_104));
                phi_11966_ = vec2<f16>(_e1239).x;
                if (_e1188 > 0f) {
                    let _e1243 = p_10;
                    let _e1245 = ((_e1243 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_105 = vec3<f32>(_e1245.x, _e1245.y, _e1235);
                    let _e1249 = nz2_u0028_vf3_u003b((&param_105));
                    phi_11966_ = vec2<f16>(_e1249).x;
                }
                let _e1253 = phi_11966_;
                let _e1257 = p_10[0u];
                p_10[0u] = (_e1257 + f32((f16(2f) * vec2<f16>(_e1239).x)));
                let _e1260 = p_10;
                param_106 = vec3<f32>(_e1260.x, _e1260.y, _e1233);
                let _e1264 = nz2_u0028_vf3_u003b((&param_106));
                phi_11958_ = vec2<f16>(_e1264).x;
                if (_e1188 < 1f) {
                    let _e1268 = p_10;
                    let _e1269 = (_e1268 + vec2<f32>(0.2f, 0f));
                    param_107 = vec3<f32>(_e1269.x, _e1269.y, _e1233);
                    let _e1273 = nz2_u0028_vf3_u003b((&param_107));
                    phi_11958_ = vec2<f16>(_e1273).x;
                }
                let _e1277 = phi_11958_;
                let _e1278 = f16(0.5f);
                let _e1280 = f16(_e1206);
                phi_12046_ = (_e1193 + (_e1280 * (_e1253 - vec2<f16>(_e1239).x)));
                phi_12045_ = (_e1195 + (_e1280 * (_e1277 - vec2<f16>(_e1264).x)));
                phi_12044_ = (_e1197 + (_e1280 * (vec2<f16>(_e1239).x - _e1278)));
                phi_12043_ = (_e1199 + (_e1280 * (vec2<f16>(_e1264).x - _e1278)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1293 = phi_12046_;
                let _e1295 = phi_12045_;
                let _e1297 = phi_12044_;
                let _e1299 = phi_12043_;
                phi_11897_ = _e1293;
                phi_11896_ = _e1295;
                phi_11895_ = _e1297;
                phi_11894_ = _e1299;
                phi_11888_ = (_e1201 + 1i);
            }
        }
        let _e1301 = g[3u];
        let _e1306 = (((-0.25f * (_e744 - _e1301)) * dot(_e1167, _e923)) / _e644);
        let _e1310 = f16(2f);
        let _e1312 = local_9;
        let _e1318 = local_10;
        let _e1329 = local_11;
        let _e1333 = f16(3f);
        let _e1335 = local_12;
        let _e1340 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e804)) + _e1306) + f32((f16(0.6f) * _e1329))) + f32((_e1333 * _e1335))) * 0.71428573f), 0f, 1f);
        let _e1341 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e804)) + _e1306) + f32((_e1310 * _e1312))) + f32((f16(2.5f) * _e1318))) * 1.4285715f), 0f, 1f));
        let _e1348 = global.uWtq[2u];
        let _e1351 = f16(_e1340);
        let _e1361 = local_13;
        let _e1368 = global.uWtq[3u];
        let _e1371 = local_14;
        let _e1382 = (1.5f * _e644);
        let _e1385 = (_e749 + ((_e862 * _e1382) / _e654));
        let _e1386 = G[1u];
        let _e1387 = textureSampleLevel(uSimB, uSimB_s, _e1385, 0f);
        let _e1390 = textureSampleLevel(uState, uState_s, _e1385, 0f);
        let _e1395 = smoothstep(0f, 0.4f, (((_e1386 - _e1387.x) - _e1390.x) / (_e1382 * _e777)));
        phi_11911_ = f16(((_e1178 * mix(f32(((_e1341 * _e1341) * (_e1333 - (_e1310 * _e1341)))), (((_e1348 * _e1340) * _e1340) * f32((_e1333 - (_e1310 * _e1351)))), _e1188)) * _e1395));
        phi_11901_ = f16(((_e1178 * mix(f32((((f16(15f) * _e1361) * _e1341) * (_e1137 - _e1341))), (((_e1368 * f32((f16(4f) * _e1371))) * _e1340) * f32((_e1137 - _e1351))), _e1188)) * _e1395));
    }
    let _e1401 = phi_11911_;
    let _e1403 = phi_11901_;
    let _e1405 = H[1u];
    let _e1408 = global.uWfm[2u];
    let _e1415 = H[2u];
    let _e1420 = normalize((_e923 - (((_e927 * ((_e1405 * _e1408) + f32(_e1403))) * _e946) + ((normalize(vec3<f32>(_e1161, -(_e777), _e1163)) * _e1415) * _e1408))));
    let _e1421 = dot(_e1420, _e1167);
    phi_11907_ = _e1421;
    phi_11904_ = _e1420;
    if (_e1421 < 0.3f) {
        phi_11907_ = 0.3f;
        phi_11904_ = normalize((_e1420 + (_e1167 * (0.3f - _e1421))));
    }
    let _e1428 = phi_11907_;
    let _e1430 = phi_11904_;
    let _e1433 = global.uLt2_[3u];
    let _e1434 = (_e1433 > 0.5f);
    phi_11908_ = _e1137;
    if _e1434 {
        let _e1435 = G;
        param_108 = _e1435.xz;
        let _e1437 = sVis2_u0028_vf2_u003b((&param_108));
        let _e1439 = mix(0.2f, 1f, _e1437.x);
        param_109 = _e1430;
        let _e1440 = sAmb_u0028_vf3_u003b((&param_109));
        gAmb = (_e1440 * _e1439);
        phi_11908_ = f16(_e1439);
    }
    let _e1444 = phi_11908_;
    let _e1445 = (*rd_3);
    let _e1446 = reflect(_e1445, _e1430);
    rr = _e1446;
    param_110 = _e1428;
    param_111 = 0.02f;
    let _e1447 = schlick_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
    let _e1448 = gAmb;
    let _e1450 = global.uAmbT;
    let _e1454 = global.uLt[1u];
    let _e1456 = (((_e1448 * _e1450) * _e1454) * 0.25f);
    let _e1458 = rr[1u];
    phi_11936_ = vec3<f16>(_e1456);
    if (_e1458 > 0f) {
        let _e1463 = global.uWft[3u];
        param_112 = _e1446;
        let _e1468 = sSky1_u0028_vf3_u003b((&param_112));
        let _e1470 = rr[1u];
        phi_11936_ = vec3<f16>(mix(_e1456, (_e1468 * mix(f32(_e1444), 1f, (_e1463 * f32(_e1401)))), vec3(smoothstep(0f, 0.4f, _e1470))));
    }
    let _e1476 = phi_11936_;
    let _e1478 = global.uSunD;
    let _e1480 = normalize((_e1167 + _e1478));
    let _e1482 = max(dot(_e1430, _e1480), 0f);
    let _e1485 = (((_e1482 * _e1482) * -0.9996f) + 1f);
    param_113 = max(dot(_e1167, _e1480), 0f);
    param_114 = 0.02f;
    let _e1490 = schlick_u0028_f1_u003b_f1_u003b((&param_113), (&param_114));
    let _e1497 = min(((((0.0001f / (_e1485 * _e1485)) * _e1490) * max(dot(_e1430, _e1478), 0f)) / max(_e1428, 0.2f)), 4f);
    phi_11944_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1497 > 0.0003f) {
        let _e1501 = global.uSunT;
        let _e1505 = global.uLt[0u];
        let _e1507 = gSun;
        if _e1434 {
            let _e1509 = G;
            param_115 = _e1509;
            let _e1510 = sSun_u0028_vf3_u003b((&param_115));
            phi_11914_ = _e1510;
        } else {
            phi_11914_ = 1f;
        }
        let _e1512 = phi_11914_;
        let _e1514 = G;
        let _e1517 = global.uCine[2u];
        let _e1520 = global.uCine[3u];
        param_116 = (_e1514 + vec3<f32>(_e1517, 0f, _e1520));
        let _e1523 = sShade_u0028_vf3_u003b((&param_116));
        phi_11944_ = vec3<f16>((((((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1501) * _e1505) * _e1507) * _e1512) * _e1523));
    }
    let _e1527 = phi_11944_;
    let _e1531 = f16(_e952);
    let _e1538 = (_e1401 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1191) + ((f16(1.2f) * _e1531) * _e1190))));
    let _e1539 = f32(_e1538);
    let _e1540 = g;
    let _e1554 = f16(_e1447);
    phi_11942_ = _e1554;
    phi_11941_ = _e1476;
    if (_e1539 > 0f) {
        let _e1557 = global.uWft[2u];
        let _e1565 = global.uWft[3u];
        let _e1569 = rr[0u];
        let _e1570 = rr[1u];
        let _e1574 = rr[2u];
        param_117 = normalize(vec3<f32>(_e1569, max(abs(_e1570), 0.5f), _e1574));
        let _e1577 = sSky1_u0028_vf3_u003b((&param_117));
        phi_11942_ = f16((_e1447 + ((_e1557 * _e1539) * f32((_e1137 - _e1554)))));
        phi_11941_ = vec3<f16>(mix(vec3<f32>(_e1476), (_e1577 * mix(f32(_e1444), 1f, _e1565)), vec3<f32>(vec3(_e1538))));
    }
    let _e1586 = phi_11942_;
    let _e1588 = phi_11941_;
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
    var phi_11074_: f16;
    var phi_11583_: f16;
    var phi_9691_: f16;
    var phi_9688_: f32;
    var phi_9698_: f32;
    var phi_4937_: bool;
    var phi_9886_: f16;
    var phi_11427_: f16;
    var phi_9703_: f16;
    var phi_10888_: f16;
    var phi_10783_: f16;
    var phi_5514_: bool;
    var phi_5663_: bool;
    var phi_5703_: bool;
    var phi_5704_: bool;
    var phi_9713_: i32;
    var phi_11718_: f32;
    var phi_11719_: f32;
    var phi_5853_: bool;
    var phi_5971_: bool;
    var phi_9740_: f32;
    var phi_9741_: f32;
    var phi_9770_: f16;
    var phi_10618_: vec3<f16>;
    var phi_10617_: vec3<f16>;
    var phi_9768_: f16;
    var phi_10616_: vec3<f16>;
    var phi_9767_: f16;
    var phi_10615_: vec3<f16>;
    var phi_9766_: f16;
    var phi_9785_: f32;
    var phi_6228_: bool;
    var phi_6237_: bool;
    var phi_6244_: bool;
    var phi_9779_: f32;
    var phi_9780_: f16;
    var phi_9790_: f32;
    var phi_10692_: vec3<f16>;
    var phi_9811_: vec3<f16>;
    var phi_9808_: vec3<f16>;
    var phi_9803_: f16;
    var phi_9802_: i32;
    var phi_11715_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_9805_: f16;
    var phi_9816_: vec3<f16>;
    var phi_9817_: vec3<f16>;
    var phi_9838_: vec3<f16>;
    var phi_9857_: vec3<f16>;
    var phi_10517_: vec3<f16>;
    var phi_10393_: vec3<f16>;
    var phi_10456_: f32;
    var phi_10088_: vec3<f32>;
    var phi_10057_: vec3<f32>;
    var phi_9932_: f32;
    var phi_9946_: f32;
    var phi_9940_: f32;
    var phi_9934_: bool;
    var phi_9933_: i32;
    var phi_9991_: vec2<f32>;
    var phi_9964_: f32;
    var phi_7649_: bool;
    var phi_9944_: f32;
    var phi_9941_: i32;
    var phi_7784_: bool;
    var phi_9996_: vec2<f32>;
    var phi_9969_: f32;
    var phi_9950_: bool;
    var phi_11745_: f32;
    var phi_9994_: vec2<f32>;
    var phi_9967_: f32;
    var phi_9948_: bool;
    var phi_11744_: f32;
    var local_24: bool;
    var phi_11711_: f32;
    var phi_9989_: vec2<f32>;
    var phi_9962_: f32;
    var phi_9960_: i32;
    var phi_7861_: bool;
    var phi_11831_: f32;
    var phi_11752_: vec2<f32>;
    var phi_11748_: f32;
    var phi_7905_: bool;
    var phi_10031_: bool;
    var phi_9999_: vec2<f32>;
    var phi_9976_: bool;
    var phi_9972_: f32;
    var phi_10020_: bool;
    var phi_9988_: vec2<f32>;
    var phi_9974_: bool;
    var phi_9961_: f32;
    var phi_9916_: f32;
    var phi_9908_: f32;
    var phi_9907_: i32;
    var phi_10033_: bool;
    var phi_10002_: vec2<f32>;
    var phi_7950_: bool;
    var phi_7986_: bool;
    var phi_7987_: bool;
    var phi_8006_: bool;
    var phi_8007_: bool;
    var phi_9930_: f32;
    var phi_9929_: f32;
    var phi_9928_: i32;
    var phi_10008_: vec2<f32>;
    var phi_11738_: f32;
    var phi_11737_: f32;
    var phi_10009_: vec2<f32>;
    var phi_10018_: f32;
    var phi_10007_: vec2<f32>;
    var phi_10032_: bool;
    var phi_10011_: f32;
    var phi_10001_: vec2<f32>;
    var phi_9977_: bool;
    var phi_10038_: f32;
    var phi_10019_: bool;
    var phi_10010_: f32;
    var phi_9987_: vec2<f32>;
    var phi_9973_: bool;
    var phi_10043_: bool;
    var phi_8186_: bool;
    var phi_10187_: f32;
    var phi_10184_: f32;
    var phi_10128_: vec2<f32>;
    var phi_10183_: f32;
    var phi_10127_: vec2<f32>;
    var phi_10148_: vec2<f32>;
    var phi_10142_: vec2<f32>;
    var phi_10111_: f32;
    var phi_10122_: vec3<f32>;
    var phi_10118_: f32;
    var phi_10112_: i32;
    var phi_10121_: vec3<f32>;
    var phi_10117_: f32;
    var phi_10113_: f32;
    var phi_10114_: f32;
    var phi_10151_: vec3<f32>;
    var phi_10251_: vec3<f32>;
    var phi_10226_: vec3<f32>;
    var phi_10152_: f32;
    var phi_10253_: f32;
    var phi_10252_: vec3<f16>;
    var phi_10256_: vec3<f16>;
    var phi_10335_: vec3<f16>;
    var phi_10260_: vec3<f32>;
    var phi_10258_: f16;
    var phi_10257_: i32;
    var phi_11767_: vec3<f32>;
    var phi_11766_: f16;
    var local_25: f16;
    var phi_10265_: vec3<f32>;
    var local_26: vec3<f32>;
    var phi_8625_: bool;
    var phi_8633_: bool;
    var local_27: vec3<f32>;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_10307_: f32;
    var phi_10296_: vec2<f32>;
    var phi_10317_: f32;
    var phi_10312_: vec3<f32>;
    var phi_10297_: i32;
    var phi_10302_: vec2<f32>;
    var phi_10303_: vec2<f32>;
    var phi_10308_: vec3<f32>;
    var local_30: f32;
    var local_31: vec3<f32>;
    var local_32: f32;
    var phi_10344_: vec3<f32>;
    var phi_10343_: vec3<f32>;
    var local_33: f16;
    var phi_10356_: vec3<f16>;
    var phi_10450_: vec3<f16>;
    var phi_10449_: vec3<f16>;
    var phi_10573_: f32;
    var phi_10593_: vec3<f16>;
    var phi_11027_: vec3<f16>;
    var phi_11025_: f32;
    var phi_11527_: vec3<f16>;
    var phi_11146_: f32;
    var phi_9092_: bool;
    var phi_11265_: f16;
    var phi_11505_: f16;
    var phi_11385_: f32;
    var phi_11512_: f16;
    var phi_11266_: vec2<f16>;
    var phi_11268_: f16;
    var phi_11267_: i32;
    var phi_11379_: vec2<f32>;
    var phi_11381_: f32;
    var local_34: f32;
    var local_35: f16;
    var local_36: f16;
    var phi_11513_: f16;
    var phi_11509_: vec3<f16>;
    var phi_11511_: f16;
    var phi_11507_: vec3<f16>;
    var phi_11510_: f16;
    var phi_11506_: vec3<f16>;
    var phi_11683_: vec3<f16>;
    var phi_11677_: f16;
    var phi_11678_: f16;
    var phi_11679_: f16;
    var phi_11680_: f32;
    var phi_11701_: vec3<f16>;
    var phi_9612_: bool;
    var phi_11703_: vec3<f16>;
    var phi_11702_: vec3<f16>;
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
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.37f, 0.46f);
    gSkyR = 0.002f;
    gSun = 1f;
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
            param_118 = _e741;
            let _e804 = sRay_u0028_vf2_u003b((&param_118));
            param_119 = _e742;
            param_120 = _e804;
            let _e805 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_119), (&param_120));
            o = _e805;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_121 = _e741;
    let _e806 = sRay_u0028_vf2_u003b((&param_121));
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
    param_122 = _e862;
    let _e863 = two_u0028_f1_u003b((&param_122));
    a_6 = _e863;
    let _e865 = a_6[0u];
    vW = (0.5f + (0.5f * _e865));
    let _e869 = a_6[1u];
    vJ = _e869;
    let _e871 = m3_[0u];
    param_123 = _e871;
    let _e872 = two_u0028_f1_u003b((&param_123));
    a_6 = _e872;
    let _e873 = a_6[0u];
    vK = _e873;
    let _e874 = a_6[1u];
    let _e876 = global.uLipD;
    let _e877 = (_e876 > 0f);
    phi_4817_ = _e877;
    if _e877 {
        let _e879 = global.uOneSheet;
        phi_4817_ = (_e879 < 0.5f);
    }
    let _e882 = phi_4817_;
    phi_11074_ = f16(-1f);
    if _e882 {
        let _e884 = a_6[0u];
        phi_11074_ = f16(_e884);
    }
    let _e887 = phi_11074_;
    let _e889 = m3_[1u];
    param_124 = _e889;
    let _e890 = two_u0028_f1_u003b((&param_124));
    a_6 = _e890;
    let _e892 = global.uOneSheet;
    let _e893 = (_e892 > 0.5f);
    if _e893 {
        let _e894 = a_6[0u];
        phi_11583_ = f16(_e894);
        phi_9691_ = f16(0f);
    } else {
        let _e897 = a_6[0u];
        phi_11583_ = f16(0f);
        phi_9691_ = f16(_e897);
    }
    let _e901 = phi_11583_;
    let _e903 = phi_9691_;
    let _e905 = m3_[2u];
    param_125 = _e905;
    let _e906 = two_u0028_f1_u003b((&param_125));
    let _e908 = m3_[3u];
    param_126 = _e908;
    let _e909 = two_u0028_f1_u003b((&param_126));
    a_6 = _e909;
    let _e911 = m2_[2u];
    let _e912 = a_6[1u];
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
    phi_9688_ = _e925;
    if (_e927 > 0f) {
        let _e930 = dU[0u];
        let _e932 = dU[1u];
        phi_9688_ = mix(_e925, min(_e925, _e930), _e932);
    }
    let _e935 = phi_9688_;
    let _e938 = length(vec4<f16>(_e919).yz);
    let _e940 = f32(_e903);
    let _e941 = (_e940 > 0f);
    phi_9698_ = _e935;
    if _e941 {
        phi_9698_ = (_e935 * mix(1f, (1f / sqrt((1f + (_e818 * _e818)))), _e940));
    }
    let _e949 = phi_9698_;
    phi_4937_ = _e941;
    if _e941 {
        let _e952 = global.uFlD[0u];
        phi_4937_ = (_e952 > 0f);
    }
    let _e955 = phi_4937_;
    phi_9886_ = _e903;
    if _e955 {
        let _e958 = global.uFlD[0u];
        let _e961 = global.uFlD[1u];
        phi_9886_ = f16((_e940 * (1f - smoothstep(_e958, _e961, (_e935 / sqrt((1f + (_e818 * _e818))))))));
    }
    let _e971 = phi_9886_;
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
    param_127 = _e1027;
    let _e1028 = two_u0028_f1_u003b((&param_127));
    a_7 = _e1028;
    let _e1030 = a_7[0u];
    let _e1032 = a_7[1u];
    aT[2u] = _e1032;
    let _e1035 = q0_1[1u];
    param_128 = _e1035;
    let _e1036 = two_u0028_f1_u003b((&param_128));
    a_7 = _e1036;
    let _e1037 = a_7[0u];
    let _e1038 = a_7[1u];
    let _e1040 = q0_1[2u];
    param_129 = _e1040;
    let _e1041 = two_u0028_f1_u003b((&param_129));
    a_7 = _e1041;
    let _e1042 = a_7[0u];
    let _e1043 = a_7[1u];
    let _e1045 = q0_1[3u];
    param_130 = _e1045;
    let _e1046 = two_u0028_f1_u003b((&param_130));
    a_7 = _e1046;
    let _e1047 = a_7[0u];
    let _e1048 = a_7[1u];
    let _e1050 = q3_[3u];
    param_131 = _e1050;
    let _e1051 = two_u0028_f1_u003b((&param_131));
    a_7 = _e1051;
    let _e1052 = a_7[0u];
    let _e1053 = a_7[1u];
    let _e1055 = f16(1f);
    phi_11427_ = _e1055;
    phi_9703_ = f16(_e1023);
    if _e893 {
        let _e1057 = q3_[1u];
        param_132 = _e1057;
        let _e1058 = two_u0028_f1_u003b((&param_132));
        a_7 = _e1058;
        let _e1059 = a_7[0u];
        let _e1060 = a_7[1u];
        phi_11427_ = f16((2.5f * _e1060));
        phi_9703_ = f16(_e1059);
    }
    let _e1065 = phi_11427_;
    let _e1067 = phi_9703_;
    let _e1069 = global.uDbgW;
    let _e1070 = (_e1069 > 0.5f);
    phi_10888_ = _e923;
    phi_10783_ = _e923;
    if _e1070 {
        phi_10888_ = f16(_e1015);
        phi_10783_ = f16(_e1013);
    }
    let _e1074 = phi_10888_;
    let _e1076 = phi_10783_;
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
    param_133 = _e1129;
    let _e1130 = two_u0028_f1_u003b((&param_133));
    a_8 = _e1130;
    let _e1132 = a_8[0u];
    let _e1134 = a_8[1u];
    let _e1136 = s1_1[0u];
    param_134 = _e1136;
    let _e1137 = two_u0028_f1_u003b((&param_134));
    a_8 = _e1137;
    let _e1138 = a_8[0u];
    let _e1139 = a_8[1u];
    let _e1142 = global.uLt2_[3u];
    let _e1143 = (_e1142 > 0.5f);
    if _e1143 {
        param_135 = vec3<f32>(0f, 1f, 0f);
        let _e1144 = sAmb_u0028_vf3_u003b((&param_135));
        param_136 = _e914;
        let _e1145 = sVis2_u0028_vf2_u003b((&param_136));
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
    let _e1165 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1158) * _e1162) * _e1164);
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
    param_137 = _e1189;
    let _e1221 = sunCap_u0028_f1_u003b((&param_137));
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
    phi_5514_ = _e1363;
    if _e1363 {
        let _e1364 = off;
        let _e1365 = vec2<f16>(_e1364);
        phi_5514_ = (f32(dot(_e1365, _e1365)) > 0.25f);
    }
    let _e1370 = phi_5514_;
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
    phi_5704_ = _e1451;
    if !(_e1451) {
        phi_5663_ = _e1363;
        if _e1363 {
            let _e1453 = off;
            let _e1454 = vec2<f16>(_e1453);
            phi_5663_ = (f32(dot(_e1454, _e1454)) > 0.25f);
        }
        let _e1459 = phi_5663_;
        phi_5703_ = _e1459;
        if _e1459 {
            let _e1462 = global.uEye[1u];
            let _e1464 = global.uCam;
            let _e1465 = off;
            let _e1471 = ((((_e741 + _e1465) - (_e1436 * 0.5f)) / vec2(_e981)) * _e977);
            let _e1478 = g_1[3u];
            let _e1481 = P_7[1u];
            phi_5703_ = ((_e1462 + (normalize((_e1464 * vec3<f32>(_e1471.x, _e1471.y, 1f))).y * _e1478)) > (_e1481 - min((_e982 + 0.002f), (0.3f * _e949))));
        }
        let _e1488 = phi_5703_;
        phi_5704_ = _e1488;
    }
    let _e1490 = phi_5704_;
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
        phi_9713_ = 0i;
        loop {
            let _e1514 = phi_9713_;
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
                    phi_11718_ = _e1542;
                } else {
                    let _e1544 = f_4[0u];
                    phi_11718_ = (1f - _e1544);
                }
                let _e1547 = phi_11718_;
                let _e1549 = e_2[1u];
                if (_e1549 > 0.5f) {
                    let _e1552 = f_4[1u];
                    phi_11719_ = _e1552;
                } else {
                    let _e1554 = f_4[1u];
                    phi_11719_ = (1f - _e1554);
                }
                let _e1557 = phi_11719_;
                let _e1560 = gj[3u];
                let _e1564 = c4_;
                c4_ = (_e1564 + (vec4<f32>(_e1533.x, _e1533.y, _e1533.z, 1f) * ((_e1547 * _e1557) * step(_e811, _e1560))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9713_ = (_e1514 + 1i);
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
    phi_5853_ = _e1585;
    if _e1585 {
        let _e1587 = global.uCau;
        phi_5853_ = (_e1587 <= 0f);
    }
    let _e1590 = phi_5853_;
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
    phi_5971_ = _e1363;
    if _e1363 {
        let _e1659 = fo[3u];
        phi_5971_ = (f32(((_e1503 + _e1055) - f16(_e1659))) > 0.004f);
    }
    let _e1665 = phi_5971_;
    phi_10615_ = _e1502;
    phi_9766_ = _e1503;
    if _e1665 {
        let _e1666 = g_1[3u];
        let _e1669 = (max((_e1666 - _e811), 0f) * _e1349);
        let _e1671 = (_e1669 < (0.8f * _e949));
        phi_9740_ = 0f;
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
            phi_9740_ = smoothstep(0.1f, 0.35f, ((_e1677 - max(_e1681.x, _e1686.x)) / max((_e1690 - _e1691.x), 0.00001f)));
        }
        let _e1698 = phi_9740_;
        phi_10616_ = _e1502;
        phi_9767_ = _e1503;
        if _e1671 {
            let _e1699 = aT[2u];
            let _e1702 = max((_e949 * clamp(_e1699, 0.05f, 1f)), 0.00001f);
            phi_10617_ = _e1502;
            phi_9768_ = _e1503;
            if (_e1698 > 0f) {
                phi_9770_ = _e1503;
                if (_e1669 < (0.8f * _e1702)) {
                    let _e1709 = global.uWsN;
                    if (_e1709 > 0f) {
                        phi_9741_ = smoothstep(0.2f, 1f, (_e1669 / _e1709));
                    } else {
                        phi_9741_ = 0f;
                    }
                    let _e1714 = phi_9741_;
                    let _e1716 = f32(_e1503);
                    let _e1722 = ((max(((1.25f * _e1669) / _e1702), _e1714) * _e1716) / f32(max((_e1055 - _e1503), f16(0.004f))));
                    phi_9770_ = f16(mix(_e1716, (_e1722 / (1f + _e1722)), _e1698));
                }
                let _e1728 = phi_9770_;
                let _e1731 = mix(1f, min((_e1669 * 66.66667f), 1f), _e1698);
                phi_10618_ = _e1502;
                if (_e1731 < 1f) {
                    let _e1734 = fo[3u];
                    let _e1740 = fo[3u];
                    let _e1744 = max((_e1055 - f16(_e1740)), f16(0.001f));
                    let _e1745 = f16(pow(f32(max(f16(_e1734), f16(0.003f))), _e1731));
                    let _e1752 = fo[3u];
                    fo[3u] = f32(max(f16(_e1752), _e1745));
                    phi_10618_ = (_e1502 * mix(_e1055, ((_e1055 - _e1745) / _e1744), smoothstep(_e923, f16(0.2f), _e1744)));
                }
                let _e1757 = phi_10618_;
                phi_10617_ = _e1757;
                phi_9768_ = _e1728;
            }
            let _e1759 = phi_10617_;
            let _e1761 = phi_9768_;
            phi_10616_ = _e1759;
            phi_9767_ = _e1761;
        }
        let _e1763 = phi_10616_;
        let _e1765 = phi_9767_;
        phi_10615_ = _e1763;
        phi_9766_ = _e1765;
    }
    let _e1767 = phi_10615_;
    let _e1769 = phi_9766_;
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
    phi_9785_ = _e1806;
    if (_e1808 > 0f) {
        phi_9785_ = min(_e1806, (_e1808 * _e949));
    }
    let _e1813 = phi_9785_;
    let _e1814 = g_1;
    let _e1816 = (_e1814.xyz * _e1121);
    g_1[0u] = _e1816.x;
    g_1[1u] = _e1816.y;
    g_1[2u] = _e1816.z;
    let _e1824 = global.uCau;
    let _e1825 = (_e1824 > 0f);
    phi_6228_ = _e1825;
    if _e1825 {
        let _e1828 = global.uGlit[0u];
        phi_6228_ = (_e1828 > 0f);
    }
    let _e1831 = phi_6228_;
    let _e1833 = (_e1831 && (_e1125 > 0.02f));
    phi_6237_ = _e1833;
    if _e1833 {
        phi_6237_ = (_e949 > 0.006f);
    }
    let _e1836 = phi_6237_;
    phi_6244_ = _e1836;
    if _e1836 {
        phi_6244_ = (f32(_e1181) < 0.8f);
    }
    let _e1840 = phi_6244_;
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
        q_1 = _e1902;
        let _e1903 = (_e1902 * 4f);
        param_138 = vec3<f32>(_e1903.x, _e1903.y, (_e1890 * 0.6f));
        let _e1908 = nz2_u0028_vf3_u003b((&param_138));
        let _e1909 = q_1;
        let _e1910 = (_e1909 * 13f);
        param_139 = vec3<f32>(_e1910.x, _e1910.y, _e1890);
        let _e1914 = nz2_u0028_vf3_u003b((&param_139));
        let _e1915 = vec2<f16>(_e1908);
        let _e1918 = vec2<f16>(_e1914);
        let _e1921 = vec4<f16>(_e1915.x, _e1915.y, _e1918.x, _e1918.y);
        let _e1929 = q_1;
        let _e1931 = (_e1929 + vec2<f32>(((_e1921.xy * f16(0.09f)) + (_e1921.zw * f16(0.018f)))));
        q_1 = _e1931;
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
        let _e2016 = q_1[0u];
        let _e2019 = q_1[1u];
        let _e2023 = ((_e1945 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2016) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2019))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2008 * _e1890)));
        let _e2024 = q_1[0u];
        let _e2026 = q_1[1u];
        let _e2030 = ((_e1948 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2024) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2026))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2012 * _e1890)));
        let _e2035 = vec3<f32>((vec3<f16>(cos(_e2023)) * (_e1990 / _e2000)));
        let _e2038 = vec3<f32>((vec3<f16>(cos(_e2030)) * (_e1993 / _e2003)));
        let _e2048 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2035) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2038)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2035) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2038))) * f32(-(_e1991)));
        dq = _e2048;
        q_1 = (_e1931 + _e2048);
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
            param_140 = _e1883;
            param_141 = ((_e2140 * _e977) / _e981);
            param_142 = vec2<f32>(1f, 1f);
            param_143 = _e1884;
            let _e2143 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_140), (&param_141), (&param_142), (&param_143), (&param_144), (&param_145));
            let _e2144 = param_145;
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
        phi_9780_ = _e923;
        if (_e2181 > 0f) {
            let _e2185 = global.uSpk[2u];
            let _e2192 = global.uSpkW[1u];
            if (_e2192 > 0f) {
                phi_9779_ = smoothstep((0.1f * _e2192), _e2192, _e1117);
            } else {
                phi_9779_ = 0f;
            }
            let _e2197 = phi_9779_;
            let _e2206 = f16(((_e1884 * sqrt((_e2185 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e938 * _e1055))), _e2197)))))) / _e2181));
            phi_9780_ = (_e2206 * _e2206);
        }
        let _e2209 = phi_9780_;
        let _e2216 = ambW[1u];
        let _e2231 = g_1;
        let _e2233 = (_e2231.xyz * mix(1f, f32(clamp((_e1055 / max(abs((((_e1055 + f16(_e2152)) * (_e1055 + f16(_e2156))) - (f16(_e2161) * f16(_e2162)))), _e1932)), f16(0.35f), f16(4f))), ((((((_e1824 / f32(sqrt((_e1055 + _e2209)))) * _e2179) / f32((f16(_e2179) + f16(_e2216)))) * _e1125) * exp((-0.6f * _e1868))) * f32((_e1055 - smoothstep(_e1939, _e1934, _e1181))))));
        g_1[0u] = _e2233.x;
        g_1[1u] = _e2233.y;
        g_1[2u] = _e2233.z;
    }
    let _e2238 = global.uWatS;
    let _e2239 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e2238);
    let _e2240 = (_e2238 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e2242 = global.uSigK;
    let _e2243 = (_e2240 * _e2242);
    let _e2248 = global.uMudC[3u];
    if (_e2248 > 0f) {
        let _e2250 = textureSample(uTrc, uTrc_s, _e917);
        phi_9790_ = (20f * _e2250.z);
    } else {
        phi_9790_ = 0f;
    }
    let _e2254 = phi_9790_;
    let _e2255 = (_e2254 > 0.02f);
    let _e2256 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2257 = vec3<f16>(exp((_e2243 * _e1813)));
    let _e2258 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10692_ = _e2256;
    phi_9811_ = _e2257;
    phi_9808_ = _e2258;
    if _e2255 {
        let _e2266 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2254) * ((0.8f * _e1813) + (0.5f * _e949))))));
        let _e2272 = global.uMudC;
        param_146 = _e2272.xyz;
        param_147 = ((_e2248 * 0.15f) * _e2254);
        param_148 = 500f;
        let _e2274 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148));
        phi_10692_ = vec3<f16>(_e2274);
        phi_9811_ = (_e2257 * _e2266);
        phi_9808_ = (_e1250 - _e2266);
    }
    let _e2277 = phi_10692_;
    let _e2279 = phi_9811_;
    let _e2281 = phi_9808_;
    phi_9805_ = _e1262;
    if ((_e1813 > 0.06f) && (_e1775 > 0.012f)) {
        phi_9803_ = (_e1262 * f16(0.34f));
        phi_9802_ = 1i;
        loop {
            let _e2294 = phi_9803_;
            let _e2296 = phi_9802_;
            local_23 = _e2294;
            if (_e2296 < 4i) {
                let _e2298 = f32(_e2296);
                let _e2301 = (_e815 + ((refract(_e806, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1813, (1.5f / (length(_e2239) * _e2242)))) * (0.3f * _e2298)));
                let _e2304 = global.uCine[2u];
                let _e2307 = global.uCine[3u];
                if _e1143 {
                    param_149 = _e2301;
                    let _e2312 = sSun1_u0028_vf3_u003b((&param_149));
                    phi_11715_ = _e2312;
                } else {
                    phi_11715_ = 1f;
                }
                let _e2314 = phi_11715_;
                param_150 = (_e2301 + vec3<f32>(_e2304, 0f, _e2307));
                let _e2316 = sShade_u0028_vf3_u003b((&param_150));
                local_22 = (f32(_e2294) + (((0.34f - (0.06f * _e2298)) * _e2314) * _e2316));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2322 = local_22;
                phi_9803_ = f16(_e2322);
                phi_9802_ = (_e2296 + 1i);
            }
        }
        let _e2326 = local_23;
        phi_9805_ = f16(mix(_e1125, f32(_e2326), smoothstep(0.06f, 0.2f, _e1813)));
    }
    let _e2331 = phi_9805_;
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
    let _e2386 = (_e2384 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e2333) * vec3<f32>(((_e2335 * _e2336) + ((_e1261 * _e2331) * _e2339)))) * (1f - exp((((-(length(_e2239)) * _e2242) * 0.6f) * _e1813))))) * (_e1250 - _e2281))) + ((_e2358 * _e2357) * vec3<f32>((((vec3<f16>(_e2361) * _e2335) * _e2336) + (((vec3<f16>(_e2366) * _e1261) * _e2331) * _e2339)))))));
    let _e2392 = f16(0.2f);
    let _e2395 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2399 = global.uWeb3_[1u];
    let _e2400 = (_e2399 > 1.5f);
    if _e2400 {
        param_151 = _e1123;
        let _e2401 = sunCap_u0028_f1_u003b((&param_151));
        phi_9816_ = (vec3<f16>(_e1217) * f16(_e2401));
    } else {
        phi_9816_ = _e2256;
    }
    let _e2406 = phi_9816_;
    if _e2400 {
        let _e2408 = global.uWhB;
        phi_9817_ = vec3<f16>(_e2408);
    } else {
        phi_9817_ = _e2256;
    }
    let _e2411 = phi_9817_;
    let _e2415 = global.uCldL[0u];
    let _e2422 = global.uCldL[1u];
    let _e2425 = global.uCldL[2u];
    let _e2435 = f32(_e1769);
    phi_9838_ = _e2256;
    if (_e2255 && (_e2435 > 0.01f)) {
        let _e2442 = aT[2u];
        param_152 = _e2357;
        param_153 = (_e2248 * _e2254);
        param_154 = (f32((_e1769 / (f16(1.02f) - _e1769))) / max((_e949 * clamp(_e2442, 0f, 1f)), 0.01f));
        let _e2448 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_152), (&param_153), (&param_154));
        phi_9838_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2448 - (_e2357 * f32(_e1770))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1769))), _e2358));
    }
    let _e2459 = phi_9838_;
    let _e2464 = f16(0.3f);
    let _e2471 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2411 * _e2335) * f16(_e2415))) + (vec3<f32>(((_e2406 * _e1261) * _e1187)) * (_e2422 + (_e2425 * max(dot(_e1114, _e1170), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2406) * _e1261) * _e1187) * _e2464) * _e1228)) * (_e2459 * f16(_e1015)));
    let _e2472 = vec3<f32>(_e2471);
    let _e2479 = global.uAirS;
    if (_e2479 > 0f) {
        let _e2483 = global.uShJ[2u];
        phi_9857_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2400 {
            let _e2489 = aT[2u];
            let _e2494 = exp((_e2240 * min(0.65f, (_e949 * clamp(_e2489, 0f, 1f)))));
            phi_9857_ = vec3<f16>((_e2494 * (0.9f / max(dot(_e2494, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2501 = phi_9857_;
        phi_10517_ = (_e2384 * _e1770);
        phi_10393_ = vec3<f16>(mix((vec3<f32>(_e2386) - (_e2383 * (_e2483 * _e2435))), mix(mix(_e2472, vec3<f32>((_e2471 * _e2501)), vec3(min(_e2399, 1f))), _e2472, vec3(_e1043)), vec3<f32>(vec3(_e1769))));
    } else {
        let _e2516 = min((f16(_e1030) * f16(0.55f)), _e2336);
        phi_10517_ = (_e2384 * (_e1055 - _e2516));
        phi_10393_ = mix(_e2386, ((_e2395 * ((_e2335 * f16(1.1f)) + ((_e1261 * mix(_e1262, _e1055, _e2336)) * _e2392))) + ((((_e2395 * _e1261) * _e1262) * _e2392) * _e1228)), vec3(_e2516));
    }
    let _e2522 = phi_10517_;
    let _e2524 = phi_10393_;
    rr_1 = reflect(_e806, _e1114);
    let _e2527 = global.uMirN;
    phi_10456_ = 1f;
    if (_e2527 > 0f) {
        let _e2530 = rr_1[1u];
        let _e2531 = max(_e2530, 0f);
        phi_10456_ = mix(1f, (_e2531 / ((_e2531 + 0.004f) + (0.16f * sqrt((_e1117 + _e1119))))), ((_e2527 * f32((_e1055 - _e971))) * (1f - smoothstep(0.5f, 1f, _e818))));
    }
    let _e2546 = phi_10456_;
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
    phi_10088_ = vec3<f32>(0f, 0f, 0f);
    phi_10057_ = vec3<f32>(0f, 0f, 0f);
    if _e2569 {
        let _e2570 = rr_1;
        let _e2571 = dpdx(_e2570);
        let _e2572 = dpdy(_e2570);
        phi_10088_ = _e2572;
        phi_10057_ = _e2571;
    }
    let _e2574 = phi_10088_;
    let _e2576 = phi_10057_;
    if _e1143 {
        gSkyR = f32((f16(0.006f) + (_e2464 * f16(_e1134))));
    }
    let _e2583 = max(dot(-(_e806), _e1114), 0f);
    param_155 = _e2583;
    param_156 = 0.02f;
    let _e2584 = schlick_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    let _e2586 = global.uAirF;
    let _e2587 = f16(0.25f);
    let _e2591 = mix(1f, _e2586, f32(smoothstep(_e2587, _e1183, f16(_e1030))));
    let _e2592 = min(_e2584, _e2591);
    let _e2593 = fo[3u];
    let _e2594 = (_e2592 * _e2593);
    let _e2596 = global.uSsr;
    let _e2598 = f32(_e971);
    phi_10253_ = 0f;
    phi_10252_ = _e2258;
    if ((((_e2596 > 0f) && (_e2598 < 0.5f)) && (_e2592 > 0.035f)) && (_e2594 > 0.006f)) {
        let _e2606 = global.uMirN1_;
        let _e2608 = global.uBankR;
        let _e2610 = (_e981 / _e977);
        param_157 = _e815;
        let _e2611 = sView_u0028_vf3_u003b((&param_157));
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
            phi_9932_ = _e2631;
            if (_e2633 < 0f) {
                let _e2636 = e0_[2u];
                let _e2638 = e1_[2u];
                phi_9932_ = min(_e2631, ((-0.8f * _e2636) / _e2638));
            }
            let _e2642 = phi_9932_;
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
            phi_9946_ = 0f;
            phi_9940_ = length(_e2611);
            phi_9934_ = false;
            phi_9933_ = 0i;
            phi_9991_ = vec2<f32>(0f, 0f);
            phi_9964_ = 0f;
            loop {
                let _e2685 = phi_9946_;
                let _e2687 = phi_9940_;
                let _e2689 = phi_9934_;
                let _e2691 = phi_9933_;
                let _e2693 = phi_9991_;
                let _e2695 = phi_9964_;
                local_24 = _e2689;
                local_45 = _e2685;
                local_47 = _e2693;
                local_49 = _e2695;
                local_51 = _e2693;
                local_52 = _e2689;
                local_53 = _e2695;
                local_55 = _e2689;
                if (_e2691 < 96i) {
                    phi_7649_ = _e2689;
                    if !(_e2689) {
                        phi_7649_ = (f32(_e2691) >= _e2682);
                    }
                    let _e2701 = phi_7649_;
                    if _e2701 {
                        break;
                    }
                    let _e2702 = (_e2691 + 1i);
                    let _e2705 = ((_e2674 * f32(_e2702)) / _e2682);
                    let _e2706 = (_e2642 * _e2650);
                    let _e2709 = ((_e2706 * _e2705) / mix(_e2647, _e2650, _e2705));
                    let _e2712 = length((_e2611 + (_e2625 * _e2709)));
                    let _e2722 = textureLoad(uNr, vec2<i32>(((_e2654 + (_e2659 * (_e2705 - ((0.5f * _e2674) / _e2682)))) / vec2(_e2679))), 0i);
                    local_38 = _e2712;
                    local_40 = _e2702;
                    phi_11745_ = _e2685;
                    phi_9994_ = _e2693;
                    phi_9967_ = _e2695;
                    phi_9948_ = _e2689;
                    if (max(_e2687, _e2712) > _e2722.x) {
                        phi_9944_ = _e2685;
                        phi_9941_ = 1i;
                        loop {
                            let _e2726 = phi_9944_;
                            let _e2728 = phi_9941_;
                            local_44 = _e2726;
                            phi_9996_ = _e2693;
                            phi_9969_ = _e2695;
                            phi_9950_ = _e2689;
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
                                local_43 = _e2738;
                                phi_7784_ = _e2760;
                                if _e2760 {
                                    let _e2765 = global.uMirT[1u];
                                    phi_7784_ = (_e2756 < ((1.6f * (_e2738 - _e2726)) + (_e2765 * _e2738)));
                                }
                                let _e2770 = phi_7784_;
                                if _e2770 {
                                    gb = _e2750;
                                    phi_9996_ = _e2740;
                                    phi_9969_ = _e2738;
                                    phi_9950_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4151 = local_43;
                                phi_9944_ = _e4151;
                                phi_9941_ = (_e2728 + 1i);
                            }
                        }
                        let _e2773 = phi_9996_;
                        let _e2775 = phi_9969_;
                        let _e2777 = phi_9950_;
                        let _e4159 = local_44;
                        phi_11745_ = _e4159;
                        phi_9994_ = _e2773;
                        phi_9967_ = _e2775;
                        phi_9948_ = _e2777;
                    }
                    let _e2779 = phi_11745_;
                    let _e2781 = phi_9994_;
                    let _e2783 = phi_9967_;
                    let _e2785 = phi_9948_;
                    local_39 = _e2785;
                    local_41 = _e2781;
                    local_42 = _e2783;
                    phi_11744_ = _e2779;
                    if !(_e2785) {
                        phi_11744_ = _e2709;
                    }
                    let _e2788 = phi_11744_;
                    local_37 = _e2788;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4132 = local_37;
                    phi_9946_ = _e4132;
                    let _e4135 = local_38;
                    phi_9940_ = _e4135;
                    let _e4138 = local_39;
                    phi_9934_ = _e4138;
                    let _e4141 = local_40;
                    phi_9933_ = _e4141;
                    let _e4144 = local_41;
                    phi_9991_ = _e4144;
                    let _e4147 = local_42;
                    phi_9964_ = _e4147;
                }
            }
            let _e2790 = local_24;
            if _e2790 {
                let _e4167 = local_45;
                phi_11711_ = _e4167;
                let _e4172 = local_47;
                phi_9989_ = _e4172;
                let _e4177 = local_49;
                phi_9962_ = _e4177;
                phi_9960_ = 0i;
                loop {
                    let _e2792 = phi_11711_;
                    let _e2794 = phi_9989_;
                    let _e2796 = phi_9962_;
                    let _e2798 = phi_9960_;
                    local_54 = _e2794;
                    local_56 = _e2796;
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
                        phi_7861_ = _e2823;
                        if _e2823 {
                            let _e2825 = gm_1[3u];
                            phi_7861_ = (length(_e2803) > _e2825);
                        }
                        let _e2828 = phi_7861_;
                        if _e2828 {
                            gb = _e2820;
                            phi_11831_ = _e2792;
                            phi_11752_ = _e2810;
                            phi_11748_ = _e2801;
                        } else {
                            phi_11831_ = _e2801;
                            phi_11752_ = _e2794;
                            phi_11748_ = _e2796;
                        }
                        let _e2830 = phi_11831_;
                        let _e2832 = phi_11752_;
                        let _e2834 = phi_11748_;
                        local_46 = _e2830;
                        local_48 = _e2832;
                        local_50 = _e2834;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4169 = local_46;
                        phi_11711_ = _e4169;
                        let _e4174 = local_48;
                        phi_9989_ = _e4174;
                        let _e4179 = local_50;
                        phi_9962_ = _e4179;
                        phi_9960_ = (_e2798 + 1i);
                    }
                }
                phi_10020_ = false;
                let _e4199 = local_54;
                phi_9988_ = _e4199;
                let _e4202 = local_55;
                phi_9974_ = _e4202;
                let _e4205 = local_56;
                phi_9961_ = _e4205;
            } else {
                let _e2837 = global.uMirE;
                phi_10031_ = false;
                let _e4189 = local_51;
                phi_9999_ = _e4189;
                let _e4192 = local_52;
                phi_9976_ = _e4192;
                let _e4195 = local_53;
                phi_9972_ = _e4195;
                if ((_e2837 > 0f) && (_e2674 >= 1f)) {
                    let _e2841 = vec2<i32>(_e2658);
                    let _e2844 = vec3<i32>(_e2841.x, _e2841.y, 0i);
                    let _e2850 = textureLoad(uGA, vec2<i32>(_e2844.x, _e2844.y), i32(_e2844.z), 0i);
                    gb = _e2850;
                    let _e2852 = gb[3u];
                    let _e2853 = (_e2852 <= 0f);
                    phi_7905_ = _e2853;
                    if !(_e2853) {
                        let _e2856 = gb[3u];
                        phi_7905_ = (length(_e2644) <= _e2856);
                    }
                    let _e2859 = phi_7905_;
                    phi_10031_ = _e2859;
                    phi_9999_ = _e2658;
                    phi_9976_ = _e2859;
                    phi_9972_ = _e2642;
                }
                let _e2861 = phi_10031_;
                let _e2863 = phi_9999_;
                let _e2865 = phi_9976_;
                let _e2867 = phi_9972_;
                phi_10020_ = _e2861;
                phi_9988_ = _e2863;
                phi_9974_ = _e2865;
                phi_9961_ = _e2867;
            }
            let _e2869 = phi_10020_;
            let _e2871 = phi_9988_;
            let _e2873 = phi_9974_;
            let _e2875 = phi_9961_;
            phi_10038_ = _e2875;
            phi_10019_ = _e2869;
            phi_10010_ = _e2875;
            phi_9987_ = _e2871;
            phi_9973_ = _e2873;
        } else {
            phi_9916_ = 0f;
            phi_9908_ = (_e2606 * _e2608);
            phi_9907_ = 0i;
            phi_10033_ = false;
            phi_10002_ = vec2<f32>(0f, 0f);
            loop {
                let _e2877 = phi_9916_;
                let _e2879 = phi_9908_;
                let _e2881 = phi_9907_;
                let _e2883 = phi_10033_;
                let _e2885 = phi_10002_;
                local_65 = _e2879;
                phi_10032_ = _e2883;
                phi_10011_ = 0f;
                phi_10001_ = _e2885;
                phi_9977_ = false;
                if (_e2881 < 12i) {
                    let _e2888 = (_e2611 + (_e2625 * _e2879));
                    q_2 = _e2888;
                    let _e2890 = q_2[2u];
                    if (_e2890 <= 0f) {
                        phi_10032_ = _e2883;
                        phi_10011_ = 0f;
                        phi_10001_ = _e2885;
                        phi_9977_ = false;
                        break;
                    }
                    let _e2893 = q_2[2u];
                    let _e2896 = (_e2626 + (_e2888.xy * (_e2610 / _e2893)));
                    let _e2898 = any((_e2896 < vec2<f32>(0f, 0f)));
                    local_59 = _e2896;
                    phi_7950_ = _e2898;
                    if !(_e2898) {
                        phi_7950_ = any((_e2896 >= _e1436));
                    }
                    let _e2903 = phi_7950_;
                    if _e2903 {
                        phi_10032_ = _e2883;
                        phi_10011_ = 0f;
                        phi_10001_ = _e2896;
                        phi_9977_ = false;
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
                    phi_7987_ = _e2922;
                    if _e2922 {
                        let _e2923 = (_e2917 <= 0f);
                        phi_7986_ = _e2923;
                        if !(_e2923) {
                            let _e2925 = gb[3u];
                            phi_7986_ = (_e2925 <= 0f);
                        }
                        let _e2928 = phi_7986_;
                        phi_7987_ = _e2928;
                    }
                    let _e2930 = phi_7987_;
                    let _e2931 = !(_e2930);
                    local_58 = _e2930;
                    phi_8007_ = _e2930;
                    if _e2931 {
                        let _e2932 = gb[3u];
                        let _e2935 = ((_e2932 > 0f) && (_e2917 > 0f));
                        phi_8006_ = _e2935;
                        if _e2935 {
                            phi_8006_ = (_e2917 < (1.6f * (_e2879 - _e2877)));
                        }
                        let _e2940 = phi_8006_;
                        phi_8007_ = _e2940;
                    }
                    let _e2942 = phi_8007_;
                    if _e2942 {
                        phi_10018_ = _e2879;
                        phi_10007_ = _e2896;
                        if _e2931 {
                            phi_9930_ = _e2879;
                            phi_9929_ = _e2877;
                            phi_9928_ = 0i;
                            phi_10008_ = _e2896;
                            loop {
                                let _e2944 = phi_9930_;
                                let _e2946 = phi_9929_;
                                let _e2948 = phi_9928_;
                                let _e2950 = phi_10008_;
                                local_63 = _e2944;
                                local_64 = _e2950;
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
                                        phi_11738_ = _e2953;
                                        phi_11737_ = _e2946;
                                        phi_10009_ = _e2963;
                                    } else {
                                        phi_11738_ = _e2944;
                                        phi_11737_ = _e2953;
                                        phi_10009_ = _e2950;
                                    }
                                    let _e2979 = phi_11738_;
                                    let _e2981 = phi_11737_;
                                    let _e2983 = phi_10009_;
                                    local_60 = _e2979;
                                    local_61 = _e2981;
                                    local_62 = _e2983;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4224 = local_60;
                                    phi_9930_ = _e4224;
                                    let _e4227 = local_61;
                                    phi_9929_ = _e4227;
                                    phi_9928_ = (_e2948 + 1i);
                                    let _e4231 = local_62;
                                    phi_10008_ = _e4231;
                                }
                            }
                            let _e4237 = local_63;
                            phi_10018_ = _e4237;
                            let _e4240 = local_64;
                            phi_10007_ = _e4240;
                        }
                        let _e2986 = phi_10018_;
                        let _e2988 = phi_10007_;
                        phi_10032_ = _e2930;
                        phi_10011_ = _e2986;
                        phi_10001_ = _e2988;
                        phi_9977_ = true;
                        break;
                    }
                    local_57 = max((0.45f * _e2608), (_e2879 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_9916_ = _e2879;
                    let _e4209 = local_57;
                    phi_9908_ = _e4209;
                    phi_9907_ = (_e2881 + 1i);
                    let _e4213 = local_58;
                    phi_10033_ = _e4213;
                    let _e4216 = local_59;
                    phi_10002_ = _e4216;
                }
            }
            let _e2994 = phi_10032_;
            let _e2996 = phi_10011_;
            let _e2998 = phi_10001_;
            let _e3000 = phi_9977_;
            let _e4247 = local_65;
            phi_10038_ = _e4247;
            phi_10019_ = _e2994;
            phi_10010_ = _e2996;
            phi_9987_ = _e2998;
            phi_9973_ = _e3000;
        }
        let _e3002 = phi_10038_;
        let _e3004 = phi_10019_;
        let _e3006 = phi_10010_;
        let _e3008 = phi_9987_;
        let _e3010 = phi_9973_;
        phi_10226_ = vec3<f32>(0f, 0f, 0f);
        phi_10152_ = 0f;
        if _e3010 {
            ed = (min(_e3008, (_e1436 - _e3008)) / _e1436);
            let _e3015 = ed[0u];
            let _e3017 = ed[1u];
            let _e3019 = smoothstep(0f, 0.06f, min(_e3015, _e3017));
            phi_10183_ = _e3019;
            phi_10127_ = _e3008;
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
                phi_8186_ = _e3048;
                if _e3048 {
                    if _e3004 {
                        let _e3049 = gf[3u];
                        phi_10043_ = (_e3049 > (0.7f * _e3002));
                    } else {
                        let _e3053 = gf[3u];
                        phi_10043_ = (abs((length(_e3026) - _e3053)) <= (0.5f * _e3002));
                    }
                    let _e3059 = phi_10043_;
                    phi_8186_ = _e3059;
                }
                let _e3061 = phi_8186_;
                if _e3061 {
                    gb = _e3045;
                    phi_10184_ = _e3019;
                    phi_10128_ = _e3035;
                } else {
                    phi_10187_ = _e3019;
                    if (_e2568 <= 0f) {
                        phi_10187_ = 0f;
                    }
                    let _e3064 = phi_10187_;
                    phi_10184_ = _e3064;
                    phi_10128_ = _e3008;
                }
                let _e3066 = phi_10184_;
                let _e3068 = phi_10128_;
                phi_10183_ = _e3066;
                phi_10127_ = _e3068;
            }
            let _e3070 = phi_10183_;
            let _e3072 = phi_10127_;
            phi_10148_ = vec2<f32>(0f, 0f);
            phi_10142_ = vec2<f32>(0f, 0f);
            phi_10111_ = 0f;
            if _e2569 {
                param_158 = (_e2611 + (_e2625 * _e3006));
                param_159 = _e3006;
                param_160 = _e2576;
                param_161 = _e2574;
                param_162 = _e2610;
                let _e3075 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163), (&param_164));
                let _e3076 = param_163;
                let _e3077 = param_164;
                phi_10148_ = _e3077;
                phi_10142_ = _e3076;
                phi_10111_ = _e3075;
            }
            let _e3079 = phi_10148_;
            let _e3081 = phi_10142_;
            let _e3083 = phi_10111_;
            let _e3084 = gb;
            let _e3087 = gb[1u];
            let _e3090 = (_e3084.xyz / vec3((1f + _e3087)));
            let _e3091 = gb[1u];
            let _e3093 = (1f / (1f + _e3091));
            let _e3095 = global.uPvK;
            phi_10121_ = _e3090;
            phi_10117_ = _e3093;
            if ((_e3095 <= 0f) || (_e3083 < 8f)) {
                phi_10122_ = _e3090;
                phi_10118_ = _e3093;
                phi_10112_ = 0i;
                loop {
                    let _e3100 = phi_10122_;
                    let _e3102 = phi_10118_;
                    let _e3104 = phi_10112_;
                    local_68 = _e3100;
                    local_69 = _e3102;
                    if (_e3104 < 4i) {
                        param_165 = _e3104;
                        param_166 = _e3081;
                        param_167 = _e3079;
                        let _e3117 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_165), (&param_166), (&param_167));
                        let _e3122 = vec2<i32>(clamp((_e3072 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3104 < 2i))) * select(-1f, 1f, ((_e3104 == 0i) || (_e3104 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3002))) + _e3117)), vec2<f32>(0f, 0f), (_e1436 - vec2<f32>(1f, 1f))));
                        let _e3125 = vec3<i32>(_e3122.x, _e3122.y, 0i);
                        let _e3131 = textureLoad(uGA, vec2<i32>(_e3125.x, _e3125.y), i32(_e3125.z), 0i);
                        gq = _e3131;
                        let _e3133 = gq[3u];
                        let _e3136 = gq[1u];
                        let _e3138 = (step(0.001f, _e3133) / (1f + _e3136));
                        local_66 = (_e3100 + (_e3131.xyz * _e3138));
                        local_67 = (_e3102 + _e3138);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4264 = local_66;
                        phi_10122_ = _e4264;
                        let _e4267 = local_67;
                        phi_10118_ = _e4267;
                        phi_10112_ = (_e3104 + 1i);
                    }
                }
                let _e4271 = local_68;
                phi_10121_ = _e4271;
                let _e4274 = local_69;
                phi_10117_ = _e4274;
            }
            let _e3145 = phi_10121_;
            let _e3147 = phi_10117_;
            let _e3148 = (_e3095 > 0f);
            if _e3148 {
                let _e3149 = rr_1[1u];
                let _e3154 = global.uMirB[1u];
                if (_e3154 > 0f) {
                    let _e3158 = global.uMirB[0u];
                    phi_10113_ = (1f - smoothstep(_e3158, _e3154, (_e1117 + _e1119)));
                } else {
                    let _e3163 = global.uMirS;
                    let _e3167 = n_2[1u];
                    phi_10113_ = (1f - (_e3163 * smoothstep(0.05f, 0.16f, (length(_e1114.xz) / max(_e3167, 0.1f)))));
                }
                let _e3174 = phi_10113_;
                phi_10114_ = ((_e3095 * smoothstep(0.03f, 0.16f, _e3149)) * _e3174);
            } else {
                phi_10114_ = 0f;
            }
            let _e3177 = phi_10114_;
            let _e3179 = (_e3145 / vec3(_e3147));
            phi_10151_ = _e3179;
            if (_e3177 > 0f) {
                let _e3182 = textureSampleLevel(uPv, uPv_s, (_e3072 / _e1436), 0f);
                phi_10151_ = mix(_e3179, _e3182.xyz, vec3(_e3177));
            }
            let _e3187 = phi_10151_;
            phi_10251_ = _e3187;
            if (_e3148 && (_e3083 > 3f)) {
                param_168 = _e3081;
                param_169 = _e3079;
                let _e3190 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_168), (&param_169), (&param_170));
                let _e3191 = param_170;
                param_171 = (_e3072 + _e3190);
                param_172 = _e3177;
                param_173 = _e3191;
                let _e3193 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_171), (&param_172), (&param_173));
                h1_ = _e3193;
                param_174 = (_e3072 - _e3190);
                param_175 = _e3177;
                param_176 = _e3191;
                let _e3195 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_174), (&param_175), (&param_176));
                h2_ = _e3195;
                let _e3197 = h1_[1u];
                let _e3199 = (1f / (1f + _e3197));
                let _e3201 = h2_[1u];
                let _e3203 = (1f / (1f + _e3201));
                phi_10251_ = mix(_e3187, (((_e3193 * _e3199) + (_e3195 * _e3203)) / vec3((_e3199 + _e3203))), vec3(smoothstep(3f, 8f, _e3083)));
            }
            let _e3214 = phi_10251_;
            phi_10226_ = _e3214;
            phi_10152_ = _e3070;
        }
        let _e3216 = phi_10226_;
        let _e3218 = phi_10152_;
        let _e3219 = f16(0.5f);
        phi_10253_ = ((((_e3218 * f32((_e1055 - (_e3219 * f16(_e1134))))) * f32((_e1055 - smoothstep(_e2392, _e3219, _e971)))) * smoothstep(0.035f, 0.05f, _e2592)) * smoothstep(0.006f, 0.012f, _e2594));
        phi_10252_ = vec3<f16>(_e3216);
    }
    let _e3235 = phi_10253_;
    let _e3237 = phi_10252_;
    if (_e2594 <= 0.002f) {
        phi_10449_ = _e2524;
    } else {
        phi_10450_ = _e3237;
        if (_e3235 < 0.95f) {
            let _e3241 = rr_1;
            param_177 = _e3241;
            let _e3242 = gSkyR;
            param_178 = _e3242;
            let _e3243 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
            phi_10256_ = vec3<f16>(_e3243);
            if (_e1134 > 0.004f) {
                param_179 = vec3<f32>(0f, 1f, 0f);
                let _e3246 = gSkyR;
                param_180 = _e3246;
                let _e3247 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
                let _e3249 = rr_1[0u];
                let _e3251 = rr_1[2u];
                param_181 = normalize(vec3<f32>(_e3249, 0.15f, _e3251));
                let _e3254 = gSkyR;
                param_182 = _e3254;
                let _e3255 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
                phi_10256_ = vec3<f16>(mix(_e3243, ((_e3247 + _e3255) * 0.5f), vec3<f32>(vec3((f16(_e1134) * f16(0.8f))))));
            }
            let _e3266 = phi_10256_;
            let _e3268 = global.uMirC;
            phi_10335_ = _e3266;
            if (_e3268 > 0f) {
                phi_10335_ = (_e3266 / vec3((_e1055 + (((_e1055 - _e971) * dot(_e3266, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3268)))));
            }
            let _e3280 = phi_10335_;
            phi_10260_ = _e815;
            phi_10258_ = _e923;
            phi_10257_ = 1i;
            loop {
                let _e3282 = phi_10260_;
                let _e3284 = phi_10258_;
                let _e3286 = phi_10257_;
                local_25 = _e3284;
                local_26 = _e3282;
                local_27 = _e3282;
                local_28 = _e3282;
                local_29 = _e3282;
                local_33 = _e3284;
                if (_e3286 <= 4i) {
                    let _e3292 = global.uBankR;
                    let _e3293 = ((f32((_e3286 * _e3286)) * 0.1f) * _e3292);
                    let _e3294 = rm;
                    let _e3296 = (_e815 + (_e3294 * _e3293));
                    q_3 = _e3296;
                    param_183 = _e3296.xz;
                    let _e3299 = sBfW_u0028_vf2_u003b((&param_183));
                    let _e3301 = q_3[1u];
                    let _e3303 = smoothstep(0f, (0.1f * _e3293), (_e3299 - _e3301));
                    phi_11767_ = _e3282;
                    phi_11766_ = _e3284;
                    if (_e3303 > f32(_e3284)) {
                        phi_11767_ = _e3296;
                        phi_11766_ = f16(_e3303);
                    }
                    let _e3308 = phi_11767_;
                    let _e3310 = phi_11766_;
                    local_70 = _e3308;
                    local_71 = _e3310;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4287 = local_70;
                    phi_10260_ = _e4287;
                    let _e4290 = local_71;
                    phi_10258_ = _e4290;
                    phi_10257_ = (_e3286 + 1i);
                }
            }
            let _e3313 = local_25;
            phi_10356_ = _e3280;
            if (f32(_e3313) > 0f) {
                phi_10265_ = vec3<f32>(((_e2335 * _e2464) + (_e1263 * f16(0.04f))));
                if _e1143 {
                    let _e3322 = rr_1[0u];
                    let _e3324 = rr_1[2u];
                    param_184 = normalize(vec3<f32>(_e3322, 0.12f, _e3324));
                    let _e3327 = gSkyR;
                    param_185 = _e3327;
                    let _e3328 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
                    phi_10265_ = (_e3328 * 0.8f);
                }
                let _e3331 = phi_10265_;
                let _e3333 = local_26;
                param_186 = _e3333;
                let _e3334 = sProj_u0028_vf3_u003b((&param_186));
                cp = _e3334;
                let _e3337 = cp[3u];
                let _e3342 = ((((_e3334.xy / vec2(_e3337)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1436);
                let _e3343 = cp[3u];
                let _e3344 = (_e3343 > 0f);
                phi_8625_ = _e3344;
                if _e3344 {
                    phi_8625_ = all((_e3342 > vec2<f32>(0f, 0f)));
                }
                let _e3348 = phi_8625_;
                phi_8633_ = _e3348;
                if _e3348 {
                    phi_8633_ = all((_e3342 < _e1436));
                }
                let _e3352 = phi_8633_;
                phi_10343_ = _e3331;
                if _e3352 {
                    let _e3354 = local_27;
                    let _e3357 = max(length((_e3354 - _e813)), 0.001f);
                    if _e2569 {
                        let _e3359 = local_28;
                        param_187 = _e3359;
                        let _e3360 = sView_u0028_vf3_u003b((&param_187));
                        let _e3362 = local_29;
                        param_188 = _e3360;
                        param_189 = length((_e3362 - _e815));
                        param_190 = _e2576;
                        param_191 = _e2574;
                        param_192 = (_e981 / _e977);
                        let _e3366 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_188), (&param_189), (&param_190), (&param_191), (&param_192), (&param_193), (&param_194));
                        let _e3367 = param_193;
                        let _e3368 = param_194;
                        let _e3370 = global.uPvK;
                        let _e3373 = ((_e3370 > 0f) && (_e3366 > 3f));
                        if _e3373 {
                            param_195 = _e3367;
                            param_196 = _e3368;
                            let _e3374 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_195), (&param_196), (&param_197));
                            let _e3375 = param_197;
                            phi_10307_ = _e3375;
                            phi_10296_ = _e3374;
                        } else {
                            phi_10307_ = 0f;
                            phi_10296_ = vec2<f32>(0f, 0f);
                        }
                        let _e3377 = phi_10307_;
                        let _e3379 = phi_10296_;
                        phi_10317_ = 0f;
                        phi_10312_ = vec3<f32>(0f, 0f, 0f);
                        phi_10297_ = 0i;
                        loop {
                            let _e3381 = phi_10317_;
                            let _e3383 = phi_10312_;
                            let _e3385 = phi_10297_;
                            local_30 = _e3381;
                            local_31 = _e3383;
                            local_32 = _e3381;
                            if (_e3385 < 4i) {
                                if (_e3373 && (_e3385 > 1i)) {
                                    break;
                                }
                                if _e3373 {
                                    if (_e3385 == 0i) {
                                        phi_10302_ = _e3379;
                                    } else {
                                        phi_10302_ = -(_e3379);
                                    }
                                    let _e3392 = phi_10302_;
                                    phi_10303_ = _e3392;
                                } else {
                                    param_198 = _e3385;
                                    param_199 = _e3367;
                                    param_200 = _e3368;
                                    let _e3393 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_198), (&param_199), (&param_200));
                                    phi_10303_ = _e3393;
                                }
                                let _e3395 = phi_10303_;
                                let _e3398 = clamp((_e3342 + _e3395), vec2<f32>(0f, 0f), (_e1436 - vec2<f32>(1f, 1f)));
                                let _e3399 = vec2<i32>(_e3398);
                                let _e3402 = vec3<i32>(_e3399.x, _e3399.y, 0i);
                                let _e3408 = textureLoad(uGA, vec2<i32>(_e3402.x, _e3402.y), i32(_e3402.z), 0i);
                                gq_1 = _e3408;
                                let _e3410 = gq_1[3u];
                                let _e3414 = smoothstep(0.5f, 0f, (abs((_e3410 - _e3357)) / _e3357));
                                phi_10308_ = _e3408.xyz;
                                if _e3373 {
                                    param_201 = _e3398;
                                    param_202 = 0f;
                                    param_203 = _e3377;
                                    let _e3416 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_201), (&param_202), (&param_203));
                                    phi_10308_ = _e3416;
                                }
                                let _e3418 = phi_10308_;
                                local_72 = (_e3381 + _e3414);
                                local_73 = (_e3383 + (_e3418 * _e3414));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4306 = local_72;
                                phi_10317_ = _e4306;
                                let _e4309 = local_73;
                                phi_10312_ = _e4309;
                                phi_10297_ = (_e3385 + 1i);
                            }
                        }
                        let _e3424 = local_30;
                        let _e3428 = local_31;
                        let _e3432 = local_32;
                        phi_10344_ = mix(_e3331, (_e3428 / vec3(max(_e3424, 0.001f))), vec3((select(0.25f, 0.5f, _e3373) * _e3432)));
                    } else {
                        let _e3436 = vec2<i32>(_e3342);
                        let _e3439 = vec3<i32>(_e3436.x, _e3436.y, 0i);
                        let _e3445 = textureLoad(uGA, vec2<i32>(_e3439.x, _e3439.y), i32(_e3439.z), 0i);
                        gb_1 = _e3445;
                        let _e3448 = gb_1[3u];
                        phi_10344_ = mix(_e3331, _e3445.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3448 - _e3357)) / _e3357))));
                    }
                    let _e3456 = phi_10344_;
                    phi_10343_ = _e3456;
                }
                let _e3458 = phi_10343_;
                let _e3464 = local_33;
                phi_10356_ = vec3<f16>(mix(vec3<f32>(_e3280), _e3458, vec3<f32>(vec3((_e3464 * (_e1055 - (f16(0.5f) * f16(_e1134))))))));
            }
            let _e3472 = phi_10356_;
            phi_10450_ = vec3<f16>(mix(vec3<f32>(_e3472), vec3<f32>(_e3237), vec3(min(((_e2596 * _e3235) + ((1f - _e2596) * smoothstep(0.8f, 0.95f, _e3235))), 1f))));
        }
        let _e3484 = phi_10450_;
        phi_10449_ = _e3484;
    }
    let _e3486 = phi_10449_;
    param_204 = _e2583;
    param_205 = 0.02f;
    let _e3491 = schlick_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
    let _e3493 = f16(min(_e3491, _e2591));
    let _e3501 = global.uMnW;
    if (_e3501 > 0f) {
        phi_10573_ = ((1f - smoothstep(0f, min((6f * _e982), (2f * _e3501)), _e1791)) * min((_e3501 / (1.5f * _e982)), 1f));
    } else {
        phi_10573_ = (1f - smoothstep(0f, (6f * _e982), _e1791));
    }
    let _e3516 = phi_10573_;
    let _e3517 = vW;
    let _e3529 = vec3<f32>((_e2335 + ((_e1261 * f16(0.15f)) * _e1262)));
    let _e3531 = (vec3<f32>(mix(_e2524, vec3<f16>(mix(vec3<f32>(_e2524), vec3<f32>(_e3486), vec3(_e2546))), vec3(_e3493))) + (_e3529 * (((_e3516 * smoothstep(0.99f, 0.82f, _e3517)) * (1f - max(_e2598, smoothstep(0.5f, 1f, _e818)))) * 0.1f)));
    phi_10593_ = vec3<f16>(_e3531);
    if (_e1132 > 0f) {
        let _e3536 = global.uLpS[3u];
        phi_10593_ = vec3<f16>((_e3531 + (_e3529 * (_e3536 * _e1132))));
    }
    let _e3542 = phi_10593_;
    let _e3543 = fo[3u];
    let _e3548 = fo[3u];
    let _e3550 = ((_e2522 * (_e1055 - _e3493)) * f16(_e3548));
    phi_11027_ = ((_e3542 * f16(_e3543)) + (_e1767 * _e2277));
    if _e1070 {
        phi_11027_ = ((vec3<f16>(_e1076, _e1180, _e1074) * _e2336) + (vec3<f16>(_e923, _e923, (f16((f32(_e938) / sqrt((9.81f * max(_e949, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3562 = phi_11027_;
    let _e3565 = global.uFrB[0u];
    if (_e3565 > 0f) {
        let _e3569 = global.uSimTexel[0u];
        let _e3573 = global.uDomain[0u];
        let _e3577 = global.uFrB[1u];
        phi_11025_ = (((_e3565 * _e3569) * _e3573) + (_e3577 * _e949));
    } else {
        phi_11025_ = 10000f;
    }
    let _e3581 = phi_11025_;
    param_206 = vec3<f32>(_e3562);
    param_207 = _e806;
    param_208 = _e811;
    let _e3583 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_206), (&param_207), (&param_208));
    o = vec4<f32>(_e3583.x, _e3583.y, _e3583.z, (_e811 + (min(_e1791, _e3581) * f32(smoothstep(f16(0.02f), _e2392, _e903)))));
    let _e3594 = vW;
    let _e3599 = (smoothstep(0.98f, 0.8f, _e3594) * f32((_e1055 - f16(_e1042))));
    phi_11527_ = _e3550;
    if (_e3599 > 0f) {
        let _e3606 = textureLoad(uGA, vec2<i32>(_e1782.x, _e1782.y), i32(_e1782.z), 0i);
        let _e3607 = o;
        let _e3609 = _e3606.xyz;
        let _e3610 = vec3(_e3599);
        let _e3611 = mix(_e3607.xyz, _e3609, _e3610);
        o[0u] = _e3611.x;
        o[1u] = _e3611.y;
        o[2u] = _e3611.z;
        let _e3621 = off;
        off = vec2<f32>((vec2<f16>(_e3621) * (_e1055 - f16(_e3599))));
        phi_11527_ = vec3<f16>(mix(vec3<f32>(_e3550), _e3609, _e3610));
    }
    let _e3627 = phi_11527_;
    let _e3628 = f32(_e887);
    if (_e3628 >= 0f) {
        phi_11146_ = _e3628;
    } else {
        let _e3630 = vK;
        phi_11146_ = smoothstep(0.1f, 0.6f, _e3630);
    }
    let _e3633 = phi_11146_;
    phi_11683_ = _e3627;
    phi_11677_ = f16(_e3633);
    if _e893 {
        let _e3635 = vK;
        let _e3639 = (smoothstep(0.02f, 0.35f, _e3635) * f32((_e1055 - f16(_e874))));
        let _e3640 = (_e3639 > 0f);
        phi_9092_ = _e3640;
        if _e3640 {
            let _e3643 = global.uFlmG[2u];
            phi_9092_ = (_e3643 > 0f);
        }
        let _e3646 = phi_9092_;
        phi_11265_ = f16(_e3639);
        if _e3646 {
            let _e3650 = global.uSimTexel[0u];
            let _e3654 = global.uDomain[0u];
            let _e3656 = ((_e819 / vec2(max(_e818, 0.000001f))) * ((0.75f * _e3650) * _e3654));
            let _e3659 = textureSample(uSimB, uSimB_s, ((_e914 - _e3656) / _e916));
            let _e3663 = textureSample(uSimB, uSimB_s, ((_e914 + _e3656) / _e916));
            let _e3671 = global.uFlmG[2u];
            phi_11265_ = f16((_e3639 * (1f - (_e3671 * smoothstep(0.35f, 0.7f, (((_e3659.x - _e3663.x) / ((1.5f * _e3650) * _e3654)) / max(_e818, 0.1f)))))));
        }
        let _e3680 = phi_11265_;
        let _e3681 = P_7[1u];
        let _e3683 = global.uTime;
        let _e3689 = (_e3681 + ((_e3683 - (floor((_e3683 / 600f)) * 600f)) * 1.6f));
        phi_11510_ = _e923;
        phi_11506_ = _e1266;
        if (f32(_e3680) > 0f) {
            let _e3695 = (_e914 * 1f);
            let _e3696 = (_e3695 * 38f);
            param_209 = vec3<f32>(_e3696.x, _e3696.y, (_e3689 * 4f));
            let _e3701 = nz3_u0028_vf3_u003b((&param_209));
            let _e3705 = (_e3695 * 90f);
            param_210 = vec3<f32>(_e3705.x, _e3705.y, (_e3689 * 11f));
            let _e3710 = nz3_u0028_vf3_u003b((&param_210));
            let _e3711 = f16(0.5f);
            let _e3720 = global.uChB[0u];
            let _e3721 = f16(_e3720);
            let _e3729 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3721 - _e1182), (_e3721 + f16(0.06f)), ((f16(0.58f) * f16(_e3701)) + (f16(0.42f) * mix(_e3711, f16(_e3710), f16((1f - smoothstep(0.1f, 0.35f, (_e982 * 90f))))))))));
            let _e3732 = global.uChV[0u];
            if (_e3732 > 0f) {
                param_211 = _e815;
                param_212 = _e982;
                let _e3734 = chVeil_u0028_vf3_u003b_f1_u003b((&param_211), (&param_212));
                cv2_ = _e3734;
                let _e3737 = global.uChV[2u];
                let _e3739 = cv2_[0u];
                let _e3740 = f16(_e3737);
                let _e3754 = (_e1055 - exp((f16(-1.7f) * clamp(((f16(_e3732) + (_e3740 * f16(_e3739))) * mix(_e2587, f16(1.15f), smoothstep(_e1182, _e1055, _e3729))), _e923, f16(2f)))));
                let _e3756 = cv2_[1u];
                let _e3760 = max((_e1055 + (_e3740 * f16(_e3756))), _e923);
                let _e3763 = global.uChV[1u];
                let _e3764 = f16(_e3763);
                let _e3770 = f16(1.25f);
                let _e3772 = f32(pow((_e3760 * mix(_e1237, _e1055, smoothstep(_e3764, (_e3764 + _e1240), (_e3754 * _e3760)))), _e3770));
                let _e3773 = pow(_e3754, _e3770);
                let _e3776 = global.uChN[0u];
                phi_11505_ = _e3773;
                phi_11385_ = _e3772;
                if (_e3776 > 0f) {
                    let _e3778 = gChN;
                    let _e3781 = (f16(_e3778) * smoothstep(_e1182, _e1183, _e3754));
                    let _e3784 = global.uChN[1u];
                    let _e3792 = (_e1055 - ((_e1055 - (_e3773 * mix(_e1055, f16(_e3784), f16(_e3776)))) * (_e1055 - _e3781)));
                    let _e3793 = gChF;
                    phi_11505_ = _e3792;
                    phi_11385_ = mix(_e3772, _e3793, f32((_e3781 / max(_e3792, f16(0.001f)))));
                }
                let _e3800 = phi_11505_;
                let _e3802 = phi_11385_;
                let _e3813 = global.uShJ[1u];
                phi_11512_ = _e3800;
                if (_e3813 > 0f) {
                    let _e3816 = st[3u];
                    param_213 = _e3816;
                    param_214 = _e949;
                    let _e3817 = chThk_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
                    phi_11512_ = (_e3800 * f16(_e3817));
                }
                let _e3821 = phi_11512_;
                phi_11511_ = _e3821;
                phi_11507_ = vec3<f16>((vec3<f32>(_e1266) * (_e3802 / f32((max(_e1065, f16(0.05f)) * (_e1240 + (_e3711 * _e3711)))))));
            } else {
                let _e3824 = global.uChD;
                phi_11513_ = _e3729;
                phi_11509_ = _e1266;
                if (_e3824 > 0f) {
                    let _e3828 = log2(clamp((0.22f / _e982), 8f, _e3824));
                    let _e3829 = floor(_e3828);
                    let _e3830 = exp2(_e3829);
                    let _e3831 = fract(_e3828);
                    let _e3834 = global.uCam[0];
                    let _e3835 = dot(_e815, _e3834);
                    let _e3837 = f32(smoothstep(_e1182, _e1055, _e3729));
                    let _e3840 = global.uLcN[0u];
                    let _e3841 = (_e3840 > 0f);
                    if _e3841 {
                        param_215 = vec3<f32>(((_e3835 * _e3830) * 0.04f), ((_e3689 * _e3830) * 0.024f), 40f);
                        let _e3847 = nz2_u0028_vf3_u003b((&param_215));
                        phi_11266_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3847) - vec2(_e3711)));
                    } else {
                        phi_11266_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3855 = phi_11266_;
                    phi_11268_ = _e923;
                    phi_11267_ = 0i;
                    loop {
                        let _e3858 = phi_11268_;
                        let _e3860 = phi_11267_;
                        local_35 = _e3858;
                        local_36 = _e3858;
                        if (_e3860 < 2i) {
                            let _e3862 = (_e3860 == 0i);
                            let _e3864 = (_e3830 * select(2f, 1f, _e3862));
                            if _e3841 {
                                param_216 = (vec2<f32>((_e3835 * _e3864), ((_e3689 * _e3864) * 0.6f)) + ((vec2<f32>(_e3855) * _e3864) / vec2(_e3830)));
                                param_217 = (_e3829 + f32(_e3860));
                                let _e3875 = lcR_u0028_vf2_u003b_f1_u003b((&param_216), (&param_217));
                                phi_11379_ = _e3875;
                            } else {
                                phi_11379_ = ((vec2<f32>((_e3835 * _e3864), ((_e3689 * _e3864) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3860))));
                            }
                            let _e3886 = phi_11379_;
                            param_218 = _e3886;
                            param_219 = max(log2(((32f * _e3864) * _e982)), 0f);
                            let _e3891 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_218), (&param_219));
                            tc = _e3891;
                            if _e3862 {
                                phi_11381_ = (1f - _e3831);
                            } else {
                                phi_11381_ = _e3831;
                            }
                            let _e3894 = phi_11381_;
                            let _e3898 = tc[2u];
                            let _e3903 = tc[1u];
                            let _e3909 = tc[2u];
                            local_34 = (f32(_e3858) + (((_e3894 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3837) - 0.05f) - _e3898))) * mix((1f - smoothstep(0.5f, 0.9f, _e3903)), 1f, smoothstep(0.75f, 1f, _e3837))) * (0.6f + (0.8f * fract((_e3909 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3919 = local_34;
                            phi_11268_ = f16(_e3919);
                            phi_11267_ = (_e3860 + 1i);
                        }
                    }
                    let _e3922 = local_35;
                    let _e3925 = local_36;
                    phi_11513_ = min(_e3922, _e1055);
                    phi_11509_ = (_e1266 * max(_e3925, _e1055));
                }
                let _e3929 = phi_11513_;
                let _e3931 = phi_11509_;
                phi_11511_ = _e3929;
                phi_11507_ = _e3931;
            }
            let _e3933 = phi_11511_;
            let _e3935 = phi_11507_;
            phi_11510_ = _e3933;
            phi_11506_ = _e3935;
        }
        let _e3937 = phi_11510_;
        let _e3939 = phi_11506_;
        let _e3940 = o;
        let _e3942 = o;
        let _e3944 = f16(0.5f);
        param_220 = vec3<f32>((_e3939 * (_e1240 + (_e3944 * _e3944))));
        param_221 = _e806;
        param_222 = _e811;
        let _e3949 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_220), (&param_221), (&param_222));
        let _e3955 = mix(_e3940.xyz, mix(_e3942.xyz, _e3949, vec3<f32>(vec3(_e3937))), vec3<f32>(vec3(_e3680)));
        o[0u] = _e3955.x;
        o[1u] = _e3955.y;
        o[2u] = _e3955.z;
        phi_11683_ = (_e3627 * (_e1055 - (_e3680 * _e3937)));
        phi_11677_ = _e901;
    }
    let _e3966 = phi_11683_;
    let _e3968 = phi_11677_;
    phi_11679_ = _e3968;
    if _e941 {
        if (_e3628 > 0.98f) {
            phi_11678_ = (_e1055 - _e903);
        } else {
            phi_11678_ = (_e3968 * (_e1055 - _e903));
        }
        let _e3974 = phi_11678_;
        phi_11679_ = _e3974;
    }
    let _e3976 = phi_11679_;
    let _e3977 = f32(_e3976);
    phi_11701_ = _e3966;
    if (_e3977 > 0f) {
        let _e3984 = textureLoad(uGA, vec2<i32>(_e1782.x, _e1782.y), i32(_e1782.z), 0i);
        g0_1 = _e3984;
        let _e3985 = o;
        let _e3987 = _e3984.xyz;
        let _e3989 = vec3<f32>(vec3(_e3976));
        let _e3990 = mix(_e3985.xyz, _e3987, _e3989);
        if (_e3977 > 0.6f) {
            let _e3993 = g0_1[3u];
            phi_11680_ = min(_e3993, (_e811 + _e3581));
        } else {
            phi_11680_ = _e811;
        }
        let _e3997 = phi_11680_;
        o = vec4<f32>(_e3990.x, _e3990.y, _e3990.z, _e3997);
        let _e4005 = off;
        off = vec2<f32>((vec2<f16>(_e4005) * (_e1055 - _e3976)));
        phi_11701_ = vec3<f16>(mix(vec3<f32>(_e3966), _e3987, _e3989));
    }
    let _e4011 = phi_11701_;
    phi_11702_ = _e4011;
    if _e1363 {
        let _e4012 = rd_4[1u];
        let _e4015 = (_e1791 * max(abs(_e4012), 0.1f));
        let _e4016 = (1.8f * _e982);
        let _e4017 = (_e4015 < _e4016);
        phi_9612_ = _e4017;
        if _e4017 {
            phi_9612_ = (_e4015 < (0.7f * _e949));
        }
        let _e4021 = phi_9612_;
        phi_11703_ = _e4011;
        if _e4021 {
            let _e4026 = mix(smoothstep(0f, _e4016, _e4015), 1f, smoothstep(0.35f, 0.7f, (_e4015 / max(_e949, 0.00001f))));
            let _e4032 = textureLoad(uGA, vec2<i32>(_e1782.x, _e1782.y), i32(_e1782.z), 0i);
            let _e4033 = _e4032.xyz;
            let _e4034 = o;
            let _e4036 = vec3(_e4026);
            let _e4037 = mix(_e4033, _e4034.xyz, _e4036);
            o[0u] = _e4037.x;
            o[1u] = _e4037.y;
            o[2u] = _e4037.z;
            let _e4046 = off;
            off = vec2<f32>((vec2<f16>(_e4046) * f16(_e4026)));
            phi_11703_ = vec3<f16>(mix(_e4033, vec3<f32>(_e4011), _e4036));
        }
        let _e4053 = phi_11703_;
        phi_11702_ = _e4053;
    }
    let _e4055 = phi_11702_;
    let _e4056 = off;
    let _e4059 = o;
    let _e4066 = vec2<f16>(_e4056);
    o1_ = vec4<f32>(f32(_e4066.x), f32(_e4066.y), clamp((f32(dot(_e4055, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4059.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e754 {
        param_223 = _e742;
        param_224 = _e806;
        let _e4072 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_223), (&param_224));
        o = _e4072;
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
