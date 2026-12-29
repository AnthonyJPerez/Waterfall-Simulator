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
    uBo0_: vec4<f32>,
    uBo1_: vec4<f32>,
    uBo2_: vec4<f32>,
    uBo3_: vec4<f32>,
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
    return mix(_e569, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e570 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_11138_: vec3<f32>;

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
        phi_11138_ = mix(_e580, _e575, vec3((_e583 * smoothstep(0f, 12f, _e584))));
    } else {
        phi_11138_ = _e575;
    }
    let _e590 = phi_11138_;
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
    return vec4<f32>(((((_e572 / _e574) * 2f) * _e579) / _e583), ((_e586 / _e574) * 2f), (((_e590 * 0.05f) - 1f) * _e593), _e595);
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
    var phi_11125_: f32;
    var phi_11124_: i32;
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
        phi_11125_ = 0f;
        phi_11124_ = -3i;
        loop {
            let _e611 = phi_11125_;
            let _e613 = phi_11124_;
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
                phi_11125_ = _e653;
                phi_11124_ = (_e613 + 1i);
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
    var phi_11123_: f32;
    var phi_11122_: vec3<f32>;
    var phi_11121_: vec3<f32>;
    var phi_11120_: f32;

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
    phi_11123_ = 1f;
    phi_11122_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_11121_ = _e593;
    phi_11120_ = 1f;
    if true {
        let _e614 = (*rd_2);
        param_32 = ((_e614 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e617 = noise3_u0028_vf3_u003b((&param_32));
        let _e618 = (*rd_2);
        param_33 = ((_e618 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e621 = noise3_u0028_vf3_u003b((&param_33));
        let _e622 = (*rd_2);
        param_34 = ((_e622 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e625 = noise3_u0028_vf3_u003b((&param_34));
        let _e629 = (*rd_2)[1u];
        let _e631 = ((smoothstep(0.6f, 0.72f, _e617) * smoothstep(0.36f, 0.6f, _e621)) * smoothstep(0.1f, 0.6f, _e629));
        let _e634 = (*rd_2)[1u];
        let _e653 = (*rd_2)[1u];
        phi_11123_ = _e631;
        phi_11122_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_11121_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e625)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e634)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e617)) * smoothstep(0.3f, 0.58f, _e621)) * (0.35f + (0.65f * pow(_e598, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e625) + (0.4f * _e621)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e653)))) * (0.6f + (0.4f * _e617)))), _e593, vec3(_e631));
        phi_11120_ = 2.4f;
    }
    let _e665 = phi_11123_;
    let _e667 = phi_11122_;
    let _e669 = phi_11121_;
    let _e671 = phi_11120_;
    let _e672 = (_e602 * 30f);
    let _e673 = (*rd_2)[1u];
    let _e677 = vec3<f32>(_e672.x, _e672.y, (_e673 * 26f));
    param_35 = _e677;
    let _e678 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e677 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e682 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e677 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e687 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e677 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e692 = noise3_u0028_vf3_u003b((&param_38));
    let _e695 = (((((0.5f * _e678) + (0.25f * _e682)) + (0.125f * _e687)) + (0.0625f * _e692)) * 1.0666667f);
    let _e696 = (*rd_2)[1u];
    let _e697 = (_e695 - 0.5f);
    let _e699 = (_e696 + (0.03f * _e697));
    param_39 = _e602;
    param_40 = 2.5f;
    param_41 = 1f;
    let _e700 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e703 = ((0.06f + (0.09f * _e700)) * _e671);
    param_42 = _e602;
    param_43 = 5.5f;
    param_44 = 11f;
    let _e704 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e707 = ((0.1f + (0.17f * _e704)) * _e671);
    let _e708 = (_e707 + 0.02f);
    param_45 = ((_e602 * 3f) + vec2<f32>(5f, 5f));
    let _e714 = noise_u0028_vf2_u003b((&param_45));
    let _e716 = ((((atan2(_e604, _e606) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e714));
    let _e717 = floor(_e716);
    let _e721 = (_e717 - (floor((_e717 / 26f)) * 26f));
    param_46 = vec2<f32>(_e721, 7f);
    let _e725 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e721, 2f);
    let _e729 = hash12_u0028_vf2_u003b((&param_47));
    let _e734 = clamp((abs(((fract(_e716) - 0.5f) + (0.12f * _e697))) / (0.34f + (0.14f * _e725))), 0f, 1f);
    param_48 = vec2<f32>(_e721, 9f);
    let _e743 = hash12_u0028_vf2_u003b((&param_48));
    param_49 = vec2<f32>(_e721, 4f);
    let _e747 = hash12_u0028_vf2_u003b((&param_49));
    let _e751 = ((((0.17f + (0.16f * _e743)) * step(0.45f, _e747)) * mix(sqrt((1f - (_e734 * _e734))), pow((1f - _e734), 0.75f), step(0.6f, _e729))) * _e671);
    let _e752 = (_e751 + 0.02f);
    let _e756 = (1f - smoothstep(_e703, (_e703 + 0.04f), _e699));
    let _e760 = (1f - smoothstep((_e707 + 0.005999999f), (_e707 + 0.034f), _e699));
    let _e764 = (1f - smoothstep((_e751 + 0.01f), (_e751 + 0.03f), _e699));
    let _e765 = vec3(smoothstep(0.32f, 0.72f, _e695));
    param_50 = ((_e602 * 42f) + vec2<f32>(2f, 2f));
    let _e782 = noise_u0028_vf2_u003b((&param_50));
    let _e788 = d_2[0u];
    let _e790 = (*rd_2)[1u];
    let _e794 = d_2[1u];
    param_51 = vec2<f32>(((_e788 * 9f) + (_e790 * 14f)), (_e794 * 9f));
    let _e797 = noise_u0028_vf2_u003b((&param_51));
    return (mix(mix(mix(_e669, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e765) * 1.3f), _e667, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e756)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e765) * 1.4f) * _e613) * (0.7f + (0.6f * smoothstep((_e708 - (0.12f * _e671)), _e708, _e699)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e782) * smoothstep(_e707, (_e707 + -0.06f), _e699)) * (0.4f + (0.6f * _e797)))))), _e667, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e760)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e765) * 1.4f) * _e613) * (0.65f + (0.7f * smoothstep((_e752 - (0.14f * _e671)), _e752, _e699)))), _e667, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e764)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e598, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e598, 5f)) * 0.25f)) * (1f - max(_e756, max(_e760, _e764)))) * _e665));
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
    var phi_11127_: vec3<f32>;
    var phi_11128_: vec3<f32>;
    var phi_11129_: vec3<f32>;
    var phi_11130_: vec3<f32>;
    var phi_11131_: vec3<f32>;

    let _e580 = (*i_1);
    if (_e580 <= 1i) {
        let _e582 = (*uv_1);
        param_52 = _e582;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e583 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_11131_ = _e583;
    } else {
        let _e584 = (*i_1);
        if (_e584 == 2i) {
            let _e586 = (*uv_1);
            param_54 = _e586;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e587 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_11130_ = _e587;
        } else {
            let _e588 = (*i_1);
            if (_e588 == 3i) {
                let _e590 = (*uv_1);
                param_56 = _e590;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e591 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_11129_ = _e591;
            } else {
                let _e592 = (*i_1);
                if (_e592 == 4i) {
                    let _e594 = (*uv_1);
                    param_58 = _e594;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e595 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_11128_ = _e595;
                } else {
                    let _e596 = (*i_1);
                    if (_e596 == 5i) {
                        let _e598 = (*uv_1);
                        param_60 = _e598;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e599 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_11127_ = _e599;
                    } else {
                        let _e600 = (*uv_1);
                        param_62 = _e600;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e601 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_11127_ = _e601;
                    }
                    let _e603 = phi_11127_;
                    phi_11128_ = _e603;
                }
                let _e605 = phi_11128_;
                phi_11129_ = _e605;
            }
            let _e607 = phi_11129_;
            phi_11130_ = _e607;
        }
        let _e609 = phi_11130_;
        phi_11131_ = _e609;
    }
    let _e611 = phi_11131_;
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
    var param_64: vec3<f32>;
    var param_65: vec2<f32>;
    var param_66: i32;
    var param_67: vec2<f32>;
    var param_68: i32;
    var param_69: vec3<f32>;
    var param_70: vec3<f32>;
    var param_71: vec2<f32>;
    var param_72: i32;
    var phi_11133_: vec3<f32>;
    var phi_11132_: vec3<f32>;

    let _e578 = (*d_4)[0u];
    let _e580 = (*d_4)[2u];
    (*d_4)[0u] = _e578;
    (*d_4)[2u] = _e580;
    let _e581 = (*d_4);
    param_64 = _e581;
    let _e582 = skyUV_u0028_vf3_u003b((&param_64));
    let _e583 = (*a_1);
    let _e586 = log2((max(_e583, 0.00001f) * 100f));
    if (_e586 >= 1f) {
        let _e588 = min(_e586, 6f);
        let _e589 = i32(_e588);
        let _e591 = (_e588 - f32(_e589));
        param_65 = _e582;
        param_66 = _e589;
        let _e592 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
        if ((_e589 >= 6i) || (_e591 < 0.001f)) {
            phi_11133_ = _e592;
        } else {
            param_67 = _e582;
            param_68 = (_e589 + 1i);
            let _e597 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_11133_ = mix(_e592, _e597, vec3(_e591));
        }
        let _e601 = phi_11133_;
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
    let _e634 = (*a_1);
    let _e639 = textureSampleLevel(uSky0_, uSky0_s, _e582, max(log2(((4f * _e634) * ((max(length((_e617 - _e582)), length((_e624 - _e582))) * f32(vec2<i32>(_e628).x)) * 100f))), 0f));
    let _e640 = _e639.xyz;
    if (_e586 <= 0f) {
        phi_11132_ = _e640;
    } else {
        param_71 = _e582;
        param_72 = 1i;
        let _e642 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_11132_ = mix(_e640, _e642, vec3(_e586));
    }
    let _e646 = phi_11132_;
    return _e646;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var param_75: vec3<f32>;

    let _e574 = global.uLt2_[0u];
    if (_e574 > 0.5f) {
        let _e576 = (*d_5);
        param_73 = _e576;
        let _e577 = (*a_2);
        param_74 = _e577;
        let _e578 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        let _e582 = global.uLt[2u];
        let _e583 = ((_e578 * 1.5f) * _e582);
        c_3 = _e583;
        let _e585 = c_3[0u];
        let _e587 = c_3[1u];
        let _e589 = c_3[2u];
        return (_e583 / vec3((1f + (max(_e585, max(_e587, _e589)) * 0.16666667f))));
    }
    let _e596 = (*d_5);
    param_75 = _e596;
    let _e597 = skyColor_u0028_vf3_u003b((&param_75));
    return _e597;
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
    var phi_11145_: vec2<f32>;

    let _e569 = (*r);
    if (_e569 < 2i) {
        let _e571 = (*w1_1);
        let _e573 = (*w2_1);
        phi_11145_ = ((_e571 * 0.375f) + (_e573 * 0.125f));
    } else {
        let _e576 = (*w2_1);
        let _e578 = (*w1_1);
        phi_11145_ = ((_e576 * 0.375f) - (_e578 * 0.125f));
    }
    let _e582 = phi_11145_;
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
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var phi_11134_: f32;

    let _e569 = (*P_4);
    param_76 = _e569;
    let _e570 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e573 = global.uCan[0u];
    if (_e573 > 0f) {
        let _e575 = (*P_4);
        param_77 = _e575;
        let _e576 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_11134_ = mix(_e570, _e576, _e573);
    } else {
        phi_11134_ = _e570;
    }
    let _e579 = phi_11134_;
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
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var h: vec2<f32>;

    let _e570 = (*P_5);
    param_78 = _e570.xz;
    let _e572 = sMapUV_u0028_vf2_u003b((&param_78));
    param_79 = _e572;
    let _e573 = sMapIn_u0028_vf2_u003b((&param_79));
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
    var phi_11141_: vec2<f32>;
    var phi_11140_: f32;
    var phi_11139_: i32;
    var phi_11144_: vec2<f32>;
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
    phi_11141_ = vec2<f32>(0f, 0f);
    phi_11140_ = 0f;
    phi_11139_ = 0i;
    loop {
        let _e588 = phi_11141_;
        let _e590 = phi_11140_;
        let _e592 = phi_11139_;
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
                phi_11144_ = _e588;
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
            phi_11144_ = (_e588 + ((_e618 * _e640) * cos(_e629)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e663 = phi_11144_;
            phi_11141_ = _e663;
            let _e682 = local_4;
            phi_11140_ = _e682;
            phi_11139_ = (_e592 + 1i);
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
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;

    let _e569 = (*p_7);
    param_80 = _e569;
    let _e570 = sMapUV_u0028_vf2_u003b((&param_80));
    let _e571 = textureSampleLevel(uSunH, uSunH_s, _e570, 0f);
    param_81 = _e570;
    let _e573 = sMapIn_u0028_vf2_u003b((&param_81));
    return (mix(vec2<f32>(1f, 1f), _e571.zw, vec2(_e573)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var param_83: vec2<f32>;
    var param_84: vec3<f32>;

    let _e570 = (*n);
    param_82 = _e570;
    let _e571 = skyUV_u0028_vf3_u003b((&param_82));
    param_83 = _e571;
    param_84 = vec3<f32>(704f, 288f, 32f);
    let _e572 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
    return _e572;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_85: vec3<f32>;
    var phi_11137_: vec3<f32>;

    let _e570 = global.uLt2_[0u];
    if (_e570 > 0.5f) {
        let _e572 = (*n_1);
        param_85 = normalize((_e572 + vec3<f32>(0f, 0.6f, 0f)));
        let _e575 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_11137_ = ((_e575 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e579 = (*n_1)[1u];
        phi_11137_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e579)));
    }
    let _e584 = phi_11137_;
    return _e584;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e567 = (*v);
    let _e568 = bitcast<u32>(_e567);
    let _e584 = ((((_e568 >> bitcast<u32>(13u)) & 1023u) | (((((_e568 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e568 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e584 & 255u)) * 0.003921569f), (f32((_e584 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_11136_: f32;
    var phi_11135_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e570 = (*P_6);
    param_86 = _e570.xz;
    let _e572 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e572;
    let _e573 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e573 <= 0f) {
        return 1f;
    }
    let _e575 = textureDimensions(uSunH, 0i);
    let _e579 = textureSampleLevel(uSunH, uSunH_s, _e572, 0f);
    let _e583 = global.uLt3_[0u];
    let _e587 = global.uLt3_[1u];
    phi_11136_ = 0f;
    phi_11135_ = 0i;
    loop {
        let _e591 = phi_11136_;
        let _e593 = phi_11135_;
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
            phi_11136_ = _e633;
            phi_11135_ = (_e593 + 1i);
        }
    }
    let _e628 = local_5;
    return mix(1f, (_e628 * 0.125f), _e573);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: vec2<f32>;
    var param_90: i32;
    var param_91: vec3<f32>;
    var param_92: f32;

    let _e575 = global.uLt2_[0u];
    if (_e575 > 0.5f) {
        let _e578 = (*d_7)[0u];
        let _e581 = (*d_7)[1u];
        let _e582 = (*d_7)[2u];
        param_88 = vec3<f32>(_e578, _e581, _e582);
        let _e584 = skyUV_u0028_vf3_u003b((&param_88));
        param_89 = _e584;
        param_90 = 2i;
        let _e585 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_89), (&param_90));
        let _e589 = global.uLt[2u];
        let _e590 = ((_e585 * 1.5f) * _e589);
        k = _e590;
        let _e592 = k[0u];
        let _e594 = k[1u];
        let _e596 = k[2u];
        return (_e590 / vec3((1f + (max(_e592, max(_e594, _e596)) * 0.16666667f))));
    }
    let _e603 = (*d_7);
    param_91 = _e603;
    let _e604 = gSkyR;
    param_92 = _e604;
    let _e605 = sSky_u0028_vf3_u003b_f1_u003b((&param_91), (&param_92));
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
    var d_9: vec2<f32>;
    var p_8: vec2<f32>;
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
    var phi_2951_: bool;
    var phi_2958_: bool;
    var phi_2997_: bool;
    var phi_11148_: f32;
    var phi_11147_: i32;
    var phi_11158_: f32;
    var phi_11150_: f32;
    var phi_11151_: f32;
    var phi_11295_: f32;
    var phi_11159_: f32;
    var phi_11152_: f32;
    var local_7: f32;
    var phi_11163_: f32;
    var phi_11161_: f32;
    var phi_11191_: f32;
    var phi_11167_: f32;
    var phi_11171_: f16;
    var phi_11170_: f16;
    var phi_11169_: f16;
    var phi_11168_: i32;
    var phi_11289_: f16;
    var phi_11282_: f16;
    var phi_11276_: f16;
    var phi_11262_: i32;
    var phi_11264_: f32;
    var phi_11266_: f32;
    var phi_11270_: f32;
    var phi_11372_: f16;
    var phi_11373_: f16;
    var phi_11371_: f16;
    var phi_11369_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_11184_: f16;
    var phi_11183_: f16;
    var phi_11182_: f16;
    var phi_11181_: f16;
    var phi_11175_: i32;
    var phi_11242_: f32;
    var phi_11255_: f16;
    var phi_11247_: f16;
    var phi_11327_: f16;
    var phi_11326_: f16;
    var phi_11325_: f16;
    var phi_11324_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_11200_: f16;
    var phi_11188_: f16;
    var phi_11196_: f32;
    var phi_11193_: vec3<f32>;
    var phi_11197_: f16;
    var phi_11225_: vec3<f16>;
    var phi_11203_: f32;
    var phi_11233_: vec3<f16>;
    var phi_11231_: f16;
    var phi_11230_: vec3<f16>;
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
    phi_2951_ = _e623;
    if !(_e623) {
        let _e626 = global.uOneSheet;
        phi_2951_ = (_e626 > 0.5f);
    }
    let _e629 = phi_2951_;
    phi_2958_ = _e629;
    if !(_e629) {
        let _e632 = g[3u];
        phi_2958_ = (_e632 <= 0f);
    }
    let _e635 = phi_2958_;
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
    phi_2997_ = _e657;
    if !(_e657) {
        phi_2997_ = any((_e655 > vec2<f32>(1f, 1f)));
    }
    let _e662 = phi_2997_;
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
    phi_11148_ = 1000f;
    phi_11147_ = 0i;
    phi_11158_ = 0f;
    phi_11150_ = 0f;
    loop {
        let _e691 = phi_11148_;
        let _e693 = phi_11147_;
        let _e695 = phi_11158_;
        let _e697 = phi_11150_;
        local_7 = _e691;
        local_20 = _e695;
        phi_11152_ = -1f;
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
                    phi_11151_ = _e704;
                } else {
                    phi_11151_ = (_e704 - (((0.75f * _e644) * _e714) / min((_e714 - _e697), -0.000001f)));
                }
                let _e724 = phi_11151_;
                phi_11152_ = _e724;
                break;
            }
            phi_11295_ = _e691;
            phi_11159_ = _e695;
            if (_e714 < _e691) {
                phi_11295_ = _e714;
                phi_11159_ = _e704;
            }
            let _e727 = phi_11295_;
            let _e729 = phi_11159_;
            local_17 = _e727;
            local_18 = _e729;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1611 = local_17;
            phi_11148_ = _e1611;
            phi_11147_ = (_e693 + 1i);
            let _e1615 = local_18;
            phi_11158_ = _e1615;
            let _e1618 = local_19;
            phi_11150_ = _e1618;
        }
    }
    let _e732 = phi_11152_;
    phi_11163_ = 1f;
    phi_11161_ = _e732;
    if (_e732 < 0f) {
        let _e735 = local_7;
        let _e738 = (1f - smoothstep(0.4f, 1.2f, (_e735 / _e644)));
        if (_e738 <= 0f) {
            let _e740 = g;
            return _e740;
        }
        phi_11163_ = _e738;
        let _e1627 = local_20;
        phi_11161_ = _e1627;
    }
    let _e742 = phi_11163_;
    let _e744 = phi_11161_;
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
    phi_11191_ = 1f;
    phi_11167_ = _e895;
    if (_e930 > 0f) {
        let _e932 = (*rd_3);
        let _e934 = (*rd_3);
        let _e938 = (dot(_e932, _e927) / max(-(dot(_e934, _e923)), 0.05f));
        let _e941 = sqrt((1f + (_e938 * _e938)));
        phi_11191_ = min((1.5f / _e941), 1f);
        phi_11167_ = (_e895 * _e941);
    }
    let _e946 = phi_11191_;
    let _e948 = phi_11167_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e952 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e948) / _e884)));
    let _e955 = (1f - smoothstep(0.25f, 0.8f, (_e948 / _e884)));
    let _e959 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e948) / _e884)));
    let _e960 = f16(0f);
    phi_11171_ = _e960;
    phi_11170_ = _e960;
    phi_11169_ = _e960;
    phi_11168_ = 0i;
    loop {
        let _e962 = phi_11171_;
        let _e964 = phi_11170_;
        let _e966 = phi_11169_;
        let _e968 = phi_11168_;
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
            phi_11289_ = _e966;
            phi_11282_ = _e962;
            phi_11276_ = _e964;
            phi_11262_ = 0i;
            loop {
                let _e989 = phi_11289_;
                let _e991 = phi_11282_;
                let _e993 = phi_11276_;
                let _e995 = phi_11262_;
                local_21 = _e991;
                local_22 = _e993;
                local_23 = _e989;
                if (_e995 < 2i) {
                    if (_e968 == 0i) {
                        phi_11264_ = (1f - _e915);
                    } else {
                        phi_11264_ = _e915;
                    }
                    let _e1000 = phi_11264_;
                    if (_e995 == 0i) {
                        phi_11266_ = (1f - _e906);
                    } else {
                        phi_11266_ = _e906;
                    }
                    let _e1004 = phi_11266_;
                    let _e1005 = (_e1000 * _e1004);
                    if (_e1005 < 0.02f) {
                        phi_11373_ = _e989;
                        phi_11371_ = _e991;
                        phi_11369_ = _e993;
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
                        phi_11270_ = max(_e887, ((_e1023 * 0.67f) * _e1009));
                    } else {
                        phi_11270_ = _e887;
                    }
                    let _e1028 = phi_11270_;
                    let _e1029 = (((dot(_e976, _e975) - _e986) - (_e1009 * _e901)) / _e1028);
                    let _e1030 = vec2<f32>(_e1016, _e1029);
                    let _e1031 = (_e1030 * vec2<f32>(0.3f, 0.4f));
                    param_93 = vec3<f32>(_e1016, _e1029, _e1015);
                    let _e1033 = nz2_u0028_vf3_u003b((&param_93));
                    h0_ = _e1033;
                    ha = _e1033;
                    hl = _e1033;
                    let _e1034 = (_e1014 + 48f);
                    param_94 = vec3<f32>(_e1031.x, _e1031.y, _e1034);
                    let _e1038 = nz2_u0028_vf3_u003b((&param_94));
                    g0_ = _e1038;
                    ga = _e1038;
                    gl = _e1038;
                    if (_e955 > 0f) {
                        let _e1040 = (_e1030 + vec2<f32>(0.25f, 0f));
                        param_95 = vec3<f32>(_e1040.x, _e1040.y, _e1015);
                        let _e1044 = nz2_u0028_vf3_u003b((&param_95));
                        ha = _e1044;
                        let _e1045 = (_e1030 + vec2<f32>(0f, 0.25f));
                        param_96 = vec3<f32>(_e1045.x, _e1045.y, _e1015);
                        let _e1049 = nz2_u0028_vf3_u003b((&param_96));
                        hl = _e1049;
                    }
                    if (_e959 > 0f) {
                        let _e1051 = (_e1031 + vec2<f32>(0.25f, 0f));
                        param_97 = vec3<f32>(_e1051.x, _e1051.y, _e1034);
                        let _e1055 = nz2_u0028_vf3_u003b((&param_97));
                        ga = _e1055;
                        let _e1056 = (_e1031 + vec2<f32>(0f, 0.25f));
                        param_98 = vec3<f32>(_e1056.x, _e1056.y, _e1034);
                        let _e1060 = nz2_u0028_vf3_u003b((&param_98));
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
                    phi_11372_ = _e991;
                    if (_e952 > 0f) {
                        let _e1102 = (_e1030 * vec2<f32>(2.7f, 1.3f));
                        param_99 = vec3<f32>(_e1102.x, _e1102.y, (_e1014 + 70f));
                        let _e1107 = nz2_u0028_vf3_u003b((&param_99));
                        phi_11372_ = f16((f32(_e991) + (_e1005 * f32((vec2<f16>(_e1107).x - f16(0.5f))))));
                    }
                    let _e1118 = phi_11372_;
                    phi_11373_ = f16((f32(_e989) + (_e1005 * _e1005)));
                    phi_11371_ = _e1118;
                    phi_11369_ = f16((f32(_e993) + (_e1005 * (_e1096 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1125 = phi_11373_;
                    let _e1127 = phi_11371_;
                    let _e1129 = phi_11369_;
                    phi_11289_ = _e1125;
                    phi_11282_ = _e1127;
                    phi_11276_ = _e1129;
                    phi_11262_ = (_e995 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1632 = local_21;
            phi_11171_ = _e1632;
            let _e1635 = local_22;
            phi_11170_ = _e1635;
            let _e1638 = local_23;
            phi_11169_ = _e1638;
            phi_11168_ = (_e968 + 1i);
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
    phi_11200_ = _e960;
    phi_11188_ = _e960;
    if (_e1177 > 0f) {
        phi_11184_ = _e960;
        phi_11183_ = _e960;
        phi_11182_ = _e960;
        phi_11181_ = _e960;
        phi_11175_ = 0i;
        loop {
            let _e1192 = phi_11184_;
            let _e1194 = phi_11183_;
            let _e1196 = phi_11182_;
            let _e1198 = phi_11181_;
            let _e1200 = phi_11175_;
            local_11 = _e1198;
            local_12 = _e1196;
            local_13 = _e1198;
            local_14 = _e1196;
            local_15 = _e1194;
            local_16 = _e1192;
            if (_e1200 < 2i) {
                if (_e1200 == 0i) {
                    phi_11242_ = (1f - _e915);
                } else {
                    phi_11242_ = _e915;
                }
                let _e1205 = phi_11242_;
                if (_e1205 < 0.02f) {
                    phi_11327_ = _e1192;
                    phi_11326_ = _e1194;
                    phi_11325_ = _e1196;
                    phi_11324_ = _e1198;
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
                param_100 = vec3<f32>(_e1233.x, _e1233.y, _e1234);
                let _e1238 = nz2_u0028_vf3_u003b((&param_100));
                phi_11255_ = vec2<f16>(_e1238).x;
                if (_e1187 > 0f) {
                    let _e1242 = p_8;
                    let _e1244 = ((_e1242 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_101 = vec3<f32>(_e1244.x, _e1244.y, _e1234);
                    let _e1248 = nz2_u0028_vf3_u003b((&param_101));
                    phi_11255_ = vec2<f16>(_e1248).x;
                }
                let _e1252 = phi_11255_;
                let _e1256 = p_8[0u];
                p_8[0u] = (_e1256 + f32((f16(2f) * vec2<f16>(_e1238).x)));
                let _e1259 = p_8;
                param_102 = vec3<f32>(_e1259.x, _e1259.y, _e1232);
                let _e1263 = nz2_u0028_vf3_u003b((&param_102));
                phi_11247_ = vec2<f16>(_e1263).x;
                if (_e1187 < 1f) {
                    let _e1267 = p_8;
                    let _e1268 = (_e1267 + vec2<f32>(0.2f, 0f));
                    param_103 = vec3<f32>(_e1268.x, _e1268.y, _e1232);
                    let _e1272 = nz2_u0028_vf3_u003b((&param_103));
                    phi_11247_ = vec2<f16>(_e1272).x;
                }
                let _e1276 = phi_11247_;
                let _e1277 = f16(0.5f);
                let _e1279 = f16(_e1205);
                phi_11327_ = (_e1192 + (_e1279 * (_e1252 - vec2<f16>(_e1238).x)));
                phi_11326_ = (_e1194 + (_e1279 * (_e1276 - vec2<f16>(_e1263).x)));
                phi_11325_ = (_e1196 + (_e1279 * (vec2<f16>(_e1238).x - _e1277)));
                phi_11324_ = (_e1198 + (_e1279 * (vec2<f16>(_e1263).x - _e1277)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1292 = phi_11327_;
                let _e1294 = phi_11326_;
                let _e1296 = phi_11325_;
                let _e1298 = phi_11324_;
                phi_11184_ = _e1292;
                phi_11183_ = _e1294;
                phi_11182_ = _e1296;
                phi_11181_ = _e1298;
                phi_11175_ = (_e1200 + 1i);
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
        phi_11200_ = f16(((_e1177 * mix(f32(((_e1340 * _e1340) * (_e1332 - (_e1309 * _e1340)))), (((_e1347 * _e1339) * _e1339) * f32((_e1332 - (_e1309 * _e1350)))), _e1187)) * _e1394));
        phi_11188_ = f16(((_e1177 * mix(f32((((f16(15f) * _e1360) * _e1340) * (_e1137 - _e1340))), (((_e1367 * f32((f16(4f) * _e1370))) * _e1339) * f32((_e1137 - _e1350))), _e1187)) * _e1394));
    }
    let _e1400 = phi_11200_;
    let _e1402 = phi_11188_;
    let _e1404 = H[1u];
    let _e1407 = global.uWfm[2u];
    let _e1414 = H[2u];
    let _e1419 = normalize((_e923 - (((_e927 * ((_e1404 * _e1407) + f32(_e1402))) * _e946) + ((normalize(vec3<f32>(_e1161, -(_e777), _e1163)) * _e1414) * _e1407))));
    let _e1420 = dot(_e1419, _e1167);
    phi_11196_ = _e1420;
    phi_11193_ = _e1419;
    if (_e1420 < 0.3f) {
        phi_11196_ = 0.3f;
        phi_11193_ = normalize((_e1419 + (_e1167 * (0.3f - _e1420))));
    }
    let _e1427 = phi_11196_;
    let _e1429 = phi_11193_;
    let _e1432 = global.uLt2_[3u];
    let _e1433 = (_e1432 > 0.5f);
    phi_11197_ = _e1137;
    if _e1433 {
        let _e1434 = G;
        param_104 = _e1434.xz;
        let _e1436 = sVis2_u0028_vf2_u003b((&param_104));
        let _e1438 = mix(0.2f, 1f, _e1436.x);
        param_105 = _e1429;
        let _e1439 = sAmb_u0028_vf3_u003b((&param_105));
        gAmb = (_e1439 * _e1438);
        phi_11197_ = f16(_e1438);
    }
    let _e1443 = phi_11197_;
    let _e1444 = (*rd_3);
    let _e1445 = reflect(_e1444, _e1429);
    rr = _e1445;
    param_106 = _e1427;
    param_107 = 0.02f;
    let _e1446 = schlick_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    let _e1447 = gAmb;
    let _e1449 = global.uAmbT;
    let _e1453 = global.uLt[1u];
    let _e1455 = (((_e1447 * _e1449) * _e1453) * 0.25f);
    let _e1457 = rr[1u];
    phi_11225_ = vec3<f16>(_e1455);
    if (_e1457 > 0f) {
        let _e1462 = global.uWft[3u];
        param_108 = _e1445;
        let _e1467 = sSky1_u0028_vf3_u003b((&param_108));
        let _e1469 = rr[1u];
        phi_11225_ = vec3<f16>(mix(_e1455, (_e1467 * mix(f32(_e1443), 1f, (_e1462 * f32(_e1400)))), vec3(smoothstep(0f, 0.4f, _e1469))));
    }
    let _e1475 = phi_11225_;
    let _e1477 = global.uSunD;
    let _e1479 = normalize((_e1167 + _e1477));
    let _e1481 = max(dot(_e1429, _e1479), 0f);
    let _e1484 = (((_e1481 * _e1481) * -0.9996f) + 1f);
    param_109 = max(dot(_e1167, _e1479), 0f);
    param_110 = 0.02f;
    let _e1489 = schlick_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    let _e1496 = min(((((0.0001f / (_e1484 * _e1484)) * _e1489) * max(dot(_e1429, _e1477), 0f)) / max(_e1427, 0.2f)), 4f);
    phi_11233_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1496 > 0.0003f) {
        let _e1500 = global.uSunT;
        let _e1504 = global.uLt[0u];
        let _e1506 = gSun;
        if _e1433 {
            let _e1508 = G;
            param_111 = _e1508;
            let _e1509 = sSun_u0028_vf3_u003b((&param_111));
            phi_11203_ = _e1509;
        } else {
            phi_11203_ = 1f;
        }
        let _e1511 = phi_11203_;
        let _e1513 = G;
        let _e1516 = global.uCine[2u];
        let _e1519 = global.uCine[3u];
        param_112 = (_e1513 + vec3<f32>(_e1516, 0f, _e1519));
        let _e1522 = sShade_u0028_vf3_u003b((&param_112));
        phi_11233_ = vec3<f16>((((((vec3<f32>(4f, 3.7f, 3f) * _e1500) * _e1504) * _e1506) * _e1511) * _e1522));
    }
    let _e1526 = phi_11233_;
    let _e1530 = f16(_e952);
    let _e1537 = (_e1400 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1190) + ((f16(1.2f) * _e1530) * _e1189))));
    let _e1538 = f32(_e1537);
    let _e1539 = g;
    let _e1553 = f16(_e1446);
    phi_11231_ = _e1553;
    phi_11230_ = _e1475;
    if (_e1538 > 0f) {
        let _e1556 = global.uWft[2u];
        let _e1564 = global.uWft[3u];
        let _e1568 = rr[0u];
        let _e1569 = rr[1u];
        let _e1573 = rr[2u];
        param_113 = normalize(vec3<f32>(_e1568, max(abs(_e1569), 0.5f), _e1573));
        let _e1576 = sSky1_u0028_vf3_u003b((&param_113));
        phi_11231_ = f16((_e1446 + ((_e1556 * _e1538) * f32((_e1137 - _e1553)))));
        phi_11230_ = vec3<f16>(mix(vec3<f32>(_e1475), (_e1576 * mix(f32(_e1443), 1f, _e1564)), vec3<f32>(vec3(_e1537))));
    }
    let _e1585 = phi_11231_;
    let _e1587 = phi_11230_;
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
    var a_4: vec2<f32>;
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
    var a_5: vec2<f32>;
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
    var a_6: vec2<f32>;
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
    var e_2: vec2<f32>;
    var Ql_1: vec3<f32>;
    var q_1: vec4<f32>;
    var a_7: vec2<f32>;
    var param_134: vec3<f32>;
    var b_2: vec2<f32>;
    var param_135: vec3<f32>;
    var Pb: vec3<f32>;
    var q_2: vec2<f32>;
    var param_136: vec3<f32>;
    var param_137: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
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
    var param_155: vec3<f32>;
    var q_3: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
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
    var phi_4674_: bool;
    var phi_10464_: f16;
    var phi_10905_: f16;
    var phi_9392_: f16;
    var phi_9389_: f32;
    var phi_9399_: f32;
    var phi_4794_: bool;
    var phi_9581_: f16;
    var phi_10766_: f16;
    var phi_9404_: f16;
    var phi_10310_: f16;
    var phi_10222_: f16;
    var phi_5371_: bool;
    var phi_5520_: bool;
    var phi_5560_: bool;
    var phi_5561_: bool;
    var phi_5587_: bool;
    var phi_5705_: bool;
    var phi_9434_: f32;
    var phi_9435_: f32;
    var phi_9461_: f16;
    var phi_10087_: vec3<f16>;
    var phi_10086_: vec3<f16>;
    var phi_9459_: f16;
    var phi_10085_: vec3<f16>;
    var phi_9458_: f16;
    var phi_10084_: vec3<f16>;
    var phi_9457_: f16;
    var phi_9479_: f32;
    var phi_9468_: i32;
    var phi_11012_: vec4<f32>;
    var phi_11013_: vec4<f32>;
    var phi_11014_: vec4<f32>;
    var phi_11019_: f32;
    var phi_11018_: i32;
    var local_24: f32;
    var local_25: f32;
    var phi_6200_: bool;
    var phi_6209_: bool;
    var phi_6216_: bool;
    var phi_9472_: f32;
    var phi_9473_: f16;
    var phi_9484_: f32;
    var phi_10146_: vec3<f16>;
    var phi_9505_: vec3<f16>;
    var phi_9502_: vec3<f16>;
    var phi_9497_: f16;
    var phi_9496_: i32;
    var phi_11009_: f32;
    var local_26: f32;
    var local_27: f16;
    var phi_9499_: f16;
    var phi_9510_: vec3<f16>;
    var phi_9511_: vec3<f16>;
    var phi_9533_: vec3<f16>;
    var phi_9552_: vec3<f16>;
    var phi_10000_: vec3<f16>;
    var phi_9906_: vec3<f16>;
    var phi_9954_: f32;
    var phi_9658_: vec3<f32>;
    var phi_9643_: vec3<f32>;
    var phi_9609_: f32;
    var phi_9601_: f32;
    var phi_9600_: i32;
    var phi_7540_: bool;
    var phi_7579_: bool;
    var phi_7580_: bool;
    var phi_7599_: bool;
    var phi_7600_: bool;
    var phi_9714_: f32;
    var phi_9627_: f32;
    var phi_9625_: vec2<f32>;
    var phi_9619_: i32;
    var phi_11054_: f32;
    var phi_11050_: f32;
    var phi_11049_: vec2<f32>;
    var phi_9626_: f32;
    var phi_9620_: vec2<f32>;
    var phi_9630_: bool;
    var phi_7766_: bool;
    var phi_9733_: f32;
    var phi_9730_: f32;
    var phi_9683_: vec2<f32>;
    var phi_9729_: f32;
    var phi_9682_: vec2<f32>;
    var phi_9703_: vec2<f32>;
    var phi_9697_: vec2<f32>;
    var phi_9666_: f32;
    var phi_9677_: vec3<f32>;
    var phi_9673_: f32;
    var phi_9667_: i32;
    var phi_9676_: vec3<f32>;
    var phi_9672_: f32;
    var phi_9668_: f32;
    var phi_9669_: f32;
    var phi_9706_: vec3<f32>;
    var phi_9764_: vec3<f32>;
    var phi_9757_: vec3<f32>;
    var phi_9716_: f32;
    var phi_9766_: f32;
    var phi_9765_: vec3<f16>;
    var phi_9769_: vec3<f16>;
    var phi_9848_: vec3<f16>;
    var phi_9773_: vec3<f32>;
    var phi_9771_: f16;
    var phi_9770_: i32;
    var phi_11056_: vec3<f32>;
    var phi_11055_: f16;
    var local_28: f16;
    var phi_9778_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_8216_: bool;
    var phi_8224_: bool;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_9820_: f32;
    var phi_9809_: vec2<f32>;
    var phi_9830_: f32;
    var phi_9825_: vec3<f32>;
    var phi_9810_: i32;
    var phi_9815_: vec2<f32>;
    var phi_9816_: vec2<f32>;
    var phi_9821_: vec3<f32>;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: f32;
    var phi_9857_: vec3<f32>;
    var phi_9856_: vec3<f32>;
    var local_36: f16;
    var phi_9869_: vec3<f16>;
    var phi_9948_: vec3<f16>;
    var phi_9947_: vec3<f16>;
    var phi_10041_: f32;
    var phi_10061_: vec3<f16>;
    var phi_10417_: vec3<f16>;
    var phi_10415_: f32;
    var phi_10849_: vec3<f16>;
    var phi_10519_: f32;
    var phi_8683_: bool;
    var phi_10621_: f16;
    var phi_10827_: f16;
    var phi_10724_: f32;
    var phi_10834_: f16;
    var phi_10622_: vec2<f16>;
    var phi_10624_: f16;
    var phi_10623_: i32;
    var phi_10718_: vec2<f32>;
    var phi_10720_: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var phi_10835_: f16;
    var phi_10831_: vec3<f16>;
    var phi_10833_: f16;
    var phi_10829_: vec3<f16>;
    var phi_10832_: f16;
    var phi_10828_: vec3<f16>;
    var phi_10988_: vec3<f16>;
    var phi_10982_: f16;
    var phi_10983_: f16;
    var phi_10984_: f16;
    var phi_10985_: f32;
    var phi_11006_: vec3<f16>;
    var phi_9203_: bool;
    var phi_11008_: vec3<f16>;
    var phi_11007_: vec3<f16>;
    var local_40: f32;
    var local_41: f32;
    var local_42: f32;
    var local_43: f32;
    var local_44: vec2<f32>;
    var local_45: f32;
    var local_46: vec2<f32>;
    var local_47: vec3<f32>;
    var local_48: f32;
    var local_49: vec3<f32>;
    var local_50: f32;
    var local_51: vec3<f32>;
    var local_52: f16;
    var local_53: f32;
    var local_54: vec3<f32>;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e734 = gl_FragCoord_1;
    let _e735 = _e734.xy;
    let _e736 = vec2<i32>(_e735);
    let _e739 = vec3<i32>(_e736.x, _e736.y, 1i);
    let _e745 = textureLoad(uGA, vec2<i32>(_e739.x, _e739.y), i32(_e739.z), 0i);
    m0_ = _e745;
    let _e747 = m0_[0u];
    let _e748 = (_e747 == 0f);
    if _e748 {
        let _e750 = (_e736 - (_e736 & vec2<i32>(1i, 1i)));
        let _e753 = vec3<i32>(_e750.x, _e750.y, 1i);
        let _e759 = textureLoad(uGA, vec2<i32>(_e753.x, _e753.y), i32(_e753.z), 0i);
        let _e761 = (_e750 + vec2<i32>(1i, 0i));
        let _e764 = vec3<i32>(_e761.x, _e761.y, 1i);
        let _e770 = textureLoad(uGA, vec2<i32>(_e764.x, _e764.y), i32(_e764.z), 0i);
        let _e773 = (_e750 + vec2<i32>(0i, 1i));
        let _e776 = vec3<i32>(_e773.x, _e773.y, 1i);
        let _e782 = textureLoad(uGA, vec2<i32>(_e776.x, _e776.y), i32(_e776.z), 0i);
        let _e785 = (_e750 + vec2<i32>(1i, 1i));
        let _e788 = vec3<i32>(_e785.x, _e785.y, 1i);
        let _e794 = textureLoad(uGA, vec2<i32>(_e788.x, _e788.y), i32(_e788.z), 0i);
        if ((((_e759.x + _e770.x) + _e782.x) + _e794.x) == 0f) {
            param_114 = _e735;
            let _e798 = sRay_u0028_vf2_u003b((&param_114));
            param_115 = _e736;
            param_116 = _e798;
            let _e799 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_115), (&param_116));
            o = _e799;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_117 = _e735;
    let _e800 = sRay_u0028_vf2_u003b((&param_117));
    rd_4 = _e800;
    let _e802 = m0_[0u];
    let _e804 = m0_[1u];
    let _e805 = (_e802 + _e804);
    let _e807 = global.uEye;
    let _e809 = (_e807 + (_e800 * _e805));
    P_7 = _e809;
    vGr = _e745.zw;
    let _e811 = vGr;
    let _e812 = length(_e811);
    let _e813 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e817 = vec3<i32>(_e736.x, _e736.y, 2i);
    let _e823 = textureLoad(uGA, vec2<i32>(_e817.x, _e817.y), i32(_e817.z), 0i);
    m1_ = _e823;
    let _e824 = vec3<i32>(_e736.x, _e736.y, 3i);
    let _e830 = textureLoad(uGA, vec2<i32>(_e824.x, _e824.y), i32(_e824.z), 0i);
    m2_ = _e830;
    let _e831 = vec3<i32>(_e736.x, _e736.y, 4i);
    let _e837 = textureLoad(uGA, vec2<i32>(_e831.x, _e831.y), i32(_e831.z), 0i);
    m3_ = _e837;
    let _e839 = m1_[0u];
    let _e840 = _e823.xy;
    let _e846 = m1_[1u];
    vN = vec3<f32>(_e839, sqrt(max((1f - dot(_e840, _e840)), 0f)), _e846);
    let _e849 = m2_[0u];
    vRd = vec3<f32>(_e823.z, _e823.w, _e849);
    let _e854 = m2_[1u];
    vG = _e854;
    let _e856 = m2_[3u];
    param_118 = _e856;
    let _e857 = two_u0028_f1_u003b((&param_118));
    a_4 = _e857;
    let _e859 = a_4[0u];
    vW = (0.5f + (0.5f * _e859));
    let _e863 = a_4[1u];
    vJ = _e863;
    let _e865 = m3_[0u];
    param_119 = _e865;
    let _e866 = two_u0028_f1_u003b((&param_119));
    a_4 = _e866;
    let _e867 = a_4[0u];
    vK = _e867;
    let _e868 = a_4[1u];
    let _e870 = global.uLipD;
    let _e871 = (_e870 > 0f);
    phi_4674_ = _e871;
    if _e871 {
        let _e873 = global.uOneSheet;
        phi_4674_ = (_e873 < 0.5f);
    }
    let _e876 = phi_4674_;
    phi_10464_ = f16(-1f);
    if _e876 {
        let _e878 = a_4[0u];
        phi_10464_ = f16(_e878);
    }
    let _e881 = phi_10464_;
    let _e883 = m3_[1u];
    param_120 = _e883;
    let _e884 = two_u0028_f1_u003b((&param_120));
    a_4 = _e884;
    let _e886 = global.uOneSheet;
    let _e887 = (_e886 > 0.5f);
    if _e887 {
        let _e888 = a_4[0u];
        phi_10905_ = f16(_e888);
        phi_9392_ = f16(0f);
    } else {
        let _e891 = a_4[0u];
        phi_10905_ = f16(0f);
        phi_9392_ = f16(_e891);
    }
    let _e895 = phi_10905_;
    let _e897 = phi_9392_;
    let _e899 = m3_[2u];
    param_121 = _e899;
    let _e900 = two_u0028_f1_u003b((&param_121));
    let _e902 = m3_[3u];
    param_122 = _e902;
    let _e903 = two_u0028_f1_u003b((&param_122));
    a_4 = _e903;
    let _e905 = m2_[2u];
    let _e906 = a_4[1u];
    dU = vec2<f32>(_e905, _e906);
    let _e908 = _e809.xz;
    let _e910 = global.uDomain;
    let _e911 = (_e908 / _e910);
    let _e913 = textureSample(uState, uState_s, _e911);
    st = _e913;
    let _e915 = st[0u];
    let _e917 = f16(0f);
    let _e919 = f32(max(f16(_e915), _e917));
    let _e921 = dU[1u];
    phi_9389_ = _e919;
    if (_e921 > 0f) {
        let _e924 = dU[0u];
        let _e926 = dU[1u];
        phi_9389_ = mix(_e919, min(_e919, _e924), _e926);
    }
    let _e929 = phi_9389_;
    let _e932 = length(vec4<f16>(_e913).yz);
    let _e934 = f32(_e897);
    let _e935 = (_e934 > 0f);
    phi_9399_ = _e929;
    if _e935 {
        phi_9399_ = (_e929 * mix(1f, (1f / sqrt((1f + (_e812 * _e812)))), _e934));
    }
    let _e943 = phi_9399_;
    phi_4794_ = _e935;
    if _e935 {
        let _e946 = global.uFlD[0u];
        phi_4794_ = (_e946 > 0f);
    }
    let _e949 = phi_4794_;
    phi_9581_ = _e897;
    if _e949 {
        let _e952 = global.uFlD[0u];
        let _e955 = global.uFlD[1u];
        phi_9581_ = f16((_e934 * (1f - smoothstep(_e952, _e955, (_e929 / sqrt((1f + (_e812 * _e812))))))));
    }
    let _e965 = phi_9581_;
    let _e971 = global.uFov;
    let _e975 = global.uRes[1u];
    let _e976 = ((_e805 * _e971) / _e975);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e977 = vec3<i32>(_e736.x, _e736.y, 5i);
    let _e983 = textureLoad(uGA, vec2<i32>(_e977.x, _e977.y), i32(_e977.z), 0i);
    q0_1 = _e983;
    let _e984 = vec3<i32>(_e736.x, _e736.y, 6i);
    let _e990 = textureLoad(uGA, vec2<i32>(_e984.x, _e984.y), i32(_e984.z), 0i);
    let _e991 = vec3<i32>(_e736.x, _e736.y, 7i);
    let _e997 = textureLoad(uGA, vec2<i32>(_e991.x, _e991.y), i32(_e991.z), 0i);
    q2_ = _e997;
    let _e998 = vec3<i32>(_e736.x, _e736.y, 8i);
    let _e1004 = textureLoad(uGA, vec2<i32>(_e998.x, _e998.y), i32(_e998.z), 0i);
    q3_ = _e1004;
    fN = _e990.zw;
    let _e1007 = q2_[0u];
    let _e1009 = q2_[1u];
    let _e1011 = q2_[2u];
    let _e1013 = q2_[3u];
    let _e1015 = q3_[0u];
    let _e1017 = q3_[1u];
    let _e1019 = q3_[2u];
    let _e1021 = q0_1[0u];
    param_123 = _e1021;
    let _e1022 = two_u0028_f1_u003b((&param_123));
    a_5 = _e1022;
    let _e1024 = a_5[0u];
    let _e1026 = a_5[1u];
    aT[2u] = _e1026;
    let _e1029 = q0_1[1u];
    param_124 = _e1029;
    let _e1030 = two_u0028_f1_u003b((&param_124));
    a_5 = _e1030;
    let _e1031 = a_5[0u];
    let _e1032 = a_5[1u];
    let _e1034 = q0_1[2u];
    param_125 = _e1034;
    let _e1035 = two_u0028_f1_u003b((&param_125));
    a_5 = _e1035;
    let _e1036 = a_5[0u];
    let _e1037 = a_5[1u];
    let _e1039 = q0_1[3u];
    param_126 = _e1039;
    let _e1040 = two_u0028_f1_u003b((&param_126));
    a_5 = _e1040;
    let _e1041 = a_5[0u];
    let _e1042 = a_5[1u];
    let _e1044 = q3_[3u];
    param_127 = _e1044;
    let _e1045 = two_u0028_f1_u003b((&param_127));
    a_5 = _e1045;
    let _e1046 = a_5[0u];
    let _e1047 = a_5[1u];
    let _e1049 = f16(1f);
    phi_10766_ = _e1049;
    phi_9404_ = f16(_e1017);
    if _e887 {
        let _e1051 = q3_[1u];
        param_128 = _e1051;
        let _e1052 = two_u0028_f1_u003b((&param_128));
        a_5 = _e1052;
        let _e1053 = a_5[0u];
        let _e1054 = a_5[1u];
        phi_10766_ = f16((2.5f * _e1054));
        phi_9404_ = f16(_e1053);
    }
    let _e1059 = phi_10766_;
    let _e1061 = phi_9404_;
    let _e1063 = global.uDbgW;
    let _e1064 = (_e1063 > 0.5f);
    phi_10310_ = _e917;
    phi_10222_ = _e917;
    if _e1064 {
        phi_10310_ = f16(_e1009);
        phi_10222_ = f16(_e1007);
    }
    let _e1068 = phi_10310_;
    let _e1070 = phi_10222_;
    let _e1071 = vec3<i32>(_e736.x, _e736.y, 9i);
    let _e1077 = textureLoad(uGA, vec2<i32>(_e1071.x, _e1071.y), i32(_e1071.z), 0i);
    s0_ = _e1077;
    let _e1078 = vec3<i32>(_e736.x, _e736.y, 10i);
    let _e1084 = textureLoad(uGA, vec2<i32>(_e1078.x, _e1078.y), i32(_e1078.z), 0i);
    s1_1 = _e1084;
    let _e1085 = vec3<i32>(_e736.x, _e736.y, 11i);
    let _e1091 = textureLoad(uGA, vec2<i32>(_e1085.x, _e1085.y), i32(_e1085.z), 0i);
    s2_ = _e1091;
    let _e1092 = vec3<i32>(_e736.x, _e736.y, 12i);
    let _e1098 = textureLoad(uGA, vec2<i32>(_e1092.x, _e1092.y), i32(_e1092.z), 0i);
    s3_ = _e1098;
    let _e1100 = s0_[0u];
    let _e1101 = _e1077.xy;
    let _e1107 = s0_[1u];
    let _e1108 = vec3<f32>(_e1100, sqrt(max((1f - dot(_e1101, _e1101)), 0f)), _e1107);
    n_2 = _e1108;
    hdF = _e1077.zw;
    let _e1111 = s1_1[2u];
    let _e1113 = s1_1[3u];
    let _e1115 = s1_1[1u];
    let _e1117 = s2_[0u];
    let _e1119 = s2_[1u];
    off = _e1091.zw;
    let _e1123 = s3_[3u];
    param_129 = _e1123;
    let _e1124 = two_u0028_f1_u003b((&param_129));
    a_6 = _e1124;
    let _e1126 = a_6[0u];
    let _e1128 = a_6[1u];
    let _e1130 = s1_1[0u];
    param_130 = _e1130;
    let _e1131 = two_u0028_f1_u003b((&param_130));
    a_6 = _e1131;
    let _e1132 = a_6[0u];
    let _e1133 = a_6[1u];
    let _e1136 = global.uLt2_[3u];
    let _e1137 = (_e1136 > 0.5f);
    if _e1137 {
        param_131 = vec3<f32>(0f, 1f, 0f);
        let _e1138 = sAmb_u0028_vf3_u003b((&param_131));
        param_132 = _e908;
        let _e1139 = sVis2_u0028_vf2_u003b((&param_132));
        gAmb = (_e1138 * mix(0.2f, 1f, _e1139.y));
    }
    let _e1143 = gAmb;
    let _e1145 = global.uAmbT;
    let _e1149 = global.uLt[1u];
    let _e1150 = ((_e1143 * _e1145) * _e1149);
    ambW = _e1150;
    let _e1152 = global.uSunT;
    let _e1156 = global.uLt[0u];
    let _e1158 = gSun;
    let _e1159 = (((vec3<f32>(4f, 3.7f, 3f) * _e1152) * _e1156) * _e1158);
    sunW = _e1159;
    let _e1162 = global.uCine[0u];
    let _e1164 = global.uSunD;
    let _e1172 = global.uShFm;
    let _e1174 = f16(_e1042);
    let _e1175 = max(f16(_e1041), _e1174);
    let _e1176 = f16(0.1f);
    let _e1177 = f16(0.7f);
    let _e1181 = f16(_e1117);
    let _e1183 = f32(mix(_e1181, _e1049, (f16(_e1172) * smoothstep(_e1176, _e1177, _e1175))));
    nf = _e1108;
    let _e1186 = global.uFtF[2u];
    if (_e1186 > 0f) {
        nf = normalize(mix(_e1108, vec3<f32>(0f, 1f, 0f), vec3(_e1032)));
    }
    let _e1191 = nf;
    let _e1193 = fN[0u];
    let _e1195 = fN[1u];
    let _e1201 = normalize((_e1191 - vec3<f32>(vec3<f16>(f16(_e1193), _e917, f16(_e1195)))));
    nf = _e1201;
    let _e1205 = nf[1u];
    let _e1208 = global.uMoss[1u];
    let _e1209 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1208);
    let _e1211 = global.uWhS;
    param_133 = _e1183;
    let _e1215 = sunCap_u0028_f1_u003b((&param_133));
    let _e1222 = f16((_e1162 * pow(clamp(((dot(_e800, _e1164) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1226 = (((((_e1209 * _e1211) * _e1159) * _e1183) * _e1215) * f32((((f16(max(dot(_e1201, _e1164), 0f)) * f16(_e1011)) + _e1176) + (f16(0.22f) * _e1222))));
    let _e1228 = global.uWhA;
    let _e1231 = f16(0.45f);
    let _e1234 = f16(0.75f);
    let _e1241 = global.uMwT;
    let _e1244 = vec3(_e1049);
    let _e1249 = vec3<f16>((_e1226 + ((((_e1209 * _e1228) * _e1150) * f32((_e1234 + (_e1231 * f16(_e1205))))) * _e1031)));
    let _e1251 = f16(_e1013);
    let _e1255 = vec3<f16>(_e1159);
    let _e1256 = f16(_e1119);
    let _e1257 = (_e1255 * _e1256);
    let _e1260 = (((_e1249 * (_e1244 - ((_e1244 - vec4<f16>(_e1241).xyz) * f16(_e1046)))) * (_e1251 * f16(_e1015))) + (_e1257 * f16((0.25f * _e1047))));
    let _e1263 = f16(_e1019);
    let _e1264 = (_e1049 - _e1263);
    let _e1268 = ((_e1249 * ((_e1251 * _e1061) * _e1264)) + (_e1260 * _e1263));
    let _e1274 = vec4<f16>(_e1268.x, _e1268.y, _e1268.z, ((_e1049 - _e1061) * _e1264));
    fo = vec4<f32>(_e1274);
    let _e1278 = (_e1274.xyz * mix(_e1049, _e917, _e917));
    fo[0u] = f32(_e1278.x);
    fo[1u] = f32(_e1278.y);
    fo[2u] = f32(_e1278.z);
    if (_e1133 > 0f) {
        let _e1289 = fo;
        let _e1293 = fo[3u];
        let _e1295 = f16(_e1133);
        let _e1300 = global.uFcA[1u];
        let _e1305 = global.uFcD[2u];
        let _e1312 = global.uFcD[3u];
        let _e1318 = (vec3<f32>(vec4<f16>(_e1289).xyz) + (((vec3<f32>((_e1249 - vec3<f16>(_e1226))) * _e1305) + (_e1226 * mix(1f, 0f, _e1312))) * (f32(((f16(_e1293) * _e1295) * _e917)) * _e1300)));
        let _e1319 = fo[3u];
        fo = vec4<f32>(_e1318.x, _e1318.y, _e1318.z, f32((f16(_e1319) * (_e1049 - _e1295))));
    }
    let _e1329 = global.uFilm;
    let _e1331 = smoothstep((_e1329 * 0.25f), _e1329, _e943);
    let _e1332 = vN;
    let _e1337 = vN[1u];
    let _e1341 = rd_4[1u];
    let _e1343 = max((abs(dot(_e800, normalize(_e1332))) / max(_e1337, 0.3f)), -(_e1341));
    let _e1344 = _e800.xz;
    let _e1350 = textureDimensions(uSimB, 0i);
    let _e1353 = (((_e1344 / vec2(max(length(_e1344), 0.0001f))) * _e910) / vec2<f32>(vec2<i32>(_e1350)));
    let _e1356 = global.uWsh[2u];
    let _e1357 = (_e1356 > 0f);
    phi_5371_ = _e1357;
    if _e1357 {
        let _e1358 = off;
        let _e1359 = vec2<f16>(_e1358);
        phi_5371_ = (f32(dot(_e1359, _e1359)) > 0.25f);
    }
    let _e1364 = phi_5371_;
    if _e1364 {
        let _e1365 = vec3<i32>(_e736.x, _e736.y, 0i);
        let _e1371 = textureLoad(uGA, vec2<i32>(_e1365.x, _e1365.y), i32(_e1365.z), 0i);
        let _e1373 = off;
        let _e1377 = global.uRes;
        let _e1380 = clamp(vec2<i32>((_e735 + _e1373)), vec2<i32>(0i, 0i), (vec2<i32>(_e1377) - vec2<i32>(1i, 1i)));
        let _e1383 = vec3<i32>(_e1380.x, _e1380.y, 0i);
        let _e1389 = textureLoad(uGA, vec2<i32>(_e1383.x, _e1383.y), i32(_e1383.z), 0i);
        let _e1392 = (min(_e1371.w, _e1389.w) - _e805);
        let _e1397 = clamp((((1.25f * _e1343) / max(_e943, 0.00001f)) * _e1392), 0f, 1f);
        if (_e1397 < 1f) {
            let _e1401 = (_e809 + (_e800 * max(_e1392, 0f)));
            Ql = _e1401;
            let _e1403 = Ql[1u];
            let _e1404 = _e1401.xz;
            let _e1406 = clamp((_e1404 / _e910), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1407 = textureSampleLevel(uSimB, uSimB_s, _e1406, 0f);
            let _e1412 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1404 + _e1353) / _e910), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1416 = P_7[1u];
            let _e1417 = textureSampleLevel(uSimB, uSimB_s, _e1406, 0f);
            let _e1424 = off;
            off = (_e1424 * mix(1f, _e1397, smoothstep(0.1f, 0.35f, ((_e1403 - max(_e1407.x, _e1412.x)) / max((_e1416 - _e1417.x), 0.00001f)))));
        }
    }
    let _e1426 = off;
    let _e1430 = global.uRes;
    let _e1433 = clamp(vec2<i32>((_e735 + _e1426)), vec2<i32>(0i, 0i), (vec2<i32>(_e1430) - vec2<i32>(1i, 1i)));
    let _e1436 = vec3<i32>(_e1433.x, _e1433.y, 0i);
    let _e1442 = textureLoad(uGA, vec2<i32>(_e1436.x, _e1436.y), i32(_e1436.z), 0i);
    g_1 = _e1442;
    let _e1444 = g_1[3u];
    let _e1445 = (_e1444 < _e805);
    phi_5561_ = _e1445;
    if !(_e1445) {
        phi_5520_ = _e1357;
        if _e1357 {
            let _e1447 = off;
            let _e1448 = vec2<f16>(_e1447);
            phi_5520_ = (f32(dot(_e1448, _e1448)) > 0.25f);
        }
        let _e1453 = phi_5520_;
        phi_5560_ = _e1453;
        if _e1453 {
            let _e1456 = global.uEye[1u];
            let _e1458 = global.uCam;
            let _e1459 = off;
            let _e1465 = ((((_e735 + _e1459) - (_e1430 * 0.5f)) / vec2(_e975)) * _e971);
            let _e1472 = g_1[3u];
            let _e1475 = P_7[1u];
            phi_5560_ = ((_e1456 + (normalize((_e1458 * vec3<f32>(_e1465.x, _e1465.y, 1f))).y * _e1472)) > (_e1475 - min((_e976 + 0.002f), (0.3f * _e943))));
        }
        let _e1482 = phi_5560_;
        phi_5561_ = _e1482;
    }
    let _e1484 = phi_5561_;
    if _e1484 {
        let _e1485 = vec3<i32>(_e736.x, _e736.y, 0i);
        let _e1491 = textureLoad(uGA, vec2<i32>(_e1485.x, _e1485.y), i32(_e1485.z), 0i);
        g_1 = _e1491;
        off = vec2<f32>(0f, 0f);
    }
    let _e1493 = global.uRipN;
    let _e1494 = (_e1493 > 0f);
    let _e1496 = (_e1494 && (_e943 > 0.02f));
    phi_5587_ = _e1496;
    if _e1496 {
        let _e1498 = global.uCau;
        phi_5587_ = (_e1498 <= 0f);
    }
    let _e1501 = phi_5587_;
    if _e1501 {
        let _e1503 = global.uRipT;
        e_2 = (_e1503 * 1.5f);
        let _e1508 = global.uSunD[1u];
        let _e1514 = (_e911 + ((((_e1164.xz / vec2(_e1508)) * 0.7f) * _e943) / _e910));
        let _e1515 = textureSample(uRip, uRip_s, _e1514);
        let _e1518 = e_2[0u];
        let _e1521 = textureSample(uRip, uRip_s, (_e1514 + vec2<f32>(_e1518, 0f)));
        let _e1523 = e_2[0u];
        let _e1526 = textureSample(uRip, uRip_s, (_e1514 - vec2<f32>(_e1523, 0f)));
        let _e1530 = e_2[1u];
        let _e1533 = textureSample(uRip, uRip_s, (_e1514 + vec2<f32>(0f, _e1530)));
        let _e1536 = e_2[1u];
        let _e1539 = textureSample(uRip, uRip_s, (_e1514 - vec2<f32>(0f, _e1536)));
        let _e1544 = e_2[0u];
        let _e1547 = global.uDomain[0u];
        let _e1559 = g_1;
        let _e1561 = (_e1559.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e943) * (((((_e1521.x + _e1526.x) + _e1533.x) + _e1539.x) - (4f * _e1515.x)) / pow((_e1544 * _e1547), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1561.x;
        g_1[1u] = _e1561.y;
        g_1[2u] = _e1561.z;
    }
    phi_5705_ = _e1357;
    if _e1357 {
        let _e1571 = fo[3u];
        phi_5705_ = (f32(((f16(_e1007) + _e1049) - f16(_e1571))) > 0.004f);
    }
    let _e1577 = phi_5705_;
    let _e1578 = vec3<f16>(_e1098.xyz);
    let _e1579 = f16(_e1007);
    phi_10084_ = _e1578;
    phi_9457_ = _e1579;
    if _e1577 {
        let _e1580 = g_1[3u];
        let _e1583 = (max((_e1580 - _e805), 0f) * _e1343);
        let _e1585 = (_e1583 < (0.8f * _e943));
        phi_9434_ = 0f;
        if _e1585 {
            let _e1586 = g_1[3u];
            let _e1589 = (_e809 + (_e800 * (_e1586 - _e805)));
            Ql_1 = _e1589;
            let _e1591 = Ql_1[1u];
            let _e1592 = _e1589.xz;
            let _e1594 = clamp((_e1592 / _e910), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1595 = textureSampleLevel(uSimB, uSimB_s, _e1594, 0f);
            let _e1600 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1592 + _e1353) / _e910), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1604 = P_7[1u];
            let _e1605 = textureSampleLevel(uSimB, uSimB_s, _e1594, 0f);
            phi_9434_ = smoothstep(0.1f, 0.35f, ((_e1591 - max(_e1595.x, _e1600.x)) / max((_e1604 - _e1605.x), 0.00001f)));
        }
        let _e1612 = phi_9434_;
        phi_10085_ = _e1578;
        phi_9458_ = _e1579;
        if _e1585 {
            let _e1613 = aT[2u];
            let _e1616 = max((_e943 * clamp(_e1613, 0.05f, 1f)), 0.00001f);
            phi_10086_ = _e1578;
            phi_9459_ = _e1579;
            if (_e1612 > 0f) {
                phi_9461_ = _e1579;
                if (_e1583 < (0.8f * _e1616)) {
                    let _e1623 = global.uWsN;
                    if (_e1623 > 0f) {
                        phi_9435_ = smoothstep(0.2f, 1f, (_e1583 / _e1623));
                    } else {
                        phi_9435_ = 0f;
                    }
                    let _e1628 = phi_9435_;
                    let _e1635 = ((max(((1.25f * _e1583) / _e1616), _e1628) * _e1007) / f32(max((_e1049 - _e1579), f16(0.004f))));
                    phi_9461_ = f16(mix(_e1007, (_e1635 / (1f + _e1635)), _e1612));
                }
                let _e1641 = phi_9461_;
                let _e1644 = mix(1f, min((_e1583 * 66.66667f), 1f), _e1612);
                phi_10087_ = _e1578;
                if (_e1644 < 1f) {
                    let _e1647 = fo[3u];
                    let _e1653 = fo[3u];
                    let _e1657 = max((_e1049 - f16(_e1653)), f16(0.001f));
                    let _e1658 = f16(pow(f32(max(f16(_e1647), f16(0.003f))), _e1644));
                    let _e1665 = fo[3u];
                    fo[3u] = f32(max(f16(_e1665), _e1658));
                    phi_10087_ = (_e1578 * mix(_e1049, ((_e1049 - _e1658) / _e1657), smoothstep(_e917, f16(0.2f), _e1657)));
                }
                let _e1670 = phi_10087_;
                phi_10086_ = _e1670;
                phi_9459_ = _e1641;
            }
            let _e1672 = phi_10086_;
            let _e1674 = phi_9459_;
            phi_10085_ = _e1672;
            phi_9458_ = _e1674;
        }
        let _e1676 = phi_10085_;
        let _e1678 = phi_9458_;
        phi_10084_ = _e1676;
        phi_9457_ = _e1678;
    }
    let _e1680 = phi_10084_;
    let _e1682 = phi_9457_;
    let _e1683 = (_e1049 - _e1682);
    let _e1685 = fo[3u];
    let _e1688 = f32((_e1683 * f16(_e1685)));
    let _e1689 = g_1[3u];
    let _e1692 = global.uPathMax;
    let _e1695 = vec3<i32>(_e736.x, _e736.y, 0i);
    let _e1701 = textureLoad(uGA, vec2<i32>(_e1695.x, _e1695.y), i32(_e1695.z), 0i);
    let _e1704 = max((_e1701.w - _e805), 0f);
    let _e1705 = vN;
    let _e1709 = max(abs(dot(_e800, normalize(_e1705))), 0.05f);
    let _e1717 = global.uSigP;
    let _e1719 = ((clamp((_e1689 - _e805), 0f, _e1692) * _e1331) * mix(1f, (_e1709 / sqrt((1f - ((1f - (_e1709 * _e1709)) * 0.5653f)))), _e1717));
    let _e1721 = global.uPthW;
    phi_9479_ = _e1719;
    if (_e1721 > 0f) {
        phi_9479_ = min(_e1719, (_e1721 * _e943));
    }
    let _e1726 = phi_9479_;
    let _e1727 = g_1;
    let _e1729 = (_e1727.xyz * _e1115);
    g_1[0u] = _e1729.x;
    g_1[1u] = _e1729.y;
    g_1[2u] = _e1729.z;
    let _e1738 = global.uCam[0];
    let _e1740 = off[0u];
    let _e1744 = global.uCam[1];
    let _e1746 = off[1u];
    let _e1750 = vec3(_e975);
    let _e1754 = g_1[3u];
    phi_9468_ = 0i;
    loop {
        let _e1758 = phi_9468_;
        if (_e1758 < 4i) {
            if (_e1758 == 0i) {
                let _e1762 = global.uBo0_;
                phi_11014_ = _e1762;
            } else {
                if (_e1758 == 1i) {
                    let _e1765 = global.uBo1_;
                    phi_11013_ = _e1765;
                } else {
                    if (_e1758 == 2i) {
                        let _e1768 = global.uBo2_;
                        phi_11012_ = _e1768;
                    } else {
                        let _e1770 = global.uBo3_;
                        phi_11012_ = _e1770;
                    }
                    let _e1772 = phi_11012_;
                    phi_11013_ = _e1772;
                }
                let _e1774 = phi_11013_;
                phi_11014_ = _e1774;
            }
            let _e1776 = phi_11014_;
            q_1 = _e1776;
            let _e1778 = q_1[2u];
            if (_e1778 <= 0.015f) {
                continue;
            }
            let _e1783 = (((_e807 + (normalize((_e800 + ((((_e1738 * _e1740) + (_e1744 * _e1746)) * _e971) / _e1750))) * _e1754)).xz - _e1776.xy) * 1f);
            let _e1785 = q_1[3u];
            let _e1786 = q_1[2u];
            let _e1790 = (_e1785 * (1f + (3f * sqrt(_e1786))));
            let _e1792 = (length(_e1783) / _e1790);
            if (_e1792 > 1.7f) {
                continue;
            }
            let _e1795 = global.uTime;
            let _e1801 = q_1[2u];
            let _e1803 = q_1[3u];
            let _e1805 = f32(_e1758);
            phi_11019_ = 0f;
            phi_11018_ = 0i;
            loop {
                let _e1809 = phi_11019_;
                let _e1811 = phi_11018_;
                local_24 = _e1809;
                local_25 = _e1809;
                if (_e1811 < 2i) {
                    let _e1815 = ((((((_e1795 - (floor((_e1795 / 600f)) * 600f)) * 0.45f) * _e1801) / _e1803) + (0.37f * _e1805)) + (0.5f * f32(_e1811)));
                    let _e1816 = fract(_e1815);
                    let _e1826 = (((_e1783 / vec2(_e1790)) * (1.9f - (0.9f * _e1816))) + (vec2<f32>(7.3f, 3.1f) * (floor(_e1815) + (31f * _e1805))));
                    let _e1827 = (_e1826 * 2.6f);
                    param_134 = vec3<f32>(_e1827.x, _e1827.y, _e1815);
                    let _e1831 = nz2_u0028_vf3_u003b((&param_134));
                    a_7 = _e1831;
                    let _e1832 = (_e1826 * 7.1f);
                    param_135 = vec3<f32>(_e1832.x, _e1832.y, _e1815);
                    let _e1836 = nz2_u0028_vf3_u003b((&param_135));
                    b_2 = _e1836;
                    let _e1842 = a_7[0u];
                    let _e1845 = b_2[1u];
                    local_40 = (_e1809 + ((1f - abs(((2f * _e1816) - 1f))) * ((0.62f * _e1842) + (0.38f * _e1845))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3875 = local_40;
                    phi_11019_ = _e3875;
                    phi_11018_ = (_e1811 + 1i);
                }
            }
            let _e1851 = q_1[2u];
            let _e1854 = local_24;
            let _e1859 = (smoothstep(0.015f, 0.07f, _e1851) * smoothstep(1.35f, 0.6f, (_e1792 + (0.9f * (_e1854 - 0.5f)))));
            let _e1860 = g_1;
            let _e1861 = _e1860.xyz;
            let _e1869 = local_25;
            let _e1873 = (mix(_e1861, (vec3<f32>(1.13f, 1.08f, 0.95f) * dot(_e1861, vec3<f32>(0.36f, 0.4f, 0.24f))), vec3((0.55f * _e1859))) * (1f + ((1.7f * _e1859) * (_e1869 - 0.47f))));
            g_1[0u] = _e1873.x;
            g_1[1u] = _e1873.y;
            g_1[2u] = _e1873.z;
            continue;
        } else {
            break;
        }
        continuing {
            phi_9468_ = (_e1758 + 1i);
        }
    }
    let _e1879 = global.uCau;
    let _e1880 = (_e1879 > 0f);
    phi_6200_ = _e1880;
    if _e1880 {
        let _e1883 = global.uGlit[0u];
        phi_6200_ = (_e1883 > 0f);
    }
    let _e1886 = phi_6200_;
    let _e1888 = (_e1886 && (_e1119 > 0.02f));
    phi_6209_ = _e1888;
    if _e1888 {
        phi_6209_ = (_e943 > 0.006f);
    }
    let _e1891 = phi_6209_;
    phi_6216_ = _e1891;
    if _e1891 {
        phi_6216_ = (f32(_e1175) < 0.8f);
    }
    let _e1895 = phi_6216_;
    if (_e1895 && (_e1688 > 0.008f)) {
        let _e1898 = off[0u];
        let _e1900 = off[1u];
        let _e1907 = g_1[3u];
        let _e1909 = (_e807 + (normalize((_e800 + ((((_e1738 * _e1898) + (_e1744 * _e1900)) * _e971) / _e1750))) * _e1907));
        Pb = _e1909;
        let _e1910 = P_7[1u];
        let _e1912 = Pb[1u];
        let _e1914 = clamp((_e1910 - _e1912), 0f, 3f);
        let _e1915 = _e1164.xz;
        let _e1916 = length(_e1915);
        let _e1917 = (_e1916 * 0.7518797f);
        let _e1929 = (_e1909.xz + ((((_e1915 / vec2(max(_e1916, 0.001f))) * _e1914) * _e1917) / vec2(sqrt((1f - (_e1917 * _e1917))))));
        let _e1930 = (0.25f * _e1914);
        let _e1932 = global.uTime;
        let _e1936 = (_e1932 - (floor((_e1932 / 600f)) * 600f));
        let _e1938 = global.uCauS;
        let _e1945 = global.uGlit[1u];
        let _e1948 = ((_e1929 * 1f) * _e1945);
        q_2 = _e1948;
        let _e1949 = (_e1948 * 4f);
        param_136 = vec3<f32>(_e1949.x, _e1949.y, (_e1936 * 0.6f));
        let _e1954 = nz2_u0028_vf3_u003b((&param_136));
        let _e1955 = q_2;
        let _e1956 = (_e1955 * 13f);
        param_137 = vec3<f32>(_e1956.x, _e1956.y, _e1936);
        let _e1960 = nz2_u0028_vf3_u003b((&param_137));
        let _e1961 = vec2<f16>(_e1954);
        let _e1964 = vec2<f16>(_e1960);
        let _e1967 = vec4<f16>(_e1961.x, _e1961.y, _e1964.x, _e1964.y);
        let _e1975 = q_2;
        let _e1977 = (_e1975 + vec2<f32>(((_e1967.xy * f16(0.09f)) + (_e1967.zw * f16(0.018f)))));
        q_2 = _e1977;
        let _e1978 = f16(0.2f);
        let _e1980 = f16(0.8f);
        let _e1985 = f16(0.3f);
        let _e1987 = (vec4(_e1985) + (smoothstep(vec4(_e1978), vec4(_e1980), _e1967) * f16(1.4f)));
        wg = vec4<f32>(_e1987);
        let _e1990 = global.uGkA;
        let _e1991 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1990);
        let _e1993 = global.uGkB;
        let _e1994 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1993);
        let _e1995 = g_1[3u];
        let _e1999 = rd_4[1u];
        let _e2003 = ((((_e1995 * _e971) / _e975) * _e1945) / sqrt(max(abs(_e1999), 0.1f)));
        let _e2005 = global.uGlA;
        let _e2007 = f16(((0.5f * _e1938) * sqrt((_e1111 * 0.33333334f))));
        let _e2017 = global.uGlB;
        let _e2021 = wg[3u];
        let _e2023 = wg[0u];
        let _e2025 = wg[1u];
        let _e2036 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2005) * _e2007) * _e1987.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1991 * _e2003)))));
        let _e2037 = f16((_e1930 * _e1945));
        let _e2039 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2017) * _e2007) * vec3<f16>(f16(_e2021), f16(_e2023), f16(_e2025)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1994 * _e2003)))));
        let _e2042 = ((_e2036 * _e2037) * vec3<f16>(_e1991));
        let _e2044 = ((_e2039 * _e2037) * vec3<f16>(_e1994));
        let _e2046 = (_e1244 + (_e2042 * _e2042));
        let _e2049 = (_e1244 + (_e2044 * _e2044));
        let _e2054 = global.uGoA;
        let _e2058 = global.uGoB;
        let _e2062 = q_2[0u];
        let _e2065 = q_2[1u];
        let _e2069 = ((_e1991 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2062) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2065))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2054 * _e1936)));
        let _e2070 = q_2[0u];
        let _e2072 = q_2[1u];
        let _e2076 = ((_e1994 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2070) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2072))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2058 * _e1936)));
        let _e2081 = vec3<f32>((vec3<f16>(cos(_e2069)) * (_e2036 / _e2046)));
        let _e2084 = vec3<f32>((vec3<f16>(cos(_e2076)) * (_e2039 / _e2049)));
        let _e2094 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2081) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2084)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2081) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2084))) * f32(-(_e2037)));
        dq = _e2094;
        q_2 = (_e1977 + _e2094);
        let _e2097 = dq[0u];
        let _e2100 = dq[1u];
        let _e2105 = dq[0u];
        let _e2107 = dq[1u];
        let _e2117 = vec3<f32>(((_e2042 / _e2046) * -(vec3<f16>(sin((_e2069 + (_e1991 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2097) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2100)))))))));
        let _e2121 = vec3<f32>(((_e2044 / _e2049) * -(vec3<f16>(sin((_e2076 + (_e1994 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2105) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2107)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2117) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2121)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2117) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2121)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2117) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2121)));
        if _e1494 {
            let _e2133 = global.uRipT;
            e_3 = (_e2133 * 1.5f);
            let _e2135 = (_e1929 / _e910);
            let _e2136 = textureSample(uRip, uRip_s, _e2135);
            let _e2141 = e_3[0u];
            let _e2144 = textureSample(uRip, uRip_s, (_e2135 + vec2<f32>(_e2141, 0f)));
            let _e2146 = e_3[0u];
            let _e2149 = textureSample(uRip, uRip_s, (_e2135 - vec2<f32>(_e2146, 0f)));
            let _e2153 = e_3[1u];
            let _e2156 = textureSample(uRip, uRip_s, (_e2135 + vec2<f32>(0f, _e2153)));
            let _e2159 = e_3[1u];
            let _e2162 = textureSample(uRip, uRip_s, (_e2135 - vec2<f32>(0f, _e2159)));
            let _e2168 = e_3[0u];
            let _e2171 = global.uDomain[0u];
            let _e2175 = J_1;
            let _e2180 = (vec2<f32>(vec3<f16>(_e2175).xy) + vec2(((((0.125f * _e1914) * _e1493) * ((((_e2144.x + _e2149.x) + _e2156.x) + _e2162.x) - (4f * _e2136.x))) / pow((_e2168 * _e2171), 2f))));
            J_1[0u] = _e2180.x;
            J_1[1u] = _e2180.y;
        }
        if (_e1132 > 0.004f) {
            let _e2186 = g_1[3u];
            param_138 = _e1929;
            param_139 = ((_e2186 * _e971) / _e975);
            param_140 = vec2<f32>(1f, 1f);
            param_141 = _e1930;
            let _e2189 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
            let _e2190 = param_143;
            let _e2195 = J_1;
            J_1 = (_e2195 + (_e2190 / vec3((1f + dot(_e2190, _e2190)))));
        }
        let _e2198 = J_1[0u];
        let _e2202 = J_1[1u];
        let _e2207 = J_1[2u];
        let _e2208 = J_1[2u];
        let _e2221 = sunW[1u];
        let _e2224 = global.uSunD[1u];
        let _e2225 = (_e2221 * _e2224);
        let _e2227 = global.uCauB;
        phi_9473_ = _e917;
        if (_e2227 > 0f) {
            let _e2231 = global.uSpk[2u];
            let _e2238 = global.uSpkW[1u];
            if (_e2238 > 0f) {
                phi_9472_ = smoothstep((0.1f * _e2238), _e2238, _e1111);
            } else {
                phi_9472_ = 0f;
            }
            let _e2243 = phi_9472_;
            let _e2252 = f16(((_e1930 * sqrt((_e2231 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e932 * _e1049))), _e2243)))))) / _e2227));
            phi_9473_ = (_e2252 * _e2252);
        }
        let _e2255 = phi_9473_;
        let _e2262 = ambW[1u];
        let _e2277 = g_1;
        let _e2279 = (_e2277.xyz * mix(1f, f32(clamp((_e1049 / max(abs((((_e1049 + f16(_e2198)) * (_e1049 + f16(_e2202))) - (f16(_e2207) * f16(_e2208)))), _e1978)), f16(0.35f), f16(4f))), ((((((_e1879 / f32(sqrt((_e1049 + _e2255)))) * _e2225) / f32((f16(_e2225) + f16(_e2262)))) * _e1119) * exp((-0.6f * _e1914))) * f32((_e1049 - smoothstep(_e1985, _e1980, _e1175))))));
        g_1[0u] = _e2279.x;
        g_1[1u] = _e2279.y;
        g_1[2u] = _e2279.z;
    }
    let _e2284 = global.uWatS;
    let _e2285 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e2284);
    let _e2286 = (_e2284 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e2288 = global.uSigK;
    let _e2289 = (_e2286 * _e2288);
    let _e2294 = global.uMudC[3u];
    if (_e2294 > 0f) {
        let _e2296 = textureSample(uTrc, uTrc_s, _e911);
        phi_9484_ = (20f * _e2296.z);
    } else {
        phi_9484_ = 0f;
    }
    let _e2300 = phi_9484_;
    let _e2301 = (_e2300 > 0.02f);
    let _e2302 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2303 = vec3<f16>(exp((_e2289 * _e1726)));
    let _e2304 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10146_ = _e2302;
    phi_9505_ = _e2303;
    phi_9502_ = _e2304;
    if _e2301 {
        let _e2312 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2300) * ((0.8f * _e1726) + (0.5f * _e943))))));
        let _e2318 = global.uMudC;
        param_144 = _e2318.xyz;
        param_145 = ((_e2294 * 0.15f) * _e2300);
        param_146 = 500f;
        let _e2320 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_144), (&param_145), (&param_146));
        phi_10146_ = vec3<f16>(_e2320);
        phi_9505_ = (_e2303 * _e2312);
        phi_9502_ = (_e1244 - _e2312);
    }
    let _e2323 = phi_10146_;
    let _e2325 = phi_9505_;
    let _e2327 = phi_9502_;
    phi_9499_ = _e1256;
    if ((_e1726 > 0.06f) && (_e1688 > 0.012f)) {
        phi_9497_ = (_e1256 * f16(0.34f));
        phi_9496_ = 1i;
        loop {
            let _e2341 = phi_9497_;
            let _e2343 = phi_9496_;
            local_27 = _e2341;
            if (_e2343 < 4i) {
                let _e2345 = f32(_e2343);
                let _e2348 = (_e809 + ((refract(_e800, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1726, (1.5f / (length(_e2285) * _e2288)))) * (0.3f * _e2345)));
                let _e2351 = global.uCine[2u];
                let _e2354 = global.uCine[3u];
                if _e1137 {
                    param_147 = _e2348;
                    let _e2359 = sSun1_u0028_vf3_u003b((&param_147));
                    phi_11009_ = _e2359;
                } else {
                    phi_11009_ = 1f;
                }
                let _e2361 = phi_11009_;
                param_148 = (_e2348 + vec3<f32>(_e2351, 0f, _e2354));
                let _e2363 = sShade_u0028_vf3_u003b((&param_148));
                local_26 = (f32(_e2341) + (((0.34f - (0.06f * _e2345)) * _e2361) * _e2363));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2369 = local_26;
                phi_9497_ = f16(_e2369);
                phi_9496_ = (_e2343 + 1i);
            }
        }
        let _e2373 = local_27;
        phi_9499_ = f16(mix(_e1119, f32(_e2373), smoothstep(0.06f, 0.2f, _e1726)));
    }
    let _e2378 = phi_9499_;
    let _e2380 = global.uWatC;
    let _e2382 = vec3<f16>(_e1150);
    let _e2383 = f16(0.6f);
    let _e2386 = f16(0.35f);
    let _e2403 = global.uMudC;
    let _e2404 = _e2403.xyz;
    let _e2405 = vec3<f32>(_e2327);
    let _e2408 = global.uMudA;
    let _e2413 = global.uMudS;
    let _e2423 = g_1;
    let _e2430 = ((_e2423.xyz * vec3<f32>(_e2325)) * exp(((_e2289 * _e943) * _e1331)));
    let _e2431 = vec3<f16>(_e2430);
    let _e2433 = (_e2431 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e2380) * vec3<f32>(((_e2382 * _e2383) + ((_e1255 * _e2378) * _e2386)))) * (1f - exp((((-(length(_e2285)) * _e2288) * 0.6f) * _e1726))))) * (_e1244 - _e2327))) + ((_e2405 * _e2404) * vec3<f32>((((vec3<f16>(_e2408) * _e2382) * _e2383) + (((vec3<f16>(_e2413) * _e1255) * _e2378) * _e2386)))))));
    let _e2439 = f16(0.2f);
    let _e2442 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2446 = global.uWeb3_[1u];
    let _e2447 = (_e2446 > 1.5f);
    if _e2447 {
        param_149 = _e1117;
        let _e2448 = sunCap_u0028_f1_u003b((&param_149));
        phi_9510_ = (vec3<f16>(_e1211) * f16(_e2448));
    } else {
        phi_9510_ = _e2302;
    }
    let _e2453 = phi_9510_;
    if _e2447 {
        let _e2455 = global.uWhB;
        phi_9511_ = vec3<f16>(_e2455);
    } else {
        phi_9511_ = _e2302;
    }
    let _e2458 = phi_9511_;
    let _e2462 = global.uCldL[0u];
    let _e2469 = global.uCldL[1u];
    let _e2472 = global.uCldL[2u];
    let _e2482 = f32(_e1682);
    phi_9533_ = _e2302;
    if (_e2301 && (_e2482 > 0.01f)) {
        let _e2489 = aT[2u];
        param_150 = _e2404;
        param_151 = (_e2294 * _e2300);
        param_152 = (f32((_e1682 / (f16(1.02f) - _e1682))) / max((_e943 * clamp(_e2489, 0f, 1f)), 0.01f));
        let _e2495 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_150), (&param_151), (&param_152));
        phi_9533_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2495 - (_e2404 * f32(_e1683))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1682))), _e2405));
    }
    let _e2506 = phi_9533_;
    let _e2511 = f16(0.3f);
    let _e2518 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2458 * _e2382) * f16(_e2462))) + (vec3<f32>(((_e2453 * _e1255) * _e1181)) * (_e2469 + (_e2472 * max(dot(_e1108, _e1164), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2453) * _e1255) * _e1181) * _e2511) * _e1222)) * (_e2506 * f16(_e1009)));
    let _e2519 = vec3<f32>(_e2518);
    let _e2526 = global.uAirS;
    if (_e2526 > 0f) {
        let _e2530 = global.uShJ[2u];
        phi_9552_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2447 {
            let _e2536 = aT[2u];
            let _e2541 = exp((_e2286 * min(0.65f, (_e943 * clamp(_e2536, 0f, 1f)))));
            phi_9552_ = vec3<f16>((_e2541 * (0.9f / max(dot(_e2541, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2548 = phi_9552_;
        phi_10000_ = (_e2431 * _e1683);
        phi_9906_ = vec3<f16>(mix((vec3<f32>(_e2433) - (_e2430 * (_e2530 * _e2482))), mix(mix(_e2519, vec3<f32>((_e2518 * _e2548)), vec3(min(_e2446, 1f))), _e2519, vec3(_e1037)), vec3<f32>(vec3(_e1682))));
    } else {
        let _e2563 = min((f16(_e1024) * f16(0.55f)), _e2383);
        phi_10000_ = (_e2431 * (_e1049 - _e2563));
        phi_9906_ = mix(_e2433, ((_e2442 * ((_e2382 * f16(1.1f)) + ((_e1255 * mix(_e1256, _e1049, _e2383)) * _e2439))) + ((((_e2442 * _e1255) * _e1256) * _e2439) * _e1222)), vec3(_e2563));
    }
    let _e2569 = phi_10000_;
    let _e2571 = phi_9906_;
    rr_1 = reflect(_e800, _e1108);
    let _e2574 = global.uMirN;
    phi_9954_ = 1f;
    if (_e2574 > 0f) {
        let _e2577 = rr_1[1u];
        let _e2578 = max(_e2577, 0f);
        phi_9954_ = mix(1f, (_e2578 / ((_e2578 + 0.004f) + (0.16f * sqrt((_e1111 + _e1113))))), ((_e2574 * f32((_e1049 - _e965))) * (1f - smoothstep(0.5f, 1f, _e812))));
    }
    let _e2593 = phi_9954_;
    let _e2595 = rr_1[1u];
    rr_1[1u] = abs(_e2595);
    let _e2597 = rr_1;
    rm = _e2597;
    let _e2599 = global.uRipM;
    let _e2600 = (_e2599 > 0f);
    if _e2600 {
        let _e2602 = hdF[0u];
        let _e2604 = hdF[1u];
        rm = reflect(_e800, normalize((_e1108 + (vec3<f32>(_e2602, 0f, _e2604) * _e2599))));
        let _e2611 = rm[1u];
        rm[1u] = abs(_e2611);
    }
    let _e2615 = global.uMirW[0u];
    let _e2616 = (_e2615 > 0f);
    phi_9658_ = vec3<f32>(0f, 0f, 0f);
    phi_9643_ = vec3<f32>(0f, 0f, 0f);
    if _e2616 {
        let _e2617 = rr_1;
        let _e2618 = dpdx(_e2617);
        let _e2619 = dpdy(_e2617);
        phi_9658_ = _e2619;
        phi_9643_ = _e2618;
    }
    let _e2621 = phi_9658_;
    let _e2623 = phi_9643_;
    if _e1137 {
        gSkyR = f32((f16(0.006f) + (_e2511 * f16(_e1128))));
    }
    let _e2630 = max(dot(-(_e800), _e1108), 0f);
    param_153 = _e2630;
    param_154 = 0.02f;
    let _e2631 = schlick_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
    let _e2633 = global.uAirF;
    let _e2634 = f16(0.25f);
    let _e2638 = mix(1f, _e2633, f32(smoothstep(_e2634, _e1177, f16(_e1024))));
    let _e2639 = min(_e2631, _e2638);
    let _e2640 = fo[3u];
    let _e2641 = (_e2639 * _e2640);
    let _e2643 = global.uSsr;
    let _e2645 = f32(_e965);
    phi_9766_ = 0f;
    phi_9765_ = _e2304;
    if ((((_e2643 > 0f) && (_e2645 < 0.5f)) && (_e2639 > 0.035f)) && (_e2641 > 0.006f)) {
        let _e2653 = global.uMirN1_;
        let _e2655 = global.uBankR;
        let _e2657 = (_e975 / _e971);
        param_155 = _e809;
        let _e2658 = sView_u0028_vf3_u003b((&param_155));
        let _e2659 = rm;
        let _e2664 = global.uCam[2];
        let _e2666 = vec3<f32>(dot(_e2659, _e1738), dot(_e2659, _e1744), dot(_e2659, _e2664));
        let _e2667 = (_e1430 * 0.5f);
        phi_9609_ = 0f;
        phi_9601_ = (_e2653 * _e2655);
        phi_9600_ = 0i;
        loop {
            let _e2669 = phi_9609_;
            let _e2671 = phi_9601_;
            let _e2673 = phi_9600_;
            phi_9757_ = vec3<f32>(0f, 0f, 0f);
            phi_9716_ = 0f;
            if (_e2673 < 12i) {
                let _e2676 = (_e2658 + (_e2666 * _e2671));
                q_3 = _e2676;
                let _e2678 = q_3[2u];
                if (_e2678 <= 0f) {
                    phi_9757_ = vec3<f32>(0f, 0f, 0f);
                    phi_9716_ = 0f;
                    break;
                }
                let _e2681 = q_3[2u];
                let _e2684 = (_e2667 + (_e2676.xy * (_e2657 / _e2681)));
                let _e2686 = any((_e2684 < vec2<f32>(0f, 0f)));
                phi_7540_ = _e2686;
                if !(_e2686) {
                    phi_7540_ = any((_e2684 >= _e1430));
                }
                let _e2691 = phi_7540_;
                if _e2691 {
                    phi_9757_ = vec3<f32>(0f, 0f, 0f);
                    phi_9716_ = 0f;
                    break;
                }
                let _e2692 = vec2<i32>(_e2684);
                let _e2695 = vec3<i32>(_e2692.x, _e2692.y, 0i);
                let _e2701 = textureLoad(uGA, vec2<i32>(_e2695.x, _e2695.y), i32(_e2695.z), 0i);
                gb = _e2701;
                let _e2704 = gb[3u];
                let _e2705 = (length(_e2676) - _e2704);
                let _e2707 = global.uMirE;
                let _e2710 = ((_e2707 > 0f) && (_e2673 == 11i));
                phi_7580_ = _e2710;
                if _e2710 {
                    let _e2711 = (_e2705 <= 0f);
                    phi_7579_ = _e2711;
                    if !(_e2711) {
                        let _e2713 = gb[3u];
                        phi_7579_ = (_e2713 <= 0f);
                    }
                    let _e2716 = phi_7579_;
                    phi_7580_ = _e2716;
                }
                let _e2718 = phi_7580_;
                let _e2719 = !(_e2718);
                phi_7600_ = _e2718;
                if _e2719 {
                    let _e2720 = gb[3u];
                    let _e2723 = ((_e2720 > 0f) && (_e2705 > 0f));
                    phi_7599_ = _e2723;
                    if _e2723 {
                        phi_7599_ = (_e2705 < (1.6f * (_e2671 - _e2669)));
                    }
                    let _e2728 = phi_7599_;
                    phi_7600_ = _e2728;
                }
                let _e2730 = phi_7600_;
                if _e2730 {
                    phi_9626_ = _e2671;
                    phi_9620_ = _e2684;
                    if _e2719 {
                        phi_9714_ = _e2669;
                        phi_9627_ = _e2671;
                        phi_9625_ = _e2684;
                        phi_9619_ = 0i;
                        loop {
                            let _e2732 = phi_9714_;
                            let _e2734 = phi_9627_;
                            let _e2736 = phi_9625_;
                            let _e2738 = phi_9619_;
                            local_45 = _e2734;
                            local_46 = _e2736;
                            if (_e2738 < 3i) {
                                let _e2741 = (0.5f * (_e2732 + _e2734));
                                let _e2743 = (_e2658 + (_e2666 * _e2741));
                                qm = _e2743;
                                let _e2746 = qm[2u];
                                let _e2751 = clamp((_e2667 + (_e2743.xy * (_e2657 / _e2746))), vec2<f32>(0f, 0f), (_e1430 - vec2<f32>(1f, 1f)));
                                let _e2752 = vec2<i32>(_e2751);
                                let _e2755 = vec3<i32>(_e2752.x, _e2752.y, 0i);
                                let _e2761 = textureLoad(uGA, vec2<i32>(_e2755.x, _e2755.y), i32(_e2755.z), 0i);
                                gm = _e2761;
                                let _e2764 = gm[3u];
                                if (length(_e2743) > _e2764) {
                                    gb = _e2761;
                                    phi_11054_ = _e2732;
                                    phi_11050_ = _e2741;
                                    phi_11049_ = _e2751;
                                } else {
                                    phi_11054_ = _e2741;
                                    phi_11050_ = _e2734;
                                    phi_11049_ = _e2736;
                                }
                                let _e2767 = phi_11054_;
                                let _e2769 = phi_11050_;
                                let _e2771 = phi_11049_;
                                local_42 = _e2767;
                                local_43 = _e2769;
                                local_44 = _e2771;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3915 = local_42;
                                phi_9714_ = _e3915;
                                let _e3918 = local_43;
                                phi_9627_ = _e3918;
                                let _e3921 = local_44;
                                phi_9625_ = _e3921;
                                phi_9619_ = (_e2738 + 1i);
                            }
                        }
                        let _e3928 = local_45;
                        phi_9626_ = _e3928;
                        let _e3931 = local_46;
                        phi_9620_ = _e3931;
                    }
                    let _e2774 = phi_9626_;
                    let _e2776 = phi_9620_;
                    ed = (min(_e2776, (_e1430 - _e2776)) / _e1430);
                    let _e2781 = ed[0u];
                    let _e2783 = ed[1u];
                    let _e2785 = smoothstep(0f, 0.06f, min(_e2781, _e2783));
                    phi_9729_ = _e2785;
                    phi_9682_ = _e2776;
                    if _e2600 {
                        let _e2786 = rr_1;
                        let _e2792 = (_e2658 + (vec3<f32>(dot(_e2786, _e1738), dot(_e2786, _e1744), dot(_e2786, _e2664)) * _e2774));
                        qf = _e2792;
                        let _e2795 = qf[2u];
                        let _e2801 = clamp((_e2667 + (_e2792.xy * (_e2657 / max(_e2795, 0.001f)))), vec2<f32>(0f, 0f), (_e1430 - vec2<f32>(1f, 1f)));
                        let _e2802 = vec2<i32>(_e2801);
                        let _e2805 = vec3<i32>(_e2802.x, _e2802.y, 0i);
                        let _e2811 = textureLoad(uGA, vec2<i32>(_e2805.x, _e2805.y), i32(_e2805.z), 0i);
                        gf = _e2811;
                        let _e2813 = gf[3u];
                        let _e2814 = (_e2813 > 0f);
                        phi_7766_ = _e2814;
                        if _e2814 {
                            if _e2718 {
                                let _e2815 = gf[3u];
                                phi_9630_ = (_e2815 > (0.7f * _e2671));
                            } else {
                                let _e2819 = gf[3u];
                                phi_9630_ = (abs((length(_e2792) - _e2819)) <= (0.5f * _e2671));
                            }
                            let _e2825 = phi_9630_;
                            phi_7766_ = _e2825;
                        }
                        let _e2827 = phi_7766_;
                        if _e2827 {
                            gb = _e2811;
                            phi_9730_ = _e2785;
                            phi_9683_ = _e2801;
                        } else {
                            phi_9733_ = _e2785;
                            if (_e2615 <= 0f) {
                                phi_9733_ = 0f;
                            }
                            let _e2830 = phi_9733_;
                            phi_9730_ = _e2830;
                            phi_9683_ = _e2776;
                        }
                        let _e2832 = phi_9730_;
                        let _e2834 = phi_9683_;
                        phi_9729_ = _e2832;
                        phi_9682_ = _e2834;
                    }
                    let _e2836 = phi_9729_;
                    let _e2838 = phi_9682_;
                    phi_9703_ = vec2<f32>(0f, 0f);
                    phi_9697_ = vec2<f32>(0f, 0f);
                    phi_9666_ = 0f;
                    if _e2616 {
                        param_156 = (_e2658 + (_e2666 * _e2774));
                        param_157 = _e2774;
                        param_158 = _e2623;
                        param_159 = _e2621;
                        param_160 = _e2657;
                        let _e2841 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_156), (&param_157), (&param_158), (&param_159), (&param_160), (&param_161), (&param_162));
                        let _e2842 = param_161;
                        let _e2843 = param_162;
                        phi_9703_ = _e2843;
                        phi_9697_ = _e2842;
                        phi_9666_ = _e2841;
                    }
                    let _e2845 = phi_9703_;
                    let _e2847 = phi_9697_;
                    let _e2849 = phi_9666_;
                    let _e2850 = gb;
                    let _e2853 = gb[1u];
                    let _e2856 = (_e2850.xyz / vec3((1f + _e2853)));
                    let _e2857 = gb[1u];
                    let _e2859 = (1f / (1f + _e2857));
                    let _e2861 = global.uPvK;
                    phi_9676_ = _e2856;
                    phi_9672_ = _e2859;
                    if ((_e2861 <= 0f) || (_e2849 < 8f)) {
                        phi_9677_ = _e2856;
                        phi_9673_ = _e2859;
                        phi_9667_ = 0i;
                        loop {
                            let _e2866 = phi_9677_;
                            let _e2868 = phi_9673_;
                            let _e2870 = phi_9667_;
                            local_49 = _e2866;
                            local_50 = _e2868;
                            if (_e2870 < 4i) {
                                param_163 = _e2870;
                                param_164 = _e2847;
                                param_165 = _e2845;
                                let _e2883 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_163), (&param_164), (&param_165));
                                let _e2888 = vec2<i32>(clamp((_e2838 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2870 < 2i))) * select(-1f, 1f, ((_e2870 == 0i) || (_e2870 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2671))) + _e2883)), vec2<f32>(0f, 0f), (_e1430 - vec2<f32>(1f, 1f))));
                                let _e2891 = vec3<i32>(_e2888.x, _e2888.y, 0i);
                                let _e2897 = textureLoad(uGA, vec2<i32>(_e2891.x, _e2891.y), i32(_e2891.z), 0i);
                                gq = _e2897;
                                let _e2899 = gq[3u];
                                let _e2902 = gq[1u];
                                let _e2904 = (step(0.001f, _e2899) / (1f + _e2902));
                                local_47 = (_e2866 + (_e2897.xyz * _e2904));
                                local_48 = (_e2868 + _e2904);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3944 = local_47;
                                phi_9677_ = _e3944;
                                let _e3947 = local_48;
                                phi_9673_ = _e3947;
                                phi_9667_ = (_e2870 + 1i);
                            }
                        }
                        let _e3951 = local_49;
                        phi_9676_ = _e3951;
                        let _e3954 = local_50;
                        phi_9672_ = _e3954;
                    }
                    let _e2911 = phi_9676_;
                    let _e2913 = phi_9672_;
                    let _e2914 = (_e2861 > 0f);
                    if _e2914 {
                        let _e2915 = rr_1[1u];
                        let _e2920 = global.uMirB[1u];
                        if (_e2920 > 0f) {
                            let _e2924 = global.uMirB[0u];
                            phi_9668_ = (1f - smoothstep(_e2924, _e2920, (_e1111 + _e1113)));
                        } else {
                            let _e2929 = global.uMirS;
                            let _e2933 = n_2[1u];
                            phi_9668_ = (1f - (_e2929 * smoothstep(0.05f, 0.16f, (length(_e1108.xz) / max(_e2933, 0.1f)))));
                        }
                        let _e2940 = phi_9668_;
                        phi_9669_ = ((_e2861 * smoothstep(0.03f, 0.16f, _e2915)) * _e2940);
                    } else {
                        phi_9669_ = 0f;
                    }
                    let _e2943 = phi_9669_;
                    let _e2945 = (_e2911 / vec3(_e2913));
                    phi_9706_ = _e2945;
                    if (_e2943 > 0f) {
                        let _e2948 = textureSampleLevel(uPv, uPv_s, (_e2838 / _e1430), 0f);
                        phi_9706_ = mix(_e2945, _e2948.xyz, vec3(_e2943));
                    }
                    let _e2953 = phi_9706_;
                    phi_9764_ = _e2953;
                    if (_e2914 && (_e2849 > 3f)) {
                        param_166 = _e2847;
                        param_167 = _e2845;
                        let _e2956 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_166), (&param_167), (&param_168));
                        let _e2957 = param_168;
                        param_169 = (_e2838 + _e2956);
                        param_170 = _e2943;
                        param_171 = _e2957;
                        let _e2959 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
                        h1_ = _e2959;
                        param_172 = (_e2838 - _e2956);
                        param_173 = _e2943;
                        param_174 = _e2957;
                        let _e2961 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_172), (&param_173), (&param_174));
                        h2_ = _e2961;
                        let _e2963 = h1_[1u];
                        let _e2965 = (1f / (1f + _e2963));
                        let _e2967 = h2_[1u];
                        let _e2969 = (1f / (1f + _e2967));
                        phi_9764_ = mix(_e2953, (((_e2959 * _e2965) + (_e2961 * _e2969)) / vec3((_e2965 + _e2969))), vec3(smoothstep(3f, 8f, _e2849)));
                    }
                    let _e2980 = phi_9764_;
                    phi_9757_ = _e2980;
                    phi_9716_ = _e2836;
                    break;
                }
                local_41 = max((0.45f * _e2655), (_e2671 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9609_ = _e2671;
                let _e3906 = local_41;
                phi_9601_ = _e3906;
                phi_9600_ = (_e2673 + 1i);
            }
        }
        let _e2986 = phi_9757_;
        let _e2988 = phi_9716_;
        let _e2989 = f16(0.5f);
        phi_9766_ = ((((_e2988 * f32((_e1049 - (_e2989 * f16(_e1128))))) * f32((_e1049 - smoothstep(_e2439, _e2989, _e965)))) * smoothstep(0.035f, 0.05f, _e2639)) * smoothstep(0.006f, 0.012f, _e2641));
        phi_9765_ = vec3<f16>(_e2986);
    }
    let _e3005 = phi_9766_;
    let _e3007 = phi_9765_;
    if (_e2641 <= 0.002f) {
        phi_9947_ = _e2571;
    } else {
        phi_9948_ = _e3007;
        if (_e3005 < 0.95f) {
            let _e3011 = rr_1;
            param_175 = _e3011;
            let _e3012 = gSkyR;
            param_176 = _e3012;
            let _e3013 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
            phi_9769_ = vec3<f16>(_e3013);
            if (_e1128 > 0.004f) {
                param_177 = vec3<f32>(0f, 1f, 0f);
                let _e3016 = gSkyR;
                param_178 = _e3016;
                let _e3017 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
                let _e3019 = rr_1[0u];
                let _e3021 = rr_1[2u];
                param_179 = normalize(vec3<f32>(_e3019, 0.15f, _e3021));
                let _e3024 = gSkyR;
                param_180 = _e3024;
                let _e3025 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
                phi_9769_ = vec3<f16>(mix(_e3013, ((_e3017 + _e3025) * 0.5f), vec3<f32>(vec3((f16(_e1128) * f16(0.8f))))));
            }
            let _e3036 = phi_9769_;
            let _e3038 = global.uMirC;
            phi_9848_ = _e3036;
            if (_e3038 > 0f) {
                phi_9848_ = (_e3036 / vec3((_e1049 + (((_e1049 - _e965) * dot(_e3036, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3038)))));
            }
            let _e3050 = phi_9848_;
            phi_9773_ = _e809;
            phi_9771_ = _e917;
            phi_9770_ = 1i;
            loop {
                let _e3052 = phi_9773_;
                let _e3054 = phi_9771_;
                let _e3056 = phi_9770_;
                local_28 = _e3054;
                local_29 = _e3052;
                local_30 = _e3052;
                local_31 = _e3052;
                local_32 = _e3052;
                local_36 = _e3054;
                if (_e3056 <= 4i) {
                    let _e3062 = global.uBankR;
                    let _e3063 = ((f32((_e3056 * _e3056)) * 0.1f) * _e3062);
                    let _e3064 = rm;
                    let _e3066 = (_e809 + (_e3064 * _e3063));
                    q_4 = _e3066;
                    param_181 = _e3066.xz;
                    let _e3069 = sBfW_u0028_vf2_u003b((&param_181));
                    let _e3071 = q_4[1u];
                    let _e3073 = smoothstep(0f, (0.1f * _e3063), (_e3069 - _e3071));
                    phi_11056_ = _e3052;
                    phi_11055_ = _e3054;
                    if (_e3073 > f32(_e3054)) {
                        phi_11056_ = _e3066;
                        phi_11055_ = f16(_e3073);
                    }
                    let _e3078 = phi_11056_;
                    let _e3080 = phi_11055_;
                    local_51 = _e3078;
                    local_52 = _e3080;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3967 = local_51;
                    phi_9773_ = _e3967;
                    let _e3970 = local_52;
                    phi_9771_ = _e3970;
                    phi_9770_ = (_e3056 + 1i);
                }
            }
            let _e3083 = local_28;
            phi_9869_ = _e3050;
            if (f32(_e3083) > 0f) {
                phi_9778_ = vec3<f32>(((_e2382 * _e2511) + (_e1257 * f16(0.04f))));
                if _e1137 {
                    let _e3092 = rr_1[0u];
                    let _e3094 = rr_1[2u];
                    param_182 = normalize(vec3<f32>(_e3092, 0.12f, _e3094));
                    let _e3097 = gSkyR;
                    param_183 = _e3097;
                    let _e3098 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
                    phi_9778_ = (_e3098 * 0.8f);
                }
                let _e3101 = phi_9778_;
                let _e3103 = local_29;
                param_184 = _e3103;
                let _e3104 = sProj_u0028_vf3_u003b((&param_184));
                cp = _e3104;
                let _e3107 = cp[3u];
                let _e3112 = ((((_e3104.xy / vec2(_e3107)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1430);
                let _e3113 = cp[3u];
                let _e3114 = (_e3113 > 0f);
                phi_8216_ = _e3114;
                if _e3114 {
                    phi_8216_ = all((_e3112 > vec2<f32>(0f, 0f)));
                }
                let _e3118 = phi_8216_;
                phi_8224_ = _e3118;
                if _e3118 {
                    phi_8224_ = all((_e3112 < _e1430));
                }
                let _e3122 = phi_8224_;
                phi_9856_ = _e3101;
                if _e3122 {
                    let _e3124 = local_30;
                    let _e3127 = max(length((_e3124 - _e807)), 0.001f);
                    if _e2616 {
                        let _e3129 = local_31;
                        param_185 = _e3129;
                        let _e3130 = sView_u0028_vf3_u003b((&param_185));
                        let _e3132 = local_32;
                        param_186 = _e3130;
                        param_187 = length((_e3132 - _e809));
                        param_188 = _e2623;
                        param_189 = _e2621;
                        param_190 = (_e975 / _e971);
                        let _e3136 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_186), (&param_187), (&param_188), (&param_189), (&param_190), (&param_191), (&param_192));
                        let _e3137 = param_191;
                        let _e3138 = param_192;
                        let _e3140 = global.uPvK;
                        let _e3143 = ((_e3140 > 0f) && (_e3136 > 3f));
                        if _e3143 {
                            param_193 = _e3137;
                            param_194 = _e3138;
                            let _e3144 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_193), (&param_194), (&param_195));
                            let _e3145 = param_195;
                            phi_9820_ = _e3145;
                            phi_9809_ = _e3144;
                        } else {
                            phi_9820_ = 0f;
                            phi_9809_ = vec2<f32>(0f, 0f);
                        }
                        let _e3147 = phi_9820_;
                        let _e3149 = phi_9809_;
                        phi_9830_ = 0f;
                        phi_9825_ = vec3<f32>(0f, 0f, 0f);
                        phi_9810_ = 0i;
                        loop {
                            let _e3151 = phi_9830_;
                            let _e3153 = phi_9825_;
                            let _e3155 = phi_9810_;
                            local_33 = _e3151;
                            local_34 = _e3153;
                            local_35 = _e3151;
                            if (_e3155 < 4i) {
                                if (_e3143 && (_e3155 > 1i)) {
                                    break;
                                }
                                if _e3143 {
                                    if (_e3155 == 0i) {
                                        phi_9815_ = _e3149;
                                    } else {
                                        phi_9815_ = -(_e3149);
                                    }
                                    let _e3162 = phi_9815_;
                                    phi_9816_ = _e3162;
                                } else {
                                    param_196 = _e3155;
                                    param_197 = _e3137;
                                    param_198 = _e3138;
                                    let _e3163 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_196), (&param_197), (&param_198));
                                    phi_9816_ = _e3163;
                                }
                                let _e3165 = phi_9816_;
                                let _e3168 = clamp((_e3112 + _e3165), vec2<f32>(0f, 0f), (_e1430 - vec2<f32>(1f, 1f)));
                                let _e3169 = vec2<i32>(_e3168);
                                let _e3172 = vec3<i32>(_e3169.x, _e3169.y, 0i);
                                let _e3178 = textureLoad(uGA, vec2<i32>(_e3172.x, _e3172.y), i32(_e3172.z), 0i);
                                gq_1 = _e3178;
                                let _e3180 = gq_1[3u];
                                let _e3184 = smoothstep(0.5f, 0f, (abs((_e3180 - _e3127)) / _e3127));
                                phi_9821_ = _e3178.xyz;
                                if _e3143 {
                                    param_199 = _e3168;
                                    param_200 = 0f;
                                    param_201 = _e3147;
                                    let _e3186 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_199), (&param_200), (&param_201));
                                    phi_9821_ = _e3186;
                                }
                                let _e3188 = phi_9821_;
                                local_53 = (_e3151 + _e3184);
                                local_54 = (_e3153 + (_e3188 * _e3184));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3986 = local_53;
                                phi_9830_ = _e3986;
                                let _e3989 = local_54;
                                phi_9825_ = _e3989;
                                phi_9810_ = (_e3155 + 1i);
                            }
                        }
                        let _e3194 = local_33;
                        let _e3198 = local_34;
                        let _e3202 = local_35;
                        phi_9857_ = mix(_e3101, (_e3198 / vec3(max(_e3194, 0.001f))), vec3((select(0.25f, 0.5f, _e3143) * _e3202)));
                    } else {
                        let _e3206 = vec2<i32>(_e3112);
                        let _e3209 = vec3<i32>(_e3206.x, _e3206.y, 0i);
                        let _e3215 = textureLoad(uGA, vec2<i32>(_e3209.x, _e3209.y), i32(_e3209.z), 0i);
                        gb_1 = _e3215;
                        let _e3218 = gb_1[3u];
                        phi_9857_ = mix(_e3101, _e3215.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3218 - _e3127)) / _e3127))));
                    }
                    let _e3226 = phi_9857_;
                    phi_9856_ = _e3226;
                }
                let _e3228 = phi_9856_;
                let _e3234 = local_36;
                phi_9869_ = vec3<f16>(mix(vec3<f32>(_e3050), _e3228, vec3<f32>(vec3((_e3234 * (_e1049 - (f16(0.5f) * f16(_e1128))))))));
            }
            let _e3242 = phi_9869_;
            phi_9948_ = vec3<f16>(mix(vec3<f32>(_e3242), vec3<f32>(_e3007), vec3(min(((_e2643 * _e3005) + ((1f - _e2643) * smoothstep(0.8f, 0.95f, _e3005))), 1f))));
        }
        let _e3254 = phi_9948_;
        phi_9947_ = _e3254;
    }
    let _e3256 = phi_9947_;
    param_202 = _e2630;
    param_203 = 0.02f;
    let _e3261 = schlick_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    let _e3263 = f16(min(_e3261, _e2638));
    let _e3271 = global.uMnW;
    if (_e3271 > 0f) {
        phi_10041_ = ((1f - smoothstep(0f, min((6f * _e976), (2f * _e3271)), _e1704)) * min((_e3271 / (1.5f * _e976)), 1f));
    } else {
        phi_10041_ = (1f - smoothstep(0f, (6f * _e976), _e1704));
    }
    let _e3286 = phi_10041_;
    let _e3287 = vW;
    let _e3299 = vec3<f32>((_e2382 + ((_e1255 * f16(0.15f)) * _e1256)));
    let _e3301 = (vec3<f32>(mix(_e2571, vec3<f16>(mix(vec3<f32>(_e2571), vec3<f32>(_e3256), vec3(_e2593))), vec3(_e3263))) + (_e3299 * (((_e3286 * smoothstep(0.99f, 0.82f, _e3287)) * (1f - max(_e2645, smoothstep(0.5f, 1f, _e812)))) * 0.1f)));
    phi_10061_ = vec3<f16>(_e3301);
    if (_e1126 > 0f) {
        let _e3306 = global.uLpS[3u];
        phi_10061_ = vec3<f16>((_e3301 + (_e3299 * (_e3306 * _e1126))));
    }
    let _e3312 = phi_10061_;
    let _e3313 = fo[3u];
    let _e3318 = fo[3u];
    let _e3320 = ((_e2569 * (_e1049 - _e3263)) * f16(_e3318));
    phi_10417_ = ((_e3312 * f16(_e3313)) + (_e1680 * _e2323));
    if _e1064 {
        phi_10417_ = ((vec3<f16>(_e1070, _e1174, _e1068) * _e2383) + (vec3<f16>(_e917, _e917, (f16((f32(_e932) / sqrt((9.81f * max(_e943, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3332 = phi_10417_;
    let _e3335 = global.uFrB[0u];
    if (_e3335 > 0f) {
        let _e3339 = global.uSimTexel[0u];
        let _e3343 = global.uDomain[0u];
        let _e3347 = global.uFrB[1u];
        phi_10415_ = (((_e3335 * _e3339) * _e3343) + (_e3347 * _e943));
    } else {
        phi_10415_ = 10000f;
    }
    let _e3351 = phi_10415_;
    param_204 = vec3<f32>(_e3332);
    param_205 = _e800;
    param_206 = _e805;
    let _e3353 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_204), (&param_205), (&param_206));
    o = vec4<f32>(_e3353.x, _e3353.y, _e3353.z, (_e805 + (min(_e1704, _e3351) * f32(smoothstep(f16(0.02f), _e2439, _e897)))));
    let _e3364 = vW;
    let _e3369 = (smoothstep(0.98f, 0.8f, _e3364) * f32((_e1049 - f16(_e1036))));
    phi_10849_ = _e3320;
    if (_e3369 > 0f) {
        let _e3376 = textureLoad(uGA, vec2<i32>(_e1695.x, _e1695.y), i32(_e1695.z), 0i);
        let _e3377 = o;
        let _e3379 = _e3376.xyz;
        let _e3380 = vec3(_e3369);
        let _e3381 = mix(_e3377.xyz, _e3379, _e3380);
        o[0u] = _e3381.x;
        o[1u] = _e3381.y;
        o[2u] = _e3381.z;
        let _e3391 = off;
        off = vec2<f32>((vec2<f16>(_e3391) * (_e1049 - f16(_e3369))));
        phi_10849_ = vec3<f16>(mix(vec3<f32>(_e3320), _e3379, _e3380));
    }
    let _e3397 = phi_10849_;
    let _e3398 = f32(_e881);
    if (_e3398 >= 0f) {
        phi_10519_ = _e3398;
    } else {
        let _e3400 = vK;
        phi_10519_ = smoothstep(0.1f, 0.6f, _e3400);
    }
    let _e3403 = phi_10519_;
    phi_10988_ = _e3397;
    phi_10982_ = f16(_e3403);
    if _e887 {
        let _e3405 = vK;
        let _e3409 = (smoothstep(0.02f, 0.35f, _e3405) * f32((_e1049 - f16(_e868))));
        let _e3410 = (_e3409 > 0f);
        phi_8683_ = _e3410;
        if _e3410 {
            let _e3413 = global.uFlmG[2u];
            phi_8683_ = (_e3413 > 0f);
        }
        let _e3416 = phi_8683_;
        phi_10621_ = f16(_e3409);
        if _e3416 {
            let _e3420 = global.uSimTexel[0u];
            let _e3424 = global.uDomain[0u];
            let _e3426 = ((_e813 / vec2(max(_e812, 0.000001f))) * ((0.75f * _e3420) * _e3424));
            let _e3429 = textureSample(uSimB, uSimB_s, ((_e908 - _e3426) / _e910));
            let _e3433 = textureSample(uSimB, uSimB_s, ((_e908 + _e3426) / _e910));
            let _e3441 = global.uFlmG[2u];
            phi_10621_ = f16((_e3409 * (1f - (_e3441 * smoothstep(0.35f, 0.7f, (((_e3429.x - _e3433.x) / ((1.5f * _e3420) * _e3424)) / max(_e812, 0.1f)))))));
        }
        let _e3450 = phi_10621_;
        let _e3451 = P_7[1u];
        let _e3453 = global.uTime;
        let _e3459 = (_e3451 + ((_e3453 - (floor((_e3453 / 600f)) * 600f)) * 1.6f));
        phi_10832_ = _e917;
        phi_10828_ = _e1260;
        if (f32(_e3450) > 0f) {
            let _e3465 = (_e908 * 1f);
            let _e3466 = (_e3465 * 38f);
            param_207 = vec3<f32>(_e3466.x, _e3466.y, (_e3459 * 4f));
            let _e3471 = nz3_u0028_vf3_u003b((&param_207));
            let _e3475 = (_e3465 * 90f);
            param_208 = vec3<f32>(_e3475.x, _e3475.y, (_e3459 * 11f));
            let _e3480 = nz3_u0028_vf3_u003b((&param_208));
            let _e3481 = f16(0.5f);
            let _e3490 = global.uChB[0u];
            let _e3491 = f16(_e3490);
            let _e3499 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3491 - _e1176), (_e3491 + f16(0.06f)), ((f16(0.58f) * f16(_e3471)) + (f16(0.42f) * mix(_e3481, f16(_e3480), f16((1f - smoothstep(0.1f, 0.35f, (_e976 * 90f))))))))));
            let _e3502 = global.uChV[0u];
            if (_e3502 > 0f) {
                param_209 = _e809;
                param_210 = _e976;
                let _e3504 = chVeil_u0028_vf3_u003b_f1_u003b((&param_209), (&param_210));
                cv2_ = _e3504;
                let _e3507 = global.uChV[2u];
                let _e3509 = cv2_[0u];
                let _e3510 = f16(_e3507);
                let _e3524 = (_e1049 - exp((f16(-1.7f) * clamp(((f16(_e3502) + (_e3510 * f16(_e3509))) * mix(_e2634, f16(1.15f), smoothstep(_e1176, _e1049, _e3499))), _e917, f16(2f)))));
                let _e3526 = cv2_[1u];
                let _e3530 = max((_e1049 + (_e3510 * f16(_e3526))), _e917);
                let _e3533 = global.uChV[1u];
                let _e3534 = f16(_e3533);
                let _e3540 = f16(1.25f);
                let _e3542 = f32(pow((_e3530 * mix(_e1231, _e1049, smoothstep(_e3534, (_e3534 + _e1234), (_e3524 * _e3530)))), _e3540));
                let _e3543 = pow(_e3524, _e3540);
                let _e3546 = global.uChN[0u];
                phi_10827_ = _e3543;
                phi_10724_ = _e3542;
                if (_e3546 > 0f) {
                    let _e3548 = gChN;
                    let _e3551 = (f16(_e3548) * smoothstep(_e1176, _e1177, _e3524));
                    let _e3554 = global.uChN[1u];
                    let _e3562 = (_e1049 - ((_e1049 - (_e3543 * mix(_e1049, f16(_e3554), f16(_e3546)))) * (_e1049 - _e3551)));
                    let _e3563 = gChF;
                    phi_10827_ = _e3562;
                    phi_10724_ = mix(_e3542, _e3563, f32((_e3551 / max(_e3562, f16(0.001f)))));
                }
                let _e3570 = phi_10827_;
                let _e3572 = phi_10724_;
                let _e3583 = global.uShJ[1u];
                phi_10834_ = _e3570;
                if (_e3583 > 0f) {
                    let _e3586 = st[3u];
                    param_211 = _e3586;
                    param_212 = _e943;
                    let _e3587 = chThk_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
                    phi_10834_ = (_e3570 * f16(_e3587));
                }
                let _e3591 = phi_10834_;
                phi_10833_ = _e3591;
                phi_10829_ = vec3<f16>((vec3<f32>(_e1260) * (_e3572 / f32((max(_e1059, f16(0.05f)) * (_e1234 + (_e3481 * _e3481)))))));
            } else {
                let _e3594 = global.uChD;
                phi_10835_ = _e3499;
                phi_10831_ = _e1260;
                if (_e3594 > 0f) {
                    let _e3598 = log2(clamp((0.22f / _e976), 8f, _e3594));
                    let _e3599 = floor(_e3598);
                    let _e3600 = exp2(_e3599);
                    let _e3601 = fract(_e3598);
                    let _e3602 = dot(_e809, _e1738);
                    let _e3604 = f32(smoothstep(_e1176, _e1049, _e3499));
                    let _e3607 = global.uLcN[0u];
                    let _e3608 = (_e3607 > 0f);
                    if _e3608 {
                        param_213 = vec3<f32>(((_e3602 * _e3600) * 0.04f), ((_e3459 * _e3600) * 0.024f), 40f);
                        let _e3614 = nz2_u0028_vf3_u003b((&param_213));
                        phi_10622_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3614) - vec2(_e3481)));
                    } else {
                        phi_10622_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3622 = phi_10622_;
                    phi_10624_ = _e917;
                    phi_10623_ = 0i;
                    loop {
                        let _e3625 = phi_10624_;
                        let _e3627 = phi_10623_;
                        local_38 = _e3625;
                        local_39 = _e3625;
                        if (_e3627 < 2i) {
                            let _e3629 = (_e3627 == 0i);
                            let _e3631 = (_e3600 * select(2f, 1f, _e3629));
                            if _e3608 {
                                param_214 = (vec2<f32>((_e3602 * _e3631), ((_e3459 * _e3631) * 0.6f)) + ((vec2<f32>(_e3622) * _e3631) / vec2(_e3600)));
                                param_215 = (_e3599 + f32(_e3627));
                                let _e3642 = lcR_u0028_vf2_u003b_f1_u003b((&param_214), (&param_215));
                                phi_10718_ = _e3642;
                            } else {
                                phi_10718_ = ((vec2<f32>((_e3602 * _e3631), ((_e3459 * _e3631) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3627))));
                            }
                            let _e3653 = phi_10718_;
                            param_216 = _e3653;
                            param_217 = max(log2(((32f * _e3631) * _e976)), 0f);
                            let _e3658 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_216), (&param_217));
                            tc = _e3658;
                            if _e3629 {
                                phi_10720_ = (1f - _e3601);
                            } else {
                                phi_10720_ = _e3601;
                            }
                            let _e3661 = phi_10720_;
                            let _e3665 = tc[2u];
                            let _e3670 = tc[1u];
                            let _e3676 = tc[2u];
                            local_37 = (f32(_e3625) + (((_e3661 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3604) - 0.05f) - _e3665))) * mix((1f - smoothstep(0.5f, 0.9f, _e3670)), 1f, smoothstep(0.75f, 1f, _e3604))) * (0.6f + (0.8f * fract((_e3676 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3686 = local_37;
                            phi_10624_ = f16(_e3686);
                            phi_10623_ = (_e3627 + 1i);
                        }
                    }
                    let _e3689 = local_38;
                    let _e3692 = local_39;
                    phi_10835_ = min(_e3689, _e1049);
                    phi_10831_ = (_e1260 * max(_e3692, _e1049));
                }
                let _e3696 = phi_10835_;
                let _e3698 = phi_10831_;
                phi_10833_ = _e3696;
                phi_10829_ = _e3698;
            }
            let _e3700 = phi_10833_;
            let _e3702 = phi_10829_;
            phi_10832_ = _e3700;
            phi_10828_ = _e3702;
        }
        let _e3704 = phi_10832_;
        let _e3706 = phi_10828_;
        let _e3707 = o;
        let _e3709 = o;
        let _e3711 = f16(0.5f);
        param_218 = vec3<f32>((_e3706 * (_e1234 + (_e3711 * _e3711))));
        param_219 = _e800;
        param_220 = _e805;
        let _e3716 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_218), (&param_219), (&param_220));
        let _e3722 = mix(_e3707.xyz, mix(_e3709.xyz, _e3716, vec3<f32>(vec3(_e3704))), vec3<f32>(vec3(_e3450)));
        o[0u] = _e3722.x;
        o[1u] = _e3722.y;
        o[2u] = _e3722.z;
        phi_10988_ = (_e3397 * (_e1049 - (_e3450 * _e3704)));
        phi_10982_ = _e895;
    }
    let _e3733 = phi_10988_;
    let _e3735 = phi_10982_;
    phi_10984_ = _e3735;
    if _e935 {
        if (_e3398 > 0.98f) {
            phi_10983_ = (_e1049 - _e897);
        } else {
            phi_10983_ = (_e3735 * (_e1049 - _e897));
        }
        let _e3741 = phi_10983_;
        phi_10984_ = _e3741;
    }
    let _e3743 = phi_10984_;
    let _e3744 = f32(_e3743);
    phi_11006_ = _e3733;
    if (_e3744 > 0f) {
        let _e3751 = textureLoad(uGA, vec2<i32>(_e1695.x, _e1695.y), i32(_e1695.z), 0i);
        g0_1 = _e3751;
        let _e3752 = o;
        let _e3754 = _e3751.xyz;
        let _e3756 = vec3<f32>(vec3(_e3743));
        let _e3757 = mix(_e3752.xyz, _e3754, _e3756);
        if (_e3744 > 0.6f) {
            let _e3760 = g0_1[3u];
            phi_10985_ = min(_e3760, (_e805 + _e3351));
        } else {
            phi_10985_ = _e805;
        }
        let _e3764 = phi_10985_;
        o = vec4<f32>(_e3757.x, _e3757.y, _e3757.z, _e3764);
        let _e3772 = off;
        off = vec2<f32>((vec2<f16>(_e3772) * (_e1049 - _e3743)));
        phi_11006_ = vec3<f16>(mix(vec3<f32>(_e3733), _e3754, _e3756));
    }
    let _e3778 = phi_11006_;
    phi_11007_ = _e3778;
    if _e1357 {
        let _e3779 = rd_4[1u];
        let _e3782 = (_e1704 * max(abs(_e3779), 0.1f));
        let _e3783 = (1.8f * _e976);
        let _e3784 = (_e3782 < _e3783);
        phi_9203_ = _e3784;
        if _e3784 {
            phi_9203_ = (_e3782 < (0.7f * _e943));
        }
        let _e3788 = phi_9203_;
        phi_11008_ = _e3778;
        if _e3788 {
            let _e3793 = mix(smoothstep(0f, _e3783, _e3782), 1f, smoothstep(0.35f, 0.7f, (_e3782 / max(_e943, 0.00001f))));
            let _e3799 = textureLoad(uGA, vec2<i32>(_e1695.x, _e1695.y), i32(_e1695.z), 0i);
            let _e3800 = _e3799.xyz;
            let _e3801 = o;
            let _e3803 = vec3(_e3793);
            let _e3804 = mix(_e3800, _e3801.xyz, _e3803);
            o[0u] = _e3804.x;
            o[1u] = _e3804.y;
            o[2u] = _e3804.z;
            let _e3813 = off;
            off = vec2<f32>((vec2<f16>(_e3813) * f16(_e3793)));
            phi_11008_ = vec3<f16>(mix(_e3800, vec3<f32>(_e3778), _e3803));
        }
        let _e3820 = phi_11008_;
        phi_11007_ = _e3820;
    }
    let _e3822 = phi_11007_;
    let _e3823 = off;
    let _e3826 = o;
    let _e3833 = vec2<f16>(_e3823);
    o1_ = vec4<f32>(f32(_e3833.x), f32(_e3833.y), clamp((f32(dot(_e3822, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3826.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e748 {
        param_221 = _e736;
        param_222 = _e800;
        let _e3839 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_221), (&param_222));
        o = _e3839;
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
