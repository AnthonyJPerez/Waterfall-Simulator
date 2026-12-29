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
    var phi_10658_: vec3<f32>;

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
        phi_10658_ = mix(_e580, _e575, vec3((_e583 * smoothstep(0f, 12f, _e584))));
    } else {
        phi_10658_ = _e575;
    }
    let _e590 = phi_10658_;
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
    var phi_10645_: f32;
    var phi_10644_: i32;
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
        phi_10645_ = 0f;
        phi_10644_ = -3i;
        loop {
            let _e611 = phi_10645_;
            let _e613 = phi_10644_;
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
                phi_10645_ = _e653;
                phi_10644_ = (_e613 + 1i);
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
    var phi_10643_: vec3<f32>;
    var phi_10642_: vec3<f32>;
    var phi_10641_: f32;
    var phi_10640_: f32;
    var phi_10639_: f32;
    var phi_10638_: f32;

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
    phi_10643_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_10642_ = _e596;
    phi_10641_ = 1f;
    phi_10640_ = 0.5f;
    phi_10639_ = 0.5f;
    phi_10638_ = 1f;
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
        phi_10643_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_10642_ = mix(mix(_e664, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e664, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(smoothstep(0.38f, 0.58f, _e624))), _e596, vec3(_e634));
        phi_10641_ = _e634;
        phi_10640_ = _e624;
        phi_10639_ = _e620;
        phi_10638_ = 2.4f;
    }
    let _e673 = phi_10643_;
    let _e675 = phi_10642_;
    let _e677 = phi_10641_;
    let _e679 = phi_10640_;
    let _e681 = phi_10639_;
    let _e683 = phi_10638_;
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
    var phi_10647_: vec3<f32>;
    var phi_10648_: vec3<f32>;
    var phi_10649_: vec3<f32>;
    var phi_10650_: vec3<f32>;
    var phi_10651_: vec3<f32>;

    let _e580 = (*i_1);
    if (_e580 <= 1i) {
        let _e582 = (*uv_1);
        param_54 = _e582;
        param_55 = vec3<f32>(0f, 0f, 512f);
        let _e583 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
        phi_10651_ = _e583;
    } else {
        let _e584 = (*i_1);
        if (_e584 == 2i) {
            let _e586 = (*uv_1);
            param_56 = _e586;
            param_57 = vec3<f32>(512f, 0f, 256f);
            let _e587 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
            phi_10650_ = _e587;
        } else {
            let _e588 = (*i_1);
            if (_e588 == 3i) {
                let _e590 = (*uv_1);
                param_58 = _e590;
                param_59 = vec3<f32>(512f, 256f, 128f);
                let _e591 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                phi_10649_ = _e591;
            } else {
                let _e592 = (*i_1);
                if (_e592 == 4i) {
                    let _e594 = (*uv_1);
                    param_60 = _e594;
                    param_61 = vec3<f32>(640f, 256f, 64f);
                    let _e595 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                    phi_10648_ = _e595;
                } else {
                    let _e596 = (*i_1);
                    if (_e596 == 5i) {
                        let _e598 = (*uv_1);
                        param_62 = _e598;
                        param_63 = vec3<f32>(704f, 256f, 32f);
                        let _e599 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_10647_ = _e599;
                    } else {
                        let _e600 = (*uv_1);
                        param_64 = _e600;
                        param_65 = vec3<f32>(736f, 256f, 32f);
                        let _e601 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
                        phi_10647_ = _e601;
                    }
                    let _e603 = phi_10647_;
                    phi_10648_ = _e603;
                }
                let _e605 = phi_10648_;
                phi_10649_ = _e605;
            }
            let _e607 = phi_10649_;
            phi_10650_ = _e607;
        }
        let _e609 = phi_10650_;
        phi_10651_ = _e609;
    }
    let _e611 = phi_10651_;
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
    var phi_10653_: vec3<f32>;
    var phi_10652_: vec3<f32>;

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
            phi_10653_ = _e592;
        } else {
            param_69 = _e582;
            param_70 = (_e589 + 1i);
            let _e597 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
            phi_10653_ = mix(_e592, _e597, vec3(_e591));
        }
        let _e601 = phi_10653_;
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
        phi_10652_ = _e640;
    } else {
        param_73 = _e582;
        param_74 = 1i;
        let _e642 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_73), (&param_74));
        phi_10652_ = mix(_e640, _e642, vec3(_e586));
    }
    let _e646 = phi_10652_;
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
    var phi_10665_: vec2<f32>;

    let _e569 = (*r);
    if (_e569 < 2i) {
        let _e571 = (*w1_1);
        let _e573 = (*w2_1);
        phi_10665_ = ((_e571 * 0.375f) + (_e573 * 0.125f));
    } else {
        let _e576 = (*w2_1);
        let _e578 = (*w1_1);
        phi_10665_ = ((_e576 * 0.375f) - (_e578 * 0.125f));
    }
    let _e582 = phi_10665_;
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
    var phi_10654_: f32;

    let _e571 = (*P_4);
    param_78 = _e571;
    let _e572 = sCanopy_u0028_vf3_u003b((&param_78));
    let _e575 = global.uCan[0u];
    if (_e575 > 0f) {
        let _e577 = (*P_4);
        param_79 = _e577;
        let _e578 = sLeaf_u0028_vf3_u003b((&param_79));
        phi_10654_ = mix(_e572, _e578, _e575);
    } else {
        phi_10654_ = _e572;
    }
    let _e581 = phi_10654_;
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
    var phi_10661_: vec2<f32>;
    var phi_10660_: f32;
    var phi_10659_: i32;
    var phi_10664_: vec2<f32>;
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
    phi_10661_ = vec2<f32>(0f, 0f);
    phi_10660_ = 0f;
    phi_10659_ = 0i;
    loop {
        let _e588 = phi_10661_;
        let _e590 = phi_10660_;
        let _e592 = phi_10659_;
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
                phi_10664_ = _e588;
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
            phi_10664_ = (_e588 + ((_e618 * _e640) * cos(_e629)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e663 = phi_10664_;
            phi_10661_ = _e663;
            let _e682 = local_4;
            phi_10660_ = _e682;
            phi_10659_ = (_e592 + 1i);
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
    var phi_10657_: vec3<f32>;

    let _e570 = global.uLt2_[0u];
    if (_e570 > 0.5f) {
        let _e572 = (*n_1);
        param_91 = normalize((_e572 + vec3<f32>(0f, 0.6f, 0f)));
        let _e575 = skyIrr_u0028_vf3_u003b((&param_91));
        phi_10657_ = ((_e575 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e579 = (*n_1)[1u];
        phi_10657_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e579)));
    }
    let _e584 = phi_10657_;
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
    var phi_10656_: f32;
    var phi_10655_: i32;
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
    phi_10656_ = 0f;
    phi_10655_ = 0i;
    loop {
        let _e591 = phi_10656_;
        let _e593 = phi_10655_;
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
            phi_10656_ = _e633;
            phi_10655_ = (_e593 + 1i);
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
    var phi_10668_: f32;
    var phi_10667_: i32;
    var phi_10678_: f32;
    var phi_10670_: f32;
    var phi_10671_: f32;
    var phi_10815_: f32;
    var phi_10679_: f32;
    var phi_10672_: f32;
    var local_7: f32;
    var phi_10683_: f32;
    var phi_10681_: f32;
    var phi_10711_: f32;
    var phi_10687_: f32;
    var phi_10691_: f16;
    var phi_10690_: f16;
    var phi_10689_: f16;
    var phi_10688_: i32;
    var phi_10809_: f16;
    var phi_10802_: f16;
    var phi_10796_: f16;
    var phi_10782_: i32;
    var phi_10784_: f32;
    var phi_10786_: f32;
    var phi_10790_: f32;
    var phi_10892_: f16;
    var phi_10893_: f16;
    var phi_10891_: f16;
    var phi_10889_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_10704_: f16;
    var phi_10703_: f16;
    var phi_10702_: f16;
    var phi_10701_: f16;
    var phi_10695_: i32;
    var phi_10762_: f32;
    var phi_10775_: f16;
    var phi_10767_: f16;
    var phi_10847_: f16;
    var phi_10846_: f16;
    var phi_10845_: f16;
    var phi_10844_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_10720_: f16;
    var phi_10708_: f16;
    var phi_10716_: f32;
    var phi_10713_: vec3<f32>;
    var phi_10717_: f16;
    var phi_10745_: vec3<f16>;
    var phi_10723_: f32;
    var phi_10753_: vec3<f16>;
    var phi_10751_: f16;
    var phi_10750_: vec3<f16>;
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
    phi_10668_ = 1000f;
    phi_10667_ = 0i;
    phi_10678_ = 0f;
    phi_10670_ = 0f;
    loop {
        let _e691 = phi_10668_;
        let _e693 = phi_10667_;
        let _e695 = phi_10678_;
        let _e697 = phi_10670_;
        local_7 = _e691;
        local_20 = _e695;
        phi_10672_ = -1f;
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
                    phi_10671_ = _e704;
                } else {
                    phi_10671_ = (_e704 - (((0.75f * _e644) * _e714) / min((_e714 - _e697), -0.000001f)));
                }
                let _e724 = phi_10671_;
                phi_10672_ = _e724;
                break;
            }
            phi_10815_ = _e691;
            phi_10679_ = _e695;
            if (_e714 < _e691) {
                phi_10815_ = _e714;
                phi_10679_ = _e704;
            }
            let _e727 = phi_10815_;
            let _e729 = phi_10679_;
            local_17 = _e727;
            local_18 = _e729;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1611 = local_17;
            phi_10668_ = _e1611;
            phi_10667_ = (_e693 + 1i);
            let _e1615 = local_18;
            phi_10678_ = _e1615;
            let _e1618 = local_19;
            phi_10670_ = _e1618;
        }
    }
    let _e732 = phi_10672_;
    phi_10683_ = 1f;
    phi_10681_ = _e732;
    if (_e732 < 0f) {
        let _e735 = local_7;
        let _e738 = (1f - smoothstep(0.4f, 1.2f, (_e735 / _e644)));
        if (_e738 <= 0f) {
            let _e740 = g;
            return _e740;
        }
        phi_10683_ = _e738;
        let _e1627 = local_20;
        phi_10681_ = _e1627;
    }
    let _e742 = phi_10683_;
    let _e744 = phi_10681_;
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
    phi_10711_ = 1f;
    phi_10687_ = _e895;
    if (_e930 > 0f) {
        let _e932 = (*rd_3);
        let _e934 = (*rd_3);
        let _e938 = (dot(_e932, _e927) / max(-(dot(_e934, _e923)), 0.05f));
        let _e941 = sqrt((1f + (_e938 * _e938)));
        phi_10711_ = min((1.5f / _e941), 1f);
        phi_10687_ = (_e895 * _e941);
    }
    let _e946 = phi_10711_;
    let _e948 = phi_10687_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e952 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e948) / _e884)));
    let _e955 = (1f - smoothstep(0.25f, 0.8f, (_e948 / _e884)));
    let _e959 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e948) / _e884)));
    let _e960 = f16(0f);
    phi_10691_ = _e960;
    phi_10690_ = _e960;
    phi_10689_ = _e960;
    phi_10688_ = 0i;
    loop {
        let _e962 = phi_10691_;
        let _e964 = phi_10690_;
        let _e966 = phi_10689_;
        let _e968 = phi_10688_;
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
            phi_10809_ = _e966;
            phi_10802_ = _e962;
            phi_10796_ = _e964;
            phi_10782_ = 0i;
            loop {
                let _e989 = phi_10809_;
                let _e991 = phi_10802_;
                let _e993 = phi_10796_;
                let _e995 = phi_10782_;
                local_21 = _e991;
                local_22 = _e993;
                local_23 = _e989;
                if (_e995 < 2i) {
                    if (_e968 == 0i) {
                        phi_10784_ = (1f - _e915);
                    } else {
                        phi_10784_ = _e915;
                    }
                    let _e1000 = phi_10784_;
                    if (_e995 == 0i) {
                        phi_10786_ = (1f - _e906);
                    } else {
                        phi_10786_ = _e906;
                    }
                    let _e1004 = phi_10786_;
                    let _e1005 = (_e1000 * _e1004);
                    if (_e1005 < 0.02f) {
                        phi_10893_ = _e989;
                        phi_10891_ = _e991;
                        phi_10889_ = _e993;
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
                        phi_10790_ = max(_e887, ((_e1023 * 0.67f) * _e1009));
                    } else {
                        phi_10790_ = _e887;
                    }
                    let _e1028 = phi_10790_;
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
                    phi_10892_ = _e991;
                    if (_e952 > 0f) {
                        let _e1102 = (_e1030 * vec2<f32>(2.7f, 1.3f));
                        param_105 = vec3<f32>(_e1102.x, _e1102.y, (_e1014 + 70f));
                        let _e1107 = nz2_u0028_vf3_u003b((&param_105));
                        phi_10892_ = f16((f32(_e991) + (_e1005 * f32((vec2<f16>(_e1107).x - f16(0.5f))))));
                    }
                    let _e1118 = phi_10892_;
                    phi_10893_ = f16((f32(_e989) + (_e1005 * _e1005)));
                    phi_10891_ = _e1118;
                    phi_10889_ = f16((f32(_e993) + (_e1005 * (_e1096 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1125 = phi_10893_;
                    let _e1127 = phi_10891_;
                    let _e1129 = phi_10889_;
                    phi_10809_ = _e1125;
                    phi_10802_ = _e1127;
                    phi_10796_ = _e1129;
                    phi_10782_ = (_e995 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1632 = local_21;
            phi_10691_ = _e1632;
            let _e1635 = local_22;
            phi_10690_ = _e1635;
            let _e1638 = local_23;
            phi_10689_ = _e1638;
            phi_10688_ = (_e968 + 1i);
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
    phi_10720_ = _e960;
    phi_10708_ = _e960;
    if (_e1177 > 0f) {
        phi_10704_ = _e960;
        phi_10703_ = _e960;
        phi_10702_ = _e960;
        phi_10701_ = _e960;
        phi_10695_ = 0i;
        loop {
            let _e1192 = phi_10704_;
            let _e1194 = phi_10703_;
            let _e1196 = phi_10702_;
            let _e1198 = phi_10701_;
            let _e1200 = phi_10695_;
            local_11 = _e1198;
            local_12 = _e1196;
            local_13 = _e1198;
            local_14 = _e1196;
            local_15 = _e1194;
            local_16 = _e1192;
            if (_e1200 < 2i) {
                if (_e1200 == 0i) {
                    phi_10762_ = (1f - _e915);
                } else {
                    phi_10762_ = _e915;
                }
                let _e1205 = phi_10762_;
                if (_e1205 < 0.02f) {
                    phi_10847_ = _e1192;
                    phi_10846_ = _e1194;
                    phi_10845_ = _e1196;
                    phi_10844_ = _e1198;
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
                phi_10775_ = vec2<f16>(_e1238).x;
                if (_e1187 > 0f) {
                    let _e1242 = p_8;
                    let _e1244 = ((_e1242 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_107 = vec3<f32>(_e1244.x, _e1244.y, _e1234);
                    let _e1248 = nz2_u0028_vf3_u003b((&param_107));
                    phi_10775_ = vec2<f16>(_e1248).x;
                }
                let _e1252 = phi_10775_;
                let _e1256 = p_8[0u];
                p_8[0u] = (_e1256 + f32((f16(2f) * vec2<f16>(_e1238).x)));
                let _e1259 = p_8;
                param_108 = vec3<f32>(_e1259.x, _e1259.y, _e1232);
                let _e1263 = nz2_u0028_vf3_u003b((&param_108));
                phi_10767_ = vec2<f16>(_e1263).x;
                if (_e1187 < 1f) {
                    let _e1267 = p_8;
                    let _e1268 = (_e1267 + vec2<f32>(0.2f, 0f));
                    param_109 = vec3<f32>(_e1268.x, _e1268.y, _e1232);
                    let _e1272 = nz2_u0028_vf3_u003b((&param_109));
                    phi_10767_ = vec2<f16>(_e1272).x;
                }
                let _e1276 = phi_10767_;
                let _e1277 = f16(0.5f);
                let _e1279 = f16(_e1205);
                phi_10847_ = (_e1192 + (_e1279 * (_e1252 - vec2<f16>(_e1238).x)));
                phi_10846_ = (_e1194 + (_e1279 * (_e1276 - vec2<f16>(_e1263).x)));
                phi_10845_ = (_e1196 + (_e1279 * (vec2<f16>(_e1238).x - _e1277)));
                phi_10844_ = (_e1198 + (_e1279 * (vec2<f16>(_e1263).x - _e1277)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1292 = phi_10847_;
                let _e1294 = phi_10846_;
                let _e1296 = phi_10845_;
                let _e1298 = phi_10844_;
                phi_10704_ = _e1292;
                phi_10703_ = _e1294;
                phi_10702_ = _e1296;
                phi_10701_ = _e1298;
                phi_10695_ = (_e1200 + 1i);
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
        phi_10720_ = f16(((_e1177 * mix(f32(((_e1340 * _e1340) * (_e1332 - (_e1309 * _e1340)))), (((_e1347 * _e1339) * _e1339) * f32((_e1332 - (_e1309 * _e1350)))), _e1187)) * _e1394));
        phi_10708_ = f16(((_e1177 * mix(f32((((f16(15f) * _e1360) * _e1340) * (_e1137 - _e1340))), (((_e1367 * f32((f16(4f) * _e1370))) * _e1339) * f32((_e1137 - _e1350))), _e1187)) * _e1394));
    }
    let _e1400 = phi_10720_;
    let _e1402 = phi_10708_;
    let _e1404 = H[1u];
    let _e1407 = global.uWfm[2u];
    let _e1414 = H[2u];
    let _e1419 = normalize((_e923 - (((_e927 * ((_e1404 * _e1407) + f32(_e1402))) * _e946) + ((normalize(vec3<f32>(_e1161, -(_e777), _e1163)) * _e1414) * _e1407))));
    let _e1420 = dot(_e1419, _e1167);
    phi_10716_ = _e1420;
    phi_10713_ = _e1419;
    if (_e1420 < 0.3f) {
        phi_10716_ = 0.3f;
        phi_10713_ = normalize((_e1419 + (_e1167 * (0.3f - _e1420))));
    }
    let _e1427 = phi_10716_;
    let _e1429 = phi_10713_;
    let _e1432 = global.uLt2_[3u];
    let _e1433 = (_e1432 > 0.5f);
    phi_10717_ = _e1137;
    if _e1433 {
        let _e1434 = G;
        param_110 = _e1434.xz;
        let _e1436 = sVis2_u0028_vf2_u003b((&param_110));
        let _e1438 = mix(0.2f, 1f, _e1436.x);
        param_111 = _e1429;
        let _e1439 = sAmb_u0028_vf3_u003b((&param_111));
        gAmb = (_e1439 * _e1438);
        phi_10717_ = f16(_e1438);
    }
    let _e1443 = phi_10717_;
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
    phi_10745_ = vec3<f16>(_e1455);
    if (_e1457 > 0f) {
        let _e1462 = global.uWft[3u];
        param_114 = _e1445;
        let _e1467 = sSky1_u0028_vf3_u003b((&param_114));
        let _e1469 = rr[1u];
        phi_10745_ = vec3<f16>(mix(_e1455, (_e1467 * mix(f32(_e1443), 1f, (_e1462 * f32(_e1400)))), vec3(smoothstep(0f, 0.4f, _e1469))));
    }
    let _e1475 = phi_10745_;
    let _e1477 = global.uSunD;
    let _e1479 = normalize((_e1167 + _e1477));
    let _e1481 = max(dot(_e1429, _e1479), 0f);
    let _e1484 = (((_e1481 * _e1481) * -0.9996f) + 1f);
    param_115 = max(dot(_e1167, _e1479), 0f);
    param_116 = 0.02f;
    let _e1489 = schlick_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
    let _e1496 = min(((((0.0001f / (_e1484 * _e1484)) * _e1489) * max(dot(_e1429, _e1477), 0f)) / max(_e1427, 0.2f)), 4f);
    phi_10753_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1496 > 0.0003f) {
        let _e1500 = global.uSunT;
        let _e1504 = global.uLt[0u];
        let _e1506 = gSun;
        if _e1433 {
            let _e1508 = G;
            param_117 = _e1508;
            let _e1509 = sSun_u0028_vf3_u003b((&param_117));
            phi_10723_ = _e1509;
        } else {
            phi_10723_ = 1f;
        }
        let _e1511 = phi_10723_;
        let _e1513 = G;
        let _e1516 = global.uCine[2u];
        let _e1519 = global.uCine[3u];
        param_118 = (_e1513 + vec3<f32>(_e1516, 0f, _e1519));
        let _e1522 = sShade_u0028_vf3_u003b((&param_118));
        phi_10753_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1500) * _e1504) * _e1506) * _e1511) * _e1522));
    }
    let _e1526 = phi_10753_;
    let _e1530 = f16(_e952);
    let _e1537 = (_e1400 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1190) + ((f16(1.2f) * _e1530) * _e1189))));
    let _e1538 = f32(_e1537);
    let _e1539 = g;
    let _e1553 = f16(_e1446);
    phi_10751_ = _e1553;
    phi_10750_ = _e1475;
    if (_e1538 > 0f) {
        let _e1556 = global.uWft[2u];
        let _e1564 = global.uWft[3u];
        let _e1568 = rr[0u];
        let _e1569 = rr[1u];
        let _e1573 = rr[2u];
        param_119 = normalize(vec3<f32>(_e1568, max(abs(_e1569), 0.5f), _e1573));
        let _e1576 = sSky1_u0028_vf3_u003b((&param_119));
        phi_10751_ = f16((_e1446 + ((_e1556 * _e1538) * f32((_e1137 - _e1553)))));
        phi_10750_ = vec3<f16>(mix(vec3<f32>(_e1475), (_e1576 * mix(f32(_e1443), 1f, _e1564)), vec3<f32>(vec3(_e1537))));
    }
    let _e1585 = phi_10751_;
    let _e1587 = phi_10750_;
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
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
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
    var phi_10081_: f16;
    var phi_10498_: f16;
    var phi_9052_: f16;
    var phi_9049_: f32;
    var phi_9059_: f32;
    var phi_4980_: bool;
    var phi_9219_: f16;
    var phi_10365_: f16;
    var phi_9064_: f16;
    var phi_9933_: f16;
    var phi_9851_: f16;
    var phi_5524_: bool;
    var phi_5616_: bool;
    var phi_5656_: bool;
    var phi_5657_: bool;
    var phi_5683_: bool;
    var phi_5800_: bool;
    var phi_9108_: f16;
    var phi_9717_: vec3<f16>;
    var phi_9716_: vec3<f16>;
    var phi_9106_: f16;
    var phi_9119_: f32;
    var phi_5971_: bool;
    var phi_5980_: bool;
    var phi_5987_: bool;
    var phi_9113_: f32;
    var phi_9114_: f16;
    var phi_9124_: f32;
    var phi_9776_: vec3<f16>;
    var phi_9145_: vec3<f16>;
    var phi_9142_: vec3<f16>;
    var phi_9137_: f16;
    var phi_9136_: i32;
    var phi_10597_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_9139_: f16;
    var phi_9150_: vec3<f16>;
    var phi_9151_: vec3<f16>;
    var phi_9172_: vec3<f16>;
    var phi_9191_: vec3<f16>;
    var phi_9633_: vec3<f16>;
    var phi_9539_: vec3<f16>;
    var phi_9587_: f32;
    var phi_9291_: vec3<f32>;
    var phi_9276_: vec3<f32>;
    var phi_9242_: f32;
    var phi_9234_: f32;
    var phi_9233_: i32;
    var phi_7311_: bool;
    var phi_7350_: bool;
    var phi_7351_: bool;
    var phi_7370_: bool;
    var phi_7371_: bool;
    var phi_9347_: f32;
    var phi_9260_: f32;
    var phi_9258_: vec2<f32>;
    var phi_9252_: i32;
    var phi_10612_: f32;
    var phi_10608_: f32;
    var phi_10607_: vec2<f32>;
    var phi_9259_: f32;
    var phi_9253_: vec2<f32>;
    var phi_9263_: bool;
    var phi_7537_: bool;
    var phi_9366_: f32;
    var phi_9363_: f32;
    var phi_9316_: vec2<f32>;
    var phi_9362_: f32;
    var phi_9315_: vec2<f32>;
    var phi_9336_: vec2<f32>;
    var phi_9330_: vec2<f32>;
    var phi_9299_: f32;
    var phi_9310_: vec3<f32>;
    var phi_9306_: f32;
    var phi_9300_: i32;
    var phi_9309_: vec3<f32>;
    var phi_9305_: f32;
    var phi_9301_: f32;
    var phi_9302_: f32;
    var phi_9339_: vec3<f32>;
    var phi_9397_: vec3<f32>;
    var phi_9390_: vec3<f32>;
    var phi_9349_: f32;
    var phi_9399_: f32;
    var phi_9398_: vec3<f16>;
    var phi_9402_: vec3<f16>;
    var phi_9481_: vec3<f16>;
    var phi_9406_: vec3<f32>;
    var phi_9404_: f16;
    var phi_9403_: i32;
    var phi_10614_: vec3<f32>;
    var phi_10613_: f16;
    var local_26: f16;
    var phi_9411_: vec3<f32>;
    var local_27: vec3<f32>;
    var phi_7987_: bool;
    var phi_7995_: bool;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_9453_: f32;
    var phi_9442_: vec2<f32>;
    var phi_9463_: f32;
    var phi_9458_: vec3<f32>;
    var phi_9443_: i32;
    var phi_9448_: vec2<f32>;
    var phi_9449_: vec2<f32>;
    var phi_9454_: vec3<f32>;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: f32;
    var phi_9490_: vec3<f32>;
    var phi_9489_: vec3<f32>;
    var local_34: f16;
    var phi_9502_: vec3<f16>;
    var phi_9581_: vec3<f16>;
    var phi_9580_: vec3<f16>;
    var phi_9674_: f32;
    var phi_9694_: vec3<f16>;
    var phi_10035_: vec3<f16>;
    var phi_10033_: f32;
    var phi_10443_: vec3<f16>;
    var phi_10131_: f32;
    var phi_8454_: bool;
    var phi_10227_: f16;
    var phi_10421_: f16;
    var phi_10324_: f32;
    var phi_10428_: f16;
    var phi_10228_: vec2<f16>;
    var phi_10230_: f16;
    var phi_10229_: i32;
    var phi_10318_: vec2<f32>;
    var phi_10320_: f32;
    var local_35: f32;
    var local_36: f16;
    var local_37: f16;
    var phi_10429_: f16;
    var phi_10425_: vec3<f16>;
    var phi_10427_: f16;
    var phi_10423_: vec3<f16>;
    var phi_10426_: f16;
    var phi_10422_: vec3<f16>;
    var phi_10576_: vec3<f16>;
    var phi_10570_: f16;
    var phi_10571_: f16;
    var phi_10572_: f16;
    var phi_10573_: f32;
    var phi_10594_: vec3<f16>;
    var phi_8973_: bool;
    var phi_10596_: vec3<f16>;
    var phi_10595_: vec3<f16>;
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
    let _e727 = gl_FragCoord_1;
    let _e728 = _e727.xy;
    let _e729 = vec2<i32>(_e728);
    let _e732 = vec3<i32>(_e729.x, _e729.y, 1i);
    let _e738 = textureLoad(uGA, vec2<i32>(_e732.x, _e732.y), i32(_e732.z), 0i);
    m0_ = _e738;
    let _e740 = m0_[0u];
    let _e741 = (_e740 == 0f);
    if _e741 {
        let _e743 = (_e729 - (_e729 & vec2<i32>(1i, 1i)));
        let _e746 = vec3<i32>(_e743.x, _e743.y, 1i);
        let _e752 = textureLoad(uGA, vec2<i32>(_e746.x, _e746.y), i32(_e746.z), 0i);
        let _e754 = (_e743 + vec2<i32>(1i, 0i));
        let _e757 = vec3<i32>(_e754.x, _e754.y, 1i);
        let _e763 = textureLoad(uGA, vec2<i32>(_e757.x, _e757.y), i32(_e757.z), 0i);
        let _e766 = (_e743 + vec2<i32>(0i, 1i));
        let _e769 = vec3<i32>(_e766.x, _e766.y, 1i);
        let _e775 = textureLoad(uGA, vec2<i32>(_e769.x, _e769.y), i32(_e769.z), 0i);
        let _e778 = (_e743 + vec2<i32>(1i, 1i));
        let _e781 = vec3<i32>(_e778.x, _e778.y, 1i);
        let _e787 = textureLoad(uGA, vec2<i32>(_e781.x, _e781.y), i32(_e781.z), 0i);
        if ((((_e752.x + _e763.x) + _e775.x) + _e787.x) == 0f) {
            param_120 = _e728;
            let _e791 = sRay_u0028_vf2_u003b((&param_120));
            param_121 = _e729;
            param_122 = _e791;
            let _e792 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_121), (&param_122));
            o = _e792;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_123 = _e728;
    let _e793 = sRay_u0028_vf2_u003b((&param_123));
    rd_4 = _e793;
    let _e795 = m0_[0u];
    let _e797 = m0_[1u];
    let _e798 = (_e795 + _e797);
    let _e800 = global.uEye;
    let _e802 = (_e800 + (_e793 * _e798));
    P_7 = _e802;
    vGr = _e738.zw;
    let _e804 = vGr;
    let _e805 = length(_e804);
    let _e806 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e810 = vec3<i32>(_e729.x, _e729.y, 2i);
    let _e816 = textureLoad(uGA, vec2<i32>(_e810.x, _e810.y), i32(_e810.z), 0i);
    m1_ = _e816;
    let _e817 = vec3<i32>(_e729.x, _e729.y, 3i);
    let _e823 = textureLoad(uGA, vec2<i32>(_e817.x, _e817.y), i32(_e817.z), 0i);
    m2_ = _e823;
    let _e824 = vec3<i32>(_e729.x, _e729.y, 4i);
    let _e830 = textureLoad(uGA, vec2<i32>(_e824.x, _e824.y), i32(_e824.z), 0i);
    m3_ = _e830;
    let _e832 = m1_[0u];
    let _e833 = _e816.xy;
    let _e839 = m1_[1u];
    vN = vec3<f32>(_e832, sqrt(max((1f - dot(_e833, _e833)), 0f)), _e839);
    let _e842 = m2_[0u];
    vRd = vec3<f32>(_e816.z, _e816.w, _e842);
    let _e847 = m2_[1u];
    vG = _e847;
    let _e849 = m2_[3u];
    param_124 = _e849;
    let _e850 = two_u0028_f1_u003b((&param_124));
    a_4 = _e850;
    let _e852 = a_4[0u];
    vW = (0.5f + (0.5f * _e852));
    let _e856 = a_4[1u];
    vJ = _e856;
    let _e858 = m3_[0u];
    param_125 = _e858;
    let _e859 = two_u0028_f1_u003b((&param_125));
    a_4 = _e859;
    let _e860 = a_4[0u];
    vK = _e860;
    let _e861 = a_4[1u];
    let _e863 = global.uLipD;
    let _e864 = (_e863 > 0f);
    phi_4860_ = _e864;
    if _e864 {
        let _e866 = global.uOneSheet;
        phi_4860_ = (_e866 < 0.5f);
    }
    let _e869 = phi_4860_;
    phi_10081_ = f16(-1f);
    if _e869 {
        let _e871 = a_4[0u];
        phi_10081_ = f16(_e871);
    }
    let _e874 = phi_10081_;
    let _e876 = m3_[1u];
    param_126 = _e876;
    let _e877 = two_u0028_f1_u003b((&param_126));
    a_4 = _e877;
    let _e879 = global.uOneSheet;
    let _e880 = (_e879 > 0.5f);
    if _e880 {
        let _e881 = a_4[0u];
        phi_10498_ = f16(_e881);
        phi_9052_ = f16(0f);
    } else {
        let _e884 = a_4[0u];
        phi_10498_ = f16(0f);
        phi_9052_ = f16(_e884);
    }
    let _e888 = phi_10498_;
    let _e890 = phi_9052_;
    let _e892 = m3_[2u];
    param_127 = _e892;
    let _e893 = two_u0028_f1_u003b((&param_127));
    let _e895 = m3_[3u];
    param_128 = _e895;
    let _e896 = two_u0028_f1_u003b((&param_128));
    a_4 = _e896;
    let _e898 = m2_[2u];
    let _e899 = a_4[1u];
    dU = vec2<f32>(_e898, _e899);
    let _e901 = _e802.xz;
    let _e903 = global.uDomain;
    let _e904 = (_e901 / _e903);
    let _e906 = textureSample(uState, uState_s, _e904);
    st = _e906;
    let _e908 = st[0u];
    let _e910 = f16(0f);
    let _e912 = f32(max(f16(_e908), _e910));
    let _e914 = dU[1u];
    phi_9049_ = _e912;
    if (_e914 > 0f) {
        let _e917 = dU[0u];
        let _e919 = dU[1u];
        phi_9049_ = mix(_e912, min(_e912, _e917), _e919);
    }
    let _e922 = phi_9049_;
    let _e925 = length(vec4<f16>(_e906).yz);
    let _e927 = f32(_e890);
    let _e928 = (_e927 > 0f);
    phi_9059_ = _e922;
    if _e928 {
        phi_9059_ = (_e922 * mix(1f, (1f / sqrt((1f + (_e805 * _e805)))), _e927));
    }
    let _e936 = phi_9059_;
    phi_4980_ = _e928;
    if _e928 {
        let _e939 = global.uFlD[0u];
        phi_4980_ = (_e939 > 0f);
    }
    let _e942 = phi_4980_;
    phi_9219_ = _e890;
    if _e942 {
        let _e945 = global.uFlD[0u];
        let _e948 = global.uFlD[1u];
        phi_9219_ = f16((_e927 * (1f - smoothstep(_e945, _e948, (_e922 / sqrt((1f + (_e805 * _e805))))))));
    }
    let _e958 = phi_9219_;
    let _e964 = global.uFov;
    let _e968 = global.uRes[1u];
    let _e969 = ((_e798 * _e964) / _e968);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e970 = vec3<i32>(_e729.x, _e729.y, 5i);
    let _e976 = textureLoad(uGA, vec2<i32>(_e970.x, _e970.y), i32(_e970.z), 0i);
    q0_1 = _e976;
    let _e977 = vec3<i32>(_e729.x, _e729.y, 6i);
    let _e983 = textureLoad(uGA, vec2<i32>(_e977.x, _e977.y), i32(_e977.z), 0i);
    let _e984 = vec3<i32>(_e729.x, _e729.y, 7i);
    let _e990 = textureLoad(uGA, vec2<i32>(_e984.x, _e984.y), i32(_e984.z), 0i);
    q2_ = _e990;
    let _e991 = vec3<i32>(_e729.x, _e729.y, 8i);
    let _e997 = textureLoad(uGA, vec2<i32>(_e991.x, _e991.y), i32(_e991.z), 0i);
    q3_ = _e997;
    fN = _e983.zw;
    let _e1000 = q2_[0u];
    let _e1002 = q2_[1u];
    let _e1004 = q2_[2u];
    let _e1006 = q2_[3u];
    let _e1008 = q3_[0u];
    let _e1010 = q3_[1u];
    let _e1012 = q3_[2u];
    let _e1014 = q0_1[0u];
    param_129 = _e1014;
    let _e1015 = two_u0028_f1_u003b((&param_129));
    a_5 = _e1015;
    let _e1017 = a_5[0u];
    let _e1019 = a_5[1u];
    aT[2u] = _e1019;
    let _e1022 = q0_1[1u];
    param_130 = _e1022;
    let _e1023 = two_u0028_f1_u003b((&param_130));
    a_5 = _e1023;
    let _e1024 = a_5[0u];
    let _e1025 = a_5[1u];
    let _e1027 = q0_1[2u];
    param_131 = _e1027;
    let _e1028 = two_u0028_f1_u003b((&param_131));
    a_5 = _e1028;
    let _e1029 = a_5[0u];
    let _e1030 = a_5[1u];
    let _e1032 = q0_1[3u];
    param_132 = _e1032;
    let _e1033 = two_u0028_f1_u003b((&param_132));
    a_5 = _e1033;
    let _e1034 = a_5[0u];
    let _e1035 = a_5[1u];
    let _e1037 = q3_[3u];
    param_133 = _e1037;
    let _e1038 = two_u0028_f1_u003b((&param_133));
    a_5 = _e1038;
    let _e1039 = a_5[0u];
    let _e1040 = a_5[1u];
    let _e1042 = f16(1f);
    phi_10365_ = _e1042;
    phi_9064_ = f16(_e1010);
    if _e880 {
        let _e1044 = q3_[1u];
        param_134 = _e1044;
        let _e1045 = two_u0028_f1_u003b((&param_134));
        a_5 = _e1045;
        let _e1046 = a_5[0u];
        let _e1047 = a_5[1u];
        phi_10365_ = f16((2.5f * _e1047));
        phi_9064_ = f16(_e1046);
    }
    let _e1052 = phi_10365_;
    let _e1054 = phi_9064_;
    let _e1056 = global.uDbgW;
    let _e1057 = (_e1056 > 0.5f);
    phi_9933_ = _e910;
    phi_9851_ = _e910;
    if _e1057 {
        phi_9933_ = f16(_e1002);
        phi_9851_ = f16(_e1000);
    }
    let _e1061 = phi_9933_;
    let _e1063 = phi_9851_;
    let _e1064 = vec3<i32>(_e729.x, _e729.y, 9i);
    let _e1070 = textureLoad(uGA, vec2<i32>(_e1064.x, _e1064.y), i32(_e1064.z), 0i);
    s0_ = _e1070;
    let _e1071 = vec3<i32>(_e729.x, _e729.y, 10i);
    let _e1077 = textureLoad(uGA, vec2<i32>(_e1071.x, _e1071.y), i32(_e1071.z), 0i);
    s1_1 = _e1077;
    let _e1078 = vec3<i32>(_e729.x, _e729.y, 11i);
    let _e1084 = textureLoad(uGA, vec2<i32>(_e1078.x, _e1078.y), i32(_e1078.z), 0i);
    s2_ = _e1084;
    let _e1085 = vec3<i32>(_e729.x, _e729.y, 12i);
    let _e1091 = textureLoad(uGA, vec2<i32>(_e1085.x, _e1085.y), i32(_e1085.z), 0i);
    s3_ = _e1091;
    let _e1093 = s0_[0u];
    let _e1094 = _e1070.xy;
    let _e1100 = s0_[1u];
    let _e1101 = vec3<f32>(_e1093, sqrt(max((1f - dot(_e1094, _e1094)), 0f)), _e1100);
    n_2 = _e1101;
    hdF = _e1070.zw;
    let _e1104 = s1_1[2u];
    let _e1106 = s1_1[3u];
    let _e1108 = s1_1[1u];
    let _e1110 = s2_[0u];
    let _e1112 = s2_[1u];
    off = _e1084.zw;
    let _e1116 = s3_[3u];
    param_135 = _e1116;
    let _e1117 = two_u0028_f1_u003b((&param_135));
    a_6 = _e1117;
    let _e1119 = a_6[0u];
    let _e1121 = a_6[1u];
    let _e1123 = s1_1[0u];
    param_136 = _e1123;
    let _e1124 = two_u0028_f1_u003b((&param_136));
    a_6 = _e1124;
    let _e1125 = a_6[0u];
    let _e1126 = a_6[1u];
    let _e1129 = global.uLt2_[3u];
    let _e1130 = (_e1129 > 0.5f);
    if _e1130 {
        param_137 = vec3<f32>(0f, 1f, 0f);
        let _e1131 = sAmb_u0028_vf3_u003b((&param_137));
        param_138 = _e901;
        let _e1132 = sVis2_u0028_vf2_u003b((&param_138));
        gAmb = (_e1131 * mix(0.2f, 1f, _e1132.y));
    }
    let _e1136 = gAmb;
    let _e1138 = global.uAmbT;
    let _e1142 = global.uLt[1u];
    let _e1143 = ((_e1136 * _e1138) * _e1142);
    ambW = _e1143;
    let _e1145 = global.uSunT;
    let _e1149 = global.uLt[0u];
    let _e1151 = gSun;
    let _e1152 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1145) * _e1149) * _e1151);
    sunW = _e1152;
    let _e1155 = global.uCine[0u];
    let _e1157 = global.uSunD;
    let _e1165 = global.uShFm;
    let _e1167 = f16(_e1035);
    let _e1168 = max(f16(_e1034), _e1167);
    let _e1169 = f16(0.1f);
    let _e1170 = f16(0.7f);
    let _e1174 = f16(_e1110);
    let _e1176 = f32(mix(_e1174, _e1042, (f16(_e1165) * smoothstep(_e1169, _e1170, _e1168))));
    nf = _e1101;
    let _e1179 = global.uFtF[2u];
    if (_e1179 > 0f) {
        nf = normalize(mix(_e1101, vec3<f32>(0f, 1f, 0f), vec3(_e1025)));
    }
    let _e1184 = nf;
    let _e1186 = fN[0u];
    let _e1188 = fN[1u];
    let _e1194 = normalize((_e1184 - vec3<f32>(vec3<f16>(f16(_e1186), _e910, f16(_e1188)))));
    nf = _e1194;
    let _e1198 = nf[1u];
    let _e1201 = global.uMoss[1u];
    let _e1202 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1201);
    let _e1204 = global.uWhS;
    param_139 = _e1176;
    let _e1208 = sunCap_u0028_f1_u003b((&param_139));
    let _e1215 = f16((_e1155 * pow(clamp(((dot(_e793, _e1157) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1219 = (((((_e1202 * _e1204) * _e1152) * _e1176) * _e1208) * f32((((f16(max(dot(_e1194, _e1157), 0f)) * f16(_e1004)) + _e1169) + (f16(0.22f) * _e1215))));
    let _e1221 = global.uWhA;
    let _e1224 = f16(0.45f);
    let _e1227 = f16(0.75f);
    let _e1234 = global.uMwT;
    let _e1237 = vec3(_e1042);
    let _e1242 = vec3<f16>((_e1219 + ((((_e1202 * _e1221) * _e1143) * f32((_e1227 + (_e1224 * f16(_e1198))))) * _e1024)));
    let _e1244 = f16(_e1006);
    let _e1248 = vec3<f16>(_e1152);
    let _e1249 = f16(_e1112);
    let _e1250 = (_e1248 * _e1249);
    let _e1253 = (((_e1242 * (_e1237 - ((_e1237 - vec4<f16>(_e1234).xyz) * f16(_e1039)))) * (_e1244 * f16(_e1008))) + (_e1250 * f16((0.25f * _e1040))));
    let _e1256 = f16(_e1012);
    let _e1257 = (_e1042 - _e1256);
    let _e1261 = ((_e1242 * ((_e1244 * _e1054) * _e1257)) + (_e1253 * _e1256));
    let _e1267 = vec4<f16>(_e1261.x, _e1261.y, _e1261.z, ((_e1042 - _e1054) * _e1257));
    fo = vec4<f32>(_e1267);
    let _e1271 = (_e1267.xyz * mix(_e1042, _e910, _e910));
    fo[0u] = f32(_e1271.x);
    fo[1u] = f32(_e1271.y);
    fo[2u] = f32(_e1271.z);
    if (_e1126 > 0f) {
        let _e1282 = fo;
        let _e1286 = fo[3u];
        let _e1288 = f16(_e1126);
        let _e1293 = global.uFcA[1u];
        let _e1298 = global.uFcD[2u];
        let _e1305 = global.uFcD[3u];
        let _e1311 = (vec3<f32>(vec4<f16>(_e1282).xyz) + (((vec3<f32>((_e1242 - vec3<f16>(_e1219))) * _e1298) + (_e1219 * mix(1f, 0f, _e1305))) * (f32(((f16(_e1286) * _e1288) * _e910)) * _e1293)));
        let _e1312 = fo[3u];
        fo = vec4<f32>(_e1311.x, _e1311.y, _e1311.z, f32((f16(_e1312) * (_e1042 - _e1288))));
    }
    let _e1322 = global.uFilm;
    let _e1324 = smoothstep((_e1322 * 0.25f), _e1322, _e936);
    let _e1327 = global.uWsh[2u];
    let _e1328 = (_e1327 > 0f);
    phi_5524_ = _e1328;
    if _e1328 {
        let _e1329 = off;
        let _e1330 = vec2<f16>(_e1329);
        phi_5524_ = (f32(dot(_e1330, _e1330)) > 0.25f);
    }
    let _e1335 = phi_5524_;
    if _e1335 {
        let _e1336 = vN;
        let _e1342 = vN[1u];
        let _e1347 = vec3<i32>(_e729.x, _e729.y, 0i);
        let _e1353 = textureLoad(uGA, vec2<i32>(_e1347.x, _e1347.y), i32(_e1347.z), 0i);
        let _e1355 = off;
        let _e1359 = global.uRes;
        let _e1362 = clamp(vec2<i32>((_e728 + _e1355)), vec2<i32>(0i, 0i), (vec2<i32>(_e1359) - vec2<i32>(1i, 1i)));
        let _e1365 = vec3<i32>(_e1362.x, _e1362.y, 0i);
        let _e1371 = textureLoad(uGA, vec2<i32>(_e1365.x, _e1365.y), i32(_e1365.z), 0i);
        off = (_e1355 * clamp((((1.25f * abs(dot(_e793, normalize(_e1336)))) / (max(_e1342, 0.3f) * max(_e936, 0.00001f))) * (min(_e1353.w, _e1371.w) - _e798)), 0f, 1f));
    }
    let _e1378 = off;
    let _e1382 = global.uRes;
    let _e1385 = clamp(vec2<i32>((_e728 + _e1378)), vec2<i32>(0i, 0i), (vec2<i32>(_e1382) - vec2<i32>(1i, 1i)));
    let _e1388 = vec3<i32>(_e1385.x, _e1385.y, 0i);
    let _e1394 = textureLoad(uGA, vec2<i32>(_e1388.x, _e1388.y), i32(_e1388.z), 0i);
    g_1 = _e1394;
    let _e1396 = g_1[3u];
    let _e1397 = (_e1396 < _e798);
    phi_5657_ = _e1397;
    if !(_e1397) {
        phi_5616_ = _e1328;
        if _e1328 {
            let _e1399 = off;
            let _e1400 = vec2<f16>(_e1399);
            phi_5616_ = (f32(dot(_e1400, _e1400)) > 0.25f);
        }
        let _e1405 = phi_5616_;
        phi_5656_ = _e1405;
        if _e1405 {
            let _e1408 = global.uEye[1u];
            let _e1410 = global.uCam;
            let _e1411 = off;
            let _e1417 = ((((_e728 + _e1411) - (_e1382 * 0.5f)) / vec2(_e968)) * _e964);
            let _e1424 = g_1[3u];
            let _e1427 = P_7[1u];
            phi_5656_ = ((_e1408 + (normalize((_e1410 * vec3<f32>(_e1417.x, _e1417.y, 1f))).y * _e1424)) > (_e1427 - min((_e969 + 0.002f), (0.3f * _e936))));
        }
        let _e1434 = phi_5656_;
        phi_5657_ = _e1434;
    }
    let _e1436 = phi_5657_;
    if _e1436 {
        let _e1437 = vec3<i32>(_e729.x, _e729.y, 0i);
        let _e1443 = textureLoad(uGA, vec2<i32>(_e1437.x, _e1437.y), i32(_e1437.z), 0i);
        g_1 = _e1443;
        off = vec2<f32>(0f, 0f);
    }
    let _e1445 = global.uRipN;
    let _e1446 = (_e1445 > 0f);
    let _e1448 = (_e1446 && (_e936 > 0.02f));
    phi_5683_ = _e1448;
    if _e1448 {
        let _e1450 = global.uCau;
        phi_5683_ = (_e1450 <= 0f);
    }
    let _e1453 = phi_5683_;
    if _e1453 {
        let _e1455 = global.uRipT;
        e_2 = (_e1455 * 1.5f);
        let _e1460 = global.uSunD[1u];
        let _e1466 = (_e904 + ((((_e1157.xz / vec2(_e1460)) * 0.7f) * _e936) / _e903));
        let _e1467 = textureSample(uRip, uRip_s, _e1466);
        let _e1470 = e_2[0u];
        let _e1473 = textureSample(uRip, uRip_s, (_e1466 + vec2<f32>(_e1470, 0f)));
        let _e1475 = e_2[0u];
        let _e1478 = textureSample(uRip, uRip_s, (_e1466 - vec2<f32>(_e1475, 0f)));
        let _e1482 = e_2[1u];
        let _e1485 = textureSample(uRip, uRip_s, (_e1466 + vec2<f32>(0f, _e1482)));
        let _e1488 = e_2[1u];
        let _e1491 = textureSample(uRip, uRip_s, (_e1466 - vec2<f32>(0f, _e1488)));
        let _e1496 = e_2[0u];
        let _e1499 = global.uDomain[0u];
        let _e1511 = g_1;
        let _e1513 = (_e1511.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e936) * (((((_e1473.x + _e1478.x) + _e1485.x) + _e1491.x) - (4f * _e1467.x)) / pow((_e1496 * _e1499), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1513.x;
        g_1[1u] = _e1513.y;
        g_1[2u] = _e1513.z;
    }
    phi_5800_ = _e1328;
    if _e1328 {
        let _e1523 = fo[3u];
        phi_5800_ = (f32(((f16(_e1000) + _e1042) - f16(_e1523))) > 0.004f);
    }
    let _e1529 = phi_5800_;
    let _e1530 = vec3<f16>(_e1091.xyz);
    let _e1531 = f16(_e1000);
    phi_9716_ = _e1530;
    phi_9106_ = _e1531;
    if _e1529 {
        let _e1532 = g_1[3u];
        let _e1535 = vN;
        let _e1541 = vN[1u];
        let _e1543 = ((max((_e1532 - _e798), 0f) * abs(dot(_e793, normalize(_e1535)))) / max(_e1541, 0.3f));
        let _e1544 = aT[2u];
        let _e1547 = max((_e936 * clamp(_e1544, 0.05f, 1f)), 0.00001f);
        phi_9108_ = _e1531;
        if (_e1543 < (0.8f * _e1547)) {
            phi_9108_ = f16((1f - pow(f32((_e1042 - min(_e1531, f16(0.995f)))), mix(1f, ((1.25f * _e1543) / _e1547), _e1327))));
        }
        let _e1561 = phi_9108_;
        let _e1567 = mix(min((_e1543 * 66.66667f), 1f), 1f, smoothstep(0.4f, 0.8f, (_e1543 / max(_e936, 0.00001f))));
        phi_9717_ = _e1530;
        if (_e1567 < 1f) {
            let _e1570 = fo[3u];
            let _e1576 = fo[3u];
            let _e1580 = max((_e1042 - f16(_e1576)), f16(0.001f));
            let _e1581 = f16(pow(f32(max(f16(_e1570), f16(0.003f))), _e1567));
            let _e1588 = fo[3u];
            fo[3u] = f32(max(f16(_e1588), _e1581));
            phi_9717_ = (_e1530 * mix(_e1042, ((_e1042 - _e1581) / _e1580), smoothstep(_e910, f16(0.2f), _e1580)));
        }
        let _e1593 = phi_9717_;
        phi_9716_ = _e1593;
        phi_9106_ = _e1561;
    }
    let _e1595 = phi_9716_;
    let _e1597 = phi_9106_;
    let _e1598 = (_e1042 - _e1597);
    let _e1600 = fo[3u];
    let _e1603 = f32((_e1598 * f16(_e1600)));
    let _e1604 = g_1[3u];
    let _e1607 = global.uPathMax;
    let _e1610 = vec3<i32>(_e729.x, _e729.y, 0i);
    let _e1616 = textureLoad(uGA, vec2<i32>(_e1610.x, _e1610.y), i32(_e1610.z), 0i);
    let _e1619 = max((_e1616.w - _e798), 0f);
    let _e1620 = vN;
    let _e1624 = max(abs(dot(_e793, normalize(_e1620))), 0.05f);
    let _e1632 = global.uSigP;
    let _e1634 = ((clamp((_e1604 - _e798), 0f, _e1607) * _e1324) * mix(1f, (_e1624 / sqrt((1f - ((1f - (_e1624 * _e1624)) * 0.5653f)))), _e1632));
    let _e1636 = global.uPthW;
    phi_9119_ = _e1634;
    if (_e1636 > 0f) {
        phi_9119_ = min(_e1634, (_e1636 * _e936));
    }
    let _e1641 = phi_9119_;
    let _e1642 = g_1;
    let _e1644 = (_e1642.xyz * _e1108);
    g_1[0u] = _e1644.x;
    g_1[1u] = _e1644.y;
    g_1[2u] = _e1644.z;
    let _e1652 = global.uCau;
    let _e1653 = (_e1652 > 0f);
    phi_5971_ = _e1653;
    if _e1653 {
        let _e1656 = global.uGlit[0u];
        phi_5971_ = (_e1656 > 0f);
    }
    let _e1659 = phi_5971_;
    let _e1661 = (_e1659 && (_e1112 > 0.02f));
    phi_5980_ = _e1661;
    if _e1661 {
        phi_5980_ = (_e936 > 0.006f);
    }
    let _e1664 = phi_5980_;
    phi_5987_ = _e1664;
    if _e1664 {
        phi_5987_ = (f32(_e1168) < 0.8f);
    }
    let _e1668 = phi_5987_;
    if (_e1668 && (_e1603 > 0.008f)) {
        let _e1673 = global.uCam[0];
        let _e1675 = off[0u];
        let _e1679 = global.uCam[1];
        let _e1681 = off[1u];
        let _e1689 = g_1[3u];
        let _e1691 = (_e800 + (normalize((_e793 + ((((_e1673 * _e1675) + (_e1679 * _e1681)) * _e964) / vec3(_e968)))) * _e1689));
        Pb = _e1691;
        let _e1692 = P_7[1u];
        let _e1694 = Pb[1u];
        let _e1696 = clamp((_e1692 - _e1694), 0f, 3f);
        let _e1697 = _e1157.xz;
        let _e1698 = length(_e1697);
        let _e1699 = (_e1698 * 0.7518797f);
        let _e1711 = (_e1691.xz + ((((_e1697 / vec2(max(_e1698, 0.001f))) * _e1696) * _e1699) / vec2(sqrt((1f - (_e1699 * _e1699))))));
        let _e1712 = (0.25f * _e1696);
        let _e1714 = global.uTime;
        let _e1718 = (_e1714 - (floor((_e1714 / 600f)) * 600f));
        let _e1720 = global.uCauS;
        let _e1727 = global.uGlit[1u];
        let _e1730 = ((_e1711 * 1f) * _e1727);
        q_1 = _e1730;
        let _e1731 = (_e1730 * 4f);
        param_140 = vec3<f32>(_e1731.x, _e1731.y, (_e1718 * 0.6f));
        let _e1736 = nz2_u0028_vf3_u003b((&param_140));
        let _e1737 = q_1;
        let _e1738 = (_e1737 * 13f);
        param_141 = vec3<f32>(_e1738.x, _e1738.y, _e1718);
        let _e1742 = nz2_u0028_vf3_u003b((&param_141));
        let _e1743 = vec2<f16>(_e1736);
        let _e1746 = vec2<f16>(_e1742);
        let _e1749 = vec4<f16>(_e1743.x, _e1743.y, _e1746.x, _e1746.y);
        let _e1757 = q_1;
        let _e1759 = (_e1757 + vec2<f32>(((_e1749.xy * f16(0.09f)) + (_e1749.zw * f16(0.018f)))));
        q_1 = _e1759;
        let _e1760 = f16(0.2f);
        let _e1762 = f16(0.8f);
        let _e1767 = f16(0.3f);
        let _e1769 = (vec4(_e1767) + (smoothstep(vec4(_e1760), vec4(_e1762), _e1749) * f16(1.4f)));
        wg = vec4<f32>(_e1769);
        let _e1772 = global.uGkA;
        let _e1773 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1772);
        let _e1775 = global.uGkB;
        let _e1776 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1775);
        let _e1777 = g_1[3u];
        let _e1782 = rd_4[1u];
        let _e1786 = ((((_e1777 * _e964) / _e968) * _e1727) / sqrt(max(abs(_e1782), 0.1f)));
        let _e1788 = global.uGlA;
        let _e1790 = f16(((0.5f * _e1720) * sqrt((_e1104 * 0.33333334f))));
        let _e1800 = global.uGlB;
        let _e1804 = wg[3u];
        let _e1806 = wg[0u];
        let _e1808 = wg[1u];
        let _e1819 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1788) * _e1790) * _e1769.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1773 * _e1786)))));
        let _e1820 = f16((_e1712 * _e1727));
        let _e1822 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1800) * _e1790) * vec3<f16>(f16(_e1804), f16(_e1806), f16(_e1808)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1776 * _e1786)))));
        let _e1825 = ((_e1819 * _e1820) * vec3<f16>(_e1773));
        let _e1827 = ((_e1822 * _e1820) * vec3<f16>(_e1776));
        let _e1829 = (_e1237 + (_e1825 * _e1825));
        let _e1832 = (_e1237 + (_e1827 * _e1827));
        let _e1837 = global.uGoA;
        let _e1841 = global.uGoB;
        let _e1845 = q_1[0u];
        let _e1848 = q_1[1u];
        let _e1852 = ((_e1773 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1845) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1848))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1837 * _e1718)));
        let _e1853 = q_1[0u];
        let _e1855 = q_1[1u];
        let _e1859 = ((_e1776 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1853) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1855))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1841 * _e1718)));
        let _e1864 = vec3<f32>((vec3<f16>(cos(_e1852)) * (_e1819 / _e1829)));
        let _e1867 = vec3<f32>((vec3<f16>(cos(_e1859)) * (_e1822 / _e1832)));
        let _e1877 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1864) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1867)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1864) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1867))) * f32(-(_e1820)));
        dq = _e1877;
        q_1 = (_e1759 + _e1877);
        let _e1880 = dq[0u];
        let _e1883 = dq[1u];
        let _e1888 = dq[0u];
        let _e1890 = dq[1u];
        let _e1900 = vec3<f32>(((_e1825 / _e1829) * -(vec3<f16>(sin((_e1852 + (_e1773 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1880) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1883)))))))));
        let _e1904 = vec3<f32>(((_e1827 / _e1832) * -(vec3<f16>(sin((_e1859 + (_e1776 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1888) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1890)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1900) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1904)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1900) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1904)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1900) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1904)));
        if _e1446 {
            let _e1916 = global.uRipT;
            e_3 = (_e1916 * 1.5f);
            let _e1918 = (_e1711 / _e903);
            let _e1919 = textureSample(uRip, uRip_s, _e1918);
            let _e1924 = e_3[0u];
            let _e1927 = textureSample(uRip, uRip_s, (_e1918 + vec2<f32>(_e1924, 0f)));
            let _e1929 = e_3[0u];
            let _e1932 = textureSample(uRip, uRip_s, (_e1918 - vec2<f32>(_e1929, 0f)));
            let _e1936 = e_3[1u];
            let _e1939 = textureSample(uRip, uRip_s, (_e1918 + vec2<f32>(0f, _e1936)));
            let _e1942 = e_3[1u];
            let _e1945 = textureSample(uRip, uRip_s, (_e1918 - vec2<f32>(0f, _e1942)));
            let _e1951 = e_3[0u];
            let _e1954 = global.uDomain[0u];
            let _e1958 = J_1;
            let _e1963 = (vec2<f32>(vec3<f16>(_e1958).xy) + vec2(((((0.125f * _e1696) * _e1445) * ((((_e1927.x + _e1932.x) + _e1939.x) + _e1945.x) - (4f * _e1919.x))) / pow((_e1951 * _e1954), 2f))));
            J_1[0u] = _e1963.x;
            J_1[1u] = _e1963.y;
        }
        if (_e1125 > 0.004f) {
            let _e1969 = g_1[3u];
            param_142 = _e1711;
            param_143 = ((_e1969 * _e964) / _e968);
            param_144 = vec2<f32>(1f, 1f);
            param_145 = _e1712;
            let _e1972 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_142), (&param_143), (&param_144), (&param_145), (&param_146), (&param_147));
            let _e1973 = param_147;
            let _e1978 = J_1;
            J_1 = (_e1978 + (_e1973 / vec3((1f + dot(_e1973, _e1973)))));
        }
        let _e1981 = J_1[0u];
        let _e1985 = J_1[1u];
        let _e1990 = J_1[2u];
        let _e1991 = J_1[2u];
        let _e2004 = sunW[1u];
        let _e2007 = global.uSunD[1u];
        let _e2008 = (_e2004 * _e2007);
        let _e2010 = global.uCauB;
        phi_9114_ = _e910;
        if (_e2010 > 0f) {
            let _e2014 = global.uSpk[2u];
            let _e2021 = global.uSpkW[1u];
            if (_e2021 > 0f) {
                phi_9113_ = smoothstep((0.1f * _e2021), _e2021, _e1104);
            } else {
                phi_9113_ = 0f;
            }
            let _e2026 = phi_9113_;
            let _e2035 = f16(((_e1712 * sqrt((_e2014 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e925 * _e1042))), _e2026)))))) / _e2010));
            phi_9114_ = (_e2035 * _e2035);
        }
        let _e2038 = phi_9114_;
        let _e2045 = ambW[1u];
        let _e2060 = g_1;
        let _e2062 = (_e2060.xyz * mix(1f, f32(clamp((_e1042 / max(abs((((_e1042 + f16(_e1981)) * (_e1042 + f16(_e1985))) - (f16(_e1990) * f16(_e1991)))), _e1760)), f16(0.35f), f16(4f))), ((((((_e1652 / f32(sqrt((_e1042 + _e2038)))) * _e2008) / f32((f16(_e2008) + f16(_e2045)))) * _e1112) * exp((-0.6f * _e1696))) * f32((_e1042 - smoothstep(_e1767, _e1762, _e1168))))));
        g_1[0u] = _e2062.x;
        g_1[1u] = _e2062.y;
        g_1[2u] = _e2062.z;
    }
    let _e2067 = global.uWatS;
    let _e2068 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e2067);
    let _e2069 = (_e2067 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e2071 = global.uSigK;
    let _e2072 = (_e2069 * _e2071);
    let _e2077 = global.uMudC[3u];
    if (_e2077 > 0f) {
        let _e2079 = textureSample(uTrc, uTrc_s, _e904);
        phi_9124_ = (20f * _e2079.z);
    } else {
        phi_9124_ = 0f;
    }
    let _e2083 = phi_9124_;
    let _e2084 = (_e2083 > 0.02f);
    let _e2085 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2086 = vec3<f16>(exp((_e2072 * _e1641)));
    let _e2087 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9776_ = _e2085;
    phi_9145_ = _e2086;
    phi_9142_ = _e2087;
    if _e2084 {
        let _e2095 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2083) * ((0.8f * _e1641) + (0.5f * _e936))))));
        let _e2101 = global.uMudC;
        param_148 = _e2101.xyz;
        param_149 = ((_e2077 * 0.15f) * _e2083);
        param_150 = 500f;
        let _e2103 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_148), (&param_149), (&param_150));
        phi_9776_ = vec3<f16>(_e2103);
        phi_9145_ = (_e2086 * _e2095);
        phi_9142_ = (_e1237 - _e2095);
    }
    let _e2106 = phi_9776_;
    let _e2108 = phi_9145_;
    let _e2110 = phi_9142_;
    phi_9139_ = _e1249;
    if ((_e1641 > 0.06f) && (_e1603 > 0.012f)) {
        phi_9137_ = (_e1249 * f16(0.34f));
        phi_9136_ = 1i;
        loop {
            let _e2124 = phi_9137_;
            let _e2126 = phi_9136_;
            local_25 = _e2124;
            if (_e2126 < 4i) {
                let _e2128 = f32(_e2126);
                let _e2131 = (_e802 + ((refract(_e793, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1641, (1.5f / (length(_e2068) * _e2071)))) * (0.3f * _e2128)));
                let _e2134 = global.uCine[2u];
                let _e2137 = global.uCine[3u];
                if _e1130 {
                    param_151 = _e2131;
                    let _e2142 = sSun1_u0028_vf3_u003b((&param_151));
                    phi_10597_ = _e2142;
                } else {
                    phi_10597_ = 1f;
                }
                let _e2144 = phi_10597_;
                param_152 = (_e2131 + vec3<f32>(_e2134, 0f, _e2137));
                let _e2146 = sShade_u0028_vf3_u003b((&param_152));
                local_24 = (f32(_e2124) + (((0.34f - (0.06f * _e2128)) * _e2144) * _e2146));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2152 = local_24;
                phi_9137_ = f16(_e2152);
                phi_9136_ = (_e2126 + 1i);
            }
        }
        let _e2156 = local_25;
        phi_9139_ = f16(mix(_e1112, f32(_e2156), smoothstep(0.06f, 0.2f, _e1641)));
    }
    let _e2161 = phi_9139_;
    let _e2163 = global.uWatC;
    let _e2165 = vec3<f16>(_e1143);
    let _e2166 = f16(0.6f);
    let _e2169 = f16(0.35f);
    let _e2186 = global.uMudC;
    let _e2187 = _e2186.xyz;
    let _e2188 = vec3<f32>(_e2110);
    let _e2191 = global.uMudA;
    let _e2196 = global.uMudS;
    let _e2206 = g_1;
    let _e2213 = ((_e2206.xyz * vec3<f32>(_e2108)) * exp(((_e2072 * _e936) * _e1324)));
    let _e2214 = vec3<f16>(_e2213);
    let _e2216 = (_e2214 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e2163) * vec3<f32>(((_e2165 * _e2166) + ((_e1248 * _e2161) * _e2169)))) * (1f - exp((((-(length(_e2068)) * _e2071) * 0.6f) * _e1641))))) * (_e1237 - _e2110))) + ((_e2188 * _e2187) * vec3<f32>((((vec3<f16>(_e2191) * _e2165) * _e2166) + (((vec3<f16>(_e2196) * _e1248) * _e2161) * _e2169)))))));
    let _e2222 = f16(0.2f);
    let _e2225 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2229 = global.uWeb3_[1u];
    let _e2230 = (_e2229 > 1.5f);
    if _e2230 {
        param_153 = _e1110;
        let _e2231 = sunCap_u0028_f1_u003b((&param_153));
        phi_9150_ = (vec3<f16>(_e1204) * f16(_e2231));
    } else {
        phi_9150_ = _e2085;
    }
    let _e2236 = phi_9150_;
    if _e2230 {
        let _e2238 = global.uWhB;
        phi_9151_ = vec3<f16>(_e2238);
    } else {
        phi_9151_ = _e2085;
    }
    let _e2241 = phi_9151_;
    let _e2245 = global.uCldL[0u];
    let _e2252 = global.uCldL[1u];
    let _e2255 = global.uCldL[2u];
    let _e2265 = f32(_e1597);
    phi_9172_ = _e2085;
    if (_e2084 && (_e2265 > 0.01f)) {
        let _e2272 = aT[2u];
        param_154 = _e2187;
        param_155 = (_e2077 * _e2083);
        param_156 = (f32((_e1597 / (f16(1.02f) - _e1597))) / max((_e936 * clamp(_e2272, 0f, 1f)), 0.01f));
        let _e2278 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_154), (&param_155), (&param_156));
        phi_9172_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2278 - (_e2187 * f32(_e1598))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1597))), _e2188));
    }
    let _e2289 = phi_9172_;
    let _e2294 = f16(0.3f);
    let _e2301 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2241 * _e2165) * f16(_e2245))) + (vec3<f32>(((_e2236 * _e1248) * _e1174)) * (_e2252 + (_e2255 * max(dot(_e1101, _e1157), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2236) * _e1248) * _e1174) * _e2294) * _e1215)) * (_e2289 * f16(_e1002)));
    let _e2302 = vec3<f32>(_e2301);
    let _e2309 = global.uAirS;
    if (_e2309 > 0f) {
        let _e2313 = global.uShJ[2u];
        phi_9191_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2230 {
            let _e2319 = aT[2u];
            let _e2324 = exp((_e2069 * min(0.65f, (_e936 * clamp(_e2319, 0f, 1f)))));
            phi_9191_ = vec3<f16>((_e2324 * (0.9f / max(dot(_e2324, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2331 = phi_9191_;
        phi_9633_ = (_e2214 * _e1598);
        phi_9539_ = vec3<f16>(mix((vec3<f32>(_e2216) - (_e2213 * (_e2313 * _e2265))), mix(mix(_e2302, vec3<f32>((_e2301 * _e2331)), vec3(min(_e2229, 1f))), _e2302, vec3(_e1030)), vec3<f32>(vec3(_e1597))));
    } else {
        let _e2346 = min((f16(_e1017) * f16(0.55f)), _e2166);
        phi_9633_ = (_e2214 * (_e1042 - _e2346));
        phi_9539_ = mix(_e2216, ((_e2225 * ((_e2165 * f16(1.1f)) + ((_e1248 * mix(_e1249, _e1042, _e2166)) * _e2222))) + ((((_e2225 * _e1248) * _e1249) * _e2222) * _e1215)), vec3(_e2346));
    }
    let _e2352 = phi_9633_;
    let _e2354 = phi_9539_;
    rr_1 = reflect(_e793, _e1101);
    let _e2357 = global.uMirN;
    phi_9587_ = 1f;
    if (_e2357 > 0f) {
        let _e2360 = rr_1[1u];
        let _e2361 = max(_e2360, 0f);
        phi_9587_ = mix(1f, (_e2361 / ((_e2361 + 0.004f) + (0.16f * sqrt((_e1104 + _e1106))))), ((_e2357 * f32((_e1042 - _e958))) * (1f - smoothstep(0.5f, 1f, _e805))));
    }
    let _e2376 = phi_9587_;
    let _e2378 = rr_1[1u];
    rr_1[1u] = abs(_e2378);
    let _e2380 = rr_1;
    rm = _e2380;
    let _e2382 = global.uRipM;
    let _e2383 = (_e2382 > 0f);
    if _e2383 {
        let _e2385 = hdF[0u];
        let _e2387 = hdF[1u];
        rm = reflect(_e793, normalize((_e1101 + (vec3<f32>(_e2385, 0f, _e2387) * _e2382))));
        let _e2394 = rm[1u];
        rm[1u] = abs(_e2394);
    }
    let _e2398 = global.uMirW[0u];
    let _e2399 = (_e2398 > 0f);
    phi_9291_ = vec3<f32>(0f, 0f, 0f);
    phi_9276_ = vec3<f32>(0f, 0f, 0f);
    if _e2399 {
        let _e2400 = rr_1;
        let _e2401 = dpdx(_e2400);
        let _e2402 = dpdy(_e2400);
        phi_9291_ = _e2402;
        phi_9276_ = _e2401;
    }
    let _e2404 = phi_9291_;
    let _e2406 = phi_9276_;
    if _e1130 {
        gSkyR = f32((f16(0.006f) + (_e2294 * f16(_e1121))));
    }
    let _e2413 = max(dot(-(_e793), _e1101), 0f);
    param_157 = _e2413;
    param_158 = 0.02f;
    let _e2414 = schlick_u0028_f1_u003b_f1_u003b((&param_157), (&param_158));
    let _e2416 = global.uAirF;
    let _e2417 = f16(0.25f);
    let _e2421 = mix(1f, _e2416, f32(smoothstep(_e2417, _e1170, f16(_e1017))));
    let _e2422 = min(_e2414, _e2421);
    let _e2423 = fo[3u];
    let _e2424 = (_e2422 * _e2423);
    let _e2426 = global.uSsr;
    let _e2428 = f32(_e958);
    phi_9399_ = 0f;
    phi_9398_ = _e2087;
    if ((((_e2426 > 0f) && (_e2428 < 0.5f)) && (_e2422 > 0.035f)) && (_e2424 > 0.006f)) {
        let _e2436 = global.uMirN1_;
        let _e2438 = global.uBankR;
        let _e2440 = (_e968 / _e964);
        param_159 = _e802;
        let _e2441 = sView_u0028_vf3_u003b((&param_159));
        let _e2442 = rm;
        let _e2445 = global.uCam[0];
        let _e2449 = global.uCam[1];
        let _e2453 = global.uCam[2];
        let _e2455 = vec3<f32>(dot(_e2442, _e2445), dot(_e2442, _e2449), dot(_e2442, _e2453));
        let _e2456 = (_e1382 * 0.5f);
        phi_9242_ = 0f;
        phi_9234_ = (_e2436 * _e2438);
        phi_9233_ = 0i;
        loop {
            let _e2458 = phi_9242_;
            let _e2460 = phi_9234_;
            let _e2462 = phi_9233_;
            phi_9390_ = vec3<f32>(0f, 0f, 0f);
            phi_9349_ = 0f;
            if (_e2462 < 12i) {
                let _e2465 = (_e2441 + (_e2455 * _e2460));
                q_2 = _e2465;
                let _e2467 = q_2[2u];
                if (_e2467 <= 0f) {
                    phi_9390_ = vec3<f32>(0f, 0f, 0f);
                    phi_9349_ = 0f;
                    break;
                }
                let _e2470 = q_2[2u];
                let _e2473 = (_e2456 + (_e2465.xy * (_e2440 / _e2470)));
                let _e2475 = any((_e2473 < vec2<f32>(0f, 0f)));
                phi_7311_ = _e2475;
                if !(_e2475) {
                    phi_7311_ = any((_e2473 >= _e1382));
                }
                let _e2480 = phi_7311_;
                if _e2480 {
                    phi_9390_ = vec3<f32>(0f, 0f, 0f);
                    phi_9349_ = 0f;
                    break;
                }
                let _e2481 = vec2<i32>(_e2473);
                let _e2484 = vec3<i32>(_e2481.x, _e2481.y, 0i);
                let _e2490 = textureLoad(uGA, vec2<i32>(_e2484.x, _e2484.y), i32(_e2484.z), 0i);
                gb = _e2490;
                let _e2493 = gb[3u];
                let _e2494 = (length(_e2465) - _e2493);
                let _e2496 = global.uMirE;
                let _e2499 = ((_e2496 > 0f) && (_e2462 == 11i));
                phi_7351_ = _e2499;
                if _e2499 {
                    let _e2500 = (_e2494 <= 0f);
                    phi_7350_ = _e2500;
                    if !(_e2500) {
                        let _e2502 = gb[3u];
                        phi_7350_ = (_e2502 <= 0f);
                    }
                    let _e2505 = phi_7350_;
                    phi_7351_ = _e2505;
                }
                let _e2507 = phi_7351_;
                let _e2508 = !(_e2507);
                phi_7371_ = _e2507;
                if _e2508 {
                    let _e2509 = gb[3u];
                    let _e2512 = ((_e2509 > 0f) && (_e2494 > 0f));
                    phi_7370_ = _e2512;
                    if _e2512 {
                        phi_7370_ = (_e2494 < (1.6f * (_e2460 - _e2458)));
                    }
                    let _e2517 = phi_7370_;
                    phi_7371_ = _e2517;
                }
                let _e2519 = phi_7371_;
                if _e2519 {
                    phi_9259_ = _e2460;
                    phi_9253_ = _e2473;
                    if _e2508 {
                        phi_9347_ = _e2458;
                        phi_9260_ = _e2460;
                        phi_9258_ = _e2473;
                        phi_9252_ = 0i;
                        loop {
                            let _e2521 = phi_9347_;
                            let _e2523 = phi_9260_;
                            let _e2525 = phi_9258_;
                            let _e2527 = phi_9252_;
                            local_42 = _e2523;
                            local_43 = _e2525;
                            if (_e2527 < 3i) {
                                let _e2530 = (0.5f * (_e2521 + _e2523));
                                let _e2532 = (_e2441 + (_e2455 * _e2530));
                                qm = _e2532;
                                let _e2535 = qm[2u];
                                let _e2540 = clamp((_e2456 + (_e2532.xy * (_e2440 / _e2535))), vec2<f32>(0f, 0f), (_e1382 - vec2<f32>(1f, 1f)));
                                let _e2541 = vec2<i32>(_e2540);
                                let _e2544 = vec3<i32>(_e2541.x, _e2541.y, 0i);
                                let _e2550 = textureLoad(uGA, vec2<i32>(_e2544.x, _e2544.y), i32(_e2544.z), 0i);
                                gm = _e2550;
                                let _e2553 = gm[3u];
                                if (length(_e2532) > _e2553) {
                                    gb = _e2550;
                                    phi_10612_ = _e2521;
                                    phi_10608_ = _e2530;
                                    phi_10607_ = _e2540;
                                } else {
                                    phi_10612_ = _e2530;
                                    phi_10608_ = _e2523;
                                    phi_10607_ = _e2525;
                                }
                                let _e2556 = phi_10612_;
                                let _e2558 = phi_10608_;
                                let _e2560 = phi_10607_;
                                local_39 = _e2556;
                                local_40 = _e2558;
                                local_41 = _e2560;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3692 = local_39;
                                phi_9347_ = _e3692;
                                let _e3695 = local_40;
                                phi_9260_ = _e3695;
                                let _e3698 = local_41;
                                phi_9258_ = _e3698;
                                phi_9252_ = (_e2527 + 1i);
                            }
                        }
                        let _e3705 = local_42;
                        phi_9259_ = _e3705;
                        let _e3708 = local_43;
                        phi_9253_ = _e3708;
                    }
                    let _e2563 = phi_9259_;
                    let _e2565 = phi_9253_;
                    ed = (min(_e2565, (_e1382 - _e2565)) / _e1382);
                    let _e2570 = ed[0u];
                    let _e2572 = ed[1u];
                    let _e2574 = smoothstep(0f, 0.06f, min(_e2570, _e2572));
                    phi_9362_ = _e2574;
                    phi_9315_ = _e2565;
                    if _e2383 {
                        let _e2575 = rr_1;
                        let _e2581 = (_e2441 + (vec3<f32>(dot(_e2575, _e2445), dot(_e2575, _e2449), dot(_e2575, _e2453)) * _e2563));
                        qf = _e2581;
                        let _e2584 = qf[2u];
                        let _e2590 = clamp((_e2456 + (_e2581.xy * (_e2440 / max(_e2584, 0.001f)))), vec2<f32>(0f, 0f), (_e1382 - vec2<f32>(1f, 1f)));
                        let _e2591 = vec2<i32>(_e2590);
                        let _e2594 = vec3<i32>(_e2591.x, _e2591.y, 0i);
                        let _e2600 = textureLoad(uGA, vec2<i32>(_e2594.x, _e2594.y), i32(_e2594.z), 0i);
                        gf = _e2600;
                        let _e2602 = gf[3u];
                        let _e2603 = (_e2602 > 0f);
                        phi_7537_ = _e2603;
                        if _e2603 {
                            if _e2507 {
                                let _e2604 = gf[3u];
                                phi_9263_ = (_e2604 > (0.7f * _e2460));
                            } else {
                                let _e2608 = gf[3u];
                                phi_9263_ = (abs((length(_e2581) - _e2608)) <= (0.5f * _e2460));
                            }
                            let _e2614 = phi_9263_;
                            phi_7537_ = _e2614;
                        }
                        let _e2616 = phi_7537_;
                        if _e2616 {
                            gb = _e2600;
                            phi_9363_ = _e2574;
                            phi_9316_ = _e2590;
                        } else {
                            phi_9366_ = _e2574;
                            if (_e2398 <= 0f) {
                                phi_9366_ = 0f;
                            }
                            let _e2619 = phi_9366_;
                            phi_9363_ = _e2619;
                            phi_9316_ = _e2565;
                        }
                        let _e2621 = phi_9363_;
                        let _e2623 = phi_9316_;
                        phi_9362_ = _e2621;
                        phi_9315_ = _e2623;
                    }
                    let _e2625 = phi_9362_;
                    let _e2627 = phi_9315_;
                    phi_9336_ = vec2<f32>(0f, 0f);
                    phi_9330_ = vec2<f32>(0f, 0f);
                    phi_9299_ = 0f;
                    if _e2399 {
                        param_160 = (_e2441 + (_e2455 * _e2563));
                        param_161 = _e2563;
                        param_162 = _e2406;
                        param_163 = _e2404;
                        param_164 = _e2440;
                        let _e2630 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_160), (&param_161), (&param_162), (&param_163), (&param_164), (&param_165), (&param_166));
                        let _e2631 = param_165;
                        let _e2632 = param_166;
                        phi_9336_ = _e2632;
                        phi_9330_ = _e2631;
                        phi_9299_ = _e2630;
                    }
                    let _e2634 = phi_9336_;
                    let _e2636 = phi_9330_;
                    let _e2638 = phi_9299_;
                    let _e2639 = gb;
                    let _e2642 = gb[1u];
                    let _e2645 = (_e2639.xyz / vec3((1f + _e2642)));
                    let _e2646 = gb[1u];
                    let _e2648 = (1f / (1f + _e2646));
                    let _e2650 = global.uPvK;
                    phi_9309_ = _e2645;
                    phi_9305_ = _e2648;
                    if ((_e2650 <= 0f) || (_e2638 < 8f)) {
                        phi_9310_ = _e2645;
                        phi_9306_ = _e2648;
                        phi_9300_ = 0i;
                        loop {
                            let _e2655 = phi_9310_;
                            let _e2657 = phi_9306_;
                            let _e2659 = phi_9300_;
                            local_46 = _e2655;
                            local_47 = _e2657;
                            if (_e2659 < 4i) {
                                param_167 = _e2659;
                                param_168 = _e2636;
                                param_169 = _e2634;
                                let _e2672 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_167), (&param_168), (&param_169));
                                let _e2677 = vec2<i32>(clamp((_e2627 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2659 < 2i))) * select(-1f, 1f, ((_e2659 == 0i) || (_e2659 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2460))) + _e2672)), vec2<f32>(0f, 0f), (_e1382 - vec2<f32>(1f, 1f))));
                                let _e2680 = vec3<i32>(_e2677.x, _e2677.y, 0i);
                                let _e2686 = textureLoad(uGA, vec2<i32>(_e2680.x, _e2680.y), i32(_e2680.z), 0i);
                                gq = _e2686;
                                let _e2688 = gq[3u];
                                let _e2691 = gq[1u];
                                let _e2693 = (step(0.001f, _e2688) / (1f + _e2691));
                                local_44 = (_e2655 + (_e2686.xyz * _e2693));
                                local_45 = (_e2657 + _e2693);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3721 = local_44;
                                phi_9310_ = _e3721;
                                let _e3724 = local_45;
                                phi_9306_ = _e3724;
                                phi_9300_ = (_e2659 + 1i);
                            }
                        }
                        let _e3728 = local_46;
                        phi_9309_ = _e3728;
                        let _e3731 = local_47;
                        phi_9305_ = _e3731;
                    }
                    let _e2700 = phi_9309_;
                    let _e2702 = phi_9305_;
                    let _e2703 = (_e2650 > 0f);
                    if _e2703 {
                        let _e2704 = rr_1[1u];
                        let _e2709 = global.uMirB[1u];
                        if (_e2709 > 0f) {
                            let _e2713 = global.uMirB[0u];
                            phi_9301_ = (1f - smoothstep(_e2713, _e2709, (_e1104 + _e1106)));
                        } else {
                            let _e2718 = global.uMirS;
                            let _e2722 = n_2[1u];
                            phi_9301_ = (1f - (_e2718 * smoothstep(0.05f, 0.16f, (length(_e1101.xz) / max(_e2722, 0.1f)))));
                        }
                        let _e2729 = phi_9301_;
                        phi_9302_ = ((_e2650 * smoothstep(0.03f, 0.16f, _e2704)) * _e2729);
                    } else {
                        phi_9302_ = 0f;
                    }
                    let _e2732 = phi_9302_;
                    let _e2734 = (_e2700 / vec3(_e2702));
                    phi_9339_ = _e2734;
                    if (_e2732 > 0f) {
                        let _e2737 = textureSampleLevel(uPv, uPv_s, (_e2627 / _e1382), 0f);
                        phi_9339_ = mix(_e2734, _e2737.xyz, vec3(_e2732));
                    }
                    let _e2742 = phi_9339_;
                    phi_9397_ = _e2742;
                    if (_e2703 && (_e2638 > 3f)) {
                        param_170 = _e2636;
                        param_171 = _e2634;
                        let _e2745 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
                        let _e2746 = param_172;
                        param_173 = (_e2627 + _e2745);
                        param_174 = _e2732;
                        param_175 = _e2746;
                        let _e2748 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_173), (&param_174), (&param_175));
                        h1_ = _e2748;
                        param_176 = (_e2627 - _e2745);
                        param_177 = _e2732;
                        param_178 = _e2746;
                        let _e2750 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_176), (&param_177), (&param_178));
                        h2_ = _e2750;
                        let _e2752 = h1_[1u];
                        let _e2754 = (1f / (1f + _e2752));
                        let _e2756 = h2_[1u];
                        let _e2758 = (1f / (1f + _e2756));
                        phi_9397_ = mix(_e2742, (((_e2748 * _e2754) + (_e2750 * _e2758)) / vec3((_e2754 + _e2758))), vec3(smoothstep(3f, 8f, _e2638)));
                    }
                    let _e2769 = phi_9397_;
                    phi_9390_ = _e2769;
                    phi_9349_ = _e2625;
                    break;
                }
                local_38 = max((0.45f * _e2438), (_e2460 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9242_ = _e2460;
                let _e3683 = local_38;
                phi_9234_ = _e3683;
                phi_9233_ = (_e2462 + 1i);
            }
        }
        let _e2775 = phi_9390_;
        let _e2777 = phi_9349_;
        let _e2778 = f16(0.5f);
        phi_9399_ = ((((_e2777 * f32((_e1042 - (_e2778 * f16(_e1121))))) * f32((_e1042 - smoothstep(_e2222, _e2778, _e958)))) * smoothstep(0.035f, 0.05f, _e2422)) * smoothstep(0.006f, 0.012f, _e2424));
        phi_9398_ = vec3<f16>(_e2775);
    }
    let _e2794 = phi_9399_;
    let _e2796 = phi_9398_;
    if (_e2424 <= 0.002f) {
        phi_9580_ = _e2354;
    } else {
        phi_9581_ = _e2796;
        if (_e2794 < 0.95f) {
            let _e2800 = rr_1;
            param_179 = _e2800;
            let _e2801 = gSkyR;
            param_180 = _e2801;
            let _e2802 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
            phi_9402_ = vec3<f16>(_e2802);
            if (_e1121 > 0.004f) {
                param_181 = vec3<f32>(0f, 1f, 0f);
                let _e2805 = gSkyR;
                param_182 = _e2805;
                let _e2806 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
                let _e2808 = rr_1[0u];
                let _e2810 = rr_1[2u];
                param_183 = normalize(vec3<f32>(_e2808, 0.15f, _e2810));
                let _e2813 = gSkyR;
                param_184 = _e2813;
                let _e2814 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
                phi_9402_ = vec3<f16>(mix(_e2802, ((_e2806 + _e2814) * 0.5f), vec3<f32>(vec3((f16(_e1121) * f16(0.8f))))));
            }
            let _e2825 = phi_9402_;
            let _e2827 = global.uMirC;
            phi_9481_ = _e2825;
            if (_e2827 > 0f) {
                phi_9481_ = (_e2825 / vec3((_e1042 + (((_e1042 - _e958) * dot(_e2825, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2827)))));
            }
            let _e2839 = phi_9481_;
            phi_9406_ = _e802;
            phi_9404_ = _e910;
            phi_9403_ = 1i;
            loop {
                let _e2841 = phi_9406_;
                let _e2843 = phi_9404_;
                let _e2845 = phi_9403_;
                local_26 = _e2843;
                local_27 = _e2841;
                local_28 = _e2841;
                local_29 = _e2841;
                local_30 = _e2841;
                local_34 = _e2843;
                if (_e2845 <= 4i) {
                    let _e2851 = global.uBankR;
                    let _e2852 = ((f32((_e2845 * _e2845)) * 0.1f) * _e2851);
                    let _e2853 = rm;
                    let _e2855 = (_e802 + (_e2853 * _e2852));
                    q_3 = _e2855;
                    param_185 = _e2855.xz;
                    let _e2858 = sBfW_u0028_vf2_u003b((&param_185));
                    let _e2860 = q_3[1u];
                    let _e2862 = smoothstep(0f, (0.1f * _e2852), (_e2858 - _e2860));
                    phi_10614_ = _e2841;
                    phi_10613_ = _e2843;
                    if (_e2862 > f32(_e2843)) {
                        phi_10614_ = _e2855;
                        phi_10613_ = f16(_e2862);
                    }
                    let _e2867 = phi_10614_;
                    let _e2869 = phi_10613_;
                    local_48 = _e2867;
                    local_49 = _e2869;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3744 = local_48;
                    phi_9406_ = _e3744;
                    let _e3747 = local_49;
                    phi_9404_ = _e3747;
                    phi_9403_ = (_e2845 + 1i);
                }
            }
            let _e2872 = local_26;
            phi_9502_ = _e2839;
            if (f32(_e2872) > 0f) {
                phi_9411_ = vec3<f32>(((_e2165 * _e2294) + (_e1250 * f16(0.04f))));
                if _e1130 {
                    let _e2881 = rr_1[0u];
                    let _e2883 = rr_1[2u];
                    param_186 = normalize(vec3<f32>(_e2881, 0.12f, _e2883));
                    let _e2886 = gSkyR;
                    param_187 = _e2886;
                    let _e2887 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
                    phi_9411_ = (_e2887 * 0.8f);
                }
                let _e2890 = phi_9411_;
                let _e2892 = local_27;
                param_188 = _e2892;
                let _e2893 = sProj_u0028_vf3_u003b((&param_188));
                cp = _e2893;
                let _e2896 = cp[3u];
                let _e2901 = ((((_e2893.xy / vec2(_e2896)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1382);
                let _e2902 = cp[3u];
                let _e2903 = (_e2902 > 0f);
                phi_7987_ = _e2903;
                if _e2903 {
                    phi_7987_ = all((_e2901 > vec2<f32>(0f, 0f)));
                }
                let _e2907 = phi_7987_;
                phi_7995_ = _e2907;
                if _e2907 {
                    phi_7995_ = all((_e2901 < _e1382));
                }
                let _e2911 = phi_7995_;
                phi_9489_ = _e2890;
                if _e2911 {
                    let _e2913 = local_28;
                    let _e2916 = max(length((_e2913 - _e800)), 0.001f);
                    if _e2399 {
                        let _e2918 = local_29;
                        param_189 = _e2918;
                        let _e2919 = sView_u0028_vf3_u003b((&param_189));
                        let _e2921 = local_30;
                        param_190 = _e2919;
                        param_191 = length((_e2921 - _e802));
                        param_192 = _e2406;
                        param_193 = _e2404;
                        param_194 = (_e968 / _e964);
                        let _e2925 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_190), (&param_191), (&param_192), (&param_193), (&param_194), (&param_195), (&param_196));
                        let _e2926 = param_195;
                        let _e2927 = param_196;
                        let _e2929 = global.uPvK;
                        let _e2932 = ((_e2929 > 0f) && (_e2925 > 3f));
                        if _e2932 {
                            param_197 = _e2926;
                            param_198 = _e2927;
                            let _e2933 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
                            let _e2934 = param_199;
                            phi_9453_ = _e2934;
                            phi_9442_ = _e2933;
                        } else {
                            phi_9453_ = 0f;
                            phi_9442_ = vec2<f32>(0f, 0f);
                        }
                        let _e2936 = phi_9453_;
                        let _e2938 = phi_9442_;
                        phi_9463_ = 0f;
                        phi_9458_ = vec3<f32>(0f, 0f, 0f);
                        phi_9443_ = 0i;
                        loop {
                            let _e2940 = phi_9463_;
                            let _e2942 = phi_9458_;
                            let _e2944 = phi_9443_;
                            local_31 = _e2940;
                            local_32 = _e2942;
                            local_33 = _e2940;
                            if (_e2944 < 4i) {
                                if (_e2932 && (_e2944 > 1i)) {
                                    break;
                                }
                                if _e2932 {
                                    if (_e2944 == 0i) {
                                        phi_9448_ = _e2938;
                                    } else {
                                        phi_9448_ = -(_e2938);
                                    }
                                    let _e2951 = phi_9448_;
                                    phi_9449_ = _e2951;
                                } else {
                                    param_200 = _e2944;
                                    param_201 = _e2926;
                                    param_202 = _e2927;
                                    let _e2952 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_200), (&param_201), (&param_202));
                                    phi_9449_ = _e2952;
                                }
                                let _e2954 = phi_9449_;
                                let _e2957 = clamp((_e2901 + _e2954), vec2<f32>(0f, 0f), (_e1382 - vec2<f32>(1f, 1f)));
                                let _e2958 = vec2<i32>(_e2957);
                                let _e2961 = vec3<i32>(_e2958.x, _e2958.y, 0i);
                                let _e2967 = textureLoad(uGA, vec2<i32>(_e2961.x, _e2961.y), i32(_e2961.z), 0i);
                                gq_1 = _e2967;
                                let _e2969 = gq_1[3u];
                                let _e2973 = smoothstep(0.5f, 0f, (abs((_e2969 - _e2916)) / _e2916));
                                phi_9454_ = _e2967.xyz;
                                if _e2932 {
                                    param_203 = _e2957;
                                    param_204 = 0f;
                                    param_205 = _e2936;
                                    let _e2975 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_203), (&param_204), (&param_205));
                                    phi_9454_ = _e2975;
                                }
                                let _e2977 = phi_9454_;
                                local_50 = (_e2940 + _e2973);
                                local_51 = (_e2942 + (_e2977 * _e2973));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3763 = local_50;
                                phi_9463_ = _e3763;
                                let _e3766 = local_51;
                                phi_9458_ = _e3766;
                                phi_9443_ = (_e2944 + 1i);
                            }
                        }
                        let _e2983 = local_31;
                        let _e2987 = local_32;
                        let _e2991 = local_33;
                        phi_9490_ = mix(_e2890, (_e2987 / vec3(max(_e2983, 0.001f))), vec3((select(0.25f, 0.5f, _e2932) * _e2991)));
                    } else {
                        let _e2995 = vec2<i32>(_e2901);
                        let _e2998 = vec3<i32>(_e2995.x, _e2995.y, 0i);
                        let _e3004 = textureLoad(uGA, vec2<i32>(_e2998.x, _e2998.y), i32(_e2998.z), 0i);
                        gb_1 = _e3004;
                        let _e3007 = gb_1[3u];
                        phi_9490_ = mix(_e2890, _e3004.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3007 - _e2916)) / _e2916))));
                    }
                    let _e3015 = phi_9490_;
                    phi_9489_ = _e3015;
                }
                let _e3017 = phi_9489_;
                let _e3023 = local_34;
                phi_9502_ = vec3<f16>(mix(vec3<f32>(_e2839), _e3017, vec3<f32>(vec3((_e3023 * (_e1042 - (f16(0.5f) * f16(_e1121))))))));
            }
            let _e3031 = phi_9502_;
            phi_9581_ = vec3<f16>(mix(vec3<f32>(_e3031), vec3<f32>(_e2796), vec3(min(((_e2426 * _e2794) + ((1f - _e2426) * smoothstep(0.8f, 0.95f, _e2794))), 1f))));
        }
        let _e3043 = phi_9581_;
        phi_9580_ = _e3043;
    }
    let _e3045 = phi_9580_;
    param_206 = _e2413;
    param_207 = 0.02f;
    let _e3050 = schlick_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
    let _e3052 = f16(min(_e3050, _e2421));
    let _e3060 = global.uMnW;
    if (_e3060 > 0f) {
        phi_9674_ = ((1f - smoothstep(0f, min((6f * _e969), (2f * _e3060)), _e1619)) * min((_e3060 / (1.5f * _e969)), 1f));
    } else {
        phi_9674_ = (1f - smoothstep(0f, (6f * _e969), _e1619));
    }
    let _e3075 = phi_9674_;
    let _e3076 = vW;
    let _e3088 = vec3<f32>((_e2165 + ((_e1248 * f16(0.15f)) * _e1249)));
    let _e3090 = (vec3<f32>(mix(_e2354, vec3<f16>(mix(vec3<f32>(_e2354), vec3<f32>(_e3045), vec3(_e2376))), vec3(_e3052))) + (_e3088 * (((_e3075 * smoothstep(0.99f, 0.82f, _e3076)) * (1f - max(_e2428, smoothstep(0.5f, 1f, _e805)))) * 0.1f)));
    phi_9694_ = vec3<f16>(_e3090);
    if (_e1119 > 0f) {
        let _e3095 = global.uLpS[3u];
        phi_9694_ = vec3<f16>((_e3090 + (_e3088 * (_e3095 * _e1119))));
    }
    let _e3101 = phi_9694_;
    let _e3102 = fo[3u];
    let _e3107 = fo[3u];
    let _e3109 = ((_e2352 * (_e1042 - _e3052)) * f16(_e3107));
    phi_10035_ = ((_e3101 * f16(_e3102)) + (_e1595 * _e2106));
    if _e1057 {
        phi_10035_ = ((vec3<f16>(_e1063, _e1167, _e1061) * _e2166) + (vec3<f16>(_e910, _e910, (f16((f32(_e925) / sqrt((9.81f * max(_e936, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3121 = phi_10035_;
    let _e3124 = global.uFrB[0u];
    if (_e3124 > 0f) {
        let _e3128 = global.uSimTexel[0u];
        let _e3132 = global.uDomain[0u];
        let _e3136 = global.uFrB[1u];
        phi_10033_ = (((_e3124 * _e3128) * _e3132) + (_e3136 * _e936));
    } else {
        phi_10033_ = 10000f;
    }
    let _e3140 = phi_10033_;
    param_208 = vec3<f32>(_e3121);
    param_209 = _e793;
    param_210 = _e798;
    let _e3142 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_208), (&param_209), (&param_210));
    o = vec4<f32>(_e3142.x, _e3142.y, _e3142.z, (_e798 + (min(_e1619, _e3140) * f32(smoothstep(f16(0.02f), _e2222, _e890)))));
    let _e3153 = vW;
    let _e3158 = (smoothstep(0.98f, 0.8f, _e3153) * f32((_e1042 - f16(_e1029))));
    phi_10443_ = _e3109;
    if (_e3158 > 0f) {
        let _e3165 = textureLoad(uGA, vec2<i32>(_e1610.x, _e1610.y), i32(_e1610.z), 0i);
        let _e3166 = o;
        let _e3168 = _e3165.xyz;
        let _e3169 = vec3(_e3158);
        let _e3170 = mix(_e3166.xyz, _e3168, _e3169);
        o[0u] = _e3170.x;
        o[1u] = _e3170.y;
        o[2u] = _e3170.z;
        let _e3180 = off;
        off = vec2<f32>((vec2<f16>(_e3180) * (_e1042 - f16(_e3158))));
        phi_10443_ = vec3<f16>(mix(vec3<f32>(_e3109), _e3168, _e3169));
    }
    let _e3186 = phi_10443_;
    let _e3187 = f32(_e874);
    if (_e3187 >= 0f) {
        phi_10131_ = _e3187;
    } else {
        let _e3189 = vK;
        phi_10131_ = smoothstep(0.1f, 0.6f, _e3189);
    }
    let _e3192 = phi_10131_;
    phi_10576_ = _e3186;
    phi_10570_ = f16(_e3192);
    if _e880 {
        let _e3194 = vK;
        let _e3198 = (smoothstep(0.02f, 0.35f, _e3194) * f32((_e1042 - f16(_e861))));
        let _e3199 = (_e3198 > 0f);
        phi_8454_ = _e3199;
        if _e3199 {
            let _e3202 = global.uFlmG[2u];
            phi_8454_ = (_e3202 > 0f);
        }
        let _e3205 = phi_8454_;
        phi_10227_ = f16(_e3198);
        if _e3205 {
            let _e3209 = global.uSimTexel[0u];
            let _e3213 = global.uDomain[0u];
            let _e3215 = ((_e806 / vec2(max(_e805, 0.000001f))) * ((0.75f * _e3209) * _e3213));
            let _e3218 = textureSample(uSimB, uSimB_s, ((_e901 - _e3215) / _e903));
            let _e3222 = textureSample(uSimB, uSimB_s, ((_e901 + _e3215) / _e903));
            let _e3230 = global.uFlmG[2u];
            phi_10227_ = f16((_e3198 * (1f - (_e3230 * smoothstep(0.35f, 0.7f, (((_e3218.x - _e3222.x) / ((1.5f * _e3209) * _e3213)) / max(_e805, 0.1f)))))));
        }
        let _e3239 = phi_10227_;
        let _e3240 = P_7[1u];
        let _e3242 = global.uTime;
        let _e3248 = (_e3240 + ((_e3242 - (floor((_e3242 / 600f)) * 600f)) * 1.6f));
        phi_10426_ = _e910;
        phi_10422_ = _e1253;
        if (f32(_e3239) > 0f) {
            let _e3254 = (_e901 * 1f);
            let _e3255 = (_e3254 * 38f);
            param_211 = vec3<f32>(_e3255.x, _e3255.y, (_e3248 * 4f));
            let _e3260 = nz3_u0028_vf3_u003b((&param_211));
            let _e3264 = (_e3254 * 90f);
            param_212 = vec3<f32>(_e3264.x, _e3264.y, (_e3248 * 11f));
            let _e3269 = nz3_u0028_vf3_u003b((&param_212));
            let _e3270 = f16(0.5f);
            let _e3279 = global.uChB[0u];
            let _e3280 = f16(_e3279);
            let _e3288 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3280 - _e1169), (_e3280 + f16(0.06f)), ((f16(0.58f) * f16(_e3260)) + (f16(0.42f) * mix(_e3270, f16(_e3269), f16((1f - smoothstep(0.1f, 0.35f, (_e969 * 90f))))))))));
            let _e3291 = global.uChV[0u];
            if (_e3291 > 0f) {
                param_213 = _e802;
                param_214 = _e969;
                let _e3293 = chVeil_u0028_vf3_u003b_f1_u003b((&param_213), (&param_214));
                cv2_ = _e3293;
                let _e3296 = global.uChV[2u];
                let _e3298 = cv2_[0u];
                let _e3299 = f16(_e3296);
                let _e3313 = (_e1042 - exp((f16(-1.7f) * clamp(((f16(_e3291) + (_e3299 * f16(_e3298))) * mix(_e2417, f16(1.15f), smoothstep(_e1169, _e1042, _e3288))), _e910, f16(2f)))));
                let _e3315 = cv2_[1u];
                let _e3319 = max((_e1042 + (_e3299 * f16(_e3315))), _e910);
                let _e3322 = global.uChV[1u];
                let _e3323 = f16(_e3322);
                let _e3329 = f16(1.25f);
                let _e3331 = f32(pow((_e3319 * mix(_e1224, _e1042, smoothstep(_e3323, (_e3323 + _e1227), (_e3313 * _e3319)))), _e3329));
                let _e3332 = pow(_e3313, _e3329);
                let _e3335 = global.uChN[0u];
                phi_10421_ = _e3332;
                phi_10324_ = _e3331;
                if (_e3335 > 0f) {
                    let _e3337 = gChN;
                    let _e3340 = (f16(_e3337) * smoothstep(_e1169, _e1170, _e3313));
                    let _e3343 = global.uChN[1u];
                    let _e3351 = (_e1042 - ((_e1042 - (_e3332 * mix(_e1042, f16(_e3343), f16(_e3335)))) * (_e1042 - _e3340)));
                    let _e3352 = gChF;
                    phi_10421_ = _e3351;
                    phi_10324_ = mix(_e3331, _e3352, f32((_e3340 / max(_e3351, f16(0.001f)))));
                }
                let _e3359 = phi_10421_;
                let _e3361 = phi_10324_;
                let _e3372 = global.uShJ[1u];
                phi_10428_ = _e3359;
                if (_e3372 > 0f) {
                    let _e3375 = st[3u];
                    param_215 = _e3375;
                    param_216 = _e936;
                    let _e3376 = chThk_u0028_f1_u003b_f1_u003b((&param_215), (&param_216));
                    phi_10428_ = (_e3359 * f16(_e3376));
                }
                let _e3380 = phi_10428_;
                phi_10427_ = _e3380;
                phi_10423_ = vec3<f16>((vec3<f32>(_e1253) * (_e3361 / f32((max(_e1052, f16(0.05f)) * (_e1227 + (_e3270 * _e3270)))))));
            } else {
                let _e3383 = global.uChD;
                phi_10429_ = _e3288;
                phi_10425_ = _e1253;
                if (_e3383 > 0f) {
                    let _e3387 = log2(clamp((0.22f / _e969), 8f, _e3383));
                    let _e3388 = floor(_e3387);
                    let _e3389 = exp2(_e3388);
                    let _e3390 = fract(_e3387);
                    let _e3393 = global.uCam[0];
                    let _e3394 = dot(_e802, _e3393);
                    let _e3396 = f32(smoothstep(_e1169, _e1042, _e3288));
                    let _e3399 = global.uLcN[0u];
                    let _e3400 = (_e3399 > 0f);
                    if _e3400 {
                        param_217 = vec3<f32>(((_e3394 * _e3389) * 0.04f), ((_e3248 * _e3389) * 0.024f), 40f);
                        let _e3406 = nz2_u0028_vf3_u003b((&param_217));
                        phi_10228_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3406) - vec2(_e3270)));
                    } else {
                        phi_10228_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3414 = phi_10228_;
                    phi_10230_ = _e910;
                    phi_10229_ = 0i;
                    loop {
                        let _e3417 = phi_10230_;
                        let _e3419 = phi_10229_;
                        local_36 = _e3417;
                        local_37 = _e3417;
                        if (_e3419 < 2i) {
                            let _e3421 = (_e3419 == 0i);
                            let _e3423 = (_e3389 * select(2f, 1f, _e3421));
                            if _e3400 {
                                param_218 = (vec2<f32>((_e3394 * _e3423), ((_e3248 * _e3423) * 0.6f)) + ((vec2<f32>(_e3414) * _e3423) / vec2(_e3389)));
                                param_219 = (_e3388 + f32(_e3419));
                                let _e3434 = lcR_u0028_vf2_u003b_f1_u003b((&param_218), (&param_219));
                                phi_10318_ = _e3434;
                            } else {
                                phi_10318_ = ((vec2<f32>((_e3394 * _e3423), ((_e3248 * _e3423) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3419))));
                            }
                            let _e3445 = phi_10318_;
                            param_220 = _e3445;
                            param_221 = max(log2(((32f * _e3423) * _e969)), 0f);
                            let _e3450 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_220), (&param_221));
                            tc = _e3450;
                            if _e3421 {
                                phi_10320_ = (1f - _e3390);
                            } else {
                                phi_10320_ = _e3390;
                            }
                            let _e3453 = phi_10320_;
                            let _e3457 = tc[2u];
                            let _e3462 = tc[1u];
                            let _e3468 = tc[2u];
                            local_35 = (f32(_e3417) + (((_e3453 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3396) - 0.05f) - _e3457))) * mix((1f - smoothstep(0.5f, 0.9f, _e3462)), 1f, smoothstep(0.75f, 1f, _e3396))) * (0.6f + (0.8f * fract((_e3468 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3478 = local_35;
                            phi_10230_ = f16(_e3478);
                            phi_10229_ = (_e3419 + 1i);
                        }
                    }
                    let _e3481 = local_36;
                    let _e3484 = local_37;
                    phi_10429_ = min(_e3481, _e1042);
                    phi_10425_ = (_e1253 * max(_e3484, _e1042));
                }
                let _e3488 = phi_10429_;
                let _e3490 = phi_10425_;
                phi_10427_ = _e3488;
                phi_10423_ = _e3490;
            }
            let _e3492 = phi_10427_;
            let _e3494 = phi_10423_;
            phi_10426_ = _e3492;
            phi_10422_ = _e3494;
        }
        let _e3496 = phi_10426_;
        let _e3498 = phi_10422_;
        let _e3499 = o;
        let _e3501 = o;
        let _e3503 = f16(0.5f);
        param_222 = vec3<f32>((_e3498 * (_e1227 + (_e3503 * _e3503))));
        param_223 = _e793;
        param_224 = _e798;
        let _e3508 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_222), (&param_223), (&param_224));
        let _e3514 = mix(_e3499.xyz, mix(_e3501.xyz, _e3508, vec3<f32>(vec3(_e3496))), vec3<f32>(vec3(_e3239)));
        o[0u] = _e3514.x;
        o[1u] = _e3514.y;
        o[2u] = _e3514.z;
        phi_10576_ = (_e3186 * (_e1042 - (_e3239 * _e3496)));
        phi_10570_ = _e888;
    }
    let _e3525 = phi_10576_;
    let _e3527 = phi_10570_;
    phi_10572_ = _e3527;
    if _e928 {
        if (_e3187 > 0.98f) {
            phi_10571_ = (_e1042 - _e890);
        } else {
            phi_10571_ = (_e3527 * (_e1042 - _e890));
        }
        let _e3533 = phi_10571_;
        phi_10572_ = _e3533;
    }
    let _e3535 = phi_10572_;
    let _e3536 = f32(_e3535);
    phi_10594_ = _e3525;
    if (_e3536 > 0f) {
        let _e3543 = textureLoad(uGA, vec2<i32>(_e1610.x, _e1610.y), i32(_e1610.z), 0i);
        g0_1 = _e3543;
        let _e3544 = o;
        let _e3546 = _e3543.xyz;
        let _e3548 = vec3<f32>(vec3(_e3535));
        let _e3549 = mix(_e3544.xyz, _e3546, _e3548);
        if (_e3536 > 0.6f) {
            let _e3552 = g0_1[3u];
            phi_10573_ = min(_e3552, (_e798 + _e3140));
        } else {
            phi_10573_ = _e798;
        }
        let _e3556 = phi_10573_;
        o = vec4<f32>(_e3549.x, _e3549.y, _e3549.z, _e3556);
        let _e3564 = off;
        off = vec2<f32>((vec2<f16>(_e3564) * (_e1042 - _e3535)));
        phi_10594_ = vec3<f16>(mix(vec3<f32>(_e3525), _e3546, _e3548));
    }
    let _e3570 = phi_10594_;
    phi_10595_ = _e3570;
    if _e1328 {
        let _e3572 = rd_4[1u];
        let _e3575 = (_e1619 * max(abs(_e3572), 0.1f));
        let _e3576 = (1.8f * _e969);
        let _e3577 = (_e3575 < _e3576);
        phi_8973_ = _e3577;
        if _e3577 {
            phi_8973_ = (_e3575 < (0.7f * _e936));
        }
        let _e3581 = phi_8973_;
        phi_10596_ = _e3570;
        if _e3581 {
            let _e3586 = mix(smoothstep(0f, _e3576, _e3575), 1f, smoothstep(0.35f, 0.7f, (_e3575 / max(_e936, 0.00001f))));
            let _e3592 = textureLoad(uGA, vec2<i32>(_e1610.x, _e1610.y), i32(_e1610.z), 0i);
            let _e3593 = _e3592.xyz;
            let _e3594 = o;
            let _e3596 = vec3(_e3586);
            let _e3597 = mix(_e3593, _e3594.xyz, _e3596);
            o[0u] = _e3597.x;
            o[1u] = _e3597.y;
            o[2u] = _e3597.z;
            let _e3606 = off;
            off = vec2<f32>((vec2<f16>(_e3606) * f16(_e3586)));
            phi_10596_ = vec3<f16>(mix(_e3593, vec3<f32>(_e3570), _e3596));
        }
        let _e3613 = phi_10596_;
        phi_10595_ = _e3613;
    }
    let _e3615 = phi_10595_;
    let _e3616 = off;
    let _e3619 = o;
    let _e3626 = vec2<f16>(_e3616);
    o1_ = vec4<f32>(f32(_e3626.x), f32(_e3626.y), clamp((f32(dot(_e3615, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3619.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e741 {
        param_225 = _e729;
        param_226 = _e793;
        let _e3632 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_225), (&param_226));
        o = _e3632;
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
