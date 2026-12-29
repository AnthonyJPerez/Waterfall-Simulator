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
    uFcG: vec2<f32>,
    uBdS: f32,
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
    return mix(_e570, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e571 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_11321_: vec3<f32>;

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
        phi_11321_ = mix(_e581, _e576, vec3((_e584 * smoothstep(0f, 12f, _e585))));
    } else {
        phi_11321_ = _e576;
    }
    let _e591 = phi_11321_;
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
    return vec4<f32>(((((_e573 / _e575) * 2f) * _e580) / _e584), ((_e587 / _e575) * 2f), (((_e591 * 0.05f) - 1f) * _e594), _e596);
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
    var phi_11308_: f32;
    var phi_11307_: i32;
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
        phi_11308_ = 0f;
        phi_11307_ = -3i;
        loop {
            let _e612 = phi_11308_;
            let _e614 = phi_11307_;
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
                phi_11308_ = _e654;
                phi_11307_ = (_e614 + 1i);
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

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;

    let _e573 = (*d_1);
    let _e574 = (*f_1);
    let _e576 = (*seed);
    param_21 = ((_e573 * _e574) + vec2(_e576));
    let _e579 = noise_u0028_vf2_u003b((&param_21));
    let _e581 = (*d_1);
    let _e582 = (*f_1);
    let _e585 = (*seed);
    param_22 = ((((_e581 * _e582) * 2.7f) + vec2(_e585)) + vec2<f32>(3f, 3f));
    let _e589 = noise_u0028_vf2_u003b((&param_22));
    let _e592 = (*d_1);
    let _e593 = (*f_1);
    let _e596 = (*seed);
    param_23 = ((((_e592 * _e593) * 7f) + vec2(_e596)) + vec2<f32>(7f, 7f));
    let _e600 = noise_u0028_vf2_u003b((&param_23));
    return (((0.6f * _e579) + (0.28f * _e589)) + (0.12f * _e600));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e568 = (*p3_1);
    (*p3_1) = fract((_e568 * 0.1031f));
    let _e571 = (*p3_1);
    let _e572 = (*p3_1);
    let _e576 = (*p3_1);
    (*p3_1) = (_e576 + vec3(dot(_e571, (_e572.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e580 = (*p3_1)[0u];
    let _e582 = (*p3_1)[1u];
    let _e585 = (*p3_1)[2u];
    return fract(((_e580 + _e582) * _e585));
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

    let _e577 = (*x_4);
    let _e578 = floor(_e577);
    let _e579 = (*x_4);
    let _e580 = fract(_e579);
    f_2 = ((_e580 * _e580) * (vec3<f32>(3f, 3f, 3f) - (_e580 * 2f)));
    param_24 = _e578;
    let _e585 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e578 + vec3<f32>(1f, 0f, 0f));
    let _e587 = hash13_u0028_vf3_u003b((&param_25));
    let _e589 = f_2[0u];
    param_26 = (_e578 + vec3<f32>(0f, 1f, 0f));
    let _e592 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e578 + vec3<f32>(1f, 1f, 0f));
    let _e594 = hash13_u0028_vf3_u003b((&param_27));
    let _e595 = f_2[0u];
    let _e598 = f_2[1u];
    param_28 = (_e578 + vec3<f32>(0f, 0f, 1f));
    let _e601 = hash13_u0028_vf3_u003b((&param_28));
    param_29 = (_e578 + vec3<f32>(1f, 0f, 1f));
    let _e603 = hash13_u0028_vf3_u003b((&param_29));
    let _e604 = f_2[0u];
    param_30 = (_e578 + vec3<f32>(0f, 1f, 1f));
    let _e607 = hash13_u0028_vf3_u003b((&param_30));
    param_31 = (_e578 + vec3<f32>(1f, 1f, 1f));
    let _e609 = hash13_u0028_vf3_u003b((&param_31));
    let _e610 = f_2[0u];
    let _e612 = f_2[1u];
    let _e615 = f_2[2u];
    return mix(mix(mix(_e585, _e587, _e589), mix(_e592, _e594, _e595), _e598), mix(mix(_e601, _e603, _e604), mix(_e607, _e609, _e610), _e612), _e615);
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
    var phi_11306_: f32;
    var phi_11305_: vec3<f32>;
    var phi_11304_: vec3<f32>;
    var phi_11303_: f32;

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
    phi_11306_ = 1f;
    phi_11305_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_11304_ = _e594;
    phi_11303_ = 1f;
    if true {
        let _e615 = (*rd_2);
        param_32 = ((_e615 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e618 = noise3_u0028_vf3_u003b((&param_32));
        let _e619 = (*rd_2);
        param_33 = ((_e619 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e622 = noise3_u0028_vf3_u003b((&param_33));
        let _e623 = (*rd_2);
        param_34 = ((_e623 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e626 = noise3_u0028_vf3_u003b((&param_34));
        let _e630 = (*rd_2)[1u];
        let _e632 = ((smoothstep(0.6f, 0.72f, _e618) * smoothstep(0.36f, 0.6f, _e622)) * smoothstep(0.1f, 0.6f, _e630));
        let _e635 = (*rd_2)[1u];
        let _e654 = (*rd_2)[1u];
        phi_11306_ = _e632;
        phi_11305_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_11304_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e626)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e635)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e618)) * smoothstep(0.3f, 0.58f, _e622)) * (0.35f + (0.65f * pow(_e599, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e626) + (0.4f * _e622)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e654)))) * (0.6f + (0.4f * _e618)))), _e594, vec3(_e632));
        phi_11303_ = 2.4f;
    }
    let _e666 = phi_11306_;
    let _e668 = phi_11305_;
    let _e670 = phi_11304_;
    let _e672 = phi_11303_;
    let _e673 = (_e603 * 30f);
    let _e674 = (*rd_2)[1u];
    let _e678 = vec3<f32>(_e673.x, _e673.y, (_e674 * 26f));
    param_35 = _e678;
    let _e679 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e678 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e683 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e678 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e688 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e678 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e693 = noise3_u0028_vf3_u003b((&param_38));
    let _e696 = (((((0.5f * _e679) + (0.25f * _e683)) + (0.125f * _e688)) + (0.0625f * _e693)) * 1.0666667f);
    let _e697 = (*rd_2)[1u];
    let _e698 = (_e696 - 0.5f);
    let _e700 = (_e697 + (0.03f * _e698));
    param_39 = _e603;
    param_40 = 2.5f;
    param_41 = 1f;
    let _e701 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_39), (&param_40), (&param_41));
    let _e704 = ((0.06f + (0.09f * _e701)) * _e672);
    param_42 = _e603;
    param_43 = 5.5f;
    param_44 = 11f;
    let _e705 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e708 = ((0.1f + (0.17f * _e705)) * _e672);
    let _e709 = (_e708 + 0.02f);
    param_45 = ((_e603 * 3f) + vec2<f32>(5f, 5f));
    let _e715 = noise_u0028_vf2_u003b((&param_45));
    let _e717 = ((((atan2(_e605, _e607) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e715));
    let _e718 = floor(_e717);
    let _e722 = (_e718 - (floor((_e718 / 26f)) * 26f));
    param_46 = vec2<f32>(_e722, 7f);
    let _e726 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e722, 2f);
    let _e730 = hash12_u0028_vf2_u003b((&param_47));
    let _e735 = clamp((abs(((fract(_e717) - 0.5f) + (0.12f * _e698))) / (0.34f + (0.14f * _e726))), 0f, 1f);
    param_48 = vec2<f32>(_e722, 9f);
    let _e744 = hash12_u0028_vf2_u003b((&param_48));
    param_49 = vec2<f32>(_e722, 4f);
    let _e748 = hash12_u0028_vf2_u003b((&param_49));
    let _e752 = ((((0.17f + (0.16f * _e744)) * step(0.45f, _e748)) * mix(sqrt((1f - (_e735 * _e735))), pow((1f - _e735), 0.75f), step(0.6f, _e730))) * _e672);
    let _e753 = (_e752 + 0.02f);
    let _e757 = (1f - smoothstep(_e704, (_e704 + 0.04f), _e700));
    let _e761 = (1f - smoothstep((_e708 + 0.005999999f), (_e708 + 0.034f), _e700));
    let _e765 = (1f - smoothstep((_e752 + 0.01f), (_e752 + 0.03f), _e700));
    let _e766 = vec3(smoothstep(0.32f, 0.72f, _e696));
    param_50 = ((_e603 * 42f) + vec2<f32>(2f, 2f));
    let _e783 = noise_u0028_vf2_u003b((&param_50));
    let _e789 = d_2[0u];
    let _e791 = (*rd_2)[1u];
    let _e795 = d_2[1u];
    param_51 = vec2<f32>(((_e789 * 9f) + (_e791 * 14f)), (_e795 * 9f));
    let _e798 = noise_u0028_vf2_u003b((&param_51));
    return (mix(mix(mix(_e670, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e766) * 1.3f), _e668, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e757)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e766) * 1.4f) * _e614) * (0.7f + (0.6f * smoothstep((_e709 - (0.12f * _e672)), _e709, _e700)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e783) * smoothstep(_e708, (_e708 + -0.06f), _e700)) * (0.4f + (0.6f * _e798)))))), _e668, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e761)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e766) * 1.4f) * _e614) * (0.65f + (0.7f * smoothstep((_e753 - (0.14f * _e672)), _e753, _e700)))), _e668, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e765)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e599, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e599, 5f)) * 0.25f)) * (1f - max(_e757, max(_e761, _e765)))) * _e666));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e569 = (*t_2);
    let _e571 = (*uv);
    let _e573 = (*t_2)[2u];
    let _e575 = (*t_2)[2u];
    let _e581 = textureSampleLevel(uSkyB, uSkyB_s, ((_e569.xy + clamp((_e571 * _e573), vec2<f32>(0.5f, 0.5f), vec2((_e575 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e581.xyz;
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
    var phi_11310_: vec3<f32>;
    var phi_11311_: vec3<f32>;
    var phi_11312_: vec3<f32>;
    var phi_11313_: vec3<f32>;
    var phi_11314_: vec3<f32>;

    let _e581 = (*i_1);
    if (_e581 <= 1i) {
        let _e583 = (*uv_1);
        param_52 = _e583;
        param_53 = vec3<f32>(0f, 0f, 512f);
        let _e584 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
        phi_11314_ = _e584;
    } else {
        let _e585 = (*i_1);
        if (_e585 == 2i) {
            let _e587 = (*uv_1);
            param_54 = _e587;
            param_55 = vec3<f32>(512f, 0f, 256f);
            let _e588 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
            phi_11313_ = _e588;
        } else {
            let _e589 = (*i_1);
            if (_e589 == 3i) {
                let _e591 = (*uv_1);
                param_56 = _e591;
                param_57 = vec3<f32>(512f, 256f, 128f);
                let _e592 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                phi_11312_ = _e592;
            } else {
                let _e593 = (*i_1);
                if (_e593 == 4i) {
                    let _e595 = (*uv_1);
                    param_58 = _e595;
                    param_59 = vec3<f32>(640f, 256f, 64f);
                    let _e596 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                    phi_11311_ = _e596;
                } else {
                    let _e597 = (*i_1);
                    if (_e597 == 5i) {
                        let _e599 = (*uv_1);
                        param_60 = _e599;
                        param_61 = vec3<f32>(704f, 256f, 32f);
                        let _e600 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_11310_ = _e600;
                    } else {
                        let _e601 = (*uv_1);
                        param_62 = _e601;
                        param_63 = vec3<f32>(736f, 256f, 32f);
                        let _e602 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_11310_ = _e602;
                    }
                    let _e604 = phi_11310_;
                    phi_11311_ = _e604;
                }
                let _e606 = phi_11311_;
                phi_11312_ = _e606;
            }
            let _e608 = phi_11312_;
            phi_11313_ = _e608;
        }
        let _e610 = phi_11313_;
        phi_11314_ = _e610;
    }
    let _e612 = phi_11314_;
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
    var phi_11316_: vec3<f32>;
    var phi_11315_: vec3<f32>;

    let _e579 = (*d_4)[0u];
    let _e581 = (*d_4)[2u];
    (*d_4)[0u] = _e579;
    (*d_4)[2u] = _e581;
    let _e582 = (*d_4);
    param_64 = _e582;
    let _e583 = skyUV_u0028_vf3_u003b((&param_64));
    let _e584 = (*a_1);
    let _e587 = log2((max(_e584, 0.00001f) * 100f));
    if (_e587 >= 1f) {
        let _e589 = min(_e587, 6f);
        let _e590 = i32(_e589);
        let _e592 = (_e589 - f32(_e590));
        param_65 = _e583;
        param_66 = _e590;
        let _e593 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
        if ((_e590 >= 6i) || (_e592 < 0.001f)) {
            phi_11316_ = _e593;
        } else {
            param_67 = _e583;
            param_68 = (_e590 + 1i);
            let _e598 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
            phi_11316_ = mix(_e593, _e598, vec3(_e592));
        }
        let _e602 = phi_11316_;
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
    let _e635 = (*a_1);
    let _e640 = textureSampleLevel(uSky0_, uSky0_s, _e583, max(log2(((4f * _e635) * ((max(length((_e618 - _e583)), length((_e625 - _e583))) * f32(vec2<i32>(_e629).x)) * 100f))), 0f));
    let _e641 = _e640.xyz;
    if (_e587 <= 0f) {
        phi_11315_ = _e641;
    } else {
        param_71 = _e583;
        param_72 = 1i;
        let _e643 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_71), (&param_72));
        phi_11315_ = mix(_e641, _e643, vec3(_e587));
    }
    let _e647 = phi_11315_;
    return _e647;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var param_75: vec3<f32>;

    let _e575 = global.uLt2_[0u];
    if (_e575 > 0.5f) {
        let _e577 = (*d_5);
        param_73 = _e577;
        let _e578 = (*a_2);
        param_74 = _e578;
        let _e579 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        let _e583 = global.uLt[2u];
        let _e584 = ((_e579 * 1.5f) * _e583);
        c_3 = _e584;
        let _e586 = c_3[0u];
        let _e588 = c_3[1u];
        let _e590 = c_3[2u];
        return (_e584 / vec3((1f + (max(_e586, max(_e588, _e590)) * 0.16666667f))));
    }
    let _e597 = (*d_5);
    param_75 = _e597;
    let _e598 = skyColor_u0028_vf3_u003b((&param_75));
    return _e598;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e571 = (*s);
    let _e573 = global.uRes;
    let _e577 = (*l_2);
    let _e578 = textureSampleLevel(uPv, uPv_s, (clamp(_e571, vec2<f32>(0f, 0f), (_e573 - vec2<f32>(1f, 1f))) / _e573), _e577);
    c_4 = _e578;
    let _e580 = c_4[3u];
    let _e581 = _e578.xyz;
    let _e584 = (_e580 / (dot(_e581, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e586 = (*a_3);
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
    var phi_11328_: vec2<f32>;

    let _e570 = (*r);
    if (_e570 < 2i) {
        let _e572 = (*w1_1);
        let _e574 = (*w2_1);
        phi_11328_ = ((_e572 * 0.375f) + (_e574 * 0.125f));
    } else {
        let _e577 = (*w2_1);
        let _e579 = (*w1_1);
        phi_11328_ = ((_e577 * 0.375f) - (_e579 * 0.125f));
    }
    let _e583 = phi_11328_;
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

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e569 = (*f0_);
    let _e570 = (*f0_);
    let _e572 = (*c_5);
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
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var phi_11317_: f32;

    let _e570 = (*P_4);
    param_76 = _e570;
    let _e571 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e574 = global.uCan[0u];
    if (_e574 > 0f) {
        let _e576 = (*P_4);
        param_77 = _e576;
        let _e577 = sLeaf_u0028_vf3_u003b((&param_77));
        phi_11317_ = mix(_e571, _e577, _e574);
    } else {
        phi_11317_ = _e571;
    }
    let _e580 = phi_11317_;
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
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var h: vec2<f32>;

    let _e571 = (*P_5);
    param_78 = _e571.xz;
    let _e573 = sMapUV_u0028_vf2_u003b((&param_78));
    param_79 = _e573;
    let _e574 = sMapIn_u0028_vf2_u003b((&param_79));
    if (_e574 <= 0f) {
        return 1f;
    }
    let _e576 = textureSampleLevel(uSunH, uSunH_s, _e573, 0f);
    h = _e576.xy;
    let _e579 = h[1u];
    let _e583 = global.uLt3_[0u];
    let _e587 = global.uLt3_[1u];
    let _e591 = h[0u];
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
    var phi_11324_: vec2<f32>;
    var phi_11323_: f32;
    var phi_11322_: i32;
    var phi_11327_: vec2<f32>;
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
    phi_11324_ = vec2<f32>(0f, 0f);
    phi_11323_ = 0f;
    phi_11322_ = 0i;
    loop {
        let _e589 = phi_11324_;
        let _e591 = phi_11323_;
        let _e593 = phi_11322_;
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
                phi_11327_ = _e589;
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
            phi_11327_ = (_e589 + ((_e619 * _e641) * cos(_e630)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e664 = phi_11327_;
            phi_11324_ = _e664;
            let _e683 = local_4;
            phi_11323_ = _e683;
            phi_11322_ = (_e593 + 1i);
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
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;

    let _e570 = (*p_7);
    param_80 = _e570;
    let _e571 = sMapUV_u0028_vf2_u003b((&param_80));
    let _e572 = textureSampleLevel(uSunH, uSunH_s, _e571, 0f);
    param_81 = _e571;
    let _e574 = sMapIn_u0028_vf2_u003b((&param_81));
    return (mix(vec2<f32>(1f, 1f), _e572.zw, vec2(_e574)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var param_83: vec2<f32>;
    var param_84: vec3<f32>;

    let _e571 = (*n);
    param_82 = _e571;
    let _e572 = skyUV_u0028_vf3_u003b((&param_82));
    param_83 = _e572;
    param_84 = vec3<f32>(704f, 288f, 32f);
    let _e573 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
    return _e573;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_85: vec3<f32>;
    var phi_11320_: vec3<f32>;

    let _e571 = global.uLt2_[0u];
    if (_e571 > 0.5f) {
        let _e573 = (*n_1);
        param_85 = normalize((_e573 + vec3<f32>(0f, 0.6f, 0f)));
        let _e576 = skyIrr_u0028_vf3_u003b((&param_85));
        phi_11320_ = ((_e576 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e580 = (*n_1)[1u];
        phi_11320_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e580)));
    }
    let _e585 = phi_11320_;
    return _e585;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e568 = (*v);
    let _e569 = bitcast<u32>(_e568);
    let _e585 = ((((_e569 >> bitcast<u32>(13u)) & 1023u) | (((((_e569 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e569 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e585 & 255u)) * 0.003921569f), (f32((_e585 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_11319_: f32;
    var phi_11318_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e571 = (*P_6);
    param_86 = _e571.xz;
    let _e573 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e573;
    let _e574 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e574 <= 0f) {
        return 1f;
    }
    let _e576 = textureDimensions(uSunH, 0i);
    let _e580 = textureSampleLevel(uSunH, uSunH_s, _e573, 0f);
    let _e584 = global.uLt3_[0u];
    let _e588 = global.uLt3_[1u];
    phi_11319_ = 0f;
    phi_11318_ = 0i;
    loop {
        let _e592 = phi_11319_;
        let _e594 = phi_11318_;
        local_5 = _e592;
        if (_e594 < 8i) {
            let _e596 = f32(_e594);
            let _e598 = ((_e596 * 2.3999631f) + 0.6f);
            let _e609 = textureSampleLevel(uSunH, uSunH_s, (_e573 + (((vec2<f32>(cos(_e598), sin(_e598)) * sqrt(((_e596 + 0.5f) * 0.125f))) * clamp(((_e580.y * _e584) / _e588), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e576))))), 0f);
            h_1 = _e609.xy;
            let _e612 = h_1[1u];
            let _e618 = h_1[0u];
            let _e620 = (*P_6)[1u];
            local_6 = (_e592 + (1f - smoothstep(0f, max(((2f * _e612) * _e584), (0.6f * _e588)), ((_e618 - _e620) - (0.35f * _e588)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e634 = local_6;
            phi_11319_ = _e634;
            phi_11318_ = (_e594 + 1i);
        }
    }
    let _e629 = local_5;
    return mix(1f, (_e629 * 0.125f), _e574);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: vec2<f32>;
    var param_90: i32;
    var param_91: vec3<f32>;
    var param_92: f32;

    let _e576 = global.uLt2_[0u];
    if (_e576 > 0.5f) {
        let _e579 = (*d_7)[0u];
        let _e582 = (*d_7)[1u];
        let _e583 = (*d_7)[2u];
        param_88 = vec3<f32>(_e579, _e582, _e583);
        let _e585 = skyUV_u0028_vf3_u003b((&param_88));
        param_89 = _e585;
        param_90 = 2i;
        let _e586 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_89), (&param_90));
        let _e590 = global.uLt[2u];
        let _e591 = ((_e586 * 1.5f) * _e590);
        k = _e591;
        let _e593 = k[0u];
        let _e595 = k[1u];
        let _e597 = k[2u];
        return (_e591 / vec3((1f + (max(_e593, max(_e595, _e597)) * 0.16666667f))));
    }
    let _e604 = (*d_7);
    param_91 = _e604;
    let _e605 = gSkyR;
    param_92 = _e605;
    let _e606 = sSky_u0028_vf3_u003b_f1_u003b((&param_91), (&param_92));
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
    var phi_11331_: f32;
    var phi_11330_: i32;
    var phi_11341_: f32;
    var phi_11333_: f32;
    var phi_11334_: f32;
    var phi_11478_: f32;
    var phi_11342_: f32;
    var phi_11335_: f32;
    var local_7: f32;
    var phi_11346_: f32;
    var phi_11344_: f32;
    var phi_11374_: f32;
    var phi_11350_: f32;
    var phi_11354_: f16;
    var phi_11353_: f16;
    var phi_11352_: f16;
    var phi_11351_: i32;
    var phi_11472_: f16;
    var phi_11465_: f16;
    var phi_11459_: f16;
    var phi_11445_: i32;
    var phi_11447_: f32;
    var phi_11449_: f32;
    var phi_11453_: f32;
    var phi_11555_: f16;
    var phi_11556_: f16;
    var phi_11554_: f16;
    var phi_11552_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_11367_: f16;
    var phi_11366_: f16;
    var phi_11365_: f16;
    var phi_11364_: f16;
    var phi_11358_: i32;
    var phi_11425_: f32;
    var phi_11438_: f16;
    var phi_11430_: f16;
    var phi_11510_: f16;
    var phi_11509_: f16;
    var phi_11508_: f16;
    var phi_11507_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_11383_: f16;
    var phi_11371_: f16;
    var phi_11379_: f32;
    var phi_11376_: vec3<f32>;
    var phi_11380_: f16;
    var phi_11408_: vec3<f16>;
    var phi_11386_: f32;
    var phi_11416_: vec3<f16>;
    var phi_11414_: f16;
    var phi_11413_: vec3<f16>;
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
    phi_2951_ = _e624;
    if !(_e624) {
        let _e627 = global.uOneSheet;
        phi_2951_ = (_e627 > 0.5f);
    }
    let _e630 = phi_2951_;
    phi_2958_ = _e630;
    if !(_e630) {
        let _e633 = g[3u];
        phi_2958_ = (_e633 <= 0f);
    }
    let _e636 = phi_2958_;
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
    phi_2997_ = _e658;
    if !(_e658) {
        phi_2997_ = any((_e656 > vec2<f32>(1f, 1f)));
    }
    let _e663 = phi_2997_;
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
    phi_11331_ = 1000f;
    phi_11330_ = 0i;
    phi_11341_ = 0f;
    phi_11333_ = 0f;
    loop {
        let _e692 = phi_11331_;
        let _e694 = phi_11330_;
        let _e696 = phi_11341_;
        let _e698 = phi_11333_;
        local_7 = _e692;
        local_20 = _e696;
        phi_11335_ = -1f;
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
                    phi_11334_ = _e705;
                } else {
                    phi_11334_ = (_e705 - (((0.75f * _e645) * _e715) / min((_e715 - _e698), -0.000001f)));
                }
                let _e725 = phi_11334_;
                phi_11335_ = _e725;
                break;
            }
            phi_11478_ = _e692;
            phi_11342_ = _e696;
            if (_e715 < _e692) {
                phi_11478_ = _e715;
                phi_11342_ = _e705;
            }
            let _e728 = phi_11478_;
            let _e730 = phi_11342_;
            local_17 = _e728;
            local_18 = _e730;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1612 = local_17;
            phi_11331_ = _e1612;
            phi_11330_ = (_e694 + 1i);
            let _e1616 = local_18;
            phi_11341_ = _e1616;
            let _e1619 = local_19;
            phi_11333_ = _e1619;
        }
    }
    let _e733 = phi_11335_;
    phi_11346_ = 1f;
    phi_11344_ = _e733;
    if (_e733 < 0f) {
        let _e736 = local_7;
        let _e739 = (1f - smoothstep(0.4f, 1.2f, (_e736 / _e645)));
        if (_e739 <= 0f) {
            let _e741 = g;
            return _e741;
        }
        phi_11346_ = _e739;
        let _e1628 = local_20;
        phi_11344_ = _e1628;
    }
    let _e743 = phi_11346_;
    let _e745 = phi_11344_;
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
    phi_11374_ = 1f;
    phi_11350_ = _e896;
    if (_e931 > 0f) {
        let _e933 = (*rd_3);
        let _e935 = (*rd_3);
        let _e939 = (dot(_e933, _e928) / max(-(dot(_e935, _e924)), 0.05f));
        let _e942 = sqrt((1f + (_e939 * _e939)));
        phi_11374_ = min((1.5f / _e942), 1f);
        phi_11350_ = (_e896 * _e942);
    }
    let _e947 = phi_11374_;
    let _e949 = phi_11350_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e953 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e949) / _e885)));
    let _e956 = (1f - smoothstep(0.25f, 0.8f, (_e949 / _e885)));
    let _e960 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e949) / _e885)));
    let _e961 = f16(0f);
    phi_11354_ = _e961;
    phi_11353_ = _e961;
    phi_11352_ = _e961;
    phi_11351_ = 0i;
    loop {
        let _e963 = phi_11354_;
        let _e965 = phi_11353_;
        let _e967 = phi_11352_;
        let _e969 = phi_11351_;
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
            phi_11472_ = _e967;
            phi_11465_ = _e963;
            phi_11459_ = _e965;
            phi_11445_ = 0i;
            loop {
                let _e990 = phi_11472_;
                let _e992 = phi_11465_;
                let _e994 = phi_11459_;
                let _e996 = phi_11445_;
                local_21 = _e992;
                local_22 = _e994;
                local_23 = _e990;
                if (_e996 < 2i) {
                    if (_e969 == 0i) {
                        phi_11447_ = (1f - _e916);
                    } else {
                        phi_11447_ = _e916;
                    }
                    let _e1001 = phi_11447_;
                    if (_e996 == 0i) {
                        phi_11449_ = (1f - _e907);
                    } else {
                        phi_11449_ = _e907;
                    }
                    let _e1005 = phi_11449_;
                    let _e1006 = (_e1001 * _e1005);
                    if (_e1006 < 0.02f) {
                        phi_11556_ = _e990;
                        phi_11554_ = _e992;
                        phi_11552_ = _e994;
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
                        phi_11453_ = max(_e888, ((_e1024 * 0.67f) * _e1010));
                    } else {
                        phi_11453_ = _e888;
                    }
                    let _e1029 = phi_11453_;
                    let _e1030 = (((dot(_e977, _e976) - _e987) - (_e1010 * _e902)) / _e1029);
                    let _e1031 = vec2<f32>(_e1017, _e1030);
                    let _e1032 = (_e1031 * vec2<f32>(0.3f, 0.4f));
                    param_93 = vec3<f32>(_e1017, _e1030, _e1016);
                    let _e1034 = nz2_u0028_vf3_u003b((&param_93));
                    h0_ = _e1034;
                    ha = _e1034;
                    hl = _e1034;
                    let _e1035 = (_e1015 + 48f);
                    param_94 = vec3<f32>(_e1032.x, _e1032.y, _e1035);
                    let _e1039 = nz2_u0028_vf3_u003b((&param_94));
                    g0_ = _e1039;
                    ga = _e1039;
                    gl = _e1039;
                    if (_e956 > 0f) {
                        let _e1041 = (_e1031 + vec2<f32>(0.25f, 0f));
                        param_95 = vec3<f32>(_e1041.x, _e1041.y, _e1016);
                        let _e1045 = nz2_u0028_vf3_u003b((&param_95));
                        ha = _e1045;
                        let _e1046 = (_e1031 + vec2<f32>(0f, 0.25f));
                        param_96 = vec3<f32>(_e1046.x, _e1046.y, _e1016);
                        let _e1050 = nz2_u0028_vf3_u003b((&param_96));
                        hl = _e1050;
                    }
                    if (_e960 > 0f) {
                        let _e1052 = (_e1032 + vec2<f32>(0.25f, 0f));
                        param_97 = vec3<f32>(_e1052.x, _e1052.y, _e1035);
                        let _e1056 = nz2_u0028_vf3_u003b((&param_97));
                        ga = _e1056;
                        let _e1057 = (_e1032 + vec2<f32>(0f, 0.25f));
                        param_98 = vec3<f32>(_e1057.x, _e1057.y, _e1035);
                        let _e1061 = nz2_u0028_vf3_u003b((&param_98));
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
                    phi_11555_ = _e992;
                    if (_e953 > 0f) {
                        let _e1103 = (_e1031 * vec2<f32>(2.7f, 1.3f));
                        param_99 = vec3<f32>(_e1103.x, _e1103.y, (_e1015 + 70f));
                        let _e1108 = nz2_u0028_vf3_u003b((&param_99));
                        phi_11555_ = f16((f32(_e992) + (_e1006 * f32((vec2<f16>(_e1108).x - f16(0.5f))))));
                    }
                    let _e1119 = phi_11555_;
                    phi_11556_ = f16((f32(_e990) + (_e1006 * _e1006)));
                    phi_11554_ = _e1119;
                    phi_11552_ = f16((f32(_e994) + (_e1006 * (_e1097 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1126 = phi_11556_;
                    let _e1128 = phi_11554_;
                    let _e1130 = phi_11552_;
                    phi_11472_ = _e1126;
                    phi_11465_ = _e1128;
                    phi_11459_ = _e1130;
                    phi_11445_ = (_e996 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1633 = local_21;
            phi_11354_ = _e1633;
            let _e1636 = local_22;
            phi_11353_ = _e1636;
            let _e1639 = local_23;
            phi_11352_ = _e1639;
            phi_11351_ = (_e969 + 1i);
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
    let _e1174 = global.uWft[0u];
    let _e1178 = (_e1171 * (1f - smoothstep(0.2f, 0.5f, (_e949 / _e1174))));
    let _e1181 = global.uWtq[0u];
    let _e1185 = global.uWtq[1u];
    let _e1188 = smoothstep(log2(_e1181), log2(_e1185), log2(_e805));
    let _e1190 = f16((f32(_e1148) * _e1140));
    let _e1191 = f16((f32(_e1144) * _e1140));
    phi_11383_ = _e961;
    phi_11371_ = _e961;
    if (_e1178 > 0f) {
        phi_11367_ = _e961;
        phi_11366_ = _e961;
        phi_11365_ = _e961;
        phi_11364_ = _e961;
        phi_11358_ = 0i;
        loop {
            let _e1193 = phi_11367_;
            let _e1195 = phi_11366_;
            let _e1197 = phi_11365_;
            let _e1199 = phi_11364_;
            let _e1201 = phi_11358_;
            local_11 = _e1199;
            local_12 = _e1197;
            local_13 = _e1199;
            local_14 = _e1197;
            local_15 = _e1195;
            local_16 = _e1193;
            if (_e1201 < 2i) {
                if (_e1201 == 0i) {
                    phi_11425_ = (1f - _e916);
                } else {
                    phi_11425_ = _e916;
                }
                let _e1206 = phi_11425_;
                if (_e1206 < 0.02f) {
                    phi_11510_ = _e1193;
                    phi_11509_ = _e1195;
                    phi_11508_ = _e1197;
                    phi_11507_ = _e1199;
                    continue;
                }
                let _e1208 = f32(_e1201);
                let _e1210 = (0.3927f * (_e914 + _e1208));
                let _e1213 = vec2<f32>(cos(_e1210), sin(_e1210));
                d_9 = _e1213;
                let _e1214 = _e882.xz;
                let _e1216 = d_9[1u];
                let _e1219 = d_9[0u];
                let _e1225 = X[1u];
                let _e1231 = vec2<f32>((dot(_e1214, vec2<f32>(-(_e1216), _e1219)) / _e1174), (((dot(_e1214, _e1213) - _e1225) - (0.03f * _e902)) / (21f * _e1174)));
                p_8 = _e1231;
                let _e1232 = (_e1208 * 3.7f);
                let _e1233 = (_e1232 + 71f);
                let _e1234 = (_e1231 * vec2<f32>(0.25f, 0.5f));
                let _e1235 = (_e1232 + 82f);
                param_100 = vec3<f32>(_e1234.x, _e1234.y, _e1235);
                let _e1239 = nz2_u0028_vf3_u003b((&param_100));
                phi_11438_ = vec2<f16>(_e1239).x;
                if (_e1188 > 0f) {
                    let _e1243 = p_8;
                    let _e1245 = ((_e1243 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_101 = vec3<f32>(_e1245.x, _e1245.y, _e1235);
                    let _e1249 = nz2_u0028_vf3_u003b((&param_101));
                    phi_11438_ = vec2<f16>(_e1249).x;
                }
                let _e1253 = phi_11438_;
                let _e1257 = p_8[0u];
                p_8[0u] = (_e1257 + f32((f16(2f) * vec2<f16>(_e1239).x)));
                let _e1260 = p_8;
                param_102 = vec3<f32>(_e1260.x, _e1260.y, _e1233);
                let _e1264 = nz2_u0028_vf3_u003b((&param_102));
                phi_11430_ = vec2<f16>(_e1264).x;
                if (_e1188 < 1f) {
                    let _e1268 = p_8;
                    let _e1269 = (_e1268 + vec2<f32>(0.2f, 0f));
                    param_103 = vec3<f32>(_e1269.x, _e1269.y, _e1233);
                    let _e1273 = nz2_u0028_vf3_u003b((&param_103));
                    phi_11430_ = vec2<f16>(_e1273).x;
                }
                let _e1277 = phi_11430_;
                let _e1278 = f16(0.5f);
                let _e1280 = f16(_e1206);
                phi_11510_ = (_e1193 + (_e1280 * (_e1253 - vec2<f16>(_e1239).x)));
                phi_11509_ = (_e1195 + (_e1280 * (_e1277 - vec2<f16>(_e1264).x)));
                phi_11508_ = (_e1197 + (_e1280 * (vec2<f16>(_e1239).x - _e1278)));
                phi_11507_ = (_e1199 + (_e1280 * (vec2<f16>(_e1264).x - _e1278)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1293 = phi_11510_;
                let _e1295 = phi_11509_;
                let _e1297 = phi_11508_;
                let _e1299 = phi_11507_;
                phi_11367_ = _e1293;
                phi_11366_ = _e1295;
                phi_11365_ = _e1297;
                phi_11364_ = _e1299;
                phi_11358_ = (_e1201 + 1i);
            }
        }
        let _e1301 = g[3u];
        let _e1306 = (((-0.25f * (_e745 - _e1301)) * dot(_e1168, _e924)) / _e645);
        let _e1310 = f16(2f);
        let _e1312 = local_11;
        let _e1318 = local_12;
        let _e1329 = local_13;
        let _e1333 = f16(3f);
        let _e1335 = local_14;
        let _e1340 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e805)) + _e1306) + f32((f16(0.6f) * _e1329))) + f32((_e1333 * _e1335))) * 0.71428573f), 0f, 1f);
        let _e1341 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e805)) + _e1306) + f32((_e1310 * _e1312))) + f32((f16(2.5f) * _e1318))) * 1.4285715f), 0f, 1f));
        let _e1348 = global.uWtq[2u];
        let _e1351 = f16(_e1340);
        let _e1361 = local_15;
        let _e1368 = global.uWtq[3u];
        let _e1371 = local_16;
        let _e1382 = (1.5f * _e645);
        let _e1385 = (_e750 + ((_e863 * _e1382) / _e655));
        let _e1386 = G[1u];
        let _e1387 = textureSampleLevel(uSimB, uSimB_s, _e1385, 0f);
        let _e1390 = textureSampleLevel(uState, uState_s, _e1385, 0f);
        let _e1395 = smoothstep(0f, 0.4f, (((_e1386 - _e1387.x) - _e1390.x) / (_e1382 * _e778)));
        phi_11383_ = f16(((_e1178 * mix(f32(((_e1341 * _e1341) * (_e1333 - (_e1310 * _e1341)))), (((_e1348 * _e1340) * _e1340) * f32((_e1333 - (_e1310 * _e1351)))), _e1188)) * _e1395));
        phi_11371_ = f16(((_e1178 * mix(f32((((f16(15f) * _e1361) * _e1341) * (_e1138 - _e1341))), (((_e1368 * f32((f16(4f) * _e1371))) * _e1340) * f32((_e1138 - _e1351))), _e1188)) * _e1395));
    }
    let _e1401 = phi_11383_;
    let _e1403 = phi_11371_;
    let _e1405 = H[1u];
    let _e1408 = global.uWfm[2u];
    let _e1415 = H[2u];
    let _e1420 = normalize((_e924 - (((_e928 * ((_e1405 * _e1408) + f32(_e1403))) * _e947) + ((normalize(vec3<f32>(_e1162, -(_e778), _e1164)) * _e1415) * _e1408))));
    let _e1421 = dot(_e1420, _e1168);
    phi_11379_ = _e1421;
    phi_11376_ = _e1420;
    if (_e1421 < 0.3f) {
        phi_11379_ = 0.3f;
        phi_11376_ = normalize((_e1420 + (_e1168 * (0.3f - _e1421))));
    }
    let _e1428 = phi_11379_;
    let _e1430 = phi_11376_;
    let _e1433 = global.uLt2_[3u];
    let _e1434 = (_e1433 > 0.5f);
    phi_11380_ = _e1138;
    if _e1434 {
        let _e1435 = G;
        param_104 = _e1435.xz;
        let _e1437 = sVis2_u0028_vf2_u003b((&param_104));
        let _e1439 = mix(0.2f, 1f, _e1437.x);
        param_105 = _e1430;
        let _e1440 = sAmb_u0028_vf3_u003b((&param_105));
        gAmb = (_e1440 * _e1439);
        phi_11380_ = f16(_e1439);
    }
    let _e1444 = phi_11380_;
    let _e1445 = (*rd_3);
    let _e1446 = reflect(_e1445, _e1430);
    rr = _e1446;
    param_106 = _e1428;
    param_107 = 0.02f;
    let _e1447 = schlick_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    let _e1448 = gAmb;
    let _e1450 = global.uAmbT;
    let _e1454 = global.uLt[1u];
    let _e1456 = (((_e1448 * _e1450) * _e1454) * 0.25f);
    let _e1458 = rr[1u];
    phi_11408_ = vec3<f16>(_e1456);
    if (_e1458 > 0f) {
        let _e1463 = global.uWft[3u];
        param_108 = _e1446;
        let _e1468 = sSky1_u0028_vf3_u003b((&param_108));
        let _e1470 = rr[1u];
        phi_11408_ = vec3<f16>(mix(_e1456, (_e1468 * mix(f32(_e1444), 1f, (_e1463 * f32(_e1401)))), vec3(smoothstep(0f, 0.4f, _e1470))));
    }
    let _e1476 = phi_11408_;
    let _e1478 = global.uSunD;
    let _e1480 = normalize((_e1168 + _e1478));
    let _e1482 = max(dot(_e1430, _e1480), 0f);
    let _e1485 = (((_e1482 * _e1482) * -0.9996f) + 1f);
    param_109 = max(dot(_e1168, _e1480), 0f);
    param_110 = 0.02f;
    let _e1490 = schlick_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    let _e1497 = min(((((0.0001f / (_e1485 * _e1485)) * _e1490) * max(dot(_e1430, _e1478), 0f)) / max(_e1428, 0.2f)), 4f);
    phi_11416_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1497 > 0.0003f) {
        let _e1501 = global.uSunT;
        let _e1505 = global.uLt[0u];
        let _e1507 = gSun;
        if _e1434 {
            let _e1509 = G;
            param_111 = _e1509;
            let _e1510 = sSun_u0028_vf3_u003b((&param_111));
            phi_11386_ = _e1510;
        } else {
            phi_11386_ = 1f;
        }
        let _e1512 = phi_11386_;
        let _e1514 = G;
        let _e1517 = global.uCine[2u];
        let _e1520 = global.uCine[3u];
        param_112 = (_e1514 + vec3<f32>(_e1517, 0f, _e1520));
        let _e1523 = sShade_u0028_vf3_u003b((&param_112));
        phi_11416_ = vec3<f16>((((((vec3<f32>(4f, 3.7f, 3f) * _e1501) * _e1505) * _e1507) * _e1512) * _e1523));
    }
    let _e1527 = phi_11416_;
    let _e1531 = f16(_e953);
    let _e1538 = (_e1401 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1191) + ((f16(1.2f) * _e1531) * _e1190))));
    let _e1539 = f32(_e1538);
    let _e1540 = g;
    let _e1554 = f16(_e1447);
    phi_11414_ = _e1554;
    phi_11413_ = _e1476;
    if (_e1539 > 0f) {
        let _e1557 = global.uWft[2u];
        let _e1565 = global.uWft[3u];
        let _e1569 = rr[0u];
        let _e1570 = rr[1u];
        let _e1574 = rr[2u];
        param_113 = normalize(vec3<f32>(_e1569, max(abs(_e1570), 0.5f), _e1574));
        let _e1577 = sSky1_u0028_vf3_u003b((&param_113));
        phi_11414_ = f16((_e1447 + ((_e1557 * _e1539) * f32((_e1138 - _e1554)))));
        phi_11413_ = vec3<f16>(mix(vec3<f32>(_e1476), (_e1577 * mix(f32(_e1444), 1f, _e1565)), vec3<f32>(vec3(_e1538))));
    }
    let _e1586 = phi_11414_;
    let _e1588 = phi_11413_;
    let _e1589 = g;
    let _e1599 = mix(_e1589.xyz, vec3<f32>((mix(vec3<f16>(((_e1540.xyz * 0.85f) * f32((_e1138 + ((f16(0.25f) * _e1401) * ((f16(2f) * _e1191) + (_e1531 * _e1190))))))), _e1588, vec3(_e1586)) + (_e1527 * f16(_e1497)))), vec3(_e1159));
    g[0u] = _e1599.x;
    g[1u] = _e1599.y;
    g[2u] = _e1599.z;
    let _e1606 = g;
    return _e1606;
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
    var f_3: vec2<f32>;
    var c4_: vec4<f32>;
    var e_2: vec2<f32>;
    var gj: vec4<f32>;
    var e_3: vec2<f32>;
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
    var phi_10607_: f16;
    var phi_11060_: f16;
    var phi_9515_: f16;
    var phi_9512_: f32;
    var phi_9522_: f32;
    var phi_4794_: bool;
    var phi_9715_: f16;
    var phi_10918_: f16;
    var phi_9527_: f16;
    var phi_10450_: f16;
    var phi_10359_: f16;
    var phi_5371_: bool;
    var phi_5520_: bool;
    var phi_5560_: bool;
    var phi_5561_: bool;
    var phi_9537_: i32;
    var phi_11179_: f32;
    var phi_11180_: f32;
    var phi_5710_: bool;
    var phi_5828_: bool;
    var phi_9564_: f32;
    var phi_9565_: f32;
    var phi_9594_: f16;
    var phi_10223_: vec3<f16>;
    var phi_10222_: vec3<f16>;
    var phi_9592_: f16;
    var phi_10221_: vec3<f16>;
    var phi_9591_: f16;
    var phi_10220_: vec3<f16>;
    var phi_9590_: f16;
    var phi_9612_: f32;
    var phi_9601_: i32;
    var phi_11169_: vec4<f32>;
    var phi_11170_: vec4<f32>;
    var phi_11171_: vec4<f32>;
    var phi_11176_: f32;
    var phi_11175_: i32;
    var local_24: f32;
    var local_25: f32;
    var phi_6323_: bool;
    var phi_6332_: bool;
    var phi_6339_: bool;
    var phi_9605_: f32;
    var phi_9606_: f16;
    var phi_9617_: f32;
    var phi_10282_: vec3<f16>;
    var phi_9638_: vec3<f16>;
    var phi_9635_: vec3<f16>;
    var phi_9630_: f16;
    var phi_9629_: i32;
    var phi_11166_: f32;
    var local_26: f32;
    var local_27: f16;
    var phi_9632_: f16;
    var phi_9643_: vec3<f16>;
    var phi_9644_: vec3<f16>;
    var phi_9666_: vec3<f16>;
    var phi_9685_: vec3<f16>;
    var phi_10136_: vec3<f16>;
    var phi_10042_: vec3<f16>;
    var phi_10090_: f32;
    var phi_9794_: vec3<f32>;
    var phi_9779_: vec3<f32>;
    var phi_9745_: f32;
    var phi_9737_: f32;
    var phi_9736_: i32;
    var phi_7663_: bool;
    var phi_7702_: bool;
    var phi_7703_: bool;
    var phi_7722_: bool;
    var phi_7723_: bool;
    var phi_9850_: f32;
    var phi_9763_: f32;
    var phi_9761_: vec2<f32>;
    var phi_9755_: i32;
    var phi_11223_: f32;
    var phi_11219_: f32;
    var phi_11218_: vec2<f32>;
    var phi_9762_: f32;
    var phi_9756_: vec2<f32>;
    var phi_9766_: bool;
    var phi_7889_: bool;
    var phi_9869_: f32;
    var phi_9866_: f32;
    var phi_9819_: vec2<f32>;
    var phi_9865_: f32;
    var phi_9818_: vec2<f32>;
    var phi_9839_: vec2<f32>;
    var phi_9833_: vec2<f32>;
    var phi_9802_: f32;
    var phi_9813_: vec3<f32>;
    var phi_9809_: f32;
    var phi_9803_: i32;
    var phi_9812_: vec3<f32>;
    var phi_9808_: f32;
    var phi_9804_: f32;
    var phi_9805_: f32;
    var phi_9842_: vec3<f32>;
    var phi_9900_: vec3<f32>;
    var phi_9893_: vec3<f32>;
    var phi_9852_: f32;
    var phi_9902_: f32;
    var phi_9901_: vec3<f16>;
    var phi_9905_: vec3<f16>;
    var phi_9984_: vec3<f16>;
    var phi_9909_: vec3<f32>;
    var phi_9907_: f16;
    var phi_9906_: i32;
    var phi_11225_: vec3<f32>;
    var phi_11224_: f16;
    var local_28: f16;
    var phi_9914_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_8339_: bool;
    var phi_8347_: bool;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_9956_: f32;
    var phi_9945_: vec2<f32>;
    var phi_9966_: f32;
    var phi_9961_: vec3<f32>;
    var phi_9946_: i32;
    var phi_9951_: vec2<f32>;
    var phi_9952_: vec2<f32>;
    var phi_9957_: vec3<f32>;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: f32;
    var phi_9993_: vec3<f32>;
    var phi_9992_: vec3<f32>;
    var local_36: f16;
    var phi_10005_: vec3<f16>;
    var phi_10084_: vec3<f16>;
    var phi_10083_: vec3<f16>;
    var phi_10177_: f32;
    var phi_10197_: vec3<f16>;
    var phi_10559_: vec3<f16>;
    var phi_10557_: f32;
    var phi_11003_: vec3<f16>;
    var phi_10664_: f32;
    var phi_8806_: bool;
    var phi_10769_: f16;
    var phi_10981_: f16;
    var phi_10875_: f32;
    var phi_10988_: f16;
    var phi_10770_: vec2<f16>;
    var phi_10772_: f16;
    var phi_10771_: i32;
    var phi_10869_: vec2<f32>;
    var phi_10871_: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var phi_10989_: f16;
    var phi_10985_: vec3<f16>;
    var phi_10987_: f16;
    var phi_10983_: vec3<f16>;
    var phi_10986_: f16;
    var phi_10982_: vec3<f16>;
    var phi_11145_: vec3<f16>;
    var phi_11139_: f16;
    var phi_11140_: f16;
    var phi_11141_: f16;
    var phi_11142_: f32;
    var phi_11163_: vec3<f16>;
    var phi_9326_: bool;
    var phi_11165_: vec3<f16>;
    var phi_11164_: vec3<f16>;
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
    let _e739 = gl_FragCoord_1;
    let _e740 = _e739.xy;
    let _e741 = vec2<i32>(_e740);
    let _e744 = vec3<i32>(_e741.x, _e741.y, 1i);
    let _e750 = textureLoad(uGA, vec2<i32>(_e744.x, _e744.y), i32(_e744.z), 0i);
    m0_ = _e750;
    let _e752 = m0_[0u];
    let _e753 = (_e752 == 0f);
    if _e753 {
        let _e755 = (_e741 - (_e741 & vec2<i32>(1i, 1i)));
        let _e758 = vec3<i32>(_e755.x, _e755.y, 1i);
        let _e764 = textureLoad(uGA, vec2<i32>(_e758.x, _e758.y), i32(_e758.z), 0i);
        let _e766 = (_e755 + vec2<i32>(1i, 0i));
        let _e769 = vec3<i32>(_e766.x, _e766.y, 1i);
        let _e775 = textureLoad(uGA, vec2<i32>(_e769.x, _e769.y), i32(_e769.z), 0i);
        let _e778 = (_e755 + vec2<i32>(0i, 1i));
        let _e781 = vec3<i32>(_e778.x, _e778.y, 1i);
        let _e787 = textureLoad(uGA, vec2<i32>(_e781.x, _e781.y), i32(_e781.z), 0i);
        let _e790 = (_e755 + vec2<i32>(1i, 1i));
        let _e793 = vec3<i32>(_e790.x, _e790.y, 1i);
        let _e799 = textureLoad(uGA, vec2<i32>(_e793.x, _e793.y), i32(_e793.z), 0i);
        if ((((_e764.x + _e775.x) + _e787.x) + _e799.x) == 0f) {
            param_114 = _e740;
            let _e803 = sRay_u0028_vf2_u003b((&param_114));
            param_115 = _e741;
            param_116 = _e803;
            let _e804 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_115), (&param_116));
            o = _e804;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_117 = _e740;
    let _e805 = sRay_u0028_vf2_u003b((&param_117));
    rd_4 = _e805;
    let _e807 = m0_[0u];
    let _e809 = m0_[1u];
    let _e810 = (_e807 + _e809);
    let _e812 = global.uEye;
    let _e814 = (_e812 + (_e805 * _e810));
    P_7 = _e814;
    vGr = _e750.zw;
    let _e816 = vGr;
    let _e817 = length(_e816);
    let _e818 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e822 = vec3<i32>(_e741.x, _e741.y, 2i);
    let _e828 = textureLoad(uGA, vec2<i32>(_e822.x, _e822.y), i32(_e822.z), 0i);
    m1_ = _e828;
    let _e829 = vec3<i32>(_e741.x, _e741.y, 3i);
    let _e835 = textureLoad(uGA, vec2<i32>(_e829.x, _e829.y), i32(_e829.z), 0i);
    m2_ = _e835;
    let _e836 = vec3<i32>(_e741.x, _e741.y, 4i);
    let _e842 = textureLoad(uGA, vec2<i32>(_e836.x, _e836.y), i32(_e836.z), 0i);
    m3_ = _e842;
    let _e844 = m1_[0u];
    let _e845 = _e828.xy;
    let _e851 = m1_[1u];
    vN = vec3<f32>(_e844, sqrt(max((1f - dot(_e845, _e845)), 0f)), _e851);
    let _e854 = m2_[0u];
    vRd = vec3<f32>(_e828.z, _e828.w, _e854);
    let _e859 = m2_[1u];
    vG = _e859;
    let _e861 = m2_[3u];
    param_118 = _e861;
    let _e862 = two_u0028_f1_u003b((&param_118));
    a_4 = _e862;
    let _e864 = a_4[0u];
    vW = (0.5f + (0.5f * _e864));
    let _e868 = a_4[1u];
    vJ = _e868;
    let _e870 = m3_[0u];
    param_119 = _e870;
    let _e871 = two_u0028_f1_u003b((&param_119));
    a_4 = _e871;
    let _e872 = a_4[0u];
    vK = _e872;
    let _e873 = a_4[1u];
    let _e875 = global.uLipD;
    let _e876 = (_e875 > 0f);
    phi_4674_ = _e876;
    if _e876 {
        let _e878 = global.uOneSheet;
        phi_4674_ = (_e878 < 0.5f);
    }
    let _e881 = phi_4674_;
    phi_10607_ = f16(-1f);
    if _e881 {
        let _e883 = a_4[0u];
        phi_10607_ = f16(_e883);
    }
    let _e886 = phi_10607_;
    let _e888 = m3_[1u];
    param_120 = _e888;
    let _e889 = two_u0028_f1_u003b((&param_120));
    a_4 = _e889;
    let _e891 = global.uOneSheet;
    let _e892 = (_e891 > 0.5f);
    if _e892 {
        let _e893 = a_4[0u];
        phi_11060_ = f16(_e893);
        phi_9515_ = f16(0f);
    } else {
        let _e896 = a_4[0u];
        phi_11060_ = f16(0f);
        phi_9515_ = f16(_e896);
    }
    let _e900 = phi_11060_;
    let _e902 = phi_9515_;
    let _e904 = m3_[2u];
    param_121 = _e904;
    let _e905 = two_u0028_f1_u003b((&param_121));
    let _e907 = m3_[3u];
    param_122 = _e907;
    let _e908 = two_u0028_f1_u003b((&param_122));
    a_4 = _e908;
    let _e910 = m2_[2u];
    let _e911 = a_4[1u];
    dU = vec2<f32>(_e910, _e911);
    let _e913 = _e814.xz;
    let _e915 = global.uDomain;
    let _e916 = (_e913 / _e915);
    let _e918 = textureSample(uState, uState_s, _e916);
    st = _e918;
    let _e920 = st[0u];
    let _e922 = f16(0f);
    let _e924 = f32(max(f16(_e920), _e922));
    let _e926 = dU[1u];
    phi_9512_ = _e924;
    if (_e926 > 0f) {
        let _e929 = dU[0u];
        let _e931 = dU[1u];
        phi_9512_ = mix(_e924, min(_e924, _e929), _e931);
    }
    let _e934 = phi_9512_;
    let _e937 = length(vec4<f16>(_e918).yz);
    let _e939 = f32(_e902);
    let _e940 = (_e939 > 0f);
    phi_9522_ = _e934;
    if _e940 {
        phi_9522_ = (_e934 * mix(1f, (1f / sqrt((1f + (_e817 * _e817)))), _e939));
    }
    let _e948 = phi_9522_;
    phi_4794_ = _e940;
    if _e940 {
        let _e951 = global.uFlD[0u];
        phi_4794_ = (_e951 > 0f);
    }
    let _e954 = phi_4794_;
    phi_9715_ = _e902;
    if _e954 {
        let _e957 = global.uFlD[0u];
        let _e960 = global.uFlD[1u];
        phi_9715_ = f16((_e939 * (1f - smoothstep(_e957, _e960, (_e934 / sqrt((1f + (_e817 * _e817))))))));
    }
    let _e970 = phi_9715_;
    let _e976 = global.uFov;
    let _e980 = global.uRes[1u];
    let _e981 = ((_e810 * _e976) / _e980);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e982 = vec3<i32>(_e741.x, _e741.y, 5i);
    let _e988 = textureLoad(uGA, vec2<i32>(_e982.x, _e982.y), i32(_e982.z), 0i);
    q0_1 = _e988;
    let _e989 = vec3<i32>(_e741.x, _e741.y, 6i);
    let _e995 = textureLoad(uGA, vec2<i32>(_e989.x, _e989.y), i32(_e989.z), 0i);
    let _e996 = vec3<i32>(_e741.x, _e741.y, 7i);
    let _e1002 = textureLoad(uGA, vec2<i32>(_e996.x, _e996.y), i32(_e996.z), 0i);
    q2_ = _e1002;
    let _e1003 = vec3<i32>(_e741.x, _e741.y, 8i);
    let _e1009 = textureLoad(uGA, vec2<i32>(_e1003.x, _e1003.y), i32(_e1003.z), 0i);
    q3_ = _e1009;
    fN = _e995.zw;
    let _e1012 = q2_[0u];
    let _e1014 = q2_[1u];
    let _e1016 = q2_[2u];
    let _e1018 = q2_[3u];
    let _e1020 = q3_[0u];
    let _e1022 = q3_[1u];
    let _e1024 = q3_[2u];
    let _e1026 = q0_1[0u];
    param_123 = _e1026;
    let _e1027 = two_u0028_f1_u003b((&param_123));
    a_5 = _e1027;
    let _e1029 = a_5[0u];
    let _e1031 = a_5[1u];
    aT[2u] = _e1031;
    let _e1034 = q0_1[1u];
    param_124 = _e1034;
    let _e1035 = two_u0028_f1_u003b((&param_124));
    a_5 = _e1035;
    let _e1036 = a_5[0u];
    let _e1037 = a_5[1u];
    let _e1039 = q0_1[2u];
    param_125 = _e1039;
    let _e1040 = two_u0028_f1_u003b((&param_125));
    a_5 = _e1040;
    let _e1041 = a_5[0u];
    let _e1042 = a_5[1u];
    let _e1044 = q0_1[3u];
    param_126 = _e1044;
    let _e1045 = two_u0028_f1_u003b((&param_126));
    a_5 = _e1045;
    let _e1046 = a_5[0u];
    let _e1047 = a_5[1u];
    let _e1049 = q3_[3u];
    param_127 = _e1049;
    let _e1050 = two_u0028_f1_u003b((&param_127));
    a_5 = _e1050;
    let _e1051 = a_5[0u];
    let _e1052 = a_5[1u];
    let _e1054 = f16(1f);
    phi_10918_ = _e1054;
    phi_9527_ = f16(_e1022);
    if _e892 {
        let _e1056 = q3_[1u];
        param_128 = _e1056;
        let _e1057 = two_u0028_f1_u003b((&param_128));
        a_5 = _e1057;
        let _e1058 = a_5[0u];
        let _e1059 = a_5[1u];
        phi_10918_ = f16((2.5f * _e1059));
        phi_9527_ = f16(_e1058);
    }
    let _e1064 = phi_10918_;
    let _e1066 = phi_9527_;
    let _e1068 = global.uDbgW;
    let _e1069 = (_e1068 > 0.5f);
    phi_10450_ = _e922;
    phi_10359_ = _e922;
    if _e1069 {
        phi_10450_ = f16(_e1014);
        phi_10359_ = f16(_e1012);
    }
    let _e1073 = phi_10450_;
    let _e1075 = phi_10359_;
    let _e1076 = vec3<i32>(_e741.x, _e741.y, 9i);
    let _e1082 = textureLoad(uGA, vec2<i32>(_e1076.x, _e1076.y), i32(_e1076.z), 0i);
    s0_ = _e1082;
    let _e1083 = vec3<i32>(_e741.x, _e741.y, 10i);
    let _e1089 = textureLoad(uGA, vec2<i32>(_e1083.x, _e1083.y), i32(_e1083.z), 0i);
    s1_1 = _e1089;
    let _e1090 = vec3<i32>(_e741.x, _e741.y, 11i);
    let _e1096 = textureLoad(uGA, vec2<i32>(_e1090.x, _e1090.y), i32(_e1090.z), 0i);
    s2_ = _e1096;
    let _e1097 = vec3<i32>(_e741.x, _e741.y, 12i);
    let _e1103 = textureLoad(uGA, vec2<i32>(_e1097.x, _e1097.y), i32(_e1097.z), 0i);
    s3_ = _e1103;
    let _e1105 = s0_[0u];
    let _e1106 = _e1082.xy;
    let _e1112 = s0_[1u];
    let _e1113 = vec3<f32>(_e1105, sqrt(max((1f - dot(_e1106, _e1106)), 0f)), _e1112);
    n_2 = _e1113;
    hdF = _e1082.zw;
    let _e1116 = s1_1[2u];
    let _e1118 = s1_1[3u];
    let _e1120 = s1_1[1u];
    let _e1122 = s2_[0u];
    let _e1124 = s2_[1u];
    off = _e1096.zw;
    let _e1128 = s3_[3u];
    param_129 = _e1128;
    let _e1129 = two_u0028_f1_u003b((&param_129));
    a_6 = _e1129;
    let _e1131 = a_6[0u];
    let _e1133 = a_6[1u];
    let _e1135 = s1_1[0u];
    param_130 = _e1135;
    let _e1136 = two_u0028_f1_u003b((&param_130));
    a_6 = _e1136;
    let _e1137 = a_6[0u];
    let _e1138 = a_6[1u];
    let _e1141 = global.uLt2_[3u];
    let _e1142 = (_e1141 > 0.5f);
    if _e1142 {
        param_131 = vec3<f32>(0f, 1f, 0f);
        let _e1143 = sAmb_u0028_vf3_u003b((&param_131));
        param_132 = _e913;
        let _e1144 = sVis2_u0028_vf2_u003b((&param_132));
        gAmb = (_e1143 * mix(0.2f, 1f, _e1144.y));
    }
    let _e1148 = gAmb;
    let _e1150 = global.uAmbT;
    let _e1154 = global.uLt[1u];
    let _e1155 = ((_e1148 * _e1150) * _e1154);
    ambW = _e1155;
    let _e1157 = global.uSunT;
    let _e1161 = global.uLt[0u];
    let _e1163 = gSun;
    let _e1164 = (((vec3<f32>(4f, 3.7f, 3f) * _e1157) * _e1161) * _e1163);
    sunW = _e1164;
    let _e1167 = global.uCine[0u];
    let _e1169 = global.uSunD;
    let _e1177 = global.uShFm;
    let _e1179 = f16(_e1047);
    let _e1180 = max(f16(_e1046), _e1179);
    let _e1181 = f16(0.1f);
    let _e1182 = f16(0.7f);
    let _e1186 = f16(_e1122);
    let _e1188 = f32(mix(_e1186, _e1054, (f16(_e1177) * smoothstep(_e1181, _e1182, _e1180))));
    nf = _e1113;
    let _e1191 = global.uFtF[2u];
    if (_e1191 > 0f) {
        nf = normalize(mix(_e1113, vec3<f32>(0f, 1f, 0f), vec3(_e1037)));
    }
    let _e1196 = nf;
    let _e1198 = fN[0u];
    let _e1200 = fN[1u];
    let _e1206 = normalize((_e1196 - vec3<f32>(vec3<f16>(f16(_e1198), _e922, f16(_e1200)))));
    nf = _e1206;
    let _e1210 = nf[1u];
    let _e1213 = global.uMoss[1u];
    let _e1214 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1213);
    let _e1216 = global.uWhS;
    param_133 = _e1188;
    let _e1220 = sunCap_u0028_f1_u003b((&param_133));
    let _e1227 = f16((_e1167 * pow(clamp(((dot(_e805, _e1169) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1231 = (((((_e1214 * _e1216) * _e1164) * _e1188) * _e1220) * f32((((f16(max(dot(_e1206, _e1169), 0f)) * f16(_e1016)) + _e1181) + (f16(0.22f) * _e1227))));
    let _e1233 = global.uWhA;
    let _e1236 = f16(0.45f);
    let _e1239 = f16(0.75f);
    let _e1246 = global.uMwT;
    let _e1249 = vec3(_e1054);
    let _e1254 = vec3<f16>((_e1231 + ((((_e1214 * _e1233) * _e1155) * f32((_e1239 + (_e1236 * f16(_e1210))))) * _e1036)));
    let _e1256 = f16(_e1018);
    let _e1260 = vec3<f16>(_e1164);
    let _e1261 = f16(_e1124);
    let _e1262 = (_e1260 * _e1261);
    let _e1265 = (((_e1254 * (_e1249 - ((_e1249 - vec4<f16>(_e1246).xyz) * f16(_e1051)))) * (_e1256 * f16(_e1020))) + (_e1262 * f16((0.25f * _e1052))));
    let _e1268 = f16(_e1024);
    let _e1269 = (_e1054 - _e1268);
    let _e1273 = ((_e1254 * ((_e1256 * _e1066) * _e1269)) + (_e1265 * _e1268));
    let _e1279 = vec4<f16>(_e1273.x, _e1273.y, _e1273.z, ((_e1054 - _e1066) * _e1269));
    fo = vec4<f32>(_e1279);
    let _e1283 = (_e1279.xyz * mix(_e1054, _e922, _e922));
    fo[0u] = f32(_e1283.x);
    fo[1u] = f32(_e1283.y);
    fo[2u] = f32(_e1283.z);
    if (_e1138 > 0f) {
        let _e1294 = fo;
        let _e1298 = fo[3u];
        let _e1300 = f16(_e1138);
        let _e1305 = global.uFcA[1u];
        let _e1310 = global.uFcD[2u];
        let _e1317 = global.uFcD[3u];
        let _e1323 = (vec3<f32>(vec4<f16>(_e1294).xyz) + (((vec3<f32>((_e1254 - vec3<f16>(_e1231))) * _e1310) + (_e1231 * mix(1f, 0f, _e1317))) * (f32(((f16(_e1298) * _e1300) * _e922)) * _e1305)));
        let _e1324 = fo[3u];
        fo = vec4<f32>(_e1323.x, _e1323.y, _e1323.z, f32((f16(_e1324) * (_e1054 - _e1300))));
    }
    let _e1334 = global.uFilm;
    let _e1336 = smoothstep((_e1334 * 0.25f), _e1334, _e948);
    let _e1337 = vN;
    let _e1342 = vN[1u];
    let _e1346 = rd_4[1u];
    let _e1348 = max((abs(dot(_e805, normalize(_e1337))) / max(_e1342, 0.3f)), -(_e1346));
    let _e1349 = _e805.xz;
    let _e1355 = textureDimensions(uSimB, 0i);
    let _e1358 = (((_e1349 / vec2(max(length(_e1349), 0.0001f))) * _e915) / vec2<f32>(vec2<i32>(_e1355)));
    let _e1361 = global.uWsh[2u];
    let _e1362 = (_e1361 > 0f);
    phi_5371_ = _e1362;
    if _e1362 {
        let _e1363 = off;
        let _e1364 = vec2<f16>(_e1363);
        phi_5371_ = (f32(dot(_e1364, _e1364)) > 0.25f);
    }
    let _e1369 = phi_5371_;
    if _e1369 {
        let _e1370 = vec3<i32>(_e741.x, _e741.y, 0i);
        let _e1376 = textureLoad(uGA, vec2<i32>(_e1370.x, _e1370.y), i32(_e1370.z), 0i);
        let _e1378 = off;
        let _e1382 = global.uRes;
        let _e1385 = clamp(vec2<i32>((_e740 + _e1378)), vec2<i32>(0i, 0i), (vec2<i32>(_e1382) - vec2<i32>(1i, 1i)));
        let _e1388 = vec3<i32>(_e1385.x, _e1385.y, 0i);
        let _e1394 = textureLoad(uGA, vec2<i32>(_e1388.x, _e1388.y), i32(_e1388.z), 0i);
        let _e1397 = (min(_e1376.w, _e1394.w) - _e810);
        let _e1402 = clamp((((1.25f * _e1348) / max(_e948, 0.00001f)) * _e1397), 0f, 1f);
        if (_e1402 < 1f) {
            let _e1406 = (_e814 + (_e805 * max(_e1397, 0f)));
            Ql = _e1406;
            let _e1408 = Ql[1u];
            let _e1409 = _e1406.xz;
            let _e1411 = clamp((_e1409 / _e915), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1412 = textureSampleLevel(uSimB, uSimB_s, _e1411, 0f);
            let _e1417 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1409 + _e1358) / _e915), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1421 = P_7[1u];
            let _e1422 = textureSampleLevel(uSimB, uSimB_s, _e1411, 0f);
            let _e1429 = off;
            off = (_e1429 * mix(1f, _e1402, smoothstep(0.1f, 0.35f, ((_e1408 - max(_e1412.x, _e1417.x)) / max((_e1421 - _e1422.x), 0.00001f)))));
        }
    }
    let _e1431 = off;
    let _e1435 = global.uRes;
    let _e1437 = (vec2<i32>(_e1435) - vec2<i32>(1i, 1i));
    let _e1438 = clamp(vec2<i32>((_e740 + _e1431)), vec2<i32>(0i, 0i), _e1437);
    let _e1441 = vec3<i32>(_e1438.x, _e1438.y, 0i);
    let _e1447 = textureLoad(uGA, vec2<i32>(_e1441.x, _e1441.y), i32(_e1441.z), 0i);
    g_1 = _e1447;
    let _e1449 = g_1[3u];
    let _e1450 = (_e1449 < _e810);
    phi_5561_ = _e1450;
    if !(_e1450) {
        phi_5520_ = _e1362;
        if _e1362 {
            let _e1452 = off;
            let _e1453 = vec2<f16>(_e1452);
            phi_5520_ = (f32(dot(_e1453, _e1453)) > 0.25f);
        }
        let _e1458 = phi_5520_;
        phi_5560_ = _e1458;
        if _e1458 {
            let _e1461 = global.uEye[1u];
            let _e1463 = global.uCam;
            let _e1464 = off;
            let _e1470 = ((((_e740 + _e1464) - (_e1435 * 0.5f)) / vec2(_e980)) * _e976);
            let _e1477 = g_1[3u];
            let _e1480 = P_7[1u];
            phi_5560_ = ((_e1461 + (normalize((_e1463 * vec3<f32>(_e1470.x, _e1470.y, 1f))).y * _e1477)) > (_e1480 - min((_e981 + 0.002f), (0.3f * _e948))));
        }
        let _e1487 = phi_5560_;
        phi_5561_ = _e1487;
    }
    let _e1489 = phi_5561_;
    if _e1489 {
        let _e1490 = vec3<i32>(_e741.x, _e741.y, 0i);
        let _e1496 = textureLoad(uGA, vec2<i32>(_e1490.x, _e1490.y), i32(_e1490.z), 0i);
        g_1 = _e1496;
        off = vec2<f32>(0f, 0f);
    }
    let _e1498 = global.uBdS;
    let _e1501 = vec3<f16>(_e1103.xyz);
    let _e1502 = f16(_e1012);
    if (_e1498 > 0f) {
        let _e1503 = off;
        let _e1505 = ((_e740 + _e1503) - vec2<f32>(0.5f, 0.5f));
        let _e1506 = floor(_e1505);
        f_3 = clamp((_e1505 - _e1506), vec2(_e1498), vec2((1f - _e1498)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_9537_ = 0i;
        loop {
            let _e1513 = phi_9537_;
            if (_e1513 < 4i) {
                let _e1520 = vec2<f32>(f32((_e1513 & 1i)), f32((_e1513 >> bitcast<u32>(1i))));
                e_2 = _e1520;
                let _e1523 = clamp(vec2<i32>((_e1506 + _e1520)), vec2<i32>(0i, 0i), _e1437);
                let _e1526 = vec3<i32>(_e1523.x, _e1523.y, 0i);
                let _e1532 = textureLoad(uGA, vec2<i32>(_e1526.x, _e1526.y), i32(_e1526.z), 0i);
                gj = _e1532;
                let _e1538 = e_2[0u];
                if (_e1538 > 0.5f) {
                    let _e1541 = f_3[0u];
                    phi_11179_ = _e1541;
                } else {
                    let _e1543 = f_3[0u];
                    phi_11179_ = (1f - _e1543);
                }
                let _e1546 = phi_11179_;
                let _e1548 = e_2[1u];
                if (_e1548 > 0.5f) {
                    let _e1551 = f_3[1u];
                    phi_11180_ = _e1551;
                } else {
                    let _e1553 = f_3[1u];
                    phi_11180_ = (1f - _e1553);
                }
                let _e1556 = phi_11180_;
                let _e1559 = gj[3u];
                let _e1563 = c4_;
                c4_ = (_e1563 + (vec4<f32>(_e1532.x, _e1532.y, _e1532.z, 1f) * ((_e1546 * _e1556) * step(_e810, _e1559))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9537_ = (_e1513 + 1i);
            }
        }
        let _e1567 = c4_[3u];
        if (_e1567 > 0.05f) {
            let _e1569 = c4_;
            let _e1571 = c4_[3u];
            let _e1573 = (_e1569.xyz / vec3(_e1571));
            g_1[0u] = _e1573.x;
            g_1[1u] = _e1573.y;
            g_1[2u] = _e1573.z;
        }
    }
    let _e1581 = global.uRipN;
    let _e1582 = (_e1581 > 0f);
    let _e1584 = (_e1582 && (_e948 > 0.02f));
    phi_5710_ = _e1584;
    if _e1584 {
        let _e1586 = global.uCau;
        phi_5710_ = (_e1586 <= 0f);
    }
    let _e1589 = phi_5710_;
    if _e1589 {
        let _e1591 = global.uRipT;
        e_3 = (_e1591 * 1.5f);
        let _e1596 = global.uSunD[1u];
        let _e1602 = (_e916 + ((((_e1169.xz / vec2(_e1596)) * 0.7f) * _e948) / _e915));
        let _e1603 = textureSample(uRip, uRip_s, _e1602);
        let _e1606 = e_3[0u];
        let _e1609 = textureSample(uRip, uRip_s, (_e1602 + vec2<f32>(_e1606, 0f)));
        let _e1611 = e_3[0u];
        let _e1614 = textureSample(uRip, uRip_s, (_e1602 - vec2<f32>(_e1611, 0f)));
        let _e1618 = e_3[1u];
        let _e1621 = textureSample(uRip, uRip_s, (_e1602 + vec2<f32>(0f, _e1618)));
        let _e1624 = e_3[1u];
        let _e1627 = textureSample(uRip, uRip_s, (_e1602 - vec2<f32>(0f, _e1624)));
        let _e1632 = e_3[0u];
        let _e1635 = global.uDomain[0u];
        let _e1647 = g_1;
        let _e1649 = (_e1647.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e948) * (((((_e1609.x + _e1614.x) + _e1621.x) + _e1627.x) - (4f * _e1603.x)) / pow((_e1632 * _e1635), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1649.x;
        g_1[1u] = _e1649.y;
        g_1[2u] = _e1649.z;
    }
    phi_5828_ = _e1362;
    if _e1362 {
        let _e1658 = fo[3u];
        phi_5828_ = (f32(((_e1502 + _e1054) - f16(_e1658))) > 0.004f);
    }
    let _e1664 = phi_5828_;
    phi_10220_ = _e1501;
    phi_9590_ = _e1502;
    if _e1664 {
        let _e1665 = g_1[3u];
        let _e1668 = (max((_e1665 - _e810), 0f) * _e1348);
        let _e1670 = (_e1668 < (0.8f * _e948));
        phi_9564_ = 0f;
        if _e1670 {
            let _e1671 = g_1[3u];
            let _e1674 = (_e814 + (_e805 * (_e1671 - _e810)));
            Ql_1 = _e1674;
            let _e1676 = Ql_1[1u];
            let _e1677 = _e1674.xz;
            let _e1679 = clamp((_e1677 / _e915), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1680 = textureSampleLevel(uSimB, uSimB_s, _e1679, 0f);
            let _e1685 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1677 + _e1358) / _e915), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1689 = P_7[1u];
            let _e1690 = textureSampleLevel(uSimB, uSimB_s, _e1679, 0f);
            phi_9564_ = smoothstep(0.1f, 0.35f, ((_e1676 - max(_e1680.x, _e1685.x)) / max((_e1689 - _e1690.x), 0.00001f)));
        }
        let _e1697 = phi_9564_;
        phi_10221_ = _e1501;
        phi_9591_ = _e1502;
        if _e1670 {
            let _e1698 = aT[2u];
            let _e1701 = max((_e948 * clamp(_e1698, 0.05f, 1f)), 0.00001f);
            phi_10222_ = _e1501;
            phi_9592_ = _e1502;
            if (_e1697 > 0f) {
                phi_9594_ = _e1502;
                if (_e1668 < (0.8f * _e1701)) {
                    let _e1708 = global.uWsN;
                    if (_e1708 > 0f) {
                        phi_9565_ = smoothstep(0.2f, 1f, (_e1668 / _e1708));
                    } else {
                        phi_9565_ = 0f;
                    }
                    let _e1713 = phi_9565_;
                    let _e1715 = f32(_e1502);
                    let _e1721 = ((max(((1.25f * _e1668) / _e1701), _e1713) * _e1715) / f32(max((_e1054 - _e1502), f16(0.004f))));
                    phi_9594_ = f16(mix(_e1715, (_e1721 / (1f + _e1721)), _e1697));
                }
                let _e1727 = phi_9594_;
                let _e1730 = mix(1f, min((_e1668 * 66.66667f), 1f), _e1697);
                phi_10223_ = _e1501;
                if (_e1730 < 1f) {
                    let _e1733 = fo[3u];
                    let _e1739 = fo[3u];
                    let _e1743 = max((_e1054 - f16(_e1739)), f16(0.001f));
                    let _e1744 = f16(pow(f32(max(f16(_e1733), f16(0.003f))), _e1730));
                    let _e1751 = fo[3u];
                    fo[3u] = f32(max(f16(_e1751), _e1744));
                    phi_10223_ = (_e1501 * mix(_e1054, ((_e1054 - _e1744) / _e1743), smoothstep(_e922, f16(0.2f), _e1743)));
                }
                let _e1756 = phi_10223_;
                phi_10222_ = _e1756;
                phi_9592_ = _e1727;
            }
            let _e1758 = phi_10222_;
            let _e1760 = phi_9592_;
            phi_10221_ = _e1758;
            phi_9591_ = _e1760;
        }
        let _e1762 = phi_10221_;
        let _e1764 = phi_9591_;
        phi_10220_ = _e1762;
        phi_9590_ = _e1764;
    }
    let _e1766 = phi_10220_;
    let _e1768 = phi_9590_;
    let _e1769 = (_e1054 - _e1768);
    let _e1771 = fo[3u];
    let _e1774 = f32((_e1769 * f16(_e1771)));
    let _e1775 = g_1[3u];
    let _e1778 = global.uPathMax;
    let _e1781 = vec3<i32>(_e741.x, _e741.y, 0i);
    let _e1787 = textureLoad(uGA, vec2<i32>(_e1781.x, _e1781.y), i32(_e1781.z), 0i);
    let _e1790 = max((_e1787.w - _e810), 0f);
    let _e1791 = vN;
    let _e1795 = max(abs(dot(_e805, normalize(_e1791))), 0.05f);
    let _e1803 = global.uSigP;
    let _e1805 = ((clamp((_e1775 - _e810), 0f, _e1778) * _e1336) * mix(1f, (_e1795 / sqrt((1f - ((1f - (_e1795 * _e1795)) * 0.5653f)))), _e1803));
    let _e1807 = global.uPthW;
    phi_9612_ = _e1805;
    if (_e1807 > 0f) {
        phi_9612_ = min(_e1805, (_e1807 * _e948));
    }
    let _e1812 = phi_9612_;
    let _e1813 = g_1;
    let _e1815 = (_e1813.xyz * _e1120);
    g_1[0u] = _e1815.x;
    g_1[1u] = _e1815.y;
    g_1[2u] = _e1815.z;
    let _e1824 = global.uCam[0];
    let _e1826 = off[0u];
    let _e1830 = global.uCam[1];
    let _e1832 = off[1u];
    let _e1836 = vec3(_e980);
    let _e1840 = g_1[3u];
    phi_9601_ = 0i;
    loop {
        let _e1844 = phi_9601_;
        if (_e1844 < 4i) {
            if (_e1844 == 0i) {
                let _e1848 = global.uBo0_;
                phi_11171_ = _e1848;
            } else {
                if (_e1844 == 1i) {
                    let _e1851 = global.uBo1_;
                    phi_11170_ = _e1851;
                } else {
                    if (_e1844 == 2i) {
                        let _e1854 = global.uBo2_;
                        phi_11169_ = _e1854;
                    } else {
                        let _e1856 = global.uBo3_;
                        phi_11169_ = _e1856;
                    }
                    let _e1858 = phi_11169_;
                    phi_11170_ = _e1858;
                }
                let _e1860 = phi_11170_;
                phi_11171_ = _e1860;
            }
            let _e1862 = phi_11171_;
            q_1 = _e1862;
            let _e1864 = q_1[2u];
            if (_e1864 <= 0.015f) {
                continue;
            }
            let _e1869 = (((_e812 + (normalize((_e805 + ((((_e1824 * _e1826) + (_e1830 * _e1832)) * _e976) / _e1836))) * _e1840)).xz - _e1862.xy) * 1f);
            let _e1871 = q_1[3u];
            let _e1872 = q_1[2u];
            let _e1876 = (_e1871 * (1f + (3f * sqrt(_e1872))));
            let _e1878 = (length(_e1869) / _e1876);
            if (_e1878 > 1.7f) {
                continue;
            }
            let _e1881 = global.uTime;
            let _e1887 = q_1[2u];
            let _e1889 = q_1[3u];
            let _e1891 = f32(_e1844);
            phi_11176_ = 0f;
            phi_11175_ = 0i;
            loop {
                let _e1895 = phi_11176_;
                let _e1897 = phi_11175_;
                local_24 = _e1895;
                local_25 = _e1895;
                if (_e1897 < 2i) {
                    let _e1901 = ((((((_e1881 - (floor((_e1881 / 600f)) * 600f)) * 0.45f) * _e1887) / _e1889) + (0.37f * _e1891)) + (0.5f * f32(_e1897)));
                    let _e1902 = fract(_e1901);
                    let _e1912 = (((_e1869 / vec2(_e1876)) * (1.9f - (0.9f * _e1902))) + (vec2<f32>(7.3f, 3.1f) * (floor(_e1901) + (31f * _e1891))));
                    let _e1913 = (_e1912 * 2.6f);
                    param_134 = vec3<f32>(_e1913.x, _e1913.y, _e1901);
                    let _e1917 = nz2_u0028_vf3_u003b((&param_134));
                    a_7 = _e1917;
                    let _e1918 = (_e1912 * 7.1f);
                    param_135 = vec3<f32>(_e1918.x, _e1918.y, _e1901);
                    let _e1922 = nz2_u0028_vf3_u003b((&param_135));
                    b_2 = _e1922;
                    let _e1928 = a_7[0u];
                    let _e1931 = b_2[1u];
                    local_40 = (_e1895 + ((1f - abs(((2f * _e1902) - 1f))) * ((0.62f * _e1928) + (0.38f * _e1931))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3963 = local_40;
                    phi_11176_ = _e3963;
                    phi_11175_ = (_e1897 + 1i);
                }
            }
            let _e1937 = q_1[2u];
            let _e1940 = local_24;
            let _e1945 = (smoothstep(0.015f, 0.07f, _e1937) * smoothstep(1.35f, 0.6f, (_e1878 + (0.9f * (_e1940 - 0.5f)))));
            let _e1946 = g_1;
            let _e1947 = _e1946.xyz;
            let _e1955 = local_25;
            let _e1959 = (mix(_e1947, (vec3<f32>(1.13f, 1.08f, 0.95f) * dot(_e1947, vec3<f32>(0.36f, 0.4f, 0.24f))), vec3((0.55f * _e1945))) * (1f + ((1.7f * _e1945) * (_e1955 - 0.47f))));
            g_1[0u] = _e1959.x;
            g_1[1u] = _e1959.y;
            g_1[2u] = _e1959.z;
            continue;
        } else {
            break;
        }
        continuing {
            phi_9601_ = (_e1844 + 1i);
        }
    }
    let _e1965 = global.uCau;
    let _e1966 = (_e1965 > 0f);
    phi_6323_ = _e1966;
    if _e1966 {
        let _e1969 = global.uGlit[0u];
        phi_6323_ = (_e1969 > 0f);
    }
    let _e1972 = phi_6323_;
    let _e1974 = (_e1972 && (_e1124 > 0.02f));
    phi_6332_ = _e1974;
    if _e1974 {
        phi_6332_ = (_e948 > 0.006f);
    }
    let _e1977 = phi_6332_;
    phi_6339_ = _e1977;
    if _e1977 {
        phi_6339_ = (f32(_e1180) < 0.8f);
    }
    let _e1981 = phi_6339_;
    if (_e1981 && (_e1774 > 0.008f)) {
        let _e1984 = off[0u];
        let _e1986 = off[1u];
        let _e1993 = g_1[3u];
        let _e1995 = (_e812 + (normalize((_e805 + ((((_e1824 * _e1984) + (_e1830 * _e1986)) * _e976) / _e1836))) * _e1993));
        Pb = _e1995;
        let _e1996 = P_7[1u];
        let _e1998 = Pb[1u];
        let _e2000 = clamp((_e1996 - _e1998), 0f, 3f);
        let _e2001 = _e1169.xz;
        let _e2002 = length(_e2001);
        let _e2003 = (_e2002 * 0.7518797f);
        let _e2015 = (_e1995.xz + ((((_e2001 / vec2(max(_e2002, 0.001f))) * _e2000) * _e2003) / vec2(sqrt((1f - (_e2003 * _e2003))))));
        let _e2016 = (0.25f * _e2000);
        let _e2018 = global.uTime;
        let _e2022 = (_e2018 - (floor((_e2018 / 600f)) * 600f));
        let _e2024 = global.uCauS;
        let _e2031 = global.uGlit[1u];
        let _e2034 = ((_e2015 * 1f) * _e2031);
        q_2 = _e2034;
        let _e2035 = (_e2034 * 4f);
        param_136 = vec3<f32>(_e2035.x, _e2035.y, (_e2022 * 0.6f));
        let _e2040 = nz2_u0028_vf3_u003b((&param_136));
        let _e2041 = q_2;
        let _e2042 = (_e2041 * 13f);
        param_137 = vec3<f32>(_e2042.x, _e2042.y, _e2022);
        let _e2046 = nz2_u0028_vf3_u003b((&param_137));
        let _e2047 = vec2<f16>(_e2040);
        let _e2050 = vec2<f16>(_e2046);
        let _e2053 = vec4<f16>(_e2047.x, _e2047.y, _e2050.x, _e2050.y);
        let _e2061 = q_2;
        let _e2063 = (_e2061 + vec2<f32>(((_e2053.xy * f16(0.09f)) + (_e2053.zw * f16(0.018f)))));
        q_2 = _e2063;
        let _e2064 = f16(0.2f);
        let _e2066 = f16(0.8f);
        let _e2071 = f16(0.3f);
        let _e2073 = (vec4(_e2071) + (smoothstep(vec4(_e2064), vec4(_e2066), _e2053) * f16(1.4f)));
        wg = vec4<f32>(_e2073);
        let _e2076 = global.uGkA;
        let _e2077 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2076);
        let _e2079 = global.uGkB;
        let _e2080 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2079);
        let _e2081 = g_1[3u];
        let _e2085 = rd_4[1u];
        let _e2089 = ((((_e2081 * _e976) / _e980) * _e2031) / sqrt(max(abs(_e2085), 0.1f)));
        let _e2091 = global.uGlA;
        let _e2093 = f16(((0.5f * _e2024) * sqrt((_e1116 * 0.33333334f))));
        let _e2103 = global.uGlB;
        let _e2107 = wg[3u];
        let _e2109 = wg[0u];
        let _e2111 = wg[1u];
        let _e2122 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2091) * _e2093) * _e2073.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2077 * _e2089)))));
        let _e2123 = f16((_e2016 * _e2031));
        let _e2125 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2103) * _e2093) * vec3<f16>(f16(_e2107), f16(_e2109), f16(_e2111)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2080 * _e2089)))));
        let _e2128 = ((_e2122 * _e2123) * vec3<f16>(_e2077));
        let _e2130 = ((_e2125 * _e2123) * vec3<f16>(_e2080));
        let _e2132 = (_e1249 + (_e2128 * _e2128));
        let _e2135 = (_e1249 + (_e2130 * _e2130));
        let _e2140 = global.uGoA;
        let _e2144 = global.uGoB;
        let _e2148 = q_2[0u];
        let _e2151 = q_2[1u];
        let _e2155 = ((_e2077 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2148) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2151))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2140 * _e2022)));
        let _e2156 = q_2[0u];
        let _e2158 = q_2[1u];
        let _e2162 = ((_e2080 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2156) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2158))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2144 * _e2022)));
        let _e2167 = vec3<f32>((vec3<f16>(cos(_e2155)) * (_e2122 / _e2132)));
        let _e2170 = vec3<f32>((vec3<f16>(cos(_e2162)) * (_e2125 / _e2135)));
        let _e2180 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2167) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2170)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2167) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2170))) * f32(-(_e2123)));
        dq = _e2180;
        q_2 = (_e2063 + _e2180);
        let _e2183 = dq[0u];
        let _e2186 = dq[1u];
        let _e2191 = dq[0u];
        let _e2193 = dq[1u];
        let _e2203 = vec3<f32>(((_e2128 / _e2132) * -(vec3<f16>(sin((_e2155 + (_e2077 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2183) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2186)))))))));
        let _e2207 = vec3<f32>(((_e2130 / _e2135) * -(vec3<f16>(sin((_e2162 + (_e2080 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2191) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2193)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2203) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2207)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2203) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2207)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2203) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2207)));
        if _e1582 {
            let _e2219 = global.uRipT;
            e_4 = (_e2219 * 1.5f);
            let _e2221 = (_e2015 / _e915);
            let _e2222 = textureSample(uRip, uRip_s, _e2221);
            let _e2227 = e_4[0u];
            let _e2230 = textureSample(uRip, uRip_s, (_e2221 + vec2<f32>(_e2227, 0f)));
            let _e2232 = e_4[0u];
            let _e2235 = textureSample(uRip, uRip_s, (_e2221 - vec2<f32>(_e2232, 0f)));
            let _e2239 = e_4[1u];
            let _e2242 = textureSample(uRip, uRip_s, (_e2221 + vec2<f32>(0f, _e2239)));
            let _e2245 = e_4[1u];
            let _e2248 = textureSample(uRip, uRip_s, (_e2221 - vec2<f32>(0f, _e2245)));
            let _e2254 = e_4[0u];
            let _e2257 = global.uDomain[0u];
            let _e2261 = J_1;
            let _e2266 = (vec2<f32>(vec3<f16>(_e2261).xy) + vec2(((((0.125f * _e2000) * _e1581) * ((((_e2230.x + _e2235.x) + _e2242.x) + _e2248.x) - (4f * _e2222.x))) / pow((_e2254 * _e2257), 2f))));
            J_1[0u] = _e2266.x;
            J_1[1u] = _e2266.y;
        }
        if (_e1137 > 0.004f) {
            let _e2272 = g_1[3u];
            param_138 = _e2015;
            param_139 = ((_e2272 * _e976) / _e980);
            param_140 = vec2<f32>(1f, 1f);
            param_141 = _e2016;
            let _e2275 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
            let _e2276 = param_143;
            let _e2281 = J_1;
            J_1 = (_e2281 + (_e2276 / vec3((1f + dot(_e2276, _e2276)))));
        }
        let _e2284 = J_1[0u];
        let _e2288 = J_1[1u];
        let _e2293 = J_1[2u];
        let _e2294 = J_1[2u];
        let _e2307 = sunW[1u];
        let _e2310 = global.uSunD[1u];
        let _e2311 = (_e2307 * _e2310);
        let _e2313 = global.uCauB;
        phi_9606_ = _e922;
        if (_e2313 > 0f) {
            let _e2317 = global.uSpk[2u];
            let _e2324 = global.uSpkW[1u];
            if (_e2324 > 0f) {
                phi_9605_ = smoothstep((0.1f * _e2324), _e2324, _e1116);
            } else {
                phi_9605_ = 0f;
            }
            let _e2329 = phi_9605_;
            let _e2338 = f16(((_e2016 * sqrt((_e2317 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e937 * _e1054))), _e2329)))))) / _e2313));
            phi_9606_ = (_e2338 * _e2338);
        }
        let _e2341 = phi_9606_;
        let _e2348 = ambW[1u];
        let _e2363 = g_1;
        let _e2365 = (_e2363.xyz * mix(1f, f32(clamp((_e1054 / max(abs((((_e1054 + f16(_e2284)) * (_e1054 + f16(_e2288))) - (f16(_e2293) * f16(_e2294)))), _e2064)), f16(0.35f), f16(4f))), ((((((_e1965 / f32(sqrt((_e1054 + _e2341)))) * _e2311) / f32((f16(_e2311) + f16(_e2348)))) * _e1124) * exp((-0.6f * _e2000))) * f32((_e1054 - smoothstep(_e2071, _e2066, _e1180))))));
        g_1[0u] = _e2365.x;
        g_1[1u] = _e2365.y;
        g_1[2u] = _e2365.z;
    }
    let _e2370 = global.uWatS;
    let _e2371 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e2370);
    let _e2372 = (_e2370 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e2374 = global.uSigK;
    let _e2375 = (_e2372 * _e2374);
    let _e2380 = global.uMudC[3u];
    if (_e2380 > 0f) {
        let _e2382 = textureSample(uTrc, uTrc_s, _e916);
        phi_9617_ = (20f * _e2382.z);
    } else {
        phi_9617_ = 0f;
    }
    let _e2386 = phi_9617_;
    let _e2387 = (_e2386 > 0.02f);
    let _e2388 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2389 = vec3<f16>(exp((_e2375 * _e1812)));
    let _e2390 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10282_ = _e2388;
    phi_9638_ = _e2389;
    phi_9635_ = _e2390;
    if _e2387 {
        let _e2398 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2386) * ((0.8f * _e1812) + (0.5f * _e948))))));
        let _e2404 = global.uMudC;
        param_144 = _e2404.xyz;
        param_145 = ((_e2380 * 0.15f) * _e2386);
        param_146 = 500f;
        let _e2406 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_144), (&param_145), (&param_146));
        phi_10282_ = vec3<f16>(_e2406);
        phi_9638_ = (_e2389 * _e2398);
        phi_9635_ = (_e1249 - _e2398);
    }
    let _e2409 = phi_10282_;
    let _e2411 = phi_9638_;
    let _e2413 = phi_9635_;
    phi_9632_ = _e1261;
    if ((_e1812 > 0.06f) && (_e1774 > 0.012f)) {
        phi_9630_ = (_e1261 * f16(0.34f));
        phi_9629_ = 1i;
        loop {
            let _e2426 = phi_9630_;
            let _e2428 = phi_9629_;
            local_27 = _e2426;
            if (_e2428 < 4i) {
                let _e2430 = f32(_e2428);
                let _e2433 = (_e814 + ((refract(_e805, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1812, (1.5f / (length(_e2371) * _e2374)))) * (0.3f * _e2430)));
                let _e2436 = global.uCine[2u];
                let _e2439 = global.uCine[3u];
                if _e1142 {
                    param_147 = _e2433;
                    let _e2444 = sSun1_u0028_vf3_u003b((&param_147));
                    phi_11166_ = _e2444;
                } else {
                    phi_11166_ = 1f;
                }
                let _e2446 = phi_11166_;
                param_148 = (_e2433 + vec3<f32>(_e2436, 0f, _e2439));
                let _e2448 = sShade_u0028_vf3_u003b((&param_148));
                local_26 = (f32(_e2426) + (((0.34f - (0.06f * _e2430)) * _e2446) * _e2448));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2454 = local_26;
                phi_9630_ = f16(_e2454);
                phi_9629_ = (_e2428 + 1i);
            }
        }
        let _e2458 = local_27;
        phi_9632_ = f16(mix(_e1124, f32(_e2458), smoothstep(0.06f, 0.2f, _e1812)));
    }
    let _e2463 = phi_9632_;
    let _e2465 = global.uWatC;
    let _e2467 = vec3<f16>(_e1155);
    let _e2468 = f16(0.6f);
    let _e2471 = f16(0.35f);
    let _e2488 = global.uMudC;
    let _e2489 = _e2488.xyz;
    let _e2490 = vec3<f32>(_e2413);
    let _e2493 = global.uMudA;
    let _e2498 = global.uMudS;
    let _e2508 = g_1;
    let _e2515 = ((_e2508.xyz * vec3<f32>(_e2411)) * exp(((_e2375 * _e948) * _e1336)));
    let _e2516 = vec3<f16>(_e2515);
    let _e2518 = (_e2516 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e2465) * vec3<f32>(((_e2467 * _e2468) + ((_e1260 * _e2463) * _e2471)))) * (1f - exp((((-(length(_e2371)) * _e2374) * 0.6f) * _e1812))))) * (_e1249 - _e2413))) + ((_e2490 * _e2489) * vec3<f32>((((vec3<f16>(_e2493) * _e2467) * _e2468) + (((vec3<f16>(_e2498) * _e1260) * _e2463) * _e2471)))))));
    let _e2524 = f16(0.2f);
    let _e2527 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2531 = global.uWeb3_[1u];
    let _e2532 = (_e2531 > 1.5f);
    if _e2532 {
        param_149 = _e1122;
        let _e2533 = sunCap_u0028_f1_u003b((&param_149));
        phi_9643_ = (vec3<f16>(_e1216) * f16(_e2533));
    } else {
        phi_9643_ = _e2388;
    }
    let _e2538 = phi_9643_;
    if _e2532 {
        let _e2540 = global.uWhB;
        phi_9644_ = vec3<f16>(_e2540);
    } else {
        phi_9644_ = _e2388;
    }
    let _e2543 = phi_9644_;
    let _e2547 = global.uCldL[0u];
    let _e2554 = global.uCldL[1u];
    let _e2557 = global.uCldL[2u];
    let _e2567 = f32(_e1768);
    phi_9666_ = _e2388;
    if (_e2387 && (_e2567 > 0.01f)) {
        let _e2574 = aT[2u];
        param_150 = _e2489;
        param_151 = (_e2380 * _e2386);
        param_152 = (f32((_e1768 / (f16(1.02f) - _e1768))) / max((_e948 * clamp(_e2574, 0f, 1f)), 0.01f));
        let _e2580 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_150), (&param_151), (&param_152));
        phi_9666_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2580 - (_e2489 * f32(_e1769))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1768))), _e2490));
    }
    let _e2591 = phi_9666_;
    let _e2596 = f16(0.3f);
    let _e2603 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2543 * _e2467) * f16(_e2547))) + (vec3<f32>(((_e2538 * _e1260) * _e1186)) * (_e2554 + (_e2557 * max(dot(_e1113, _e1169), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2538) * _e1260) * _e1186) * _e2596) * _e1227)) * (_e2591 * f16(_e1014)));
    let _e2604 = vec3<f32>(_e2603);
    let _e2611 = global.uAirS;
    if (_e2611 > 0f) {
        let _e2615 = global.uShJ[2u];
        phi_9685_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2532 {
            let _e2621 = aT[2u];
            let _e2626 = exp((_e2372 * min(0.65f, (_e948 * clamp(_e2621, 0f, 1f)))));
            phi_9685_ = vec3<f16>((_e2626 * (0.9f / max(dot(_e2626, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2633 = phi_9685_;
        phi_10136_ = (_e2516 * _e1769);
        phi_10042_ = vec3<f16>(mix((vec3<f32>(_e2518) - (_e2515 * (_e2615 * _e2567))), mix(mix(_e2604, vec3<f32>((_e2603 * _e2633)), vec3(min(_e2531, 1f))), _e2604, vec3(_e1042)), vec3<f32>(vec3(_e1768))));
    } else {
        let _e2648 = min((f16(_e1029) * f16(0.55f)), _e2468);
        phi_10136_ = (_e2516 * (_e1054 - _e2648));
        phi_10042_ = mix(_e2518, ((_e2527 * ((_e2467 * f16(1.1f)) + ((_e1260 * mix(_e1261, _e1054, _e2468)) * _e2524))) + ((((_e2527 * _e1260) * _e1261) * _e2524) * _e1227)), vec3(_e2648));
    }
    let _e2654 = phi_10136_;
    let _e2656 = phi_10042_;
    rr_1 = reflect(_e805, _e1113);
    let _e2659 = global.uMirN;
    phi_10090_ = 1f;
    if (_e2659 > 0f) {
        let _e2662 = rr_1[1u];
        let _e2663 = max(_e2662, 0f);
        phi_10090_ = mix(1f, (_e2663 / ((_e2663 + 0.004f) + (0.16f * sqrt((_e1116 + _e1118))))), ((_e2659 * f32((_e1054 - _e970))) * (1f - smoothstep(0.5f, 1f, _e817))));
    }
    let _e2678 = phi_10090_;
    let _e2680 = rr_1[1u];
    rr_1[1u] = abs(_e2680);
    let _e2682 = rr_1;
    rm = _e2682;
    let _e2684 = global.uRipM;
    let _e2685 = (_e2684 > 0f);
    if _e2685 {
        let _e2687 = hdF[0u];
        let _e2689 = hdF[1u];
        rm = reflect(_e805, normalize((_e1113 + (vec3<f32>(_e2687, 0f, _e2689) * _e2684))));
        let _e2696 = rm[1u];
        rm[1u] = abs(_e2696);
    }
    let _e2700 = global.uMirW[0u];
    let _e2701 = (_e2700 > 0f);
    phi_9794_ = vec3<f32>(0f, 0f, 0f);
    phi_9779_ = vec3<f32>(0f, 0f, 0f);
    if _e2701 {
        let _e2702 = rr_1;
        let _e2703 = dpdx(_e2702);
        let _e2704 = dpdy(_e2702);
        phi_9794_ = _e2704;
        phi_9779_ = _e2703;
    }
    let _e2706 = phi_9794_;
    let _e2708 = phi_9779_;
    if _e1142 {
        gSkyR = f32((f16(0.006f) + (_e2596 * f16(_e1133))));
    }
    let _e2715 = max(dot(-(_e805), _e1113), 0f);
    param_153 = _e2715;
    param_154 = 0.02f;
    let _e2716 = schlick_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
    let _e2718 = global.uAirF;
    let _e2719 = f16(0.25f);
    let _e2723 = mix(1f, _e2718, f32(smoothstep(_e2719, _e1182, f16(_e1029))));
    let _e2724 = min(_e2716, _e2723);
    let _e2725 = fo[3u];
    let _e2726 = (_e2724 * _e2725);
    let _e2728 = global.uSsr;
    let _e2730 = f32(_e970);
    phi_9902_ = 0f;
    phi_9901_ = _e2390;
    if ((((_e2728 > 0f) && (_e2730 < 0.5f)) && (_e2724 > 0.035f)) && (_e2726 > 0.006f)) {
        let _e2738 = global.uMirN1_;
        let _e2740 = global.uBankR;
        let _e2742 = (_e980 / _e976);
        param_155 = _e814;
        let _e2743 = sView_u0028_vf3_u003b((&param_155));
        let _e2744 = rm;
        let _e2749 = global.uCam[2];
        let _e2751 = vec3<f32>(dot(_e2744, _e1824), dot(_e2744, _e1830), dot(_e2744, _e2749));
        let _e2752 = (_e1435 * 0.5f);
        phi_9745_ = 0f;
        phi_9737_ = (_e2738 * _e2740);
        phi_9736_ = 0i;
        loop {
            let _e2754 = phi_9745_;
            let _e2756 = phi_9737_;
            let _e2758 = phi_9736_;
            phi_9893_ = vec3<f32>(0f, 0f, 0f);
            phi_9852_ = 0f;
            if (_e2758 < 12i) {
                let _e2761 = (_e2743 + (_e2751 * _e2756));
                q_3 = _e2761;
                let _e2763 = q_3[2u];
                if (_e2763 <= 0f) {
                    phi_9893_ = vec3<f32>(0f, 0f, 0f);
                    phi_9852_ = 0f;
                    break;
                }
                let _e2766 = q_3[2u];
                let _e2769 = (_e2752 + (_e2761.xy * (_e2742 / _e2766)));
                let _e2771 = any((_e2769 < vec2<f32>(0f, 0f)));
                phi_7663_ = _e2771;
                if !(_e2771) {
                    phi_7663_ = any((_e2769 >= _e1435));
                }
                let _e2776 = phi_7663_;
                if _e2776 {
                    phi_9893_ = vec3<f32>(0f, 0f, 0f);
                    phi_9852_ = 0f;
                    break;
                }
                let _e2777 = vec2<i32>(_e2769);
                let _e2780 = vec3<i32>(_e2777.x, _e2777.y, 0i);
                let _e2786 = textureLoad(uGA, vec2<i32>(_e2780.x, _e2780.y), i32(_e2780.z), 0i);
                gb = _e2786;
                let _e2789 = gb[3u];
                let _e2790 = (length(_e2761) - _e2789);
                let _e2792 = global.uMirE;
                let _e2795 = ((_e2792 > 0f) && (_e2758 == 11i));
                phi_7703_ = _e2795;
                if _e2795 {
                    let _e2796 = (_e2790 <= 0f);
                    phi_7702_ = _e2796;
                    if !(_e2796) {
                        let _e2798 = gb[3u];
                        phi_7702_ = (_e2798 <= 0f);
                    }
                    let _e2801 = phi_7702_;
                    phi_7703_ = _e2801;
                }
                let _e2803 = phi_7703_;
                let _e2804 = !(_e2803);
                phi_7723_ = _e2803;
                if _e2804 {
                    let _e2805 = gb[3u];
                    let _e2808 = ((_e2805 > 0f) && (_e2790 > 0f));
                    phi_7722_ = _e2808;
                    if _e2808 {
                        phi_7722_ = (_e2790 < (1.6f * (_e2756 - _e2754)));
                    }
                    let _e2813 = phi_7722_;
                    phi_7723_ = _e2813;
                }
                let _e2815 = phi_7723_;
                if _e2815 {
                    phi_9762_ = _e2756;
                    phi_9756_ = _e2769;
                    if _e2804 {
                        phi_9850_ = _e2754;
                        phi_9763_ = _e2756;
                        phi_9761_ = _e2769;
                        phi_9755_ = 0i;
                        loop {
                            let _e2817 = phi_9850_;
                            let _e2819 = phi_9763_;
                            let _e2821 = phi_9761_;
                            let _e2823 = phi_9755_;
                            local_45 = _e2819;
                            local_46 = _e2821;
                            if (_e2823 < 3i) {
                                let _e2826 = (0.5f * (_e2817 + _e2819));
                                let _e2828 = (_e2743 + (_e2751 * _e2826));
                                qm = _e2828;
                                let _e2831 = qm[2u];
                                let _e2836 = clamp((_e2752 + (_e2828.xy * (_e2742 / _e2831))), vec2<f32>(0f, 0f), (_e1435 - vec2<f32>(1f, 1f)));
                                let _e2837 = vec2<i32>(_e2836);
                                let _e2840 = vec3<i32>(_e2837.x, _e2837.y, 0i);
                                let _e2846 = textureLoad(uGA, vec2<i32>(_e2840.x, _e2840.y), i32(_e2840.z), 0i);
                                gm = _e2846;
                                let _e2849 = gm[3u];
                                if (length(_e2828) > _e2849) {
                                    gb = _e2846;
                                    phi_11223_ = _e2817;
                                    phi_11219_ = _e2826;
                                    phi_11218_ = _e2836;
                                } else {
                                    phi_11223_ = _e2826;
                                    phi_11219_ = _e2819;
                                    phi_11218_ = _e2821;
                                }
                                let _e2852 = phi_11223_;
                                let _e2854 = phi_11219_;
                                let _e2856 = phi_11218_;
                                local_42 = _e2852;
                                local_43 = _e2854;
                                local_44 = _e2856;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4003 = local_42;
                                phi_9850_ = _e4003;
                                let _e4006 = local_43;
                                phi_9763_ = _e4006;
                                let _e4009 = local_44;
                                phi_9761_ = _e4009;
                                phi_9755_ = (_e2823 + 1i);
                            }
                        }
                        let _e4016 = local_45;
                        phi_9762_ = _e4016;
                        let _e4019 = local_46;
                        phi_9756_ = _e4019;
                    }
                    let _e2859 = phi_9762_;
                    let _e2861 = phi_9756_;
                    ed = (min(_e2861, (_e1435 - _e2861)) / _e1435);
                    let _e2866 = ed[0u];
                    let _e2868 = ed[1u];
                    let _e2870 = smoothstep(0f, 0.06f, min(_e2866, _e2868));
                    phi_9865_ = _e2870;
                    phi_9818_ = _e2861;
                    if _e2685 {
                        let _e2871 = rr_1;
                        let _e2877 = (_e2743 + (vec3<f32>(dot(_e2871, _e1824), dot(_e2871, _e1830), dot(_e2871, _e2749)) * _e2859));
                        qf = _e2877;
                        let _e2880 = qf[2u];
                        let _e2886 = clamp((_e2752 + (_e2877.xy * (_e2742 / max(_e2880, 0.001f)))), vec2<f32>(0f, 0f), (_e1435 - vec2<f32>(1f, 1f)));
                        let _e2887 = vec2<i32>(_e2886);
                        let _e2890 = vec3<i32>(_e2887.x, _e2887.y, 0i);
                        let _e2896 = textureLoad(uGA, vec2<i32>(_e2890.x, _e2890.y), i32(_e2890.z), 0i);
                        gf = _e2896;
                        let _e2898 = gf[3u];
                        let _e2899 = (_e2898 > 0f);
                        phi_7889_ = _e2899;
                        if _e2899 {
                            if _e2803 {
                                let _e2900 = gf[3u];
                                phi_9766_ = (_e2900 > (0.7f * _e2756));
                            } else {
                                let _e2904 = gf[3u];
                                phi_9766_ = (abs((length(_e2877) - _e2904)) <= (0.5f * _e2756));
                            }
                            let _e2910 = phi_9766_;
                            phi_7889_ = _e2910;
                        }
                        let _e2912 = phi_7889_;
                        if _e2912 {
                            gb = _e2896;
                            phi_9866_ = _e2870;
                            phi_9819_ = _e2886;
                        } else {
                            phi_9869_ = _e2870;
                            if (_e2700 <= 0f) {
                                phi_9869_ = 0f;
                            }
                            let _e2915 = phi_9869_;
                            phi_9866_ = _e2915;
                            phi_9819_ = _e2861;
                        }
                        let _e2917 = phi_9866_;
                        let _e2919 = phi_9819_;
                        phi_9865_ = _e2917;
                        phi_9818_ = _e2919;
                    }
                    let _e2921 = phi_9865_;
                    let _e2923 = phi_9818_;
                    phi_9839_ = vec2<f32>(0f, 0f);
                    phi_9833_ = vec2<f32>(0f, 0f);
                    phi_9802_ = 0f;
                    if _e2701 {
                        param_156 = (_e2743 + (_e2751 * _e2859));
                        param_157 = _e2859;
                        param_158 = _e2708;
                        param_159 = _e2706;
                        param_160 = _e2742;
                        let _e2926 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_156), (&param_157), (&param_158), (&param_159), (&param_160), (&param_161), (&param_162));
                        let _e2927 = param_161;
                        let _e2928 = param_162;
                        phi_9839_ = _e2928;
                        phi_9833_ = _e2927;
                        phi_9802_ = _e2926;
                    }
                    let _e2930 = phi_9839_;
                    let _e2932 = phi_9833_;
                    let _e2934 = phi_9802_;
                    let _e2935 = gb;
                    let _e2938 = gb[1u];
                    let _e2941 = (_e2935.xyz / vec3((1f + _e2938)));
                    let _e2942 = gb[1u];
                    let _e2944 = (1f / (1f + _e2942));
                    let _e2946 = global.uPvK;
                    phi_9812_ = _e2941;
                    phi_9808_ = _e2944;
                    if ((_e2946 <= 0f) || (_e2934 < 8f)) {
                        phi_9813_ = _e2941;
                        phi_9809_ = _e2944;
                        phi_9803_ = 0i;
                        loop {
                            let _e2951 = phi_9813_;
                            let _e2953 = phi_9809_;
                            let _e2955 = phi_9803_;
                            local_49 = _e2951;
                            local_50 = _e2953;
                            if (_e2955 < 4i) {
                                param_163 = _e2955;
                                param_164 = _e2932;
                                param_165 = _e2930;
                                let _e2968 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_163), (&param_164), (&param_165));
                                let _e2973 = vec2<i32>(clamp((_e2923 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2955 < 2i))) * select(-1f, 1f, ((_e2955 == 0i) || (_e2955 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2756))) + _e2968)), vec2<f32>(0f, 0f), (_e1435 - vec2<f32>(1f, 1f))));
                                let _e2976 = vec3<i32>(_e2973.x, _e2973.y, 0i);
                                let _e2982 = textureLoad(uGA, vec2<i32>(_e2976.x, _e2976.y), i32(_e2976.z), 0i);
                                gq = _e2982;
                                let _e2984 = gq[3u];
                                let _e2987 = gq[1u];
                                let _e2989 = (step(0.001f, _e2984) / (1f + _e2987));
                                local_47 = (_e2951 + (_e2982.xyz * _e2989));
                                local_48 = (_e2953 + _e2989);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4032 = local_47;
                                phi_9813_ = _e4032;
                                let _e4035 = local_48;
                                phi_9809_ = _e4035;
                                phi_9803_ = (_e2955 + 1i);
                            }
                        }
                        let _e4039 = local_49;
                        phi_9812_ = _e4039;
                        let _e4042 = local_50;
                        phi_9808_ = _e4042;
                    }
                    let _e2996 = phi_9812_;
                    let _e2998 = phi_9808_;
                    let _e2999 = (_e2946 > 0f);
                    if _e2999 {
                        let _e3000 = rr_1[1u];
                        let _e3005 = global.uMirB[1u];
                        if (_e3005 > 0f) {
                            let _e3009 = global.uMirB[0u];
                            phi_9804_ = (1f - smoothstep(_e3009, _e3005, (_e1116 + _e1118)));
                        } else {
                            let _e3014 = global.uMirS;
                            let _e3018 = n_2[1u];
                            phi_9804_ = (1f - (_e3014 * smoothstep(0.05f, 0.16f, (length(_e1113.xz) / max(_e3018, 0.1f)))));
                        }
                        let _e3025 = phi_9804_;
                        phi_9805_ = ((_e2946 * smoothstep(0.03f, 0.16f, _e3000)) * _e3025);
                    } else {
                        phi_9805_ = 0f;
                    }
                    let _e3028 = phi_9805_;
                    let _e3030 = (_e2996 / vec3(_e2998));
                    phi_9842_ = _e3030;
                    if (_e3028 > 0f) {
                        let _e3033 = textureSampleLevel(uPv, uPv_s, (_e2923 / _e1435), 0f);
                        phi_9842_ = mix(_e3030, _e3033.xyz, vec3(_e3028));
                    }
                    let _e3038 = phi_9842_;
                    phi_9900_ = _e3038;
                    if (_e2999 && (_e2934 > 3f)) {
                        param_166 = _e2932;
                        param_167 = _e2930;
                        let _e3041 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_166), (&param_167), (&param_168));
                        let _e3042 = param_168;
                        param_169 = (_e2923 + _e3041);
                        param_170 = _e3028;
                        param_171 = _e3042;
                        let _e3044 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
                        h1_ = _e3044;
                        param_172 = (_e2923 - _e3041);
                        param_173 = _e3028;
                        param_174 = _e3042;
                        let _e3046 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_172), (&param_173), (&param_174));
                        h2_ = _e3046;
                        let _e3048 = h1_[1u];
                        let _e3050 = (1f / (1f + _e3048));
                        let _e3052 = h2_[1u];
                        let _e3054 = (1f / (1f + _e3052));
                        phi_9900_ = mix(_e3038, (((_e3044 * _e3050) + (_e3046 * _e3054)) / vec3((_e3050 + _e3054))), vec3(smoothstep(3f, 8f, _e2934)));
                    }
                    let _e3065 = phi_9900_;
                    phi_9893_ = _e3065;
                    phi_9852_ = _e2921;
                    break;
                }
                local_41 = max((0.45f * _e2740), (_e2756 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9745_ = _e2756;
                let _e3994 = local_41;
                phi_9737_ = _e3994;
                phi_9736_ = (_e2758 + 1i);
            }
        }
        let _e3071 = phi_9893_;
        let _e3073 = phi_9852_;
        let _e3074 = f16(0.5f);
        phi_9902_ = ((((_e3073 * f32((_e1054 - (_e3074 * f16(_e1133))))) * f32((_e1054 - smoothstep(_e2524, _e3074, _e970)))) * smoothstep(0.035f, 0.05f, _e2724)) * smoothstep(0.006f, 0.012f, _e2726));
        phi_9901_ = vec3<f16>(_e3071);
    }
    let _e3090 = phi_9902_;
    let _e3092 = phi_9901_;
    if (_e2726 <= 0.002f) {
        phi_10083_ = _e2656;
    } else {
        phi_10084_ = _e3092;
        if (_e3090 < 0.95f) {
            let _e3096 = rr_1;
            param_175 = _e3096;
            let _e3097 = gSkyR;
            param_176 = _e3097;
            let _e3098 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
            phi_9905_ = vec3<f16>(_e3098);
            if (_e1133 > 0.004f) {
                param_177 = vec3<f32>(0f, 1f, 0f);
                let _e3101 = gSkyR;
                param_178 = _e3101;
                let _e3102 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
                let _e3104 = rr_1[0u];
                let _e3106 = rr_1[2u];
                param_179 = normalize(vec3<f32>(_e3104, 0.15f, _e3106));
                let _e3109 = gSkyR;
                param_180 = _e3109;
                let _e3110 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
                phi_9905_ = vec3<f16>(mix(_e3098, ((_e3102 + _e3110) * 0.5f), vec3<f32>(vec3((f16(_e1133) * f16(0.8f))))));
            }
            let _e3121 = phi_9905_;
            let _e3123 = global.uMirC;
            phi_9984_ = _e3121;
            if (_e3123 > 0f) {
                phi_9984_ = (_e3121 / vec3((_e1054 + (((_e1054 - _e970) * dot(_e3121, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3123)))));
            }
            let _e3135 = phi_9984_;
            phi_9909_ = _e814;
            phi_9907_ = _e922;
            phi_9906_ = 1i;
            loop {
                let _e3137 = phi_9909_;
                let _e3139 = phi_9907_;
                let _e3141 = phi_9906_;
                local_28 = _e3139;
                local_29 = _e3137;
                local_30 = _e3137;
                local_31 = _e3137;
                local_32 = _e3137;
                local_36 = _e3139;
                if (_e3141 <= 4i) {
                    let _e3147 = global.uBankR;
                    let _e3148 = ((f32((_e3141 * _e3141)) * 0.1f) * _e3147);
                    let _e3149 = rm;
                    let _e3151 = (_e814 + (_e3149 * _e3148));
                    q_4 = _e3151;
                    param_181 = _e3151.xz;
                    let _e3154 = sBfW_u0028_vf2_u003b((&param_181));
                    let _e3156 = q_4[1u];
                    let _e3158 = smoothstep(0f, (0.1f * _e3148), (_e3154 - _e3156));
                    phi_11225_ = _e3137;
                    phi_11224_ = _e3139;
                    if (_e3158 > f32(_e3139)) {
                        phi_11225_ = _e3151;
                        phi_11224_ = f16(_e3158);
                    }
                    let _e3163 = phi_11225_;
                    let _e3165 = phi_11224_;
                    local_51 = _e3163;
                    local_52 = _e3165;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4055 = local_51;
                    phi_9909_ = _e4055;
                    let _e4058 = local_52;
                    phi_9907_ = _e4058;
                    phi_9906_ = (_e3141 + 1i);
                }
            }
            let _e3168 = local_28;
            phi_10005_ = _e3135;
            if (f32(_e3168) > 0f) {
                phi_9914_ = vec3<f32>(((_e2467 * _e2596) + (_e1262 * f16(0.04f))));
                if _e1142 {
                    let _e3177 = rr_1[0u];
                    let _e3179 = rr_1[2u];
                    param_182 = normalize(vec3<f32>(_e3177, 0.12f, _e3179));
                    let _e3182 = gSkyR;
                    param_183 = _e3182;
                    let _e3183 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
                    phi_9914_ = (_e3183 * 0.8f);
                }
                let _e3186 = phi_9914_;
                let _e3188 = local_29;
                param_184 = _e3188;
                let _e3189 = sProj_u0028_vf3_u003b((&param_184));
                cp = _e3189;
                let _e3192 = cp[3u];
                let _e3197 = ((((_e3189.xy / vec2(_e3192)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1435);
                let _e3198 = cp[3u];
                let _e3199 = (_e3198 > 0f);
                phi_8339_ = _e3199;
                if _e3199 {
                    phi_8339_ = all((_e3197 > vec2<f32>(0f, 0f)));
                }
                let _e3203 = phi_8339_;
                phi_8347_ = _e3203;
                if _e3203 {
                    phi_8347_ = all((_e3197 < _e1435));
                }
                let _e3207 = phi_8347_;
                phi_9992_ = _e3186;
                if _e3207 {
                    let _e3209 = local_30;
                    let _e3212 = max(length((_e3209 - _e812)), 0.001f);
                    if _e2701 {
                        let _e3214 = local_31;
                        param_185 = _e3214;
                        let _e3215 = sView_u0028_vf3_u003b((&param_185));
                        let _e3217 = local_32;
                        param_186 = _e3215;
                        param_187 = length((_e3217 - _e814));
                        param_188 = _e2708;
                        param_189 = _e2706;
                        param_190 = (_e980 / _e976);
                        let _e3221 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_186), (&param_187), (&param_188), (&param_189), (&param_190), (&param_191), (&param_192));
                        let _e3222 = param_191;
                        let _e3223 = param_192;
                        let _e3225 = global.uPvK;
                        let _e3228 = ((_e3225 > 0f) && (_e3221 > 3f));
                        if _e3228 {
                            param_193 = _e3222;
                            param_194 = _e3223;
                            let _e3229 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_193), (&param_194), (&param_195));
                            let _e3230 = param_195;
                            phi_9956_ = _e3230;
                            phi_9945_ = _e3229;
                        } else {
                            phi_9956_ = 0f;
                            phi_9945_ = vec2<f32>(0f, 0f);
                        }
                        let _e3232 = phi_9956_;
                        let _e3234 = phi_9945_;
                        phi_9966_ = 0f;
                        phi_9961_ = vec3<f32>(0f, 0f, 0f);
                        phi_9946_ = 0i;
                        loop {
                            let _e3236 = phi_9966_;
                            let _e3238 = phi_9961_;
                            let _e3240 = phi_9946_;
                            local_33 = _e3236;
                            local_34 = _e3238;
                            local_35 = _e3236;
                            if (_e3240 < 4i) {
                                if (_e3228 && (_e3240 > 1i)) {
                                    break;
                                }
                                if _e3228 {
                                    if (_e3240 == 0i) {
                                        phi_9951_ = _e3234;
                                    } else {
                                        phi_9951_ = -(_e3234);
                                    }
                                    let _e3247 = phi_9951_;
                                    phi_9952_ = _e3247;
                                } else {
                                    param_196 = _e3240;
                                    param_197 = _e3222;
                                    param_198 = _e3223;
                                    let _e3248 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_196), (&param_197), (&param_198));
                                    phi_9952_ = _e3248;
                                }
                                let _e3250 = phi_9952_;
                                let _e3253 = clamp((_e3197 + _e3250), vec2<f32>(0f, 0f), (_e1435 - vec2<f32>(1f, 1f)));
                                let _e3254 = vec2<i32>(_e3253);
                                let _e3257 = vec3<i32>(_e3254.x, _e3254.y, 0i);
                                let _e3263 = textureLoad(uGA, vec2<i32>(_e3257.x, _e3257.y), i32(_e3257.z), 0i);
                                gq_1 = _e3263;
                                let _e3265 = gq_1[3u];
                                let _e3269 = smoothstep(0.5f, 0f, (abs((_e3265 - _e3212)) / _e3212));
                                phi_9957_ = _e3263.xyz;
                                if _e3228 {
                                    param_199 = _e3253;
                                    param_200 = 0f;
                                    param_201 = _e3232;
                                    let _e3271 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_199), (&param_200), (&param_201));
                                    phi_9957_ = _e3271;
                                }
                                let _e3273 = phi_9957_;
                                local_53 = (_e3236 + _e3269);
                                local_54 = (_e3238 + (_e3273 * _e3269));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4074 = local_53;
                                phi_9966_ = _e4074;
                                let _e4077 = local_54;
                                phi_9961_ = _e4077;
                                phi_9946_ = (_e3240 + 1i);
                            }
                        }
                        let _e3279 = local_33;
                        let _e3283 = local_34;
                        let _e3287 = local_35;
                        phi_9993_ = mix(_e3186, (_e3283 / vec3(max(_e3279, 0.001f))), vec3((select(0.25f, 0.5f, _e3228) * _e3287)));
                    } else {
                        let _e3291 = vec2<i32>(_e3197);
                        let _e3294 = vec3<i32>(_e3291.x, _e3291.y, 0i);
                        let _e3300 = textureLoad(uGA, vec2<i32>(_e3294.x, _e3294.y), i32(_e3294.z), 0i);
                        gb_1 = _e3300;
                        let _e3303 = gb_1[3u];
                        phi_9993_ = mix(_e3186, _e3300.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3303 - _e3212)) / _e3212))));
                    }
                    let _e3311 = phi_9993_;
                    phi_9992_ = _e3311;
                }
                let _e3313 = phi_9992_;
                let _e3319 = local_36;
                phi_10005_ = vec3<f16>(mix(vec3<f32>(_e3135), _e3313, vec3<f32>(vec3((_e3319 * (_e1054 - (f16(0.5f) * f16(_e1133))))))));
            }
            let _e3327 = phi_10005_;
            phi_10084_ = vec3<f16>(mix(vec3<f32>(_e3327), vec3<f32>(_e3092), vec3(min(((_e2728 * _e3090) + ((1f - _e2728) * smoothstep(0.8f, 0.95f, _e3090))), 1f))));
        }
        let _e3339 = phi_10084_;
        phi_10083_ = _e3339;
    }
    let _e3341 = phi_10083_;
    param_202 = _e2715;
    param_203 = 0.02f;
    let _e3346 = schlick_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    let _e3348 = f16(min(_e3346, _e2723));
    let _e3356 = global.uMnW;
    if (_e3356 > 0f) {
        phi_10177_ = ((1f - smoothstep(0f, min((6f * _e981), (2f * _e3356)), _e1790)) * min((_e3356 / (1.5f * _e981)), 1f));
    } else {
        phi_10177_ = (1f - smoothstep(0f, (6f * _e981), _e1790));
    }
    let _e3371 = phi_10177_;
    let _e3372 = vW;
    let _e3384 = vec3<f32>((_e2467 + ((_e1260 * f16(0.15f)) * _e1261)));
    let _e3386 = (vec3<f32>(mix(_e2656, vec3<f16>(mix(vec3<f32>(_e2656), vec3<f32>(_e3341), vec3(_e2678))), vec3(_e3348))) + (_e3384 * (((_e3371 * smoothstep(0.99f, 0.82f, _e3372)) * (1f - max(_e2730, smoothstep(0.5f, 1f, _e817)))) * 0.1f)));
    phi_10197_ = vec3<f16>(_e3386);
    if (_e1131 > 0f) {
        let _e3391 = global.uLpS[3u];
        phi_10197_ = vec3<f16>((_e3386 + (_e3384 * (_e3391 * _e1131))));
    }
    let _e3397 = phi_10197_;
    let _e3398 = fo[3u];
    let _e3403 = fo[3u];
    let _e3405 = ((_e2654 * (_e1054 - _e3348)) * f16(_e3403));
    phi_10559_ = ((_e3397 * f16(_e3398)) + (_e1766 * _e2409));
    if _e1069 {
        phi_10559_ = ((vec3<f16>(_e1075, _e1179, _e1073) * _e2468) + (vec3<f16>(_e922, _e922, (f16((f32(_e937) / sqrt((9.81f * max(_e948, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3417 = phi_10559_;
    let _e3420 = global.uFrB[0u];
    if (_e3420 > 0f) {
        let _e3424 = global.uSimTexel[0u];
        let _e3428 = global.uDomain[0u];
        let _e3432 = global.uFrB[1u];
        phi_10557_ = (((_e3420 * _e3424) * _e3428) + (_e3432 * _e948));
    } else {
        phi_10557_ = 10000f;
    }
    let _e3436 = phi_10557_;
    param_204 = vec3<f32>(_e3417);
    param_205 = _e805;
    param_206 = _e810;
    let _e3438 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_204), (&param_205), (&param_206));
    o = vec4<f32>(_e3438.x, _e3438.y, _e3438.z, (_e810 + (min(_e1790, _e3436) * f32(smoothstep(f16(0.02f), _e2524, _e902)))));
    let _e3449 = vW;
    let _e3454 = (smoothstep(0.98f, 0.8f, _e3449) * f32((_e1054 - f16(_e1041))));
    phi_11003_ = _e3405;
    if (_e3454 > 0f) {
        let _e3461 = textureLoad(uGA, vec2<i32>(_e1781.x, _e1781.y), i32(_e1781.z), 0i);
        let _e3462 = o;
        let _e3464 = _e3461.xyz;
        let _e3465 = vec3(_e3454);
        let _e3466 = mix(_e3462.xyz, _e3464, _e3465);
        o[0u] = _e3466.x;
        o[1u] = _e3466.y;
        o[2u] = _e3466.z;
        let _e3476 = off;
        off = vec2<f32>((vec2<f16>(_e3476) * (_e1054 - f16(_e3454))));
        phi_11003_ = vec3<f16>(mix(vec3<f32>(_e3405), _e3464, _e3465));
    }
    let _e3482 = phi_11003_;
    let _e3483 = f32(_e886);
    if (_e3483 >= 0f) {
        phi_10664_ = _e3483;
    } else {
        let _e3485 = vK;
        phi_10664_ = smoothstep(0.1f, 0.6f, _e3485);
    }
    let _e3488 = phi_10664_;
    phi_11145_ = _e3482;
    phi_11139_ = f16(_e3488);
    if _e892 {
        let _e3490 = vK;
        let _e3494 = (smoothstep(0.02f, 0.35f, _e3490) * f32((_e1054 - f16(_e873))));
        let _e3495 = (_e3494 > 0f);
        phi_8806_ = _e3495;
        if _e3495 {
            let _e3498 = global.uFlmG[2u];
            phi_8806_ = (_e3498 > 0f);
        }
        let _e3501 = phi_8806_;
        phi_10769_ = f16(_e3494);
        if _e3501 {
            let _e3505 = global.uSimTexel[0u];
            let _e3509 = global.uDomain[0u];
            let _e3511 = ((_e818 / vec2(max(_e817, 0.000001f))) * ((0.75f * _e3505) * _e3509));
            let _e3514 = textureSample(uSimB, uSimB_s, ((_e913 - _e3511) / _e915));
            let _e3518 = textureSample(uSimB, uSimB_s, ((_e913 + _e3511) / _e915));
            let _e3526 = global.uFlmG[2u];
            phi_10769_ = f16((_e3494 * (1f - (_e3526 * smoothstep(0.35f, 0.7f, (((_e3514.x - _e3518.x) / ((1.5f * _e3505) * _e3509)) / max(_e817, 0.1f)))))));
        }
        let _e3535 = phi_10769_;
        let _e3536 = P_7[1u];
        let _e3538 = global.uTime;
        let _e3544 = (_e3536 + ((_e3538 - (floor((_e3538 / 600f)) * 600f)) * 1.6f));
        phi_10986_ = _e922;
        phi_10982_ = _e1265;
        if (f32(_e3535) > 0f) {
            let _e3550 = (_e913 * 1f);
            let _e3551 = (_e3550 * 38f);
            param_207 = vec3<f32>(_e3551.x, _e3551.y, (_e3544 * 4f));
            let _e3556 = nz3_u0028_vf3_u003b((&param_207));
            let _e3560 = (_e3550 * 90f);
            param_208 = vec3<f32>(_e3560.x, _e3560.y, (_e3544 * 11f));
            let _e3565 = nz3_u0028_vf3_u003b((&param_208));
            let _e3566 = f16(0.5f);
            let _e3575 = global.uChB[0u];
            let _e3576 = f16(_e3575);
            let _e3584 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3576 - _e1181), (_e3576 + f16(0.06f)), ((f16(0.58f) * f16(_e3556)) + (f16(0.42f) * mix(_e3566, f16(_e3565), f16((1f - smoothstep(0.1f, 0.35f, (_e981 * 90f))))))))));
            let _e3587 = global.uChV[0u];
            if (_e3587 > 0f) {
                param_209 = _e814;
                param_210 = _e981;
                let _e3589 = chVeil_u0028_vf3_u003b_f1_u003b((&param_209), (&param_210));
                cv2_ = _e3589;
                let _e3592 = global.uChV[2u];
                let _e3594 = cv2_[0u];
                let _e3595 = f16(_e3592);
                let _e3609 = (_e1054 - exp((f16(-1.7f) * clamp(((f16(_e3587) + (_e3595 * f16(_e3594))) * mix(_e2719, f16(1.15f), smoothstep(_e1181, _e1054, _e3584))), _e922, f16(2f)))));
                let _e3611 = cv2_[1u];
                let _e3615 = max((_e1054 + (_e3595 * f16(_e3611))), _e922);
                let _e3618 = global.uChV[1u];
                let _e3619 = f16(_e3618);
                let _e3625 = f16(1.25f);
                let _e3627 = f32(pow((_e3615 * mix(_e1236, _e1054, smoothstep(_e3619, (_e3619 + _e1239), (_e3609 * _e3615)))), _e3625));
                let _e3628 = pow(_e3609, _e3625);
                let _e3631 = global.uChN[0u];
                phi_10981_ = _e3628;
                phi_10875_ = _e3627;
                if (_e3631 > 0f) {
                    let _e3633 = gChN;
                    let _e3636 = (f16(_e3633) * smoothstep(_e1181, _e1182, _e3609));
                    let _e3639 = global.uChN[1u];
                    let _e3647 = (_e1054 - ((_e1054 - (_e3628 * mix(_e1054, f16(_e3639), f16(_e3631)))) * (_e1054 - _e3636)));
                    let _e3648 = gChF;
                    phi_10981_ = _e3647;
                    phi_10875_ = mix(_e3627, _e3648, f32((_e3636 / max(_e3647, f16(0.001f)))));
                }
                let _e3655 = phi_10981_;
                let _e3657 = phi_10875_;
                let _e3668 = global.uShJ[1u];
                phi_10988_ = _e3655;
                if (_e3668 > 0f) {
                    let _e3671 = st[3u];
                    param_211 = _e3671;
                    param_212 = _e948;
                    let _e3672 = chThk_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
                    phi_10988_ = (_e3655 * f16(_e3672));
                }
                let _e3676 = phi_10988_;
                phi_10987_ = _e3676;
                phi_10983_ = vec3<f16>((vec3<f32>(_e1265) * (_e3657 / f32((max(_e1064, f16(0.05f)) * (_e1239 + (_e3566 * _e3566)))))));
            } else {
                let _e3679 = global.uChD;
                phi_10989_ = _e3584;
                phi_10985_ = _e1265;
                if (_e3679 > 0f) {
                    let _e3683 = log2(clamp((0.22f / _e981), 8f, _e3679));
                    let _e3684 = floor(_e3683);
                    let _e3685 = exp2(_e3684);
                    let _e3686 = fract(_e3683);
                    let _e3687 = dot(_e814, _e1824);
                    let _e3689 = f32(smoothstep(_e1181, _e1054, _e3584));
                    let _e3692 = global.uLcN[0u];
                    let _e3693 = (_e3692 > 0f);
                    if _e3693 {
                        param_213 = vec3<f32>(((_e3687 * _e3685) * 0.04f), ((_e3544 * _e3685) * 0.024f), 40f);
                        let _e3699 = nz2_u0028_vf3_u003b((&param_213));
                        phi_10770_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3699) - vec2(_e3566)));
                    } else {
                        phi_10770_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3707 = phi_10770_;
                    phi_10772_ = _e922;
                    phi_10771_ = 0i;
                    loop {
                        let _e3710 = phi_10772_;
                        let _e3712 = phi_10771_;
                        local_38 = _e3710;
                        local_39 = _e3710;
                        if (_e3712 < 2i) {
                            let _e3714 = (_e3712 == 0i);
                            let _e3716 = (_e3685 * select(2f, 1f, _e3714));
                            if _e3693 {
                                param_214 = (vec2<f32>((_e3687 * _e3716), ((_e3544 * _e3716) * 0.6f)) + ((vec2<f32>(_e3707) * _e3716) / vec2(_e3685)));
                                param_215 = (_e3684 + f32(_e3712));
                                let _e3727 = lcR_u0028_vf2_u003b_f1_u003b((&param_214), (&param_215));
                                phi_10869_ = _e3727;
                            } else {
                                phi_10869_ = ((vec2<f32>((_e3687 * _e3716), ((_e3544 * _e3716) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3712))));
                            }
                            let _e3738 = phi_10869_;
                            param_216 = _e3738;
                            param_217 = max(log2(((32f * _e3716) * _e981)), 0f);
                            let _e3743 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_216), (&param_217));
                            tc = _e3743;
                            if _e3714 {
                                phi_10871_ = (1f - _e3686);
                            } else {
                                phi_10871_ = _e3686;
                            }
                            let _e3746 = phi_10871_;
                            let _e3750 = tc[2u];
                            let _e3755 = tc[1u];
                            let _e3761 = tc[2u];
                            local_37 = (f32(_e3710) + (((_e3746 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3689) - 0.05f) - _e3750))) * mix((1f - smoothstep(0.5f, 0.9f, _e3755)), 1f, smoothstep(0.75f, 1f, _e3689))) * (0.6f + (0.8f * fract((_e3761 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3771 = local_37;
                            phi_10772_ = f16(_e3771);
                            phi_10771_ = (_e3712 + 1i);
                        }
                    }
                    let _e3774 = local_38;
                    let _e3777 = local_39;
                    phi_10989_ = min(_e3774, _e1054);
                    phi_10985_ = (_e1265 * max(_e3777, _e1054));
                }
                let _e3781 = phi_10989_;
                let _e3783 = phi_10985_;
                phi_10987_ = _e3781;
                phi_10983_ = _e3783;
            }
            let _e3785 = phi_10987_;
            let _e3787 = phi_10983_;
            phi_10986_ = _e3785;
            phi_10982_ = _e3787;
        }
        let _e3789 = phi_10986_;
        let _e3791 = phi_10982_;
        let _e3792 = o;
        let _e3794 = o;
        let _e3796 = f16(0.5f);
        param_218 = vec3<f32>((_e3791 * (_e1239 + (_e3796 * _e3796))));
        param_219 = _e805;
        param_220 = _e810;
        let _e3801 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_218), (&param_219), (&param_220));
        let _e3807 = mix(_e3792.xyz, mix(_e3794.xyz, _e3801, vec3<f32>(vec3(_e3789))), vec3<f32>(vec3(_e3535)));
        o[0u] = _e3807.x;
        o[1u] = _e3807.y;
        o[2u] = _e3807.z;
        phi_11145_ = (_e3482 * (_e1054 - (_e3535 * _e3789)));
        phi_11139_ = _e900;
    }
    let _e3818 = phi_11145_;
    let _e3820 = phi_11139_;
    phi_11141_ = _e3820;
    if _e940 {
        if (_e3483 > 0.98f) {
            phi_11140_ = (_e1054 - _e902);
        } else {
            phi_11140_ = (_e3820 * (_e1054 - _e902));
        }
        let _e3826 = phi_11140_;
        phi_11141_ = _e3826;
    }
    let _e3828 = phi_11141_;
    let _e3829 = f32(_e3828);
    phi_11163_ = _e3818;
    if (_e3829 > 0f) {
        let _e3836 = textureLoad(uGA, vec2<i32>(_e1781.x, _e1781.y), i32(_e1781.z), 0i);
        g0_1 = _e3836;
        let _e3837 = o;
        let _e3839 = _e3836.xyz;
        let _e3841 = vec3<f32>(vec3(_e3828));
        let _e3842 = mix(_e3837.xyz, _e3839, _e3841);
        if (_e3829 > 0.6f) {
            let _e3845 = g0_1[3u];
            phi_11142_ = min(_e3845, (_e810 + _e3436));
        } else {
            phi_11142_ = _e810;
        }
        let _e3849 = phi_11142_;
        o = vec4<f32>(_e3842.x, _e3842.y, _e3842.z, _e3849);
        let _e3857 = off;
        off = vec2<f32>((vec2<f16>(_e3857) * (_e1054 - _e3828)));
        phi_11163_ = vec3<f16>(mix(vec3<f32>(_e3818), _e3839, _e3841));
    }
    let _e3863 = phi_11163_;
    phi_11164_ = _e3863;
    if _e1362 {
        let _e3864 = rd_4[1u];
        let _e3867 = (_e1790 * max(abs(_e3864), 0.1f));
        let _e3868 = (1.8f * _e981);
        let _e3869 = (_e3867 < _e3868);
        phi_9326_ = _e3869;
        if _e3869 {
            phi_9326_ = (_e3867 < (0.7f * _e948));
        }
        let _e3873 = phi_9326_;
        phi_11165_ = _e3863;
        if _e3873 {
            let _e3878 = mix(smoothstep(0f, _e3868, _e3867), 1f, smoothstep(0.35f, 0.7f, (_e3867 / max(_e948, 0.00001f))));
            let _e3884 = textureLoad(uGA, vec2<i32>(_e1781.x, _e1781.y), i32(_e1781.z), 0i);
            let _e3885 = _e3884.xyz;
            let _e3886 = o;
            let _e3888 = vec3(_e3878);
            let _e3889 = mix(_e3885, _e3886.xyz, _e3888);
            o[0u] = _e3889.x;
            o[1u] = _e3889.y;
            o[2u] = _e3889.z;
            let _e3898 = off;
            off = vec2<f32>((vec2<f16>(_e3898) * f16(_e3878)));
            phi_11165_ = vec3<f16>(mix(_e3885, vec3<f32>(_e3863), _e3888));
        }
        let _e3905 = phi_11165_;
        phi_11164_ = _e3905;
    }
    let _e3907 = phi_11164_;
    let _e3908 = off;
    let _e3911 = o;
    let _e3918 = vec2<f16>(_e3908);
    o1_ = vec4<f32>(f32(_e3918.x), f32(_e3918.y), clamp((f32(dot(_e3907, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3911.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e753 {
        param_221 = _e741;
        param_222 = _e805;
        let _e3924 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_221), (&param_222));
        o = _e3924;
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
