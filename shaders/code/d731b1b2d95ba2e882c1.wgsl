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
    uGrn: vec4<f32>,
    uRide: f32,
    uTearW: f32,
    uRun: vec4<f32>,
    uRunT: vec4<f32>,
    uRunH: vec2<f32>,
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
    let _e563 = (*l);
    (*l) = clamp(_e563, 0f, 8f);
    let _e565 = (*l);
    let _e568 = (exp2(ceil(_e565)) * 0.00048828125f);
    let _e570 = (*u)[0u];
    let _e573 = (*u)[1u];
    let _e580 = (*l);
    let _e581 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e570), ((2f + clamp(fract(_e573), _e568, (1f - _e568))) * 0.3333333f)), _e580);
    return _e581;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e565 = global.uLcN[0u];
    if (_e565 <= 0f) {
        let _e567 = (*p);
        return (_e567 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e569 = (*j);
    let _e576 = (0.3567f * ((2f * (_e569 - (floor((_e569 / 2f)) * 2f))) - 1f));
    let _e578 = (*p)[0u];
    let _e581 = (*p)[1u];
    let _e584 = (*p)[0u];
    let _e586 = (*p)[1u];
    let _e591 = (*j);
    return ((vec2<f32>(((0.9342f * _e578) - (_e576 * _e581)), ((_e576 * _e584) + (0.9342f * _e586))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e591 - (floor((_e591 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e563 = (*a);
    (*a) = f32(min(f16(_e563), f16(0.95f)));
    let _e570 = global.uShJ[1u];
    let _e572 = (*a);
    let _e574 = (*a);
    let _e580 = (*d);
    return (1f - exp((((-(_e570) * _e572) / f32((f16(1f) - f16(_e574)))) * _e580)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e564 = global.uChN[0u];
    if (_e564 > 0f) {
        let _e567 = (*c)[2u];
        let _e573 = global.uChN[2u];
        gChN = f32((f16(_e564) * smoothstep(f16(0f), f16(0.9f), ((f16(_e567) - f16(0.272f)) + f16(_e573)))));
        let _e583 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e583)), f16(0.15f), f16(1.6f)));
    }
    let _e592 = (*c)[0u];
    let _e597 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e592) + f16(0.045f)), f16(_e597)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e563 = (*l_1);
    (*l_1) = clamp(_e563, 0f, 8f);
    let _e565 = (*l_1);
    let _e568 = (exp2(ceil(_e565)) * 0.00024414063f);
    let _e570 = (*u_1)[0u];
    let _e572 = (*u_1)[1u];
    let _e578 = (*l_1);
    let _e579 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e570, (clamp(fract(_e572), _e568, (1f - _e568)) * 0.6666667f)), _e578);
    return _e579;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e566 = (*p_1)[0u];
    let _e569 = (*p_1)[1u];
    let _e572 = (*p_1)[0u];
    let _e574 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e566) - (0.1392f * _e569)), ((0.1392f * _e572) + (0.9903f * _e574))) * vec2<f32>(0.00625f, 0.00625f));
    let _e579 = (*lo);
    param_1 = _e579;
    let _e580 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e580) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e564 = (*x);
    let _e565 = floor(_e564);
    i = _e565;
    let _e566 = (*x);
    let _e567 = (_e566 - _e565);
    let _e571 = ((_e567 * _e567) * (vec3<f32>(3f, 3f, 3f) - (_e567 * 2f)));
    f = _e571;
    let _e573 = f[2u];
    let _e576 = i[2u];
    let _e587 = textureSampleLevel(uNz, uNz_s, ((((_e565.xy + (vec2<f32>(37f, 17f) * (_e576 - (floor((_e576 / 256f)) * 256f)))) + _e571.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e588 = vec4<f16>(_e587);
    return vec2<f32>(mix(_e588.xz, _e588.yw, vec2(f16(_e573))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e570 = global.uChD;
    let _e572 = (*pm);
    let _e575 = log2(min((_e570 * 0.45f), (0.3f / _e572)));
    let _e576 = floor(_e575);
    let _e577 = exp2(_e576);
    let _e579 = smoothstep(0.2f, 0.8f, (_e575 - _e576));
    let _e580 = (*P);
    let _e583 = global.uCam[0];
    let _e586 = (*P)[1u];
    let _e587 = (*P);
    let _e590 = global.uFwY;
    let _e595 = global.uTime;
    let _e603 = (*pm);
    let _e605 = log2(((12.8f * _e577) * _e603));
    let _e607 = (dot(_e580, _e583) * _e577);
    let _e608 = (((_e586 - (0.7f * dot(_e587.xz, _e590))) + ((_e595 - (floor((_e595 / 600f)) * 600f)) * 2.2f)) * _e577);
    let _e610 = global.uChS;
    param_2 = vec3<f32>((_e607 * 0.04f), (_e608 * 0.024f), 40f);
    let _e616 = nz2_u0028_vf3_u003b((&param_2));
    let _e624 = (vec2<f32>(_e607, (_e608 * _e610)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e616) - vec2(f16(0.5f))))));
    param_3 = _e624;
    param_4 = (_e605 - 0.8f);
    let _e625 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e624 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e605 + 0.19999999f);
    let _e629 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e633 = (1f - _e579);
    param_7 = (mix(_e625, _e629, vec4(_e579)) / vec4(sqrt(((_e579 * _e579) + (_e633 * _e633)))));
    let _e639 = chOut_u0028_vf4_u003b((&param_7));
    return _e639;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e563 = (*x_1);
    param_8 = _e563;
    let _e564 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e564).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e564 = (*c_1);
    let _e565 = (*t);
    return mix(_e564, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e565 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_9864_: vec3<f32>;

    let _e567 = (*c_2);
    param_9 = _e567;
    let _e568 = (*rd_1);
    param_10 = _e568;
    let _e569 = (*t_1);
    param_11 = _e569;
    let _e570 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e573 = global.uLt2_[3u];
    if (_e573 > 0.5f) {
        let _e575 = (*c_2);
        let _e578 = global.uLt[3u];
        let _e579 = (*t_1);
        phi_9864_ = mix(_e575, _e570, vec3((_e578 * smoothstep(0f, 12f, _e579))));
    } else {
        phi_9864_ = _e570;
    }
    let _e585 = phi_9864_;
    return _e585;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e562 = (*P_1);
    let _e564 = global.uEye;
    let _e565 = (_e562 - _e564);
    let _e568 = global.uCam[0];
    let _e572 = global.uCam[1];
    let _e576 = global.uCam[2];
    return vec3<f32>(dot(_e565, _e568), dot(_e565, _e572), dot(_e565, _e576));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e564 = (*P_2);
    param_12 = _e564;
    let _e565 = sView_u0028_vf3_u003b((&param_12));
    e = _e565;
    let _e567 = e[0u];
    let _e569 = global.uFov;
    let _e574 = global.uRes[1u];
    let _e578 = global.uRes[0u];
    let _e581 = e[1u];
    let _e585 = e[2u];
    let _e588 = e[2u];
    let _e590 = e[2u];
    return vec4<f32>(((((_e567 / _e569) * 2f) * _e574) / _e578), ((_e581 / _e569) * 2f), (((_e585 * 0.083333336f) - 1f) * _e588), _e590);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e563 = (*p_2);
    let _e566 = fract((_e563.xyx * 0.1031f));
    p3_ = (_e566 + vec3(dot(_e566, (_e566.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e573 = p3_[0u];
    let _e575 = p3_[1u];
    let _e578 = p3_[2u];
    return fract(((_e573 + _e575) * _e578));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e567 = (*x_2);
    let _e568 = floor(_e567);
    let _e569 = (*x_2);
    let _e570 = fract(_e569);
    u_2 = (((_e570 * _e570) * _e570) * ((_e570 * ((_e570 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e568;
    let _e584 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e568 + vec2<f32>(1f, 0f));
    let _e586 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e568 + vec2<f32>(0f, 1f));
    let _e588 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e568 + vec2<f32>(1f, 1f));
    let _e590 = hash12_u0028_vf2_u003b((&param_16));
    let _e591 = (_e586 - _e584);
    let _e592 = (_e588 - _e584);
    let _e595 = (((_e584 - _e586) - _e588) + _e590);
    let _e597 = u_2[0u];
    let _e601 = u_2[1u];
    let _e604 = u_2[0u];
    let _e606 = u_2[1u];
    let _e609 = u_2[1u];
    let _e612 = u_2[0u];
    let _e616 = ((((_e570 * 30f) * _e570) * ((_e570 * (_e570 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e591 + (_e595 * _e609)), (_e592 + (_e595 * _e612))));
    return vec3<f32>((((_e584 + (_e591 * _e597)) + (_e592 * _e601)) + ((_e595 * _e604) * _e606)), _e616.x, _e616.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e563 = (*x_3);
    param_17 = _e563;
    let _e564 = noised_u0028_vf2_u003b((&param_17));
    return _e564.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_9851_: f32;
    var phi_9850_: i32;
    var local: f32;
    var local_1: f32;

    let _e566 = (*p_3);
    let _e568 = global.uDomain;
    let _e569 = clamp(_e566, vec2<f32>(0f, 0f), _e568);
    let _e570 = (*p_3);
    od = abs((_e570 - _e569));
    let _e574 = od[0u];
    let _e576 = od[1u];
    let _e577 = max(_e574, _e576);
    let _e580 = global.uDomain[0u];
    let _e583 = global.uDomain[1u];
    let _e584 = min(_e580, _e583);
    if (_e577 > 0f) {
        let _e587 = smoothstep(0f, (0.15f * _e584), _e577);
        let _e588 = od[0u];
        let _e589 = od[1u];
        let _e595 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e588 > _e589))) * 0.022f) * _e584) * _e587);
        let _e597 = (*p_3);
        param_18 = ((_e597 * (6f / _e584)) + vec2<f32>(9f, 9f));
        let _e601 = noise_u0028_vf2_u003b((&param_18));
        phi_9851_ = 0f;
        phi_9850_ = -3i;
        loop {
            let _e606 = phi_9851_;
            let _e608 = phi_9850_;
            local = _e606;
            if (_e608 <= 3i) {
                let _e610 = f32(_e608);
                let _e614 = textureSample(uTerr, uTerr_s, (((_e569 + ((_e595 * 4f) * (_e601 - 0.5f))) + (_e595 * _e610)) / _e568));
                local_1 = (_e606 + (_e614.x * (4f - abs(_e610))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e648 = local_1;
                phi_9851_ = _e648;
                phi_9850_ = (_e608 + 1i);
            }
        }
        let _e622 = local;
        let _e626 = (*p_3);
        param_19 = ((_e626 * (7f / _e584)) + vec2<f32>(3.3f, 3.3f));
        let _e630 = noise_u0028_vf2_u003b((&param_19));
        let _e632 = (*p_3);
        param_20 = ((_e632 * (19f / _e584)) + vec2<f32>(8.1f, 8.1f));
        let _e636 = noise_u0028_vf2_u003b((&param_20));
        return ((_e622 * 0.0625f) + (((0.03f * _e584) * _e587) * (((0.65f * _e630) + (0.35f * _e636)) - 0.5f)));
    }
    let _e642 = (*p_3);
    let _e644 = textureSample(uTerr, uTerr_s, (_e642 / _e568));
    return _e644.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;

    let _e567 = (*d_1);
    let _e568 = (*f_1);
    let _e570 = (*seed);
    param_21 = ((_e567 * _e568) + vec2(_e570));
    let _e573 = noise_u0028_vf2_u003b((&param_21));
    let _e575 = (*d_1);
    let _e576 = (*f_1);
    let _e579 = (*seed);
    param_22 = ((((_e575 * _e576) * 2.7f) + vec2(_e579)) + vec2<f32>(3f, 3f));
    let _e583 = noise_u0028_vf2_u003b((&param_22));
    let _e586 = (*d_1);
    let _e587 = (*f_1);
    let _e590 = (*seed);
    param_23 = ((((_e586 * _e587) * 7f) + vec2(_e590)) + vec2<f32>(7f, 7f));
    let _e594 = noise_u0028_vf2_u003b((&param_23));
    return (((0.6f * _e573) + (0.28f * _e583)) + (0.12f * _e594));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e562 = (*p3_1);
    (*p3_1) = fract((_e562 * 0.1031f));
    let _e565 = (*p3_1);
    let _e566 = (*p3_1);
    let _e570 = (*p3_1);
    (*p3_1) = (_e570 + vec3(dot(_e565, (_e566.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e574 = (*p3_1)[0u];
    let _e576 = (*p3_1)[1u];
    let _e579 = (*p3_1)[2u];
    return fract(((_e574 + _e576) * _e579));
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

    let _e571 = (*x_4);
    let _e572 = floor(_e571);
    let _e573 = (*x_4);
    let _e574 = fract(_e573);
    f_2 = ((_e574 * _e574) * (vec3<f32>(3f, 3f, 3f) - (_e574 * 2f)));
    param_24 = _e572;
    let _e579 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e572 + vec3<f32>(1f, 0f, 0f));
    let _e581 = hash13_u0028_vf3_u003b((&param_25));
    let _e583 = f_2[0u];
    param_26 = (_e572 + vec3<f32>(0f, 1f, 0f));
    let _e586 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e572 + vec3<f32>(1f, 1f, 0f));
    let _e588 = hash13_u0028_vf3_u003b((&param_27));
    let _e589 = f_2[0u];
    let _e592 = f_2[1u];
    param_28 = (_e572 + vec3<f32>(0f, 0f, 1f));
    let _e595 = hash13_u0028_vf3_u003b((&param_28));
    param_29 = (_e572 + vec3<f32>(1f, 0f, 1f));
    let _e597 = hash13_u0028_vf3_u003b((&param_29));
    let _e598 = f_2[0u];
    param_30 = (_e572 + vec3<f32>(0f, 1f, 1f));
    let _e601 = hash13_u0028_vf3_u003b((&param_30));
    param_31 = (_e572 + vec3<f32>(1f, 1f, 1f));
    let _e603 = hash13_u0028_vf3_u003b((&param_31));
    let _e604 = f_2[0u];
    let _e606 = f_2[1u];
    let _e609 = f_2[2u];
    return mix(mix(mix(_e579, _e581, _e583), mix(_e586, _e588, _e589), _e592), mix(mix(_e595, _e597, _e598), mix(_e601, _e603, _e604), _e606), _e609);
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
    var phi_9849_: vec3<f32>;
    var phi_9848_: vec3<f32>;
    var phi_9847_: f32;
    var phi_9846_: f32;
    var phi_9845_: f32;
    var phi_9844_: f32;

    let _e587 = (*rd_2)[1u];
    let _e591 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e587, 0f, 1f))) * 2f);
    let _e592 = (*rd_2);
    let _e594 = global.uSunD;
    let _e596 = max(dot(_e592, _e594), 0f);
    let _e597 = (*rd_2);
    let _e600 = normalize((_e597.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e600;
    let _e602 = (*rd_2)[2u];
    let _e604 = (*rd_2)[0u];
    let _e611 = (0.6f + (0.6f * max(dot(_e600, normalize(_e594.xz)), 0f)));
    phi_9849_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_9848_ = _e591;
    phi_9847_ = 1f;
    phi_9846_ = 0.5f;
    phi_9845_ = 0.5f;
    phi_9844_ = 1f;
    if true {
        let _e612 = (*rd_2);
        param_32 = ((_e612 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e615 = noise3_u0028_vf3_u003b((&param_32));
        let _e616 = (*rd_2);
        param_33 = ((_e616 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e619 = noise3_u0028_vf3_u003b((&param_33));
        let _e620 = (*rd_2);
        param_34 = ((_e620 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e623 = noise3_u0028_vf3_u003b((&param_34));
        let _e627 = (*rd_2)[1u];
        let _e629 = ((smoothstep(0.6f, 0.72f, _e615) * smoothstep(0.36f, 0.6f, _e619)) * smoothstep(0.1f, 0.6f, _e627));
        let _e632 = (*rd_2)[1u];
        let _e651 = (*rd_2)[1u];
        let _e659 = (((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e623)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e632)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e615)) * smoothstep(0.3f, 0.58f, _e619)) * (0.35f + (0.65f * pow(_e596, 2f))))) + (((vec3<f32>(0.21f, 0.35f, 0.07f) * smoothstep(0.25f, 0.75f, ((0.6f * _e623) + (0.4f * _e619)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e651)))) * (0.6f + (0.4f * _e615))));
        phi_9849_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_9848_ = mix(mix(_e659, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e659, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(smoothstep(0.38f, 0.58f, _e619))), _e591, vec3(_e629));
        phi_9847_ = _e629;
        phi_9846_ = _e619;
        phi_9845_ = _e615;
        phi_9844_ = 2.4f;
    }
    let _e668 = phi_9849_;
    let _e670 = phi_9848_;
    let _e672 = phi_9847_;
    let _e674 = phi_9846_;
    let _e676 = phi_9845_;
    let _e678 = phi_9844_;
    let _e679 = (_e600 * 30f);
    let _e680 = (*rd_2)[1u];
    let _e684 = vec3<f32>(_e679.x, _e679.y, (_e680 * 26f));
    param_35 = _e684;
    let _e685 = noise3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e684 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e689 = noise3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e684 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e694 = noise3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e684 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e699 = noise3_u0028_vf3_u003b((&param_38));
    let _e702 = (((((0.5f * _e685) + (0.25f * _e689)) + (0.125f * _e694)) + (0.0625f * _e699)) * 1.0666667f);
    let _e703 = (*rd_2)[1u];
    let _e704 = (_e702 - 0.5f);
    let _e706 = (_e703 + (0.03f * _e704));
    param_39 = ((_e600 * 4f) + vec2<f32>(2f, 2f));
    let _e711 = noise_u0028_vf2_u003b((&param_39));
    let _e715 = smoothstep(0.9f, 0.995f, (abs(_e600.x) + (0.04f * (_e711 - 0.5f))));
    let _e717 = (_e678 * mix(1f, 0.55f, _e715));
    let _e718 = (_e676 - 0.5f);
    let _e720 = (_e674 + (0.3f * _e718));
    let _e721 = (*rd_2)[1u];
    let _e722 = (_e720 - 0.5f);
    let _e731 = (*rd_2)[1u];
    let _e738 = max(((_e715 * smoothstep(0.12f, 0.3f, (_e721 + (0.08f * _e722)))) * smoothstep(0.42f, 0.6f, (_e720 + (0.5f * _e715)))), (smoothstep(0.5f, 0.78f, (_e731 + (0.3f * _e722))) * smoothstep(0.3f, 0.5f, (_e720 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e742 = (*rd_2);
    let _e745 = ln[1u];
    let _e748 = ln[0u];
    let _e752 = (*rd_2)[1u];
    let _e762 = (*rd_2)[1u];
    let _e764 = ((1f - smoothstep(0.225f, 0.375f, ((abs(dot(_e742.xz, vec2<f32>(-(_e745), _e748))) / max(_e752, 0.04f)) + (0.3f * ((0.7f * _e722) + (0.5f * _e718)))))) * smoothstep(0.06f, 0.2f, _e762));
    param_40 = _e600;
    param_41 = 2.5f;
    param_42 = 1f;
    let _e768 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    let _e771 = ((0.06f + (0.09f * _e768)) * _e717);
    param_43 = _e600;
    param_44 = 5.5f;
    param_45 = 11f;
    let _e772 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e775 = ((0.1f + (0.17f * _e772)) * _e717);
    let _e776 = (_e775 + 0.02f);
    param_46 = ((_e600 * 3f) + vec2<f32>(5f, 5f));
    let _e782 = noise_u0028_vf2_u003b((&param_46));
    let _e784 = ((((atan2(_e602, _e604) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e782));
    let _e785 = floor(_e784);
    let _e789 = (_e785 - (floor((_e785 / 26f)) * 26f));
    param_47 = vec2<f32>(_e789, 7f);
    let _e793 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e789, 2f);
    let _e797 = hash12_u0028_vf2_u003b((&param_48));
    let _e802 = clamp((abs(((fract(_e784) - 0.5f) + (0.12f * _e704))) / (0.34f + (0.14f * _e793))), 0f, 1f);
    param_49 = vec2<f32>(_e789, 9f);
    let _e811 = hash12_u0028_vf2_u003b((&param_49));
    param_50 = vec2<f32>(_e789, 4f);
    let _e815 = hash12_u0028_vf2_u003b((&param_50));
    let _e819 = ((((0.17f + (0.16f * _e811)) * step(0.45f, _e815)) * mix(sqrt((1f - (_e802 * _e802))), pow((1f - _e802), 0.75f), step(0.6f, _e797))) * _e717);
    let _e820 = (_e819 + 0.02f);
    let _e824 = (1f - smoothstep(_e771, (_e771 + 0.04f), _e706));
    let _e828 = (1f - smoothstep((_e775 + 0.005999999f), (_e775 + 0.034f), _e706));
    let _e832 = (1f - smoothstep((_e819 + 0.01f), (_e819 + 0.03f), _e706));
    let _e833 = vec3(smoothstep(0.32f, 0.72f, _e702));
    param_51 = ((_e600 * 42f) + vec2<f32>(2f, 2f));
    let _e850 = noise_u0028_vf2_u003b((&param_51));
    let _e856 = d_2[0u];
    let _e858 = (*rd_2)[1u];
    let _e862 = d_2[1u];
    param_52 = vec2<f32>(((_e856 * 9f) + (_e858 * 14f)), (_e862 * 9f));
    let _e865 = noise_u0028_vf2_u003b((&param_52));
    let _e886 = mix(mix(mix(mix(mix(_e670, _e591, vec3(_e738)), _e591, vec3(_e764)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e833) * 1.3f), _e668, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e824)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e833) * 1.4f) * _e611) * (0.7f + (0.6f * smoothstep((_e776 - (0.12f * _e717)), _e776, _e706)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e850) * smoothstep(_e775, (_e775 + -0.06f), _e706)) * (0.4f + (0.6f * _e865)))))), _e668, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e828)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e833) * 1.4f) * _e611) * (0.65f + (0.7f * smoothstep((_e820 - (0.14f * _e717)), _e820, _e706)))), _e668, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e832));
    let _e888 = max(_e824, max(_e828, _e832));
    param_53 = ((_e600 * 5f) + vec2<f32>(4f, 4f));
    let _e897 = noise_u0028_vf2_u003b((&param_53));
    return (mix(_e886, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e886, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3((((0.8f * _e888) * (1f - (0.5f * _e824))) * smoothstep(0.35f, 0.6f, _e897)))) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e596, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e596, 5f)) * 0.25f)) * (1f - _e888)) * max(max(_e672, _e738), _e764)));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e563 = (*t_2);
    let _e565 = (*uv);
    let _e567 = (*t_2)[2u];
    let _e569 = (*t_2)[2u];
    let _e575 = textureSampleLevel(uSkyB, uSkyB_s, ((_e563.xy + clamp((_e565 * _e567), vec2<f32>(0.5f, 0.5f), vec2((_e569 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e575.xyz;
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
    var phi_9853_: vec3<f32>;
    var phi_9854_: vec3<f32>;
    var phi_9855_: vec3<f32>;
    var phi_9856_: vec3<f32>;
    var phi_9857_: vec3<f32>;

    let _e575 = (*i_1);
    if (_e575 <= 1i) {
        let _e577 = (*uv_1);
        param_54 = _e577;
        param_55 = vec3<f32>(0f, 0f, 512f);
        let _e578 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
        phi_9857_ = _e578;
    } else {
        let _e579 = (*i_1);
        if (_e579 == 2i) {
            let _e581 = (*uv_1);
            param_56 = _e581;
            param_57 = vec3<f32>(512f, 0f, 256f);
            let _e582 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
            phi_9856_ = _e582;
        } else {
            let _e583 = (*i_1);
            if (_e583 == 3i) {
                let _e585 = (*uv_1);
                param_58 = _e585;
                param_59 = vec3<f32>(512f, 256f, 128f);
                let _e586 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                phi_9855_ = _e586;
            } else {
                let _e587 = (*i_1);
                if (_e587 == 4i) {
                    let _e589 = (*uv_1);
                    param_60 = _e589;
                    param_61 = vec3<f32>(640f, 256f, 64f);
                    let _e590 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                    phi_9854_ = _e590;
                } else {
                    let _e591 = (*i_1);
                    if (_e591 == 5i) {
                        let _e593 = (*uv_1);
                        param_62 = _e593;
                        param_63 = vec3<f32>(704f, 256f, 32f);
                        let _e594 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
                        phi_9853_ = _e594;
                    } else {
                        let _e595 = (*uv_1);
                        param_64 = _e595;
                        param_65 = vec3<f32>(736f, 256f, 32f);
                        let _e596 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
                        phi_9853_ = _e596;
                    }
                    let _e598 = phi_9853_;
                    phi_9854_ = _e598;
                }
                let _e600 = phi_9854_;
                phi_9855_ = _e600;
            }
            let _e602 = phi_9855_;
            phi_9856_ = _e602;
        }
        let _e604 = phi_9856_;
        phi_9857_ = _e604;
    }
    let _e606 = phi_9857_;
    return _e606;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e564 = (*d_3)[0u];
    let _e566 = (*d_3)[1u];
    let _e570 = (*d_3)[2u];
    let _e571 = vec3<f32>(_e564, max((_e566 + 0.2f), 0f), _e570);
    q = _e571;
    let _e573 = q[0u];
    let _e576 = q[1u];
    let _e579 = q[2u];
    q = (_e571 / vec3(max(((abs(_e573) + _e576) + abs(_e579)), 0.000001f)));
    let _e585 = q[0u];
    let _e586 = q[2u];
    let _e588 = q[0u];
    let _e589 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e585 + _e586), (_e588 - _e589)) * 0.5f));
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
    var phi_9859_: vec3<f32>;
    var phi_9858_: vec3<f32>;

    let _e573 = (*d_4)[0u];
    let _e575 = (*d_4)[2u];
    (*d_4)[0u] = _e573;
    (*d_4)[2u] = _e575;
    let _e576 = (*d_4);
    param_66 = _e576;
    let _e577 = skyUV_u0028_vf3_u003b((&param_66));
    let _e578 = (*a_1);
    let _e581 = log2((max(_e578, 0.00001f) * 100f));
    if (_e581 >= 1f) {
        let _e583 = min(_e581, 6f);
        let _e584 = i32(_e583);
        let _e586 = (_e583 - f32(_e584));
        param_67 = _e577;
        param_68 = _e584;
        let _e587 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
        if ((_e584 >= 6i) || (_e586 < 0.001f)) {
            phi_9859_ = _e587;
        } else {
            param_69 = _e577;
            param_70 = (_e584 + 1i);
            let _e592 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
            phi_9859_ = mix(_e587, _e592, vec3(_e586));
        }
        let _e596 = phi_9859_;
        return _e596;
    }
    let _e597 = (*d_4);
    let _e599 = (*d_4)[1u];
    let _e605 = normalize(cross(_e597, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e599) < 0.9f)))));
    let _e606 = (*d_4);
    let _e608 = (*d_4);
    param_71 = normalize((_e608 + (_e605 * 0.01f)));
    let _e612 = skyUV_u0028_vf3_u003b((&param_71));
    let _e615 = (*d_4);
    param_72 = normalize((_e615 + (cross(_e606, _e605) * 0.01f)));
    let _e619 = skyUV_u0028_vf3_u003b((&param_72));
    let _e623 = textureDimensions(uSky0_, 0i);
    let _e629 = (*a_1);
    let _e634 = textureSampleLevel(uSky0_, uSky0_s, _e577, max(log2(((4f * _e629) * ((max(length((_e612 - _e577)), length((_e619 - _e577))) * f32(vec2<i32>(_e623).x)) * 100f))), 0f));
    let _e635 = _e634.xyz;
    if (_e581 <= 0f) {
        phi_9858_ = _e635;
    } else {
        param_73 = _e577;
        param_74 = 1i;
        let _e637 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_73), (&param_74));
        phi_9858_ = mix(_e635, _e637, vec3(_e581));
    }
    let _e641 = phi_9858_;
    return _e641;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_75: vec3<f32>;
    var param_76: f32;
    var param_77: vec3<f32>;

    let _e569 = global.uLt2_[0u];
    if (_e569 > 0.5f) {
        let _e571 = (*d_5);
        param_75 = _e571;
        let _e572 = (*a_2);
        param_76 = _e572;
        let _e573 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_75), (&param_76));
        let _e577 = global.uLt[2u];
        let _e578 = ((_e573 * 1.5f) * _e577);
        let _e581 = mix(_e578, (vec3<f32>(1.55f, 1.08f, 0.78f) * dot(_e578, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3<f32>(0.88f, 0.88f, 0.88f));
        c_3 = _e581;
        let _e583 = c_3[0u];
        let _e585 = c_3[1u];
        let _e587 = c_3[2u];
        return (_e581 / vec3((1f + (max(_e583, max(_e585, _e587)) * 0.16666667f))));
    }
    let _e594 = (*d_5);
    param_77 = _e594;
    let _e595 = skyColor_u0028_vf3_u003b((&param_77));
    return _e595;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e565 = (*s);
    let _e567 = global.uRes;
    let _e571 = (*l_2);
    let _e572 = textureSampleLevel(uPv, uPv_s, (clamp(_e565, vec2<f32>(0f, 0f), (_e567 - vec2<f32>(1f, 1f))) / _e567), _e571);
    c_4 = _e572;
    let _e574 = c_4[3u];
    let _e575 = _e572.xyz;
    let _e578 = (_e574 / (dot(_e575, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e580 = (*a_3);
    return (_e575 * mix(1f, min(_e578, 1f), ((1f - _e580) * smoothstep(0.65f, 0.3f, _e578))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e564 = (*w1_);
    let _e565 = length(_e564);
    let _e566 = (*w2_);
    let _e567 = length(_e566);
    (*l_3) = max(log2((max(min(_e565, _e567), (0.5f * max(_e565, _e567))) * 0.25f)), 0f);
    let _e576 = (*w1_);
    let _e577 = (*w2_);
    return (select(_e577, _e576, vec2((_e565 > _e567))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_9871_: vec2<f32>;

    let _e564 = (*r);
    if (_e564 < 2i) {
        let _e566 = (*w1_1);
        let _e568 = (*w2_1);
        phi_9871_ = ((_e566 * 0.375f) + (_e568 * 0.125f));
    } else {
        let _e571 = (*w2_1);
        let _e573 = (*w1_1);
        phi_9871_ = ((_e571 * 0.375f) - (_e573 * 0.125f));
    }
    let _e577 = phi_9871_;
    let _e578 = (*r);
    let _e580 = (*r);
    return (_e577 * select(-1f, 1f, ((_e578 == 0i) || (_e580 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e570 = (*rX);
    let _e573 = global.uCam[0];
    let _e575 = (*rX);
    let _e578 = global.uCam[1];
    let _e580 = (*rX);
    let _e583 = global.uCam[2];
    let _e585 = vec3<f32>(dot(_e570, _e573), dot(_e575, _e578), dot(_e580, _e583));
    a1_ = _e585;
    let _e586 = (*rY);
    let _e588 = (*rY);
    let _e590 = (*rY);
    let _e592 = vec3<f32>(dot(_e586, _e573), dot(_e588, _e578), dot(_e590, _e583));
    a2_ = _e592;
    let _e594 = (*q0_)[2u];
    let _e596 = (1f / max(_e594, 0.001f));
    let _e599 = global.uMirW[0u];
    let _e600 = (*b);
    let _e602 = (*sK);
    let _e604 = (((_e599 * _e600) * _e602) * _e596);
    let _e606 = (*q0_);
    let _e609 = a1_[2u];
    (*w1_2) = ((_e585.xy - (_e606.xy * (_e609 * _e596))) * _e604);
    let _e615 = (*q0_);
    let _e618 = a2_[2u];
    (*w2_2) = ((_e592.xy - (_e615.xy * (_e618 * _e596))) * _e604);
    let _e623 = (*w1_2);
    let _e625 = (*w2_2);
    let _e627 = max(length(_e623), length(_e625));
    let _e630 = global.uMirW[1u];
    let _e633 = min(1f, (_e630 / max(_e627, 0.001f)));
    let _e634 = (*w1_2);
    (*w1_2) = (_e634 * _e633);
    let _e636 = (*w2_2);
    (*w2_2) = (_e636 * _e633);
    return (_e627 * _e633);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e563 = (*f0_);
    let _e564 = (*f0_);
    let _e566 = (*c_5);
    return (_e563 + ((1f - _e564) * pow(max((1f - _e566), 0f), 5f)));
}

fn sOut_u0028_f1_u003b_f1_u003b(x_5: ptr<function, f32>, k: ptr<function, f32>) -> f32 {
    let _e563 = (*k);
    let _e564 = (*x_5);
    return (1f - (_e563 * (1f - smoothstep(0.1f, 0.85f, _e564))));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e562 = (*P_3);
    let _e565 = global.uSunD;
    let _e568 = (*P_3)[1u];
    let _e572 = global.uSunD[1u];
    let _e578 = global.uCan[3u];
    let _e582 = global.uLt3_;
    let _e585 = (*P_3);
    let _e587 = global.uEye;
    let _e591 = global.uFov;
    let _e595 = global.uRes[1u];
    let _e599 = textureDimensions(uLeaf, 0i);
    let _e607 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e562.xz - ((_e565.xz * _e568) / vec2(_e572))) / vec2(_e578)) + _e582.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e585 - _e587)) * _e591) / _e595) / _e578) * f32(vec2<i32>(_e599).x)) * 0.0625f), 1f)));
    let _e611 = global.uCan[1u];
    let _e614 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e611 - _e614), (_e611 + _e614), _e607.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e562 = (*p_4);
    let _e565 = global.uSunD;
    let _e568 = (*p_4)[1u];
    let _e573 = global.uSunD[1u];
    let _e579 = textureSample(uCookie, uCookie_s, (((_e562.xz + ((_e565.xz * (9f - _e568)) / vec2(_e573))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e579.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_78: vec3<f32>;
    var param_79: vec3<f32>;
    var param_80: f32;
    var param_81: f32;
    var phi_9860_: f32;

    let _e566 = (*P_4);
    param_78 = _e566;
    let _e567 = sCanopy_u0028_vf3_u003b((&param_78));
    let _e570 = global.uCan[0u];
    if (_e570 > 0f) {
        let _e572 = (*P_4);
        param_79 = _e572;
        let _e573 = sLeaf_u0028_vf3_u003b((&param_79));
        phi_9860_ = mix(_e567, _e573, _e570);
    } else {
        phi_9860_ = _e567;
    }
    let _e576 = phi_9860_;
    let _e578 = (*P_4)[0u];
    param_80 = _e578;
    param_81 = 0.88f;
    let _e579 = sOut_u0028_f1_u003b_f1_u003b((&param_80), (&param_81));
    return (_e576 * _e579);
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e563 = (*u_3);
    let _e564 = (*u_3);
    b_1 = min(_e563, (vec2<f32>(1f, 1f) - _e564));
    let _e568 = b_1[0u];
    let _e570 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e568, _e570));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e562 = (*p_5);
    let _e564 = global.uSunR;
    return ((_e562 - _e564.xy) / _e564.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var h: vec2<f32>;

    let _e565 = (*P_5);
    param_82 = _e565.xz;
    let _e567 = sMapUV_u0028_vf2_u003b((&param_82));
    param_83 = _e567;
    let _e568 = sMapIn_u0028_vf2_u003b((&param_83));
    if (_e568 <= 0f) {
        return 1f;
    }
    let _e570 = textureSampleLevel(uSunH, uSunH_s, _e567, 0f);
    h = _e570.xy;
    let _e573 = h[1u];
    let _e577 = global.uLt3_[0u];
    let _e581 = global.uLt3_[1u];
    let _e585 = h[0u];
    let _e587 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e573) * _e577), (1.2f * _e581)), ((_e585 - _e587) - (0.35f * _e581)))), _e568);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e564 = (*km);
    let _e565 = (*sb);
    let _e566 = (*km);
    let _e569 = (*R);
    let _e572 = (*R);
    let _e575 = (*R);
    let _e577 = ((((vec3<f32>(1f, 1f, 1f) - _e569) * (_e564 / (_e565 + _e566))) * (vec3<f32>(1f, 1f, 1f) - _e572)) / (_e575 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e577) - sqrt(((_e577 * _e577) + (_e577 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_9867_: vec2<f32>;
    var phi_9866_: f32;
    var phi_9865_: i32;
    var phi_9870_: vec2<f32>;
    var local_2: f32;
    var local_3: vec2<f32>;
    var local_4: f32;

    let _e570 = (*p_6);
    let _e573 = global.uSwL[0u];
    let _e575 = (_e570 / vec2(_e573));
    let _e576 = floor(_e575);
    let _e577 = (_e575 - _e576);
    let _e581 = ((_e577 * _e577) * (vec2<f32>(3f, 3f) - (_e577 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_9867_ = vec2<f32>(0f, 0f);
    phi_9866_ = 0f;
    phi_9865_ = 0i;
    loop {
        let _e583 = phi_9867_;
        let _e585 = phi_9866_;
        let _e587 = phi_9865_;
        local_2 = _e585;
        local_3 = _e583;
        if (_e587 < 4i) {
            let _e594 = vec2<f32>(f32((_e587 & 1i)), f32((_e587 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e581), _e581, _e594);
            let _e598 = w0_[0u];
            let _e600 = w0_[1u];
            let _e601 = (_e598 * _e600);
            let _e602 = (_e576 + _e594);
            let _e604 = textureLoad(uSw, vec2<i32>(_e602), 0i);
            t_3 = _e604;
            let _e608 = t_3[3u];
            local_4 = (_e585 + (_e601 * _e601));
            if (_e608 < 0.002f) {
                phi_9870_ = _e583;
                continue;
            }
            let _e610 = _e604.yz;
            let _e611 = length(_e610);
            let _e613 = (_e610 / vec2(_e611));
            d_6 = _e613;
            let _e614 = (*vd);
            let _e615 = dot(_e613, _e614);
            let _e616 = t_3[3u];
            let _e617 = (_e601 * _e616);
            let _e619 = t_3[0u];
            let _e620 = (*p_6);
            let _e624 = (_e619 + dot(_e610, (_e620 - (_e602 * _e573))));
            let _e625 = (*A);
            (*A) = (_e625 + _e617);
            let _e627 = (*px);
            let _e635 = (_e617 * (1f - smoothstep(1.2f, 2.6f, ((_e611 * _e627) * sqrt((1f + (_e615 * _e615)))))));
            let _e640 = (_e613 * _e613);
            let _e642 = d_6[0u];
            let _e644 = d_6[1u];
            let _e650 = (*D);
            let _e655 = (*J);
            (*J) = (_e655 - (vec3<f32>(_e640.x, _e640.y, (_e642 * _e644)) * (((_e635 * _e611) * _e650) * sin(_e624))));
            phi_9870_ = (_e583 + ((_e613 * _e635) * cos(_e624)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e658 = phi_9870_;
            phi_9867_ = _e658;
            let _e677 = local_4;
            phi_9866_ = _e677;
            phi_9865_ = (_e587 + 1i);
        }
    }
    let _e662 = global.uSwL[1u];
    let _e664 = local_2;
    let _e668 = (_e662 / sqrt(sqrt(max(_e664, 0.25f))));
    let _e669 = (*J);
    (*J) = (_e669 * _e668);
    let _e672 = local_3;
    return (_e672 * _e668);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;
    var param_86: f32;
    var param_87: f32;

    let _e566 = (*p_7);
    param_84 = _e566;
    let _e567 = sMapUV_u0028_vf2_u003b((&param_84));
    let _e568 = textureSampleLevel(uSunH, uSunH_s, _e567, 0f);
    param_85 = _e567;
    let _e570 = sMapIn_u0028_vf2_u003b((&param_85));
    let _e574 = (*p_7)[0u];
    param_86 = _e574;
    param_87 = 0.62f;
    let _e575 = sOut_u0028_f1_u003b_f1_u003b((&param_86), (&param_87));
    return (mix(vec2<f32>(1f, 1f), _e568.zw, vec2(_e570)) * _e575);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_88: vec3<f32>;
    var param_89: vec2<f32>;
    var param_90: vec3<f32>;

    let _e565 = (*n);
    param_88 = _e565;
    let _e566 = skyUV_u0028_vf3_u003b((&param_88));
    param_89 = _e566;
    param_90 = vec3<f32>(704f, 288f, 32f);
    let _e567 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_89), (&param_90));
    return _e567;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_91: vec3<f32>;
    var phi_9863_: vec3<f32>;

    let _e565 = global.uLt2_[0u];
    if (_e565 > 0.5f) {
        let _e567 = (*n_1);
        param_91 = normalize((_e567 + vec3<f32>(0f, 0.6f, 0f)));
        let _e570 = skyIrr_u0028_vf3_u003b((&param_91));
        phi_9863_ = ((_e570 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e574 = (*n_1)[1u];
        phi_9863_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e574)));
    }
    let _e579 = phi_9863_;
    return _e579;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e562 = (*v);
    let _e563 = bitcast<u32>(_e562);
    let _e579 = ((((_e563 >> bitcast<u32>(13u)) & 1023u) | (((((_e563 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e563 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e579 & 255u)) * 0.003921569f), (f32((_e579 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec2<f32>;
    var param_93: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_9862_: f32;
    var phi_9861_: i32;
    var local_5: f32;
    var local_6: f32;

    let _e565 = (*P_6);
    param_92 = _e565.xz;
    let _e567 = sMapUV_u0028_vf2_u003b((&param_92));
    param_93 = _e567;
    let _e568 = sMapIn_u0028_vf2_u003b((&param_93));
    if (_e568 <= 0f) {
        return 1f;
    }
    let _e570 = textureDimensions(uSunH, 0i);
    let _e574 = textureSampleLevel(uSunH, uSunH_s, _e567, 0f);
    let _e578 = global.uLt3_[0u];
    let _e582 = global.uLt3_[1u];
    phi_9862_ = 0f;
    phi_9861_ = 0i;
    loop {
        let _e586 = phi_9862_;
        let _e588 = phi_9861_;
        local_5 = _e586;
        if (_e588 < 8i) {
            let _e590 = f32(_e588);
            let _e592 = ((_e590 * 2.3999631f) + 0.6f);
            let _e603 = textureSampleLevel(uSunH, uSunH_s, (_e567 + (((vec2<f32>(cos(_e592), sin(_e592)) * sqrt(((_e590 + 0.5f) * 0.125f))) * clamp(((_e574.y * _e578) / _e582), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e570))))), 0f);
            h_1 = _e603.xy;
            let _e606 = h_1[1u];
            let _e612 = h_1[0u];
            let _e614 = (*P_6)[1u];
            local_6 = (_e586 + (1f - smoothstep(0f, max(((2f * _e606) * _e578), (0.6f * _e582)), ((_e612 - _e614) - (0.35f * _e582)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e628 = local_6;
            phi_9862_ = _e628;
            phi_9861_ = (_e588 + 1i);
        }
    }
    let _e623 = local_5;
    return mix(1f, (_e623 * 0.125f), _e568);
}

fn rockFilm_u0028_vi2_u003b_vf3_u003b(pc: ptr<function, vec2<i32>>, rd_3: ptr<function, vec3<f32>>) -> vec4<f32> {
    var g: vec4<f32>;
    var e_1: vec2<f32>;
    var G: vec3<f32>;
    var s_1: vec4<f32>;
    var s1_: vec4<f32>;
    var Q: vec3<f32>;
    var gr: vec2<f32>;
    var su: vec4<f32>;
    var dn: vec2<f32>;
    var X: vec3<f32>;
    var H: vec3<f32>;
    var d_7: vec2<f32>;
    var h0_: vec2<f32>;
    var param_94: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_95: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var d_8: vec2<f32>;
    var p_8: vec2<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var param_105: vec2<f32>;
    var param_106: vec3<f32>;
    var rr: vec3<f32>;
    var param_107: f32;
    var param_108: f32;
    var param_109: vec3<f32>;
    var param_110: f32;
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var param_116: f32;
    var phi_3042_: bool;
    var phi_3049_: bool;
    var phi_3088_: bool;
    var phi_9874_: f32;
    var phi_9873_: i32;
    var phi_9884_: f32;
    var phi_9876_: f32;
    var phi_9877_: f32;
    var phi_10012_: f32;
    var phi_9885_: f32;
    var phi_9878_: f32;
    var local_7: f32;
    var phi_9889_: f32;
    var phi_9887_: f32;
    var phi_9917_: f32;
    var phi_9893_: f32;
    var phi_9897_: f16;
    var phi_9896_: f16;
    var phi_9895_: f16;
    var phi_9894_: i32;
    var phi_10006_: f16;
    var phi_9999_: f16;
    var phi_9993_: f16;
    var phi_9979_: i32;
    var phi_9981_: f32;
    var phi_9983_: f32;
    var phi_9987_: f32;
    var phi_10089_: f16;
    var phi_10090_: f16;
    var phi_10088_: f16;
    var phi_10086_: f16;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;
    var phi_9910_: f16;
    var phi_9909_: f16;
    var phi_9908_: f16;
    var phi_9907_: f16;
    var phi_9901_: i32;
    var phi_9959_: f32;
    var phi_9972_: f16;
    var phi_9964_: f16;
    var phi_10044_: f16;
    var phi_10043_: f16;
    var phi_10042_: f16;
    var phi_10041_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var phi_9926_: f16;
    var phi_9914_: f16;
    var phi_9922_: f32;
    var phi_9919_: vec3<f32>;
    var phi_9923_: f16;
    var phi_9927_: f32;
    var phi_9951_: vec3<f16>;
    var phi_9949_: f16;
    var phi_9948_: vec3<f16>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;

    let _e607 = (*pc);
    let _e610 = vec3<i32>(_e607.x, _e607.y, 0i);
    let _e616 = textureLoad(uGA, vec2<i32>(_e610.x, _e610.y), i32(_e610.z), 0i);
    g = _e616;
    let _e619 = global.uWfl[0u];
    let _e620 = (_e619 <= 0f);
    phi_3042_ = _e620;
    if !(_e620) {
        let _e623 = global.uOneSheet;
        phi_3042_ = (_e623 > 0.5f);
    }
    let _e626 = phi_3042_;
    phi_3049_ = _e626;
    if !(_e626) {
        let _e629 = g[3u];
        phi_3049_ = (_e629 <= 0f);
    }
    let _e632 = phi_3049_;
    if _e632 {
        let _e633 = g;
        return _e633;
    }
    let _e635 = global.uSimTexel;
    e_1 = _e635;
    let _e637 = e_1[0u];
    let _e640 = global.uDomain[0u];
    let _e641 = (_e637 * _e640);
    let _e643 = global.uEye;
    let _e644 = (*rd_3);
    let _e646 = g[3u];
    let _e648 = (_e643 + (_e644 * _e646));
    G = _e648;
    let _e651 = global.uDomain;
    let _e652 = (_e648.xz / _e651);
    let _e654 = any((_e652 < vec2<f32>(0f, 0f)));
    phi_3088_ = _e654;
    if !(_e654) {
        phi_3088_ = any((_e652 > vec2<f32>(1f, 1f)));
    }
    let _e659 = phi_3088_;
    if _e659 {
        let _e660 = g;
        return _e660;
    }
    let _e661 = textureSampleLevel(uState, uState_s, _e652, 0f);
    s_1 = _e661;
    let _e662 = G;
    let _e664 = (2f * _e641);
    let _e665 = (*rd_3);
    let _e670 = textureSampleLevel(uState, uState_s, ((_e662.xz + (_e665.xz * _e664)) / _e651), 0f);
    s1_ = _e670;
    let _e672 = s_1[0u];
    let _e677 = s1_[0u];
    let _e684 = global.uWfl[2u];
    if (max((_e672 * length(_e661.yz)), (_e677 * length(_e670.yz))) < _e684) {
        let _e686 = g;
        return _e686;
    }
    phi_9874_ = 1000f;
    phi_9873_ = 0i;
    phi_9884_ = 0f;
    phi_9876_ = 0f;
    loop {
        let _e688 = phi_9874_;
        let _e690 = phi_9873_;
        let _e692 = phi_9884_;
        let _e694 = phi_9876_;
        local_7 = _e688;
        local_20 = _e692;
        phi_9878_ = -1f;
        if (_e690 < 7i) {
            let _e696 = g[3u];
            let _e701 = (_e696 + (((0.75f * f32(_e690)) - 1.5f) * _e641));
            let _e702 = (*rd_3);
            let _e704 = (_e643 + (_e702 * _e701));
            Q = _e704;
            let _e706 = Q[1u];
            let _e709 = textureSampleLevel(uSimB, uSimB_s, (_e704.xz / _e651), 0f);
            let _e711 = (_e706 - _e709.x);
            local_19 = _e711;
            if (_e711 <= 0f) {
                if (_e690 == 0i) {
                    phi_9877_ = _e701;
                } else {
                    phi_9877_ = (_e701 - (((0.75f * _e641) * _e711) / min((_e711 - _e694), -0.000001f)));
                }
                let _e721 = phi_9877_;
                phi_9878_ = _e721;
                break;
            }
            phi_10012_ = _e688;
            phi_9885_ = _e692;
            if (_e711 < _e688) {
                phi_10012_ = _e711;
                phi_9885_ = _e701;
            }
            let _e724 = phi_10012_;
            let _e726 = phi_9885_;
            local_17 = _e724;
            local_18 = _e726;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1607 = local_17;
            phi_9874_ = _e1607;
            phi_9873_ = (_e690 + 1i);
            let _e1611 = local_18;
            phi_9884_ = _e1611;
            let _e1614 = local_19;
            phi_9876_ = _e1614;
        }
    }
    let _e729 = phi_9878_;
    phi_9889_ = 1f;
    phi_9887_ = _e729;
    if (_e729 < 0f) {
        let _e732 = local_7;
        let _e735 = (1f - smoothstep(0.4f, 1.2f, (_e732 / _e641)));
        if (_e735 <= 0f) {
            let _e737 = g;
            return _e737;
        }
        phi_9889_ = _e735;
        let _e1623 = local_20;
        phi_9887_ = _e1623;
    }
    let _e739 = phi_9889_;
    let _e741 = phi_9887_;
    let _e742 = (*rd_3);
    let _e744 = (_e643 + (_e742 * _e741));
    G = _e744;
    let _e746 = (_e744.xz / _e651);
    let _e747 = textureSampleLevel(uState, uState_s, _e746, 0f);
    s_1 = _e747;
    let _e748 = e_1[0u];
    let _e751 = textureSampleLevel(uSimB, uSimB_s, (_e746 + vec2<f32>(_e748, 0f)), 0f);
    let _e753 = e_1[0u];
    let _e756 = textureSampleLevel(uSimB, uSimB_s, (_e746 - vec2<f32>(_e753, 0f)), 0f);
    let _e760 = e_1[1u];
    let _e763 = textureSampleLevel(uSimB, uSimB_s, (_e746 + vec2<f32>(0f, _e760)), 0f);
    let _e765 = e_1[1u];
    let _e768 = textureSampleLevel(uSimB, uSimB_s, (_e746 - vec2<f32>(0f, _e765)), 0f);
    let _e773 = (vec2<f32>((_e751.x - _e756.x), (_e763.x - _e768.x)) / vec2(_e664));
    gr = _e773;
    let _e774 = length(_e773);
    let _e778 = (1f / sqrt((1f + (_e774 * _e774))));
    if (_e774 < 0.1f) {
        let _e780 = g;
        return _e780;
    }
    let _e781 = s_1[0u];
    let _e785 = global.uWfl[1u];
    if ((_e781 * _e778) > _e785) {
        let _e792 = textureSampleLevel(uState, uState_s, (_e746 + ((_e773 * (1.5f * _e641)) / (_e651 * _e774))), 0f);
        su = _e792;
        let _e794 = su[0u];
        let _e795 = s_1[0u];
        if (_e794 < _e795) {
            s_1 = _e792;
        }
    }
    let _e797 = s_1[0u];
    let _e798 = s_1;
    let _e801 = (_e797 * length(_e798.yz));
    if (_e801 < _e684) {
        let _e803 = g;
        return _e803;
    }
    let _e804 = s_1[0u];
    let _e812 = s_1;
    let _e813 = _e812.yz;
    let _e815 = s_1[0u];
    let _e826 = (((_e739 * smoothstep(_e684, (20f * _e684), _e801)) * smoothstep(0.1f, 0.3f, _e774)) * (1f - smoothstep(_e785, (1.5f * _e785), ((_e804 * _e778) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e813, _e813) / (9.81f * max(_e815, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e774)))))));
    if (_e826 <= 0f) {
        let _e828 = g;
        return _e828;
    }
    let _e829 = s_1;
    let _e830 = _e829.yz;
    let _e838 = (_e826 * smoothstep(0.3f, 0.7f, (-(dot(_e830, _e773)) / max((_e774 * length(_e830)), 0.000001f))));
    if (_e838 <= 0f) {
        let _e840 = g;
        return _e840;
    }
    let _e843 = (_e838 * (1f - smoothstep(0.003f, 0.006f, _e801)));
    if (_e843 < 0.02f) {
        let _e845 = g;
        return _e845;
    }
    let _e847 = ((9.81f * _e774) * _e778);
    let _e859 = (-(_e773) / vec2(_e774));
    dn = _e859;
    let _e863 = textureSampleLevel(uSimB, uSimB_s, (_e746 - ((_e859 * _e664) / _e651)), 0f);
    let _e866 = G[1u];
    let _e868 = s_1;
    let _e869 = _e868.yz;
    let _e877 = G;
    let _e878 = (_e877 * 1f);
    X = _e878;
    let _e881 = global.uWfm[0u];
    let _e884 = global.uWfm[1u];
    let _e885 = g[3u];
    let _e887 = global.uFov;
    let _e891 = global.uRes[1u];
    let _e892 = ((_e885 * _e887) / _e891);
    let _e894 = global.uTime;
    let _e898 = (_e894 - (floor((_e894 / 600f)) * 600f));
    let _e901 = log2(clamp((1.5f * min((_e801 / max(pow(((0.000003f * _e801) / _e847), 0.3333f), pow((((0.0127f * _e801) * _e801) / _e847), 0.3333f))), sqrt(((dot(_e869, _e869) + (19.62f * max((_e863.x - _e866), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e902 = floor(_e901);
    let _e903 = (_e901 - _e902);
    let _e905 = dn[1u];
    let _e907 = dn[0u];
    let _e909 = (atan2(_e905, _e907) * 2.5464733f);
    let _e910 = floor(_e909);
    let _e912 = smoothstep(0.2f, 0.8f, (_e909 - _e910));
    let _e914 = gr[0u];
    let _e917 = gr[1u];
    let _e920 = normalize(vec3<f32>(-(_e914), 1f, -(_e917)));
    let _e921 = dn[1u];
    let _e923 = dn[0u];
    let _e924 = vec3<f32>(-(_e921), 0f, _e923);
    let _e927 = global.uFlD[2u];
    phi_9917_ = 1f;
    phi_9893_ = _e892;
    if (_e927 > 0f) {
        let _e929 = (*rd_3);
        let _e931 = (*rd_3);
        let _e935 = (dot(_e929, _e924) / max(-(dot(_e931, _e920)), 0.05f));
        let _e938 = sqrt((1f + (_e935 * _e935)));
        phi_9917_ = min((1.5f / _e938), 1f);
        phi_9893_ = (_e892 * _e938);
    }
    let _e943 = phi_9917_;
    let _e945 = phi_9893_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e949 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e945) / _e881)));
    let _e952 = (1f - smoothstep(0.25f, 0.8f, (_e945 / _e881)));
    let _e956 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e945) / _e881)));
    let _e957 = f16(0f);
    phi_9897_ = _e957;
    phi_9896_ = _e957;
    phi_9895_ = _e957;
    phi_9894_ = 0i;
    loop {
        let _e959 = phi_9897_;
        let _e961 = phi_9896_;
        let _e963 = phi_9895_;
        let _e965 = phi_9894_;
        local_8 = _e963;
        local_9 = _e961;
        local_10 = _e959;
        if (_e965 < 2i) {
            let _e967 = f32(_e965);
            let _e969 = (0.3927f * (_e910 + _e967));
            let _e972 = vec2<f32>(cos(_e969), sin(_e969));
            d_7 = _e972;
            let _e973 = _e878.xz;
            let _e975 = d_7[1u];
            let _e978 = d_7[0u];
            let _e983 = X[1u];
            phi_10006_ = _e963;
            phi_9999_ = _e959;
            phi_9993_ = _e961;
            phi_9979_ = 0i;
            loop {
                let _e986 = phi_10006_;
                let _e988 = phi_9999_;
                let _e990 = phi_9993_;
                let _e992 = phi_9979_;
                local_21 = _e988;
                local_22 = _e990;
                local_23 = _e986;
                if (_e992 < 2i) {
                    if (_e965 == 0i) {
                        phi_9981_ = (1f - _e912);
                    } else {
                        phi_9981_ = _e912;
                    }
                    let _e997 = phi_9981_;
                    if (_e992 == 0i) {
                        phi_9983_ = (1f - _e903);
                    } else {
                        phi_9983_ = _e903;
                    }
                    let _e1001 = phi_9983_;
                    let _e1002 = (_e997 * _e1001);
                    if (_e1002 < 0.02f) {
                        phi_10090_ = _e986;
                        phi_10088_ = _e988;
                        phi_10086_ = _e990;
                        continue;
                    }
                    let _e1004 = f32(_e992);
                    let _e1006 = exp2((_e902 + _e1004));
                    let _e1011 = ((_e967 * 3.7f) + (_e1004 * 7.3f));
                    let _e1012 = (_e1011 + 17f);
                    let _e1013 = (dot(_e973, vec2<f32>(-(_e975), _e978)) / _e881);
                    let _e1016 = global.uWfm[3u];
                    if (_e1016 > 0f) {
                        let _e1020 = global.uWft[1u];
                        phi_9987_ = max(_e884, ((_e1020 * 0.67f) * _e1006));
                    } else {
                        phi_9987_ = _e884;
                    }
                    let _e1025 = phi_9987_;
                    let _e1026 = (((dot(_e973, _e972) - _e983) - (_e1006 * _e898)) / _e1025);
                    let _e1027 = vec2<f32>(_e1013, _e1026);
                    let _e1028 = (_e1027 * vec2<f32>(0.3f, 0.4f));
                    param_94 = vec3<f32>(_e1013, _e1026, _e1012);
                    let _e1030 = nz2_u0028_vf3_u003b((&param_94));
                    h0_ = _e1030;
                    ha = _e1030;
                    hl = _e1030;
                    let _e1031 = (_e1011 + 48f);
                    param_95 = vec3<f32>(_e1028.x, _e1028.y, _e1031);
                    let _e1035 = nz2_u0028_vf3_u003b((&param_95));
                    g0_ = _e1035;
                    ga = _e1035;
                    gl = _e1035;
                    if (_e952 > 0f) {
                        let _e1037 = (_e1027 + vec2<f32>(0.25f, 0f));
                        param_96 = vec3<f32>(_e1037.x, _e1037.y, _e1012);
                        let _e1041 = nz2_u0028_vf3_u003b((&param_96));
                        ha = _e1041;
                        let _e1042 = (_e1027 + vec2<f32>(0f, 0.25f));
                        param_97 = vec3<f32>(_e1042.x, _e1042.y, _e1012);
                        let _e1046 = nz2_u0028_vf3_u003b((&param_97));
                        hl = _e1046;
                    }
                    if (_e956 > 0f) {
                        let _e1048 = (_e1028 + vec2<f32>(0.25f, 0f));
                        param_98 = vec3<f32>(_e1048.x, _e1048.y, _e1031);
                        let _e1052 = nz2_u0028_vf3_u003b((&param_98));
                        ga = _e1052;
                        let _e1053 = (_e1028 + vec2<f32>(0f, 0.25f));
                        param_99 = vec3<f32>(_e1053.x, _e1053.y, _e1031);
                        let _e1057 = nz2_u0028_vf3_u003b((&param_99));
                        gl = _e1057;
                    }
                    let _e1059 = g0_[0u];
                    let _e1062 = ha[0u];
                    let _e1064 = h0_[0u];
                    let _e1071 = ga[0u];
                    let _e1072 = g0_[0u];
                    let _e1074 = f32((f16(0.8f) * f16(_e956)));
                    let _e1078 = hl[0u];
                    let _e1079 = h0_[0u];
                    let _e1083 = gl[0u];
                    let _e1084 = g0_[0u];
                    let _e1090 = H;
                    H = (_e1090 + (vec3<f32>((_e1059 - 0.5f), ((_e952 * (_e1062 - _e1064)) + (_e1074 * (_e1071 - _e1072))), ((_e952 * (_e1078 - _e1079)) + (_e1074 * (_e1083 - _e1084)))) * _e1002));
                    let _e1093 = h0_[1u];
                    phi_10089_ = _e988;
                    if (_e949 > 0f) {
                        let _e1099 = (_e1027 * vec2<f32>(2.7f, 1.3f));
                        param_100 = vec3<f32>(_e1099.x, _e1099.y, (_e1011 + 70f));
                        let _e1104 = nz2_u0028_vf3_u003b((&param_100));
                        phi_10089_ = f16((f32(_e988) + (_e1002 * f32((vec2<f16>(_e1104).x - f16(0.5f))))));
                    }
                    let _e1115 = phi_10089_;
                    phi_10090_ = f16((f32(_e986) + (_e1002 * _e1002)));
                    phi_10088_ = _e1115;
                    phi_10086_ = f16((f32(_e990) + (_e1002 * (_e1093 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1122 = phi_10090_;
                    let _e1124 = phi_10088_;
                    let _e1126 = phi_10086_;
                    phi_10006_ = _e1122;
                    phi_9999_ = _e1124;
                    phi_9993_ = _e1126;
                    phi_9979_ = (_e992 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1628 = local_21;
            phi_9897_ = _e1628;
            let _e1631 = local_22;
            phi_9896_ = _e1631;
            let _e1634 = local_23;
            phi_9895_ = _e1634;
            phi_9894_ = (_e965 + 1i);
        }
    }
    let _e1131 = local_8;
    let _e1134 = f16(1f);
    let _e1136 = f32((_e1134 / sqrt(max(_e1131, f16(0.05f)))));
    let _e1137 = H;
    H = (_e1137 * _e1136);
    let _e1140 = local_9;
    let _e1144 = local_10;
    let _e1148 = H[0u];
    let _e1155 = (_e843 * smoothstep(-0.12f, 0.12f, ((_e1148 - 0.12f) + (0.5f * clamp((_e801 * 33333.336f), 0f, 1f)))));
    if (_e1155 < 0.02f) {
        let _e1157 = g;
        return _e1157;
    }
    let _e1158 = dn[0u];
    let _e1160 = dn[1u];
    let _e1163 = (*rd_3);
    let _e1164 = -(_e1163);
    let _e1167 = global.uWfm[3u];
    let _e1170 = global.uWft[0u];
    let _e1174 = (_e1167 * (1f - smoothstep(0.2f, 0.5f, (_e945 / _e1170))));
    let _e1177 = global.uWtq[0u];
    let _e1181 = global.uWtq[1u];
    let _e1184 = smoothstep(log2(_e1177), log2(_e1181), log2(_e801));
    let _e1186 = f16((f32(_e1144) * _e1136));
    let _e1187 = f16((f32(_e1140) * _e1136));
    phi_9926_ = _e957;
    phi_9914_ = _e957;
    if (_e1174 > 0f) {
        phi_9910_ = _e957;
        phi_9909_ = _e957;
        phi_9908_ = _e957;
        phi_9907_ = _e957;
        phi_9901_ = 0i;
        loop {
            let _e1189 = phi_9910_;
            let _e1191 = phi_9909_;
            let _e1193 = phi_9908_;
            let _e1195 = phi_9907_;
            let _e1197 = phi_9901_;
            local_11 = _e1195;
            local_12 = _e1193;
            local_13 = _e1195;
            local_14 = _e1193;
            local_15 = _e1191;
            local_16 = _e1189;
            if (_e1197 < 2i) {
                if (_e1197 == 0i) {
                    phi_9959_ = (1f - _e912);
                } else {
                    phi_9959_ = _e912;
                }
                let _e1202 = phi_9959_;
                if (_e1202 < 0.02f) {
                    phi_10044_ = _e1189;
                    phi_10043_ = _e1191;
                    phi_10042_ = _e1193;
                    phi_10041_ = _e1195;
                    continue;
                }
                let _e1204 = f32(_e1197);
                let _e1206 = (0.3927f * (_e910 + _e1204));
                let _e1209 = vec2<f32>(cos(_e1206), sin(_e1206));
                d_8 = _e1209;
                let _e1210 = _e878.xz;
                let _e1212 = d_8[1u];
                let _e1215 = d_8[0u];
                let _e1221 = X[1u];
                let _e1227 = vec2<f32>((dot(_e1210, vec2<f32>(-(_e1212), _e1215)) / _e1170), (((dot(_e1210, _e1209) - _e1221) - (0.03f * _e898)) / (21f * _e1170)));
                p_8 = _e1227;
                let _e1228 = (_e1204 * 3.7f);
                let _e1229 = (_e1228 + 71f);
                let _e1230 = (_e1227 * vec2<f32>(0.25f, 0.5f));
                let _e1231 = (_e1228 + 82f);
                param_101 = vec3<f32>(_e1230.x, _e1230.y, _e1231);
                let _e1235 = nz2_u0028_vf3_u003b((&param_101));
                phi_9972_ = vec2<f16>(_e1235).x;
                if (_e1184 > 0f) {
                    let _e1239 = p_8;
                    let _e1241 = ((_e1239 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_102 = vec3<f32>(_e1241.x, _e1241.y, _e1231);
                    let _e1245 = nz2_u0028_vf3_u003b((&param_102));
                    phi_9972_ = vec2<f16>(_e1245).x;
                }
                let _e1249 = phi_9972_;
                let _e1253 = p_8[0u];
                p_8[0u] = (_e1253 + f32((f16(2f) * vec2<f16>(_e1235).x)));
                let _e1256 = p_8;
                param_103 = vec3<f32>(_e1256.x, _e1256.y, _e1229);
                let _e1260 = nz2_u0028_vf3_u003b((&param_103));
                phi_9964_ = vec2<f16>(_e1260).x;
                if (_e1184 < 1f) {
                    let _e1264 = p_8;
                    let _e1265 = (_e1264 + vec2<f32>(0.2f, 0f));
                    param_104 = vec3<f32>(_e1265.x, _e1265.y, _e1229);
                    let _e1269 = nz2_u0028_vf3_u003b((&param_104));
                    phi_9964_ = vec2<f16>(_e1269).x;
                }
                let _e1273 = phi_9964_;
                let _e1274 = f16(0.5f);
                let _e1276 = f16(_e1202);
                phi_10044_ = (_e1189 + (_e1276 * (_e1249 - vec2<f16>(_e1235).x)));
                phi_10043_ = (_e1191 + (_e1276 * (_e1273 - vec2<f16>(_e1260).x)));
                phi_10042_ = (_e1193 + (_e1276 * (vec2<f16>(_e1235).x - _e1274)));
                phi_10041_ = (_e1195 + (_e1276 * (vec2<f16>(_e1260).x - _e1274)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1289 = phi_10044_;
                let _e1291 = phi_10043_;
                let _e1293 = phi_10042_;
                let _e1295 = phi_10041_;
                phi_9910_ = _e1289;
                phi_9909_ = _e1291;
                phi_9908_ = _e1293;
                phi_9907_ = _e1295;
                phi_9901_ = (_e1197 + 1i);
            }
        }
        let _e1297 = g[3u];
        let _e1302 = (((-0.25f * (_e741 - _e1297)) * dot(_e1164, _e920)) / _e641);
        let _e1306 = f16(2f);
        let _e1308 = local_11;
        let _e1314 = local_12;
        let _e1325 = local_13;
        let _e1329 = f16(3f);
        let _e1331 = local_14;
        let _e1336 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e801)) + _e1302) + f32((f16(0.6f) * _e1325))) + f32((_e1329 * _e1331))) * 0.71428573f), 0f, 1f);
        let _e1337 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e801)) + _e1302) + f32((_e1306 * _e1308))) + f32((f16(2.5f) * _e1314))) * 1.4285715f), 0f, 1f));
        let _e1344 = global.uWtq[2u];
        let _e1347 = f16(_e1336);
        let _e1357 = local_15;
        let _e1364 = global.uWtq[3u];
        let _e1367 = local_16;
        let _e1378 = (1.5f * _e641);
        let _e1381 = (_e746 + ((_e859 * _e1378) / _e651));
        let _e1382 = G[1u];
        let _e1383 = textureSampleLevel(uSimB, uSimB_s, _e1381, 0f);
        let _e1386 = textureSampleLevel(uState, uState_s, _e1381, 0f);
        let _e1391 = smoothstep(0f, 0.4f, (((_e1382 - _e1383.x) - _e1386.x) / (_e1378 * _e774)));
        phi_9926_ = f16(((_e1174 * mix(f32(((_e1337 * _e1337) * (_e1329 - (_e1306 * _e1337)))), (((_e1344 * _e1336) * _e1336) * f32((_e1329 - (_e1306 * _e1347)))), _e1184)) * _e1391));
        phi_9914_ = f16(((_e1174 * mix(f32((((f16(15f) * _e1357) * _e1337) * (_e1134 - _e1337))), (((_e1364 * f32((f16(4f) * _e1367))) * _e1336) * f32((_e1134 - _e1347))), _e1184)) * _e1391));
    }
    let _e1397 = phi_9926_;
    let _e1399 = phi_9914_;
    let _e1401 = H[1u];
    let _e1404 = global.uWfm[2u];
    let _e1411 = H[2u];
    let _e1416 = normalize((_e920 - (((_e924 * ((_e1401 * _e1404) + f32(_e1399))) * _e943) + ((normalize(vec3<f32>(_e1158, -(_e774), _e1160)) * _e1411) * _e1404))));
    let _e1417 = dot(_e1416, _e1164);
    phi_9922_ = _e1417;
    phi_9919_ = _e1416;
    if (_e1417 < 0.3f) {
        phi_9922_ = 0.3f;
        phi_9919_ = normalize((_e1416 + (_e1164 * (0.3f - _e1417))));
    }
    let _e1424 = phi_9922_;
    let _e1426 = phi_9919_;
    let _e1429 = global.uLt2_[3u];
    let _e1430 = (_e1429 > 0.5f);
    phi_9923_ = _e1134;
    if _e1430 {
        let _e1431 = G;
        param_105 = _e1431.xz;
        let _e1433 = sVis2_u0028_vf2_u003b((&param_105));
        let _e1435 = mix(0.2f, 1f, _e1433.x);
        param_106 = _e1426;
        let _e1436 = sAmb_u0028_vf3_u003b((&param_106));
        gAmb = (_e1436 * _e1435);
        phi_9923_ = f16(_e1435);
    }
    let _e1440 = phi_9923_;
    gSkyR = 0.02f;
    let _e1441 = (*rd_3);
    rr = reflect(_e1441, _e1426);
    param_107 = _e1424;
    param_108 = 0.02f;
    let _e1443 = schlick_u0028_f1_u003b_f1_u003b((&param_107), (&param_108));
    let _e1444 = gAmb;
    let _e1446 = global.uAmbT;
    let _e1450 = global.uLt[1u];
    let _e1453 = f16(0.25f);
    let _e1457 = global.uWft[3u];
    let _e1460 = f32(_e1440);
    let _e1463 = rr[0u];
    let _e1465 = rr[1u];
    let _e1468 = rr[2u];
    param_109 = vec3<f32>(_e1463, abs(_e1465), _e1468);
    let _e1470 = gSkyR;
    param_110 = _e1470;
    let _e1471 = sSky_u0028_vf3_u003b_f1_u003b((&param_109), (&param_110));
    let _e1473 = rr[1u];
    let _e1477 = mix(vec3<f32>((vec3<f16>(((_e1444 * _e1446) * _e1450)) * _e1453)), (_e1471 * mix(_e1460, 1f, (_e1457 * f32(_e1397)))), vec3(smoothstep(0f, 0.4f, _e1473)));
    let _e1479 = global.uSunD;
    let _e1481 = normalize((_e1164 + _e1479));
    let _e1483 = max(dot(_e1426, _e1481), 0f);
    let _e1486 = (((_e1483 * _e1483) * -0.9996f) + 1f);
    param_111 = max(dot(_e1164, _e1481), 0f);
    param_112 = 0.02f;
    let _e1491 = schlick_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
    let _e1498 = min(((((0.0001f / (_e1486 * _e1486)) * _e1491) * max(dot(_e1426, _e1479), 0f)) / max(_e1424, 0.2f)), 4f);
    phi_9951_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1498 > 0.0003f) {
        let _e1502 = global.uSunT;
        let _e1506 = global.uLt[0u];
        let _e1508 = gSun;
        if _e1430 {
            let _e1510 = G;
            param_113 = _e1510;
            let _e1511 = sSun_u0028_vf3_u003b((&param_113));
            phi_9927_ = _e1511;
        } else {
            phi_9927_ = 1f;
        }
        let _e1513 = phi_9927_;
        let _e1515 = G;
        let _e1518 = global.uCine[2u];
        let _e1521 = global.uCine[3u];
        param_114 = (_e1515 + vec3<f32>(_e1518, 0f, _e1521));
        let _e1524 = sShade_u0028_vf3_u003b((&param_114));
        phi_9951_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1502) * _e1506) * _e1508) * _e1513) * _e1524));
    }
    let _e1528 = phi_9951_;
    let _e1532 = f16(_e949);
    let _e1539 = (_e1397 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1187) + ((f16(1.2f) * _e1532) * _e1186))));
    let _e1540 = f32(_e1539);
    let _e1541 = g;
    let _e1554 = f16(_e1443);
    phi_9949_ = _e1554;
    phi_9948_ = vec3<f16>(_e1477);
    if (_e1540 > 0f) {
        let _e1558 = global.uWft[2u];
        let _e1565 = rr[0u];
        let _e1566 = rr[1u];
        let _e1569 = rr[2u];
        param_115 = normalize(vec3<f32>(_e1565, max(abs(_e1566), 0.5f), _e1569));
        let _e1572 = gSkyR;
        param_116 = _e1572;
        let _e1573 = sSky_u0028_vf3_u003b_f1_u003b((&param_115), (&param_116));
        phi_9949_ = f16((_e1443 + ((_e1558 * _e1540) * f32((_e1134 - _e1554)))));
        phi_9948_ = vec3<f16>(mix(_e1477, (_e1573 * mix(_e1460, 1f, _e1457)), vec3<f32>(vec3(_e1539))));
    }
    let _e1581 = phi_9949_;
    let _e1583 = phi_9948_;
    let _e1584 = g;
    let _e1594 = mix(_e1584.xyz, vec3<f32>((mix(vec3<f16>(((_e1541.xyz * 0.85f) * f32((_e1134 + ((_e1453 * _e1397) * ((f16(2f) * _e1187) + (_e1532 * _e1186))))))), _e1583, vec3(_e1581)) + (_e1528 * f16(_e1498)))), vec3(_e1155));
    g[0u] = _e1594.x;
    g[1u] = _e1594.y;
    g[2u] = _e1594.z;
    let _e1601 = g;
    return _e1601;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e563 = global.uCam;
    let _e564 = (*fc);
    let _e566 = global.uRes;
    let _e571 = global.uRes[1u];
    let _e575 = global.uFov;
    let _e576 = (((_e564 - (_e566 * 0.5f)) / vec2(_e571)) * _e575);
    return normalize((_e563 * vec3<f32>(_e576.x, _e576.y, 1f)));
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
    var a_4: vec2<f32>;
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
    var a_5: vec2<f32>;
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
    var a_6: vec2<f32>;
    var param_132: f32;
    var param_133: f32;
    var param_134: vec3<f32>;
    var param_135: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var Pb: vec3<f32>;
    var q_1: vec2<f32>;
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
    var param_148: f32;
    var param_149: f32;
    var param_150: vec3<f32>;
    var param_151: vec3<f32>;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_152: f32;
    var param_153: f32;
    var param_154: vec3<f32>;
    var q_2: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_155: vec3<f32>;
    var param_156: f32;
    var param_157: vec3<f32>;
    var param_158: vec3<f32>;
    var param_159: f32;
    var param_160: vec2<f32>;
    var param_161: vec2<f32>;
    var param_162: i32;
    var param_163: vec2<f32>;
    var param_164: vec2<f32>;
    var gq: vec4<f32>;
    var param_165: vec2<f32>;
    var param_166: vec2<f32>;
    var param_167: f32;
    var h1_: vec3<f32>;
    var param_168: vec2<f32>;
    var param_169: f32;
    var param_170: f32;
    var h2_: vec3<f32>;
    var param_171: vec2<f32>;
    var param_172: f32;
    var param_173: f32;
    var param_174: vec3<f32>;
    var param_175: f32;
    var param_176: vec3<f32>;
    var param_177: f32;
    var param_178: vec3<f32>;
    var param_179: f32;
    var q_3: vec3<f32>;
    var param_180: vec2<f32>;
    var param_181: vec3<f32>;
    var param_182: f32;
    var cp: vec4<f32>;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: f32;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: f32;
    var param_190: vec2<f32>;
    var param_191: vec2<f32>;
    var param_192: vec2<f32>;
    var param_193: vec2<f32>;
    var param_194: f32;
    var param_195: i32;
    var param_196: vec2<f32>;
    var param_197: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_198: vec2<f32>;
    var param_199: f32;
    var param_200: f32;
    var gb_1: vec4<f32>;
    var param_201: f32;
    var param_202: f32;
    var param_203: vec3<f32>;
    var param_204: vec3<f32>;
    var param_205: f32;
    var param_206: vec3<f32>;
    var param_207: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_208: vec3<f32>;
    var param_209: f32;
    var param_210: f32;
    var param_211: f32;
    var param_212: vec3<f32>;
    var tc: vec4<f32>;
    var param_213: vec2<f32>;
    var param_214: f32;
    var param_215: vec2<f32>;
    var param_216: f32;
    var param_217: vec3<f32>;
    var param_218: vec3<f32>;
    var param_219: f32;
    var g0_1: vec4<f32>;
    var param_220: vec2<i32>;
    var param_221: vec3<f32>;
    var phi_4772_: bool;
    var phi_9375_: f16;
    var phi_9732_: f16;
    var phi_8591_: f16;
    var phi_8588_: f32;
    var phi_8598_: f32;
    var phi_4892_: bool;
    var phi_8687_: f16;
    var phi_9614_: f16;
    var phi_8602_: f16;
    var phi_9247_: f16;
    var phi_9180_: f16;
    var phi_5471_: bool;
    var phi_8619_: f32;
    var phi_5663_: bool;
    var phi_5672_: bool;
    var phi_5679_: bool;
    var phi_8613_: f32;
    var phi_8614_: f16;
    var phi_8624_: f32;
    var phi_9116_: vec3<f16>;
    var phi_8655_: vec3<f16>;
    var phi_8645_: vec3<f16>;
    var phi_8642_: vec3<f16>;
    var phi_8637_: f16;
    var phi_8636_: i32;
    var phi_9805_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_8639_: f16;
    var phi_8650_: vec3<f16>;
    var phi_8651_: vec3<f16>;
    var phi_8666_: vec3<f16>;
    var phi_9046_: vec3<f16>;
    var phi_8962_: vec3<f16>;
    var phi_9005_: f32;
    var phi_8732_: vec3<f32>;
    var phi_8722_: vec3<f32>;
    var phi_8702_: f32;
    var phi_8698_: f32;
    var phi_8697_: i32;
    var phi_6958_: bool;
    var phi_6993_: bool;
    var phi_8782_: f32;
    var phi_8710_: f32;
    var phi_8708_: vec2<f32>;
    var phi_8707_: i32;
    var phi_9819_: f32;
    var phi_9815_: f32;
    var phi_9814_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: f32;
    var phi_7144_: bool;
    var phi_8797_: f32;
    var phi_8795_: f32;
    var phi_8753_: vec2<f32>;
    var phi_8794_: f32;
    var phi_8752_: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var phi_8772_: vec2<f32>;
    var phi_8766_: vec2<f32>;
    var phi_8736_: f32;
    var phi_8747_: vec3<f32>;
    var phi_8743_: f32;
    var phi_8737_: i32;
    var phi_8746_: vec3<f32>;
    var phi_8742_: f32;
    var phi_8738_: f32;
    var phi_8739_: f32;
    var phi_8775_: vec3<f32>;
    var phi_8820_: vec3<f32>;
    var phi_8816_: vec3<f32>;
    var phi_8784_: f32;
    var phi_8822_: f32;
    var phi_8821_: vec3<f16>;
    var phi_8825_: vec3<f16>;
    var phi_8904_: vec3<f16>;
    var phi_8829_: vec3<f32>;
    var phi_8827_: f16;
    var phi_8826_: i32;
    var phi_9821_: vec3<f32>;
    var phi_9820_: f16;
    var local_31: f16;
    var phi_8834_: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_7594_: bool;
    var phi_7602_: bool;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_8876_: f32;
    var phi_8865_: vec2<f32>;
    var phi_8886_: f32;
    var phi_8881_: vec3<f32>;
    var phi_8866_: i32;
    var phi_8871_: vec2<f32>;
    var phi_8872_: vec2<f32>;
    var phi_8877_: vec3<f32>;
    var local_36: f32;
    var local_37: vec3<f32>;
    var local_38: f32;
    var phi_8913_: vec3<f32>;
    var phi_8912_: vec3<f32>;
    var local_39: f16;
    var phi_8925_: vec3<f16>;
    var phi_8999_: vec3<f16>;
    var phi_8998_: vec3<f16>;
    var phi_9082_: f32;
    var phi_9102_: vec3<f16>;
    var phi_9335_: vec3<f16>;
    var phi_9333_: f32;
    var phi_9683_: vec3<f16>;
    var phi_9416_: f32;
    var phi_8061_: bool;
    var phi_9497_: f16;
    var phi_9661_: f16;
    var phi_9579_: f32;
    var phi_9668_: f16;
    var phi_9498_: vec2<f16>;
    var phi_9500_: f16;
    var phi_9499_: i32;
    var phi_9573_: vec2<f32>;
    var phi_9575_: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var phi_9669_: f16;
    var phi_9665_: vec3<f16>;
    var phi_9667_: f16;
    var phi_9663_: vec3<f16>;
    var phi_9666_: f16;
    var phi_9662_: vec3<f16>;
    var phi_9801_: vec3<f16>;
    var phi_9795_: f16;
    var phi_9796_: f16;
    var phi_9797_: f16;
    var phi_9798_: f32;
    var phi_9804_: vec3<f16>;
    var local_43: f32;
    var local_44: f32;
    var local_45: f32;
    var local_46: vec2<f32>;
    var local_47: vec2<f32>;
    var local_48: vec2<f32>;
    var local_49: vec3<f32>;
    var local_50: f32;
    var local_51: vec3<f32>;
    var local_52: f32;
    var local_53: vec3<f32>;
    var local_54: f16;
    var local_55: f32;
    var local_56: vec3<f32>;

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
    let _e720 = gl_FragCoord_1;
    let _e721 = _e720.xy;
    let _e722 = vec2<i32>(_e721);
    let _e725 = vec3<i32>(_e722.x, _e722.y, 1i);
    let _e731 = textureLoad(uGA, vec2<i32>(_e725.x, _e725.y), i32(_e725.z), 0i);
    m0_ = _e731;
    let _e733 = m0_[0u];
    let _e734 = (_e733 == 0f);
    if _e734 {
        let _e736 = (_e722 - (_e722 & vec2<i32>(1i, 1i)));
        let _e739 = vec3<i32>(_e736.x, _e736.y, 1i);
        let _e745 = textureLoad(uGA, vec2<i32>(_e739.x, _e739.y), i32(_e739.z), 0i);
        let _e747 = (_e736 + vec2<i32>(1i, 0i));
        let _e750 = vec3<i32>(_e747.x, _e747.y, 1i);
        let _e756 = textureLoad(uGA, vec2<i32>(_e750.x, _e750.y), i32(_e750.z), 0i);
        let _e759 = (_e736 + vec2<i32>(0i, 1i));
        let _e762 = vec3<i32>(_e759.x, _e759.y, 1i);
        let _e768 = textureLoad(uGA, vec2<i32>(_e762.x, _e762.y), i32(_e762.z), 0i);
        let _e771 = (_e736 + vec2<i32>(1i, 1i));
        let _e774 = vec3<i32>(_e771.x, _e771.y, 1i);
        let _e780 = textureLoad(uGA, vec2<i32>(_e774.x, _e774.y), i32(_e774.z), 0i);
        if ((((_e745.x + _e756.x) + _e768.x) + _e780.x) == 0f) {
            param_117 = _e721;
            let _e784 = sRay_u0028_vf2_u003b((&param_117));
            param_118 = _e722;
            param_119 = _e784;
            let _e785 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_118), (&param_119));
            o = _e785;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_120 = _e721;
    let _e786 = sRay_u0028_vf2_u003b((&param_120));
    rd_4 = _e786;
    let _e788 = m0_[0u];
    let _e790 = m0_[1u];
    let _e791 = (_e788 + _e790);
    let _e793 = global.uEye;
    let _e795 = (_e793 + (_e786 * _e791));
    P_7 = _e795;
    vGr = _e731.zw;
    let _e797 = vGr;
    let _e798 = length(_e797);
    let _e799 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e803 = vec3<i32>(_e722.x, _e722.y, 2i);
    let _e809 = textureLoad(uGA, vec2<i32>(_e803.x, _e803.y), i32(_e803.z), 0i);
    m1_ = _e809;
    let _e810 = vec3<i32>(_e722.x, _e722.y, 3i);
    let _e816 = textureLoad(uGA, vec2<i32>(_e810.x, _e810.y), i32(_e810.z), 0i);
    m2_ = _e816;
    let _e817 = vec3<i32>(_e722.x, _e722.y, 4i);
    let _e823 = textureLoad(uGA, vec2<i32>(_e817.x, _e817.y), i32(_e817.z), 0i);
    m3_ = _e823;
    let _e825 = m1_[0u];
    let _e826 = _e809.xy;
    let _e832 = m1_[1u];
    vN = vec3<f32>(_e825, sqrt(max((1f - dot(_e826, _e826)), 0f)), _e832);
    let _e835 = m2_[0u];
    vRd = vec3<f32>(_e809.z, _e809.w, _e835);
    let _e840 = m2_[1u];
    vG = _e840;
    let _e842 = m2_[3u];
    param_121 = _e842;
    let _e843 = two_u0028_f1_u003b((&param_121));
    a_4 = _e843;
    let _e845 = a_4[0u];
    vW = (0.5f + (0.5f * _e845));
    let _e849 = a_4[1u];
    vJ = _e849;
    let _e851 = m3_[0u];
    param_122 = _e851;
    let _e852 = two_u0028_f1_u003b((&param_122));
    a_4 = _e852;
    let _e853 = a_4[0u];
    vK = _e853;
    let _e854 = a_4[1u];
    let _e856 = global.uLipD;
    let _e857 = (_e856 > 0f);
    phi_4772_ = _e857;
    if _e857 {
        let _e859 = global.uOneSheet;
        phi_4772_ = (_e859 < 0.5f);
    }
    let _e862 = phi_4772_;
    phi_9375_ = f16(-1f);
    if _e862 {
        let _e864 = a_4[0u];
        phi_9375_ = f16(_e864);
    }
    let _e867 = phi_9375_;
    let _e869 = m3_[1u];
    param_123 = _e869;
    let _e870 = two_u0028_f1_u003b((&param_123));
    a_4 = _e870;
    let _e872 = global.uOneSheet;
    let _e873 = (_e872 > 0.5f);
    if _e873 {
        let _e874 = a_4[0u];
        phi_9732_ = f16(_e874);
        phi_8591_ = f16(0f);
    } else {
        let _e877 = a_4[0u];
        phi_9732_ = f16(0f);
        phi_8591_ = f16(_e877);
    }
    let _e881 = phi_9732_;
    let _e883 = phi_8591_;
    let _e885 = m3_[2u];
    param_124 = _e885;
    let _e886 = two_u0028_f1_u003b((&param_124));
    let _e888 = m3_[3u];
    param_125 = _e888;
    let _e889 = two_u0028_f1_u003b((&param_125));
    a_4 = _e889;
    let _e891 = m2_[2u];
    let _e892 = a_4[1u];
    dU = vec2<f32>(_e891, _e892);
    let _e894 = _e795.xz;
    let _e896 = global.uDomain;
    let _e897 = (_e894 / _e896);
    let _e899 = textureSample(uState, uState_s, _e897);
    st = _e899;
    let _e901 = st[0u];
    let _e903 = f16(0f);
    let _e905 = f32(max(f16(_e901), _e903));
    let _e907 = dU[1u];
    phi_8588_ = _e905;
    if (_e907 > 0f) {
        let _e910 = dU[0u];
        let _e912 = dU[1u];
        phi_8588_ = mix(_e905, min(_e905, _e910), _e912);
    }
    let _e915 = phi_8588_;
    let _e918 = length(vec4<f16>(_e899).yz);
    let _e920 = f32(_e883);
    let _e921 = (_e920 > 0f);
    phi_8598_ = _e915;
    if _e921 {
        phi_8598_ = (_e915 * mix(1f, (1f / sqrt((1f + (_e798 * _e798)))), _e920));
    }
    let _e929 = phi_8598_;
    phi_4892_ = _e921;
    if _e921 {
        let _e932 = global.uFlD[0u];
        phi_4892_ = (_e932 > 0f);
    }
    let _e935 = phi_4892_;
    phi_8687_ = _e883;
    if _e935 {
        let _e938 = global.uFlD[0u];
        let _e941 = global.uFlD[1u];
        phi_8687_ = f16((_e920 * (1f - smoothstep(_e938, _e941, (_e915 / sqrt((1f + (_e798 * _e798))))))));
    }
    let _e951 = phi_8687_;
    let _e957 = global.uFov;
    let _e961 = global.uRes[1u];
    let _e962 = ((_e791 * _e957) / _e961);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e963 = vec3<i32>(_e722.x, _e722.y, 5i);
    let _e969 = textureLoad(uGA, vec2<i32>(_e963.x, _e963.y), i32(_e963.z), 0i);
    q0_1 = _e969;
    let _e970 = vec3<i32>(_e722.x, _e722.y, 6i);
    let _e976 = textureLoad(uGA, vec2<i32>(_e970.x, _e970.y), i32(_e970.z), 0i);
    let _e977 = vec3<i32>(_e722.x, _e722.y, 7i);
    let _e983 = textureLoad(uGA, vec2<i32>(_e977.x, _e977.y), i32(_e977.z), 0i);
    q2_ = _e983;
    let _e984 = vec3<i32>(_e722.x, _e722.y, 8i);
    let _e990 = textureLoad(uGA, vec2<i32>(_e984.x, _e984.y), i32(_e984.z), 0i);
    q3_ = _e990;
    fN = _e976.zw;
    let _e993 = q2_[0u];
    let _e995 = q2_[1u];
    let _e997 = q2_[2u];
    let _e999 = q2_[3u];
    let _e1001 = q3_[0u];
    let _e1003 = q3_[1u];
    let _e1005 = q3_[2u];
    let _e1007 = q0_1[0u];
    param_126 = _e1007;
    let _e1008 = two_u0028_f1_u003b((&param_126));
    a_5 = _e1008;
    let _e1010 = a_5[0u];
    let _e1012 = a_5[1u];
    aT[2u] = _e1012;
    let _e1015 = q0_1[1u];
    param_127 = _e1015;
    let _e1016 = two_u0028_f1_u003b((&param_127));
    a_5 = _e1016;
    let _e1017 = a_5[0u];
    let _e1018 = a_5[1u];
    let _e1020 = q0_1[2u];
    param_128 = _e1020;
    let _e1021 = two_u0028_f1_u003b((&param_128));
    a_5 = _e1021;
    let _e1022 = a_5[0u];
    let _e1023 = a_5[1u];
    let _e1025 = q0_1[3u];
    param_129 = _e1025;
    let _e1026 = two_u0028_f1_u003b((&param_129));
    a_5 = _e1026;
    let _e1027 = a_5[0u];
    let _e1028 = a_5[1u];
    let _e1030 = q3_[3u];
    param_130 = _e1030;
    let _e1031 = two_u0028_f1_u003b((&param_130));
    a_5 = _e1031;
    let _e1032 = a_5[0u];
    let _e1033 = a_5[1u];
    let _e1035 = f16(1f);
    phi_9614_ = _e1035;
    phi_8602_ = f16(_e1003);
    if _e873 {
        let _e1037 = q3_[1u];
        param_131 = _e1037;
        let _e1038 = two_u0028_f1_u003b((&param_131));
        a_5 = _e1038;
        let _e1039 = a_5[0u];
        let _e1040 = a_5[1u];
        phi_9614_ = f16((2.5f * _e1040));
        phi_8602_ = f16(_e1039);
    }
    let _e1045 = phi_9614_;
    let _e1047 = phi_8602_;
    let _e1049 = global.uDbgW;
    let _e1050 = (_e1049 > 0.5f);
    phi_9247_ = _e903;
    phi_9180_ = _e903;
    if _e1050 {
        phi_9247_ = f16(_e995);
        phi_9180_ = f16(_e993);
    }
    let _e1054 = phi_9247_;
    let _e1056 = phi_9180_;
    let _e1057 = vec3<i32>(_e722.x, _e722.y, 9i);
    let _e1063 = textureLoad(uGA, vec2<i32>(_e1057.x, _e1057.y), i32(_e1057.z), 0i);
    s0_ = _e1063;
    let _e1064 = vec3<i32>(_e722.x, _e722.y, 10i);
    let _e1070 = textureLoad(uGA, vec2<i32>(_e1064.x, _e1064.y), i32(_e1064.z), 0i);
    s1_1 = _e1070;
    let _e1071 = vec3<i32>(_e722.x, _e722.y, 11i);
    let _e1077 = textureLoad(uGA, vec2<i32>(_e1071.x, _e1071.y), i32(_e1071.z), 0i);
    s2_ = _e1077;
    let _e1078 = vec3<i32>(_e722.x, _e722.y, 12i);
    let _e1084 = textureLoad(uGA, vec2<i32>(_e1078.x, _e1078.y), i32(_e1078.z), 0i);
    s3_ = _e1084;
    let _e1086 = s0_[0u];
    let _e1087 = _e1063.xy;
    let _e1093 = s0_[1u];
    let _e1094 = vec3<f32>(_e1086, sqrt(max((1f - dot(_e1087, _e1087)), 0f)), _e1093);
    n_2 = _e1094;
    hdF = _e1063.zw;
    let _e1097 = s1_1[2u];
    let _e1099 = s1_1[3u];
    let _e1101 = s1_1[1u];
    let _e1103 = s2_[0u];
    let _e1105 = s2_[1u];
    off = _e1077.zw;
    let _e1109 = s3_[3u];
    param_132 = _e1109;
    let _e1110 = two_u0028_f1_u003b((&param_132));
    a_6 = _e1110;
    let _e1112 = a_6[0u];
    let _e1114 = a_6[1u];
    let _e1116 = s1_1[0u];
    param_133 = _e1116;
    let _e1117 = two_u0028_f1_u003b((&param_133));
    a_6 = _e1117;
    let _e1118 = a_6[0u];
    let _e1119 = a_6[1u];
    let _e1122 = global.uLt2_[3u];
    let _e1123 = (_e1122 > 0.5f);
    if _e1123 {
        param_134 = vec3<f32>(0f, 1f, 0f);
        let _e1124 = sAmb_u0028_vf3_u003b((&param_134));
        param_135 = _e894;
        let _e1125 = sVis2_u0028_vf2_u003b((&param_135));
        gAmb = (_e1124 * mix(0.2f, 1f, _e1125.y));
    }
    let _e1129 = gAmb;
    let _e1131 = global.uAmbT;
    let _e1135 = global.uLt[1u];
    let _e1136 = ((_e1129 * _e1131) * _e1135);
    ambW = _e1136;
    let _e1138 = global.uSunT;
    let _e1142 = global.uLt[0u];
    let _e1144 = gSun;
    let _e1145 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1138) * _e1142) * _e1144);
    sunW = _e1145;
    let _e1148 = global.uCine[0u];
    let _e1150 = global.uSunD;
    let _e1158 = global.uShFm;
    let _e1160 = f16(_e1028);
    let _e1161 = max(f16(_e1027), _e1160);
    let _e1162 = f16(0.1f);
    let _e1163 = f16(0.7f);
    let _e1167 = f16(_e1103);
    nf = _e1094;
    let _e1172 = global.uFtF[2u];
    if (_e1172 > 0f) {
        nf = normalize(mix(_e1094, vec3<f32>(0f, 1f, 0f), vec3(_e1018)));
    }
    let _e1177 = nf;
    let _e1179 = fN[0u];
    let _e1181 = fN[1u];
    let _e1187 = normalize((_e1177 - vec3<f32>(vec3<f16>(f16(_e1179), _e903, f16(_e1181)))));
    nf = _e1187;
    let _e1191 = nf[1u];
    let _e1194 = global.uMoss[1u];
    let _e1195 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1194);
    let _e1197 = global.uWhS;
    let _e1206 = f16((_e1148 * pow(clamp(((dot(_e786, _e1150) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1210 = ((((_e1195 * _e1197) * _e1145) * f32(mix(_e1167, _e1035, (f16(_e1158) * smoothstep(_e1162, _e1163, _e1161))))) * f32((((f16(max(dot(_e1187, _e1150), 0f)) * f16(_e997)) + _e1162) + (f16(0.22f) * _e1206))));
    let _e1212 = global.uWhA;
    let _e1215 = f16(0.45f);
    let _e1218 = f16(0.75f);
    let _e1225 = global.uMwT;
    let _e1228 = vec3(_e1035);
    let _e1233 = vec3<f16>((_e1210 + ((((_e1195 * _e1212) * _e1136) * f32((_e1218 + (_e1215 * f16(_e1191))))) * _e1017)));
    let _e1235 = f16(_e999);
    let _e1239 = vec3<f16>(_e1145);
    let _e1240 = f16(_e1105);
    let _e1241 = (_e1239 * _e1240);
    let _e1244 = (((_e1233 * (_e1228 - ((_e1228 - vec4<f16>(_e1225).xyz) * f16(_e1032)))) * (_e1235 * f16(_e1001))) + (_e1241 * f16((0.25f * _e1033))));
    let _e1247 = f16(_e1005);
    let _e1248 = (_e1035 - _e1247);
    let _e1252 = ((_e1233 * ((_e1235 * _e1047) * _e1248)) + (_e1244 * _e1247));
    let _e1258 = vec4<f16>(_e1252.x, _e1252.y, _e1252.z, ((_e1035 - _e1047) * _e1248));
    fo = vec4<f32>(_e1258);
    let _e1262 = (_e1258.xyz * mix(_e1035, _e903, _e903));
    fo[0u] = f32(_e1262.x);
    fo[1u] = f32(_e1262.y);
    fo[2u] = f32(_e1262.z);
    if (_e1119 > 0f) {
        let _e1273 = fo;
        let _e1277 = fo[3u];
        let _e1279 = f16(_e1119);
        let _e1284 = global.uFcA[1u];
        let _e1289 = global.uFcD[2u];
        let _e1296 = global.uFcD[3u];
        let _e1302 = (vec3<f32>(vec4<f16>(_e1273).xyz) + (((vec3<f32>((_e1233 - vec3<f16>(_e1210))) * _e1289) + (_e1210 * mix(1f, 0f, _e1296))) * (f32(((f16(_e1277) * _e1279) * _e903)) * _e1284)));
        let _e1303 = fo[3u];
        fo = vec4<f32>(_e1302.x, _e1302.y, _e1302.z, f32((f16(_e1303) * (_e1035 - _e1279))));
    }
    let _e1313 = global.uFilm;
    let _e1315 = smoothstep((_e1313 * 0.25f), _e1313, _e929);
    let _e1316 = off;
    let _e1320 = global.uRes;
    let _e1323 = clamp(vec2<i32>((_e721 + _e1316)), vec2<i32>(0i, 0i), (vec2<i32>(_e1320) - vec2<i32>(1i, 1i)));
    let _e1326 = vec3<i32>(_e1323.x, _e1323.y, 0i);
    let _e1332 = textureLoad(uGA, vec2<i32>(_e1326.x, _e1326.y), i32(_e1326.z), 0i);
    g_1 = _e1332;
    let _e1334 = g_1[3u];
    if (_e1334 < _e791) {
        let _e1336 = vec3<i32>(_e722.x, _e722.y, 0i);
        let _e1342 = textureLoad(uGA, vec2<i32>(_e1336.x, _e1336.y), i32(_e1336.z), 0i);
        g_1 = _e1342;
        off = vec2<f32>(0f, 0f);
    }
    let _e1344 = global.uRipN;
    let _e1345 = (_e1344 > 0f);
    let _e1347 = (_e1345 && (_e929 > 0.02f));
    phi_5471_ = _e1347;
    if _e1347 {
        let _e1349 = global.uCau;
        phi_5471_ = (_e1349 <= 0f);
    }
    let _e1352 = phi_5471_;
    if _e1352 {
        let _e1354 = global.uRipT;
        e_2 = (_e1354 * 1.5f);
        let _e1359 = global.uSunD[1u];
        let _e1365 = (_e897 + ((((_e1150.xz / vec2(_e1359)) * 0.7f) * _e929) / _e896));
        let _e1366 = textureSample(uRip, uRip_s, _e1365);
        let _e1369 = e_2[0u];
        let _e1372 = textureSample(uRip, uRip_s, (_e1365 + vec2<f32>(_e1369, 0f)));
        let _e1374 = e_2[0u];
        let _e1377 = textureSample(uRip, uRip_s, (_e1365 - vec2<f32>(_e1374, 0f)));
        let _e1381 = e_2[1u];
        let _e1384 = textureSample(uRip, uRip_s, (_e1365 + vec2<f32>(0f, _e1381)));
        let _e1387 = e_2[1u];
        let _e1390 = textureSample(uRip, uRip_s, (_e1365 - vec2<f32>(0f, _e1387)));
        let _e1395 = e_2[0u];
        let _e1398 = global.uDomain[0u];
        let _e1410 = g_1;
        let _e1412 = (_e1410.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e929) * (((((_e1372.x + _e1377.x) + _e1384.x) + _e1390.x) - (4f * _e1366.x)) / pow((_e1395 * _e1398), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1412.x;
        g_1[1u] = _e1412.y;
        g_1[2u] = _e1412.z;
    }
    let _e1420 = (_e1035 - f16(_e993));
    let _e1422 = fo[3u];
    let _e1425 = f32((_e1420 * f16(_e1422)));
    let _e1426 = g_1[3u];
    let _e1429 = global.uPathMax;
    let _e1432 = vec3<i32>(_e722.x, _e722.y, 0i);
    let _e1438 = textureLoad(uGA, vec2<i32>(_e1432.x, _e1432.y), i32(_e1432.z), 0i);
    let _e1441 = max((_e1438.w - _e791), 0f);
    let _e1442 = vN;
    let _e1446 = max(abs(dot(_e786, normalize(_e1442))), 0.05f);
    let _e1454 = global.uSigP;
    let _e1456 = ((clamp((_e1426 - _e791), 0f, _e1429) * _e1315) * mix(1f, (_e1446 / sqrt((1f - ((1f - (_e1446 * _e1446)) * 0.5653f)))), _e1454));
    let _e1458 = global.uPthW;
    phi_8619_ = _e1456;
    if (_e1458 > 0f) {
        phi_8619_ = min(_e1456, (_e1458 * _e929));
    }
    let _e1463 = phi_8619_;
    let _e1464 = g_1;
    let _e1466 = (_e1464.xyz * _e1101);
    g_1[0u] = _e1466.x;
    g_1[1u] = _e1466.y;
    g_1[2u] = _e1466.z;
    let _e1474 = global.uCau;
    let _e1475 = (_e1474 > 0f);
    phi_5663_ = _e1475;
    if _e1475 {
        let _e1478 = global.uGlit[0u];
        phi_5663_ = (_e1478 > 0f);
    }
    let _e1481 = phi_5663_;
    let _e1483 = (_e1481 && (_e1105 > 0.02f));
    phi_5672_ = _e1483;
    if _e1483 {
        phi_5672_ = (_e929 > 0.006f);
    }
    let _e1486 = phi_5672_;
    phi_5679_ = _e1486;
    if _e1486 {
        phi_5679_ = (f32(_e1161) < 0.8f);
    }
    let _e1490 = phi_5679_;
    if (_e1490 && (_e1425 > 0.008f)) {
        let _e1495 = global.uCam[0];
        let _e1497 = off[0u];
        let _e1501 = global.uCam[1];
        let _e1503 = off[1u];
        let _e1511 = g_1[3u];
        let _e1513 = (_e793 + (normalize((_e786 + ((((_e1495 * _e1497) + (_e1501 * _e1503)) * _e957) / vec3(_e961)))) * _e1511));
        Pb = _e1513;
        let _e1514 = P_7[1u];
        let _e1516 = Pb[1u];
        let _e1518 = clamp((_e1514 - _e1516), 0f, 3f);
        let _e1519 = _e1150.xz;
        let _e1520 = length(_e1519);
        let _e1521 = (_e1520 * 0.7518797f);
        let _e1533 = (_e1513.xz + ((((_e1519 / vec2(max(_e1520, 0.001f))) * _e1518) * _e1521) / vec2(sqrt((1f - (_e1521 * _e1521))))));
        let _e1534 = (0.25f * _e1518);
        let _e1536 = global.uTime;
        let _e1540 = (_e1536 - (floor((_e1536 / 600f)) * 600f));
        let _e1542 = global.uCauS;
        let _e1549 = global.uGlit[1u];
        let _e1552 = ((_e1533 * 1f) * _e1549);
        q_1 = _e1552;
        let _e1553 = (_e1552 * 4f);
        param_136 = vec3<f32>(_e1553.x, _e1553.y, (_e1540 * 0.6f));
        let _e1558 = nz2_u0028_vf3_u003b((&param_136));
        let _e1559 = q_1;
        let _e1560 = (_e1559 * 13f);
        param_137 = vec3<f32>(_e1560.x, _e1560.y, _e1540);
        let _e1564 = nz2_u0028_vf3_u003b((&param_137));
        let _e1565 = vec2<f16>(_e1558);
        let _e1568 = vec2<f16>(_e1564);
        let _e1571 = vec4<f16>(_e1565.x, _e1565.y, _e1568.x, _e1568.y);
        let _e1579 = q_1;
        let _e1581 = (_e1579 + vec2<f32>(((_e1571.xy * f16(0.09f)) + (_e1571.zw * f16(0.018f)))));
        q_1 = _e1581;
        let _e1582 = f16(0.2f);
        let _e1584 = f16(0.8f);
        let _e1589 = f16(0.3f);
        let _e1591 = (vec4(_e1589) + (smoothstep(vec4(_e1582), vec4(_e1584), _e1571) * f16(1.4f)));
        wg = vec4<f32>(_e1591);
        let _e1594 = global.uGkA;
        let _e1595 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1594);
        let _e1597 = global.uGkB;
        let _e1598 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1597);
        let _e1599 = g_1[3u];
        let _e1604 = rd_4[1u];
        let _e1608 = ((((_e1599 * _e957) / _e961) * _e1549) / sqrt(max(abs(_e1604), 0.1f)));
        let _e1610 = global.uGlA;
        let _e1612 = f16(((0.5f * _e1542) * sqrt((_e1097 * 0.33333334f))));
        let _e1622 = global.uGlB;
        let _e1626 = wg[3u];
        let _e1628 = wg[0u];
        let _e1630 = wg[1u];
        let _e1641 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1610) * _e1612) * _e1591.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1595 * _e1608)))));
        let _e1642 = f16((_e1534 * _e1549));
        let _e1644 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1622) * _e1612) * vec3<f16>(f16(_e1626), f16(_e1628), f16(_e1630)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1598 * _e1608)))));
        let _e1647 = ((_e1641 * _e1642) * vec3<f16>(_e1595));
        let _e1649 = ((_e1644 * _e1642) * vec3<f16>(_e1598));
        let _e1651 = (_e1228 + (_e1647 * _e1647));
        let _e1654 = (_e1228 + (_e1649 * _e1649));
        let _e1659 = global.uGoA;
        let _e1663 = global.uGoB;
        let _e1667 = q_1[0u];
        let _e1670 = q_1[1u];
        let _e1674 = ((_e1595 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1667) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1670))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e1659 * _e1540)));
        let _e1675 = q_1[0u];
        let _e1677 = q_1[1u];
        let _e1681 = ((_e1598 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1675) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1677))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e1663 * _e1540)));
        let _e1686 = vec3<f32>((vec3<f16>(cos(_e1674)) * (_e1641 / _e1651)));
        let _e1689 = vec3<f32>((vec3<f16>(cos(_e1681)) * (_e1644 / _e1654)));
        let _e1699 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e1686) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e1689)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e1686) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e1689))) * f32(-(_e1642)));
        dq = _e1699;
        q_1 = (_e1581 + _e1699);
        let _e1702 = dq[0u];
        let _e1705 = dq[1u];
        let _e1710 = dq[0u];
        let _e1712 = dq[1u];
        let _e1722 = vec3<f32>(((_e1647 / _e1651) * -(vec3<f16>(sin((_e1674 + (_e1595 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e1702) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e1705)))))))));
        let _e1726 = vec3<f32>(((_e1649 / _e1654) * -(vec3<f16>(sin((_e1681 + (_e1598 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e1710) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e1712)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e1722) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e1726)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e1722) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e1726)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e1722) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e1726)));
        if _e1345 {
            let _e1738 = global.uRipT;
            e_3 = (_e1738 * 1.5f);
            let _e1740 = (_e1533 / _e896);
            let _e1741 = textureSample(uRip, uRip_s, _e1740);
            let _e1746 = e_3[0u];
            let _e1749 = textureSample(uRip, uRip_s, (_e1740 + vec2<f32>(_e1746, 0f)));
            let _e1751 = e_3[0u];
            let _e1754 = textureSample(uRip, uRip_s, (_e1740 - vec2<f32>(_e1751, 0f)));
            let _e1758 = e_3[1u];
            let _e1761 = textureSample(uRip, uRip_s, (_e1740 + vec2<f32>(0f, _e1758)));
            let _e1764 = e_3[1u];
            let _e1767 = textureSample(uRip, uRip_s, (_e1740 - vec2<f32>(0f, _e1764)));
            let _e1773 = e_3[0u];
            let _e1776 = global.uDomain[0u];
            let _e1780 = J_1;
            let _e1785 = (vec2<f32>(vec3<f16>(_e1780).xy) + vec2(((((0.125f * _e1518) * _e1344) * ((((_e1749.x + _e1754.x) + _e1761.x) + _e1767.x) - (4f * _e1741.x))) / pow((_e1773 * _e1776), 2f))));
            J_1[0u] = _e1785.x;
            J_1[1u] = _e1785.y;
        }
        if (_e1118 > 0.004f) {
            let _e1791 = g_1[3u];
            param_138 = _e1533;
            param_139 = ((_e1791 * _e957) / _e961);
            param_140 = vec2<f32>(1f, 1f);
            param_141 = _e1534;
            let _e1794 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
            let _e1795 = param_143;
            let _e1800 = J_1;
            J_1 = (_e1800 + (_e1795 / vec3((1f + dot(_e1795, _e1795)))));
        }
        let _e1803 = J_1[0u];
        let _e1807 = J_1[1u];
        let _e1812 = J_1[2u];
        let _e1813 = J_1[2u];
        let _e1826 = sunW[1u];
        let _e1829 = global.uSunD[1u];
        let _e1830 = (_e1826 * _e1829);
        let _e1832 = global.uCauB;
        phi_8614_ = _e903;
        if (_e1832 > 0f) {
            let _e1836 = global.uSpk[2u];
            let _e1843 = global.uSpkW[1u];
            if (_e1843 > 0f) {
                phi_8613_ = smoothstep((0.1f * _e1843), _e1843, _e1097);
            } else {
                phi_8613_ = 0f;
            }
            let _e1848 = phi_8613_;
            let _e1857 = f16(((_e1534 * sqrt((_e1836 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e918 * _e1035))), _e1848)))))) / _e1832));
            phi_8614_ = (_e1857 * _e1857);
        }
        let _e1860 = phi_8614_;
        let _e1867 = ambW[1u];
        let _e1882 = g_1;
        let _e1884 = (_e1882.xyz * mix(1f, f32(clamp((_e1035 / max(abs((((_e1035 + f16(_e1803)) * (_e1035 + f16(_e1807))) - (f16(_e1812) * f16(_e1813)))), _e1582)), f16(0.35f), f16(4f))), ((((((_e1474 / f32(sqrt((_e1035 + _e1860)))) * _e1830) / f32((f16(_e1830) + f16(_e1867)))) * _e1105) * exp((-0.6f * _e1518))) * f32((_e1035 - smoothstep(_e1589, _e1584, _e1161))))));
        g_1[0u] = _e1884.x;
        g_1[1u] = _e1884.y;
        g_1[2u] = _e1884.z;
    }
    let _e1889 = global.uWatS;
    let _e1890 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e1889);
    let _e1891 = (_e1889 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e1893 = global.uSigK;
    let _e1894 = (_e1891 * _e1893);
    let _e1899 = global.uMudC[3u];
    if (_e1899 > 0f) {
        let _e1901 = textureSample(uTrc, uTrc_s, _e897);
        phi_8624_ = (20f * _e1901.z);
    } else {
        phi_8624_ = 0f;
    }
    let _e1905 = phi_8624_;
    let _e1907 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e1908 = vec3<f16>(exp((_e1894 * _e1463)));
    let _e1909 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_9116_ = _e1907;
    phi_8655_ = _e1907;
    phi_8645_ = _e1908;
    phi_8642_ = _e1909;
    if (_e1905 > 0.02f) {
        let _e1917 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e1905) * ((0.8f * _e1463) + (0.5f * _e929))))));
        let _e1922 = global.uMudC;
        let _e1923 = _e1922.xyz;
        param_144 = _e1923;
        param_145 = (0.15f * _e1905);
        param_146 = 500f;
        let _e1924 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_144), (&param_145), (&param_146));
        param_147 = _e1923;
        param_148 = _e1905;
        param_149 = 150f;
        let _e1925 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_147), (&param_148), (&param_149));
        phi_9116_ = vec3<f16>(_e1924);
        phi_8655_ = vec3<f16>(_e1925);
        phi_8645_ = (_e1908 * _e1917);
        phi_8642_ = (_e1228 - _e1917);
    }
    let _e1929 = phi_9116_;
    let _e1931 = phi_8655_;
    let _e1933 = phi_8645_;
    let _e1935 = phi_8642_;
    phi_8639_ = _e1240;
    if ((_e1463 > 0.06f) && (_e1425 > 0.012f)) {
        phi_8637_ = (_e1240 * f16(0.34f));
        phi_8636_ = 1i;
        loop {
            let _e1949 = phi_8637_;
            let _e1951 = phi_8636_;
            local_25 = _e1949;
            if (_e1951 < 4i) {
                let _e1953 = f32(_e1951);
                let _e1956 = (_e795 + ((refract(_e786, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1463, (1.5f / (length(_e1890) * _e1893)))) * (0.3f * _e1953)));
                let _e1959 = global.uCine[2u];
                let _e1962 = global.uCine[3u];
                if _e1123 {
                    param_150 = _e1956;
                    let _e1967 = sSun1_u0028_vf3_u003b((&param_150));
                    phi_9805_ = _e1967;
                } else {
                    phi_9805_ = 1f;
                }
                let _e1969 = phi_9805_;
                param_151 = (_e1956 + vec3<f32>(_e1959, 0f, _e1962));
                let _e1971 = sShade_u0028_vf3_u003b((&param_151));
                local_24 = (f32(_e1949) + (((0.34f - (0.06f * _e1953)) * _e1969) * _e1971));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1977 = local_24;
                phi_8637_ = f16(_e1977);
                phi_8636_ = (_e1951 + 1i);
            }
        }
        let _e1981 = local_25;
        phi_8639_ = f16(mix(_e1105, f32(_e1981), smoothstep(0.06f, 0.2f, _e1463)));
    }
    let _e1986 = phi_8639_;
    let _e1988 = global.uWatC;
    let _e1990 = vec3<f16>(_e1136);
    let _e1991 = f16(0.6f);
    let _e1994 = f16(0.35f);
    let _e2011 = global.uMudC;
    let _e2016 = global.uMudA;
    let _e2021 = global.uMudS;
    let _e2031 = g_1;
    let _e2038 = ((_e2031.xyz * vec3<f32>(_e1933)) * exp(((_e1894 * _e929) * _e1315)));
    let _e2039 = vec3<f16>(_e2038);
    let _e2041 = (_e2039 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e1988) * vec3<f32>(((_e1990 * _e1991) + ((_e1239 * _e1986) * _e1994)))) * (1f - exp((((-(length(_e1890)) * _e1893) * 0.6f) * _e1463))))) * (_e1228 - _e1935))) + ((vec3<f32>(_e1935) * _e2011.xyz) * vec3<f32>((((vec3<f16>(_e2016) * _e1990) * _e1991) + (((vec3<f16>(_e2021) * _e1239) * _e1986) * _e1994)))))));
    let _e2047 = f16(0.2f);
    let _e2050 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2054 = global.uWeb3_[1u];
    let _e2055 = (_e2054 > 1.5f);
    if _e2055 {
        phi_8650_ = vec3<f16>(_e1197);
    } else {
        phi_8650_ = _e1907;
    }
    let _e2058 = phi_8650_;
    if _e2055 {
        let _e2060 = global.uWhB;
        phi_8651_ = vec3<f16>(_e2060);
    } else {
        phi_8651_ = _e1907;
    }
    let _e2063 = phi_8651_;
    let _e2067 = global.uCldL[0u];
    let _e2074 = global.uCldL[1u];
    let _e2077 = global.uCldL[2u];
    let _e2091 = f16(0.3f);
    let _e2098 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2063 * _e1990) * f16(_e2067))) + (vec3<f32>(((_e2058 * _e1239) * _e1167)) * (_e2074 + (_e2077 * max(dot(_e1094, _e1150), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2058) * _e1239) * _e1167) * _e2091) * _e1206)) * (_e1931 * f16(_e995)));
    let _e2099 = vec3<f32>(_e2098);
    let _e2106 = global.uAirS;
    if (_e2106 > 0f) {
        let _e2110 = global.uShJ[2u];
        phi_8666_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2055 {
            let _e2116 = aT[2u];
            let _e2121 = exp((_e1891 * min(0.65f, (_e929 * clamp(_e2116, 0f, 1f)))));
            phi_8666_ = vec3<f16>((_e2121 * (0.9f / max(dot(_e2121, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2128 = phi_8666_;
        phi_9046_ = (_e2039 * _e1420);
        phi_8962_ = vec3<f16>(mix((vec3<f32>(_e2041) - (_e2038 * (_e2110 * _e993))), mix(mix(_e2099, vec3<f32>((_e2098 * _e2128)), vec3(min(_e2054, 1f))), _e2099, vec3(_e1023)), vec3(_e993)));
    } else {
        let _e2142 = min((f16(_e1010) * f16(0.55f)), _e1991);
        phi_9046_ = (_e2039 * (_e1035 - _e2142));
        phi_8962_ = mix(_e2041, ((_e2050 * ((_e1990 * f16(1.1f)) + ((_e1239 * mix(_e1240, _e1035, _e1991)) * _e2047))) + ((((_e2050 * _e1239) * _e1240) * _e2047) * _e1206)), vec3(_e2142));
    }
    let _e2148 = phi_9046_;
    let _e2150 = phi_8962_;
    rr_1 = reflect(_e786, _e1094);
    let _e2153 = global.uMirN;
    phi_9005_ = 1f;
    if (_e2153 > 0f) {
        let _e2156 = rr_1[1u];
        let _e2157 = max(_e2156, 0f);
        phi_9005_ = mix(1f, (_e2157 / ((_e2157 + 0.004f) + (0.16f * sqrt((_e1097 + _e1099))))), ((_e2153 * f32((_e1035 - _e951))) * (1f - smoothstep(0.5f, 1f, _e798))));
    }
    let _e2172 = phi_9005_;
    let _e2174 = rr_1[1u];
    rr_1[1u] = abs(_e2174);
    let _e2176 = rr_1;
    rm = _e2176;
    let _e2178 = global.uRipM;
    let _e2179 = (_e2178 > 0f);
    if _e2179 {
        let _e2181 = hdF[0u];
        let _e2183 = hdF[1u];
        rm = reflect(_e786, normalize((_e1094 + (vec3<f32>(_e2181, 0f, _e2183) * _e2178))));
        let _e2190 = rm[1u];
        rm[1u] = abs(_e2190);
    }
    let _e2194 = global.uMirW[0u];
    let _e2195 = (_e2194 > 0f);
    phi_8732_ = vec3<f32>(0f, 0f, 0f);
    phi_8722_ = vec3<f32>(0f, 0f, 0f);
    if _e2195 {
        let _e2196 = rr_1;
        let _e2197 = dpdx(_e2196);
        let _e2198 = dpdy(_e2196);
        phi_8732_ = _e2198;
        phi_8722_ = _e2197;
    }
    let _e2200 = phi_8732_;
    let _e2202 = phi_8722_;
    if _e1123 {
        gSkyR = f32((f16(0.006f) + (_e2091 * f16(_e1114))));
    }
    let _e2209 = max(dot(-(_e786), _e1094), 0f);
    param_152 = _e2209;
    param_153 = 0.02f;
    let _e2210 = schlick_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    let _e2212 = global.uAirF;
    let _e2213 = f16(0.25f);
    let _e2217 = mix(1f, _e2212, f32(smoothstep(_e2213, _e1163, f16(_e1010))));
    let _e2218 = min(_e2210, _e2217);
    let _e2219 = fo[3u];
    let _e2220 = (_e2218 * _e2219);
    let _e2222 = global.uSsr;
    let _e2224 = f32(_e951);
    phi_8822_ = 0f;
    phi_8821_ = _e1909;
    if ((((_e2222 > 0f) && (_e2224 < 0.5f)) && (_e2218 > 0.035f)) && (_e2220 > 0.006f)) {
        let _e2232 = global.uMirN1_;
        let _e2234 = global.uBankR;
        let _e2236 = (_e961 / _e957);
        param_154 = _e795;
        let _e2237 = sView_u0028_vf3_u003b((&param_154));
        let _e2238 = rm;
        let _e2241 = global.uCam[0];
        let _e2245 = global.uCam[1];
        let _e2249 = global.uCam[2];
        let _e2251 = vec3<f32>(dot(_e2238, _e2241), dot(_e2238, _e2245), dot(_e2238, _e2249));
        let _e2252 = (_e1320 * 0.5f);
        phi_8702_ = 0f;
        phi_8698_ = (_e2232 * _e2234);
        phi_8697_ = 0i;
        loop {
            let _e2254 = phi_8702_;
            let _e2256 = phi_8698_;
            let _e2258 = phi_8697_;
            phi_8816_ = vec3<f32>(0f, 0f, 0f);
            phi_8784_ = 0f;
            if (_e2258 < 12i) {
                let _e2261 = (_e2237 + (_e2251 * _e2256));
                q_2 = _e2261;
                let _e2263 = q_2[2u];
                if (_e2263 <= 0f) {
                    phi_8816_ = vec3<f32>(0f, 0f, 0f);
                    phi_8784_ = 0f;
                    break;
                }
                let _e2266 = q_2[2u];
                let _e2269 = (_e2252 + (_e2261.xy * (_e2236 / _e2266)));
                let _e2271 = any((_e2269 < vec2<f32>(0f, 0f)));
                phi_6958_ = _e2271;
                if !(_e2271) {
                    phi_6958_ = any((_e2269 >= _e1320));
                }
                let _e2276 = phi_6958_;
                if _e2276 {
                    phi_8816_ = vec3<f32>(0f, 0f, 0f);
                    phi_8784_ = 0f;
                    break;
                }
                let _e2277 = vec2<i32>(_e2269);
                let _e2280 = vec3<i32>(_e2277.x, _e2277.y, 0i);
                let _e2286 = textureLoad(uGA, vec2<i32>(_e2280.x, _e2280.y), i32(_e2280.z), 0i);
                gb = _e2286;
                let _e2289 = gb[3u];
                let _e2290 = (length(_e2261) - _e2289);
                let _e2291 = gb[3u];
                let _e2294 = ((_e2291 > 0f) && (_e2290 > 0f));
                phi_6993_ = _e2294;
                if _e2294 {
                    phi_6993_ = (_e2290 < (1.6f * (_e2256 - _e2254)));
                }
                let _e2299 = phi_6993_;
                if _e2299 {
                    phi_8782_ = _e2254;
                    phi_8710_ = _e2256;
                    phi_8708_ = _e2269;
                    phi_8707_ = 0i;
                    loop {
                        let _e2301 = phi_8782_;
                        let _e2303 = phi_8710_;
                        let _e2305 = phi_8708_;
                        let _e2307 = phi_8707_;
                        local_26 = _e2305;
                        local_27 = _e2305;
                        local_28 = _e2303;
                        local_47 = _e2305;
                        local_48 = _e2305;
                        local_29 = _e2303;
                        local_30 = _e2303;
                        if (_e2307 < 3i) {
                            let _e2310 = (0.5f * (_e2301 + _e2303));
                            let _e2312 = (_e2237 + (_e2251 * _e2310));
                            qm = _e2312;
                            let _e2315 = qm[2u];
                            let _e2320 = clamp((_e2252 + (_e2312.xy * (_e2236 / _e2315))), vec2<f32>(0f, 0f), (_e1320 - vec2<f32>(1f, 1f)));
                            let _e2321 = vec2<i32>(_e2320);
                            let _e2324 = vec3<i32>(_e2321.x, _e2321.y, 0i);
                            let _e2330 = textureLoad(uGA, vec2<i32>(_e2324.x, _e2324.y), i32(_e2324.z), 0i);
                            gm = _e2330;
                            let _e2333 = gm[3u];
                            if (length(_e2312) > _e2333) {
                                gb = _e2330;
                                phi_9819_ = _e2301;
                                phi_9815_ = _e2310;
                                phi_9814_ = _e2320;
                            } else {
                                phi_9819_ = _e2310;
                                phi_9815_ = _e2303;
                                phi_9814_ = _e2305;
                            }
                            let _e2336 = phi_9819_;
                            let _e2338 = phi_9815_;
                            let _e2340 = phi_9814_;
                            local_44 = _e2336;
                            local_45 = _e2338;
                            local_46 = _e2340;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3417 = local_44;
                            phi_8782_ = _e3417;
                            let _e3420 = local_45;
                            phi_8710_ = _e3420;
                            let _e3423 = local_46;
                            phi_8708_ = _e3423;
                            phi_8707_ = (_e2307 + 1i);
                        }
                    }
                    let _e2343 = local_26;
                    let _e2346 = local_27;
                    ed = (min(_e2346, (_e1320 - _e2343)) / _e1320);
                    let _e2350 = ed[0u];
                    let _e2352 = ed[1u];
                    let _e2354 = smoothstep(0f, 0.06f, min(_e2350, _e2352));
                    phi_8794_ = _e2354;
                    let _e3440 = local_48;
                    phi_8752_ = _e3440;
                    if _e2179 {
                        let _e2355 = rr_1;
                        let _e2361 = local_28;
                        let _e2363 = (_e2237 + (vec3<f32>(dot(_e2355, _e2241), dot(_e2355, _e2245), dot(_e2355, _e2249)) * _e2361));
                        qf = _e2363;
                        let _e2366 = qf[2u];
                        let _e2372 = clamp((_e2252 + (_e2363.xy * (_e2236 / max(_e2366, 0.001f)))), vec2<f32>(0f, 0f), (_e1320 - vec2<f32>(1f, 1f)));
                        let _e2373 = vec2<i32>(_e2372);
                        let _e2376 = vec3<i32>(_e2373.x, _e2373.y, 0i);
                        let _e2382 = textureLoad(uGA, vec2<i32>(_e2376.x, _e2376.y), i32(_e2376.z), 0i);
                        gf = _e2382;
                        let _e2384 = gf[3u];
                        let _e2385 = (_e2384 > 0f);
                        phi_7144_ = _e2385;
                        if _e2385 {
                            let _e2387 = gf[3u];
                            phi_7144_ = (abs((length(_e2363) - _e2387)) <= (0.5f * _e2256));
                        }
                        let _e2393 = phi_7144_;
                        if _e2393 {
                            gb = _e2382;
                            phi_8795_ = _e2354;
                            phi_8753_ = _e2372;
                        } else {
                            phi_8797_ = _e2354;
                            if (_e2194 <= 0f) {
                                phi_8797_ = 0f;
                            }
                            let _e2396 = phi_8797_;
                            phi_8795_ = _e2396;
                            let _e3436 = local_47;
                            phi_8753_ = _e3436;
                        }
                        let _e2398 = phi_8795_;
                        let _e2400 = phi_8753_;
                        phi_8794_ = _e2398;
                        phi_8752_ = _e2400;
                    }
                    let _e2402 = phi_8794_;
                    let _e2404 = phi_8752_;
                    phi_8772_ = vec2<f32>(0f, 0f);
                    phi_8766_ = vec2<f32>(0f, 0f);
                    phi_8736_ = 0f;
                    if _e2195 {
                        let _e2406 = local_29;
                        param_155 = (_e2237 + (_e2251 * _e2406));
                        let _e2410 = local_30;
                        param_156 = _e2410;
                        param_157 = _e2202;
                        param_158 = _e2200;
                        param_159 = _e2236;
                        let _e2411 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_155), (&param_156), (&param_157), (&param_158), (&param_159), (&param_160), (&param_161));
                        let _e2412 = param_160;
                        let _e2413 = param_161;
                        phi_8772_ = _e2413;
                        phi_8766_ = _e2412;
                        phi_8736_ = _e2411;
                    }
                    let _e2415 = phi_8772_;
                    let _e2417 = phi_8766_;
                    let _e2419 = phi_8736_;
                    let _e2420 = gb;
                    let _e2423 = gb[1u];
                    let _e2426 = (_e2420.xyz / vec3((1f + _e2423)));
                    let _e2427 = gb[1u];
                    let _e2429 = (1f / (1f + _e2427));
                    let _e2431 = global.uPvK;
                    phi_8746_ = _e2426;
                    phi_8742_ = _e2429;
                    if ((_e2431 <= 0f) || (_e2419 < 8f)) {
                        phi_8747_ = _e2426;
                        phi_8743_ = _e2429;
                        phi_8737_ = 0i;
                        loop {
                            let _e2436 = phi_8747_;
                            let _e2438 = phi_8743_;
                            let _e2440 = phi_8737_;
                            local_51 = _e2436;
                            local_52 = _e2438;
                            if (_e2440 < 4i) {
                                param_162 = _e2440;
                                param_163 = _e2417;
                                param_164 = _e2415;
                                let _e2453 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_162), (&param_163), (&param_164));
                                let _e2458 = vec2<i32>(clamp((_e2404 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e2440 < 2i))) * select(-1f, 1f, ((_e2440 == 0i) || (_e2440 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e2256))) + _e2453)), vec2<f32>(0f, 0f), (_e1320 - vec2<f32>(1f, 1f))));
                                let _e2461 = vec3<i32>(_e2458.x, _e2458.y, 0i);
                                let _e2467 = textureLoad(uGA, vec2<i32>(_e2461.x, _e2461.y), i32(_e2461.z), 0i);
                                gq = _e2467;
                                let _e2469 = gq[3u];
                                let _e2472 = gq[1u];
                                let _e2474 = (step(0.001f, _e2469) / (1f + _e2472));
                                local_49 = (_e2436 + (_e2467.xyz * _e2474));
                                local_50 = (_e2438 + _e2474);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3448 = local_49;
                                phi_8747_ = _e3448;
                                let _e3451 = local_50;
                                phi_8743_ = _e3451;
                                phi_8737_ = (_e2440 + 1i);
                            }
                        }
                        let _e3455 = local_51;
                        phi_8746_ = _e3455;
                        let _e3458 = local_52;
                        phi_8742_ = _e3458;
                    }
                    let _e2481 = phi_8746_;
                    let _e2483 = phi_8742_;
                    let _e2484 = (_e2431 > 0f);
                    if _e2484 {
                        let _e2485 = rr_1[1u];
                        let _e2490 = global.uMirB[1u];
                        if (_e2490 > 0f) {
                            let _e2494 = global.uMirB[0u];
                            phi_8738_ = (1f - smoothstep(_e2494, _e2490, (_e1097 + _e1099)));
                        } else {
                            let _e2499 = global.uMirS;
                            let _e2503 = n_2[1u];
                            phi_8738_ = (1f - (_e2499 * smoothstep(0.05f, 0.16f, (length(_e1094.xz) / max(_e2503, 0.1f)))));
                        }
                        let _e2510 = phi_8738_;
                        phi_8739_ = ((_e2431 * smoothstep(0.03f, 0.16f, _e2485)) * _e2510);
                    } else {
                        phi_8739_ = 0f;
                    }
                    let _e2513 = phi_8739_;
                    let _e2515 = (_e2481 / vec3(_e2483));
                    phi_8775_ = _e2515;
                    if (_e2513 > 0f) {
                        let _e2518 = textureSampleLevel(uPv, uPv_s, (_e2404 / _e1320), 0f);
                        phi_8775_ = mix(_e2515, _e2518.xyz, vec3(_e2513));
                    }
                    let _e2523 = phi_8775_;
                    phi_8820_ = _e2523;
                    if (_e2484 && (_e2419 > 3f)) {
                        param_165 = _e2417;
                        param_166 = _e2415;
                        let _e2526 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_165), (&param_166), (&param_167));
                        let _e2527 = param_167;
                        param_168 = (_e2404 + _e2526);
                        param_169 = _e2513;
                        param_170 = _e2527;
                        let _e2529 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_168), (&param_169), (&param_170));
                        h1_ = _e2529;
                        param_171 = (_e2404 - _e2526);
                        param_172 = _e2513;
                        param_173 = _e2527;
                        let _e2531 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_171), (&param_172), (&param_173));
                        h2_ = _e2531;
                        let _e2533 = h1_[1u];
                        let _e2535 = (1f / (1f + _e2533));
                        let _e2537 = h2_[1u];
                        let _e2539 = (1f / (1f + _e2537));
                        phi_8820_ = mix(_e2523, (((_e2529 * _e2535) + (_e2531 * _e2539)) / vec3((_e2535 + _e2539))), vec3(smoothstep(3f, 8f, _e2419)));
                    }
                    let _e2550 = phi_8820_;
                    phi_8816_ = _e2550;
                    phi_8784_ = _e2402;
                    break;
                }
                local_43 = max((0.45f * _e2234), (_e2256 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8702_ = _e2256;
                let _e3411 = local_43;
                phi_8698_ = _e3411;
                phi_8697_ = (_e2258 + 1i);
            }
        }
        let _e2556 = phi_8816_;
        let _e2558 = phi_8784_;
        let _e2559 = f16(0.5f);
        phi_8822_ = ((((_e2558 * f32((_e1035 - (_e2559 * f16(_e1114))))) * f32((_e1035 - smoothstep(_e2047, _e2559, _e951)))) * smoothstep(0.035f, 0.05f, _e2218)) * smoothstep(0.006f, 0.012f, _e2220));
        phi_8821_ = vec3<f16>(_e2556);
    }
    let _e2575 = phi_8822_;
    let _e2577 = phi_8821_;
    if (_e2220 <= 0.002f) {
        phi_8998_ = _e2150;
    } else {
        phi_8999_ = _e2577;
        if (_e2575 < 0.95f) {
            let _e2581 = rr_1;
            param_174 = _e2581;
            let _e2582 = gSkyR;
            param_175 = _e2582;
            let _e2583 = sSky_u0028_vf3_u003b_f1_u003b((&param_174), (&param_175));
            phi_8825_ = vec3<f16>(_e2583);
            if (_e1114 > 0.004f) {
                param_176 = vec3<f32>(0f, 1f, 0f);
                let _e2586 = gSkyR;
                param_177 = _e2586;
                let _e2587 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
                let _e2589 = rr_1[0u];
                let _e2591 = rr_1[2u];
                param_178 = normalize(vec3<f32>(_e2589, 0.15f, _e2591));
                let _e2594 = gSkyR;
                param_179 = _e2594;
                let _e2595 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                phi_8825_ = vec3<f16>(mix(_e2583, ((_e2587 + _e2595) * 0.5f), vec3<f32>(vec3((f16(_e1114) * f16(0.8f))))));
            }
            let _e2606 = phi_8825_;
            let _e2608 = global.uMirC;
            phi_8904_ = _e2606;
            if (_e2608 > 0f) {
                phi_8904_ = (_e2606 / vec3((_e1035 + (((_e1035 - _e951) * dot(_e2606, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e2608)))));
            }
            let _e2620 = phi_8904_;
            phi_8829_ = _e795;
            phi_8827_ = _e903;
            phi_8826_ = 1i;
            loop {
                let _e2622 = phi_8829_;
                let _e2624 = phi_8827_;
                let _e2626 = phi_8826_;
                local_31 = _e2624;
                local_32 = _e2622;
                local_33 = _e2622;
                local_34 = _e2622;
                local_35 = _e2622;
                local_39 = _e2624;
                if (_e2626 <= 4i) {
                    let _e2632 = global.uBankR;
                    let _e2633 = ((f32((_e2626 * _e2626)) * 0.1f) * _e2632);
                    let _e2634 = rm;
                    let _e2636 = (_e795 + (_e2634 * _e2633));
                    q_3 = _e2636;
                    param_180 = _e2636.xz;
                    let _e2639 = sBfW_u0028_vf2_u003b((&param_180));
                    let _e2641 = q_3[1u];
                    let _e2643 = smoothstep(0f, (0.1f * _e2633), (_e2639 - _e2641));
                    phi_9821_ = _e2622;
                    phi_9820_ = _e2624;
                    if (_e2643 > f32(_e2624)) {
                        phi_9821_ = _e2636;
                        phi_9820_ = f16(_e2643);
                    }
                    let _e2648 = phi_9821_;
                    let _e2650 = phi_9820_;
                    local_53 = _e2648;
                    local_54 = _e2650;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3471 = local_53;
                    phi_8829_ = _e3471;
                    let _e3474 = local_54;
                    phi_8827_ = _e3474;
                    phi_8826_ = (_e2626 + 1i);
                }
            }
            let _e2653 = local_31;
            phi_8925_ = _e2620;
            if (f32(_e2653) > 0f) {
                phi_8834_ = vec3<f32>(((_e1990 * _e2091) + (_e1241 * f16(0.04f))));
                if _e1123 {
                    let _e2662 = rr_1[0u];
                    let _e2664 = rr_1[2u];
                    param_181 = normalize(vec3<f32>(_e2662, 0.12f, _e2664));
                    let _e2667 = gSkyR;
                    param_182 = _e2667;
                    let _e2668 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
                    phi_8834_ = (_e2668 * 0.8f);
                }
                let _e2671 = phi_8834_;
                let _e2673 = local_32;
                param_183 = _e2673;
                let _e2674 = sProj_u0028_vf3_u003b((&param_183));
                cp = _e2674;
                let _e2677 = cp[3u];
                let _e2682 = ((((_e2674.xy / vec2(_e2677)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1320);
                let _e2683 = cp[3u];
                let _e2684 = (_e2683 > 0f);
                phi_7594_ = _e2684;
                if _e2684 {
                    phi_7594_ = all((_e2682 > vec2<f32>(0f, 0f)));
                }
                let _e2688 = phi_7594_;
                phi_7602_ = _e2688;
                if _e2688 {
                    phi_7602_ = all((_e2682 < _e1320));
                }
                let _e2692 = phi_7602_;
                phi_8912_ = _e2671;
                if _e2692 {
                    let _e2694 = local_33;
                    let _e2697 = max(length((_e2694 - _e793)), 0.001f);
                    if _e2195 {
                        let _e2699 = local_34;
                        param_184 = _e2699;
                        let _e2700 = sView_u0028_vf3_u003b((&param_184));
                        let _e2702 = local_35;
                        param_185 = _e2700;
                        param_186 = length((_e2702 - _e795));
                        param_187 = _e2202;
                        param_188 = _e2200;
                        param_189 = (_e961 / _e957);
                        let _e2706 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_185), (&param_186), (&param_187), (&param_188), (&param_189), (&param_190), (&param_191));
                        let _e2707 = param_190;
                        let _e2708 = param_191;
                        let _e2710 = global.uPvK;
                        let _e2713 = ((_e2710 > 0f) && (_e2706 > 3f));
                        if _e2713 {
                            param_192 = _e2707;
                            param_193 = _e2708;
                            let _e2714 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_192), (&param_193), (&param_194));
                            let _e2715 = param_194;
                            phi_8876_ = _e2715;
                            phi_8865_ = _e2714;
                        } else {
                            phi_8876_ = 0f;
                            phi_8865_ = vec2<f32>(0f, 0f);
                        }
                        let _e2717 = phi_8876_;
                        let _e2719 = phi_8865_;
                        phi_8886_ = 0f;
                        phi_8881_ = vec3<f32>(0f, 0f, 0f);
                        phi_8866_ = 0i;
                        loop {
                            let _e2721 = phi_8886_;
                            let _e2723 = phi_8881_;
                            let _e2725 = phi_8866_;
                            local_36 = _e2721;
                            local_37 = _e2723;
                            local_38 = _e2721;
                            if (_e2725 < 4i) {
                                if (_e2713 && (_e2725 > 1i)) {
                                    break;
                                }
                                if _e2713 {
                                    if (_e2725 == 0i) {
                                        phi_8871_ = _e2719;
                                    } else {
                                        phi_8871_ = -(_e2719);
                                    }
                                    let _e2732 = phi_8871_;
                                    phi_8872_ = _e2732;
                                } else {
                                    param_195 = _e2725;
                                    param_196 = _e2707;
                                    param_197 = _e2708;
                                    let _e2733 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_195), (&param_196), (&param_197));
                                    phi_8872_ = _e2733;
                                }
                                let _e2735 = phi_8872_;
                                let _e2738 = clamp((_e2682 + _e2735), vec2<f32>(0f, 0f), (_e1320 - vec2<f32>(1f, 1f)));
                                let _e2739 = vec2<i32>(_e2738);
                                let _e2742 = vec3<i32>(_e2739.x, _e2739.y, 0i);
                                let _e2748 = textureLoad(uGA, vec2<i32>(_e2742.x, _e2742.y), i32(_e2742.z), 0i);
                                gq_1 = _e2748;
                                let _e2750 = gq_1[3u];
                                let _e2754 = smoothstep(0.5f, 0f, (abs((_e2750 - _e2697)) / _e2697));
                                phi_8877_ = _e2748.xyz;
                                if _e2713 {
                                    param_198 = _e2738;
                                    param_199 = 0f;
                                    param_200 = _e2717;
                                    let _e2756 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_198), (&param_199), (&param_200));
                                    phi_8877_ = _e2756;
                                }
                                let _e2758 = phi_8877_;
                                local_55 = (_e2721 + _e2754);
                                local_56 = (_e2723 + (_e2758 * _e2754));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e3490 = local_55;
                                phi_8886_ = _e3490;
                                let _e3493 = local_56;
                                phi_8881_ = _e3493;
                                phi_8866_ = (_e2725 + 1i);
                            }
                        }
                        let _e2764 = local_36;
                        let _e2768 = local_37;
                        let _e2772 = local_38;
                        phi_8913_ = mix(_e2671, (_e2768 / vec3(max(_e2764, 0.001f))), vec3((select(0.25f, 0.5f, _e2713) * _e2772)));
                    } else {
                        let _e2776 = vec2<i32>(_e2682);
                        let _e2779 = vec3<i32>(_e2776.x, _e2776.y, 0i);
                        let _e2785 = textureLoad(uGA, vec2<i32>(_e2779.x, _e2779.y), i32(_e2779.z), 0i);
                        gb_1 = _e2785;
                        let _e2788 = gb_1[3u];
                        phi_8913_ = mix(_e2671, _e2785.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e2788 - _e2697)) / _e2697))));
                    }
                    let _e2796 = phi_8913_;
                    phi_8912_ = _e2796;
                }
                let _e2798 = phi_8912_;
                let _e2804 = local_39;
                phi_8925_ = vec3<f16>(mix(vec3<f32>(_e2620), _e2798, vec3<f32>(vec3((_e2804 * (_e1035 - (f16(0.5f) * f16(_e1114))))))));
            }
            let _e2812 = phi_8925_;
            phi_8999_ = vec3<f16>(mix(vec3<f32>(_e2812), vec3<f32>(_e2577), vec3(min(((_e2222 * _e2575) + ((1f - _e2222) * smoothstep(0.8f, 0.95f, _e2575))), 1f))));
        }
        let _e2824 = phi_8999_;
        phi_8998_ = _e2824;
    }
    let _e2826 = phi_8998_;
    param_201 = _e2209;
    param_202 = 0.02f;
    let _e2831 = schlick_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
    let _e2833 = f16(min(_e2831, _e2217));
    let _e2841 = global.uMnW;
    if (_e2841 > 0f) {
        phi_9082_ = ((1f - smoothstep(0f, min((6f * _e962), (2f * _e2841)), _e1441)) * min((_e2841 / (1.5f * _e962)), 1f));
    } else {
        phi_9082_ = (1f - smoothstep(0f, (6f * _e962), _e1441));
    }
    let _e2856 = phi_9082_;
    let _e2857 = vW;
    let _e2869 = vec3<f32>((_e1990 + ((_e1239 * f16(0.15f)) * _e1240)));
    let _e2871 = (vec3<f32>(mix(_e2150, vec3<f16>(mix(vec3<f32>(_e2150), vec3<f32>(_e2826), vec3(_e2172))), vec3(_e2833))) + (_e2869 * (((_e2856 * smoothstep(0.99f, 0.82f, _e2857)) * (1f - max(_e2224, smoothstep(0.5f, 1f, _e798)))) * 0.1f)));
    phi_9102_ = vec3<f16>(_e2871);
    if (_e1112 > 0f) {
        let _e2876 = global.uLpS[3u];
        phi_9102_ = vec3<f16>((_e2871 + (_e2869 * (_e2876 * _e1112))));
    }
    let _e2882 = phi_9102_;
    let _e2883 = fo[3u];
    let _e2889 = fo[3u];
    let _e2891 = ((_e2148 * (_e1035 - _e2833)) * f16(_e2889));
    phi_9335_ = ((_e2882 * f16(_e2883)) + (vec3<f16>(_e1084.xyz) * _e1929));
    if _e1050 {
        phi_9335_ = ((vec3<f16>(_e1056, _e1160, _e1054) * _e1991) + (vec3<f16>(_e903, _e903, (f16((f32(_e918) / sqrt((9.81f * max(_e929, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e2903 = phi_9335_;
    let _e2906 = global.uFrB[0u];
    if (_e2906 > 0f) {
        let _e2910 = global.uSimTexel[0u];
        let _e2914 = global.uDomain[0u];
        let _e2918 = global.uFrB[1u];
        phi_9333_ = (((_e2906 * _e2910) * _e2914) + (_e2918 * _e929));
    } else {
        phi_9333_ = 10000f;
    }
    let _e2922 = phi_9333_;
    param_203 = vec3<f32>(_e2903);
    param_204 = _e786;
    param_205 = _e791;
    let _e2924 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_203), (&param_204), (&param_205));
    o = vec4<f32>(_e2924.x, _e2924.y, _e2924.z, (_e791 + (min(_e1441, _e2922) * f32(smoothstep(f16(0.02f), _e2047, _e883)))));
    let _e2935 = vW;
    let _e2940 = (smoothstep(0.98f, 0.8f, _e2935) * f32((_e1035 - f16(_e1022))));
    phi_9683_ = _e2891;
    if (_e2940 > 0f) {
        let _e2947 = textureLoad(uGA, vec2<i32>(_e1432.x, _e1432.y), i32(_e1432.z), 0i);
        let _e2948 = o;
        let _e2950 = _e2947.xyz;
        let _e2951 = vec3(_e2940);
        let _e2952 = mix(_e2948.xyz, _e2950, _e2951);
        o[0u] = _e2952.x;
        o[1u] = _e2952.y;
        o[2u] = _e2952.z;
        let _e2962 = off;
        off = vec2<f32>((vec2<f16>(_e2962) * (_e1035 - f16(_e2940))));
        phi_9683_ = vec3<f16>(mix(vec3<f32>(_e2891), _e2950, _e2951));
    }
    let _e2968 = phi_9683_;
    let _e2969 = f32(_e867);
    if (_e2969 >= 0f) {
        phi_9416_ = _e2969;
    } else {
        let _e2971 = vK;
        phi_9416_ = smoothstep(0.1f, 0.6f, _e2971);
    }
    let _e2974 = phi_9416_;
    phi_9801_ = _e2968;
    phi_9795_ = f16(_e2974);
    if _e873 {
        let _e2976 = vK;
        let _e2980 = (smoothstep(0.02f, 0.35f, _e2976) * f32((_e1035 - f16(_e854))));
        let _e2981 = (_e2980 > 0f);
        phi_8061_ = _e2981;
        if _e2981 {
            let _e2984 = global.uFlmG[2u];
            phi_8061_ = (_e2984 > 0f);
        }
        let _e2987 = phi_8061_;
        phi_9497_ = f16(_e2980);
        if _e2987 {
            let _e2991 = global.uSimTexel[0u];
            let _e2995 = global.uDomain[0u];
            let _e2997 = ((_e799 / vec2(max(_e798, 0.000001f))) * ((0.75f * _e2991) * _e2995));
            let _e3000 = textureSample(uSimB, uSimB_s, ((_e894 - _e2997) / _e896));
            let _e3004 = textureSample(uSimB, uSimB_s, ((_e894 + _e2997) / _e896));
            let _e3012 = global.uFlmG[2u];
            phi_9497_ = f16((_e2980 * (1f - (_e3012 * smoothstep(0.35f, 0.7f, (((_e3000.x - _e3004.x) / ((1.5f * _e2991) * _e2995)) / max(_e798, 0.1f)))))));
        }
        let _e3021 = phi_9497_;
        let _e3022 = P_7[1u];
        let _e3024 = global.uTime;
        let _e3030 = (_e3022 + ((_e3024 - (floor((_e3024 / 600f)) * 600f)) * 1.6f));
        phi_9666_ = _e903;
        phi_9662_ = _e1244;
        if (f32(_e3021) > 0f) {
            let _e3036 = (_e894 * 1f);
            let _e3037 = (_e3036 * 38f);
            param_206 = vec3<f32>(_e3037.x, _e3037.y, (_e3030 * 4f));
            let _e3042 = nz3_u0028_vf3_u003b((&param_206));
            let _e3046 = (_e3036 * 90f);
            param_207 = vec3<f32>(_e3046.x, _e3046.y, (_e3030 * 11f));
            let _e3051 = nz3_u0028_vf3_u003b((&param_207));
            let _e3052 = f16(0.5f);
            let _e3061 = global.uChB[0u];
            let _e3062 = f16(_e3061);
            let _e3070 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3062 - _e1162), (_e3062 + f16(0.06f)), ((f16(0.58f) * f16(_e3042)) + (f16(0.42f) * mix(_e3052, f16(_e3051), f16((1f - smoothstep(0.1f, 0.35f, (_e962 * 90f))))))))));
            let _e3073 = global.uChV[0u];
            if (_e3073 > 0f) {
                param_208 = _e795;
                param_209 = _e962;
                let _e3075 = chVeil_u0028_vf3_u003b_f1_u003b((&param_208), (&param_209));
                cv2_ = _e3075;
                let _e3078 = global.uChV[2u];
                let _e3080 = cv2_[0u];
                let _e3081 = f16(_e3078);
                let _e3095 = (_e1035 - exp((f16(-1.7f) * clamp(((f16(_e3073) + (_e3081 * f16(_e3080))) * mix(_e2213, f16(1.15f), smoothstep(_e1162, _e1035, _e3070))), _e903, f16(2f)))));
                let _e3097 = cv2_[1u];
                let _e3101 = max((_e1035 + (_e3081 * f16(_e3097))), _e903);
                let _e3104 = global.uChV[1u];
                let _e3105 = f16(_e3104);
                let _e3111 = f16(1.25f);
                let _e3113 = f32(pow((_e3101 * mix(_e1215, _e1035, smoothstep(_e3105, (_e3105 + _e1218), (_e3095 * _e3101)))), _e3111));
                let _e3114 = pow(_e3095, _e3111);
                let _e3117 = global.uChN[0u];
                phi_9661_ = _e3114;
                phi_9579_ = _e3113;
                if (_e3117 > 0f) {
                    let _e3119 = gChN;
                    let _e3122 = (f16(_e3119) * smoothstep(_e1162, _e1163, _e3095));
                    let _e3125 = global.uChN[1u];
                    let _e3133 = (_e1035 - ((_e1035 - (_e3114 * mix(_e1035, f16(_e3125), f16(_e3117)))) * (_e1035 - _e3122)));
                    let _e3134 = gChF;
                    phi_9661_ = _e3133;
                    phi_9579_ = mix(_e3113, _e3134, f32((_e3122 / max(_e3133, f16(0.001f)))));
                }
                let _e3141 = phi_9661_;
                let _e3143 = phi_9579_;
                let _e3154 = global.uShJ[1u];
                phi_9668_ = _e3141;
                if (_e3154 > 0f) {
                    let _e3157 = st[3u];
                    param_210 = _e3157;
                    param_211 = _e929;
                    let _e3158 = chThk_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
                    phi_9668_ = (_e3141 * f16(_e3158));
                }
                let _e3162 = phi_9668_;
                phi_9667_ = _e3162;
                phi_9663_ = vec3<f16>((vec3<f32>(_e1244) * (_e3143 / f32((max(_e1045, f16(0.05f)) * (_e1218 + (_e3052 * _e3052)))))));
            } else {
                let _e3165 = global.uChD;
                phi_9669_ = _e3070;
                phi_9665_ = _e1244;
                if (_e3165 > 0f) {
                    let _e3169 = log2(clamp((0.22f / _e962), 8f, _e3165));
                    let _e3170 = floor(_e3169);
                    let _e3171 = exp2(_e3170);
                    let _e3172 = fract(_e3169);
                    let _e3175 = global.uCam[0];
                    let _e3176 = dot(_e795, _e3175);
                    let _e3178 = f32(smoothstep(_e1162, _e1035, _e3070));
                    let _e3181 = global.uLcN[0u];
                    let _e3182 = (_e3181 > 0f);
                    if _e3182 {
                        param_212 = vec3<f32>(((_e3176 * _e3171) * 0.04f), ((_e3030 * _e3171) * 0.024f), 40f);
                        let _e3188 = nz2_u0028_vf3_u003b((&param_212));
                        phi_9498_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3188) - vec2(_e3052)));
                    } else {
                        phi_9498_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3196 = phi_9498_;
                    phi_9500_ = _e903;
                    phi_9499_ = 0i;
                    loop {
                        let _e3199 = phi_9500_;
                        let _e3201 = phi_9499_;
                        local_41 = _e3199;
                        local_42 = _e3199;
                        if (_e3201 < 2i) {
                            let _e3203 = (_e3201 == 0i);
                            let _e3205 = (_e3171 * select(2f, 1f, _e3203));
                            if _e3182 {
                                param_213 = (vec2<f32>((_e3176 * _e3205), ((_e3030 * _e3205) * 0.6f)) + ((vec2<f32>(_e3196) * _e3205) / vec2(_e3171)));
                                param_214 = (_e3170 + f32(_e3201));
                                let _e3216 = lcR_u0028_vf2_u003b_f1_u003b((&param_213), (&param_214));
                                phi_9573_ = _e3216;
                            } else {
                                phi_9573_ = ((vec2<f32>((_e3176 * _e3205), ((_e3030 * _e3205) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3201))));
                            }
                            let _e3227 = phi_9573_;
                            param_215 = _e3227;
                            param_216 = max(log2(((32f * _e3205) * _e962)), 0f);
                            let _e3232 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_215), (&param_216));
                            tc = _e3232;
                            if _e3203 {
                                phi_9575_ = (1f - _e3172);
                            } else {
                                phi_9575_ = _e3172;
                            }
                            let _e3235 = phi_9575_;
                            let _e3239 = tc[2u];
                            let _e3244 = tc[1u];
                            let _e3250 = tc[2u];
                            local_40 = (f32(_e3199) + (((_e3235 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3178) - 0.05f) - _e3239))) * mix((1f - smoothstep(0.5f, 0.9f, _e3244)), 1f, smoothstep(0.75f, 1f, _e3178))) * (0.6f + (0.8f * fract((_e3250 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3260 = local_40;
                            phi_9500_ = f16(_e3260);
                            phi_9499_ = (_e3201 + 1i);
                        }
                    }
                    let _e3263 = local_41;
                    let _e3266 = local_42;
                    phi_9669_ = min(_e3263, _e1035);
                    phi_9665_ = (_e1244 * max(_e3266, _e1035));
                }
                let _e3270 = phi_9669_;
                let _e3272 = phi_9665_;
                phi_9667_ = _e3270;
                phi_9663_ = _e3272;
            }
            let _e3274 = phi_9667_;
            let _e3276 = phi_9663_;
            phi_9666_ = _e3274;
            phi_9662_ = _e3276;
        }
        let _e3278 = phi_9666_;
        let _e3280 = phi_9662_;
        let _e3281 = o;
        let _e3283 = o;
        let _e3285 = f16(0.5f);
        param_217 = vec3<f32>((_e3280 * (_e1218 + (_e3285 * _e3285))));
        param_218 = _e786;
        param_219 = _e791;
        let _e3290 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_217), (&param_218), (&param_219));
        let _e3296 = mix(_e3281.xyz, mix(_e3283.xyz, _e3290, vec3<f32>(vec3(_e3278))), vec3<f32>(vec3(_e3021)));
        o[0u] = _e3296.x;
        o[1u] = _e3296.y;
        o[2u] = _e3296.z;
        phi_9801_ = (_e2968 * (_e1035 - (_e3021 * _e3278)));
        phi_9795_ = _e881;
    }
    let _e3307 = phi_9801_;
    let _e3309 = phi_9795_;
    phi_9797_ = _e3309;
    if _e921 {
        if (_e2969 > 0.98f) {
            phi_9796_ = (_e1035 - _e883);
        } else {
            phi_9796_ = (_e3309 * (_e1035 - _e883));
        }
        let _e3315 = phi_9796_;
        phi_9797_ = _e3315;
    }
    let _e3317 = phi_9797_;
    let _e3318 = f32(_e3317);
    phi_9804_ = _e3307;
    if (_e3318 > 0f) {
        let _e3325 = textureLoad(uGA, vec2<i32>(_e1432.x, _e1432.y), i32(_e1432.z), 0i);
        g0_1 = _e3325;
        let _e3326 = o;
        let _e3328 = _e3325.xyz;
        let _e3330 = vec3<f32>(vec3(_e3317));
        let _e3331 = mix(_e3326.xyz, _e3328, _e3330);
        if (_e3318 > 0.6f) {
            let _e3334 = g0_1[3u];
            phi_9798_ = min(_e3334, (_e791 + _e2922));
        } else {
            phi_9798_ = _e791;
        }
        let _e3338 = phi_9798_;
        o = vec4<f32>(_e3331.x, _e3331.y, _e3331.z, _e3338);
        let _e3346 = off;
        off = vec2<f32>((vec2<f16>(_e3346) * (_e1035 - _e3317)));
        phi_9804_ = vec3<f16>(mix(vec3<f32>(_e3307), _e3328, _e3330));
    }
    let _e3352 = phi_9804_;
    let _e3353 = off;
    let _e3356 = o;
    let _e3363 = vec2<f16>(_e3353);
    o1_ = vec4<f32>(f32(_e3363.x), f32(_e3363.y), clamp((f32(dot(_e3352, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e3356.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e734 {
        param_220 = _e722;
        param_221 = _e786;
        let _e3369 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_220), (&param_221));
        o = _e3369;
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
