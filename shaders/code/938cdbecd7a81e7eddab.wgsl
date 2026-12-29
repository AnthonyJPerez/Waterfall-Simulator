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
    uGn2_: f32,
    uTkM: f32,
    uFct: vec4<f32>,
    uFcA: vec4<f32>,
    uFcB: vec4<f32>,
    uFcC: vec3<f32>,
    uFcD: vec4<f32>,
    uFcE: f32,
    uRipM: f32,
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
    uWvF: f32,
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
    var phi_10846_: vec3<f32>;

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
        phi_10846_ = mix(_e580, _e575, vec3((_e583 * smoothstep(0f, 12f, _e584))));
    } else {
        phi_10846_ = _e575;
    }
    let _e590 = phi_10846_;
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
    return vec4<f32>(((((_e572 / _e574) * 2f) * _e579) / _e583), ((_e586 / _e574) * 2f), (((_e590 * 0.083333336f) - 1f) * _e593), _e595);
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
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_10833_: f32;
    var phi_10832_: i32;
    var local: f32;
    var local_1: f32;

    let _e571 = (*p_3);
    let _e573 = global.uDomain;
    let _e574 = clamp(_e571, vec2<f32>(0f, 0f), _e573);
    let _e575 = (*p_3);
    od = abs((_e575 - _e574));
    let _e579 = od[0u];
    let _e581 = od[1u];
    let _e582 = max(_e579, _e581);
    let _e585 = global.uDomain[0u];
    let _e588 = global.uDomain[1u];
    let _e589 = min(_e585, _e588);
    if (_e582 > 0f) {
        let _e592 = smoothstep(0f, (0.15f * _e589), _e582);
        let _e593 = od[0u];
        let _e594 = od[1u];
        let _e600 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e593 > _e594))) * 0.022f) * _e589) * _e592);
        let _e602 = (*p_3);
        param_18 = ((_e602 * (6f / _e589)) + vec2<f32>(9f, 9f));
        let _e606 = noise_u0028_vf2_u003b((&param_18));
        phi_10833_ = 0f;
        phi_10832_ = -3i;
        loop {
            let _e611 = phi_10833_;
            let _e613 = phi_10832_;
            local = _e611;
            if (_e613 <= 3i) {
                let _e615 = f32(_e613);
                let _e619 = textureSample(uTerr, uTerr_s, (((_e574 + ((_e600 * 4f) * (_e606 - 0.5f))) + (_e600 * _e615)) / _e573));
                local_1 = (_e611 + (_e619.x * (4f - abs(_e615))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e653 = local_1;
                phi_10833_ = _e653;
                phi_10832_ = (_e613 + 1i);
            }
        }
        let _e627 = local;
        let _e631 = (*p_3);
        param_19 = ((_e631 * (7f / _e589)) + vec2<f32>(3.3f, 3.3f));
        let _e635 = noise_u0028_vf2_u003b((&param_19));
        let _e637 = (*p_3);
        param_20 = ((_e637 * (19f / _e589)) + vec2<f32>(8.1f, 8.1f));
        let _e641 = noise_u0028_vf2_u003b((&param_20));
        return ((_e627 * 0.0625f) + (((0.03f * _e589) * _e592) * (((0.65f * _e635) + (0.35f * _e641)) - 0.5f)));
    }
    let _e647 = (*p_3);
    let _e649 = textureSample(uTerr, uTerr_s, (_e647 / _e573));
    return _e649.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;

    let _e572 = (*d_1);
    let _e573 = (*f_1);
    let _e575 = (*seed);
    param_21 = ((_e572 * _e573) + vec2(_e575));
    let _e578 = noise_u0028_vf2_u003b((&param_21));
    let _e580 = (*d_1);
    let _e581 = (*f_1);
    let _e584 = (*seed);
    param_22 = ((((_e580 * _e581) * 2.7f) + vec2(_e584)) + vec2<f32>(3f, 3f));
    let _e588 = noise_u0028_vf2_u003b((&param_22));
    let _e591 = (*d_1);
    let _e592 = (*f_1);
    let _e595 = (*seed);
    param_23 = ((((_e591 * _e592) * 7f) + vec2(_e595)) + vec2<f32>(7f, 7f));
    let _e599 = noise_u0028_vf2_u003b((&param_23));
    return (((0.6f * _e578) + (0.28f * _e588)) + (0.12f * _e599));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e567 = (*p3_1);
    (*p3_1) = fract((_e567 * 0.1031f));
    let _e570 = (*p3_1);
    let _e571 = (*p3_1);
    let _e575 = (*p3_1);
    (*p3_1) = (_e575 + vec3(dot(_e570, (_e571.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e579 = (*p3_1)[0u];
    let _e581 = (*p3_1)[1u];
    let _e584 = (*p3_1)[2u];
    return fract(((_e579 + _e581) * _e584));
}

fn noise3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_24: vec3<f32>;
    var param_25: vec3<f32>;
    var param_26: vec3<f32>;
    var param_27: vec3<f32>;
    var param_28: vec3<f32>;
    var param_29: vec3<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;

    let _e576 = (*x_4);
    let _e577 = floor(_e576);
    let _e578 = (*x_4);
    let _e579 = fract(_e578);
    f_2 = ((_e579 * _e579) * (vec3<f32>(3f, 3f, 3f) - (_e579 * 2f)));
    param_24 = _e577;
    let _e584 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e577 + vec3<f32>(1f, 0f, 0f));
    let _e586 = hash13_u0028_vf3_u003b((&param_25));
    let _e588 = f_2[0u];
    param_26 = (_e577 + vec3<f32>(0f, 1f, 0f));
    let _e591 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e577 + vec3<f32>(1f, 1f, 0f));
    let _e593 = hash13_u0028_vf3_u003b((&param_27));
    let _e594 = f_2[0u];
    let _e597 = f_2[1u];
    param_28 = (_e577 + vec3<f32>(0f, 0f, 1f));
    let _e600 = hash13_u0028_vf3_u003b((&param_28));
    param_29 = (_e577 + vec3<f32>(1f, 0f, 1f));
    let _e602 = hash13_u0028_vf3_u003b((&param_29));
    let _e603 = f_2[0u];
    param_30 = (_e577 + vec3<f32>(0f, 1f, 1f));
    let _e606 = hash13_u0028_vf3_u003b((&param_30));
    param_31 = (_e577 + vec3<f32>(1f, 1f, 1f));
    let _e608 = hash13_u0028_vf3_u003b((&param_31));
    let _e609 = f_2[0u];
    let _e611 = f_2[1u];
    let _e614 = f_2[2u];
    return mix(mix(mix(_e584, _e586, _e588), mix(_e591, _e593, _e594), _e597), mix(mix(_e600, _e602, _e603), mix(_e606, _e608, _e609), _e611), _e614);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec2<f32>;
    var ln: vec2<f32>;
    var param_40: vec2<f32>;
    var param_41: f32;
    var param_42: f32;
    var param_43: vec2<f32>;
    var param_44: f32;
    var param_45: f32;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: vec2<f32>;
    var param_53: vec2<f32>;
    var phi_10831_: vec3<f32>;
    var phi_10830_: vec3<f32>;
    var phi_10829_: f32;
    var phi_10828_: f32;
    var phi_10827_: f32;
    var phi_10826_: f32;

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
    phi_10831_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_10830_ = _e596;
    phi_10829_ = 1f;
    phi_10828_ = 0.5f;
    phi_10827_ = 0.5f;
    phi_10826_ = 1f;
    if true {
        let _e617 = (*rd_2);
        param_32 = ((_e617 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e620 = noise3_u0028_vf3_u003b((&param_32));
        let _e621 = (*rd_2);
        param_33 = ((_e621 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e624 = noise3_u0028_vf3_u003b((&param_33));
        let _e625 = (*rd_2);
        param_34 = ((_e625 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e628 = noise3_u0028_vf3_u003b((&param_34));
        let _e632 = (*rd_2)[1u];
        let _e634 = ((smoothstep(0.6f, 0.72f, _e620) * smoothstep(0.36f, 0.6f, _e624)) * smoothstep(0.1f, 0.6f, _e632));
        let _e637 = (*rd_2)[1u];
        let _e656 = (*rd_2)[1u];
        let _e664 = (((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e628)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e637)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e620)) * smoothstep(0.3f, 0.58f, _e624)) * (0.35f + (0.65f * pow(_e601, 2f))))) + (((vec3<f32>(0.21f, 0.35f, 0.07f) * smoothstep(0.25f, 0.75f, ((0.6f * _e628) + (0.4f * _e624)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e656)))) * (0.6f + (0.4f * _e620))));
        phi_10831_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_10830_ = mix(mix(_e664, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e664, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(smoothstep(0.38f, 0.58f, _e624))), _e596, vec3(_e634));
        phi_10829_ = _e634;
        phi_10828_ = _e624;
        phi_10827_ = _e620;
        phi_10826_ = 2.4f;
    }
    let _e673 = phi_10831_;
    let _e675 = phi_10830_;
    let _e677 = phi_10829_;
    let _e679 = phi_10828_;
    let _e681 = phi_10827_;
    let _e683 = phi_10826_;
    let _e684 = (_e605 * 30f);
    let _e685 = (*rd_2)[1u];
    let _e689 = vec3<f32>(_e684.x, _e684.y, (_e685 * 26f));
    param_35 = _e689;
    let _e690 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e689 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e694 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e689 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e699 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e689 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e704 = noise3_u0028_vf3_u003b((&param_38));
    let _e707 = (((((0.5f * _e690) + (0.25f * _e694)) + (0.125f * _e699)) + (0.0625f * _e704)) * 1.0666667f);
    let _e708 = (*rd_2)[1u];
    let _e709 = (_e707 - 0.5f);
    let _e711 = (_e708 + (0.03f * _e709));
    param_39 = ((_e605 * 4f) + vec2<f32>(2f, 2f));
    let _e716 = noise_u0028_vf2_u003b((&param_39));
    let _e720 = smoothstep(0.9f, 0.995f, (abs(_e605.x) + (0.04f * (_e716 - 0.5f))));
    let _e722 = (_e683 * mix(1f, 0.55f, _e720));
    let _e723 = (_e681 - 0.5f);
    let _e725 = (_e679 + (0.3f * _e723));
    let _e726 = (*rd_2)[1u];
    let _e727 = (_e725 - 0.5f);
    let _e736 = (*rd_2)[1u];
    let _e743 = max(((_e720 * smoothstep(0.12f, 0.3f, (_e726 + (0.08f * _e727)))) * smoothstep(0.42f, 0.6f, (_e725 + (0.5f * _e720)))), (smoothstep(0.5f, 0.78f, (_e736 + (0.3f * _e727))) * smoothstep(0.3f, 0.5f, (_e725 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e747 = (*rd_2);
    let _e750 = ln[1u];
    let _e753 = ln[0u];
    let _e757 = (*rd_2)[1u];
    let _e767 = (*rd_2)[1u];
    let _e769 = ((1f - smoothstep(0.225f, 0.375f, ((abs(dot(_e747.xz, vec2<f32>(-(_e750), _e753))) / max(_e757, 0.04f)) + (0.3f * ((0.7f * _e727) + (0.5f * _e723)))))) * smoothstep(0.06f, 0.2f, _e767));
    param_40 = _e605;
    param_41 = 2.5f;
    param_42 = 1f;
    let _e773 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    let _e776 = ((0.06f + (0.09f * _e773)) * _e722);
    param_43 = _e605;
    param_44 = 5.5f;
    param_45 = 11f;
    let _e777 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e780 = ((0.1f + (0.17f * _e777)) * _e722);
    let _e781 = (_e780 + 0.02f);
    param_46 = ((_e605 * 3f) + vec2<f32>(5f, 5f));
    let _e787 = noise_u0028_vf2_u003b((&param_46));
    let _e789 = ((((atan2(_e607, _e609) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e787));
    let _e790 = floor(_e789);
    let _e794 = (_e790 - (floor((_e790 / 26f)) * 26f));
    param_47 = vec2<f32>(_e794, 7f);
    let _e798 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e794, 2f);
    let _e802 = hash12_u0028_vf2_u003b((&param_48));
    let _e807 = clamp((abs(((fract(_e789) - 0.5f) + (0.12f * _e709))) / (0.34f + (0.14f * _e798))), 0f, 1f);
    param_49 = vec2<f32>(_e794, 9f);
    let _e816 = hash12_u0028_vf2_u003b((&param_49));
    param_50 = vec2<f32>(_e794, 4f);
    let _e820 = hash12_u0028_vf2_u003b((&param_50));
    let _e824 = ((((0.17f + (0.16f * _e816)) * step(0.45f, _e820)) * mix(sqrt((1f - (_e807 * _e807))), pow((1f - _e807), 0.75f), step(0.6f, _e802))) * _e722);
    let _e825 = (_e824 + 0.02f);
    let _e829 = (1f - smoothstep(_e776, (_e776 + 0.04f), _e711));
    let _e833 = (1f - smoothstep((_e780 + 0.005999999f), (_e780 + 0.034f), _e711));
    let _e837 = (1f - smoothstep((_e824 + 0.01f), (_e824 + 0.03f), _e711));
    let _e838 = vec3(smoothstep(0.32f, 0.72f, _e707));
    param_51 = ((_e605 * 42f) + vec2<f32>(2f, 2f));
    let _e855 = noise_u0028_vf2_u003b((&param_51));
    let _e861 = d_2[0u];
    let _e863 = (*rd_2)[1u];
    let _e867 = d_2[1u];
    param_52 = vec2<f32>(((_e861 * 9f) + (_e863 * 14f)), (_e867 * 9f));
    let _e870 = noise_u0028_vf2_u003b((&param_52));
    let _e891 = mix(mix(mix(mix(mix(_e675, _e596, vec3(_e743)), _e596, vec3(_e769)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e838) * 1.3f), _e673, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e829)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e838) * 1.4f) * _e616) * (0.7f + (0.6f * smoothstep((_e781 - (0.12f * _e722)), _e781, _e711)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e855) * smoothstep(_e780, (_e780 + -0.06f), _e711)) * (0.4f + (0.6f * _e870)))))), _e673, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e833)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e838) * 1.4f) * _e616) * (0.65f + (0.7f * smoothstep((_e825 - (0.14f * _e722)), _e825, _e711)))), _e673, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e837));
    let _e893 = max(_e829, max(_e833, _e837));
    param_53 = ((_e605 * 5f) + vec2<f32>(4f, 4f));
    let _e902 = noise_u0028_vf2_u003b((&param_53));
    return (mix(_e891, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e891, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3((((0.8f * _e893) * (1f - (0.5f * _e829))) * smoothstep(0.35f, 0.6f, _e902)))) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e601, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e601, 5f)) * 0.25f)) * (1f - _e893)) * max(max(_e677, _e743), _e769)));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e568 = (*t_2);
    let _e570 = (*uv);
    let _e572 = (*t_2)[2u];
    let _e574 = (*t_2)[2u];
    let _e580 = textureSampleLevel(uSkyB, uSkyB_s, ((_e568.xy + clamp((_e570 * _e572), vec2<f32>(0.5f, 0.5f), vec2((_e574 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e580.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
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
    var param_64: vec2<f32>;
    var param_65: vec3<f32>;
    var phi_10835_: vec3<f32>;
    var phi_10836_: vec3<f32>;
    var phi_10837_: vec3<f32>;
    var phi_10838_: vec3<f32>;
    var phi_10839_: vec3<f32>;

    let _e580 = (*i_1);
    if (_e580 <= 1i) {
        let _e582 = (*uv_1);
        param_54 = _e582;
        param_55 = vec3<f32>(0f, 0f, 512f);
        let _e583 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
        phi_10839_ = _e583;
    } else {
        let _e584 = (*i_1);
        if (_e584 == 2i) {
            let _e586 = (*uv_1);
            param_56 = _e586;
            param_57 = vec3<f32>(512f, 0f, 256f);
            let _e587 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
            phi_10838_ = _e587;
        } else {
            let _e588 = (*i_1);
            if (_e588 == 3i) {
                let _e590 = (*uv_1);
                param_58 = _e590;
                param_59 = vec3<f32>(512f, 256f, 128f);
                let _e591 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                phi_10837_ = _e591;
            } else {
                let _e592 = (*i_1);
                if (_e592 == 4i) {
                    let _e594 = (*uv_1);
                    param_60 = _e594;
                    param_61 = vec3<f32>(640f, 256f, 64f);
                    let _e595 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                    phi_10836_ = _e595;
                } else {
                    let _e596 = (*i_1);
                    if (_e596 == 5i) {
                        let _e598 = (*uv_1);
                        param_62 = _e598;
                        param_63 = vec3<f32>(704f, 256f, 32f);
                        let _e599 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_10835_ = _e599;
                    } else {
                        let _e600 = (*uv_1);
                        param_64 = _e600;
                        param_65 = vec3<f32>(736f, 256f, 32f);
                        let _e601 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
                        phi_10835_ = _e601;
                    }
                    let _e603 = phi_10835_;
                    phi_10836_ = _e603;
                }
                let _e605 = phi_10836_;
                phi_10837_ = _e605;
            }
            let _e607 = phi_10837_;
            phi_10838_ = _e607;
        }
        let _e609 = phi_10838_;
        phi_10839_ = _e609;
    }
    let _e611 = phi_10839_;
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

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_66: vec3<f32>;
    var param_67: vec2<f32>;
    var param_68: i32;
    var param_69: vec2<f32>;
    var param_70: i32;
    var param_71: vec3<f32>;
    var param_72: vec3<f32>;
    var param_73: vec2<f32>;
    var param_74: i32;
    var phi_10841_: vec3<f32>;
    var phi_10840_: vec3<f32>;

    let _e578 = (*d_4)[0u];
    let _e580 = (*d_4)[2u];
    (*d_4)[0u] = _e578;
    (*d_4)[2u] = _e580;
    let _e581 = (*d_4);
    param_66 = _e581;
    let _e582 = skyUV_u0028_vf3_u003b((&param_66));
    let _e583 = (*a_1);
    let _e586 = log2((max(_e583, 0.00001f) * 100f));
    if (_e586 >= 1f) {
        let _e588 = min(_e586, 6f);
        let _e589 = i32(_e588);
        let _e591 = (_e588 - f32(_e589));
        param_67 = _e582;
        param_68 = _e589;
        let _e592 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
        if ((_e589 >= 6i) || (_e591 < 0.001f)) {
            phi_10841_ = _e592;
        } else {
            param_69 = _e582;
            param_70 = (_e589 + 1i);
            let _e597 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
            phi_10841_ = mix(_e592, _e597, vec3(_e591));
        }
        let _e601 = phi_10841_;
        return _e601;
    }
    let _e602 = (*d_4);
    let _e604 = (*d_4)[1u];
    let _e610 = normalize(cross(_e602, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e604) < 0.9f)))));
    let _e611 = (*d_4);
    let _e613 = (*d_4);
    param_71 = normalize((_e613 + (_e610 * 0.01f)));
    let _e617 = skyUV_u0028_vf3_u003b((&param_71));
    let _e620 = (*d_4);
    param_72 = normalize((_e620 + (cross(_e611, _e610) * 0.01f)));
    let _e624 = skyUV_u0028_vf3_u003b((&param_72));
    let _e628 = textureDimensions(uSky0_, 0i);
    let _e634 = (*a_1);
    let _e639 = textureSampleLevel(uSky0_, uSky0_s, _e582, max(log2(((4f * _e634) * ((max(length((_e617 - _e582)), length((_e624 - _e582))) * f32(vec2<i32>(_e628).x)) * 100f))), 0f));
    let _e640 = _e639.xyz;
    if (_e586 <= 0f) {
        phi_10840_ = _e640;
    } else {
        param_73 = _e582;
        param_74 = 1i;
        let _e642 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_73), (&param_74));
        phi_10840_ = mix(_e640, _e642, vec3(_e586));
    }
    let _e646 = phi_10840_;
    return _e646;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_75: vec3<f32>;
    var param_76: f32;
    var param_77: vec3<f32>;

    let _e574 = global.uLt2_[0u];
    if (_e574 > 0.5f) {
        let _e576 = (*d_5);
        param_75 = _e576;
        let _e577 = (*a_2);
        param_76 = _e577;
        let _e578 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_75), (&param_76));
        let _e582 = global.uLt[2u];
        let _e583 = ((_e578 * 1.5f) * _e582);
        let _e586 = mix(_e583, (vec3<f32>(1.55f, 1.08f, 0.78f) * dot(_e583, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3<f32>(0.88f, 0.88f, 0.88f));
        c_3 = _e586;
        let _e588 = c_3[0u];
        let _e590 = c_3[1u];
        let _e592 = c_3[2u];
        return (_e586 / vec3((1f + (max(_e588, max(_e590, _e592)) * 0.16666667f))));
    }
    let _e599 = (*d_5);
    param_77 = _e599;
    let _e600 = skyColor_u0028_vf3_u003b((&param_77));
    return _e600;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e570 = (*s);
    let _e572 = global.uRes;
    let _e576 = (*l_2);
    let _e577 = textureSampleLevel(uPv, uPv_s, (clamp(_e570, vec2<f32>(0f, 0f), (_e572 - vec2<f32>(1f, 1f))) / _e572), _e576);
    c_4 = _e577;
    let _e579 = c_4[3u];
    let _e580 = _e577.xyz;
    let _e583 = (_e579 / (dot(_e580, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e585 = (*a_3);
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
    var phi_10853_: vec2<f32>;

    let _e569 = (*r);
    if (_e569 < 2i) {
        let _e571 = (*w1_1);
        let _e573 = (*w2_1);
        phi_10853_ = ((_e571 * 0.375f) + (_e573 * 0.125f));
    } else {
        let _e576 = (*w2_1);
        let _e578 = (*w1_1);
        phi_10853_ = ((_e576 * 0.375f) - (_e578 * 0.125f));
    }
    let _e582 = phi_10853_;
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

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e568 = (*f0_);
    let _e569 = (*f0_);
    let _e571 = (*c_5);
    return (_e568 + ((1f - _e569) * pow(max((1f - _e571), 0f), 5f)));
}

fn sOut_u0028_f1_u003b_f1_u003b(x_5: ptr<function, f32>, k: ptr<function, f32>) -> f32 {
    let _e568 = (*k);
    let _e569 = (*x_5);
    return (1f - (_e568 * (1f - smoothstep(0.1f, 0.85f, _e569))));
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
    var param_80: f32;
    var param_81: f32;
    var phi_10842_: f32;

    let _e571 = (*P_4);
    param_78 = _e571;
    let _e572 = sCanopy_u0028_vf3_u003b((&param_78));
    let _e575 = global.uCan[0u];
    if (_e575 > 0f) {
        let _e577 = (*P_4);
        param_79 = _e577;
        let _e578 = sLeaf_u0028_vf3_u003b((&param_79));
        phi_10842_ = mix(_e572, _e578, _e575);
    } else {
        phi_10842_ = _e572;
    }
    let _e581 = phi_10842_;
    let _e583 = (*P_4)[0u];
    param_80 = _e583;
    param_81 = 0.88f;
    let _e584 = sOut_u0028_f1_u003b_f1_u003b((&param_80), (&param_81));
    return (_e581 * _e584);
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
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var h: vec2<f32>;

    let _e570 = (*P_5);
    param_82 = _e570.xz;
    let _e572 = sMapUV_u0028_vf2_u003b((&param_82));
    param_83 = _e572;
    let _e573 = sMapIn_u0028_vf2_u003b((&param_83));
    if (_e573 <= 0f) {
        return 1f;
    }
    let _e575 = textureSampleLevel(uSunH, uSunH_s, _e572, 0f);
    h = _e575.xy;
    let _e578 = h[1u];
    let _e582 = global.uLt3_[0u];
    let _e586 = global.uLt3_[1u];
    let _e590 = h[0u];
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

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_10849_: vec2<f32>;
    var phi_10848_: f32;
    var phi_10847_: i32;
    var phi_10852_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e575 = (*p_6);
    let _e578 = global.uSwL[0u];
    let _e580 = (_e575 / vec2(_e578));
    let _e581 = floor(_e580);
    let _e582 = (_e580 - _e581);
    let _e586 = ((_e582 * _e582) * (vec2<f32>(3f, 3f) - (_e582 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_10849_ = vec2<f32>(0f, 0f);
    phi_10848_ = 0f;
    phi_10847_ = 0i;
    loop {
        let _e588 = phi_10849_;
        let _e590 = phi_10848_;
        let _e592 = phi_10847_;
        local_2 = _e590;
        local_3 = _e588;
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
            local_4 = (_e590 + (_e606 * _e606));
            if (_e613 < 0.002f) {
                phi_10852_ = _e588;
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
            let _e625 = (*p_6);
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
            phi_10852_ = (_e588 + ((_e618 * _e640) * cos(_e629)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e663 = phi_10852_;
            phi_10849_ = _e663;
            let _e682 = local_4;
            phi_10848_ = _e682;
            phi_10847_ = (_e592 + 1i);
        }
    }
    let _e667 = global.uSwL[1u];
    let _e669 = local_2;
    let _e673 = (_e667 / sqrt(sqrt(max(_e669, 0.25f))));
    let _e674 = (*J);
    (*J) = (_e674 * _e673);
    let _e677 = local_3;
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
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;
    var param_86: f32;
    var param_87: f32;

    let _e571 = (*p_7);
    param_84 = _e571;
    let _e572 = sMapUV_u0028_vf2_u003b((&param_84));
    let _e573 = textureSampleLevel(uSunH, uSunH_s, _e572, 0f);
    param_85 = _e572;
    let _e575 = sMapIn_u0028_vf2_u003b((&param_85));
    let _e579 = (*p_7)[0u];
    param_86 = _e579;
    param_87 = 0.62f;
    let _e580 = sOut_u0028_f1_u003b_f1_u003b((&param_86), (&param_87));
    return (mix(vec2<f32>(1f, 1f), _e573.zw, vec2(_e575)) * _e580);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_88: vec3<f32>;
    var param_89: vec2<f32>;
    var param_90: vec3<f32>;

    let _e570 = (*n);
    param_88 = _e570;
    let _e571 = skyUV_u0028_vf3_u003b((&param_88));
    param_89 = _e571;
    param_90 = vec3<f32>(704f, 288f, 32f);
    let _e572 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_89), (&param_90));
    return _e572;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_91: vec3<f32>;
    var phi_10845_: vec3<f32>;

    let _e570 = global.uLt2_[0u];
    if (_e570 > 0.5f) {
        let _e572 = (*n_1);
        param_91 = normalize((_e572 + vec3<f32>(0f, 0.6f, 0f)));
        let _e575 = skyIrr_u0028_vf3_u003b((&param_91));
        phi_10845_ = ((_e575 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e579 = (*n_1)[1u];
        phi_10845_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e579)));
    }
    let _e584 = phi_10845_;
    return _e584;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e567 = (*v);
    let _e568 = bitcast<u32>(_e567);
    let _e584 = ((((_e568 >> bitcast<u32>(13u)) & 1023u) | (((((_e568 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e568 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e584 & 255u)) * 0.003921569f), (f32((_e584 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec2<f32>;
    var param_93: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_10844_: f32;
    var phi_10843_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e570 = (*P_6);
    param_92 = _e570.xz;
    let _e572 = sMapUV_u0028_vf2_u003b((&param_92));
    param_93 = _e572;
    let _e573 = sMapIn_u0028_vf2_u003b((&param_93));
    if (_e573 <= 0f) {
        return 1f;
    }
    let _e575 = textureDimensions(uSunH, 0i);
    let _e579 = textureSampleLevel(uSunH, uSunH_s, _e572, 0f);
    let _e583 = global.uLt3_[0u];
    let _e587 = global.uLt3_[1u];
    phi_10844_ = 0f;
    phi_10843_ = 0i;
    loop {
        let _e591 = phi_10844_;
        let _e593 = phi_10843_;
        local_5 = _e591;
        if (_e593 < 8i) {
            let _e595 = f32(_e593);
            let _e597 = ((_e595 * 2.3999631f) + 0.6f);
            let _e608 = textureSampleLevel(uSunH, uSunH_s, (_e572 + (((vec2<f32>(cos(_e597), sin(_e597)) * sqrt(((_e595 + 0.5f) * 0.125f))) * clamp(((_e579.y * _e583) / _e587), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e575))))), 0f);
            h_1 = _e608.xy;
            let _e611 = h_1[1u];
            let _e617 = h_1[0u];
            let _e619 = (*P_6)[1u];
            local_6 = (_e591 + (1f - smoothstep(0f, max(((2f * _e611) * _e583), (0.6f * _e587)), ((_e617 - _e619) - (0.35f * _e587)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e633 = local_6;
            phi_10844_ = _e633;
            phi_10843_ = (_e593 + 1i);
        }
    }
    let _e628 = local_5;
    return mix(1f, (_e628 * 0.125f), _e573);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_1: vec3<f32>;
    var param_94: vec3<f32>;
    var param_95: vec2<f32>;
    var param_96: i32;
    var param_97: vec3<f32>;
    var param_98: f32;

    let _e575 = global.uLt2_[0u];
    if (_e575 > 0.5f) {
        let _e578 = (*d_7)[0u];
        let _e581 = (*d_7)[1u];
        let _e582 = (*d_7)[2u];
        param_94 = vec3<f32>(_e578, _e581, _e582);
        let _e584 = skyUV_u0028_vf3_u003b((&param_94));
        param_95 = _e584;
        param_96 = 2i;
        let _e585 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_95), (&param_96));
        let _e589 = global.uLt[2u];
        let _e590 = ((_e585 * 1.5f) * _e589);
        let _e593 = mix(_e590, (vec3<f32>(1.55f, 1.08f, 0.78f) * dot(_e590, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3<f32>(0.88f, 0.88f, 0.88f));
        k_1 = _e593;
        let _e595 = k_1[0u];
        let _e597 = k_1[1u];
        let _e599 = k_1[2u];
        return (_e593 / vec3((1f + (max(_e595, max(_e597, _e599)) * 0.16666667f))));
    }
    let _e606 = (*d_7);
    param_97 = _e606;
    let _e607 = gSkyR;
    param_98 = _e607;
    let _e608 = sSky_u0028_vf3_u003b_f1_u003b((&param_97), (&param_98));
    return _e608;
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
    var param_99: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_100: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var param_105: vec3<f32>;
    var d_9: vec2<f32>;
    var p_8: vec2<f32>;
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var param_110: vec2<f32>;
    var param_111: vec3<f32>;
    var rr: vec3<f32>;
    var param_112: f32;
    var param_113: f32;
    var param_114: vec3<f32>;
    var param_115: f32;
    var param_116: f32;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var param_119: vec3<f32>;
    var phi_3137_: bool;
    var phi_3144_: bool;
    var phi_3183_: bool;
    var phi_10856_: f32;
    var phi_10855_: i32;
    var phi_10866_: f32;
    var phi_10858_: f32;
    var phi_10859_: f32;
    var phi_11003_: f32;
    var phi_10867_: f32;
    var phi_10860_: f32;
    var local_7: f32;
    var phi_10871_: f32;
    var phi_10869_: f32;
    var phi_10899_: f32;
    var phi_10875_: f32;
    var phi_10879_: f16;
    var phi_10878_: f16;
    var phi_10877_: f16;
    var phi_10876_: i32;
    var phi_10997_: f16;
    var phi_10990_: f16;
    var phi_10984_: f16;
    var phi_10970_: i32;
    var phi_10972_: f32;
    var phi_10974_: f32;
    var phi_10978_: f32;
    var phi_11080_: f16;
    var phi_11081_: f16;
    var phi_11079_: f16;
    var phi_11077_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_10892_: f16;
    var phi_10891_: f16;
    var phi_10890_: f16;
    var phi_10889_: f16;
    var phi_10883_: i32;
    var phi_10950_: f32;
    var phi_10963_: f16;
    var phi_10955_: f16;
    var phi_11035_: f16;
    var phi_11034_: f16;
    var phi_11033_: f16;
    var phi_11032_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_10908_: f16;
    var phi_10896_: f16;
    var phi_10904_: f32;
    var phi_10901_: vec3<f32>;
    var phi_10905_: f16;
    var phi_10933_: vec3<f16>;
    var phi_10911_: f32;
    var phi_10941_: vec3<f16>;
    var phi_10939_: f16;
    var phi_10938_: vec3<f16>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;

    let _e610 = (*pc);
    let _e613 = vec3<i32>(_e610.x, _e610.y, 0i);
    let _e619 = textureLoad(uGA, vec2<i32>(_e613.x, _e613.y), i32(_e613.z), 0i);
    g = _e619;
    let _e622 = global.uWfl[0u];
    let _e623 = (_e622 <= 0f);
    phi_3137_ = _e623;
    if !(_e623) {
        let _e626 = global.uOneSheet;
        phi_3137_ = (_e626 > 0.5f);
    }
    let _e629 = phi_3137_;
    phi_3144_ = _e629;
    if !(_e629) {
        let _e632 = g[3u];
        phi_3144_ = (_e632 <= 0f);
    }
    let _e635 = phi_3144_;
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
    phi_3183_ = _e657;
    if !(_e657) {
        phi_3183_ = any((_e655 > vec2<f32>(1f, 1f)));
    }
    let _e662 = phi_3183_;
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
    phi_10856_ = 1000f;
    phi_10855_ = 0i;
    phi_10866_ = 0f;
    phi_10858_ = 0f;
    loop {
        let _e691 = phi_10856_;
        let _e693 = phi_10855_;
        let _e695 = phi_10866_;
        let _e697 = phi_10858_;
        local_7 = _e691;
        local_20 = _e695;
        phi_10860_ = -1f;
        if (_e693 < 7i) {
            let _e699 = g[3u];
            let _e704 = (_e699 + (((0.75f * f32(_e693)) - 1.5f) * _e644));
            let _e705 = (*rd_3);
            let _e707 = (_e646 + (_e705 * _e704));
            Q = _e707;
            let _e709 = Q[1u];
            let _e712 = textureSampleLevel(uSimB, uSimB_s, (_e707.xz / _e654), 0f);
            let _e714 = (_e709 - _e712.x);
            local_19 = _e714;
            if (_e714 <= 0f) {
                if (_e693 == 0i) {
                    phi_10859_ = _e704;
                } else {
                    phi_10859_ = (_e704 - (((0.75f * _e644) * _e714) / min((_e714 - _e697), -0.000001f)));
                }
                let _e724 = phi_10859_;
                phi_10860_ = _e724;
                break;
            }
            phi_11003_ = _e691;
            phi_10867_ = _e695;
            if (_e714 < _e691) {
                phi_11003_ = _e714;
                phi_10867_ = _e704;
            }
            let _e727 = phi_11003_;
            let _e729 = phi_10867_;
            local_17 = _e727;
            local_18 = _e729;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1611 = local_17;
            phi_10856_ = _e1611;
            phi_10855_ = (_e693 + 1i);
            let _e1615 = local_18;
            phi_10866_ = _e1615;
            let _e1618 = local_19;
            phi_10858_ = _e1618;
        }
    }
    let _e732 = phi_10860_;
    phi_10871_ = 1f;
    phi_10869_ = _e732;
    if (_e732 < 0f) {
        let _e735 = local_7;
        let _e738 = (1f - smoothstep(0.4f, 1.2f, (_e735 / _e644)));
        if (_e738 <= 0f) {
            let _e740 = g;
            return _e740;
        }
        phi_10871_ = _e738;
        let _e1627 = local_20;
        phi_10869_ = _e1627;
    }
    let _e742 = phi_10871_;
    let _e744 = phi_10869_;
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
    phi_10899_ = 1f;
    phi_10875_ = _e895;
    if (_e930 > 0f) {
        let _e932 = (*rd_3);
        let _e934 = (*rd_3);
        let _e938 = (dot(_e932, _e927) / max(-(dot(_e934, _e923)), 0.05f));
        let _e941 = sqrt((1f + (_e938 * _e938)));
        phi_10899_ = min((1.5f / _e941), 1f);
        phi_10875_ = (_e895 * _e941);
    }
    let _e946 = phi_10899_;
    let _e948 = phi_10875_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e952 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e948) / _e884)));
    let _e955 = (1f - smoothstep(0.25f, 0.8f, (_e948 / _e884)));
    let _e959 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e948) / _e884)));
    let _e960 = f16(0f);
    phi_10879_ = _e960;
    phi_10878_ = _e960;
    phi_10877_ = _e960;
    phi_10876_ = 0i;
    loop {
        let _e962 = phi_10879_;
        let _e964 = phi_10878_;
        let _e966 = phi_10877_;
        let _e968 = phi_10876_;
        local_8 = _e966;
        local_9 = _e964;
        local_10 = _e962;
        if (_e968 < 2i) {
            let _e970 = f32(_e968);
            let _e972 = (0.3927f * (_e913 + _e970));
            let _e975 = vec2<f32>(cos(_e972), sin(_e972));
            d_8 = _e975;
            let _e976 = _e881.xz;
            let _e978 = d_8[1u];
            let _e981 = d_8[0u];
            let _e986 = X[1u];
            phi_10997_ = _e966;
            phi_10990_ = _e962;
            phi_10984_ = _e964;
            phi_10970_ = 0i;
            loop {
                let _e989 = phi_10997_;
                let _e991 = phi_10990_;
                let _e993 = phi_10984_;
                let _e995 = phi_10970_;
                local_21 = _e991;
                local_22 = _e993;
                local_23 = _e989;
                if (_e995 < 2i) {
                    if (_e968 == 0i) {
                        phi_10972_ = (1f - _e915);
                    } else {
                        phi_10972_ = _e915;
                    }
                    let _e1000 = phi_10972_;
                    if (_e995 == 0i) {
                        phi_10974_ = (1f - _e906);
                    } else {
                        phi_10974_ = _e906;
                    }
                    let _e1004 = phi_10974_;
                    let _e1005 = (_e1000 * _e1004);
                    if (_e1005 < 0.02f) {
                        phi_11081_ = _e989;
                        phi_11079_ = _e991;
                        phi_11077_ = _e993;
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
                        phi_10978_ = max(_e887, ((_e1023 * 0.67f) * _e1009));
                    } else {
                        phi_10978_ = _e887;
                    }
                    let _e1028 = phi_10978_;
                    let _e1029 = (((dot(_e976, _e975) - _e986) - (_e1009 * _e901)) / _e1028);
                    let _e1030 = vec2<f32>(_e1016, _e1029);
                    let _e1031 = (_e1030 * vec2<f32>(0.3f, 0.4f));
                    param_99 = vec3<f32>(_e1016, _e1029, _e1015);
                    let _e1033 = nz2_u0028_vf3_u003b((&param_99));
                    h0_ = _e1033;
                    ha = _e1033;
                    hl = _e1033;
                    let _e1034 = (_e1014 + 48f);
                    param_100 = vec3<f32>(_e1031.x, _e1031.y, _e1034);
                    let _e1038 = nz2_u0028_vf3_u003b((&param_100));
                    g0_ = _e1038;
                    ga = _e1038;
                    gl = _e1038;
                    if (_e955 > 0f) {
                        let _e1040 = (_e1030 + vec2<f32>(0.25f, 0f));
                        param_101 = vec3<f32>(_e1040.x, _e1040.y, _e1015);
                        let _e1044 = nz2_u0028_vf3_u003b((&param_101));
                        ha = _e1044;
                        let _e1045 = (_e1030 + vec2<f32>(0f, 0.25f));
                        param_102 = vec3<f32>(_e1045.x, _e1045.y, _e1015);
                        let _e1049 = nz2_u0028_vf3_u003b((&param_102));
                        hl = _e1049;
                    }
                    if (_e959 > 0f) {
                        let _e1051 = (_e1031 + vec2<f32>(0.25f, 0f));
                        param_103 = vec3<f32>(_e1051.x, _e1051.y, _e1034);
                        let _e1055 = nz2_u0028_vf3_u003b((&param_103));
                        ga = _e1055;
                        let _e1056 = (_e1031 + vec2<f32>(0f, 0.25f));
                        param_104 = vec3<f32>(_e1056.x, _e1056.y, _e1034);
                        let _e1060 = nz2_u0028_vf3_u003b((&param_104));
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
                    phi_11080_ = _e991;
                    if (_e952 > 0f) {
                        let _e1102 = (_e1030 * vec2<f32>(2.7f, 1.3f));
                        param_105 = vec3<f32>(_e1102.x, _e1102.y, (_e1014 + 70f));
                        let _e1107 = nz2_u0028_vf3_u003b((&param_105));
                        phi_11080_ = f16((f32(_e991) + (_e1005 * f32((vec2<f16>(_e1107).x - f16(0.5f))))));
                    }
                    let _e1118 = phi_11080_;
                    phi_11081_ = f16((f32(_e989) + (_e1005 * _e1005)));
                    phi_11079_ = _e1118;
                    phi_11077_ = f16((f32(_e993) + (_e1005 * (_e1096 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1125 = phi_11081_;
                    let _e1127 = phi_11079_;
                    let _e1129 = phi_11077_;
                    phi_10997_ = _e1125;
                    phi_10990_ = _e1127;
                    phi_10984_ = _e1129;
                    phi_10970_ = (_e995 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1632 = local_21;
            phi_10879_ = _e1632;
            let _e1635 = local_22;
            phi_10878_ = _e1635;
            let _e1638 = local_23;
            phi_10877_ = _e1638;
            phi_10876_ = (_e968 + 1i);
        }
    }
    let _e1134 = local_8;
    let _e1137 = f16(1f);
    let _e1139 = f32((_e1137 / sqrt(max(_e1134, f16(0.05f)))));
    let _e1140 = H;
    H = (_e1140 * _e1139);
    let _e1143 = local_9;
    let _e1147 = local_10;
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
    let _e1173 = global.uWft[0u];
    let _e1177 = (_e1170 * (1f - smoothstep(0.2f, 0.5f, (_e948 / _e1173))));
    let _e1180 = global.uWtq[0u];
    let _e1184 = global.uWtq[1u];
    let _e1187 = smoothstep(log2(_e1180), log2(_e1184), log2(_e804));
    let _e1189 = f16((f32(_e1147) * _e1139));
    let _e1190 = f16((f32(_e1143) * _e1139));
    phi_10908_ = _e960;
    phi_10896_ = _e960;
    if (_e1177 > 0f) {
        phi_10892_ = _e960;
        phi_10891_ = _e960;
        phi_10890_ = _e960;
        phi_10889_ = _e960;
        phi_10883_ = 0i;
        loop {
            let _e1192 = phi_10892_;
            let _e1194 = phi_10891_;
            let _e1196 = phi_10890_;
            let _e1198 = phi_10889_;
            let _e1200 = phi_10883_;
            local_11 = _e1198;
            local_12 = _e1196;
            local_13 = _e1198;
            local_14 = _e1196;
            local_15 = _e1194;
            local_16 = _e1192;
            if (_e1200 < 2i) {
                if (_e1200 == 0i) {
                    phi_10950_ = (1f - _e915);
                } else {
                    phi_10950_ = _e915;
                }
                let _e1205 = phi_10950_;
                if (_e1205 < 0.02f) {
                    phi_11035_ = _e1192;
                    phi_11034_ = _e1194;
                    phi_11033_ = _e1196;
                    phi_11032_ = _e1198;
                    continue;
                }
                let _e1207 = f32(_e1200);
                let _e1209 = (0.3927f * (_e913 + _e1207));
                let _e1212 = vec2<f32>(cos(_e1209), sin(_e1209));
                d_9 = _e1212;
                let _e1213 = _e881.xz;
                let _e1215 = d_9[1u];
                let _e1218 = d_9[0u];
                let _e1224 = X[1u];
                let _e1230 = vec2<f32>((dot(_e1213, vec2<f32>(-(_e1215), _e1218)) / _e1173), (((dot(_e1213, _e1212) - _e1224) - (0.03f * _e901)) / (21f * _e1173)));
                p_8 = _e1230;
                let _e1231 = (_e1207 * 3.7f);
                let _e1232 = (_e1231 + 71f);
                let _e1233 = (_e1230 * vec2<f32>(0.25f, 0.5f));
                let _e1234 = (_e1231 + 82f);
                param_106 = vec3<f32>(_e1233.x, _e1233.y, _e1234);
                let _e1238 = nz2_u0028_vf3_u003b((&param_106));
                phi_10963_ = vec2<f16>(_e1238).x;
                if (_e1187 > 0f) {
                    let _e1242 = p_8;
                    let _e1244 = ((_e1242 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_107 = vec3<f32>(_e1244.x, _e1244.y, _e1234);
                    let _e1248 = nz2_u0028_vf3_u003b((&param_107));
                    phi_10963_ = vec2<f16>(_e1248).x;
                }
                let _e1252 = phi_10963_;
                let _e1256 = p_8[0u];
                p_8[0u] = (_e1256 + f32((f16(2f) * vec2<f16>(_e1238).x)));
                let _e1259 = p_8;
                param_108 = vec3<f32>(_e1259.x, _e1259.y, _e1232);
                let _e1263 = nz2_u0028_vf3_u003b((&param_108));
                phi_10955_ = vec2<f16>(_e1263).x;
                if (_e1187 < 1f) {
                    let _e1267 = p_8;
                    let _e1268 = (_e1267 + vec2<f32>(0.2f, 0f));
                    param_109 = vec3<f32>(_e1268.x, _e1268.y, _e1232);
                    let _e1272 = nz2_u0028_vf3_u003b((&param_109));
                    phi_10955_ = vec2<f16>(_e1272).x;
                }
                let _e1276 = phi_10955_;
                let _e1277 = f16(0.5f);
                let _e1279 = f16(_e1205);
                phi_11035_ = (_e1192 + (_e1279 * (_e1252 - vec2<f16>(_e1238).x)));
                phi_11034_ = (_e1194 + (_e1279 * (_e1276 - vec2<f16>(_e1263).x)));
                phi_11033_ = (_e1196 + (_e1279 * (vec2<f16>(_e1238).x - _e1277)));
                phi_11032_ = (_e1198 + (_e1279 * (vec2<f16>(_e1263).x - _e1277)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1292 = phi_11035_;
                let _e1294 = phi_11034_;
                let _e1296 = phi_11033_;
                let _e1298 = phi_11032_;
                phi_10892_ = _e1292;
                phi_10891_ = _e1294;
                phi_10890_ = _e1296;
                phi_10889_ = _e1298;
                phi_10883_ = (_e1200 + 1i);
            }
        }
        let _e1300 = g[3u];
        let _e1305 = (((-0.25f * (_e744 - _e1300)) * dot(_e1167, _e923)) / _e644);
        let _e1309 = f16(2f);
        let _e1311 = local_11;
        let _e1317 = local_12;
        let _e1328 = local_13;
        let _e1332 = f16(3f);
        let _e1334 = local_14;
        let _e1339 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e804)) + _e1305) + f32((f16(0.6f) * _e1328))) + f32((_e1332 * _e1334))) * 0.71428573f), 0f, 1f);
        let _e1340 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e804)) + _e1305) + f32((_e1309 * _e1311))) + f32((f16(2.5f) * _e1317))) * 1.4285715f), 0f, 1f));
        let _e1347 = global.uWtq[2u];
        let _e1350 = f16(_e1339);
        let _e1360 = local_15;
        let _e1367 = global.uWtq[3u];
        let _e1370 = local_16;
        let _e1381 = (1.5f * _e644);
        let _e1384 = (_e749 + ((_e862 * _e1381) / _e654));
        let _e1385 = G[1u];
        let _e1386 = textureSampleLevel(uSimB, uSimB_s, _e1384, 0f);
        let _e1389 = textureSampleLevel(uState, uState_s, _e1384, 0f);
        let _e1394 = smoothstep(0f, 0.4f, (((_e1385 - _e1386.x) - _e1389.x) / (_e1381 * _e777)));
        phi_10908_ = f16(((_e1177 * mix(f32(((_e1340 * _e1340) * (_e1332 - (_e1309 * _e1340)))), (((_e1347 * _e1339) * _e1339) * f32((_e1332 - (_e1309 * _e1350)))), _e1187)) * _e1394));
        phi_10896_ = f16(((_e1177 * mix(f32((((f16(15f) * _e1360) * _e1340) * (_e1137 - _e1340))), (((_e1367 * f32((f16(4f) * _e1370))) * _e1339) * f32((_e1137 - _e1350))), _e1187)) * _e1394));
    }
    let _e1400 = phi_10908_;
    let _e1402 = phi_10896_;
    let _e1404 = H[1u];
    let _e1407 = global.uWfm[2u];
    let _e1414 = H[2u];
    let _e1419 = normalize((_e923 - (((_e927 * ((_e1404 * _e1407) + f32(_e1402))) * _e946) + ((normalize(vec3<f32>(_e1161, -(_e777), _e1163)) * _e1414) * _e1407))));
    let _e1420 = dot(_e1419, _e1167);
    phi_10904_ = _e1420;
    phi_10901_ = _e1419;
    if (_e1420 < 0.3f) {
        phi_10904_ = 0.3f;
        phi_10901_ = normalize((_e1419 + (_e1167 * (0.3f - _e1420))));
    }
    let _e1427 = phi_10904_;
    let _e1429 = phi_10901_;
    let _e1432 = global.uLt2_[3u];
    let _e1433 = (_e1432 > 0.5f);
    phi_10905_ = _e1137;
    if _e1433 {
        let _e1434 = G;
        param_110 = _e1434.xz;
        let _e1436 = sVis2_u0028_vf2_u003b((&param_110));
        let _e1438 = mix(0.2f, 1f, _e1436.x);
        param_111 = _e1429;
        let _e1439 = sAmb_u0028_vf3_u003b((&param_111));
        gAmb = (_e1439 * _e1438);
        phi_10905_ = f16(_e1438);
    }
    let _e1443 = phi_10905_;
    let _e1444 = (*rd_3);
    let _e1445 = reflect(_e1444, _e1429);
    rr = _e1445;
    param_112 = _e1427;
    param_113 = 0.02f;
    let _e1446 = schlick_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
    let _e1447 = gAmb;
    let _e1449 = global.uAmbT;
    let _e1453 = global.uLt[1u];
    let _e1455 = (((_e1447 * _e1449) * _e1453) * 0.25f);
    let _e1457 = rr[1u];
    phi_10933_ = vec3<f16>(_e1455);
    if (_e1457 > 0f) {
        let _e1462 = global.uWft[3u];
        param_114 = _e1445;
        let _e1467 = sSky1_u0028_vf3_u003b((&param_114));
        let _e1469 = rr[1u];
        phi_10933_ = vec3<f16>(mix(_e1455, (_e1467 * mix(f32(_e1443), 1f, (_e1462 * f32(_e1400)))), vec3(smoothstep(0f, 0.4f, _e1469))));
    }
    let _e1475 = phi_10933_;
    let _e1477 = global.uSunD;
    let _e1479 = normalize((_e1167 + _e1477));
    let _e1481 = max(dot(_e1429, _e1479), 0f);
    let _e1484 = (((_e1481 * _e1481) * -0.9996f) + 1f);
    param_115 = max(dot(_e1167, _e1479), 0f);
    param_116 = 0.02f;
    let _e1489 = schlick_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
    let _e1496 = min(((((0.0001f / (_e1484 * _e1484)) * _e1489) * max(dot(_e1429, _e1477), 0f)) / max(_e1427, 0.2f)), 4f);
    phi_10941_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1496 > 0.0003f) {
        let _e1500 = global.uSunT;
        let _e1504 = global.uLt[0u];
        let _e1506 = gSun;
        if _e1433 {
            let _e1508 = G;
            param_117 = _e1508;
            let _e1509 = sSun_u0028_vf3_u003b((&param_117));
            phi_10911_ = _e1509;
        } else {
            phi_10911_ = 1f;
        }
        let _e1511 = phi_10911_;
        let _e1513 = G;
        let _e1516 = global.uCine[2u];
        let _e1519 = global.uCine[3u];
        param_118 = (_e1513 + vec3<f32>(_e1516, 0f, _e1519));
        let _e1522 = sShade_u0028_vf3_u003b((&param_118));
        phi_10941_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1500) * _e1504) * _e1506) * _e1511) * _e1522));
    }
    let _e1526 = phi_10941_;
    let _e1530 = f16(_e952);
    let _e1537 = (_e1400 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1190) + ((f16(1.2f) * _e1530) * _e1189))));
    let _e1538 = f32(_e1537);
    let _e1539 = g;
    let _e1553 = f16(_e1446);
    phi_10939_ = _e1553;
    phi_10938_ = _e1475;
    if (_e1538 > 0f) {
        let _e1556 = global.uWft[2u];
        let _e1564 = global.uWft[3u];
        let _e1568 = rr[0u];
        let _e1569 = rr[1u];
        let _e1573 = rr[2u];
        param_119 = normalize(vec3<f32>(_e1568, max(abs(_e1569), 0.5f), _e1573));
        let _e1576 = sSky1_u0028_vf3_u003b((&param_119));
        phi_10939_ = f16((_e1446 + ((_e1556 * _e1538) * f32((_e1137 - _e1553)))));
        phi_10938_ = vec3<f16>(mix(vec3<f32>(_e1475), (_e1576 * mix(f32(_e1443), 1f, _e1564)), vec3<f32>(vec3(_e1537))));
    }
    let _e1585 = phi_10939_;
    let _e1587 = phi_10938_;
    let _e1588 = g;
    let _e1598 = mix(_e1588.xyz, vec3<f32>((mix(vec3<f16>(((_e1539.xyz * 0.85f) * f32((_e1137 + ((f16(0.25f) * _e1400) * ((f16(2f) * _e1190) + (_e1530 * _e1189))))))), _e1587, vec3(_e1585)) + (_e1526 * f16(_e1496)))), vec3(_e1158));
    g[0u] = _e1598.x;
    g[1u] = _e1598.y;
    g[2u] = _e1598.z;
    let _e1605 = g;
    return _e1605;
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
    var param_120: vec2<f32>;
    var param_121: vec2<i32>;
    var param_122: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_123: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_4: vec2<f32>;
    var param_124: f32;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_5: vec2<f32>;
    var param_129: f32;
    var param_130: f32;
    var param_131: f32;
    var param_132: f32;
    var param_133: f32;
    var param_134: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_6: vec2<f32>;
    var param_135: f32;
    var param_136: f32;
    var param_137: vec3<f32>;
    var param_138: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_139: f32;
    var fo: vec4<f32>;
    var Ql: vec3<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Ql_1: vec3<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
    var param_140: vec3<f32>;
    var param_141: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_142: vec2<f32>;
    var param_143: f32;
    var param_144: vec2<f32>;
    var param_145: f32;
    var param_146: f32;
    var param_147: vec3<f32>;
    var param_148: vec3<f32>;
    var param_149: f32;
    var param_150: f32;
    var param_151: vec3<f32>;
    var param_152: vec3<f32>;
    var param_153: f32;
    var param_154: vec3<f32>;
    var param_155: f32;
    var param_156: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_157: f32;
    var param_158: f32;
    var param_159: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_160: vec3<f32>;
    var param_161: f32;
    var param_162: vec3<f32>;
    var param_163: vec3<f32>;
    var param_164: f32;
    var param_165: vec2<f32>;
    var param_166: vec2<f32>;
    var param_167: i32;
    var param_168: vec2<f32>;
    var param_169: vec2<f32>;
    var gq: vec4<f32>;
    var param_170: vec2<f32>;
    var param_171: vec2<f32>;
    var param_172: f32;
    var h1_: vec3<f32>;
    var param_173: vec2<f32>;
    var param_174: f32;
    var param_175: f32;
    var h2_: vec3<f32>;
    var param_176: vec2<f32>;
    var param_177: f32;
    var param_178: f32;
    var param_179: vec3<f32>;
    var param_180: f32;
    var param_181: vec3<f32>;
    var param_182: f32;
    var param_183: vec3<f32>;
    var param_184: f32;
    var q_3: vec3<f32>;
    var param_185: vec2<f32>;
    var param_186: vec3<f32>;
    var param_187: f32;
    var cp: vec4<f32>;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: vec3<f32>;
    var param_191: f32;
    var param_192: vec3<f32>;
    var param_193: vec3<f32>;
    var param_194: f32;
    var param_195: vec2<f32>;
    var param_196: vec2<f32>;
    var param_197: vec2<f32>;
    var param_198: vec2<f32>;
    var param_199: f32;
    var param_200: i32;
    var param_201: vec2<f32>;
    var param_202: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_203: vec2<f32>;
    var param_204: f32;
    var param_205: f32;
    var gb_1: vec4<f32>;
    var param_206: f32;
    var param_207: f32;
    var param_208: vec3<f32>;
    var param_209: vec3<f32>;
    var param_210: f32;
    var param_211: vec3<f32>;
    var param_212: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_213: vec3<f32>;
    var param_214: f32;
    var param_215: f32;
    var param_216: f32;
    var param_217: vec3<f32>;
    var tc: vec4<f32>;
    var param_218: vec2<f32>;
    var param_219: f32;
    var param_220: vec2<f32>;
    var param_221: f32;
    var param_222: vec3<f32>;
    var param_223: vec3<f32>;
    var param_224: f32;
    var g0_1: vec4<f32>;
    var param_225: vec2<i32>;
    var param_226: vec3<f32>;
    var phi_4860_: bool;
    var phi_10254_: f16;
    var phi_10683_: f16;
    var phi_9207_: f16;
    var phi_9204_: f32;
    var phi_9214_: f32;
    var phi_4980_: bool;
    var phi_9381_: f16;
    var phi_10547_: f16;
    var phi_9219_: f16;
    var phi_10103_: f16;
    var phi_10018_: f16;
    var phi_5557_: bool;
    var phi_5706_: bool;
    var phi_5746_: bool;
    var phi_5747_: bool;
    var phi_5773_: bool;
    var phi_5890_: bool;
    var phi_9267_: f16;
    var phi_9884_: vec3<f16>;
    var phi_9883_: vec3<f16>;
    var phi_9265_: f16;
    var phi_9882_: vec3<f16>;
    var phi_9264_: f16;
    var phi_9881_: vec3<f16>;
    var phi_9263_: f16;
    var phi_9281_: f32;
    var phi_6126_: bool;
    var phi_6135_: bool;
    var phi_6142_: bool;
    var phi_9275_: f32;
    var phi_9276_: f16;
    var phi_9286_: f32;
    var phi_9943_: vec3<f16>;
    var phi_9307_: vec3<f16>;
    var phi_9304_: vec3<f16>;
    var phi_9299_: f16;
    var phi_9298_: i32;
    var phi_10785_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_9301_: f16;
    var phi_9312_: vec3<f16>;
    var phi_9313_: vec3<f16>;
    var phi_9334_: vec3<f16>;
    var phi_9353_: vec3<f16>;
    var phi_9798_: vec3<f16>;
    var phi_9704_: vec3<f16>;
    var phi_9752_: f32;
    var phi_9456_: vec3<f32>;
    var phi_9441_: vec3<f32>;
    var phi_9407_: f32;
    var phi_9399_: f32;
    var phi_9398_: i32;
    var phi_7466_: bool;
    var phi_7505_: bool;
    var phi_7506_: bool;
    var phi_7525_: bool;
    var phi_7526_: bool;
    var phi_9512_: f32;
    var phi_9425_: f32;
    var phi_9423_: vec2<f32>;
    var phi_9417_: i32;
    var phi_10800_: f32;
    var phi_10796_: f32;
    var phi_10795_: vec2<f32>;
    var phi_9424_: f32;
    var phi_9418_: vec2<f32>;
    var phi_9428_: bool;
    var phi_7692_: bool;
    var phi_9531_: f32;
    var phi_9528_: f32;
    var phi_9481_: vec2<f32>;
    var phi_9527_: f32;
    var phi_9480_: vec2<f32>;
    var phi_9501_: vec2<f32>;
    var phi_9495_: vec2<f32>;
    var phi_9464_: f32;
    var phi_9475_: vec3<f32>;
    var phi_9471_: f32;
    var phi_9465_: i32;
    var phi_9474_: vec3<f32>;
    var phi_9470_: f32;
    var phi_9466_: f32;
    var phi_9467_: f32;
    var phi_9504_: vec3<f32>;
    var phi_9562_: vec3<f32>;
    var phi_9555_: vec3<f32>;
    var phi_9514_: f32;
    var phi_9564_: f32;
    var phi_9563_: vec3<f16>;
    var phi_9567_: vec3<f16>;
    var phi_9646_: vec3<f16>;
    var phi_9571_: vec3<f32>;
    var phi_9569_: f16;
    var phi_9568_: i32;
    var phi_10802_: vec3<f32>;
    var phi_10801_: f16;
    var local_26: f16;
    var phi_9576_: vec3<f32>;
    var local_27: vec3<f32>;
    var phi_8142_: bool;
    var phi_8150_: bool;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_9618_: f32;
    var phi_9607_: vec2<f32>;
    var phi_9628_: f32;
    var phi_9623_: vec3<f32>;
    var phi_9608_: i32;
    var phi_9613_: vec2<f32>;
    var phi_9614_: vec2<f32>;
    var phi_9619_: vec3<f32>;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: f32;
    var phi_9655_: vec3<f32>;
    var phi_9654_: vec3<f32>;
    var local_34: f16;
    var phi_9667_: vec3<f16>;
    var phi_9746_: vec3<f16>;
    var phi_9745_: vec3<f16>;
    var phi_9839_: f32;
    var phi_9859_: vec3<f16>;
    var phi_10208_: vec3<f16>;
    var phi_10206_: f32;
    var phi_10628_: vec3<f16>;
    var phi_10307_: f32;
    var phi_8609_: bool;
    var phi_10406_: f16;
    var phi_10606_: f16;
    var phi_10506_: f32;
    var phi_10613_: f16;
    var phi_10407_: vec2<f16>;
    var phi_10409_: f16;
    var phi_10408_: i32;
    var phi_10500_: vec2<f32>;
    var phi_10502_: f32;
    var local_35: f32;
    var local_36: f16;
    var local_37: f16;
    var phi_10614_: f16;
    var phi_10610_: vec3<f16>;
    var phi_10612_: f16;
    var phi_10608_: vec3<f16>;
    var phi_10611_: f16;
    var phi_10607_: vec3<f16>;
    var phi_10764_: vec3<f16>;
    var phi_10758_: f16;
    var phi_10759_: f16;
    var phi_10760_: f16;
    var phi_10761_: f32;
    var phi_10782_: vec3<f16>;
    var phi_9128_: bool;
    var phi_10784_: vec3<f16>;
    var phi_10783_: vec3<f16>;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: vec2<f32>;
    var local_42: f32;
    var local_43: vec2<f32>;
    var local_44: vec3<f32>;
    var local_45: f32;
    var local_46: vec3<f32>;
    var local_47: f32;
    var local_48: vec3<f32>;
    var local_49: f16;
    var local_50: f32;
    var local_51: vec3<f32>;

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
    let _e729 = gl_FragCoord_1;
    let _e730 = _e729.xy;
    let _e731 = vec2<i32>(_e730);
    let _e734 = vec3<i32>(_e731.x, _e731.y, 1i);
    let _e740 = textureLoad(uGA, vec2<i32>(_e734.x, _e734.y), i32(_e734.z), 0i);
    m0_ = _e740;
    let _e742 = m0_[0u];
    let _e743 = (_e742 == 0f);
    if _e743 {
        let _e745 = (_e731 - (_e731 & vec2<i32>(1i, 1i)));
        let _e748 = vec3<i32>(_e745.x, _e745.y, 1i);
        let _e754 = textureLoad(uGA, vec2<i32>(_e748.x, _e748.y), i32(_e748.z), 0i);
        let _e756 = (_e745 + vec2<i32>(1i, 0i));
        let _e759 = vec3<i32>(_e756.x, _e756.y, 1i);
        let _e765 = textureLoad(uGA, vec2<i32>(_e759.x, _e759.y), i32(_e759.z), 0i);
        let _e768 = (_e745 + vec2<i32>(0i, 1i));
        let _e771 = vec3<i32>(_e768.x, _e768.y, 1i);
        let _e777 = textureLoad(uGA, vec2<i32>(_e771.x, _e771.y), i32(_e771.z), 0i);
        let _e780 = (_e745 + vec2<i32>(1i, 1i));
        let _e783 = vec3<i32>(_e780.x, _e780.y, 1i);
        let _e789 = textureLoad(uGA, vec2<i32>(_e783.x, _e783.y), i32(_e783.z), 0i);
        if ((((_e754.x + _e765.x) + _e777.x) + _e789.x) == 0f) {
            param_120 = _e730;
            let _e793 = sRay_u0028_vf2_u003b((&param_120));
            param_121 = _e731;
            param_122 = _e793;
            let _e794 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_121), (&param_122));
            o = _e794;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_123 = _e730;
    let _e795 = sRay_u0028_vf2_u003b((&param_123));
    rd_4 = _e795;
    let _e797 = m0_[0u];
    let _e799 = m0_[1u];
    let _e800 = (_e797 + _e799);
    let _e802 = global.uEye;
    let _e804 = (_e802 + (_e795 * _e800));
    P_7 = _e804;
    vGr = _e740.zw;
    let _e806 = vGr;
    let _e807 = length(_e806);
    let _e808 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e812 = vec3<i32>(_e731.x, _e731.y, 2i);
    let _e818 = textureLoad(uGA, vec2<i32>(_e812.x, _e812.y), i32(_e812.z), 0i);
    m1_ = _e818;
    let _e819 = vec3<i32>(_e731.x, _e731.y, 3i);
    let _e825 = textureLoad(uGA, vec2<i32>(_e819.x, _e819.y), i32(_e819.z), 0i);
    m2_ = _e825;
    let _e826 = vec3<i32>(_e731.x, _e731.y, 4i);
    let _e832 = textureLoad(uGA, vec2<i32>(_e826.x, _e826.y), i32(_e826.z), 0i);
    m3_ = _e832;
    let _e834 = m1_[0u];
    let _e835 = _e818.xy;
    let _e841 = m1_[1u];
    vN = vec3<f32>(_e834, sqrt(max((1f - dot(_e835, _e835)), 0f)), _e841);
    let _e844 = m2_[0u];
    vRd = vec3<f32>(_e818.z, _e818.w, _e844);
    let _e849 = m2_[1u];
    vG = _e849;
    let _e851 = m2_[3u];
    param_124 = _e851;
    let _e852 = two_u0028_f1_u003b((&param_124));
    a_4 = _e852;
    let _e854 = a_4[0u];
    vW = (0.5f + (0.5f * _e854));
    let _e858 = a_4[1u];
    vJ = _e858;
    let _e860 = m3_[0u];
    param_125 = _e860;
    let _e861 = two_u0028_f1_u003b((&param_125));
    a_4 = _e861;
    let _e862 = a_4[0u];
    vK = _e862;
    let _e863 = a_4[1u];
    let _e865 = global.uLipD;
    let _e866 = (_e865 > 0f);
    phi_4860_ = _e866;
    if _e866 {
        let _e868 = global.uOneSheet;
        phi_4860_ = (_e868 < 0.5f);
    }
    let _e871 = phi_4860_;
    phi_10254_ = f16(-1f);
    if _e871 {
        let _e873 = a_4[0u];
        phi_10254_ = f16(_e873);
    }
    let _e876 = phi_10254_;
    let _e878 = m3_[1u];
    param_126 = _e878;
    let _e879 = two_u0028_f1_u003b((&param_126));
    a_4 = _e879;
    let _e881 = global.uOneSheet;
    let _e882 = (_e881 > 0.5f);
    if _e882 {
        let _e883 = a_4[0u];
        phi_10683_ = f16(_e883);
        phi_9207_ = f16(0f);
    } else {
        let _e886 = a_4[0u];
        phi_10683_ = f16(0f);
        phi_9207_ = f16(_e886);
    }
    let _e890 = phi_10683_;
    let _e892 = phi_9207_;
    let _e894 = m3_[2u];
    param_127 = _e894;
    let _e895 = two_u0028_f1_u003b((&param_127));
    let _e897 = m3_[3u];
    param_128 = _e897;
    let _e898 = two_u0028_f1_u003b((&param_128));
    a_4 = _e898;
    let _e900 = m2_[2u];
    let _e901 = a_4[1u];
    dU = vec2<f32>(_e900, _e901);
    let _e903 = _e804.xz;
    let _e905 = global.uDomain;
    let _e906 = (_e903 / _e905);
    let _e908 = textureSample(uState, uState_s, _e906);
    st = _e908;
    let _e910 = st[0u];
    let _e912 = f16(0f);
    let _e914 = f32(max(f16(_e910), _e912));
    let _e916 = dU[1u];
    phi_9204_ = _e914;
    if (_e916 > 0f) {
        let _e919 = dU[0u];
        let _e921 = dU[1u];
        phi_9204_ = mix(_e914, min(_e914, _e919), _e921);
    }
    let _e924 = phi_9204_;
    let _e927 = length(vec4<f16>(_e908).yz);
    let _e929 = f32(_e892);
    let _e930 = (_e929 > 0f);
    phi_9214_ = _e924;
    if _e930 {
        phi_9214_ = (_e924 * mix(1f, (1f / sqrt((1f + (_e807 * _e807)))), _e929));
    }
    let _e938 = phi_9214_;
    phi_4980_ = _e930;
    if _e930 {
        let _e941 = global.uFlD[0u];
        phi_4980_ = (_e941 > 0f);
    }
    let _e944 = phi_4980_;
    phi_9381_ = _e892;
    if _e944 {
        let _e947 = global.uFlD[0u];
        let _e950 = global.uFlD[1u];
        phi_9381_ = f16((_e929 * (1f - smoothstep(_e947, _e950, (_e924 / sqrt((1f + (_e807 * _e807))))))));
    }
    let _e960 = phi_9381_;
    let _e966 = global.uFov;
    let _e970 = global.uRes[1u];
    let _e971 = ((_e800 * _e966) / _e970);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e972 = vec3<i32>(_e731.x, _e731.y, 5i);
    let _e978 = textureLoad(uGA, vec2<i32>(_e972.x, _e972.y), i32(_e972.z), 0i);
    q0_1 = _e978;
    let _e979 = vec3<i32>(_e731.x, _e731.y, 6i);
    let _e985 = textureLoad(uGA, vec2<i32>(_e979.x, _e979.y), i32(_e979.z), 0i);
    let _e986 = vec3<i32>(_e731.x, _e731.y, 7i);
    let _e992 = textureLoad(uGA, vec2<i32>(_e986.x, _e986.y), i32(_e986.z), 0i);
    q2_ = _e992;
    let _e993 = vec3<i32>(_e731.x, _e731.y, 8i);
    let _e999 = textureLoad(uGA, vec2<i32>(_e993.x, _e993.y), i32(_e993.z), 0i);
    q3_ = _e999;
    fN = _e985.zw;
    let _e1002 = q2_[0u];
    let _e1004 = q2_[1u];
    let _e1006 = q2_[2u];
    let _e1008 = q2_[3u];
    let _e1010 = q3_[0u];
    let _e1012 = q3_[1u];
    let _e1014 = q3_[2u];
    let _e1016 = q0_1[0u];
    param_129 = _e1016;
    let _e1017 = two_u0028_f1_u003b((&param_129));
    a_5 = _e1017;
    let _e1019 = a_5[0u];
    let _e1021 = a_5[1u];
    aT[2u] = _e1021;
    let _e1024 = q0_1[1u];
    param_130 = _e1024;
    let _e1025 = two_u0028_f1_u003b((&param_130));
    a_5 = _e1025;
    let _e1026 = a_5[0u];
    let _e1027 = a_5[1u];
    let _e1029 = q0_1[2u];
    param_131 = _e1029;
    let _e1030 = two_u0028_f1_u003b((&param_131));
    a_5 = _e1030;
    let _e1031 = a_5[0u];
    let _e1032 = a_5[1u];
    let _e1034 = q0_1[3u];
    param_132 = _e1034;
    let _e1035 = two_u0028_f1_u003b((&param_132));
    a_5 = _e1035;
    let _e1036 = a_5[0u];
    let _e1037 = a_5[1u];
    let _e1039 = q3_[3u];
    param_133 = _e1039;
    let _e1040 = two_u0028_f1_u003b((&param_133));
    a_5 = _e1040;
    let _e1041 = a_5[0u];
    let _e1042 = a_5[1u];
    let _e1044 = f16(1f);
    phi_10547_ = _e1044;
    phi_9219_ = f16(_e1012);
    if _e882 {
        let _e1046 = q3_[1u];
        param_134 = _e1046;
        let _e1047 = two_u0028_f1_u003b((&param_134));
        a_5 = _e1047;
        let _e1048 = a_5[0u];
        let _e1049 = a_5[1u];
        phi_10547_ = f16((2.5f * _e1049));
        phi_9219_ = f16(_e1048);
    }
    let _e1054 = phi_10547_;
    let _e1056 = phi_9219_;
    let _e1058 = global.uDbgW;
    let _e1059 = (_e1058 > 0.5f);
    phi_10103_ = _e912;
    phi_10018_ = _e912;
    if _e1059 {
        phi_10103_ = f16(_e1004);
        phi_10018_ = f16(_e1002);
    }
    let _e1063 = phi_10103_;
    let _e1065 = phi_10018_;
    let _e1066 = vec3<i32>(_e731.x, _e731.y, 9i);
    let _e1072 = textureLoad(uGA, vec2<i32>(_e1066.x, _e1066.y), i32(_e1066.z), 0i);
    s0_ = _e1072;
    let _e1073 = vec3<i32>(_e731.x, _e731.y, 10i);
    let _e1079 = textureLoad(uGA, vec2<i32>(_e1073.x, _e1073.y), i32(_e1073.z), 0i);
    s1_1 = _e1079;
    let _e1080 = vec3<i32>(_e731.x, _e731.y, 11i);
    let _e1086 = textureLoad(uGA, vec2<i32>(_e1080.x, _e1080.y), i32(_e1080.z), 0i);
    s2_ = _e1086;
    let _e1087 = vec3<i32>(_e731.x, _e731.y, 12i);
    let _e1093 = textureLoad(uGA, vec2<i32>(_e1087.x, _e1087.y), i32(_e1087.z), 0i);
    s3_ = _e1093;
    let _e1095 = s0_[0u];
    let _e1096 = _e1072.xy;
    let _e1102 = s0_[1u];
    let _e1103 = vec3<f32>(_e1095, sqrt(max((1f - dot(_e1096, _e1096)), 0f)), _e1102);
    n_2 = _e1103;
    hdF = _e1072.zw;
    let _e1106 = s1_1[2u];
    let _e1108 = s1_1[3u];
    let _e1110 = s1_1[1u];
    let _e1112 = s2_[0u];
    let _e1114 = s2_[1u];
    off = _e1086.zw;
    let _e1118 = s3_[3u];
    param_135 = _e1118;
    let _e1119 = two_u0028_f1_u003b((&param_135));
    a_6 = _e1119;
    let _e1121 = a_6[0u];
    let _e1123 = a_6[1u];
    let _e1125 = s1_1[0u];
    param_136 = _e1125;
    let _e1126 = two_u0028_f1_u003b((&param_136));
    a_6 = _e1126;
    let _e1127 = a_6[0u];
    let _e1128 = a_6[1u];
    let _e1131 = global.uLt2_[3u];
    let _e1132 = (_e1131 > 0.5f);
    if _e1132 {
        param_137 = vec3<f32>(0f, 1f, 0f);
        let _e1133 = sAmb_u0028_vf3_u003b((&param_137));
        param_138 = _e903;
        let _e1134 = sVis2_u0028_vf2_u003b((&param_138));
        gAmb = (_e1133 * mix(0.2f, 1f, _e1134.y));
    }
    let _e1138 = gAmb;
    let _e1140 = global.uAmbT;
    let _e1144 = global.uLt[1u];
    let _e1145 = ((_e1138 * _e1140) * _e1144);
    ambW = _e1145;
    let _e1147 = global.uSunT;
    let _e1151 = global.uLt[0u];
    let _e1153 = gSun;
    let _e1154 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1147) * _e1151) * _e1153);
    sunW = _e1154;
    let _e1157 = global.uCine[0u];
    let _e1159 = global.uSunD;
    let _e1167 = global.uShFm;
    let _e1169 = f16(_e1037);
    let _e1170 = max(f16(_e1036), _e1169);
    let _e1171 = f16(0.1f);
    let _e1172 = f16(0.7f);
    let _e1176 = f16(_e1112);
    let _e1178 = f32(mix(_e1176, _e1044, (f16(_e1167) * smoothstep(_e1171, _e1172, _e1170))));
    nf = _e1103;
    let _e1181 = global.uFtF[2u];
    if (_e1181 > 0f) {
        nf = normalize(mix(_e1103, vec3<f32>(0f, 1f, 0f), vec3(_e1027)));
    }
    let _e1186 = nf;
    let _e1188 = fN[0u];
    let _e1190 = fN[1u];
    let _e1196 = normalize((_e1186 - vec3<f32>(vec3<f16>(f16(_e1188), _e912, f16(_e1190)))));
    nf = _e1196;
    let _e1200 = nf[1u];
    let _e1203 = global.uMoss[1u];
    let _e1204 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1203);
    let _e1206 = global.uWhS;
    param_139 = _e1178;
    let _e1210 = sunCap_u0028_f1_u003b((&param_139));
    let _e1217 = f16((_e1157 * pow(clamp(((dot(_e795, _e1159) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1221 = (((((_e1204 * _e1206) * _e1154) * _e1178) * _e1210) * f32((((f16(max(dot(_e1196, _e1159), 0f)) * f16(_e1006)) + _e1171) + (f16(0.22f) * _e1217))));
    let _e1223 = global.uWhA;
    let _e1226 = f16(0.45f);
    let _e1229 = f16(0.75f);
    let _e1236 = global.uMwT;
    let _e1239 = vec3(_e1044);
    let _e1244 = vec3<f16>((_e1221 + ((((_e1204 * _e1223) * _e1145) * f32((_e1229 + (_e1226 * f16(_e1200))))) * _e1026)));
    let _e1246 = f16(_e1008);
    let _e1250 = vec3<f16>(_e1154);
    let _e1251 = f16(_e1114);
    let _e1252 = (_e1250 * _e1251);
    let _e1255 = (((_e1244 * (_e1239 - ((_e1239 - vec4<f16>(_e1236).xyz) * f16(_e1041)))) * (_e1246 * f16(_e1010))) + (_e1252 * f16((0.25f * _e1042))));
    let _e1258 = f16(_e1014);
    let _e1259 = (_e1044 - _e1258);
    let _e1263 = ((_e1244 * ((_e1246 * _e1056) * _e1259)) + (_e1255 * _e1258));
    let _e1269 = vec4<f16>(_e1263.x, _e1263.y, _e1263.z, ((_e1044 - _e1056) * _e1259));
    fo = vec4<f32>(_e1269);
    let _e1273 = (_e1269.xyz * mix(_e1044, _e912, _e912));
    fo[0u] = f32(_e1273.x);
    fo[1u] = f32(_e1273.y);
    fo[2u] = f32(_e1273.z);
    if (_e1128 > 0f) {
        let _e1284 = fo;
        let _e1288 = fo[3u];
        let _e1290 = f16(_e1128);
        let _e1295 = global.uFcA[1u];
        let _e1300 = global.uFcD[2u];
        let _e1307 = global.uFcD[3u];
        let _e1313 = (vec3<f32>(vec4<f16>(_e1284).xyz) + (((vec3<f32>((_e1244 - vec3<f16>(_e1221))) * _e1300) + (_e1221 * mix(1f, 0f, _e1307))) * (f32(((f16(_e1288) * _e1290) * _e912)) * _e1295)));
        let _e1314 = fo[3u];
        fo = vec4<f32>(_e1313.x, _e1313.y, _e1313.z, f32((f16(_e1314) * (_e1044 - _e1290))));
    }
    let _e1324 = global.uFilm;
    let _e1326 = smoothstep((_e1324 * 0.25f), _e1324, _e938);
    let _e1327 = vN;
    let _e1332 = vN[1u];
    let _e1336 = rd_4[1u];
    let _e1338 = max((abs(dot(_e795, normalize(_e1327))) / max(_e1332, 0.3f)), -(_e1336));
    let _e1339 = _e795.xz;
    let _e1345 = textureDimensions(uSimB, 0i);
    let _e1348 = (((_e1339 / vec2(max(length(_e1339), 0.0001f))) * _e905) / vec2<f32>(vec2<i32>(_e1345)));
    let _e1351 = global.uWsh[2u];
    let _e1352 = (_e1351 > 0f);
    phi_5557_ = _e1352;
    if _e1352 {
        let _e1353 = off;
        let _e1354 = vec2<f16>(_e1353);
        phi_5557_ = (f32(dot(_e1354, _e1354)) > 0.25f);
    }
    let _e1359 = phi_5557_;
    if _e1359 {
        let _e1360 = vec3<i32>(_e731.x, _e731.y, 0i);
        let _e1366 = textureLoad(uGA, vec2<i32>(_e1360.x, _e1360.y), i32(_e1360.z), 0i);
        let _e1368 = off;
        let _e1372 = global.uRes;
        let _e1375 = clamp(vec2<i32>((_e730 + _e1368)), vec2<i32>(0i, 0i), (vec2<i32>(_e1372) - vec2<i32>(1i, 1i)));
        let _e1378 = vec3<i32>(_e1375.x, _e1375.y, 0i);
        let _e1384 = textureLoad(uGA, vec2<i32>(_e1378.x, _e1378.y), i32(_e1378.z), 0i);
        let _e1387 = (min(_e1366.w, _e1384.w) - _e800);
        let _e1392 = clamp((((1.25f * _e1338) / max(_e938, 0.00001f)) * _e1387), 0f, 1f);
        if (_e1392 < 1f) {
            let _e1396 = (_e804 + (_e795 * max(_e1387, 0f)));
            Ql = _e1396;
            let _e1398 = Ql[1u];
            let _e1399 = _e1396.xz;
            let _e1401 = clamp((_e1399 / _e905), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1402 = textureSampleLevel(uSimB, uSimB_s, _e1401, 0f);
            let _e1407 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1399 + _e1348) / _e905), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1411 = P_7[1u];
            let _e1412 = textureSampleLevel(uSimB, uSimB_s, _e1401, 0f);
            let _e1419 = off;
            off = (_e1419 * mix(1f, _e1392, smoothstep(0.1f, 0.35f, ((_e1398 - max(_e1402.x, _e1407.x)) / max((_e1411 - _e1412.x), 0.00001f)))));
        }
    }
    let _e1421 = off;
    let _e1425 = global.uRes;
    let _e1428 = clamp(vec2<i32>((_e730 + _e1421)), vec2<i32>(0i, 0i), (vec2<i32>(_e1425) - vec2<i32>(1i, 1i)));
    let _e1431 = vec3<i32>(_e1428.x, _e1428.y, 0i);
    let _e1437 = textureLoad(uGA, vec2<i32>(_e1431.x, _e1431.y), i32(_e1431.z), 0i);
    g_1 = _e1437;
    let _e1439 = g_1[3u];
    let _e1440 = (_e1439 < _e800);
    phi_5747_ = _e1440;
    if !(_e1440) {
        phi_5706_ = _e1352;
        if _e1352 {
            let _e1442 = off;
            let _e1443 = vec2<f16>(_e1442);
            phi_5706_ = (f32(dot(_e1443, _e1443)) > 0.25f);
        }
        let _e1448 = phi_5706_;
        phi_5746_ = _e1448;
        if _e1448 {
            let _e1451 = global.uEye[1u];
            let _e1453 = global.uCam;
            let _e1454 = off;
            let _e1460 = ((((_e730 + _e1454) - (_e1425 * 0.5f)) / vec2(_e970)) * _e966);
            let _e1467 = g_1[3u];
            let _e1470 = P_7[1u];
            phi_5746_ = ((_e1451 + (normalize((_e1453 * vec3<f32>(_e1460.x, _e1460.y, 1f))).y * _e1467)) > (_e1470 - min((_e971 + 0.002f), (0.3f * _e938))));
        }
        let _e1477 = phi_5746_;
        phi_5747_ = _e1477;
    }
    let _e1479 = phi_5747_;
    if _e1479 {
        let _e1480 = vec3<i32>(_e731.x, _e731.y, 0i);
        let _e1486 = textureLoad(uGA, vec2<i32>(_e1480.x, _e1480.y), i32(_e1480.z), 0i);
        g_1 = _e1486;
        off = vec2<f32>(0f, 0f);
    }
    let _e1488 = global.uRipN;
    let _e1489 = (_e1488 > 0f);
    let _e1491 = (_e1489 && (_e938 > 0.02f));
    phi_5773_ = _e1491;
    if _e1491 {
        let _e1493 = global.uCau;
        phi_5773_ = (_e1493 <= 0f);
    }
    let _e1496 = phi_5773_;
    if _e1496 {
        let _e1498 = global.uRipT;
        e_2 = (_e1498 * 1.5f);
        let _e1503 = global.uSunD[1u];
        let _e1509 = (_e906 + ((((_e1159.xz / vec2(_e1503)) * 0.7f) * _e938) / _e905));
        let _e1510 = textureSample(uRip, uRip_s, _e1509);
        let _e1513 = e_2[0u];
        let _e1516 = textureSample(uRip, uRip_s, (_e1509 + vec2<f32>(_e1513, 0f)));
        let _e1518 = e_2[0u];
        let _e1521 = textureSample(uRip, uRip_s, (_e1509 - vec2<f32>(_e1518, 0f)));
        let _e1525 = e_2[1u];
        let _e1528 = textureSample(uRip, uRip_s, (_e1509 + vec2<f32>(0f, _e1525)));
        let _e1531 = e_2[1u];
        let _e1534 = textureSample(uRip, uRip_s, (_e1509 - vec2<f32>(0f, _e1531)));
        let _e1539 = e_2[0u];
        let _e1542 = global.uDomain[0u];
        let _e1554 = g_1;
        let _e1556 = (_e1554.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e938) * (((((_e1516.x + _e1521.x) + _e1528.x) + _e1534.x) - (4f * _e1510.x)) / pow((_e1539 * _e1542), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1556.x;
        g_1[1u] = _e1556.y;
        g_1[2u] = _e1556.z;
    }
    phi_5890_ = _e1352;
    if _e1352 {
        let _e1566 = fo[3u];
        phi_5890_ = (f32(((f16(_e1002) + _e1044) - f16(_e1566))) > 0.004f);
    }
    let _e1572 = phi_5890_;
    let _e1573 = vec3<f16>(_e1093.xyz);
    let _e1574 = f16(_e1002);
    phi_9881_ = _e1573;
    phi_9263_ = _e1574;
    if _e1572 {
        let _e1575 = g_1[3u];
        let _e1578 = (max((_e1575 - _e800), 0f) * _e1338);
        phi_9882_ = _e1573;
        phi_9264_ = _e1574;
        if (_e1578 < (0.8f * _e938)) {
            let _e1581 = g_1[3u];
            let _e1584 = (_e804 + (_e795 * (_e1581 - _e800)));
            Ql_1 = _e1584;
            let _e1586 = Ql_1[1u];
            let _e1587 = _e1584.xz;
            let _e1589 = clamp((_e1587 / _e905), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1590 = textureSampleLevel(uSimB, uSimB_s, _e1589, 0f);
            let _e1595 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1587 + _e1348) / _e905), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1599 = P_7[1u];
            let _e1600 = textureSampleLevel(uSimB, uSimB_s, _e1589, 0f);
            let _e1605 = smoothstep(0.1f, 0.35f, ((_e1586 - max(_e1590.x, _e1595.x)) / max((_e1599 - _e1600.x), 0.00001f)));
            let _e1606 = aT[2u];
            let _e1609 = max((_e938 * clamp(_e1606, 0.05f, 1f)), 0.00001f);
            phi_9883_ = _e1573;
            phi_9265_ = _e1574;
            if (_e1605 > 0f) {
                phi_9267_ = _e1574;
                if (_e1578 < (0.8f * _e1609)) {
                    let _e1620 = ((((1.25f * _e1578) / _e1609) * _e1002) / f32(max((_e1044 - _e1574), f16(0.004f))));
                    phi_9267_ = f16(mix(_e1002, (_e1620 / (1f + _e1620)), _e1605));
                }
                let _e1626 = phi_9267_;
                let _e1629 = mix(1f, min((_e1578 * 66.66667f), 1f), _e1605);
                phi_9884_ = _e1573;
                if (_e1629 < 1f) {
                    let _e1632 = fo[3u];
                    let _e1638 = fo[3u];
                    let _e1642 = max((_e1044 - f16(_e1638)), f16(0.001f));
                    let _e1643 = f16(pow(f32(max(f16(_e1632), f16(0.003f))), _e1629));
                    let _e1650 = fo[3u];
                    fo[3u] = f32(max(f16(_e1650), _e1643));
                    phi_9884_ = (_e1573 * mix(_e1044, ((_e1044 - _e1643) / _e1642), smoothstep(_e912, f16(0.2f), _e1642)));
                }
                let _e1655 = phi_9884_;
                phi_9883_ = _e1655;
                phi_9265_ = _e1626;
            }
            let _e1657 = phi_9883_;
            let _e1659 = phi_9265_;
            phi_9882_ = _e1657;
            phi_9264_ = _e1659;
        }
        let _e1661 = phi_9882_;
        let _e1663 = phi_9264_;
        phi_9881_ = _e1661;
        phi_9263_ = _e1663;
    }
    let _e1665 = phi_9881_;
    let _e1667 = phi_9263_;
    let _e1668 = (_e1044 - _e1667);
    let _e1670 = fo[3u];
    let _e1673 = f32((_e1668 * f16(_e1670)));
    let _e1674 = g_1[3u];
    let _e1677 = global.uPathMax;
    let _e1680 = vec3<i32>(_e731.x, _e731.y, 0i);
    let _e1686 = textureLoad(uGA, vec2<i32>(_e1680.x, _e1680.y), i32(_e1680.z), 0i);
    let _e1689 = max((_e1686.w - _e800), 0f);
    let _e1690 = vN;
    let _e1694 = max(abs(dot(_e795, normalize(_e1690))), 0.05f);
    let _e1702 = global.uSigP;
    let _e1704 = ((clamp((_e1674 - _e800), 0f, _e1677) * _e1326) * mix(1f, (_e1694 / sqrt((1f - ((1f - (_e1694 * _e1694)) * 0.5653f)))), _e1702));
    let _e1706 = global.uPthW;
    phi_9281_ = _e1704;
    if (_e1706 > 0f) {
        phi_9281_ = min(_e1704, (_e1706 * _e938));
    }
    let _e1711 = phi_9281_;
    let _e1712 = g_1;
    let _e1714 = (_e1712.xyz * _e1110);
    g_1[0u] = _e1714.x;
    g_1[1u] = _e1714.y;
    g_1[2u] = _e1714.z;
    let _e1722 = global.uCau;
    let _e1723 = (_e1722 > 0f);
    phi_6126_ = _e1723;
    if _e1723 {
        let _e1726 = global.uGlit[0u];
        phi_6126_ = (_e1726 > 0f);
    }
    let _e1729 = phi_6126_;
    let _e1731 = (_e1729 && (_e1114 > 0.02f));
    phi_6135_ = _e1731;
    if _e1731 {
        phi_6135_ = (_e938 > 0.006f);
    }
    let _e1734 = phi_6135_;
    phi_6142_ = _e1734;
    if _e1734 {
        phi_6142_ = (f32(_e1170) < 0.8f);
    }
    let _e1738 = phi_6142_;
    if (_e1738 && (_e1673 > 0.008f)) {
        let _e1743 = global.uCam[0];
        let _e1745 = off[0u];
        let _e1749 = global.uCam[1];
        let _e1751 = off[1u];
        let _e1759 = g_1[3u];
        let _e1761 = (_e802 + (normalize((_e795 + ((((_e1743 * _e1745) + (_e1749 * _e1751)) * _e966) / vec3(_e970)))) * _e1759));
        Pb = _e1761;
        let _e1762 = P_7[1u];
        let _e1764 = Pb[1u];
        let _e1766 = clamp((_e1762 - _e1764), 0f, 3f);
        let _e1767 = _e1159.xz;
        let _e1768 = length(_e1767);
        let _e1769 = (_e1768 * 0.7518797f);
        let _e1781 = (_e1761.xz + ((((_e1767 / vec2(max(_e1768, 0.001f))) * _e1766) * _e1769) / vec2(sqrt((1f - (_e1769 * _e1769))))));
        let _e1782 = (0.25f * _e1766);
        let _e1784 = global.uTime;
        let _e1788 = (_e1784 - (floor((_e1784 / 600f)) * 600f));
        let _e1790 = global.uCauS;
        let _e1797 = global.uGlit[1u];
        let _e1800 = ((_e1781 * 1f) * _e1797);
        q_1 = _e1800;
        let _e1801 = (_e1800 * 4f);
        param_140 = vec3<f32>(_e1801.x, _e1801.y, (_e1788 * 0.6f));
        let _e1806 = nz2_u0028_vf3_u003b((&param_140));
        let _e1807 = q_1;
        let _e1808 = (_e1807 * 13f);
        param_141 = vec3<f32>(_e1808.x, _e1808.y, _e1788);
        let _e1812 = nz2_u0028_vf3_u003b((&param_141));
        let _e1813 = vec2<f16>(_e1806);
        let _e1816 = vec2<f16>(_e1812);
        let _e1819 = vec4<f16>(_e1813.x, _e1813.y, _e1816.x, _e1816.y);
        let _e1827 = q_1;
        let _e1829 = (_e1827 + vec2<f32>(((_e1819.xy * f16(0.09f)) + (_e1819.zw * f16(0.018f)))));
        q_1 = _e1829;
        let _e1830 = f16(0.2f);
        let _e1832 = f16(0.8f);
        let _e1837 = f16(0.3f);
        let _e1839 = (vec4(_e1837) + (smoothstep(vec4(_e1830), vec4(_e1832), _e1819) * f16(1.4f)));
        wg = vec4<f32>(_e1839);
        let _e1842 = global.uGkA;
        let _e1843 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1842);
        let _e1845 = global.uGkB;
        let _e1846 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1845);
        let _e1847 = g_1[3u];
        let _e1851 = rd_4[1u];
        let _e1855 = ((((_e1847 * _e966) / _e970) * _e1797) / sqrt(max(abs(_e1851), 0.1f)));
        let _e1857 = global.uGlA;
        let _e1859 = f16(((0.5f * _e1790) * sqrt((_e1106 * 0.33333334f))));
        let _e1869 = global.uGlB;
        let _e1873 = wg[3u];
        let _e1875 = wg[0u];
        let _e1877 = wg[1u];
        let _e1888 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1857) * _e1859) * _e1839.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1843 * _e1855)))));
        let _e1889 = f16((_e1782 * _e1797));
        let _e1891 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1869) * _e1859) * vec3<f16>(f16(_e1873), f16(_e1875), f16(_e1877)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1846 * _e1855)))));
        let _e1894 = ((_e1888 * _e1889) * vec3<f16>(_e1843));
        let _e1896 = ((_e1891 * _e1889) * vec3<f16>(_e1846));
        let _e1898 = (_e1239 + (_e1894 * _e1894));
        let _e1901 = (_e1239 + (_e1896 * _e1896));
        let _e1906 = global.uGoA;
        let _e1910 = global.uGoB;
        let _e1914 = q_1[0u];
        let _e1917 = q_1[1u];
        let _e1921 = ((_e1843 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1914) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1917))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1906 * _e1788)));
        let _e1922 = q_1[0u];
        let _e1924 = q_1[1u];
        let _e1928 = ((_e1846 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1922) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1924))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1910 * _e1788)));
        let _e1933 = vec3<f32>((vec3<f16>(cos(_e1921)) * (_e1888 / _e1898)));
        let _e1936 = vec3<f32>((vec3<f16>(cos(_e1928)) * (_e1891 / _e1901)));
        let _e1946 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1933) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1936)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1933) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1936))) * f32(-(_e1889)));
        dq = _e1946;
        q_1 = (_e1829 + _e1946);
        let _e1949 = dq[0u];
        let _e1952 = dq[1u];
        let _e1957 = dq[0u];
        let _e1959 = dq[1u];
        let _e1969 = vec3<f32>(((_e1894 / _e1898) * -(vec3<f16>(sin((_e1921 + (_e1843 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1949) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1952)))))))));
        let _e1973 = vec3<f32>(((_e1896 / _e1901) * -(vec3<f16>(sin((_e1928 + (_e1846 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1957) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1959)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1969) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1973)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1969) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1973)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1969) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1973)));
        if _e1489 {
            let _e1985 = global.uRipT;
            e_3 = (_e1985 * 1.5f);
            let _e1987 = (_e1781 / _e905);
            let _e1988 = textureSample(uRip, uRip_s, _e1987);
            let _e1993 = e_3[0u];
            let _e1996 = textureSample(uRip, uRip_s, (_e1987 + vec2<f32>(_e1993, 0f)));
            let _e1998 = e_3[0u];
            let _e2001 = textureSample(uRip, uRip_s, (_e1987 - vec2<f32>(_e1998, 0f)));
            let _e2005 = e_3[1u];
            let _e2008 = textureSample(uRip, uRip_s, (_e1987 + vec2<f32>(0f, _e2005)));
            let _e2011 = e_3[1u];
            let _e2014 = textureSample(uRip, uRip_s, (_e1987 - vec2<f32>(0f, _e2011)));
            let _e2020 = e_3[0u];
            let _e2023 = global.uDomain[0u];
            let _e2027 = J_1;
            let _e2032 = (vec2<f32>(vec3<f16>(_e2027).xy) + vec2(((((0.125f * _e1766) * _e1488) * ((((_e1996.x + _e2001.x) + _e2008.x) + _e2014.x) - (4f * _e1988.x))) / pow((_e2020 * _e2023), 2f))));
            J_1[0u] = _e2032.x;
            J_1[1u] = _e2032.y;
        }
        if (_e1127 > 0.004f) {
            let _e2038 = g_1[3u];
            param_142 = _e1781;
            param_143 = ((_e2038 * _e966) / _e970);
            param_144 = vec2<f32>(1f, 1f);
            param_145 = _e1782;
            let _e2041 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_142), (&param_143), (&param_144), (&param_145), (&param_146), (&param_147));
            let _e2042 = param_147;
            let _e2047 = J_1;
            J_1 = (_e2047 + (_e2042 / vec3((1f + dot(_e2042, _e2042)))));
        }
        let _e2050 = J_1[0u];
        let _e2054 = J_1[1u];
        let _e2059 = J_1[2u];
        let _e2060 = J_1[2u];
        let _e2073 = sunW[1u];
        let _e2076 = global.uSunD[1u];
        let _e2077 = (_e2073 * _e2076);
        let _e2079 = global.uCauB;
        phi_9276_ = _e912;
        if (_e2079 > 0f) {
            let _e2083 = global.uSpk[2u];
            let _e2090 = global.uSpkW[1u];
            if (_e2090 > 0f) {
                phi_9275_ = smoothstep((0.1f * _e2090), _e2090, _e1106);
            } else {
                phi_9275_ = 0f;
            }
            let _e2095 = phi_9275_;
            let _e2104 = f16(((_e1782 * sqrt((_e2083 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e927 * _e1044))), _e2095)))))) / _e2079));
            phi_9276_ = (_e2104 * _e2104);
        }
        let _e2107 = phi_9276_;
        let _e2114 = ambW[1u];
        let _e2129 = g_1;
        let _e2131 = (_e2129.xyz * mix(1f, f32(clamp((_e1044 / max(abs((((_e1044 + f16(_e2050)) * (_e1044 + f16(_e2054))) - (f16(_e2059) * f16(_e2060)))), _e1830)), f16(0.35f), f16(4f))), ((((((_e1722 / f32(sqrt((_e1044 + _e2107)))) * _e2077) / f32((f16(_e2077) + f16(_e2114)))) * _e1114) * exp((-0.6f * _e1766))) * f32((_e1044 - smoothstep(_e1837, _e1832, _e1170))))));
        g_1[0u] = _e2131.x;
        g_1[1u] = _e2131.y;
        g_1[2u] = _e2131.z;
    }
    let _e2136 = global.uWatS;
    let _e2137 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e2136);
    let _e2138 = (_e2136 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e2140 = global.uSigK;
    let _e2141 = (_e2138 * _e2140);
    let _e2146 = global.uMudC[3u];
    if (_e2146 > 0f) {
        let _e2148 = textureSample(uTrc, uTrc_s, _e906);
        phi_9286_ = (20f * _e2148.z);
    } else {
        phi_9286_ = 0f;
    }
    let _e2152 = phi_9286_;
    let _e2153 = (_e2152 > 0.02f);
    let _e2154 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2155 = vec3<f16>(exp((_e2141 * _e1711)));
    let _e2156 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9943_ = _e2154;
    phi_9307_ = _e2155;
    phi_9304_ = _e2156;
    if _e2153 {
        let _e2164 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2152) * ((0.8f * _e1711) + (0.5f * _e938))))));
        let _e2170 = global.uMudC;
        param_148 = _e2170.xyz;
        param_149 = ((_e2146 * 0.15f) * _e2152);
        param_150 = 500f;
        let _e2172 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_148), (&param_149), (&param_150));
        phi_9943_ = vec3<f16>(_e2172);
        phi_9307_ = (_e2155 * _e2164);
        phi_9304_ = (_e1239 - _e2164);
    }
    let _e2175 = phi_9943_;
    let _e2177 = phi_9307_;
    let _e2179 = phi_9304_;
    phi_9301_ = _e1251;
    if ((_e1711 > 0.06f) && (_e1673 > 0.012f)) {
        phi_9299_ = (_e1251 * f16(0.34f));
        phi_9298_ = 1i;
        loop {
            let _e2193 = phi_9299_;
            let _e2195 = phi_9298_;
            local_25 = _e2193;
            if (_e2195 < 4i) {
                let _e2197 = f32(_e2195);
                let _e2200 = (_e804 + ((refract(_e795, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1711, (1.5f / (length(_e2137) * _e2140)))) * (0.3f * _e2197)));
                let _e2203 = global.uCine[2u];
                let _e2206 = global.uCine[3u];
                if _e1132 {
                    param_151 = _e2200;
                    let _e2211 = sSun1_u0028_vf3_u003b((&param_151));
                    phi_10785_ = _e2211;
                } else {
                    phi_10785_ = 1f;
                }
                let _e2213 = phi_10785_;
                param_152 = (_e2200 + vec3<f32>(_e2203, 0f, _e2206));
                let _e2215 = sShade_u0028_vf3_u003b((&param_152));
                local_24 = (f32(_e2193) + (((0.34f - (0.06f * _e2197)) * _e2213) * _e2215));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2221 = local_24;
                phi_9299_ = f16(_e2221);
                phi_9298_ = (_e2195 + 1i);
            }
        }
        let _e2225 = local_25;
        phi_9301_ = f16(mix(_e1114, f32(_e2225), smoothstep(0.06f, 0.2f, _e1711)));
    }
    let _e2230 = phi_9301_;
    let _e2232 = global.uWatC;
    let _e2234 = vec3<f16>(_e1145);
    let _e2235 = f16(0.6f);
    let _e2238 = f16(0.35f);
    let _e2255 = global.uMudC;
    let _e2256 = _e2255.xyz;
    let _e2257 = vec3<f32>(_e2179);
    let _e2260 = global.uMudA;
    let _e2265 = global.uMudS;
    let _e2275 = g_1;
    let _e2282 = ((_e2275.xyz * vec3<f32>(_e2177)) * exp(((_e2141 * _e938) * _e1326)));
    let _e2283 = vec3<f16>(_e2282);
    let _e2285 = (_e2283 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e2232) * vec3<f32>(((_e2234 * _e2235) + ((_e1250 * _e2230) * _e2238)))) * (1f - exp((((-(length(_e2137)) * _e2140) * 0.6f) * _e1711))))) * (_e1239 - _e2179))) + ((_e2257 * _e2256) * vec3<f32>((((vec3<f16>(_e2260) * _e2234) * _e2235) + (((vec3<f16>(_e2265) * _e1250) * _e2230) * _e2238)))))));
    let _e2291 = f16(0.2f);
    let _e2294 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2298 = global.uWeb3_[1u];
    let _e2299 = (_e2298 > 1.5f);
    if _e2299 {
        param_153 = _e1112;
        let _e2300 = sunCap_u0028_f1_u003b((&param_153));
        phi_9312_ = (vec3<f16>(_e1206) * f16(_e2300));
    } else {
        phi_9312_ = _e2154;
    }
    let _e2305 = phi_9312_;
    if _e2299 {
        let _e2307 = global.uWhB;
        phi_9313_ = vec3<f16>(_e2307);
    } else {
        phi_9313_ = _e2154;
    }
    let _e2310 = phi_9313_;
    let _e2314 = global.uCldL[0u];
    let _e2321 = global.uCldL[1u];
    let _e2324 = global.uCldL[2u];
    let _e2334 = f32(_e1667);
    phi_9334_ = _e2154;
    if (_e2153 && (_e2334 > 0.01f)) {
        let _e2341 = aT[2u];
        param_154 = _e2256;
        param_155 = (_e2146 * _e2152);
        param_156 = (f32((_e1667 / (f16(1.02f) - _e1667))) / max((_e938 * clamp(_e2341, 0f, 1f)), 0.01f));
        let _e2347 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_154), (&param_155), (&param_156));
        phi_9334_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2347 - (_e2256 * f32(_e1668))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1667))), _e2257));
    }
    let _e2358 = phi_9334_;
    let _e2363 = f16(0.3f);
    let _e2370 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2310 * _e2234) * f16(_e2314))) + (vec3<f32>(((_e2305 * _e1250) * _e1176)) * (_e2321 + (_e2324 * max(dot(_e1103, _e1159), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2305) * _e1250) * _e1176) * _e2363) * _e1217)) * (_e2358 * f16(_e1004)));
    let _e2371 = vec3<f32>(_e2370);
    let _e2378 = global.uAirS;
    if (_e2378 > 0f) {
        let _e2382 = global.uShJ[2u];
        phi_9353_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2299 {
            let _e2388 = aT[2u];
            let _e2393 = exp((_e2138 * min(0.65f, (_e938 * clamp(_e2388, 0f, 1f)))));
            phi_9353_ = vec3<f16>((_e2393 * (0.9f / max(dot(_e2393, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2400 = phi_9353_;
        phi_9798_ = (_e2283 * _e1668);
        phi_9704_ = vec3<f16>(mix((vec3<f32>(_e2285) - (_e2282 * (_e2382 * _e2334))), mix(mix(_e2371, vec3<f32>((_e2370 * _e2400)), vec3(min(_e2298, 1f))), _e2371, vec3(_e1032)), vec3<f32>(vec3(_e1667))));
    } else {
        let _e2415 = min((f16(_e1019) * f16(0.55f)), _e2235);
        phi_9798_ = (_e2283 * (_e1044 - _e2415));
        phi_9704_ = mix(_e2285, ((_e2294 * ((_e2234 * f16(1.1f)) + ((_e1250 * mix(_e1251, _e1044, _e2235)) * _e2291))) + ((((_e2294 * _e1250) * _e1251) * _e2291) * _e1217)), vec3(_e2415));
    }
    let _e2421 = phi_9798_;
    let _e2423 = phi_9704_;
    rr_1 = reflect(_e795, _e1103);
    let _e2426 = global.uMirN;
    phi_9752_ = 1f;
    if (_e2426 > 0f) {
        let _e2429 = rr_1[1u];
        let _e2430 = max(_e2429, 0f);
        phi_9752_ = mix(1f, (_e2430 / ((_e2430 + 0.004f) + (0.16f * sqrt((_e1106 + _e1108))))), ((_e2426 * f32((_e1044 - _e960))) * (1f - smoothstep(0.5f, 1f, _e807))));
    }
    let _e2445 = phi_9752_;
    let _e2447 = rr_1[1u];
    rr_1[1u] = abs(_e2447);
    let _e2449 = rr_1;
    rm = _e2449;
    let _e2451 = global.uRipM;
    let _e2452 = (_e2451 > 0f);
    if _e2452 {
        let _e2454 = hdF[0u];
        let _e2456 = hdF[1u];
        rm = reflect(_e795, normalize((_e1103 + (vec3<f32>(_e2454, 0f, _e2456) * _e2451))));
        let _e2463 = rm[1u];
        rm[1u] = abs(_e2463);
    }
    let _e2467 = global.uMirW[0u];
    let _e2468 = (_e2467 > 0f);
    phi_9456_ = vec3<f32>(0f, 0f, 0f);
    phi_9441_ = vec3<f32>(0f, 0f, 0f);
    if _e2468 {
        let _e2469 = rr_1;
        let _e2470 = dpdx(_e2469);
        let _e2471 = dpdy(_e2469);
        phi_9456_ = _e2471;
        phi_9441_ = _e2470;
    }
    let _e2473 = phi_9456_;
    let _e2475 = phi_9441_;
    if _e1132 {
        gSkyR = f32((f16(0.006f) + (_e2363 * f16(_e1123))));
    }
    let _e2482 = max(dot(-(_e795), _e1103), 0f);
    param_157 = _e2482;
    param_158 = 0.02f;
    let _e2483 = schlick_u0028_f1_u003b_f1_u003b((&param_157), (&param_158));
    let _e2485 = global.uAirF;
    let _e2486 = f16(0.25f);
    let _e2490 = mix(1f, _e2485, f32(smoothstep(_e2486, _e1172, f16(_e1019))));
    let _e2491 = min(_e2483, _e2490);
    let _e2492 = fo[3u];
    let _e2493 = (_e2491 * _e2492);
    let _e2495 = global.uSsr;
    let _e2497 = f32(_e960);
    phi_9564_ = 0f;
    phi_9563_ = _e2156;
    if ((((_e2495 > 0f) && (_e2497 < 0.5f)) && (_e2491 > 0.035f)) && (_e2493 > 0.006f)) {
        let _e2505 = global.uMirN1_;
        let _e2507 = global.uBankR;
        let _e2509 = (_e970 / _e966);
        param_159 = _e804;
        let _e2510 = sView_u0028_vf3_u003b((&param_159));
        let _e2511 = rm;
        let _e2514 = global.uCam[0];
        let _e2518 = global.uCam[1];
        let _e2522 = global.uCam[2];
        let _e2524 = vec3<f32>(dot(_e2511, _e2514), dot(_e2511, _e2518), dot(_e2511, _e2522));
        let _e2525 = (_e1425 * 0.5f);
        phi_9407_ = 0f;
        phi_9399_ = (_e2505 * _e2507);
        phi_9398_ = 0i;
        loop {
            let _e2527 = phi_9407_;
            let _e2529 = phi_9399_;
            let _e2531 = phi_9398_;
            phi_9555_ = vec3<f32>(0f, 0f, 0f);
            phi_9514_ = 0f;
            if (_e2531 < 12i) {
                let _e2534 = (_e2510 + (_e2524 * _e2529));
                q_2 = _e2534;
                let _e2536 = q_2[2u];
                if (_e2536 <= 0f) {
                    phi_9555_ = vec3<f32>(0f, 0f, 0f);
                    phi_9514_ = 0f;
                    break;
                }
                let _e2539 = q_2[2u];
                let _e2542 = (_e2525 + (_e2534.xy * (_e2509 / _e2539)));
                let _e2544 = any((_e2542 < vec2<f32>(0f, 0f)));
                phi_7466_ = _e2544;
                if !(_e2544) {
                    phi_7466_ = any((_e2542 >= _e1425));
                }
                let _e2549 = phi_7466_;
                if _e2549 {
                    phi_9555_ = vec3<f32>(0f, 0f, 0f);
                    phi_9514_ = 0f;
                    break;
                }
                let _e2550 = vec2<i32>(_e2542);
                let _e2553 = vec3<i32>(_e2550.x, _e2550.y, 0i);
                let _e2559 = textureLoad(uGA, vec2<i32>(_e2553.x, _e2553.y), i32(_e2553.z), 0i);
                gb = _e2559;
                let _e2562 = gb[3u];
                let _e2563 = (length(_e2534) - _e2562);
                let _e2565 = global.uMirE;
                let _e2568 = ((_e2565 > 0f) && (_e2531 == 11i));
                phi_7506_ = _e2568;
                if _e2568 {
                    let _e2569 = (_e2563 <= 0f);
                    phi_7505_ = _e2569;
                    if !(_e2569) {
                        let _e2571 = gb[3u];
                        phi_7505_ = (_e2571 <= 0f);
                    }
                    let _e2574 = phi_7505_;
                    phi_7506_ = _e2574;
                }
                let _e2576 = phi_7506_;
                let _e2577 = !(_e2576);
                phi_7526_ = _e2576;
                if _e2577 {
                    let _e2578 = gb[3u];
                    let _e2581 = ((_e2578 > 0f) && (_e2563 > 0f));
                    phi_7525_ = _e2581;
                    if _e2581 {
                        phi_7525_ = (_e2563 < (1.6f * (_e2529 - _e2527)));
                    }
                    let _e2586 = phi_7525_;
                    phi_7526_ = _e2586;
                }
                let _e2588 = phi_7526_;
                if _e2588 {
                    phi_9424_ = _e2529;
                    phi_9418_ = _e2542;
                    if _e2577 {
                        phi_9512_ = _e2527;
                        phi_9425_ = _e2529;
                        phi_9423_ = _e2542;
                        phi_9417_ = 0i;
                        loop {
                            let _e2590 = phi_9512_;
                            let _e2592 = phi_9425_;
                            let _e2594 = phi_9423_;
                            let _e2596 = phi_9417_;
                            local_42 = _e2592;
                            local_43 = _e2594;
                            if (_e2596 < 3i) {
                                let _e2599 = (0.5f * (_e2590 + _e2592));
                                let _e2601 = (_e2510 + (_e2524 * _e2599));
                                qm = _e2601;
                                let _e2604 = qm[2u];
                                let _e2609 = clamp((_e2525 + (_e2601.xy * (_e2509 / _e2604))), vec2<f32>(0f, 0f), (_e1425 - vec2<f32>(1f, 1f)));
                                let _e2610 = vec2<i32>(_e2609);
                                let _e2613 = vec3<i32>(_e2610.x, _e2610.y, 0i);
                                let _e2619 = textureLoad(uGA, vec2<i32>(_e2613.x, _e2613.y), i32(_e2613.z), 0i);
                                gm = _e2619;
                                let _e2622 = gm[3u];
                                if (length(_e2601) > _e2622) {
                                    gb = _e2619;
                                    phi_10800_ = _e2590;
                                    phi_10796_ = _e2599;
                                    phi_10795_ = _e2609;
                                } else {
                                    phi_10800_ = _e2599;
                                    phi_10796_ = _e2592;
                                    phi_10795_ = _e2594;
                                }
                                let _e2625 = phi_10800_;
                                let _e2627 = phi_10796_;
                                let _e2629 = phi_10795_;
                                local_39 = _e2625;
                                local_40 = _e2627;
                                local_41 = _e2629;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3764 = local_39;
                                phi_9512_ = _e3764;
                                let _e3767 = local_40;
                                phi_9425_ = _e3767;
                                let _e3770 = local_41;
                                phi_9423_ = _e3770;
                                phi_9417_ = (_e2596 + 1i);
                            }
                        }
                        let _e3777 = local_42;
                        phi_9424_ = _e3777;
                        let _e3780 = local_43;
                        phi_9418_ = _e3780;
                    }
                    let _e2632 = phi_9424_;
                    let _e2634 = phi_9418_;
                    ed = (min(_e2634, (_e1425 - _e2634)) / _e1425);
                    let _e2639 = ed[0u];
                    let _e2641 = ed[1u];
                    let _e2643 = smoothstep(0f, 0.06f, min(_e2639, _e2641));
                    phi_9527_ = _e2643;
                    phi_9480_ = _e2634;
                    if _e2452 {
                        let _e2644 = rr_1;
                        let _e2650 = (_e2510 + (vec3<f32>(dot(_e2644, _e2514), dot(_e2644, _e2518), dot(_e2644, _e2522)) * _e2632));
                        qf = _e2650;
                        let _e2653 = qf[2u];
                        let _e2659 = clamp((_e2525 + (_e2650.xy * (_e2509 / max(_e2653, 0.001f)))), vec2<f32>(0f, 0f), (_e1425 - vec2<f32>(1f, 1f)));
                        let _e2660 = vec2<i32>(_e2659);
                        let _e2663 = vec3<i32>(_e2660.x, _e2660.y, 0i);
                        let _e2669 = textureLoad(uGA, vec2<i32>(_e2663.x, _e2663.y), i32(_e2663.z), 0i);
                        gf = _e2669;
                        let _e2671 = gf[3u];
                        let _e2672 = (_e2671 > 0f);
                        phi_7692_ = _e2672;
                        if _e2672 {
                            if _e2576 {
                                let _e2673 = gf[3u];
                                phi_9428_ = (_e2673 > (0.7f * _e2529));
                            } else {
                                let _e2677 = gf[3u];
                                phi_9428_ = (abs((length(_e2650) - _e2677)) <= (0.5f * _e2529));
                            }
                            let _e2683 = phi_9428_;
                            phi_7692_ = _e2683;
                        }
                        let _e2685 = phi_7692_;
                        if _e2685 {
                            gb = _e2669;
                            phi_9528_ = _e2643;
                            phi_9481_ = _e2659;
                        } else {
                            phi_9531_ = _e2643;
                            if (_e2467 <= 0f) {
                                phi_9531_ = 0f;
                            }
                            let _e2688 = phi_9531_;
                            phi_9528_ = _e2688;
                            phi_9481_ = _e2634;
                        }
                        let _e2690 = phi_9528_;
                        let _e2692 = phi_9481_;
                        phi_9527_ = _e2690;
                        phi_9480_ = _e2692;
                    }
                    let _e2694 = phi_9527_;
                    let _e2696 = phi_9480_;
                    phi_9501_ = vec2<f32>(0f, 0f);
                    phi_9495_ = vec2<f32>(0f, 0f);
                    phi_9464_ = 0f;
                    if _e2468 {
                        param_160 = (_e2510 + (_e2524 * _e2632));
                        param_161 = _e2632;
                        param_162 = _e2475;
                        param_163 = _e2473;
                        param_164 = _e2509;
                        let _e2699 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_160), (&param_161), (&param_162), (&param_163), (&param_164), (&param_165), (&param_166));
                        let _e2700 = param_165;
                        let _e2701 = param_166;
                        phi_9501_ = _e2701;
                        phi_9495_ = _e2700;
                        phi_9464_ = _e2699;
                    }
                    let _e2703 = phi_9501_;
                    let _e2705 = phi_9495_;
                    let _e2707 = phi_9464_;
                    let _e2708 = gb;
                    let _e2711 = gb[1u];
                    let _e2714 = (_e2708.xyz / vec3((1f + _e2711)));
                    let _e2715 = gb[1u];
                    let _e2717 = (1f / (1f + _e2715));
                    let _e2719 = global.uPvK;
                    phi_9474_ = _e2714;
                    phi_9470_ = _e2717;
                    if ((_e2719 <= 0f) || (_e2707 < 8f)) {
                        phi_9475_ = _e2714;
                        phi_9471_ = _e2717;
                        phi_9465_ = 0i;
                        loop {
                            let _e2724 = phi_9475_;
                            let _e2726 = phi_9471_;
                            let _e2728 = phi_9465_;
                            local_46 = _e2724;
                            local_47 = _e2726;
                            if (_e2728 < 4i) {
                                param_167 = _e2728;
                                param_168 = _e2705;
                                param_169 = _e2703;
                                let _e2741 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_167), (&param_168), (&param_169));
                                let _e2746 = vec2<i32>(clamp((_e2696 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2728 < 2i))) * select(-1f, 1f, ((_e2728 == 0i) || (_e2728 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2529))) + _e2741)), vec2<f32>(0f, 0f), (_e1425 - vec2<f32>(1f, 1f))));
                                let _e2749 = vec3<i32>(_e2746.x, _e2746.y, 0i);
                                let _e2755 = textureLoad(uGA, vec2<i32>(_e2749.x, _e2749.y), i32(_e2749.z), 0i);
                                gq = _e2755;
                                let _e2757 = gq[3u];
                                let _e2760 = gq[1u];
                                let _e2762 = (step(0.001f, _e2757) / (1f + _e2760));
                                local_44 = (_e2724 + (_e2755.xyz * _e2762));
                                local_45 = (_e2726 + _e2762);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3793 = local_44;
                                phi_9475_ = _e3793;
                                let _e3796 = local_45;
                                phi_9471_ = _e3796;
                                phi_9465_ = (_e2728 + 1i);
                            }
                        }
                        let _e3800 = local_46;
                        phi_9474_ = _e3800;
                        let _e3803 = local_47;
                        phi_9470_ = _e3803;
                    }
                    let _e2769 = phi_9474_;
                    let _e2771 = phi_9470_;
                    let _e2772 = (_e2719 > 0f);
                    if _e2772 {
                        let _e2773 = rr_1[1u];
                        let _e2778 = global.uMirB[1u];
                        if (_e2778 > 0f) {
                            let _e2782 = global.uMirB[0u];
                            phi_9466_ = (1f - smoothstep(_e2782, _e2778, (_e1106 + _e1108)));
                        } else {
                            let _e2787 = global.uMirS;
                            let _e2791 = n_2[1u];
                            phi_9466_ = (1f - (_e2787 * smoothstep(0.05f, 0.16f, (length(_e1103.xz) / max(_e2791, 0.1f)))));
                        }
                        let _e2798 = phi_9466_;
                        phi_9467_ = ((_e2719 * smoothstep(0.03f, 0.16f, _e2773)) * _e2798);
                    } else {
                        phi_9467_ = 0f;
                    }
                    let _e2801 = phi_9467_;
                    let _e2803 = (_e2769 / vec3(_e2771));
                    phi_9504_ = _e2803;
                    if (_e2801 > 0f) {
                        let _e2806 = textureSampleLevel(uPv, uPv_s, (_e2696 / _e1425), 0f);
                        phi_9504_ = mix(_e2803, _e2806.xyz, vec3(_e2801));
                    }
                    let _e2811 = phi_9504_;
                    phi_9562_ = _e2811;
                    if (_e2772 && (_e2707 > 3f)) {
                        param_170 = _e2705;
                        param_171 = _e2703;
                        let _e2814 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
                        let _e2815 = param_172;
                        param_173 = (_e2696 + _e2814);
                        param_174 = _e2801;
                        param_175 = _e2815;
                        let _e2817 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_173), (&param_174), (&param_175));
                        h1_ = _e2817;
                        param_176 = (_e2696 - _e2814);
                        param_177 = _e2801;
                        param_178 = _e2815;
                        let _e2819 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_176), (&param_177), (&param_178));
                        h2_ = _e2819;
                        let _e2821 = h1_[1u];
                        let _e2823 = (1f / (1f + _e2821));
                        let _e2825 = h2_[1u];
                        let _e2827 = (1f / (1f + _e2825));
                        phi_9562_ = mix(_e2811, (((_e2817 * _e2823) + (_e2819 * _e2827)) / vec3((_e2823 + _e2827))), vec3(smoothstep(3f, 8f, _e2707)));
                    }
                    let _e2838 = phi_9562_;
                    phi_9555_ = _e2838;
                    phi_9514_ = _e2694;
                    break;
                }
                local_38 = max((0.45f * _e2507), (_e2529 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9407_ = _e2529;
                let _e3755 = local_38;
                phi_9399_ = _e3755;
                phi_9398_ = (_e2531 + 1i);
            }
        }
        let _e2844 = phi_9555_;
        let _e2846 = phi_9514_;
        let _e2847 = f16(0.5f);
        phi_9564_ = ((((_e2846 * f32((_e1044 - (_e2847 * f16(_e1123))))) * f32((_e1044 - smoothstep(_e2291, _e2847, _e960)))) * smoothstep(0.035f, 0.05f, _e2491)) * smoothstep(0.006f, 0.012f, _e2493));
        phi_9563_ = vec3<f16>(_e2844);
    }
    let _e2863 = phi_9564_;
    let _e2865 = phi_9563_;
    if (_e2493 <= 0.002f) {
        phi_9745_ = _e2423;
    } else {
        phi_9746_ = _e2865;
        if (_e2863 < 0.95f) {
            let _e2869 = rr_1;
            param_179 = _e2869;
            let _e2870 = gSkyR;
            param_180 = _e2870;
            let _e2871 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
            phi_9567_ = vec3<f16>(_e2871);
            if (_e1123 > 0.004f) {
                param_181 = vec3<f32>(0f, 1f, 0f);
                let _e2874 = gSkyR;
                param_182 = _e2874;
                let _e2875 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
                let _e2877 = rr_1[0u];
                let _e2879 = rr_1[2u];
                param_183 = normalize(vec3<f32>(_e2877, 0.15f, _e2879));
                let _e2882 = gSkyR;
                param_184 = _e2882;
                let _e2883 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
                phi_9567_ = vec3<f16>(mix(_e2871, ((_e2875 + _e2883) * 0.5f), vec3<f32>(vec3((f16(_e1123) * f16(0.8f))))));
            }
            let _e2894 = phi_9567_;
            let _e2896 = global.uMirC;
            phi_9646_ = _e2894;
            if (_e2896 > 0f) {
                phi_9646_ = (_e2894 / vec3((_e1044 + (((_e1044 - _e960) * dot(_e2894, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2896)))));
            }
            let _e2908 = phi_9646_;
            phi_9571_ = _e804;
            phi_9569_ = _e912;
            phi_9568_ = 1i;
            loop {
                let _e2910 = phi_9571_;
                let _e2912 = phi_9569_;
                let _e2914 = phi_9568_;
                local_26 = _e2912;
                local_27 = _e2910;
                local_28 = _e2910;
                local_29 = _e2910;
                local_30 = _e2910;
                local_34 = _e2912;
                if (_e2914 <= 4i) {
                    let _e2920 = global.uBankR;
                    let _e2921 = ((f32((_e2914 * _e2914)) * 0.1f) * _e2920);
                    let _e2922 = rm;
                    let _e2924 = (_e804 + (_e2922 * _e2921));
                    q_3 = _e2924;
                    param_185 = _e2924.xz;
                    let _e2927 = sBfW_u0028_vf2_u003b((&param_185));
                    let _e2929 = q_3[1u];
                    let _e2931 = smoothstep(0f, (0.1f * _e2921), (_e2927 - _e2929));
                    phi_10802_ = _e2910;
                    phi_10801_ = _e2912;
                    if (_e2931 > f32(_e2912)) {
                        phi_10802_ = _e2924;
                        phi_10801_ = f16(_e2931);
                    }
                    let _e2936 = phi_10802_;
                    let _e2938 = phi_10801_;
                    local_48 = _e2936;
                    local_49 = _e2938;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3816 = local_48;
                    phi_9571_ = _e3816;
                    let _e3819 = local_49;
                    phi_9569_ = _e3819;
                    phi_9568_ = (_e2914 + 1i);
                }
            }
            let _e2941 = local_26;
            phi_9667_ = _e2908;
            if (f32(_e2941) > 0f) {
                phi_9576_ = vec3<f32>(((_e2234 * _e2363) + (_e1252 * f16(0.04f))));
                if _e1132 {
                    let _e2950 = rr_1[0u];
                    let _e2952 = rr_1[2u];
                    param_186 = normalize(vec3<f32>(_e2950, 0.12f, _e2952));
                    let _e2955 = gSkyR;
                    param_187 = _e2955;
                    let _e2956 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
                    phi_9576_ = (_e2956 * 0.8f);
                }
                let _e2959 = phi_9576_;
                let _e2961 = local_27;
                param_188 = _e2961;
                let _e2962 = sProj_u0028_vf3_u003b((&param_188));
                cp = _e2962;
                let _e2965 = cp[3u];
                let _e2970 = ((((_e2962.xy / vec2(_e2965)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1425);
                let _e2971 = cp[3u];
                let _e2972 = (_e2971 > 0f);
                phi_8142_ = _e2972;
                if _e2972 {
                    phi_8142_ = all((_e2970 > vec2<f32>(0f, 0f)));
                }
                let _e2976 = phi_8142_;
                phi_8150_ = _e2976;
                if _e2976 {
                    phi_8150_ = all((_e2970 < _e1425));
                }
                let _e2980 = phi_8150_;
                phi_9654_ = _e2959;
                if _e2980 {
                    let _e2982 = local_28;
                    let _e2985 = max(length((_e2982 - _e802)), 0.001f);
                    if _e2468 {
                        let _e2987 = local_29;
                        param_189 = _e2987;
                        let _e2988 = sView_u0028_vf3_u003b((&param_189));
                        let _e2990 = local_30;
                        param_190 = _e2988;
                        param_191 = length((_e2990 - _e804));
                        param_192 = _e2475;
                        param_193 = _e2473;
                        param_194 = (_e970 / _e966);
                        let _e2994 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_190), (&param_191), (&param_192), (&param_193), (&param_194), (&param_195), (&param_196));
                        let _e2995 = param_195;
                        let _e2996 = param_196;
                        let _e2998 = global.uPvK;
                        let _e3001 = ((_e2998 > 0f) && (_e2994 > 3f));
                        if _e3001 {
                            param_197 = _e2995;
                            param_198 = _e2996;
                            let _e3002 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
                            let _e3003 = param_199;
                            phi_9618_ = _e3003;
                            phi_9607_ = _e3002;
                        } else {
                            phi_9618_ = 0f;
                            phi_9607_ = vec2<f32>(0f, 0f);
                        }
                        let _e3005 = phi_9618_;
                        let _e3007 = phi_9607_;
                        phi_9628_ = 0f;
                        phi_9623_ = vec3<f32>(0f, 0f, 0f);
                        phi_9608_ = 0i;
                        loop {
                            let _e3009 = phi_9628_;
                            let _e3011 = phi_9623_;
                            let _e3013 = phi_9608_;
                            local_31 = _e3009;
                            local_32 = _e3011;
                            local_33 = _e3009;
                            if (_e3013 < 4i) {
                                if (_e3001 && (_e3013 > 1i)) {
                                    break;
                                }
                                if _e3001 {
                                    if (_e3013 == 0i) {
                                        phi_9613_ = _e3007;
                                    } else {
                                        phi_9613_ = -(_e3007);
                                    }
                                    let _e3020 = phi_9613_;
                                    phi_9614_ = _e3020;
                                } else {
                                    param_200 = _e3013;
                                    param_201 = _e2995;
                                    param_202 = _e2996;
                                    let _e3021 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_200), (&param_201), (&param_202));
                                    phi_9614_ = _e3021;
                                }
                                let _e3023 = phi_9614_;
                                let _e3026 = clamp((_e2970 + _e3023), vec2<f32>(0f, 0f), (_e1425 - vec2<f32>(1f, 1f)));
                                let _e3027 = vec2<i32>(_e3026);
                                let _e3030 = vec3<i32>(_e3027.x, _e3027.y, 0i);
                                let _e3036 = textureLoad(uGA, vec2<i32>(_e3030.x, _e3030.y), i32(_e3030.z), 0i);
                                gq_1 = _e3036;
                                let _e3038 = gq_1[3u];
                                let _e3042 = smoothstep(0.5f, 0f, (abs((_e3038 - _e2985)) / _e2985));
                                phi_9619_ = _e3036.xyz;
                                if _e3001 {
                                    param_203 = _e3026;
                                    param_204 = 0f;
                                    param_205 = _e3005;
                                    let _e3044 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_203), (&param_204), (&param_205));
                                    phi_9619_ = _e3044;
                                }
                                let _e3046 = phi_9619_;
                                local_50 = (_e3009 + _e3042);
                                local_51 = (_e3011 + (_e3046 * _e3042));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3835 = local_50;
                                phi_9628_ = _e3835;
                                let _e3838 = local_51;
                                phi_9623_ = _e3838;
                                phi_9608_ = (_e3013 + 1i);
                            }
                        }
                        let _e3052 = local_31;
                        let _e3056 = local_32;
                        let _e3060 = local_33;
                        phi_9655_ = mix(_e2959, (_e3056 / vec3(max(_e3052, 0.001f))), vec3((select(0.25f, 0.5f, _e3001) * _e3060)));
                    } else {
                        let _e3064 = vec2<i32>(_e2970);
                        let _e3067 = vec3<i32>(_e3064.x, _e3064.y, 0i);
                        let _e3073 = textureLoad(uGA, vec2<i32>(_e3067.x, _e3067.y), i32(_e3067.z), 0i);
                        gb_1 = _e3073;
                        let _e3076 = gb_1[3u];
                        phi_9655_ = mix(_e2959, _e3073.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3076 - _e2985)) / _e2985))));
                    }
                    let _e3084 = phi_9655_;
                    phi_9654_ = _e3084;
                }
                let _e3086 = phi_9654_;
                let _e3092 = local_34;
                phi_9667_ = vec3<f16>(mix(vec3<f32>(_e2908), _e3086, vec3<f32>(vec3((_e3092 * (_e1044 - (f16(0.5f) * f16(_e1123))))))));
            }
            let _e3100 = phi_9667_;
            phi_9746_ = vec3<f16>(mix(vec3<f32>(_e3100), vec3<f32>(_e2865), vec3(min(((_e2495 * _e2863) + ((1f - _e2495) * smoothstep(0.8f, 0.95f, _e2863))), 1f))));
        }
        let _e3112 = phi_9746_;
        phi_9745_ = _e3112;
    }
    let _e3114 = phi_9745_;
    param_206 = _e2482;
    param_207 = 0.02f;
    let _e3119 = schlick_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
    let _e3121 = f16(min(_e3119, _e2490));
    let _e3129 = global.uMnW;
    if (_e3129 > 0f) {
        phi_9839_ = ((1f - smoothstep(0f, min((6f * _e971), (2f * _e3129)), _e1689)) * min((_e3129 / (1.5f * _e971)), 1f));
    } else {
        phi_9839_ = (1f - smoothstep(0f, (6f * _e971), _e1689));
    }
    let _e3144 = phi_9839_;
    let _e3145 = vW;
    let _e3157 = vec3<f32>((_e2234 + ((_e1250 * f16(0.15f)) * _e1251)));
    let _e3159 = (vec3<f32>(mix(_e2423, vec3<f16>(mix(vec3<f32>(_e2423), vec3<f32>(_e3114), vec3(_e2445))), vec3(_e3121))) + (_e3157 * (((_e3144 * smoothstep(0.99f, 0.82f, _e3145)) * (1f - max(_e2497, smoothstep(0.5f, 1f, _e807)))) * 0.1f)));
    phi_9859_ = vec3<f16>(_e3159);
    if (_e1121 > 0f) {
        let _e3164 = global.uLpS[3u];
        phi_9859_ = vec3<f16>((_e3159 + (_e3157 * (_e3164 * _e1121))));
    }
    let _e3170 = phi_9859_;
    let _e3171 = fo[3u];
    let _e3176 = fo[3u];
    let _e3178 = ((_e2421 * (_e1044 - _e3121)) * f16(_e3176));
    phi_10208_ = ((_e3170 * f16(_e3171)) + (_e1665 * _e2175));
    if _e1059 {
        phi_10208_ = ((vec3<f16>(_e1065, _e1169, _e1063) * _e2235) + (vec3<f16>(_e912, _e912, (f16((f32(_e927) / sqrt((9.81f * max(_e938, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3190 = phi_10208_;
    let _e3193 = global.uFrB[0u];
    if (_e3193 > 0f) {
        let _e3197 = global.uSimTexel[0u];
        let _e3201 = global.uDomain[0u];
        let _e3205 = global.uFrB[1u];
        phi_10206_ = (((_e3193 * _e3197) * _e3201) + (_e3205 * _e938));
    } else {
        phi_10206_ = 10000f;
    }
    let _e3209 = phi_10206_;
    param_208 = vec3<f32>(_e3190);
    param_209 = _e795;
    param_210 = _e800;
    let _e3211 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_208), (&param_209), (&param_210));
    o = vec4<f32>(_e3211.x, _e3211.y, _e3211.z, (_e800 + (min(_e1689, _e3209) * f32(smoothstep(f16(0.02f), _e2291, _e892)))));
    let _e3222 = vW;
    let _e3227 = (smoothstep(0.98f, 0.8f, _e3222) * f32((_e1044 - f16(_e1031))));
    phi_10628_ = _e3178;
    if (_e3227 > 0f) {
        let _e3234 = textureLoad(uGA, vec2<i32>(_e1680.x, _e1680.y), i32(_e1680.z), 0i);
        let _e3235 = o;
        let _e3237 = _e3234.xyz;
        let _e3238 = vec3(_e3227);
        let _e3239 = mix(_e3235.xyz, _e3237, _e3238);
        o[0u] = _e3239.x;
        o[1u] = _e3239.y;
        o[2u] = _e3239.z;
        let _e3249 = off;
        off = vec2<f32>((vec2<f16>(_e3249) * (_e1044 - f16(_e3227))));
        phi_10628_ = vec3<f16>(mix(vec3<f32>(_e3178), _e3237, _e3238));
    }
    let _e3255 = phi_10628_;
    let _e3256 = f32(_e876);
    if (_e3256 >= 0f) {
        phi_10307_ = _e3256;
    } else {
        let _e3258 = vK;
        phi_10307_ = smoothstep(0.1f, 0.6f, _e3258);
    }
    let _e3261 = phi_10307_;
    phi_10764_ = _e3255;
    phi_10758_ = f16(_e3261);
    if _e882 {
        let _e3263 = vK;
        let _e3267 = (smoothstep(0.02f, 0.35f, _e3263) * f32((_e1044 - f16(_e863))));
        let _e3268 = (_e3267 > 0f);
        phi_8609_ = _e3268;
        if _e3268 {
            let _e3271 = global.uFlmG[2u];
            phi_8609_ = (_e3271 > 0f);
        }
        let _e3274 = phi_8609_;
        phi_10406_ = f16(_e3267);
        if _e3274 {
            let _e3278 = global.uSimTexel[0u];
            let _e3282 = global.uDomain[0u];
            let _e3284 = ((_e808 / vec2(max(_e807, 0.000001f))) * ((0.75f * _e3278) * _e3282));
            let _e3287 = textureSample(uSimB, uSimB_s, ((_e903 - _e3284) / _e905));
            let _e3291 = textureSample(uSimB, uSimB_s, ((_e903 + _e3284) / _e905));
            let _e3299 = global.uFlmG[2u];
            phi_10406_ = f16((_e3267 * (1f - (_e3299 * smoothstep(0.35f, 0.7f, (((_e3287.x - _e3291.x) / ((1.5f * _e3278) * _e3282)) / max(_e807, 0.1f)))))));
        }
        let _e3308 = phi_10406_;
        let _e3309 = P_7[1u];
        let _e3311 = global.uTime;
        let _e3317 = (_e3309 + ((_e3311 - (floor((_e3311 / 600f)) * 600f)) * 1.6f));
        phi_10611_ = _e912;
        phi_10607_ = _e1255;
        if (f32(_e3308) > 0f) {
            let _e3323 = (_e903 * 1f);
            let _e3324 = (_e3323 * 38f);
            param_211 = vec3<f32>(_e3324.x, _e3324.y, (_e3317 * 4f));
            let _e3329 = nz3_u0028_vf3_u003b((&param_211));
            let _e3333 = (_e3323 * 90f);
            param_212 = vec3<f32>(_e3333.x, _e3333.y, (_e3317 * 11f));
            let _e3338 = nz3_u0028_vf3_u003b((&param_212));
            let _e3339 = f16(0.5f);
            let _e3348 = global.uChB[0u];
            let _e3349 = f16(_e3348);
            let _e3357 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3349 - _e1171), (_e3349 + f16(0.06f)), ((f16(0.58f) * f16(_e3329)) + (f16(0.42f) * mix(_e3339, f16(_e3338), f16((1f - smoothstep(0.1f, 0.35f, (_e971 * 90f))))))))));
            let _e3360 = global.uChV[0u];
            if (_e3360 > 0f) {
                param_213 = _e804;
                param_214 = _e971;
                let _e3362 = chVeil_u0028_vf3_u003b_f1_u003b((&param_213), (&param_214));
                cv2_ = _e3362;
                let _e3365 = global.uChV[2u];
                let _e3367 = cv2_[0u];
                let _e3368 = f16(_e3365);
                let _e3382 = (_e1044 - exp((f16(-1.7f) * clamp(((f16(_e3360) + (_e3368 * f16(_e3367))) * mix(_e2486, f16(1.15f), smoothstep(_e1171, _e1044, _e3357))), _e912, f16(2f)))));
                let _e3384 = cv2_[1u];
                let _e3388 = max((_e1044 + (_e3368 * f16(_e3384))), _e912);
                let _e3391 = global.uChV[1u];
                let _e3392 = f16(_e3391);
                let _e3398 = f16(1.25f);
                let _e3400 = f32(pow((_e3388 * mix(_e1226, _e1044, smoothstep(_e3392, (_e3392 + _e1229), (_e3382 * _e3388)))), _e3398));
                let _e3401 = pow(_e3382, _e3398);
                let _e3404 = global.uChN[0u];
                phi_10606_ = _e3401;
                phi_10506_ = _e3400;
                if (_e3404 > 0f) {
                    let _e3406 = gChN;
                    let _e3409 = (f16(_e3406) * smoothstep(_e1171, _e1172, _e3382));
                    let _e3412 = global.uChN[1u];
                    let _e3420 = (_e1044 - ((_e1044 - (_e3401 * mix(_e1044, f16(_e3412), f16(_e3404)))) * (_e1044 - _e3409)));
                    let _e3421 = gChF;
                    phi_10606_ = _e3420;
                    phi_10506_ = mix(_e3400, _e3421, f32((_e3409 / max(_e3420, f16(0.001f)))));
                }
                let _e3428 = phi_10606_;
                let _e3430 = phi_10506_;
                let _e3441 = global.uShJ[1u];
                phi_10613_ = _e3428;
                if (_e3441 > 0f) {
                    let _e3444 = st[3u];
                    param_215 = _e3444;
                    param_216 = _e938;
                    let _e3445 = chThk_u0028_f1_u003b_f1_u003b((&param_215), (&param_216));
                    phi_10613_ = (_e3428 * f16(_e3445));
                }
                let _e3449 = phi_10613_;
                phi_10612_ = _e3449;
                phi_10608_ = vec3<f16>((vec3<f32>(_e1255) * (_e3430 / f32((max(_e1054, f16(0.05f)) * (_e1229 + (_e3339 * _e3339)))))));
            } else {
                let _e3452 = global.uChD;
                phi_10614_ = _e3357;
                phi_10610_ = _e1255;
                if (_e3452 > 0f) {
                    let _e3456 = log2(clamp((0.22f / _e971), 8f, _e3452));
                    let _e3457 = floor(_e3456);
                    let _e3458 = exp2(_e3457);
                    let _e3459 = fract(_e3456);
                    let _e3462 = global.uCam[0];
                    let _e3463 = dot(_e804, _e3462);
                    let _e3465 = f32(smoothstep(_e1171, _e1044, _e3357));
                    let _e3468 = global.uLcN[0u];
                    let _e3469 = (_e3468 > 0f);
                    if _e3469 {
                        param_217 = vec3<f32>(((_e3463 * _e3458) * 0.04f), ((_e3317 * _e3458) * 0.024f), 40f);
                        let _e3475 = nz2_u0028_vf3_u003b((&param_217));
                        phi_10407_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3475) - vec2(_e3339)));
                    } else {
                        phi_10407_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3483 = phi_10407_;
                    phi_10409_ = _e912;
                    phi_10408_ = 0i;
                    loop {
                        let _e3486 = phi_10409_;
                        let _e3488 = phi_10408_;
                        local_36 = _e3486;
                        local_37 = _e3486;
                        if (_e3488 < 2i) {
                            let _e3490 = (_e3488 == 0i);
                            let _e3492 = (_e3458 * select(2f, 1f, _e3490));
                            if _e3469 {
                                param_218 = (vec2<f32>((_e3463 * _e3492), ((_e3317 * _e3492) * 0.6f)) + ((vec2<f32>(_e3483) * _e3492) / vec2(_e3458)));
                                param_219 = (_e3457 + f32(_e3488));
                                let _e3503 = lcR_u0028_vf2_u003b_f1_u003b((&param_218), (&param_219));
                                phi_10500_ = _e3503;
                            } else {
                                phi_10500_ = ((vec2<f32>((_e3463 * _e3492), ((_e3317 * _e3492) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3488))));
                            }
                            let _e3514 = phi_10500_;
                            param_220 = _e3514;
                            param_221 = max(log2(((32f * _e3492) * _e971)), 0f);
                            let _e3519 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_220), (&param_221));
                            tc = _e3519;
                            if _e3490 {
                                phi_10502_ = (1f - _e3459);
                            } else {
                                phi_10502_ = _e3459;
                            }
                            let _e3522 = phi_10502_;
                            let _e3526 = tc[2u];
                            let _e3531 = tc[1u];
                            let _e3537 = tc[2u];
                            local_35 = (f32(_e3486) + (((_e3522 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3465) - 0.05f) - _e3526))) * mix((1f - smoothstep(0.5f, 0.9f, _e3531)), 1f, smoothstep(0.75f, 1f, _e3465))) * (0.6f + (0.8f * fract((_e3537 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3547 = local_35;
                            phi_10409_ = f16(_e3547);
                            phi_10408_ = (_e3488 + 1i);
                        }
                    }
                    let _e3550 = local_36;
                    let _e3553 = local_37;
                    phi_10614_ = min(_e3550, _e1044);
                    phi_10610_ = (_e1255 * max(_e3553, _e1044));
                }
                let _e3557 = phi_10614_;
                let _e3559 = phi_10610_;
                phi_10612_ = _e3557;
                phi_10608_ = _e3559;
            }
            let _e3561 = phi_10612_;
            let _e3563 = phi_10608_;
            phi_10611_ = _e3561;
            phi_10607_ = _e3563;
        }
        let _e3565 = phi_10611_;
        let _e3567 = phi_10607_;
        let _e3568 = o;
        let _e3570 = o;
        let _e3572 = f16(0.5f);
        param_222 = vec3<f32>((_e3567 * (_e1229 + (_e3572 * _e3572))));
        param_223 = _e795;
        param_224 = _e800;
        let _e3577 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_222), (&param_223), (&param_224));
        let _e3583 = mix(_e3568.xyz, mix(_e3570.xyz, _e3577, vec3<f32>(vec3(_e3565))), vec3<f32>(vec3(_e3308)));
        o[0u] = _e3583.x;
        o[1u] = _e3583.y;
        o[2u] = _e3583.z;
        phi_10764_ = (_e3255 * (_e1044 - (_e3308 * _e3565)));
        phi_10758_ = _e890;
    }
    let _e3594 = phi_10764_;
    let _e3596 = phi_10758_;
    phi_10760_ = _e3596;
    if _e930 {
        if (_e3256 > 0.98f) {
            phi_10759_ = (_e1044 - _e892);
        } else {
            phi_10759_ = (_e3596 * (_e1044 - _e892));
        }
        let _e3602 = phi_10759_;
        phi_10760_ = _e3602;
    }
    let _e3604 = phi_10760_;
    let _e3605 = f32(_e3604);
    phi_10782_ = _e3594;
    if (_e3605 > 0f) {
        let _e3612 = textureLoad(uGA, vec2<i32>(_e1680.x, _e1680.y), i32(_e1680.z), 0i);
        g0_1 = _e3612;
        let _e3613 = o;
        let _e3615 = _e3612.xyz;
        let _e3617 = vec3<f32>(vec3(_e3604));
        let _e3618 = mix(_e3613.xyz, _e3615, _e3617);
        if (_e3605 > 0.6f) {
            let _e3621 = g0_1[3u];
            phi_10761_ = min(_e3621, (_e800 + _e3209));
        } else {
            phi_10761_ = _e800;
        }
        let _e3625 = phi_10761_;
        o = vec4<f32>(_e3618.x, _e3618.y, _e3618.z, _e3625);
        let _e3633 = off;
        off = vec2<f32>((vec2<f16>(_e3633) * (_e1044 - _e3604)));
        phi_10782_ = vec3<f16>(mix(vec3<f32>(_e3594), _e3615, _e3617));
    }
    let _e3639 = phi_10782_;
    phi_10783_ = _e3639;
    if _e1352 {
        let _e3640 = rd_4[1u];
        let _e3643 = (_e1689 * max(abs(_e3640), 0.1f));
        let _e3644 = (1.8f * _e971);
        let _e3645 = (_e3643 < _e3644);
        phi_9128_ = _e3645;
        if _e3645 {
            phi_9128_ = (_e3643 < (0.7f * _e938));
        }
        let _e3649 = phi_9128_;
        phi_10784_ = _e3639;
        if _e3649 {
            let _e3654 = mix(smoothstep(0f, _e3644, _e3643), 1f, smoothstep(0.35f, 0.7f, (_e3643 / max(_e938, 0.00001f))));
            let _e3660 = textureLoad(uGA, vec2<i32>(_e1680.x, _e1680.y), i32(_e1680.z), 0i);
            let _e3661 = _e3660.xyz;
            let _e3662 = o;
            let _e3664 = vec3(_e3654);
            let _e3665 = mix(_e3661, _e3662.xyz, _e3664);
            o[0u] = _e3665.x;
            o[1u] = _e3665.y;
            o[2u] = _e3665.z;
            let _e3674 = off;
            off = vec2<f32>((vec2<f16>(_e3674) * f16(_e3654)));
            phi_10784_ = vec3<f16>(mix(_e3661, vec3<f32>(_e3639), _e3664));
        }
        let _e3681 = phi_10784_;
        phi_10783_ = _e3681;
    }
    let _e3683 = phi_10783_;
    let _e3684 = off;
    let _e3687 = o;
    let _e3694 = vec2<f16>(_e3684);
    o1_ = vec4<f32>(f32(_e3694.x), f32(_e3694.y), clamp((f32(dot(_e3683, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3687.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e743 {
        param_225 = _e731;
        param_226 = _e795;
        let _e3700 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_225), (&param_226));
        o = _e3700;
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
