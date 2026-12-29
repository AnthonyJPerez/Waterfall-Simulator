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
    var phi_10894_: vec3<f32>;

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
        phi_10894_ = mix(_e581, _e576, vec3((_e584 * smoothstep(0f, 12f, _e585))));
    } else {
        phi_10894_ = _e576;
    }
    let _e591 = phi_10894_;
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
    return vec4<f32>(((((_e573 / _e575) * 2f) * _e580) / _e584), ((_e587 / _e575) * 2f), (((_e591 * 0.083333336f) - 1f) * _e594), _e596);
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
    var phi_10881_: f32;
    var phi_10880_: i32;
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
        phi_10881_ = 0f;
        phi_10880_ = -3i;
        loop {
            let _e612 = phi_10881_;
            let _e614 = phi_10880_;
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
                phi_10881_ = _e654;
                phi_10880_ = (_e614 + 1i);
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
    var phi_10879_: vec3<f32>;
    var phi_10878_: vec3<f32>;
    var phi_10877_: f32;
    var phi_10876_: f32;
    var phi_10875_: f32;
    var phi_10874_: f32;

    let _e593 = (*rd_2)[1u];
    let _e597 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e593, 0f, 1f))) * 2f);
    let _e598 = (*rd_2);
    let _e600 = global.uSunD;
    let _e602 = max(dot(_e598, _e600), 0f);
    let _e603 = (*rd_2);
    let _e606 = normalize((_e603.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e606;
    let _e608 = (*rd_2)[2u];
    let _e610 = (*rd_2)[0u];
    let _e617 = (0.6f + (0.6f * max(dot(_e606, normalize(_e600.xz)), 0f)));
    phi_10879_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_10878_ = _e597;
    phi_10877_ = 1f;
    phi_10876_ = 0.5f;
    phi_10875_ = 0.5f;
    phi_10874_ = 1f;
    if true {
        let _e618 = (*rd_2);
        param_32 = ((_e618 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e621 = noise3_u0028_vf3_u003b((&param_32));
        let _e622 = (*rd_2);
        param_33 = ((_e622 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e625 = noise3_u0028_vf3_u003b((&param_33));
        let _e626 = (*rd_2);
        param_34 = ((_e626 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e629 = noise3_u0028_vf3_u003b((&param_34));
        let _e633 = (*rd_2)[1u];
        let _e635 = ((smoothstep(0.6f, 0.72f, _e621) * smoothstep(0.36f, 0.6f, _e625)) * smoothstep(0.1f, 0.6f, _e633));
        let _e638 = (*rd_2)[1u];
        let _e657 = (*rd_2)[1u];
        let _e665 = (((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e629)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e638)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e621)) * smoothstep(0.3f, 0.58f, _e625)) * (0.35f + (0.65f * pow(_e602, 2f))))) + (((vec3<f32>(0.21f, 0.35f, 0.07f) * smoothstep(0.25f, 0.75f, ((0.6f * _e629) + (0.4f * _e625)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e657)))) * (0.6f + (0.4f * _e621))));
        phi_10879_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_10878_ = mix(mix(_e665, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e665, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(smoothstep(0.38f, 0.58f, _e625))), _e597, vec3(_e635));
        phi_10877_ = _e635;
        phi_10876_ = _e625;
        phi_10875_ = _e621;
        phi_10874_ = 2.4f;
    }
    let _e674 = phi_10879_;
    let _e676 = phi_10878_;
    let _e678 = phi_10877_;
    let _e680 = phi_10876_;
    let _e682 = phi_10875_;
    let _e684 = phi_10874_;
    let _e685 = (_e606 * 30f);
    let _e686 = (*rd_2)[1u];
    let _e690 = vec3<f32>(_e685.x, _e685.y, (_e686 * 26f));
    param_35 = _e690;
    let _e691 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e690 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e695 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e690 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e700 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e690 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e705 = noise3_u0028_vf3_u003b((&param_38));
    let _e708 = (((((0.5f * _e691) + (0.25f * _e695)) + (0.125f * _e700)) + (0.0625f * _e705)) * 1.0666667f);
    let _e709 = (*rd_2)[1u];
    let _e710 = (_e708 - 0.5f);
    let _e712 = (_e709 + (0.03f * _e710));
    param_39 = ((_e606 * 4f) + vec2<f32>(2f, 2f));
    let _e717 = noise_u0028_vf2_u003b((&param_39));
    let _e721 = smoothstep(0.9f, 0.995f, (abs(_e606.x) + (0.04f * (_e717 - 0.5f))));
    let _e723 = (_e684 * mix(1f, 0.55f, _e721));
    let _e724 = (_e682 - 0.5f);
    let _e726 = (_e680 + (0.3f * _e724));
    let _e727 = (*rd_2)[1u];
    let _e728 = (_e726 - 0.5f);
    let _e737 = (*rd_2)[1u];
    let _e744 = max(((_e721 * smoothstep(0.12f, 0.3f, (_e727 + (0.08f * _e728)))) * smoothstep(0.42f, 0.6f, (_e726 + (0.5f * _e721)))), (smoothstep(0.5f, 0.78f, (_e737 + (0.3f * _e728))) * smoothstep(0.3f, 0.5f, (_e726 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e748 = (*rd_2);
    let _e751 = ln[1u];
    let _e754 = ln[0u];
    let _e758 = (*rd_2)[1u];
    let _e768 = (*rd_2)[1u];
    let _e770 = ((1f - smoothstep(0.225f, 0.375f, ((abs(dot(_e748.xz, vec2<f32>(-(_e751), _e754))) / max(_e758, 0.04f)) + (0.3f * ((0.7f * _e728) + (0.5f * _e724)))))) * smoothstep(0.06f, 0.2f, _e768));
    param_40 = _e606;
    param_41 = 2.5f;
    param_42 = 1f;
    let _e774 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    let _e777 = ((0.06f + (0.09f * _e774)) * _e723);
    param_43 = _e606;
    param_44 = 5.5f;
    param_45 = 11f;
    let _e778 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e781 = ((0.1f + (0.17f * _e778)) * _e723);
    let _e782 = (_e781 + 0.02f);
    param_46 = ((_e606 * 3f) + vec2<f32>(5f, 5f));
    let _e788 = noise_u0028_vf2_u003b((&param_46));
    let _e790 = ((((atan2(_e608, _e610) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e788));
    let _e791 = floor(_e790);
    let _e795 = (_e791 - (floor((_e791 / 26f)) * 26f));
    param_47 = vec2<f32>(_e795, 7f);
    let _e799 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e795, 2f);
    let _e803 = hash12_u0028_vf2_u003b((&param_48));
    let _e808 = clamp((abs(((fract(_e790) - 0.5f) + (0.12f * _e710))) / (0.34f + (0.14f * _e799))), 0f, 1f);
    param_49 = vec2<f32>(_e795, 9f);
    let _e817 = hash12_u0028_vf2_u003b((&param_49));
    param_50 = vec2<f32>(_e795, 4f);
    let _e821 = hash12_u0028_vf2_u003b((&param_50));
    let _e825 = ((((0.17f + (0.16f * _e817)) * step(0.45f, _e821)) * mix(sqrt((1f - (_e808 * _e808))), pow((1f - _e808), 0.75f), step(0.6f, _e803))) * _e723);
    let _e826 = (_e825 + 0.02f);
    let _e830 = (1f - smoothstep(_e777, (_e777 + 0.04f), _e712));
    let _e834 = (1f - smoothstep((_e781 + 0.005999999f), (_e781 + 0.034f), _e712));
    let _e838 = (1f - smoothstep((_e825 + 0.01f), (_e825 + 0.03f), _e712));
    let _e839 = vec3(smoothstep(0.32f, 0.72f, _e708));
    param_51 = ((_e606 * 42f) + vec2<f32>(2f, 2f));
    let _e856 = noise_u0028_vf2_u003b((&param_51));
    let _e862 = d_2[0u];
    let _e864 = (*rd_2)[1u];
    let _e868 = d_2[1u];
    param_52 = vec2<f32>(((_e862 * 9f) + (_e864 * 14f)), (_e868 * 9f));
    let _e871 = noise_u0028_vf2_u003b((&param_52));
    let _e892 = mix(mix(mix(mix(mix(_e676, _e597, vec3(_e744)), _e597, vec3(_e770)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e839) * 1.3f), _e674, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e830)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e839) * 1.4f) * _e617) * (0.7f + (0.6f * smoothstep((_e782 - (0.12f * _e723)), _e782, _e712)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e856) * smoothstep(_e781, (_e781 + -0.06f), _e712)) * (0.4f + (0.6f * _e871)))))), _e674, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e834)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e839) * 1.4f) * _e617) * (0.65f + (0.7f * smoothstep((_e826 - (0.14f * _e723)), _e826, _e712)))), _e674, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e838));
    let _e894 = max(_e830, max(_e834, _e838));
    param_53 = ((_e606 * 5f) + vec2<f32>(4f, 4f));
    let _e903 = noise_u0028_vf2_u003b((&param_53));
    return (mix(_e892, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e892, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3((((0.8f * _e894) * (1f - (0.5f * _e830))) * smoothstep(0.35f, 0.6f, _e903)))) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e602, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e602, 5f)) * 0.25f)) * (1f - _e894)) * max(max(_e678, _e744), _e770)));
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
    var phi_10883_: vec3<f32>;
    var phi_10884_: vec3<f32>;
    var phi_10885_: vec3<f32>;
    var phi_10886_: vec3<f32>;
    var phi_10887_: vec3<f32>;

    let _e581 = (*i_1);
    if (_e581 <= 1i) {
        let _e583 = (*uv_1);
        param_54 = _e583;
        param_55 = vec3<f32>(0f, 0f, 512f);
        let _e584 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
        phi_10887_ = _e584;
    } else {
        let _e585 = (*i_1);
        if (_e585 == 2i) {
            let _e587 = (*uv_1);
            param_56 = _e587;
            param_57 = vec3<f32>(512f, 0f, 256f);
            let _e588 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
            phi_10886_ = _e588;
        } else {
            let _e589 = (*i_1);
            if (_e589 == 3i) {
                let _e591 = (*uv_1);
                param_58 = _e591;
                param_59 = vec3<f32>(512f, 256f, 128f);
                let _e592 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                phi_10885_ = _e592;
            } else {
                let _e593 = (*i_1);
                if (_e593 == 4i) {
                    let _e595 = (*uv_1);
                    param_60 = _e595;
                    param_61 = vec3<f32>(640f, 256f, 64f);
                    let _e596 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                    phi_10884_ = _e596;
                } else {
                    let _e597 = (*i_1);
                    if (_e597 == 5i) {
                        let _e599 = (*uv_1);
                        param_62 = _e599;
                        param_63 = vec3<f32>(704f, 256f, 32f);
                        let _e600 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_10883_ = _e600;
                    } else {
                        let _e601 = (*uv_1);
                        param_64 = _e601;
                        param_65 = vec3<f32>(736f, 256f, 32f);
                        let _e602 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
                        phi_10883_ = _e602;
                    }
                    let _e604 = phi_10883_;
                    phi_10884_ = _e604;
                }
                let _e606 = phi_10884_;
                phi_10885_ = _e606;
            }
            let _e608 = phi_10885_;
            phi_10886_ = _e608;
        }
        let _e610 = phi_10886_;
        phi_10887_ = _e610;
    }
    let _e612 = phi_10887_;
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
    var param_66: vec3<f32>;
    var param_67: vec2<f32>;
    var param_68: i32;
    var param_69: vec2<f32>;
    var param_70: i32;
    var param_71: vec3<f32>;
    var param_72: vec3<f32>;
    var param_73: vec2<f32>;
    var param_74: i32;
    var phi_10889_: vec3<f32>;
    var phi_10888_: vec3<f32>;

    let _e579 = (*d_4)[0u];
    let _e581 = (*d_4)[2u];
    (*d_4)[0u] = _e579;
    (*d_4)[2u] = _e581;
    let _e582 = (*d_4);
    param_66 = _e582;
    let _e583 = skyUV_u0028_vf3_u003b((&param_66));
    let _e584 = (*a_1);
    let _e587 = log2((max(_e584, 0.00001f) * 100f));
    if (_e587 >= 1f) {
        let _e589 = min(_e587, 6f);
        let _e590 = i32(_e589);
        let _e592 = (_e589 - f32(_e590));
        param_67 = _e583;
        param_68 = _e590;
        let _e593 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
        if ((_e590 >= 6i) || (_e592 < 0.001f)) {
            phi_10889_ = _e593;
        } else {
            param_69 = _e583;
            param_70 = (_e590 + 1i);
            let _e598 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
            phi_10889_ = mix(_e593, _e598, vec3(_e592));
        }
        let _e602 = phi_10889_;
        return _e602;
    }
    let _e603 = (*d_4);
    let _e605 = (*d_4)[1u];
    let _e611 = normalize(cross(_e603, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e605) < 0.9f)))));
    let _e612 = (*d_4);
    let _e614 = (*d_4);
    param_71 = normalize((_e614 + (_e611 * 0.01f)));
    let _e618 = skyUV_u0028_vf3_u003b((&param_71));
    let _e621 = (*d_4);
    param_72 = normalize((_e621 + (cross(_e612, _e611) * 0.01f)));
    let _e625 = skyUV_u0028_vf3_u003b((&param_72));
    let _e629 = textureDimensions(uSky0_, 0i);
    let _e635 = (*a_1);
    let _e640 = textureSampleLevel(uSky0_, uSky0_s, _e583, max(log2(((4f * _e635) * ((max(length((_e618 - _e583)), length((_e625 - _e583))) * f32(vec2<i32>(_e629).x)) * 100f))), 0f));
    let _e641 = _e640.xyz;
    if (_e587 <= 0f) {
        phi_10888_ = _e641;
    } else {
        param_73 = _e583;
        param_74 = 1i;
        let _e643 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_73), (&param_74));
        phi_10888_ = mix(_e641, _e643, vec3(_e587));
    }
    let _e647 = phi_10888_;
    return _e647;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_75: vec3<f32>;
    var param_76: f32;
    var param_77: vec3<f32>;

    let _e575 = global.uLt2_[0u];
    if (_e575 > 0.5f) {
        let _e577 = (*d_5);
        param_75 = _e577;
        let _e578 = (*a_2);
        param_76 = _e578;
        let _e579 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_75), (&param_76));
        let _e583 = global.uLt[2u];
        let _e584 = ((_e579 * 1.5f) * _e583);
        let _e587 = mix(_e584, (vec3<f32>(1.55f, 1.08f, 0.78f) * dot(_e584, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3<f32>(0.88f, 0.88f, 0.88f));
        c_3 = _e587;
        let _e589 = c_3[0u];
        let _e591 = c_3[1u];
        let _e593 = c_3[2u];
        return (_e587 / vec3((1f + (max(_e589, max(_e591, _e593)) * 0.16666667f))));
    }
    let _e600 = (*d_5);
    param_77 = _e600;
    let _e601 = skyColor_u0028_vf3_u003b((&param_77));
    return _e601;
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
    var phi_10901_: vec2<f32>;

    let _e570 = (*r);
    if (_e570 < 2i) {
        let _e572 = (*w1_1);
        let _e574 = (*w2_1);
        phi_10901_ = ((_e572 * 0.375f) + (_e574 * 0.125f));
    } else {
        let _e577 = (*w2_1);
        let _e579 = (*w1_1);
        phi_10901_ = ((_e577 * 0.375f) - (_e579 * 0.125f));
    }
    let _e583 = phi_10901_;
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

fn sOut_u0028_f1_u003b_f1_u003b(x_5: ptr<function, f32>, k: ptr<function, f32>) -> f32 {
    let _e569 = (*k);
    let _e570 = (*x_5);
    return (1f - (_e569 * (1f - smoothstep(0.1f, 0.85f, _e570))));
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
    var param_80: f32;
    var param_81: f32;
    var phi_10890_: f32;

    let _e572 = (*P_4);
    param_78 = _e572;
    let _e573 = sCanopy_u0028_vf3_u003b((&param_78));
    let _e576 = global.uCan[0u];
    if (_e576 > 0f) {
        let _e578 = (*P_4);
        param_79 = _e578;
        let _e579 = sLeaf_u0028_vf3_u003b((&param_79));
        phi_10890_ = mix(_e573, _e579, _e576);
    } else {
        phi_10890_ = _e573;
    }
    let _e582 = phi_10890_;
    let _e584 = (*P_4)[0u];
    param_80 = _e584;
    param_81 = 0.88f;
    let _e585 = sOut_u0028_f1_u003b_f1_u003b((&param_80), (&param_81));
    return (_e582 * _e585);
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
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var h: vec2<f32>;

    let _e571 = (*P_5);
    param_82 = _e571.xz;
    let _e573 = sMapUV_u0028_vf2_u003b((&param_82));
    param_83 = _e573;
    let _e574 = sMapIn_u0028_vf2_u003b((&param_83));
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
    var phi_10897_: vec2<f32>;
    var phi_10896_: f32;
    var phi_10895_: i32;
    var phi_10900_: vec2<f32>;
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
    phi_10897_ = vec2<f32>(0f, 0f);
    phi_10896_ = 0f;
    phi_10895_ = 0i;
    loop {
        let _e589 = phi_10897_;
        let _e591 = phi_10896_;
        let _e593 = phi_10895_;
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
                phi_10900_ = _e589;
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
            phi_10900_ = (_e589 + ((_e619 * _e641) * cos(_e630)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e664 = phi_10900_;
            phi_10897_ = _e664;
            let _e683 = local_4;
            phi_10896_ = _e683;
            phi_10895_ = (_e593 + 1i);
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
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;
    var param_86: f32;
    var param_87: f32;

    let _e572 = (*p_7);
    param_84 = _e572;
    let _e573 = sMapUV_u0028_vf2_u003b((&param_84));
    let _e574 = textureSampleLevel(uSunH, uSunH_s, _e573, 0f);
    param_85 = _e573;
    let _e576 = sMapIn_u0028_vf2_u003b((&param_85));
    let _e580 = (*p_7)[0u];
    param_86 = _e580;
    param_87 = 0.62f;
    let _e581 = sOut_u0028_f1_u003b_f1_u003b((&param_86), (&param_87));
    return (mix(vec2<f32>(1f, 1f), _e574.zw, vec2(_e576)) * _e581);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_88: vec3<f32>;
    var param_89: vec2<f32>;
    var param_90: vec3<f32>;

    let _e571 = (*n);
    param_88 = _e571;
    let _e572 = skyUV_u0028_vf3_u003b((&param_88));
    param_89 = _e572;
    param_90 = vec3<f32>(704f, 288f, 32f);
    let _e573 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_89), (&param_90));
    return _e573;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_91: vec3<f32>;
    var phi_10893_: vec3<f32>;

    let _e571 = global.uLt2_[0u];
    if (_e571 > 0.5f) {
        let _e573 = (*n_1);
        param_91 = normalize((_e573 + vec3<f32>(0f, 0.6f, 0f)));
        let _e576 = skyIrr_u0028_vf3_u003b((&param_91));
        phi_10893_ = ((_e576 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e580 = (*n_1)[1u];
        phi_10893_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e580)));
    }
    let _e585 = phi_10893_;
    return _e585;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e568 = (*v);
    let _e569 = bitcast<u32>(_e568);
    let _e585 = ((((_e569 >> bitcast<u32>(13u)) & 1023u) | (((((_e569 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e569 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e585 & 255u)) * 0.003921569f), (f32((_e585 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec2<f32>;
    var param_93: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_10892_: f32;
    var phi_10891_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e571 = (*P_6);
    param_92 = _e571.xz;
    let _e573 = sMapUV_u0028_vf2_u003b((&param_92));
    param_93 = _e573;
    let _e574 = sMapIn_u0028_vf2_u003b((&param_93));
    if (_e574 <= 0f) {
        return 1f;
    }
    let _e576 = textureDimensions(uSunH, 0i);
    let _e580 = textureSampleLevel(uSunH, uSunH_s, _e573, 0f);
    let _e584 = global.uLt3_[0u];
    let _e588 = global.uLt3_[1u];
    phi_10892_ = 0f;
    phi_10891_ = 0i;
    loop {
        let _e592 = phi_10892_;
        let _e594 = phi_10891_;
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
            phi_10892_ = _e634;
            phi_10891_ = (_e594 + 1i);
        }
    }
    let _e629 = local_5;
    return mix(1f, (_e629 * 0.125f), _e574);
}

fn sSky1_u0028_vf3_u003b(d_7: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_1: vec3<f32>;
    var param_94: vec3<f32>;
    var param_95: vec2<f32>;
    var param_96: i32;
    var param_97: vec3<f32>;
    var param_98: f32;

    let _e576 = global.uLt2_[0u];
    if (_e576 > 0.5f) {
        let _e579 = (*d_7)[0u];
        let _e582 = (*d_7)[1u];
        let _e583 = (*d_7)[2u];
        param_94 = vec3<f32>(_e579, _e582, _e583);
        let _e585 = skyUV_u0028_vf3_u003b((&param_94));
        param_95 = _e585;
        param_96 = 2i;
        let _e586 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_95), (&param_96));
        let _e590 = global.uLt[2u];
        let _e591 = ((_e586 * 1.5f) * _e590);
        let _e594 = mix(_e591, (vec3<f32>(1.55f, 1.08f, 0.78f) * dot(_e591, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3<f32>(0.88f, 0.88f, 0.88f));
        k_1 = _e594;
        let _e596 = k_1[0u];
        let _e598 = k_1[1u];
        let _e600 = k_1[2u];
        return (_e594 / vec3((1f + (max(_e596, max(_e598, _e600)) * 0.16666667f))));
    }
    let _e607 = (*d_7);
    param_97 = _e607;
    let _e608 = gSkyR;
    param_98 = _e608;
    let _e609 = sSky_u0028_vf3_u003b_f1_u003b((&param_97), (&param_98));
    return _e609;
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
    var phi_10904_: f32;
    var phi_10903_: i32;
    var phi_10914_: f32;
    var phi_10906_: f32;
    var phi_10907_: f32;
    var phi_11051_: f32;
    var phi_10915_: f32;
    var phi_10908_: f32;
    var local_7: f32;
    var phi_10919_: f32;
    var phi_10917_: f32;
    var phi_10947_: f32;
    var phi_10923_: f32;
    var phi_10927_: f16;
    var phi_10926_: f16;
    var phi_10925_: f16;
    var phi_10924_: i32;
    var phi_11045_: f16;
    var phi_11038_: f16;
    var phi_11032_: f16;
    var phi_11018_: i32;
    var phi_11020_: f32;
    var phi_11022_: f32;
    var phi_11026_: f32;
    var phi_11128_: f16;
    var phi_11129_: f16;
    var phi_11127_: f16;
    var phi_11125_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_10940_: f16;
    var phi_10939_: f16;
    var phi_10938_: f16;
    var phi_10937_: f16;
    var phi_10931_: i32;
    var phi_10998_: f32;
    var phi_11011_: f16;
    var phi_11003_: f16;
    var phi_11083_: f16;
    var phi_11082_: f16;
    var phi_11081_: f16;
    var phi_11080_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_10956_: f16;
    var phi_10944_: f16;
    var phi_10952_: f32;
    var phi_10949_: vec3<f32>;
    var phi_10953_: f16;
    var phi_10981_: vec3<f16>;
    var phi_10959_: f32;
    var phi_10989_: vec3<f16>;
    var phi_10987_: f16;
    var phi_10986_: vec3<f16>;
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
    phi_3137_ = _e624;
    if !(_e624) {
        let _e627 = global.uOneSheet;
        phi_3137_ = (_e627 > 0.5f);
    }
    let _e630 = phi_3137_;
    phi_3144_ = _e630;
    if !(_e630) {
        let _e633 = g[3u];
        phi_3144_ = (_e633 <= 0f);
    }
    let _e636 = phi_3144_;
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
    phi_3183_ = _e658;
    if !(_e658) {
        phi_3183_ = any((_e656 > vec2<f32>(1f, 1f)));
    }
    let _e663 = phi_3183_;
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
    phi_10904_ = 1000f;
    phi_10903_ = 0i;
    phi_10914_ = 0f;
    phi_10906_ = 0f;
    loop {
        let _e692 = phi_10904_;
        let _e694 = phi_10903_;
        let _e696 = phi_10914_;
        let _e698 = phi_10906_;
        local_7 = _e692;
        local_20 = _e696;
        phi_10908_ = -1f;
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
                    phi_10907_ = _e705;
                } else {
                    phi_10907_ = (_e705 - (((0.75f * _e645) * _e715) / min((_e715 - _e698), -0.000001f)));
                }
                let _e725 = phi_10907_;
                phi_10908_ = _e725;
                break;
            }
            phi_11051_ = _e692;
            phi_10915_ = _e696;
            if (_e715 < _e692) {
                phi_11051_ = _e715;
                phi_10915_ = _e705;
            }
            let _e728 = phi_11051_;
            let _e730 = phi_10915_;
            local_17 = _e728;
            local_18 = _e730;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1612 = local_17;
            phi_10904_ = _e1612;
            phi_10903_ = (_e694 + 1i);
            let _e1616 = local_18;
            phi_10914_ = _e1616;
            let _e1619 = local_19;
            phi_10906_ = _e1619;
        }
    }
    let _e733 = phi_10908_;
    phi_10919_ = 1f;
    phi_10917_ = _e733;
    if (_e733 < 0f) {
        let _e736 = local_7;
        let _e739 = (1f - smoothstep(0.4f, 1.2f, (_e736 / _e645)));
        if (_e739 <= 0f) {
            let _e741 = g;
            return _e741;
        }
        phi_10919_ = _e739;
        let _e1628 = local_20;
        phi_10917_ = _e1628;
    }
    let _e743 = phi_10919_;
    let _e745 = phi_10917_;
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
    phi_10947_ = 1f;
    phi_10923_ = _e896;
    if (_e931 > 0f) {
        let _e933 = (*rd_3);
        let _e935 = (*rd_3);
        let _e939 = (dot(_e933, _e928) / max(-(dot(_e935, _e924)), 0.05f));
        let _e942 = sqrt((1f + (_e939 * _e939)));
        phi_10947_ = min((1.5f / _e942), 1f);
        phi_10923_ = (_e896 * _e942);
    }
    let _e947 = phi_10947_;
    let _e949 = phi_10923_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e953 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e949) / _e885)));
    let _e956 = (1f - smoothstep(0.25f, 0.8f, (_e949 / _e885)));
    let _e960 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e949) / _e885)));
    let _e961 = f16(0f);
    phi_10927_ = _e961;
    phi_10926_ = _e961;
    phi_10925_ = _e961;
    phi_10924_ = 0i;
    loop {
        let _e963 = phi_10927_;
        let _e965 = phi_10926_;
        let _e967 = phi_10925_;
        let _e969 = phi_10924_;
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
            phi_11045_ = _e967;
            phi_11038_ = _e963;
            phi_11032_ = _e965;
            phi_11018_ = 0i;
            loop {
                let _e990 = phi_11045_;
                let _e992 = phi_11038_;
                let _e994 = phi_11032_;
                let _e996 = phi_11018_;
                local_21 = _e992;
                local_22 = _e994;
                local_23 = _e990;
                if (_e996 < 2i) {
                    if (_e969 == 0i) {
                        phi_11020_ = (1f - _e916);
                    } else {
                        phi_11020_ = _e916;
                    }
                    let _e1001 = phi_11020_;
                    if (_e996 == 0i) {
                        phi_11022_ = (1f - _e907);
                    } else {
                        phi_11022_ = _e907;
                    }
                    let _e1005 = phi_11022_;
                    let _e1006 = (_e1001 * _e1005);
                    if (_e1006 < 0.02f) {
                        phi_11129_ = _e990;
                        phi_11127_ = _e992;
                        phi_11125_ = _e994;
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
                        phi_11026_ = max(_e888, ((_e1024 * 0.67f) * _e1010));
                    } else {
                        phi_11026_ = _e888;
                    }
                    let _e1029 = phi_11026_;
                    let _e1030 = (((dot(_e977, _e976) - _e987) - (_e1010 * _e902)) / _e1029);
                    let _e1031 = vec2<f32>(_e1017, _e1030);
                    let _e1032 = (_e1031 * vec2<f32>(0.3f, 0.4f));
                    param_99 = vec3<f32>(_e1017, _e1030, _e1016);
                    let _e1034 = nz2_u0028_vf3_u003b((&param_99));
                    h0_ = _e1034;
                    ha = _e1034;
                    hl = _e1034;
                    let _e1035 = (_e1015 + 48f);
                    param_100 = vec3<f32>(_e1032.x, _e1032.y, _e1035);
                    let _e1039 = nz2_u0028_vf3_u003b((&param_100));
                    g0_ = _e1039;
                    ga = _e1039;
                    gl = _e1039;
                    if (_e956 > 0f) {
                        let _e1041 = (_e1031 + vec2<f32>(0.25f, 0f));
                        param_101 = vec3<f32>(_e1041.x, _e1041.y, _e1016);
                        let _e1045 = nz2_u0028_vf3_u003b((&param_101));
                        ha = _e1045;
                        let _e1046 = (_e1031 + vec2<f32>(0f, 0.25f));
                        param_102 = vec3<f32>(_e1046.x, _e1046.y, _e1016);
                        let _e1050 = nz2_u0028_vf3_u003b((&param_102));
                        hl = _e1050;
                    }
                    if (_e960 > 0f) {
                        let _e1052 = (_e1032 + vec2<f32>(0.25f, 0f));
                        param_103 = vec3<f32>(_e1052.x, _e1052.y, _e1035);
                        let _e1056 = nz2_u0028_vf3_u003b((&param_103));
                        ga = _e1056;
                        let _e1057 = (_e1032 + vec2<f32>(0f, 0.25f));
                        param_104 = vec3<f32>(_e1057.x, _e1057.y, _e1035);
                        let _e1061 = nz2_u0028_vf3_u003b((&param_104));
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
                    phi_11128_ = _e992;
                    if (_e953 > 0f) {
                        let _e1103 = (_e1031 * vec2<f32>(2.7f, 1.3f));
                        param_105 = vec3<f32>(_e1103.x, _e1103.y, (_e1015 + 70f));
                        let _e1108 = nz2_u0028_vf3_u003b((&param_105));
                        phi_11128_ = f16((f32(_e992) + (_e1006 * f32((vec2<f16>(_e1108).x - f16(0.5f))))));
                    }
                    let _e1119 = phi_11128_;
                    phi_11129_ = f16((f32(_e990) + (_e1006 * _e1006)));
                    phi_11127_ = _e1119;
                    phi_11125_ = f16((f32(_e994) + (_e1006 * (_e1097 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1126 = phi_11129_;
                    let _e1128 = phi_11127_;
                    let _e1130 = phi_11125_;
                    phi_11045_ = _e1126;
                    phi_11038_ = _e1128;
                    phi_11032_ = _e1130;
                    phi_11018_ = (_e996 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1633 = local_21;
            phi_10927_ = _e1633;
            let _e1636 = local_22;
            phi_10926_ = _e1636;
            let _e1639 = local_23;
            phi_10925_ = _e1639;
            phi_10924_ = (_e969 + 1i);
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
    phi_10956_ = _e961;
    phi_10944_ = _e961;
    if (_e1178 > 0f) {
        phi_10940_ = _e961;
        phi_10939_ = _e961;
        phi_10938_ = _e961;
        phi_10937_ = _e961;
        phi_10931_ = 0i;
        loop {
            let _e1193 = phi_10940_;
            let _e1195 = phi_10939_;
            let _e1197 = phi_10938_;
            let _e1199 = phi_10937_;
            let _e1201 = phi_10931_;
            local_11 = _e1199;
            local_12 = _e1197;
            local_13 = _e1199;
            local_14 = _e1197;
            local_15 = _e1195;
            local_16 = _e1193;
            if (_e1201 < 2i) {
                if (_e1201 == 0i) {
                    phi_10998_ = (1f - _e916);
                } else {
                    phi_10998_ = _e916;
                }
                let _e1206 = phi_10998_;
                if (_e1206 < 0.02f) {
                    phi_11083_ = _e1193;
                    phi_11082_ = _e1195;
                    phi_11081_ = _e1197;
                    phi_11080_ = _e1199;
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
                param_106 = vec3<f32>(_e1234.x, _e1234.y, _e1235);
                let _e1239 = nz2_u0028_vf3_u003b((&param_106));
                phi_11011_ = vec2<f16>(_e1239).x;
                if (_e1188 > 0f) {
                    let _e1243 = p_8;
                    let _e1245 = ((_e1243 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_107 = vec3<f32>(_e1245.x, _e1245.y, _e1235);
                    let _e1249 = nz2_u0028_vf3_u003b((&param_107));
                    phi_11011_ = vec2<f16>(_e1249).x;
                }
                let _e1253 = phi_11011_;
                let _e1257 = p_8[0u];
                p_8[0u] = (_e1257 + f32((f16(2f) * vec2<f16>(_e1239).x)));
                let _e1260 = p_8;
                param_108 = vec3<f32>(_e1260.x, _e1260.y, _e1233);
                let _e1264 = nz2_u0028_vf3_u003b((&param_108));
                phi_11003_ = vec2<f16>(_e1264).x;
                if (_e1188 < 1f) {
                    let _e1268 = p_8;
                    let _e1269 = (_e1268 + vec2<f32>(0.2f, 0f));
                    param_109 = vec3<f32>(_e1269.x, _e1269.y, _e1233);
                    let _e1273 = nz2_u0028_vf3_u003b((&param_109));
                    phi_11003_ = vec2<f16>(_e1273).x;
                }
                let _e1277 = phi_11003_;
                let _e1278 = f16(0.5f);
                let _e1280 = f16(_e1206);
                phi_11083_ = (_e1193 + (_e1280 * (_e1253 - vec2<f16>(_e1239).x)));
                phi_11082_ = (_e1195 + (_e1280 * (_e1277 - vec2<f16>(_e1264).x)));
                phi_11081_ = (_e1197 + (_e1280 * (vec2<f16>(_e1239).x - _e1278)));
                phi_11080_ = (_e1199 + (_e1280 * (vec2<f16>(_e1264).x - _e1278)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1293 = phi_11083_;
                let _e1295 = phi_11082_;
                let _e1297 = phi_11081_;
                let _e1299 = phi_11080_;
                phi_10940_ = _e1293;
                phi_10939_ = _e1295;
                phi_10938_ = _e1297;
                phi_10937_ = _e1299;
                phi_10931_ = (_e1201 + 1i);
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
        phi_10956_ = f16(((_e1178 * mix(f32(((_e1341 * _e1341) * (_e1333 - (_e1310 * _e1341)))), (((_e1348 * _e1340) * _e1340) * f32((_e1333 - (_e1310 * _e1351)))), _e1188)) * _e1395));
        phi_10944_ = f16(((_e1178 * mix(f32((((f16(15f) * _e1361) * _e1341) * (_e1138 - _e1341))), (((_e1368 * f32((f16(4f) * _e1371))) * _e1340) * f32((_e1138 - _e1351))), _e1188)) * _e1395));
    }
    let _e1401 = phi_10956_;
    let _e1403 = phi_10944_;
    let _e1405 = H[1u];
    let _e1408 = global.uWfm[2u];
    let _e1415 = H[2u];
    let _e1420 = normalize((_e924 - (((_e928 * ((_e1405 * _e1408) + f32(_e1403))) * _e947) + ((normalize(vec3<f32>(_e1162, -(_e778), _e1164)) * _e1415) * _e1408))));
    let _e1421 = dot(_e1420, _e1168);
    phi_10952_ = _e1421;
    phi_10949_ = _e1420;
    if (_e1421 < 0.3f) {
        phi_10952_ = 0.3f;
        phi_10949_ = normalize((_e1420 + (_e1168 * (0.3f - _e1421))));
    }
    let _e1428 = phi_10952_;
    let _e1430 = phi_10949_;
    let _e1433 = global.uLt2_[3u];
    let _e1434 = (_e1433 > 0.5f);
    phi_10953_ = _e1138;
    if _e1434 {
        let _e1435 = G;
        param_110 = _e1435.xz;
        let _e1437 = sVis2_u0028_vf2_u003b((&param_110));
        let _e1439 = mix(0.2f, 1f, _e1437.x);
        param_111 = _e1430;
        let _e1440 = sAmb_u0028_vf3_u003b((&param_111));
        gAmb = (_e1440 * _e1439);
        phi_10953_ = f16(_e1439);
    }
    let _e1444 = phi_10953_;
    let _e1445 = (*rd_3);
    let _e1446 = reflect(_e1445, _e1430);
    rr = _e1446;
    param_112 = _e1428;
    param_113 = 0.02f;
    let _e1447 = schlick_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
    let _e1448 = gAmb;
    let _e1450 = global.uAmbT;
    let _e1454 = global.uLt[1u];
    let _e1456 = (((_e1448 * _e1450) * _e1454) * 0.25f);
    let _e1458 = rr[1u];
    phi_10981_ = vec3<f16>(_e1456);
    if (_e1458 > 0f) {
        let _e1463 = global.uWft[3u];
        param_114 = _e1446;
        let _e1468 = sSky1_u0028_vf3_u003b((&param_114));
        let _e1470 = rr[1u];
        phi_10981_ = vec3<f16>(mix(_e1456, (_e1468 * mix(f32(_e1444), 1f, (_e1463 * f32(_e1401)))), vec3(smoothstep(0f, 0.4f, _e1470))));
    }
    let _e1476 = phi_10981_;
    let _e1478 = global.uSunD;
    let _e1480 = normalize((_e1168 + _e1478));
    let _e1482 = max(dot(_e1430, _e1480), 0f);
    let _e1485 = (((_e1482 * _e1482) * -0.9996f) + 1f);
    param_115 = max(dot(_e1168, _e1480), 0f);
    param_116 = 0.02f;
    let _e1490 = schlick_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
    let _e1497 = min(((((0.0001f / (_e1485 * _e1485)) * _e1490) * max(dot(_e1430, _e1478), 0f)) / max(_e1428, 0.2f)), 4f);
    phi_10989_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1497 > 0.0003f) {
        let _e1501 = global.uSunT;
        let _e1505 = global.uLt[0u];
        let _e1507 = gSun;
        if _e1434 {
            let _e1509 = G;
            param_117 = _e1509;
            let _e1510 = sSun_u0028_vf3_u003b((&param_117));
            phi_10959_ = _e1510;
        } else {
            phi_10959_ = 1f;
        }
        let _e1512 = phi_10959_;
        let _e1514 = G;
        let _e1517 = global.uCine[2u];
        let _e1520 = global.uCine[3u];
        param_118 = (_e1514 + vec3<f32>(_e1517, 0f, _e1520));
        let _e1523 = sShade_u0028_vf3_u003b((&param_118));
        phi_10989_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1501) * _e1505) * _e1507) * _e1512) * _e1523));
    }
    let _e1527 = phi_10989_;
    let _e1531 = f16(_e953);
    let _e1538 = (_e1401 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1191) + ((f16(1.2f) * _e1531) * _e1190))));
    let _e1539 = f32(_e1538);
    let _e1540 = g;
    let _e1554 = f16(_e1447);
    phi_10987_ = _e1554;
    phi_10986_ = _e1476;
    if (_e1539 > 0f) {
        let _e1557 = global.uWft[2u];
        let _e1565 = global.uWft[3u];
        let _e1569 = rr[0u];
        let _e1570 = rr[1u];
        let _e1574 = rr[2u];
        param_119 = normalize(vec3<f32>(_e1569, max(abs(_e1570), 0.5f), _e1574));
        let _e1577 = sSky1_u0028_vf3_u003b((&param_119));
        phi_10987_ = f16((_e1447 + ((_e1557 * _e1539) * f32((_e1138 - _e1554)))));
        phi_10986_ = vec3<f16>(mix(vec3<f32>(_e1476), (_e1577 * mix(f32(_e1444), 1f, _e1565)), vec3<f32>(vec3(_e1538))));
    }
    let _e1586 = phi_10987_;
    let _e1588 = phi_10986_;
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
    var phi_10292_: f16;
    var phi_10729_: f16;
    var phi_9229_: f16;
    var phi_9226_: f32;
    var phi_9236_: f32;
    var phi_4980_: bool;
    var phi_9413_: f16;
    var phi_10591_: f16;
    var phi_9241_: f16;
    var phi_10139_: f16;
    var phi_10052_: f16;
    var phi_5557_: bool;
    var phi_5706_: bool;
    var phi_5746_: bool;
    var phi_5747_: bool;
    var phi_5773_: bool;
    var phi_5890_: bool;
    var phi_9271_: f32;
    var phi_9272_: f32;
    var phi_9298_: f16;
    var phi_9918_: vec3<f16>;
    var phi_9917_: vec3<f16>;
    var phi_9296_: f16;
    var phi_9916_: vec3<f16>;
    var phi_9295_: f16;
    var phi_9915_: vec3<f16>;
    var phi_9294_: f16;
    var phi_9313_: f32;
    var phi_6148_: bool;
    var phi_6157_: bool;
    var phi_6164_: bool;
    var phi_9307_: f32;
    var phi_9308_: f16;
    var phi_9318_: f32;
    var phi_9977_: vec3<f16>;
    var phi_9339_: vec3<f16>;
    var phi_9336_: vec3<f16>;
    var phi_9331_: f16;
    var phi_9330_: i32;
    var phi_10833_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_9333_: f16;
    var phi_9344_: vec3<f16>;
    var phi_9345_: vec3<f16>;
    var phi_9366_: vec3<f16>;
    var phi_9385_: vec3<f16>;
    var phi_9832_: vec3<f16>;
    var phi_9738_: vec3<f16>;
    var phi_9786_: f32;
    var phi_9490_: vec3<f32>;
    var phi_9475_: vec3<f32>;
    var phi_9441_: f32;
    var phi_9433_: f32;
    var phi_9432_: i32;
    var phi_7488_: bool;
    var phi_7527_: bool;
    var phi_7528_: bool;
    var phi_7547_: bool;
    var phi_7548_: bool;
    var phi_9546_: f32;
    var phi_9459_: f32;
    var phi_9457_: vec2<f32>;
    var phi_9451_: i32;
    var phi_10848_: f32;
    var phi_10844_: f32;
    var phi_10843_: vec2<f32>;
    var phi_9458_: f32;
    var phi_9452_: vec2<f32>;
    var phi_9462_: bool;
    var phi_7714_: bool;
    var phi_9565_: f32;
    var phi_9562_: f32;
    var phi_9515_: vec2<f32>;
    var phi_9561_: f32;
    var phi_9514_: vec2<f32>;
    var phi_9535_: vec2<f32>;
    var phi_9529_: vec2<f32>;
    var phi_9498_: f32;
    var phi_9509_: vec3<f32>;
    var phi_9505_: f32;
    var phi_9499_: i32;
    var phi_9508_: vec3<f32>;
    var phi_9504_: f32;
    var phi_9500_: f32;
    var phi_9501_: f32;
    var phi_9538_: vec3<f32>;
    var phi_9596_: vec3<f32>;
    var phi_9589_: vec3<f32>;
    var phi_9548_: f32;
    var phi_9598_: f32;
    var phi_9597_: vec3<f16>;
    var phi_9601_: vec3<f16>;
    var phi_9680_: vec3<f16>;
    var phi_9605_: vec3<f32>;
    var phi_9603_: f16;
    var phi_9602_: i32;
    var phi_10850_: vec3<f32>;
    var phi_10849_: f16;
    var local_26: f16;
    var phi_9610_: vec3<f32>;
    var local_27: vec3<f32>;
    var phi_8164_: bool;
    var phi_8172_: bool;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_9652_: f32;
    var phi_9641_: vec2<f32>;
    var phi_9662_: f32;
    var phi_9657_: vec3<f32>;
    var phi_9642_: i32;
    var phi_9647_: vec2<f32>;
    var phi_9648_: vec2<f32>;
    var phi_9653_: vec3<f32>;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: f32;
    var phi_9689_: vec3<f32>;
    var phi_9688_: vec3<f32>;
    var local_34: f16;
    var phi_9701_: vec3<f16>;
    var phi_9780_: vec3<f16>;
    var phi_9779_: vec3<f16>;
    var phi_9873_: f32;
    var phi_9893_: vec3<f16>;
    var phi_10246_: vec3<f16>;
    var phi_10244_: f32;
    var phi_10674_: vec3<f16>;
    var phi_10347_: f32;
    var phi_8631_: bool;
    var phi_10448_: f16;
    var phi_10652_: f16;
    var phi_10550_: f32;
    var phi_10659_: f16;
    var phi_10449_: vec2<f16>;
    var phi_10451_: f16;
    var phi_10450_: i32;
    var phi_10544_: vec2<f32>;
    var phi_10546_: f32;
    var local_35: f32;
    var local_36: f16;
    var local_37: f16;
    var phi_10660_: f16;
    var phi_10656_: vec3<f16>;
    var phi_10658_: f16;
    var phi_10654_: vec3<f16>;
    var phi_10657_: f16;
    var phi_10653_: vec3<f16>;
    var phi_10812_: vec3<f16>;
    var phi_10806_: f16;
    var phi_10807_: f16;
    var phi_10808_: f16;
    var phi_10809_: f32;
    var phi_10830_: vec3<f16>;
    var phi_9150_: bool;
    var phi_10832_: vec3<f16>;
    var phi_10831_: vec3<f16>;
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
    let _e730 = gl_FragCoord_1;
    let _e731 = _e730.xy;
    let _e732 = vec2<i32>(_e731);
    let _e735 = vec3<i32>(_e732.x, _e732.y, 1i);
    let _e741 = textureLoad(uGA, vec2<i32>(_e735.x, _e735.y), i32(_e735.z), 0i);
    m0_ = _e741;
    let _e743 = m0_[0u];
    let _e744 = (_e743 == 0f);
    if _e744 {
        let _e746 = (_e732 - (_e732 & vec2<i32>(1i, 1i)));
        let _e749 = vec3<i32>(_e746.x, _e746.y, 1i);
        let _e755 = textureLoad(uGA, vec2<i32>(_e749.x, _e749.y), i32(_e749.z), 0i);
        let _e757 = (_e746 + vec2<i32>(1i, 0i));
        let _e760 = vec3<i32>(_e757.x, _e757.y, 1i);
        let _e766 = textureLoad(uGA, vec2<i32>(_e760.x, _e760.y), i32(_e760.z), 0i);
        let _e769 = (_e746 + vec2<i32>(0i, 1i));
        let _e772 = vec3<i32>(_e769.x, _e769.y, 1i);
        let _e778 = textureLoad(uGA, vec2<i32>(_e772.x, _e772.y), i32(_e772.z), 0i);
        let _e781 = (_e746 + vec2<i32>(1i, 1i));
        let _e784 = vec3<i32>(_e781.x, _e781.y, 1i);
        let _e790 = textureLoad(uGA, vec2<i32>(_e784.x, _e784.y), i32(_e784.z), 0i);
        if ((((_e755.x + _e766.x) + _e778.x) + _e790.x) == 0f) {
            param_120 = _e731;
            let _e794 = sRay_u0028_vf2_u003b((&param_120));
            param_121 = _e732;
            param_122 = _e794;
            let _e795 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_121), (&param_122));
            o = _e795;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_123 = _e731;
    let _e796 = sRay_u0028_vf2_u003b((&param_123));
    rd_4 = _e796;
    let _e798 = m0_[0u];
    let _e800 = m0_[1u];
    let _e801 = (_e798 + _e800);
    let _e803 = global.uEye;
    let _e805 = (_e803 + (_e796 * _e801));
    P_7 = _e805;
    vGr = _e741.zw;
    let _e807 = vGr;
    let _e808 = length(_e807);
    let _e809 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e813 = vec3<i32>(_e732.x, _e732.y, 2i);
    let _e819 = textureLoad(uGA, vec2<i32>(_e813.x, _e813.y), i32(_e813.z), 0i);
    m1_ = _e819;
    let _e820 = vec3<i32>(_e732.x, _e732.y, 3i);
    let _e826 = textureLoad(uGA, vec2<i32>(_e820.x, _e820.y), i32(_e820.z), 0i);
    m2_ = _e826;
    let _e827 = vec3<i32>(_e732.x, _e732.y, 4i);
    let _e833 = textureLoad(uGA, vec2<i32>(_e827.x, _e827.y), i32(_e827.z), 0i);
    m3_ = _e833;
    let _e835 = m1_[0u];
    let _e836 = _e819.xy;
    let _e842 = m1_[1u];
    vN = vec3<f32>(_e835, sqrt(max((1f - dot(_e836, _e836)), 0f)), _e842);
    let _e845 = m2_[0u];
    vRd = vec3<f32>(_e819.z, _e819.w, _e845);
    let _e850 = m2_[1u];
    vG = _e850;
    let _e852 = m2_[3u];
    param_124 = _e852;
    let _e853 = two_u0028_f1_u003b((&param_124));
    a_4 = _e853;
    let _e855 = a_4[0u];
    vW = (0.5f + (0.5f * _e855));
    let _e859 = a_4[1u];
    vJ = _e859;
    let _e861 = m3_[0u];
    param_125 = _e861;
    let _e862 = two_u0028_f1_u003b((&param_125));
    a_4 = _e862;
    let _e863 = a_4[0u];
    vK = _e863;
    let _e864 = a_4[1u];
    let _e866 = global.uLipD;
    let _e867 = (_e866 > 0f);
    phi_4860_ = _e867;
    if _e867 {
        let _e869 = global.uOneSheet;
        phi_4860_ = (_e869 < 0.5f);
    }
    let _e872 = phi_4860_;
    phi_10292_ = f16(-1f);
    if _e872 {
        let _e874 = a_4[0u];
        phi_10292_ = f16(_e874);
    }
    let _e877 = phi_10292_;
    let _e879 = m3_[1u];
    param_126 = _e879;
    let _e880 = two_u0028_f1_u003b((&param_126));
    a_4 = _e880;
    let _e882 = global.uOneSheet;
    let _e883 = (_e882 > 0.5f);
    if _e883 {
        let _e884 = a_4[0u];
        phi_10729_ = f16(_e884);
        phi_9229_ = f16(0f);
    } else {
        let _e887 = a_4[0u];
        phi_10729_ = f16(0f);
        phi_9229_ = f16(_e887);
    }
    let _e891 = phi_10729_;
    let _e893 = phi_9229_;
    let _e895 = m3_[2u];
    param_127 = _e895;
    let _e896 = two_u0028_f1_u003b((&param_127));
    let _e898 = m3_[3u];
    param_128 = _e898;
    let _e899 = two_u0028_f1_u003b((&param_128));
    a_4 = _e899;
    let _e901 = m2_[2u];
    let _e902 = a_4[1u];
    dU = vec2<f32>(_e901, _e902);
    let _e904 = _e805.xz;
    let _e906 = global.uDomain;
    let _e907 = (_e904 / _e906);
    let _e909 = textureSample(uState, uState_s, _e907);
    st = _e909;
    let _e911 = st[0u];
    let _e913 = f16(0f);
    let _e915 = f32(max(f16(_e911), _e913));
    let _e917 = dU[1u];
    phi_9226_ = _e915;
    if (_e917 > 0f) {
        let _e920 = dU[0u];
        let _e922 = dU[1u];
        phi_9226_ = mix(_e915, min(_e915, _e920), _e922);
    }
    let _e925 = phi_9226_;
    let _e928 = length(vec4<f16>(_e909).yz);
    let _e930 = f32(_e893);
    let _e931 = (_e930 > 0f);
    phi_9236_ = _e925;
    if _e931 {
        phi_9236_ = (_e925 * mix(1f, (1f / sqrt((1f + (_e808 * _e808)))), _e930));
    }
    let _e939 = phi_9236_;
    phi_4980_ = _e931;
    if _e931 {
        let _e942 = global.uFlD[0u];
        phi_4980_ = (_e942 > 0f);
    }
    let _e945 = phi_4980_;
    phi_9413_ = _e893;
    if _e945 {
        let _e948 = global.uFlD[0u];
        let _e951 = global.uFlD[1u];
        phi_9413_ = f16((_e930 * (1f - smoothstep(_e948, _e951, (_e925 / sqrt((1f + (_e808 * _e808))))))));
    }
    let _e961 = phi_9413_;
    let _e967 = global.uFov;
    let _e971 = global.uRes[1u];
    let _e972 = ((_e801 * _e967) / _e971);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e973 = vec3<i32>(_e732.x, _e732.y, 5i);
    let _e979 = textureLoad(uGA, vec2<i32>(_e973.x, _e973.y), i32(_e973.z), 0i);
    q0_1 = _e979;
    let _e980 = vec3<i32>(_e732.x, _e732.y, 6i);
    let _e986 = textureLoad(uGA, vec2<i32>(_e980.x, _e980.y), i32(_e980.z), 0i);
    let _e987 = vec3<i32>(_e732.x, _e732.y, 7i);
    let _e993 = textureLoad(uGA, vec2<i32>(_e987.x, _e987.y), i32(_e987.z), 0i);
    q2_ = _e993;
    let _e994 = vec3<i32>(_e732.x, _e732.y, 8i);
    let _e1000 = textureLoad(uGA, vec2<i32>(_e994.x, _e994.y), i32(_e994.z), 0i);
    q3_ = _e1000;
    fN = _e986.zw;
    let _e1003 = q2_[0u];
    let _e1005 = q2_[1u];
    let _e1007 = q2_[2u];
    let _e1009 = q2_[3u];
    let _e1011 = q3_[0u];
    let _e1013 = q3_[1u];
    let _e1015 = q3_[2u];
    let _e1017 = q0_1[0u];
    param_129 = _e1017;
    let _e1018 = two_u0028_f1_u003b((&param_129));
    a_5 = _e1018;
    let _e1020 = a_5[0u];
    let _e1022 = a_5[1u];
    aT[2u] = _e1022;
    let _e1025 = q0_1[1u];
    param_130 = _e1025;
    let _e1026 = two_u0028_f1_u003b((&param_130));
    a_5 = _e1026;
    let _e1027 = a_5[0u];
    let _e1028 = a_5[1u];
    let _e1030 = q0_1[2u];
    param_131 = _e1030;
    let _e1031 = two_u0028_f1_u003b((&param_131));
    a_5 = _e1031;
    let _e1032 = a_5[0u];
    let _e1033 = a_5[1u];
    let _e1035 = q0_1[3u];
    param_132 = _e1035;
    let _e1036 = two_u0028_f1_u003b((&param_132));
    a_5 = _e1036;
    let _e1037 = a_5[0u];
    let _e1038 = a_5[1u];
    let _e1040 = q3_[3u];
    param_133 = _e1040;
    let _e1041 = two_u0028_f1_u003b((&param_133));
    a_5 = _e1041;
    let _e1042 = a_5[0u];
    let _e1043 = a_5[1u];
    let _e1045 = f16(1f);
    phi_10591_ = _e1045;
    phi_9241_ = f16(_e1013);
    if _e883 {
        let _e1047 = q3_[1u];
        param_134 = _e1047;
        let _e1048 = two_u0028_f1_u003b((&param_134));
        a_5 = _e1048;
        let _e1049 = a_5[0u];
        let _e1050 = a_5[1u];
        phi_10591_ = f16((2.5f * _e1050));
        phi_9241_ = f16(_e1049);
    }
    let _e1055 = phi_10591_;
    let _e1057 = phi_9241_;
    let _e1059 = global.uDbgW;
    let _e1060 = (_e1059 > 0.5f);
    phi_10139_ = _e913;
    phi_10052_ = _e913;
    if _e1060 {
        phi_10139_ = f16(_e1005);
        phi_10052_ = f16(_e1003);
    }
    let _e1064 = phi_10139_;
    let _e1066 = phi_10052_;
    let _e1067 = vec3<i32>(_e732.x, _e732.y, 9i);
    let _e1073 = textureLoad(uGA, vec2<i32>(_e1067.x, _e1067.y), i32(_e1067.z), 0i);
    s0_ = _e1073;
    let _e1074 = vec3<i32>(_e732.x, _e732.y, 10i);
    let _e1080 = textureLoad(uGA, vec2<i32>(_e1074.x, _e1074.y), i32(_e1074.z), 0i);
    s1_1 = _e1080;
    let _e1081 = vec3<i32>(_e732.x, _e732.y, 11i);
    let _e1087 = textureLoad(uGA, vec2<i32>(_e1081.x, _e1081.y), i32(_e1081.z), 0i);
    s2_ = _e1087;
    let _e1088 = vec3<i32>(_e732.x, _e732.y, 12i);
    let _e1094 = textureLoad(uGA, vec2<i32>(_e1088.x, _e1088.y), i32(_e1088.z), 0i);
    s3_ = _e1094;
    let _e1096 = s0_[0u];
    let _e1097 = _e1073.xy;
    let _e1103 = s0_[1u];
    let _e1104 = vec3<f32>(_e1096, sqrt(max((1f - dot(_e1097, _e1097)), 0f)), _e1103);
    n_2 = _e1104;
    hdF = _e1073.zw;
    let _e1107 = s1_1[2u];
    let _e1109 = s1_1[3u];
    let _e1111 = s1_1[1u];
    let _e1113 = s2_[0u];
    let _e1115 = s2_[1u];
    off = _e1087.zw;
    let _e1119 = s3_[3u];
    param_135 = _e1119;
    let _e1120 = two_u0028_f1_u003b((&param_135));
    a_6 = _e1120;
    let _e1122 = a_6[0u];
    let _e1124 = a_6[1u];
    let _e1126 = s1_1[0u];
    param_136 = _e1126;
    let _e1127 = two_u0028_f1_u003b((&param_136));
    a_6 = _e1127;
    let _e1128 = a_6[0u];
    let _e1129 = a_6[1u];
    let _e1132 = global.uLt2_[3u];
    let _e1133 = (_e1132 > 0.5f);
    if _e1133 {
        param_137 = vec3<f32>(0f, 1f, 0f);
        let _e1134 = sAmb_u0028_vf3_u003b((&param_137));
        param_138 = _e904;
        let _e1135 = sVis2_u0028_vf2_u003b((&param_138));
        gAmb = (_e1134 * mix(0.2f, 1f, _e1135.y));
    }
    let _e1139 = gAmb;
    let _e1141 = global.uAmbT;
    let _e1145 = global.uLt[1u];
    let _e1146 = ((_e1139 * _e1141) * _e1145);
    ambW = _e1146;
    let _e1148 = global.uSunT;
    let _e1152 = global.uLt[0u];
    let _e1154 = gSun;
    let _e1155 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1148) * _e1152) * _e1154);
    sunW = _e1155;
    let _e1158 = global.uCine[0u];
    let _e1160 = global.uSunD;
    let _e1168 = global.uShFm;
    let _e1170 = f16(_e1038);
    let _e1171 = max(f16(_e1037), _e1170);
    let _e1172 = f16(0.1f);
    let _e1173 = f16(0.7f);
    let _e1177 = f16(_e1113);
    let _e1179 = f32(mix(_e1177, _e1045, (f16(_e1168) * smoothstep(_e1172, _e1173, _e1171))));
    nf = _e1104;
    let _e1182 = global.uFtF[2u];
    if (_e1182 > 0f) {
        nf = normalize(mix(_e1104, vec3<f32>(0f, 1f, 0f), vec3(_e1028)));
    }
    let _e1187 = nf;
    let _e1189 = fN[0u];
    let _e1191 = fN[1u];
    let _e1197 = normalize((_e1187 - vec3<f32>(vec3<f16>(f16(_e1189), _e913, f16(_e1191)))));
    nf = _e1197;
    let _e1201 = nf[1u];
    let _e1204 = global.uMoss[1u];
    let _e1205 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1204);
    let _e1207 = global.uWhS;
    param_139 = _e1179;
    let _e1211 = sunCap_u0028_f1_u003b((&param_139));
    let _e1218 = f16((_e1158 * pow(clamp(((dot(_e796, _e1160) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1222 = (((((_e1205 * _e1207) * _e1155) * _e1179) * _e1211) * f32((((f16(max(dot(_e1197, _e1160), 0f)) * f16(_e1007)) + _e1172) + (f16(0.22f) * _e1218))));
    let _e1224 = global.uWhA;
    let _e1227 = f16(0.45f);
    let _e1230 = f16(0.75f);
    let _e1237 = global.uMwT;
    let _e1240 = vec3(_e1045);
    let _e1245 = vec3<f16>((_e1222 + ((((_e1205 * _e1224) * _e1146) * f32((_e1230 + (_e1227 * f16(_e1201))))) * _e1027)));
    let _e1247 = f16(_e1009);
    let _e1251 = vec3<f16>(_e1155);
    let _e1252 = f16(_e1115);
    let _e1253 = (_e1251 * _e1252);
    let _e1256 = (((_e1245 * (_e1240 - ((_e1240 - vec4<f16>(_e1237).xyz) * f16(_e1042)))) * (_e1247 * f16(_e1011))) + (_e1253 * f16((0.25f * _e1043))));
    let _e1259 = f16(_e1015);
    let _e1260 = (_e1045 - _e1259);
    let _e1264 = ((_e1245 * ((_e1247 * _e1057) * _e1260)) + (_e1256 * _e1259));
    let _e1270 = vec4<f16>(_e1264.x, _e1264.y, _e1264.z, ((_e1045 - _e1057) * _e1260));
    fo = vec4<f32>(_e1270);
    let _e1274 = (_e1270.xyz * mix(_e1045, _e913, _e913));
    fo[0u] = f32(_e1274.x);
    fo[1u] = f32(_e1274.y);
    fo[2u] = f32(_e1274.z);
    if (_e1129 > 0f) {
        let _e1285 = fo;
        let _e1289 = fo[3u];
        let _e1291 = f16(_e1129);
        let _e1296 = global.uFcA[1u];
        let _e1301 = global.uFcD[2u];
        let _e1308 = global.uFcD[3u];
        let _e1314 = (vec3<f32>(vec4<f16>(_e1285).xyz) + (((vec3<f32>((_e1245 - vec3<f16>(_e1222))) * _e1301) + (_e1222 * mix(1f, 0f, _e1308))) * (f32(((f16(_e1289) * _e1291) * _e913)) * _e1296)));
        let _e1315 = fo[3u];
        fo = vec4<f32>(_e1314.x, _e1314.y, _e1314.z, f32((f16(_e1315) * (_e1045 - _e1291))));
    }
    let _e1325 = global.uFilm;
    let _e1327 = smoothstep((_e1325 * 0.25f), _e1325, _e939);
    let _e1328 = vN;
    let _e1333 = vN[1u];
    let _e1337 = rd_4[1u];
    let _e1339 = max((abs(dot(_e796, normalize(_e1328))) / max(_e1333, 0.3f)), -(_e1337));
    let _e1340 = _e796.xz;
    let _e1346 = textureDimensions(uSimB, 0i);
    let _e1349 = (((_e1340 / vec2(max(length(_e1340), 0.0001f))) * _e906) / vec2<f32>(vec2<i32>(_e1346)));
    let _e1352 = global.uWsh[2u];
    let _e1353 = (_e1352 > 0f);
    phi_5557_ = _e1353;
    if _e1353 {
        let _e1354 = off;
        let _e1355 = vec2<f16>(_e1354);
        phi_5557_ = (f32(dot(_e1355, _e1355)) > 0.25f);
    }
    let _e1360 = phi_5557_;
    if _e1360 {
        let _e1361 = vec3<i32>(_e732.x, _e732.y, 0i);
        let _e1367 = textureLoad(uGA, vec2<i32>(_e1361.x, _e1361.y), i32(_e1361.z), 0i);
        let _e1369 = off;
        let _e1373 = global.uRes;
        let _e1376 = clamp(vec2<i32>((_e731 + _e1369)), vec2<i32>(0i, 0i), (vec2<i32>(_e1373) - vec2<i32>(1i, 1i)));
        let _e1379 = vec3<i32>(_e1376.x, _e1376.y, 0i);
        let _e1385 = textureLoad(uGA, vec2<i32>(_e1379.x, _e1379.y), i32(_e1379.z), 0i);
        let _e1388 = (min(_e1367.w, _e1385.w) - _e801);
        let _e1393 = clamp((((1.25f * _e1339) / max(_e939, 0.00001f)) * _e1388), 0f, 1f);
        if (_e1393 < 1f) {
            let _e1397 = (_e805 + (_e796 * max(_e1388, 0f)));
            Ql = _e1397;
            let _e1399 = Ql[1u];
            let _e1400 = _e1397.xz;
            let _e1402 = clamp((_e1400 / _e906), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1403 = textureSampleLevel(uSimB, uSimB_s, _e1402, 0f);
            let _e1408 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1400 + _e1349) / _e906), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1412 = P_7[1u];
            let _e1413 = textureSampleLevel(uSimB, uSimB_s, _e1402, 0f);
            let _e1420 = off;
            off = (_e1420 * mix(1f, _e1393, smoothstep(0.1f, 0.35f, ((_e1399 - max(_e1403.x, _e1408.x)) / max((_e1412 - _e1413.x), 0.00001f)))));
        }
    }
    let _e1422 = off;
    let _e1426 = global.uRes;
    let _e1429 = clamp(vec2<i32>((_e731 + _e1422)), vec2<i32>(0i, 0i), (vec2<i32>(_e1426) - vec2<i32>(1i, 1i)));
    let _e1432 = vec3<i32>(_e1429.x, _e1429.y, 0i);
    let _e1438 = textureLoad(uGA, vec2<i32>(_e1432.x, _e1432.y), i32(_e1432.z), 0i);
    g_1 = _e1438;
    let _e1440 = g_1[3u];
    let _e1441 = (_e1440 < _e801);
    phi_5747_ = _e1441;
    if !(_e1441) {
        phi_5706_ = _e1353;
        if _e1353 {
            let _e1443 = off;
            let _e1444 = vec2<f16>(_e1443);
            phi_5706_ = (f32(dot(_e1444, _e1444)) > 0.25f);
        }
        let _e1449 = phi_5706_;
        phi_5746_ = _e1449;
        if _e1449 {
            let _e1452 = global.uEye[1u];
            let _e1454 = global.uCam;
            let _e1455 = off;
            let _e1461 = ((((_e731 + _e1455) - (_e1426 * 0.5f)) / vec2(_e971)) * _e967);
            let _e1468 = g_1[3u];
            let _e1471 = P_7[1u];
            phi_5746_ = ((_e1452 + (normalize((_e1454 * vec3<f32>(_e1461.x, _e1461.y, 1f))).y * _e1468)) > (_e1471 - min((_e972 + 0.002f), (0.3f * _e939))));
        }
        let _e1478 = phi_5746_;
        phi_5747_ = _e1478;
    }
    let _e1480 = phi_5747_;
    if _e1480 {
        let _e1481 = vec3<i32>(_e732.x, _e732.y, 0i);
        let _e1487 = textureLoad(uGA, vec2<i32>(_e1481.x, _e1481.y), i32(_e1481.z), 0i);
        g_1 = _e1487;
        off = vec2<f32>(0f, 0f);
    }
    let _e1489 = global.uRipN;
    let _e1490 = (_e1489 > 0f);
    let _e1492 = (_e1490 && (_e939 > 0.02f));
    phi_5773_ = _e1492;
    if _e1492 {
        let _e1494 = global.uCau;
        phi_5773_ = (_e1494 <= 0f);
    }
    let _e1497 = phi_5773_;
    if _e1497 {
        let _e1499 = global.uRipT;
        e_2 = (_e1499 * 1.5f);
        let _e1504 = global.uSunD[1u];
        let _e1510 = (_e907 + ((((_e1160.xz / vec2(_e1504)) * 0.7f) * _e939) / _e906));
        let _e1511 = textureSample(uRip, uRip_s, _e1510);
        let _e1514 = e_2[0u];
        let _e1517 = textureSample(uRip, uRip_s, (_e1510 + vec2<f32>(_e1514, 0f)));
        let _e1519 = e_2[0u];
        let _e1522 = textureSample(uRip, uRip_s, (_e1510 - vec2<f32>(_e1519, 0f)));
        let _e1526 = e_2[1u];
        let _e1529 = textureSample(uRip, uRip_s, (_e1510 + vec2<f32>(0f, _e1526)));
        let _e1532 = e_2[1u];
        let _e1535 = textureSample(uRip, uRip_s, (_e1510 - vec2<f32>(0f, _e1532)));
        let _e1540 = e_2[0u];
        let _e1543 = global.uDomain[0u];
        let _e1555 = g_1;
        let _e1557 = (_e1555.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e939) * (((((_e1517.x + _e1522.x) + _e1529.x) + _e1535.x) - (4f * _e1511.x)) / pow((_e1540 * _e1543), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1557.x;
        g_1[1u] = _e1557.y;
        g_1[2u] = _e1557.z;
    }
    phi_5890_ = _e1353;
    if _e1353 {
        let _e1567 = fo[3u];
        phi_5890_ = (f32(((f16(_e1003) + _e1045) - f16(_e1567))) > 0.004f);
    }
    let _e1573 = phi_5890_;
    let _e1574 = vec3<f16>(_e1094.xyz);
    let _e1575 = f16(_e1003);
    phi_9915_ = _e1574;
    phi_9294_ = _e1575;
    if _e1573 {
        let _e1576 = g_1[3u];
        let _e1579 = (max((_e1576 - _e801), 0f) * _e1339);
        let _e1581 = (_e1579 < (0.8f * _e939));
        phi_9271_ = 0f;
        if _e1581 {
            let _e1582 = g_1[3u];
            let _e1585 = (_e805 + (_e796 * (_e1582 - _e801)));
            Ql_1 = _e1585;
            let _e1587 = Ql_1[1u];
            let _e1588 = _e1585.xz;
            let _e1590 = clamp((_e1588 / _e906), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1591 = textureSampleLevel(uSimB, uSimB_s, _e1590, 0f);
            let _e1596 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1588 + _e1349) / _e906), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1600 = P_7[1u];
            let _e1601 = textureSampleLevel(uSimB, uSimB_s, _e1590, 0f);
            phi_9271_ = smoothstep(0.1f, 0.35f, ((_e1587 - max(_e1591.x, _e1596.x)) / max((_e1600 - _e1601.x), 0.00001f)));
        }
        let _e1608 = phi_9271_;
        phi_9916_ = _e1574;
        phi_9295_ = _e1575;
        if _e1581 {
            let _e1609 = aT[2u];
            let _e1612 = max((_e939 * clamp(_e1609, 0.05f, 1f)), 0.00001f);
            phi_9917_ = _e1574;
            phi_9296_ = _e1575;
            if (_e1608 > 0f) {
                phi_9298_ = _e1575;
                if (_e1579 < (0.8f * _e1612)) {
                    let _e1619 = global.uWsN;
                    if (_e1619 > 0f) {
                        phi_9272_ = smoothstep(0.2f, 1f, (_e1579 / _e1619));
                    } else {
                        phi_9272_ = 0f;
                    }
                    let _e1624 = phi_9272_;
                    let _e1631 = ((max(((1.25f * _e1579) / _e1612), _e1624) * _e1003) / f32(max((_e1045 - _e1575), f16(0.004f))));
                    phi_9298_ = f16(mix(_e1003, (_e1631 / (1f + _e1631)), _e1608));
                }
                let _e1637 = phi_9298_;
                let _e1640 = mix(1f, min((_e1579 * 66.66667f), 1f), _e1608);
                phi_9918_ = _e1574;
                if (_e1640 < 1f) {
                    let _e1643 = fo[3u];
                    let _e1649 = fo[3u];
                    let _e1653 = max((_e1045 - f16(_e1649)), f16(0.001f));
                    let _e1654 = f16(pow(f32(max(f16(_e1643), f16(0.003f))), _e1640));
                    let _e1661 = fo[3u];
                    fo[3u] = f32(max(f16(_e1661), _e1654));
                    phi_9918_ = (_e1574 * mix(_e1045, ((_e1045 - _e1654) / _e1653), smoothstep(_e913, f16(0.2f), _e1653)));
                }
                let _e1666 = phi_9918_;
                phi_9917_ = _e1666;
                phi_9296_ = _e1637;
            }
            let _e1668 = phi_9917_;
            let _e1670 = phi_9296_;
            phi_9916_ = _e1668;
            phi_9295_ = _e1670;
        }
        let _e1672 = phi_9916_;
        let _e1674 = phi_9295_;
        phi_9915_ = _e1672;
        phi_9294_ = _e1674;
    }
    let _e1676 = phi_9915_;
    let _e1678 = phi_9294_;
    let _e1679 = (_e1045 - _e1678);
    let _e1681 = fo[3u];
    let _e1684 = f32((_e1679 * f16(_e1681)));
    let _e1685 = g_1[3u];
    let _e1688 = global.uPathMax;
    let _e1691 = vec3<i32>(_e732.x, _e732.y, 0i);
    let _e1697 = textureLoad(uGA, vec2<i32>(_e1691.x, _e1691.y), i32(_e1691.z), 0i);
    let _e1700 = max((_e1697.w - _e801), 0f);
    let _e1701 = vN;
    let _e1705 = max(abs(dot(_e796, normalize(_e1701))), 0.05f);
    let _e1713 = global.uSigP;
    let _e1715 = ((clamp((_e1685 - _e801), 0f, _e1688) * _e1327) * mix(1f, (_e1705 / sqrt((1f - ((1f - (_e1705 * _e1705)) * 0.5653f)))), _e1713));
    let _e1717 = global.uPthW;
    phi_9313_ = _e1715;
    if (_e1717 > 0f) {
        phi_9313_ = min(_e1715, (_e1717 * _e939));
    }
    let _e1722 = phi_9313_;
    let _e1723 = g_1;
    let _e1725 = (_e1723.xyz * _e1111);
    g_1[0u] = _e1725.x;
    g_1[1u] = _e1725.y;
    g_1[2u] = _e1725.z;
    let _e1733 = global.uCau;
    let _e1734 = (_e1733 > 0f);
    phi_6148_ = _e1734;
    if _e1734 {
        let _e1737 = global.uGlit[0u];
        phi_6148_ = (_e1737 > 0f);
    }
    let _e1740 = phi_6148_;
    let _e1742 = (_e1740 && (_e1115 > 0.02f));
    phi_6157_ = _e1742;
    if _e1742 {
        phi_6157_ = (_e939 > 0.006f);
    }
    let _e1745 = phi_6157_;
    phi_6164_ = _e1745;
    if _e1745 {
        phi_6164_ = (f32(_e1171) < 0.8f);
    }
    let _e1749 = phi_6164_;
    if (_e1749 && (_e1684 > 0.008f)) {
        let _e1754 = global.uCam[0];
        let _e1756 = off[0u];
        let _e1760 = global.uCam[1];
        let _e1762 = off[1u];
        let _e1770 = g_1[3u];
        let _e1772 = (_e803 + (normalize((_e796 + ((((_e1754 * _e1756) + (_e1760 * _e1762)) * _e967) / vec3(_e971)))) * _e1770));
        Pb = _e1772;
        let _e1773 = P_7[1u];
        let _e1775 = Pb[1u];
        let _e1777 = clamp((_e1773 - _e1775), 0f, 3f);
        let _e1778 = _e1160.xz;
        let _e1779 = length(_e1778);
        let _e1780 = (_e1779 * 0.7518797f);
        let _e1792 = (_e1772.xz + ((((_e1778 / vec2(max(_e1779, 0.001f))) * _e1777) * _e1780) / vec2(sqrt((1f - (_e1780 * _e1780))))));
        let _e1793 = (0.25f * _e1777);
        let _e1795 = global.uTime;
        let _e1799 = (_e1795 - (floor((_e1795 / 600f)) * 600f));
        let _e1801 = global.uCauS;
        let _e1808 = global.uGlit[1u];
        let _e1811 = ((_e1792 * 1f) * _e1808);
        q_1 = _e1811;
        let _e1812 = (_e1811 * 4f);
        param_140 = vec3<f32>(_e1812.x, _e1812.y, (_e1799 * 0.6f));
        let _e1817 = nz2_u0028_vf3_u003b((&param_140));
        let _e1818 = q_1;
        let _e1819 = (_e1818 * 13f);
        param_141 = vec3<f32>(_e1819.x, _e1819.y, _e1799);
        let _e1823 = nz2_u0028_vf3_u003b((&param_141));
        let _e1824 = vec2<f16>(_e1817);
        let _e1827 = vec2<f16>(_e1823);
        let _e1830 = vec4<f16>(_e1824.x, _e1824.y, _e1827.x, _e1827.y);
        let _e1838 = q_1;
        let _e1840 = (_e1838 + vec2<f32>(((_e1830.xy * f16(0.09f)) + (_e1830.zw * f16(0.018f)))));
        q_1 = _e1840;
        let _e1841 = f16(0.2f);
        let _e1843 = f16(0.8f);
        let _e1848 = f16(0.3f);
        let _e1850 = (vec4(_e1848) + (smoothstep(vec4(_e1841), vec4(_e1843), _e1830) * f16(1.4f)));
        wg = vec4<f32>(_e1850);
        let _e1853 = global.uGkA;
        let _e1854 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1853);
        let _e1856 = global.uGkB;
        let _e1857 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1856);
        let _e1858 = g_1[3u];
        let _e1862 = rd_4[1u];
        let _e1866 = ((((_e1858 * _e967) / _e971) * _e1808) / sqrt(max(abs(_e1862), 0.1f)));
        let _e1868 = global.uGlA;
        let _e1870 = f16(((0.5f * _e1801) * sqrt((_e1107 * 0.33333334f))));
        let _e1880 = global.uGlB;
        let _e1884 = wg[3u];
        let _e1886 = wg[0u];
        let _e1888 = wg[1u];
        let _e1899 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1868) * _e1870) * _e1850.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1854 * _e1866)))));
        let _e1900 = f16((_e1793 * _e1808));
        let _e1902 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1880) * _e1870) * vec3<f16>(f16(_e1884), f16(_e1886), f16(_e1888)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1857 * _e1866)))));
        let _e1905 = ((_e1899 * _e1900) * vec3<f16>(_e1854));
        let _e1907 = ((_e1902 * _e1900) * vec3<f16>(_e1857));
        let _e1909 = (_e1240 + (_e1905 * _e1905));
        let _e1912 = (_e1240 + (_e1907 * _e1907));
        let _e1917 = global.uGoA;
        let _e1921 = global.uGoB;
        let _e1925 = q_1[0u];
        let _e1928 = q_1[1u];
        let _e1932 = ((_e1854 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1925) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1928))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1917 * _e1799)));
        let _e1933 = q_1[0u];
        let _e1935 = q_1[1u];
        let _e1939 = ((_e1857 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1933) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1935))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1921 * _e1799)));
        let _e1944 = vec3<f32>((vec3<f16>(cos(_e1932)) * (_e1899 / _e1909)));
        let _e1947 = vec3<f32>((vec3<f16>(cos(_e1939)) * (_e1902 / _e1912)));
        let _e1957 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1944) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1947)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1944) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1947))) * f32(-(_e1900)));
        dq = _e1957;
        q_1 = (_e1840 + _e1957);
        let _e1960 = dq[0u];
        let _e1963 = dq[1u];
        let _e1968 = dq[0u];
        let _e1970 = dq[1u];
        let _e1980 = vec3<f32>(((_e1905 / _e1909) * -(vec3<f16>(sin((_e1932 + (_e1854 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1960) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1963)))))))));
        let _e1984 = vec3<f32>(((_e1907 / _e1912) * -(vec3<f16>(sin((_e1939 + (_e1857 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1968) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1970)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1980) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1984)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1980) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1984)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1980) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1984)));
        if _e1490 {
            let _e1996 = global.uRipT;
            e_3 = (_e1996 * 1.5f);
            let _e1998 = (_e1792 / _e906);
            let _e1999 = textureSample(uRip, uRip_s, _e1998);
            let _e2004 = e_3[0u];
            let _e2007 = textureSample(uRip, uRip_s, (_e1998 + vec2<f32>(_e2004, 0f)));
            let _e2009 = e_3[0u];
            let _e2012 = textureSample(uRip, uRip_s, (_e1998 - vec2<f32>(_e2009, 0f)));
            let _e2016 = e_3[1u];
            let _e2019 = textureSample(uRip, uRip_s, (_e1998 + vec2<f32>(0f, _e2016)));
            let _e2022 = e_3[1u];
            let _e2025 = textureSample(uRip, uRip_s, (_e1998 - vec2<f32>(0f, _e2022)));
            let _e2031 = e_3[0u];
            let _e2034 = global.uDomain[0u];
            let _e2038 = J_1;
            let _e2043 = (vec2<f32>(vec3<f16>(_e2038).xy) + vec2(((((0.125f * _e1777) * _e1489) * ((((_e2007.x + _e2012.x) + _e2019.x) + _e2025.x) - (4f * _e1999.x))) / pow((_e2031 * _e2034), 2f))));
            J_1[0u] = _e2043.x;
            J_1[1u] = _e2043.y;
        }
        if (_e1128 > 0.004f) {
            let _e2049 = g_1[3u];
            param_142 = _e1792;
            param_143 = ((_e2049 * _e967) / _e971);
            param_144 = vec2<f32>(1f, 1f);
            param_145 = _e1793;
            let _e2052 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_142), (&param_143), (&param_144), (&param_145), (&param_146), (&param_147));
            let _e2053 = param_147;
            let _e2058 = J_1;
            J_1 = (_e2058 + (_e2053 / vec3((1f + dot(_e2053, _e2053)))));
        }
        let _e2061 = J_1[0u];
        let _e2065 = J_1[1u];
        let _e2070 = J_1[2u];
        let _e2071 = J_1[2u];
        let _e2084 = sunW[1u];
        let _e2087 = global.uSunD[1u];
        let _e2088 = (_e2084 * _e2087);
        let _e2090 = global.uCauB;
        phi_9308_ = _e913;
        if (_e2090 > 0f) {
            let _e2094 = global.uSpk[2u];
            let _e2101 = global.uSpkW[1u];
            if (_e2101 > 0f) {
                phi_9307_ = smoothstep((0.1f * _e2101), _e2101, _e1107);
            } else {
                phi_9307_ = 0f;
            }
            let _e2106 = phi_9307_;
            let _e2115 = f16(((_e1793 * sqrt((_e2094 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e928 * _e1045))), _e2106)))))) / _e2090));
            phi_9308_ = (_e2115 * _e2115);
        }
        let _e2118 = phi_9308_;
        let _e2125 = ambW[1u];
        let _e2140 = g_1;
        let _e2142 = (_e2140.xyz * mix(1f, f32(clamp((_e1045 / max(abs((((_e1045 + f16(_e2061)) * (_e1045 + f16(_e2065))) - (f16(_e2070) * f16(_e2071)))), _e1841)), f16(0.35f), f16(4f))), ((((((_e1733 / f32(sqrt((_e1045 + _e2118)))) * _e2088) / f32((f16(_e2088) + f16(_e2125)))) * _e1115) * exp((-0.6f * _e1777))) * f32((_e1045 - smoothstep(_e1848, _e1843, _e1171))))));
        g_1[0u] = _e2142.x;
        g_1[1u] = _e2142.y;
        g_1[2u] = _e2142.z;
    }
    let _e2147 = global.uWatS;
    let _e2148 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e2147);
    let _e2149 = (_e2147 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e2151 = global.uSigK;
    let _e2152 = (_e2149 * _e2151);
    let _e2157 = global.uMudC[3u];
    if (_e2157 > 0f) {
        let _e2159 = textureSample(uTrc, uTrc_s, _e907);
        phi_9318_ = (20f * _e2159.z);
    } else {
        phi_9318_ = 0f;
    }
    let _e2163 = phi_9318_;
    let _e2164 = (_e2163 > 0.02f);
    let _e2165 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2166 = vec3<f16>(exp((_e2152 * _e1722)));
    let _e2167 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9977_ = _e2165;
    phi_9339_ = _e2166;
    phi_9336_ = _e2167;
    if _e2164 {
        let _e2175 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2163) * ((0.8f * _e1722) + (0.5f * _e939))))));
        let _e2181 = global.uMudC;
        param_148 = _e2181.xyz;
        param_149 = ((_e2157 * 0.15f) * _e2163);
        param_150 = 500f;
        let _e2183 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_148), (&param_149), (&param_150));
        phi_9977_ = vec3<f16>(_e2183);
        phi_9339_ = (_e2166 * _e2175);
        phi_9336_ = (_e1240 - _e2175);
    }
    let _e2186 = phi_9977_;
    let _e2188 = phi_9339_;
    let _e2190 = phi_9336_;
    phi_9333_ = _e1252;
    if ((_e1722 > 0.06f) && (_e1684 > 0.012f)) {
        phi_9331_ = (_e1252 * f16(0.34f));
        phi_9330_ = 1i;
        loop {
            let _e2204 = phi_9331_;
            let _e2206 = phi_9330_;
            local_25 = _e2204;
            if (_e2206 < 4i) {
                let _e2208 = f32(_e2206);
                let _e2211 = (_e805 + ((refract(_e796, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1722, (1.5f / (length(_e2148) * _e2151)))) * (0.3f * _e2208)));
                let _e2214 = global.uCine[2u];
                let _e2217 = global.uCine[3u];
                if _e1133 {
                    param_151 = _e2211;
                    let _e2222 = sSun1_u0028_vf3_u003b((&param_151));
                    phi_10833_ = _e2222;
                } else {
                    phi_10833_ = 1f;
                }
                let _e2224 = phi_10833_;
                param_152 = (_e2211 + vec3<f32>(_e2214, 0f, _e2217));
                let _e2226 = sShade_u0028_vf3_u003b((&param_152));
                local_24 = (f32(_e2204) + (((0.34f - (0.06f * _e2208)) * _e2224) * _e2226));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2232 = local_24;
                phi_9331_ = f16(_e2232);
                phi_9330_ = (_e2206 + 1i);
            }
        }
        let _e2236 = local_25;
        phi_9333_ = f16(mix(_e1115, f32(_e2236), smoothstep(0.06f, 0.2f, _e1722)));
    }
    let _e2241 = phi_9333_;
    let _e2243 = global.uWatC;
    let _e2245 = vec3<f16>(_e1146);
    let _e2246 = f16(0.6f);
    let _e2249 = f16(0.35f);
    let _e2266 = global.uMudC;
    let _e2267 = _e2266.xyz;
    let _e2268 = vec3<f32>(_e2190);
    let _e2271 = global.uMudA;
    let _e2276 = global.uMudS;
    let _e2286 = g_1;
    let _e2293 = ((_e2286.xyz * vec3<f32>(_e2188)) * exp(((_e2152 * _e939) * _e1327)));
    let _e2294 = vec3<f16>(_e2293);
    let _e2296 = (_e2294 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e2243) * vec3<f32>(((_e2245 * _e2246) + ((_e1251 * _e2241) * _e2249)))) * (1f - exp((((-(length(_e2148)) * _e2151) * 0.6f) * _e1722))))) * (_e1240 - _e2190))) + ((_e2268 * _e2267) * vec3<f32>((((vec3<f16>(_e2271) * _e2245) * _e2246) + (((vec3<f16>(_e2276) * _e1251) * _e2241) * _e2249)))))));
    let _e2302 = f16(0.2f);
    let _e2305 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2309 = global.uWeb3_[1u];
    let _e2310 = (_e2309 > 1.5f);
    if _e2310 {
        param_153 = _e1113;
        let _e2311 = sunCap_u0028_f1_u003b((&param_153));
        phi_9344_ = (vec3<f16>(_e1207) * f16(_e2311));
    } else {
        phi_9344_ = _e2165;
    }
    let _e2316 = phi_9344_;
    if _e2310 {
        let _e2318 = global.uWhB;
        phi_9345_ = vec3<f16>(_e2318);
    } else {
        phi_9345_ = _e2165;
    }
    let _e2321 = phi_9345_;
    let _e2325 = global.uCldL[0u];
    let _e2332 = global.uCldL[1u];
    let _e2335 = global.uCldL[2u];
    let _e2345 = f32(_e1678);
    phi_9366_ = _e2165;
    if (_e2164 && (_e2345 > 0.01f)) {
        let _e2352 = aT[2u];
        param_154 = _e2267;
        param_155 = (_e2157 * _e2163);
        param_156 = (f32((_e1678 / (f16(1.02f) - _e1678))) / max((_e939 * clamp(_e2352, 0f, 1f)), 0.01f));
        let _e2358 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_154), (&param_155), (&param_156));
        phi_9366_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (max((_e2358 - (_e2267 * f32(_e1679))), vec3<f32>(0f, 0f, 0f)) / vec3<f32>(vec3(_e1678))), _e2268));
    }
    let _e2369 = phi_9366_;
    let _e2374 = f16(0.3f);
    let _e2381 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2321 * _e2245) * f16(_e2325))) + (vec3<f32>(((_e2316 * _e1251) * _e1177)) * (_e2332 + (_e2335 * max(dot(_e1104, _e1160), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2316) * _e1251) * _e1177) * _e2374) * _e1218)) * (_e2369 * f16(_e1005)));
    let _e2382 = vec3<f32>(_e2381);
    let _e2389 = global.uAirS;
    if (_e2389 > 0f) {
        let _e2393 = global.uShJ[2u];
        phi_9385_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2310 {
            let _e2399 = aT[2u];
            let _e2404 = exp((_e2149 * min(0.65f, (_e939 * clamp(_e2399, 0f, 1f)))));
            phi_9385_ = vec3<f16>((_e2404 * (0.9f / max(dot(_e2404, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2411 = phi_9385_;
        phi_9832_ = (_e2294 * _e1679);
        phi_9738_ = vec3<f16>(mix((vec3<f32>(_e2296) - (_e2293 * (_e2393 * _e2345))), mix(mix(_e2382, vec3<f32>((_e2381 * _e2411)), vec3(min(_e2309, 1f))), _e2382, vec3(_e1033)), vec3<f32>(vec3(_e1678))));
    } else {
        let _e2426 = min((f16(_e1020) * f16(0.55f)), _e2246);
        phi_9832_ = (_e2294 * (_e1045 - _e2426));
        phi_9738_ = mix(_e2296, ((_e2305 * ((_e2245 * f16(1.1f)) + ((_e1251 * mix(_e1252, _e1045, _e2246)) * _e2302))) + ((((_e2305 * _e1251) * _e1252) * _e2302) * _e1218)), vec3(_e2426));
    }
    let _e2432 = phi_9832_;
    let _e2434 = phi_9738_;
    rr_1 = reflect(_e796, _e1104);
    let _e2437 = global.uMirN;
    phi_9786_ = 1f;
    if (_e2437 > 0f) {
        let _e2440 = rr_1[1u];
        let _e2441 = max(_e2440, 0f);
        phi_9786_ = mix(1f, (_e2441 / ((_e2441 + 0.004f) + (0.16f * sqrt((_e1107 + _e1109))))), ((_e2437 * f32((_e1045 - _e961))) * (1f - smoothstep(0.5f, 1f, _e808))));
    }
    let _e2456 = phi_9786_;
    let _e2458 = rr_1[1u];
    rr_1[1u] = abs(_e2458);
    let _e2460 = rr_1;
    rm = _e2460;
    let _e2462 = global.uRipM;
    let _e2463 = (_e2462 > 0f);
    if _e2463 {
        let _e2465 = hdF[0u];
        let _e2467 = hdF[1u];
        rm = reflect(_e796, normalize((_e1104 + (vec3<f32>(_e2465, 0f, _e2467) * _e2462))));
        let _e2474 = rm[1u];
        rm[1u] = abs(_e2474);
    }
    let _e2478 = global.uMirW[0u];
    let _e2479 = (_e2478 > 0f);
    phi_9490_ = vec3<f32>(0f, 0f, 0f);
    phi_9475_ = vec3<f32>(0f, 0f, 0f);
    if _e2479 {
        let _e2480 = rr_1;
        let _e2481 = dpdx(_e2480);
        let _e2482 = dpdy(_e2480);
        phi_9490_ = _e2482;
        phi_9475_ = _e2481;
    }
    let _e2484 = phi_9490_;
    let _e2486 = phi_9475_;
    if _e1133 {
        gSkyR = f32((f16(0.006f) + (_e2374 * f16(_e1124))));
    }
    let _e2493 = max(dot(-(_e796), _e1104), 0f);
    param_157 = _e2493;
    param_158 = 0.02f;
    let _e2494 = schlick_u0028_f1_u003b_f1_u003b((&param_157), (&param_158));
    let _e2496 = global.uAirF;
    let _e2497 = f16(0.25f);
    let _e2501 = mix(1f, _e2496, f32(smoothstep(_e2497, _e1173, f16(_e1020))));
    let _e2502 = min(_e2494, _e2501);
    let _e2503 = fo[3u];
    let _e2504 = (_e2502 * _e2503);
    let _e2506 = global.uSsr;
    let _e2508 = f32(_e961);
    phi_9598_ = 0f;
    phi_9597_ = _e2167;
    if ((((_e2506 > 0f) && (_e2508 < 0.5f)) && (_e2502 > 0.035f)) && (_e2504 > 0.006f)) {
        let _e2516 = global.uMirN1_;
        let _e2518 = global.uBankR;
        let _e2520 = (_e971 / _e967);
        param_159 = _e805;
        let _e2521 = sView_u0028_vf3_u003b((&param_159));
        let _e2522 = rm;
        let _e2525 = global.uCam[0];
        let _e2529 = global.uCam[1];
        let _e2533 = global.uCam[2];
        let _e2535 = vec3<f32>(dot(_e2522, _e2525), dot(_e2522, _e2529), dot(_e2522, _e2533));
        let _e2536 = (_e1426 * 0.5f);
        phi_9441_ = 0f;
        phi_9433_ = (_e2516 * _e2518);
        phi_9432_ = 0i;
        loop {
            let _e2538 = phi_9441_;
            let _e2540 = phi_9433_;
            let _e2542 = phi_9432_;
            phi_9589_ = vec3<f32>(0f, 0f, 0f);
            phi_9548_ = 0f;
            if (_e2542 < 12i) {
                let _e2545 = (_e2521 + (_e2535 * _e2540));
                q_2 = _e2545;
                let _e2547 = q_2[2u];
                if (_e2547 <= 0f) {
                    phi_9589_ = vec3<f32>(0f, 0f, 0f);
                    phi_9548_ = 0f;
                    break;
                }
                let _e2550 = q_2[2u];
                let _e2553 = (_e2536 + (_e2545.xy * (_e2520 / _e2550)));
                let _e2555 = any((_e2553 < vec2<f32>(0f, 0f)));
                phi_7488_ = _e2555;
                if !(_e2555) {
                    phi_7488_ = any((_e2553 >= _e1426));
                }
                let _e2560 = phi_7488_;
                if _e2560 {
                    phi_9589_ = vec3<f32>(0f, 0f, 0f);
                    phi_9548_ = 0f;
                    break;
                }
                let _e2561 = vec2<i32>(_e2553);
                let _e2564 = vec3<i32>(_e2561.x, _e2561.y, 0i);
                let _e2570 = textureLoad(uGA, vec2<i32>(_e2564.x, _e2564.y), i32(_e2564.z), 0i);
                gb = _e2570;
                let _e2573 = gb[3u];
                let _e2574 = (length(_e2545) - _e2573);
                let _e2576 = global.uMirE;
                let _e2579 = ((_e2576 > 0f) && (_e2542 == 11i));
                phi_7528_ = _e2579;
                if _e2579 {
                    let _e2580 = (_e2574 <= 0f);
                    phi_7527_ = _e2580;
                    if !(_e2580) {
                        let _e2582 = gb[3u];
                        phi_7527_ = (_e2582 <= 0f);
                    }
                    let _e2585 = phi_7527_;
                    phi_7528_ = _e2585;
                }
                let _e2587 = phi_7528_;
                let _e2588 = !(_e2587);
                phi_7548_ = _e2587;
                if _e2588 {
                    let _e2589 = gb[3u];
                    let _e2592 = ((_e2589 > 0f) && (_e2574 > 0f));
                    phi_7547_ = _e2592;
                    if _e2592 {
                        phi_7547_ = (_e2574 < (1.6f * (_e2540 - _e2538)));
                    }
                    let _e2597 = phi_7547_;
                    phi_7548_ = _e2597;
                }
                let _e2599 = phi_7548_;
                if _e2599 {
                    phi_9458_ = _e2540;
                    phi_9452_ = _e2553;
                    if _e2588 {
                        phi_9546_ = _e2538;
                        phi_9459_ = _e2540;
                        phi_9457_ = _e2553;
                        phi_9451_ = 0i;
                        loop {
                            let _e2601 = phi_9546_;
                            let _e2603 = phi_9459_;
                            let _e2605 = phi_9457_;
                            let _e2607 = phi_9451_;
                            local_42 = _e2603;
                            local_43 = _e2605;
                            if (_e2607 < 3i) {
                                let _e2610 = (0.5f * (_e2601 + _e2603));
                                let _e2612 = (_e2521 + (_e2535 * _e2610));
                                qm = _e2612;
                                let _e2615 = qm[2u];
                                let _e2620 = clamp((_e2536 + (_e2612.xy * (_e2520 / _e2615))), vec2<f32>(0f, 0f), (_e1426 - vec2<f32>(1f, 1f)));
                                let _e2621 = vec2<i32>(_e2620);
                                let _e2624 = vec3<i32>(_e2621.x, _e2621.y, 0i);
                                let _e2630 = textureLoad(uGA, vec2<i32>(_e2624.x, _e2624.y), i32(_e2624.z), 0i);
                                gm = _e2630;
                                let _e2633 = gm[3u];
                                if (length(_e2612) > _e2633) {
                                    gb = _e2630;
                                    phi_10848_ = _e2601;
                                    phi_10844_ = _e2610;
                                    phi_10843_ = _e2620;
                                } else {
                                    phi_10848_ = _e2610;
                                    phi_10844_ = _e2603;
                                    phi_10843_ = _e2605;
                                }
                                let _e2636 = phi_10848_;
                                let _e2638 = phi_10844_;
                                let _e2640 = phi_10843_;
                                local_39 = _e2636;
                                local_40 = _e2638;
                                local_41 = _e2640;
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3777 = local_39;
                                phi_9546_ = _e3777;
                                let _e3780 = local_40;
                                phi_9459_ = _e3780;
                                let _e3783 = local_41;
                                phi_9457_ = _e3783;
                                phi_9451_ = (_e2607 + 1i);
                            }
                        }
                        let _e3790 = local_42;
                        phi_9458_ = _e3790;
                        let _e3793 = local_43;
                        phi_9452_ = _e3793;
                    }
                    let _e2643 = phi_9458_;
                    let _e2645 = phi_9452_;
                    ed = (min(_e2645, (_e1426 - _e2645)) / _e1426);
                    let _e2650 = ed[0u];
                    let _e2652 = ed[1u];
                    let _e2654 = smoothstep(0f, 0.06f, min(_e2650, _e2652));
                    phi_9561_ = _e2654;
                    phi_9514_ = _e2645;
                    if _e2463 {
                        let _e2655 = rr_1;
                        let _e2661 = (_e2521 + (vec3<f32>(dot(_e2655, _e2525), dot(_e2655, _e2529), dot(_e2655, _e2533)) * _e2643));
                        qf = _e2661;
                        let _e2664 = qf[2u];
                        let _e2670 = clamp((_e2536 + (_e2661.xy * (_e2520 / max(_e2664, 0.001f)))), vec2<f32>(0f, 0f), (_e1426 - vec2<f32>(1f, 1f)));
                        let _e2671 = vec2<i32>(_e2670);
                        let _e2674 = vec3<i32>(_e2671.x, _e2671.y, 0i);
                        let _e2680 = textureLoad(uGA, vec2<i32>(_e2674.x, _e2674.y), i32(_e2674.z), 0i);
                        gf = _e2680;
                        let _e2682 = gf[3u];
                        let _e2683 = (_e2682 > 0f);
                        phi_7714_ = _e2683;
                        if _e2683 {
                            if _e2587 {
                                let _e2684 = gf[3u];
                                phi_9462_ = (_e2684 > (0.7f * _e2540));
                            } else {
                                let _e2688 = gf[3u];
                                phi_9462_ = (abs((length(_e2661) - _e2688)) <= (0.5f * _e2540));
                            }
                            let _e2694 = phi_9462_;
                            phi_7714_ = _e2694;
                        }
                        let _e2696 = phi_7714_;
                        if _e2696 {
                            gb = _e2680;
                            phi_9562_ = _e2654;
                            phi_9515_ = _e2670;
                        } else {
                            phi_9565_ = _e2654;
                            if (_e2478 <= 0f) {
                                phi_9565_ = 0f;
                            }
                            let _e2699 = phi_9565_;
                            phi_9562_ = _e2699;
                            phi_9515_ = _e2645;
                        }
                        let _e2701 = phi_9562_;
                        let _e2703 = phi_9515_;
                        phi_9561_ = _e2701;
                        phi_9514_ = _e2703;
                    }
                    let _e2705 = phi_9561_;
                    let _e2707 = phi_9514_;
                    phi_9535_ = vec2<f32>(0f, 0f);
                    phi_9529_ = vec2<f32>(0f, 0f);
                    phi_9498_ = 0f;
                    if _e2479 {
                        param_160 = (_e2521 + (_e2535 * _e2643));
                        param_161 = _e2643;
                        param_162 = _e2486;
                        param_163 = _e2484;
                        param_164 = _e2520;
                        let _e2710 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_160), (&param_161), (&param_162), (&param_163), (&param_164), (&param_165), (&param_166));
                        let _e2711 = param_165;
                        let _e2712 = param_166;
                        phi_9535_ = _e2712;
                        phi_9529_ = _e2711;
                        phi_9498_ = _e2710;
                    }
                    let _e2714 = phi_9535_;
                    let _e2716 = phi_9529_;
                    let _e2718 = phi_9498_;
                    let _e2719 = gb;
                    let _e2722 = gb[1u];
                    let _e2725 = (_e2719.xyz / vec3((1f + _e2722)));
                    let _e2726 = gb[1u];
                    let _e2728 = (1f / (1f + _e2726));
                    let _e2730 = global.uPvK;
                    phi_9508_ = _e2725;
                    phi_9504_ = _e2728;
                    if ((_e2730 <= 0f) || (_e2718 < 8f)) {
                        phi_9509_ = _e2725;
                        phi_9505_ = _e2728;
                        phi_9499_ = 0i;
                        loop {
                            let _e2735 = phi_9509_;
                            let _e2737 = phi_9505_;
                            let _e2739 = phi_9499_;
                            local_46 = _e2735;
                            local_47 = _e2737;
                            if (_e2739 < 4i) {
                                param_167 = _e2739;
                                param_168 = _e2716;
                                param_169 = _e2714;
                                let _e2752 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_167), (&param_168), (&param_169));
                                let _e2757 = vec2<i32>(clamp((_e2707 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2739 < 2i))) * select(-1f, 1f, ((_e2739 == 0i) || (_e2739 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2540))) + _e2752)), vec2<f32>(0f, 0f), (_e1426 - vec2<f32>(1f, 1f))));
                                let _e2760 = vec3<i32>(_e2757.x, _e2757.y, 0i);
                                let _e2766 = textureLoad(uGA, vec2<i32>(_e2760.x, _e2760.y), i32(_e2760.z), 0i);
                                gq = _e2766;
                                let _e2768 = gq[3u];
                                let _e2771 = gq[1u];
                                let _e2773 = (step(0.001f, _e2768) / (1f + _e2771));
                                local_44 = (_e2735 + (_e2766.xyz * _e2773));
                                local_45 = (_e2737 + _e2773);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3806 = local_44;
                                phi_9509_ = _e3806;
                                let _e3809 = local_45;
                                phi_9505_ = _e3809;
                                phi_9499_ = (_e2739 + 1i);
                            }
                        }
                        let _e3813 = local_46;
                        phi_9508_ = _e3813;
                        let _e3816 = local_47;
                        phi_9504_ = _e3816;
                    }
                    let _e2780 = phi_9508_;
                    let _e2782 = phi_9504_;
                    let _e2783 = (_e2730 > 0f);
                    if _e2783 {
                        let _e2784 = rr_1[1u];
                        let _e2789 = global.uMirB[1u];
                        if (_e2789 > 0f) {
                            let _e2793 = global.uMirB[0u];
                            phi_9500_ = (1f - smoothstep(_e2793, _e2789, (_e1107 + _e1109)));
                        } else {
                            let _e2798 = global.uMirS;
                            let _e2802 = n_2[1u];
                            phi_9500_ = (1f - (_e2798 * smoothstep(0.05f, 0.16f, (length(_e1104.xz) / max(_e2802, 0.1f)))));
                        }
                        let _e2809 = phi_9500_;
                        phi_9501_ = ((_e2730 * smoothstep(0.03f, 0.16f, _e2784)) * _e2809);
                    } else {
                        phi_9501_ = 0f;
                    }
                    let _e2812 = phi_9501_;
                    let _e2814 = (_e2780 / vec3(_e2782));
                    phi_9538_ = _e2814;
                    if (_e2812 > 0f) {
                        let _e2817 = textureSampleLevel(uPv, uPv_s, (_e2707 / _e1426), 0f);
                        phi_9538_ = mix(_e2814, _e2817.xyz, vec3(_e2812));
                    }
                    let _e2822 = phi_9538_;
                    phi_9596_ = _e2822;
                    if (_e2783 && (_e2718 > 3f)) {
                        param_170 = _e2716;
                        param_171 = _e2714;
                        let _e2825 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
                        let _e2826 = param_172;
                        param_173 = (_e2707 + _e2825);
                        param_174 = _e2812;
                        param_175 = _e2826;
                        let _e2828 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_173), (&param_174), (&param_175));
                        h1_ = _e2828;
                        param_176 = (_e2707 - _e2825);
                        param_177 = _e2812;
                        param_178 = _e2826;
                        let _e2830 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_176), (&param_177), (&param_178));
                        h2_ = _e2830;
                        let _e2832 = h1_[1u];
                        let _e2834 = (1f / (1f + _e2832));
                        let _e2836 = h2_[1u];
                        let _e2838 = (1f / (1f + _e2836));
                        phi_9596_ = mix(_e2822, (((_e2828 * _e2834) + (_e2830 * _e2838)) / vec3((_e2834 + _e2838))), vec3(smoothstep(3f, 8f, _e2718)));
                    }
                    let _e2849 = phi_9596_;
                    phi_9589_ = _e2849;
                    phi_9548_ = _e2705;
                    break;
                }
                local_38 = max((0.45f * _e2518), (_e2540 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_9441_ = _e2540;
                let _e3768 = local_38;
                phi_9433_ = _e3768;
                phi_9432_ = (_e2542 + 1i);
            }
        }
        let _e2855 = phi_9589_;
        let _e2857 = phi_9548_;
        let _e2858 = f16(0.5f);
        phi_9598_ = ((((_e2857 * f32((_e1045 - (_e2858 * f16(_e1124))))) * f32((_e1045 - smoothstep(_e2302, _e2858, _e961)))) * smoothstep(0.035f, 0.05f, _e2502)) * smoothstep(0.006f, 0.012f, _e2504));
        phi_9597_ = vec3<f16>(_e2855);
    }
    let _e2874 = phi_9598_;
    let _e2876 = phi_9597_;
    if (_e2504 <= 0.002f) {
        phi_9779_ = _e2434;
    } else {
        phi_9780_ = _e2876;
        if (_e2874 < 0.95f) {
            let _e2880 = rr_1;
            param_179 = _e2880;
            let _e2881 = gSkyR;
            param_180 = _e2881;
            let _e2882 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
            phi_9601_ = vec3<f16>(_e2882);
            if (_e1124 > 0.004f) {
                param_181 = vec3<f32>(0f, 1f, 0f);
                let _e2885 = gSkyR;
                param_182 = _e2885;
                let _e2886 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
                let _e2888 = rr_1[0u];
                let _e2890 = rr_1[2u];
                param_183 = normalize(vec3<f32>(_e2888, 0.15f, _e2890));
                let _e2893 = gSkyR;
                param_184 = _e2893;
                let _e2894 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
                phi_9601_ = vec3<f16>(mix(_e2882, ((_e2886 + _e2894) * 0.5f), vec3<f32>(vec3((f16(_e1124) * f16(0.8f))))));
            }
            let _e2905 = phi_9601_;
            let _e2907 = global.uMirC;
            phi_9680_ = _e2905;
            if (_e2907 > 0f) {
                phi_9680_ = (_e2905 / vec3((_e1045 + (((_e1045 - _e961) * dot(_e2905, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2907)))));
            }
            let _e2919 = phi_9680_;
            phi_9605_ = _e805;
            phi_9603_ = _e913;
            phi_9602_ = 1i;
            loop {
                let _e2921 = phi_9605_;
                let _e2923 = phi_9603_;
                let _e2925 = phi_9602_;
                local_26 = _e2923;
                local_27 = _e2921;
                local_28 = _e2921;
                local_29 = _e2921;
                local_30 = _e2921;
                local_34 = _e2923;
                if (_e2925 <= 4i) {
                    let _e2931 = global.uBankR;
                    let _e2932 = ((f32((_e2925 * _e2925)) * 0.1f) * _e2931);
                    let _e2933 = rm;
                    let _e2935 = (_e805 + (_e2933 * _e2932));
                    q_3 = _e2935;
                    param_185 = _e2935.xz;
                    let _e2938 = sBfW_u0028_vf2_u003b((&param_185));
                    let _e2940 = q_3[1u];
                    let _e2942 = smoothstep(0f, (0.1f * _e2932), (_e2938 - _e2940));
                    phi_10850_ = _e2921;
                    phi_10849_ = _e2923;
                    if (_e2942 > f32(_e2923)) {
                        phi_10850_ = _e2935;
                        phi_10849_ = f16(_e2942);
                    }
                    let _e2947 = phi_10850_;
                    let _e2949 = phi_10849_;
                    local_48 = _e2947;
                    local_49 = _e2949;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3829 = local_48;
                    phi_9605_ = _e3829;
                    let _e3832 = local_49;
                    phi_9603_ = _e3832;
                    phi_9602_ = (_e2925 + 1i);
                }
            }
            let _e2952 = local_26;
            phi_9701_ = _e2919;
            if (f32(_e2952) > 0f) {
                phi_9610_ = vec3<f32>(((_e2245 * _e2374) + (_e1253 * f16(0.04f))));
                if _e1133 {
                    let _e2961 = rr_1[0u];
                    let _e2963 = rr_1[2u];
                    param_186 = normalize(vec3<f32>(_e2961, 0.12f, _e2963));
                    let _e2966 = gSkyR;
                    param_187 = _e2966;
                    let _e2967 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
                    phi_9610_ = (_e2967 * 0.8f);
                }
                let _e2970 = phi_9610_;
                let _e2972 = local_27;
                param_188 = _e2972;
                let _e2973 = sProj_u0028_vf3_u003b((&param_188));
                cp = _e2973;
                let _e2976 = cp[3u];
                let _e2981 = ((((_e2973.xy / vec2(_e2976)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1426);
                let _e2982 = cp[3u];
                let _e2983 = (_e2982 > 0f);
                phi_8164_ = _e2983;
                if _e2983 {
                    phi_8164_ = all((_e2981 > vec2<f32>(0f, 0f)));
                }
                let _e2987 = phi_8164_;
                phi_8172_ = _e2987;
                if _e2987 {
                    phi_8172_ = all((_e2981 < _e1426));
                }
                let _e2991 = phi_8172_;
                phi_9688_ = _e2970;
                if _e2991 {
                    let _e2993 = local_28;
                    let _e2996 = max(length((_e2993 - _e803)), 0.001f);
                    if _e2479 {
                        let _e2998 = local_29;
                        param_189 = _e2998;
                        let _e2999 = sView_u0028_vf3_u003b((&param_189));
                        let _e3001 = local_30;
                        param_190 = _e2999;
                        param_191 = length((_e3001 - _e805));
                        param_192 = _e2486;
                        param_193 = _e2484;
                        param_194 = (_e971 / _e967);
                        let _e3005 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_190), (&param_191), (&param_192), (&param_193), (&param_194), (&param_195), (&param_196));
                        let _e3006 = param_195;
                        let _e3007 = param_196;
                        let _e3009 = global.uPvK;
                        let _e3012 = ((_e3009 > 0f) && (_e3005 > 3f));
                        if _e3012 {
                            param_197 = _e3006;
                            param_198 = _e3007;
                            let _e3013 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
                            let _e3014 = param_199;
                            phi_9652_ = _e3014;
                            phi_9641_ = _e3013;
                        } else {
                            phi_9652_ = 0f;
                            phi_9641_ = vec2<f32>(0f, 0f);
                        }
                        let _e3016 = phi_9652_;
                        let _e3018 = phi_9641_;
                        phi_9662_ = 0f;
                        phi_9657_ = vec3<f32>(0f, 0f, 0f);
                        phi_9642_ = 0i;
                        loop {
                            let _e3020 = phi_9662_;
                            let _e3022 = phi_9657_;
                            let _e3024 = phi_9642_;
                            local_31 = _e3020;
                            local_32 = _e3022;
                            local_33 = _e3020;
                            if (_e3024 < 4i) {
                                if (_e3012 && (_e3024 > 1i)) {
                                    break;
                                }
                                if _e3012 {
                                    if (_e3024 == 0i) {
                                        phi_9647_ = _e3018;
                                    } else {
                                        phi_9647_ = -(_e3018);
                                    }
                                    let _e3031 = phi_9647_;
                                    phi_9648_ = _e3031;
                                } else {
                                    param_200 = _e3024;
                                    param_201 = _e3006;
                                    param_202 = _e3007;
                                    let _e3032 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_200), (&param_201), (&param_202));
                                    phi_9648_ = _e3032;
                                }
                                let _e3034 = phi_9648_;
                                let _e3037 = clamp((_e2981 + _e3034), vec2<f32>(0f, 0f), (_e1426 - vec2<f32>(1f, 1f)));
                                let _e3038 = vec2<i32>(_e3037);
                                let _e3041 = vec3<i32>(_e3038.x, _e3038.y, 0i);
                                let _e3047 = textureLoad(uGA, vec2<i32>(_e3041.x, _e3041.y), i32(_e3041.z), 0i);
                                gq_1 = _e3047;
                                let _e3049 = gq_1[3u];
                                let _e3053 = smoothstep(0.5f, 0f, (abs((_e3049 - _e2996)) / _e2996));
                                phi_9653_ = _e3047.xyz;
                                if _e3012 {
                                    param_203 = _e3037;
                                    param_204 = 0f;
                                    param_205 = _e3016;
                                    let _e3055 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_203), (&param_204), (&param_205));
                                    phi_9653_ = _e3055;
                                }
                                let _e3057 = phi_9653_;
                                local_50 = (_e3020 + _e3053);
                                local_51 = (_e3022 + (_e3057 * _e3053));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3848 = local_50;
                                phi_9662_ = _e3848;
                                let _e3851 = local_51;
                                phi_9657_ = _e3851;
                                phi_9642_ = (_e3024 + 1i);
                            }
                        }
                        let _e3063 = local_31;
                        let _e3067 = local_32;
                        let _e3071 = local_33;
                        phi_9689_ = mix(_e2970, (_e3067 / vec3(max(_e3063, 0.001f))), vec3((select(0.25f, 0.5f, _e3012) * _e3071)));
                    } else {
                        let _e3075 = vec2<i32>(_e2981);
                        let _e3078 = vec3<i32>(_e3075.x, _e3075.y, 0i);
                        let _e3084 = textureLoad(uGA, vec2<i32>(_e3078.x, _e3078.y), i32(_e3078.z), 0i);
                        gb_1 = _e3084;
                        let _e3087 = gb_1[3u];
                        phi_9689_ = mix(_e2970, _e3084.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3087 - _e2996)) / _e2996))));
                    }
                    let _e3095 = phi_9689_;
                    phi_9688_ = _e3095;
                }
                let _e3097 = phi_9688_;
                let _e3103 = local_34;
                phi_9701_ = vec3<f16>(mix(vec3<f32>(_e2919), _e3097, vec3<f32>(vec3((_e3103 * (_e1045 - (f16(0.5f) * f16(_e1124))))))));
            }
            let _e3111 = phi_9701_;
            phi_9780_ = vec3<f16>(mix(vec3<f32>(_e3111), vec3<f32>(_e2876), vec3(min(((_e2506 * _e2874) + ((1f - _e2506) * smoothstep(0.8f, 0.95f, _e2874))), 1f))));
        }
        let _e3123 = phi_9780_;
        phi_9779_ = _e3123;
    }
    let _e3125 = phi_9779_;
    param_206 = _e2493;
    param_207 = 0.02f;
    let _e3130 = schlick_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
    let _e3132 = f16(min(_e3130, _e2501));
    let _e3140 = global.uMnW;
    if (_e3140 > 0f) {
        phi_9873_ = ((1f - smoothstep(0f, min((6f * _e972), (2f * _e3140)), _e1700)) * min((_e3140 / (1.5f * _e972)), 1f));
    } else {
        phi_9873_ = (1f - smoothstep(0f, (6f * _e972), _e1700));
    }
    let _e3155 = phi_9873_;
    let _e3156 = vW;
    let _e3168 = vec3<f32>((_e2245 + ((_e1251 * f16(0.15f)) * _e1252)));
    let _e3170 = (vec3<f32>(mix(_e2434, vec3<f16>(mix(vec3<f32>(_e2434), vec3<f32>(_e3125), vec3(_e2456))), vec3(_e3132))) + (_e3168 * (((_e3155 * smoothstep(0.99f, 0.82f, _e3156)) * (1f - max(_e2508, smoothstep(0.5f, 1f, _e808)))) * 0.1f)));
    phi_9893_ = vec3<f16>(_e3170);
    if (_e1122 > 0f) {
        let _e3175 = global.uLpS[3u];
        phi_9893_ = vec3<f16>((_e3170 + (_e3168 * (_e3175 * _e1122))));
    }
    let _e3181 = phi_9893_;
    let _e3182 = fo[3u];
    let _e3187 = fo[3u];
    let _e3189 = ((_e2432 * (_e1045 - _e3132)) * f16(_e3187));
    phi_10246_ = ((_e3181 * f16(_e3182)) + (_e1676 * _e2186));
    if _e1060 {
        phi_10246_ = ((vec3<f16>(_e1066, _e1170, _e1064) * _e2246) + (vec3<f16>(_e913, _e913, (f16((f32(_e928) / sqrt((9.81f * max(_e939, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3201 = phi_10246_;
    let _e3204 = global.uFrB[0u];
    if (_e3204 > 0f) {
        let _e3208 = global.uSimTexel[0u];
        let _e3212 = global.uDomain[0u];
        let _e3216 = global.uFrB[1u];
        phi_10244_ = (((_e3204 * _e3208) * _e3212) + (_e3216 * _e939));
    } else {
        phi_10244_ = 10000f;
    }
    let _e3220 = phi_10244_;
    param_208 = vec3<f32>(_e3201);
    param_209 = _e796;
    param_210 = _e801;
    let _e3222 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_208), (&param_209), (&param_210));
    o = vec4<f32>(_e3222.x, _e3222.y, _e3222.z, (_e801 + (min(_e1700, _e3220) * f32(smoothstep(f16(0.02f), _e2302, _e893)))));
    let _e3233 = vW;
    let _e3238 = (smoothstep(0.98f, 0.8f, _e3233) * f32((_e1045 - f16(_e1032))));
    phi_10674_ = _e3189;
    if (_e3238 > 0f) {
        let _e3245 = textureLoad(uGA, vec2<i32>(_e1691.x, _e1691.y), i32(_e1691.z), 0i);
        let _e3246 = o;
        let _e3248 = _e3245.xyz;
        let _e3249 = vec3(_e3238);
        let _e3250 = mix(_e3246.xyz, _e3248, _e3249);
        o[0u] = _e3250.x;
        o[1u] = _e3250.y;
        o[2u] = _e3250.z;
        let _e3260 = off;
        off = vec2<f32>((vec2<f16>(_e3260) * (_e1045 - f16(_e3238))));
        phi_10674_ = vec3<f16>(mix(vec3<f32>(_e3189), _e3248, _e3249));
    }
    let _e3266 = phi_10674_;
    let _e3267 = f32(_e877);
    if (_e3267 >= 0f) {
        phi_10347_ = _e3267;
    } else {
        let _e3269 = vK;
        phi_10347_ = smoothstep(0.1f, 0.6f, _e3269);
    }
    let _e3272 = phi_10347_;
    phi_10812_ = _e3266;
    phi_10806_ = f16(_e3272);
    if _e883 {
        let _e3274 = vK;
        let _e3278 = (smoothstep(0.02f, 0.35f, _e3274) * f32((_e1045 - f16(_e864))));
        let _e3279 = (_e3278 > 0f);
        phi_8631_ = _e3279;
        if _e3279 {
            let _e3282 = global.uFlmG[2u];
            phi_8631_ = (_e3282 > 0f);
        }
        let _e3285 = phi_8631_;
        phi_10448_ = f16(_e3278);
        if _e3285 {
            let _e3289 = global.uSimTexel[0u];
            let _e3293 = global.uDomain[0u];
            let _e3295 = ((_e809 / vec2(max(_e808, 0.000001f))) * ((0.75f * _e3289) * _e3293));
            let _e3298 = textureSample(uSimB, uSimB_s, ((_e904 - _e3295) / _e906));
            let _e3302 = textureSample(uSimB, uSimB_s, ((_e904 + _e3295) / _e906));
            let _e3310 = global.uFlmG[2u];
            phi_10448_ = f16((_e3278 * (1f - (_e3310 * smoothstep(0.35f, 0.7f, (((_e3298.x - _e3302.x) / ((1.5f * _e3289) * _e3293)) / max(_e808, 0.1f)))))));
        }
        let _e3319 = phi_10448_;
        let _e3320 = P_7[1u];
        let _e3322 = global.uTime;
        let _e3328 = (_e3320 + ((_e3322 - (floor((_e3322 / 600f)) * 600f)) * 1.6f));
        phi_10657_ = _e913;
        phi_10653_ = _e1256;
        if (f32(_e3319) > 0f) {
            let _e3334 = (_e904 * 1f);
            let _e3335 = (_e3334 * 38f);
            param_211 = vec3<f32>(_e3335.x, _e3335.y, (_e3328 * 4f));
            let _e3340 = nz3_u0028_vf3_u003b((&param_211));
            let _e3344 = (_e3334 * 90f);
            param_212 = vec3<f32>(_e3344.x, _e3344.y, (_e3328 * 11f));
            let _e3349 = nz3_u0028_vf3_u003b((&param_212));
            let _e3350 = f16(0.5f);
            let _e3359 = global.uChB[0u];
            let _e3360 = f16(_e3359);
            let _e3368 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3360 - _e1172), (_e3360 + f16(0.06f)), ((f16(0.58f) * f16(_e3340)) + (f16(0.42f) * mix(_e3350, f16(_e3349), f16((1f - smoothstep(0.1f, 0.35f, (_e972 * 90f))))))))));
            let _e3371 = global.uChV[0u];
            if (_e3371 > 0f) {
                param_213 = _e805;
                param_214 = _e972;
                let _e3373 = chVeil_u0028_vf3_u003b_f1_u003b((&param_213), (&param_214));
                cv2_ = _e3373;
                let _e3376 = global.uChV[2u];
                let _e3378 = cv2_[0u];
                let _e3379 = f16(_e3376);
                let _e3393 = (_e1045 - exp((f16(-1.7f) * clamp(((f16(_e3371) + (_e3379 * f16(_e3378))) * mix(_e2497, f16(1.15f), smoothstep(_e1172, _e1045, _e3368))), _e913, f16(2f)))));
                let _e3395 = cv2_[1u];
                let _e3399 = max((_e1045 + (_e3379 * f16(_e3395))), _e913);
                let _e3402 = global.uChV[1u];
                let _e3403 = f16(_e3402);
                let _e3409 = f16(1.25f);
                let _e3411 = f32(pow((_e3399 * mix(_e1227, _e1045, smoothstep(_e3403, (_e3403 + _e1230), (_e3393 * _e3399)))), _e3409));
                let _e3412 = pow(_e3393, _e3409);
                let _e3415 = global.uChN[0u];
                phi_10652_ = _e3412;
                phi_10550_ = _e3411;
                if (_e3415 > 0f) {
                    let _e3417 = gChN;
                    let _e3420 = (f16(_e3417) * smoothstep(_e1172, _e1173, _e3393));
                    let _e3423 = global.uChN[1u];
                    let _e3431 = (_e1045 - ((_e1045 - (_e3412 * mix(_e1045, f16(_e3423), f16(_e3415)))) * (_e1045 - _e3420)));
                    let _e3432 = gChF;
                    phi_10652_ = _e3431;
                    phi_10550_ = mix(_e3411, _e3432, f32((_e3420 / max(_e3431, f16(0.001f)))));
                }
                let _e3439 = phi_10652_;
                let _e3441 = phi_10550_;
                let _e3452 = global.uShJ[1u];
                phi_10659_ = _e3439;
                if (_e3452 > 0f) {
                    let _e3455 = st[3u];
                    param_215 = _e3455;
                    param_216 = _e939;
                    let _e3456 = chThk_u0028_f1_u003b_f1_u003b((&param_215), (&param_216));
                    phi_10659_ = (_e3439 * f16(_e3456));
                }
                let _e3460 = phi_10659_;
                phi_10658_ = _e3460;
                phi_10654_ = vec3<f16>((vec3<f32>(_e1256) * (_e3441 / f32((max(_e1055, f16(0.05f)) * (_e1230 + (_e3350 * _e3350)))))));
            } else {
                let _e3463 = global.uChD;
                phi_10660_ = _e3368;
                phi_10656_ = _e1256;
                if (_e3463 > 0f) {
                    let _e3467 = log2(clamp((0.22f / _e972), 8f, _e3463));
                    let _e3468 = floor(_e3467);
                    let _e3469 = exp2(_e3468);
                    let _e3470 = fract(_e3467);
                    let _e3473 = global.uCam[0];
                    let _e3474 = dot(_e805, _e3473);
                    let _e3476 = f32(smoothstep(_e1172, _e1045, _e3368));
                    let _e3479 = global.uLcN[0u];
                    let _e3480 = (_e3479 > 0f);
                    if _e3480 {
                        param_217 = vec3<f32>(((_e3474 * _e3469) * 0.04f), ((_e3328 * _e3469) * 0.024f), 40f);
                        let _e3486 = nz2_u0028_vf3_u003b((&param_217));
                        phi_10449_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3486) - vec2(_e3350)));
                    } else {
                        phi_10449_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3494 = phi_10449_;
                    phi_10451_ = _e913;
                    phi_10450_ = 0i;
                    loop {
                        let _e3497 = phi_10451_;
                        let _e3499 = phi_10450_;
                        local_36 = _e3497;
                        local_37 = _e3497;
                        if (_e3499 < 2i) {
                            let _e3501 = (_e3499 == 0i);
                            let _e3503 = (_e3469 * select(2f, 1f, _e3501));
                            if _e3480 {
                                param_218 = (vec2<f32>((_e3474 * _e3503), ((_e3328 * _e3503) * 0.6f)) + ((vec2<f32>(_e3494) * _e3503) / vec2(_e3469)));
                                param_219 = (_e3468 + f32(_e3499));
                                let _e3514 = lcR_u0028_vf2_u003b_f1_u003b((&param_218), (&param_219));
                                phi_10544_ = _e3514;
                            } else {
                                phi_10544_ = ((vec2<f32>((_e3474 * _e3503), ((_e3328 * _e3503) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3499))));
                            }
                            let _e3525 = phi_10544_;
                            param_220 = _e3525;
                            param_221 = max(log2(((32f * _e3503) * _e972)), 0f);
                            let _e3530 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_220), (&param_221));
                            tc = _e3530;
                            if _e3501 {
                                phi_10546_ = (1f - _e3470);
                            } else {
                                phi_10546_ = _e3470;
                            }
                            let _e3533 = phi_10546_;
                            let _e3537 = tc[2u];
                            let _e3542 = tc[1u];
                            let _e3548 = tc[2u];
                            local_35 = (f32(_e3497) + (((_e3533 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3476) - 0.05f) - _e3537))) * mix((1f - smoothstep(0.5f, 0.9f, _e3542)), 1f, smoothstep(0.75f, 1f, _e3476))) * (0.6f + (0.8f * fract((_e3548 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3558 = local_35;
                            phi_10451_ = f16(_e3558);
                            phi_10450_ = (_e3499 + 1i);
                        }
                    }
                    let _e3561 = local_36;
                    let _e3564 = local_37;
                    phi_10660_ = min(_e3561, _e1045);
                    phi_10656_ = (_e1256 * max(_e3564, _e1045));
                }
                let _e3568 = phi_10660_;
                let _e3570 = phi_10656_;
                phi_10658_ = _e3568;
                phi_10654_ = _e3570;
            }
            let _e3572 = phi_10658_;
            let _e3574 = phi_10654_;
            phi_10657_ = _e3572;
            phi_10653_ = _e3574;
        }
        let _e3576 = phi_10657_;
        let _e3578 = phi_10653_;
        let _e3579 = o;
        let _e3581 = o;
        let _e3583 = f16(0.5f);
        param_222 = vec3<f32>((_e3578 * (_e1230 + (_e3583 * _e3583))));
        param_223 = _e796;
        param_224 = _e801;
        let _e3588 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_222), (&param_223), (&param_224));
        let _e3594 = mix(_e3579.xyz, mix(_e3581.xyz, _e3588, vec3<f32>(vec3(_e3576))), vec3<f32>(vec3(_e3319)));
        o[0u] = _e3594.x;
        o[1u] = _e3594.y;
        o[2u] = _e3594.z;
        phi_10812_ = (_e3266 * (_e1045 - (_e3319 * _e3576)));
        phi_10806_ = _e891;
    }
    let _e3605 = phi_10812_;
    let _e3607 = phi_10806_;
    phi_10808_ = _e3607;
    if _e931 {
        if (_e3267 > 0.98f) {
            phi_10807_ = (_e1045 - _e893);
        } else {
            phi_10807_ = (_e3607 * (_e1045 - _e893));
        }
        let _e3613 = phi_10807_;
        phi_10808_ = _e3613;
    }
    let _e3615 = phi_10808_;
    let _e3616 = f32(_e3615);
    phi_10830_ = _e3605;
    if (_e3616 > 0f) {
        let _e3623 = textureLoad(uGA, vec2<i32>(_e1691.x, _e1691.y), i32(_e1691.z), 0i);
        g0_1 = _e3623;
        let _e3624 = o;
        let _e3626 = _e3623.xyz;
        let _e3628 = vec3<f32>(vec3(_e3615));
        let _e3629 = mix(_e3624.xyz, _e3626, _e3628);
        if (_e3616 > 0.6f) {
            let _e3632 = g0_1[3u];
            phi_10809_ = min(_e3632, (_e801 + _e3220));
        } else {
            phi_10809_ = _e801;
        }
        let _e3636 = phi_10809_;
        o = vec4<f32>(_e3629.x, _e3629.y, _e3629.z, _e3636);
        let _e3644 = off;
        off = vec2<f32>((vec2<f16>(_e3644) * (_e1045 - _e3615)));
        phi_10830_ = vec3<f16>(mix(vec3<f32>(_e3605), _e3626, _e3628));
    }
    let _e3650 = phi_10830_;
    phi_10831_ = _e3650;
    if _e1353 {
        let _e3651 = rd_4[1u];
        let _e3654 = (_e1700 * max(abs(_e3651), 0.1f));
        let _e3655 = (1.8f * _e972);
        let _e3656 = (_e3654 < _e3655);
        phi_9150_ = _e3656;
        if _e3656 {
            phi_9150_ = (_e3654 < (0.7f * _e939));
        }
        let _e3660 = phi_9150_;
        phi_10832_ = _e3650;
        if _e3660 {
            let _e3665 = mix(smoothstep(0f, _e3655, _e3654), 1f, smoothstep(0.35f, 0.7f, (_e3654 / max(_e939, 0.00001f))));
            let _e3671 = textureLoad(uGA, vec2<i32>(_e1691.x, _e1691.y), i32(_e1691.z), 0i);
            let _e3672 = _e3671.xyz;
            let _e3673 = o;
            let _e3675 = vec3(_e3665);
            let _e3676 = mix(_e3672, _e3673.xyz, _e3675);
            o[0u] = _e3676.x;
            o[1u] = _e3676.y;
            o[2u] = _e3676.z;
            let _e3685 = off;
            off = vec2<f32>((vec2<f16>(_e3685) * f16(_e3665)));
            phi_10832_ = vec3<f16>(mix(_e3672, vec3<f32>(_e3650), _e3675));
        }
        let _e3692 = phi_10832_;
        phi_10831_ = _e3692;
    }
    let _e3694 = phi_10831_;
    let _e3695 = off;
    let _e3698 = o;
    let _e3705 = vec2<f16>(_e3695);
    o1_ = vec4<f32>(f32(_e3705.x), f32(_e3705.y), clamp((f32(dot(_e3694, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3698.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e744 {
        param_225 = _e732;
        param_226 = _e796;
        let _e3711 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_225), (&param_226));
        o = _e3711;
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
