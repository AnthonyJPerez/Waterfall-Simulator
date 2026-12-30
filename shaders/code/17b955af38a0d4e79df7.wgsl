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
var<private> gCk: vec2<f32>;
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
    let _e599 = (*l);
    (*l) = clamp(_e599, 0f, 8f);
    let _e601 = (*l);
    let _e604 = (exp2(ceil(_e601)) * 0.00048828125f);
    let _e606 = (*u)[0u];
    let _e609 = (*u)[1u];
    let _e616 = (*l);
    let _e617 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e606), ((2f + clamp(fract(_e609), _e604, (1f - _e604))) * 0.3333333f)), _e616);
    return _e617;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e601 = global.uLcN[0u];
    if (_e601 <= 0f) {
        let _e603 = (*p);
        return (_e603 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e605 = (*j);
    let _e612 = (0.3567f * ((2f * (_e605 - (floor((_e605 / 2f)) * 2f))) - 1f));
    let _e614 = (*p)[0u];
    let _e617 = (*p)[1u];
    let _e620 = (*p)[0u];
    let _e622 = (*p)[1u];
    let _e627 = (*j);
    return ((vec2<f32>(((0.9342f * _e614) - (_e612 * _e617)), ((_e612 * _e620) + (0.9342f * _e622))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e627 - (floor((_e627 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e599 = (*a);
    (*a) = f32(min(f16(_e599), f16(0.95f)));
    let _e606 = global.uShJ[1u];
    let _e608 = (*a);
    let _e610 = (*a);
    let _e616 = (*d);
    return (1f - exp((((-(_e606) * _e608) / f32((f16(1f) - f16(_e610)))) * _e616)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e600 = global.uChN[0u];
    if (_e600 > 0f) {
        let _e603 = (*c)[2u];
        let _e609 = global.uChN[2u];
        gChN = f32((f16(_e600) * smoothstep(f16(0f), f16(0.9f), ((f16(_e603) - f16(0.272f)) + f16(_e609)))));
        let _e619 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e619)), f16(0.15f), f16(1.6f)));
    }
    let _e628 = (*c)[0u];
    let _e633 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e628) + f16(0.045f)), f16(_e633)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e599 = (*l_1);
    (*l_1) = clamp(_e599, 0f, 8f);
    let _e601 = (*l_1);
    let _e604 = (exp2(ceil(_e601)) * 0.00024414063f);
    let _e606 = (*u_1)[0u];
    let _e608 = (*u_1)[1u];
    let _e614 = (*l_1);
    let _e615 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e606, (clamp(fract(_e608), _e604, (1f - _e604)) * 0.6666667f)), _e614);
    return _e615;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e602 = (*p_1)[0u];
    let _e605 = (*p_1)[1u];
    let _e608 = (*p_1)[0u];
    let _e610 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e602) - (0.1392f * _e605)), ((0.1392f * _e608) + (0.9903f * _e610))) * vec2<f32>(0.00625f, 0.00625f));
    let _e615 = (*lo);
    param_1 = _e615;
    let _e616 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e616) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e600 = (*x);
    let _e601 = floor(_e600);
    i = _e601;
    let _e602 = (*x);
    let _e603 = (_e602 - _e601);
    let _e607 = ((_e603 * _e603) * (vec3<f32>(3f, 3f, 3f) - (_e603 * 2f)));
    f = _e607;
    let _e609 = f[2u];
    let _e612 = i[2u];
    let _e623 = textureSampleLevel(uNz, uNz_s, ((((_e601.xy + (vec2<f32>(37f, 17f) * (_e612 - (floor((_e612 / 256f)) * 256f)))) + _e607.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e624 = vec4<f16>(_e623);
    return vec2<f32>(mix(_e624.xz, _e624.yw, vec2(f16(_e609))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e606 = global.uChD;
    let _e608 = (*pm);
    let _e611 = log2(min((_e606 * 0.45f), (0.3f / _e608)));
    let _e612 = floor(_e611);
    let _e613 = exp2(_e612);
    let _e615 = smoothstep(0.2f, 0.8f, (_e611 - _e612));
    let _e616 = (*P);
    let _e619 = global.uCam[0];
    let _e622 = (*P)[1u];
    let _e623 = (*P);
    let _e626 = global.uFwY;
    let _e631 = global.uTime;
    let _e639 = (*pm);
    let _e641 = log2(((12.8f * _e613) * _e639));
    let _e643 = (dot(_e616, _e619) * _e613);
    let _e644 = (((_e622 - (0.7f * dot(_e623.xz, _e626))) + ((_e631 - (floor((_e631 / 600f)) * 600f)) * 2.2f)) * _e613);
    let _e646 = global.uChS;
    param_2 = vec3<f32>((_e643 * 0.04f), (_e644 * 0.024f), 40f);
    let _e652 = nz2_u0028_vf3_u003b((&param_2));
    let _e660 = (vec2<f32>(_e643, (_e644 * _e646)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e652) - vec2(f16(0.5f))))));
    param_3 = _e660;
    param_4 = (_e641 - 0.8f);
    let _e661 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e660 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e641 + 0.19999999f);
    let _e665 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e669 = (1f - _e615);
    param_7 = (mix(_e661, _e665, vec4(_e615)) / vec4(sqrt(((_e615 * _e615) + (_e669 * _e669)))));
    let _e675 = chOut_u0028_vf4_u003b((&param_7));
    return _e675;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e599 = (*x_1);
    param_8 = _e599;
    let _e600 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e600).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e600 = (*c_1);
    let _e601 = (*t);
    return mix(_e600, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e601 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12545_: vec3<f32>;

    let _e603 = (*c_2);
    param_9 = _e603;
    let _e604 = (*rd_1);
    param_10 = _e604;
    let _e605 = (*t_1);
    param_11 = _e605;
    let _e606 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e609 = global.uLt2_[3u];
    if (_e609 > 0.5f) {
        let _e611 = (*c_2);
        let _e614 = global.uLt[3u];
        let _e615 = (*t_1);
        phi_12545_ = mix(_e611, _e606, vec3((_e614 * smoothstep(0f, 12f, _e615))));
    } else {
        phi_12545_ = _e606;
    }
    let _e621 = phi_12545_;
    return _e621;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e598 = (*P_1);
    let _e600 = global.uEye;
    let _e601 = (_e598 - _e600);
    let _e604 = global.uCam[0];
    let _e608 = global.uCam[1];
    let _e612 = global.uCam[2];
    return vec3<f32>(dot(_e601, _e604), dot(_e601, _e608), dot(_e601, _e612));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e600 = (*P_2);
    param_12 = _e600;
    let _e601 = sView_u0028_vf3_u003b((&param_12));
    e = _e601;
    let _e603 = e[0u];
    let _e605 = global.uFov;
    let _e610 = global.uRes[1u];
    let _e614 = global.uRes[0u];
    let _e617 = e[1u];
    let _e621 = e[2u];
    let _e624 = e[2u];
    let _e626 = e[2u];
    return vec4<f32>(((((_e603 / _e605) * 2f) * _e610) / _e614), ((_e617 / _e605) * 2f), (((_e621 * 0.033333335f) - 1f) * _e624), _e626);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e599 = (*p_2);
    let _e602 = fract((_e599.xyx * 0.1031f));
    p3_ = (_e602 + vec3(dot(_e602, (_e602.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e609 = p3_[0u];
    let _e611 = p3_[1u];
    let _e614 = p3_[2u];
    return fract(((_e609 + _e611) * _e614));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e603 = (*x_2);
    let _e604 = floor(_e603);
    let _e605 = (*x_2);
    let _e606 = fract(_e605);
    u_2 = (((_e606 * _e606) * _e606) * ((_e606 * ((_e606 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e604;
    let _e620 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e604 + vec2<f32>(1f, 0f));
    let _e622 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e604 + vec2<f32>(0f, 1f));
    let _e624 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e604 + vec2<f32>(1f, 1f));
    let _e626 = hash12_u0028_vf2_u003b((&param_16));
    let _e627 = (_e622 - _e620);
    let _e628 = (_e624 - _e620);
    let _e631 = (((_e620 - _e622) - _e624) + _e626);
    let _e633 = u_2[0u];
    let _e637 = u_2[1u];
    let _e640 = u_2[0u];
    let _e642 = u_2[1u];
    let _e645 = u_2[1u];
    let _e648 = u_2[0u];
    let _e652 = ((((_e606 * 30f) * _e606) * ((_e606 * (_e606 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e627 + (_e631 * _e645)), (_e628 + (_e631 * _e648))));
    return vec3<f32>((((_e620 + (_e627 * _e633)) + (_e628 * _e637)) + ((_e631 * _e640) * _e642)), _e652.x, _e652.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e599 = (*x_3);
    param_17 = _e599;
    let _e600 = noised_u0028_vf2_u003b((&param_17));
    return _e600.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_12529_: f32;
    var phi_12528_: i32;
    var local: f32;
    var local_1: f32;

    let _e602 = (*p_3);
    let _e604 = global.uDomain;
    let _e605 = clamp(_e602, vec2<f32>(0f, 0f), _e604);
    let _e606 = (*p_3);
    od = abs((_e606 - _e605));
    let _e610 = od[0u];
    let _e612 = od[1u];
    let _e613 = max(_e610, _e612);
    let _e616 = global.uDomain[0u];
    let _e619 = global.uDomain[1u];
    let _e620 = min(_e616, _e619);
    if (_e613 > 0f) {
        let _e623 = smoothstep(0f, (0.15f * _e620), _e613);
        let _e624 = od[0u];
        let _e625 = od[1u];
        let _e631 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e624 > _e625))) * 0.022f) * _e620) * _e623);
        let _e633 = (*p_3);
        param_18 = ((_e633 * (6f / _e620)) + vec2<f32>(9f, 9f));
        let _e637 = noise_u0028_vf2_u003b((&param_18));
        phi_12529_ = 0f;
        phi_12528_ = -3i;
        loop {
            let _e642 = phi_12529_;
            let _e644 = phi_12528_;
            local = _e642;
            if (_e644 <= 3i) {
                let _e646 = f32(_e644);
                let _e650 = textureSample(uTerr, uTerr_s, (((_e605 + ((_e631 * 4f) * (_e637 - 0.5f))) + (_e631 * _e646)) / _e604));
                local_1 = (_e642 + (_e650.x * (4f - abs(_e646))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e684 = local_1;
                phi_12529_ = _e684;
                phi_12528_ = (_e644 + 1i);
            }
        }
        let _e658 = local;
        let _e662 = (*p_3);
        param_19 = ((_e662 * (7f / _e620)) + vec2<f32>(3.3f, 3.3f));
        let _e666 = noise_u0028_vf2_u003b((&param_19));
        let _e668 = (*p_3);
        param_20 = ((_e668 * (19f / _e620)) + vec2<f32>(8.1f, 8.1f));
        let _e672 = noise_u0028_vf2_u003b((&param_20));
        return ((_e658 * 0.0625f) + (((0.03f * _e620) * _e623) * (((0.65f * _e666) + (0.35f * _e672)) - 0.5f)));
    }
    let _e678 = (*p_3);
    let _e680 = textureSample(uTerr, uTerr_s, (_e678 / _e604));
    return _e680.x;
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e598 = (*h);
    let _e599 = (*h);
    (*h) = ((_e598 ^ (_e599 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e604 = (*h);
    let _e605 = (*h);
    (*h) = (_e604 ^ (_e605 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e609 = (*h);
    return (vec4<f32>((_e609 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_21: vec4<u32>;

    let _e600 = (*i_1);
    k = vec2<i32>(_e600);
    let _e603 = k[0u];
    let _e607 = k[1u];
    let _e610 = ((bitcast<u32>(_e603) * 2376512323u) + (bitcast<u32>(_e607) * 3625334849u));
    param_21 = vec4<u32>(_e610, (_e610 + 2376512323u), (_e610 + 3625334849u), (_e610 + 1706879876u));
    let _e615 = rnd4_u0028_vu4_u003b((&param_21));
    return _e615;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_22: vec2<f32>;

    let _e601 = (*x_4);
    let _e602 = floor(_e601);
    let _e603 = (*x_4);
    let _e604 = (_e603 - _e602);
    f_1 = (((_e604 * _e604) * _e604) * ((_e604 * ((_e604 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_22 = _e602;
    let _e612 = cell2_u0028_vf2_u003b((&param_22));
    c_3 = _e612;
    let _e614 = c_3[0u];
    let _e616 = c_3[1u];
    let _e618 = f_1[0u];
    let _e621 = c_3[2u];
    let _e623 = c_3[3u];
    let _e624 = f_1[0u];
    let _e627 = f_1[1u];
    return mix(mix(_e614, _e616, _e618), mix(_e621, _e623, _e624), _e627);
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;

    let _e603 = (*d_1);
    let _e604 = (*f_2);
    let _e606 = (*seed);
    param_23 = ((_e603 * _e604) + vec2(_e606));
    let _e609 = nI_u0028_vf2_u003b((&param_23));
    let _e611 = (*d_1);
    let _e612 = (*f_2);
    let _e615 = (*seed);
    param_24 = ((((_e611 * _e612) * 2.7f) + vec2(_e615)) + vec2<f32>(3f, 3f));
    let _e619 = nI_u0028_vf2_u003b((&param_24));
    let _e622 = (*d_1);
    let _e623 = (*f_2);
    let _e626 = (*seed);
    param_25 = ((((_e622 * _e623) * 7f) + vec2(_e626)) + vec2<f32>(7f, 7f));
    let _e630 = nI_u0028_vf2_u003b((&param_25));
    return (((0.6f * _e609) + (0.28f * _e619)) + (0.12f * _e630));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_26: vec4<u32>;
    var param_27: vec4<u32>;

    let _e603 = (*i_2);
    k_1 = vec3<i32>(_e603);
    let _e606 = k_1[0u];
    let _e610 = k_1[1u];
    let _e615 = k_1[2u];
    let _e618 = (((bitcast<u32>(_e606) * 2376512323u) + (bitcast<u32>(_e610) * 3625334849u)) + (bitcast<u32>(_e615) * 3407524639u));
    let _e622 = vec4<u32>(_e618, (_e618 + 2376512323u), (_e618 + 3625334849u), (_e618 + 1706879876u));
    param_26 = _e622;
    let _e623 = rnd4_u0028_vu4_u003b((&param_26));
    (*lo_1) = _e623;
    param_27 = (_e622 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e625 = rnd4_u0028_vu4_u003b((&param_27));
    (*hi) = _e625;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_1: vec4<f32>;
    var param_28: vec3<f32>;
    var param_29: vec4<f32>;
    var param_30: vec4<f32>;

    let _e603 = (*x_5);
    let _e604 = floor(_e603);
    let _e605 = (*x_5);
    let _e606 = (_e605 - _e604);
    f_3 = ((_e606 * _e606) * (vec3<f32>(3f, 3f, 3f) - (_e606 * 2f)));
    param_28 = _e604;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_28), (&param_29), (&param_30));
    let _e611 = param_29;
    let _e612 = param_30;
    let _e614 = f_3[2u];
    a_1 = mix(_e611, _e612, vec4(_e614));
    let _e618 = a_1[0u];
    let _e620 = a_1[1u];
    let _e622 = f_3[0u];
    let _e625 = a_1[2u];
    let _e627 = a_1[3u];
    let _e628 = f_3[0u];
    let _e631 = f_3[1u];
    return mix(mix(_e618, _e620, _e622), mix(_e625, _e627, _e628), _e631);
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
    var param_39: f32;
    var param_40: f32;
    var param_41: vec2<f32>;
    var param_42: f32;
    var param_43: f32;
    var param_44: vec2<f32>;
    var param_45: vec2<f32>;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var phi_12527_: f32;
    var phi_12526_: vec3<f32>;
    var phi_12525_: vec3<f32>;
    var phi_12524_: f32;

    let _e620 = (*rd_2)[1u];
    let _e624 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e620, 0f, 1f))) * 2f);
    let _e625 = (*rd_2);
    let _e627 = global.uSunD;
    let _e629 = max(dot(_e625, _e627), 0f);
    let _e630 = (*rd_2);
    let _e633 = normalize((_e630.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e633;
    let _e635 = (*rd_2)[2u];
    let _e637 = (*rd_2)[0u];
    let _e644 = (0.6f + (0.6f * max(dot(_e633, normalize(_e627.xz)), 0f)));
    phi_12527_ = 1f;
    phi_12526_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12525_ = _e624;
    phi_12524_ = 1f;
    if false {
        let _e645 = (*rd_2);
        param_31 = ((_e645 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e648 = nI3_u0028_vf3_u003b((&param_31));
        let _e649 = (*rd_2);
        param_32 = ((_e649 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e652 = nI3_u0028_vf3_u003b((&param_32));
        let _e653 = (*rd_2);
        param_33 = ((_e653 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e656 = nI3_u0028_vf3_u003b((&param_33));
        let _e660 = (*rd_2)[1u];
        let _e662 = ((smoothstep(0.6f, 0.72f, _e648) * smoothstep(0.36f, 0.6f, _e652)) * smoothstep(0.1f, 0.6f, _e660));
        let _e665 = (*rd_2)[1u];
        phi_12527_ = _e662;
        phi_12526_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12525_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e656)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e665)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e648)) * smoothstep(0.3f, 0.58f, _e652)) * (0.35f + (0.65f * pow(_e629, 2f))))), _e624, vec3(_e662));
        phi_12524_ = 2.4f;
    }
    let _e682 = phi_12527_;
    let _e684 = phi_12526_;
    let _e686 = phi_12525_;
    let _e688 = phi_12524_;
    let _e689 = (_e633 * 30f);
    let _e690 = (*rd_2)[1u];
    let _e694 = vec3<f32>(_e689.x, _e689.y, (_e690 * 26f));
    param_34 = _e694;
    let _e695 = nI3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e694 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e699 = nI3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e694 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e704 = nI3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e694 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e709 = nI3_u0028_vf3_u003b((&param_37));
    let _e712 = (((((0.5f * _e695) + (0.25f * _e699)) + (0.125f * _e704)) + (0.0625f * _e709)) * 1.0666667f);
    let _e713 = (*rd_2)[1u];
    let _e714 = (_e712 - 0.5f);
    let _e716 = (_e713 + (0.03f * _e714));
    param_38 = _e633;
    param_39 = 2.5f;
    param_40 = 1f;
    let _e717 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    let _e720 = ((0.06f + (0.09f * _e717)) * _e688);
    param_41 = _e633;
    param_42 = 5.5f;
    param_43 = 11f;
    let _e721 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_41), (&param_42), (&param_43));
    let _e724 = ((0.1f + (0.17f * _e721)) * _e688);
    let _e725 = (_e724 + 0.02f);
    param_44 = ((_e633 * 3f) + vec2<f32>(5f, 5f));
    let _e731 = nI_u0028_vf2_u003b((&param_44));
    let _e733 = ((((atan2(_e635, _e637) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e731));
    let _e734 = floor(_e733);
    let _e738 = (_e734 - (floor((_e734 / 26f)) * 26f));
    param_45 = vec2<f32>(_e738, 7f);
    let _e742 = hash12_u0028_vf2_u003b((&param_45));
    param_46 = vec2<f32>(_e738, 2f);
    let _e746 = hash12_u0028_vf2_u003b((&param_46));
    let _e751 = clamp((abs(((fract(_e733) - 0.5f) + (0.12f * _e714))) / (0.34f + (0.14f * _e742))), 0f, 1f);
    param_47 = vec2<f32>(_e738, 9f);
    let _e760 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e738, 4f);
    let _e764 = hash12_u0028_vf2_u003b((&param_48));
    let _e768 = ((((0.17f + (0.16f * _e760)) * step(0.45f, _e764)) * mix(sqrt((1f - (_e751 * _e751))), pow((1f - _e751), 0.75f), step(0.6f, _e746))) * _e688);
    let _e769 = (_e768 + 0.02f);
    let _e773 = (1f - smoothstep(_e720, (_e720 + 0.04f), _e716));
    let _e777 = (1f - smoothstep((_e724 + 0.005999999f), (_e724 + 0.034f), _e716));
    let _e781 = (1f - smoothstep((_e768 + 0.01f), (_e768 + 0.03f), _e716));
    let _e782 = vec3(smoothstep(0.32f, 0.72f, _e712));
    param_49 = ((_e633 * 42f) + vec2<f32>(2f, 2f));
    let _e799 = nI_u0028_vf2_u003b((&param_49));
    let _e805 = d_2[0u];
    let _e807 = (*rd_2)[1u];
    let _e811 = d_2[1u];
    param_50 = vec2<f32>(((_e805 * 9f) + (_e807 * 14f)), (_e811 * 9f));
    let _e814 = nI_u0028_vf2_u003b((&param_50));
    return (mix(mix(mix(_e686, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e782) * 1.3f), _e684, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e773)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e782) * 1.4f) * _e644) * (0.7f + (0.6f * smoothstep((_e725 - (0.12f * _e688)), _e725, _e716)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e799) * smoothstep(_e724, (_e724 + -0.06f), _e716)) * (0.4f + (0.6f * _e814)))))), _e684, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e777)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e782) * 1.4f) * _e644) * (0.65f + (0.7f * smoothstep((_e769 - (0.14f * _e688)), _e769, _e716)))), _e684, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e781)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e629, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e629, 5f)) * 0.25f)) * (1f - max(_e773, max(_e777, _e781)))) * _e682));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e599 = (*t_2);
    let _e601 = (*uv);
    let _e603 = (*t_2)[2u];
    let _e605 = (*t_2)[2u];
    let _e611 = textureSampleLevel(uSkyB, uSkyB_s, ((_e599.xy + clamp((_e601 * _e603), vec2<f32>(0.5f, 0.5f), vec2((_e605 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e611.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_3: ptr<function, i32>) -> vec3<f32> {
    var param_51: vec2<f32>;
    var param_52: vec3<f32>;
    var phi_12531_: vec3<f32>;
    var phi_12532_: vec3<f32>;
    var phi_12533_: vec3<f32>;
    var phi_12534_: vec3<f32>;

    let _e601 = (*i_3);
    if (_e601 <= 1i) {
        phi_12534_ = vec3<f32>(0f, 0f, 512f);
    } else {
        let _e603 = (*i_3);
        if (_e603 == 2i) {
            phi_12533_ = vec3<f32>(512f, 0f, 256f);
        } else {
            let _e605 = (*i_3);
            if (_e605 == 3i) {
                phi_12532_ = vec3<f32>(512f, 256f, 128f);
            } else {
                let _e607 = (*i_3);
                if (_e607 == 4i) {
                    phi_12531_ = vec3<f32>(640f, 256f, 64f);
                } else {
                    let _e609 = (*i_3);
                    phi_12531_ = select(vec3<f32>(736f, 256f, 32f), vec3<f32>(704f, 256f, 32f), vec3((_e609 == 5i)));
                }
                let _e614 = phi_12531_;
                phi_12532_ = _e614;
            }
            let _e616 = phi_12532_;
            phi_12533_ = _e616;
        }
        let _e618 = phi_12533_;
        phi_12534_ = _e618;
    }
    let _e620 = phi_12534_;
    let _e621 = (*uv_1);
    param_51 = _e621;
    param_52 = _e620;
    let _e622 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
    return _e622;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e600 = (*d_3)[0u];
    let _e602 = (*d_3)[1u];
    let _e606 = (*d_3)[2u];
    let _e607 = vec3<f32>(_e600, max((_e602 + 0.2f), 0f), _e606);
    q = _e607;
    let _e609 = q[0u];
    let _e612 = q[1u];
    let _e615 = q[2u];
    q = (_e607 / vec3(max(((abs(_e609) + _e612) + abs(_e615)), 0.000001f)));
    let _e621 = q[0u];
    let _e622 = q[2u];
    let _e624 = q[0u];
    let _e625 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e621 + _e622), (_e624 - _e625)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_53: vec3<f32>;
    var param_54: vec2<f32>;
    var param_55: i32;
    var param_56: vec2<f32>;
    var param_57: i32;
    var param_58: vec3<f32>;
    var param_59: vec3<f32>;
    var param_60: vec2<f32>;
    var param_61: i32;
    var phi_12536_: vec3<f32>;
    var phi_12535_: vec3<f32>;

    let _e609 = (*d_4)[0u];
    let _e611 = (*d_4)[2u];
    (*d_4)[0u] = _e609;
    (*d_4)[2u] = _e611;
    let _e612 = (*d_4);
    param_53 = _e612;
    let _e613 = skyUV_u0028_vf3_u003b((&param_53));
    let _e614 = (*a_2);
    let _e617 = log2((max(_e614, 0.00001f) * 100f));
    if (_e617 >= 1f) {
        let _e619 = min(_e617, 6f);
        let _e620 = i32(_e619);
        let _e622 = (_e619 - f32(_e620));
        param_54 = _e613;
        param_55 = _e620;
        let _e623 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_54), (&param_55));
        if ((_e620 >= 6i) || (_e622 < 0.001f)) {
            phi_12536_ = _e623;
        } else {
            param_56 = _e613;
            param_57 = (_e620 + 1i);
            let _e628 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_56), (&param_57));
            phi_12536_ = mix(_e623, _e628, vec3(_e622));
        }
        let _e632 = phi_12536_;
        return _e632;
    }
    let _e633 = (*d_4);
    let _e635 = (*d_4)[1u];
    let _e641 = normalize(cross(_e633, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e635) < 0.9f)))));
    let _e642 = (*d_4);
    let _e644 = (*d_4);
    param_58 = normalize((_e644 + (_e641 * 0.01f)));
    let _e648 = skyUV_u0028_vf3_u003b((&param_58));
    let _e651 = (*d_4);
    param_59 = normalize((_e651 + (cross(_e642, _e641) * 0.01f)));
    let _e655 = skyUV_u0028_vf3_u003b((&param_59));
    let _e659 = textureDimensions(uSky0_, 0i);
    let _e665 = (*a_2);
    let _e670 = textureSampleLevel(uSky0_, uSky0_s, _e613, max(log2(((4f * _e665) * ((max(length((_e648 - _e613)), length((_e655 - _e613))) * f32(vec2<i32>(_e659).x)) * 100f))), 0f));
    let _e671 = _e670.xyz;
    if (_e617 <= 0f) {
        phi_12535_ = _e671;
    } else {
        param_60 = _e613;
        param_61 = 1i;
        let _e673 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_60), (&param_61));
        phi_12535_ = mix(_e671, _e673, vec3(_e617));
    }
    let _e677 = phi_12535_;
    return _e677;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_62: vec3<f32>;
    var phi_12541_: f32;
    var phi_12540_: vec3<f32>;
    var phi_12539_: i32;
    var phi_12544_: f32;
    var local_2: vec3<f32>;
    var local_3: f32;
    var local_4: vec3<f32>;

    let _e601 = global.uPrb[3u];
    let _e603 = gPrOn;
    if ((_e601 <= 0f) || (_e603 < 0.5f)) {
        let _e606 = (*d_5);
        return _e606;
    }
    let _e607 = gPr;
    let _e609 = global.uPrb;
    let _e611 = (_e607 - _e609.xyz);
    let _e612 = (*d_5);
    let _e613 = dot(_e611, _e612);
    let _e614 = dot(_e611, _e611);
    let _e615 = (*d_5);
    phi_12541_ = _e601;
    phi_12540_ = _e615;
    phi_12539_ = 0i;
    loop {
        let _e617 = phi_12541_;
        let _e619 = phi_12540_;
        let _e621 = phi_12539_;
        local_2 = _e619;
        if (_e621 < 3i) {
            let _e623 = (*d_5);
            let _e634 = normalize((_e611 + (_e623 * max((sqrt(max((((_e613 * _e613) - _e614) + (_e617 * _e617)), 0f)) - _e613), 0.01f))));
            local_4 = _e634;
            phi_12544_ = _e617;
            if (_e621 < 2i) {
                param_62 = _e634;
                let _e636 = skyUV_u0028_vf3_u003b((&param_62));
                let _e637 = textureSampleLevel(uSky0_, uSky0_s, _e636, 1.5f);
                phi_12544_ = max(_e637.w, (1.02f * sqrt(_e614)));
            }
            let _e643 = phi_12544_;
            local_3 = _e643;
            continue;
        } else {
            break;
        }
        continuing {
            let _e649 = local_3;
            phi_12541_ = _e649;
            let _e652 = local_4;
            phi_12540_ = _e652;
            phi_12539_ = (_e621 + 1i);
        }
    }
    let _e646 = local_2;
    return _e646;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_63: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: f32;
    var param_66: vec3<f32>;

    let _e606 = global.uLt2_[0u];
    if (_e606 > 0.5f) {
        let _e608 = (*d_6);
        param_63 = _e608;
        let _e609 = prbDir_u0028_vf3_u003b((&param_63));
        param_64 = _e609;
        let _e610 = (*a_3);
        param_65 = _e610;
        let _e611 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_64), (&param_65));
        let _e615 = global.uLt[2u];
        let _e616 = ((_e611 * 1.5f) * _e615);
        c_4 = _e616;
        let _e618 = c_4[0u];
        let _e620 = c_4[1u];
        let _e622 = c_4[2u];
        return (_e616 / vec3((1f + (max(_e618, max(_e620, _e622)) * 0.16666667f))));
    }
    let _e629 = (*d_6);
    param_66 = _e629;
    let _e630 = skyColor_u0028_vf3_u003b((&param_66));
    return _e630;
}

fn sSkyAt_u0028_vf3_u003b_i1_u003b(d_7: ptr<function, vec3<f32>>, lv: ptr<function, i32>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_67: vec3<f32>;
    var param_68: vec2<f32>;
    var param_69: i32;
    var param_70: vec3<f32>;
    var param_71: f32;

    let _e607 = global.uLt2_[0u];
    if (_e607 > 0.5f) {
        let _e610 = (*d_7)[0u];
        let _e613 = (*d_7)[1u];
        let _e614 = (*d_7)[2u];
        param_67 = vec3<f32>(_e610, _e613, _e614);
        let _e616 = skyUV_u0028_vf3_u003b((&param_67));
        param_68 = _e616;
        let _e617 = (*lv);
        param_69 = _e617;
        let _e618 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
        let _e622 = global.uLt[2u];
        let _e623 = ((_e618 * 1.5f) * _e622);
        k_2 = _e623;
        let _e625 = k_2[0u];
        let _e627 = k_2[1u];
        let _e629 = k_2[2u];
        return (_e623 / vec3((1f + (max(_e625, max(_e627, _e629)) * 0.16666667f))));
    }
    let _e636 = (*d_7);
    param_70 = _e636;
    let _e637 = gSkyR;
    param_71 = _e637;
    let _e638 = sSky_u0028_vf3_u003b_f1_u003b((&param_70), (&param_71));
    return _e638;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e601 = (*s);
    let _e603 = global.uRes;
    let _e607 = (*l_2);
    let _e608 = textureSampleLevel(uPv, uPv_s, (clamp(_e601, vec2<f32>(0f, 0f), (_e603 - vec2<f32>(1f, 1f))) / _e603), _e607);
    c_5 = _e608;
    let _e610 = c_5[3u];
    let _e611 = _e608.xyz;
    let _e614 = (_e610 / (dot(_e611, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e616 = (*a_4);
    return (_e611 * mix(1f, min(_e614, 1f), ((1f - _e616) * smoothstep(0.65f, 0.3f, _e614))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e600 = (*w1_);
    let _e601 = length(_e600);
    let _e602 = (*w2_);
    let _e603 = length(_e602);
    (*l_3) = max(log2((max(min(_e601, _e603), (0.5f * max(_e601, _e603))) * 0.25f)), 0f);
    let _e612 = (*w1_);
    let _e613 = (*w2_);
    return (select(_e613, _e612, vec2((_e601 > _e603))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_12552_: vec2<f32>;

    let _e600 = (*r);
    if (_e600 < 2i) {
        let _e602 = (*w1_1);
        let _e604 = (*w2_1);
        phi_12552_ = ((_e602 * 0.375f) + (_e604 * 0.125f));
    } else {
        let _e607 = (*w2_1);
        let _e609 = (*w1_1);
        phi_12552_ = ((_e607 * 0.375f) - (_e609 * 0.125f));
    }
    let _e613 = phi_12552_;
    let _e614 = (*r);
    let _e616 = (*r);
    return (_e613 * select(-1f, 1f, ((_e614 == 0i) || (_e616 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e606 = (*rX);
    let _e609 = global.uCam[0];
    let _e611 = (*rX);
    let _e614 = global.uCam[1];
    let _e616 = (*rX);
    let _e619 = global.uCam[2];
    let _e621 = vec3<f32>(dot(_e606, _e609), dot(_e611, _e614), dot(_e616, _e619));
    a1_ = _e621;
    let _e622 = (*rY);
    let _e624 = (*rY);
    let _e626 = (*rY);
    let _e628 = vec3<f32>(dot(_e622, _e609), dot(_e624, _e614), dot(_e626, _e619));
    a2_ = _e628;
    let _e630 = (*q0_)[2u];
    let _e632 = (1f / max(_e630, 0.001f));
    let _e635 = global.uMirW[0u];
    let _e636 = (*b);
    let _e638 = (*sK);
    let _e640 = (((_e635 * _e636) * _e638) * _e632);
    let _e642 = (*q0_);
    let _e645 = a1_[2u];
    (*w1_2) = ((_e621.xy - (_e642.xy * (_e645 * _e632))) * _e640);
    let _e651 = (*q0_);
    let _e654 = a2_[2u];
    (*w2_2) = ((_e628.xy - (_e651.xy * (_e654 * _e632))) * _e640);
    let _e659 = (*w1_2);
    let _e661 = (*w2_2);
    let _e663 = max(length(_e659), length(_e661));
    let _e666 = global.uMirW[1u];
    let _e669 = min(1f, (_e666 / max(_e663, 0.001f)));
    let _e670 = (*w1_2);
    (*w1_2) = (_e670 * _e669);
    let _e672 = (*w2_2);
    (*w2_2) = (_e672 * _e669);
    return (_e663 * _e669);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e599 = (*f0_);
    let _e600 = (*f0_);
    let _e602 = (*c_6);
    return (_e599 + ((1f - _e600) * pow(max((1f - _e602), 0f), 5f)));
}

fn sOut_u0028_f1_u003b_f1_u003b(x_6: ptr<function, f32>, k_3: ptr<function, f32>) -> f32 {
    let _e599 = (*k_3);
    let _e600 = (*x_6);
    return (1f - (_e599 * (1f - smoothstep(-0.5f, 0.7f, _e600))));
}

fn sLeafAt_u0028_vf3_u003b_f1_u003b(P_3: ptr<function, vec3<f32>>, l_4: ptr<function, f32>) -> f32 {
    let _e599 = (*P_3);
    let _e602 = global.uSunD;
    let _e605 = (*P_3)[1u];
    let _e608 = global.uSunD[1u];
    let _e614 = global.uCan[3u];
    let _e618 = global.uLt3_;
    let _e623 = global.uCan[1u];
    let _e626 = global.uCan[2u];
    let _e630 = (*l_4);
    let _e631 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e599.xz - (_e602.xz * (_e605 / _e608))) / vec2(_e614)) + _e618.zw) * vec2<f32>(0.0625f, 0.0625f)), _e630);
    return (0.05f + (0.95f * smoothstep((_e623 - _e626), (_e623 + _e626), _e631.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e598 = (*p_4);
    let _e601 = global.uSunD;
    let _e604 = (*p_4)[1u];
    let _e609 = global.uSunD[1u];
    let _e615 = textureSample(uCookie, uCookie_s, (((_e598.xz + ((_e601.xz * (30f - _e604)) / vec2(_e609))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e615.x;
}

fn sShadeAt_u0028_vf3_u003b_f1_u003b(P_4: ptr<function, vec3<f32>>, l_5: ptr<function, f32>) -> f32 {
    var param_72: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var param_75: f32;
    var param_76: f32;
    var phi_12537_: f32;

    let _e604 = (*P_4);
    param_72 = _e604;
    let _e605 = sCanopy_u0028_vf3_u003b((&param_72));
    let _e608 = global.uCan[0u];
    if (_e608 > 0f) {
        let _e610 = (*P_4);
        param_73 = _e610;
        let _e611 = (*l_5);
        param_74 = _e611;
        let _e612 = sLeafAt_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        phi_12537_ = mix(_e605, _e612, _e608);
    } else {
        phi_12537_ = _e605;
    }
    let _e615 = phi_12537_;
    let _e617 = (*P_4)[0u];
    let _e619 = (*P_4)[2u];
    param_75 = min(_e617, (1.6f * (5.5f - _e619)));
    param_76 = 0.9f;
    let _e623 = sOut_u0028_f1_u003b_f1_u003b((&param_75), (&param_76));
    return (_e615 * _e623);
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e599 = (*u_3);
    let _e600 = (*u_3);
    b_1 = min(_e599, (vec2<f32>(1f, 1f) - _e600));
    let _e604 = b_1[0u];
    let _e606 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e604, _e606));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e598 = (*p_5);
    let _e600 = global.uSunR;
    return ((_e598 - _e600.xy) / _e600.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var u_4: vec2<f32>;
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;

    let _e602 = (*P_5);
    param_77 = _e602.xz;
    let _e604 = sMapUV_u0028_vf2_u003b((&param_77));
    u_4 = _e604;
    param_78 = _e604;
    let _e605 = sMapIn_u0028_vf2_u003b((&param_78));
    if (_e605 <= 0f) {
        return 1f;
    }
    let _e608 = u_4[0u];
    let _e610 = u_4[1u];
    let _e613 = global.uSunA[0u];
    let _e616 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e608, (_e610 * _e613)), 0f);
    h_1 = _e616.xy;
    let _e619 = h_1[1u];
    let _e623 = global.uLt3_[0u];
    let _e627 = global.uLt3_[1u];
    let _e631 = h_1[0u];
    let _e633 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e619) * _e623), (1.2f * _e627)), ((_e631 - _e633) - (0.35f * _e627)))), _e605);
}

fn sLeafL_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    let _e598 = (*P_6);
    let _e600 = global.uEye;
    let _e604 = global.uFov;
    let _e607 = global.uRes[1u];
    let _e611 = global.uCan[3u];
    let _e613 = textureDimensions(uLeaf, 0i);
    return log2(max((length((_e598 - _e600)) * ((((_e604 / _e607) / _e611) * f32(vec2<i32>(_e613).x)) * 0.0625f)), 1f));
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e600 = (*km);
    let _e601 = (*sb);
    let _e602 = (*km);
    let _e605 = (*R);
    let _e608 = (*R);
    let _e611 = (*R);
    let _e613 = ((((vec3<f32>(1f, 1f, 1f) - _e605) * (_e600 / (_e601 + _e602))) * (vec3<f32>(1f, 1f, 1f) - _e608)) / (_e611 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e613) - sqrt(((_e613 * _e613) + (_e613 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_8: vec2<f32>;
    var phi_12548_: vec2<f32>;
    var phi_12547_: f32;
    var phi_12546_: i32;
    var phi_12551_: vec2<f32>;
    var local_5: f32;
    var local_6: vec2<f32>;
    var local_7: f32;

    let _e606 = (*p_6);
    let _e609 = global.uSwL[0u];
    let _e611 = (_e606 / vec2(_e609));
    let _e612 = floor(_e611);
    let _e613 = (_e611 - _e612);
    let _e617 = ((_e613 * _e613) * (vec2<f32>(3f, 3f) - (_e613 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12548_ = vec2<f32>(0f, 0f);
    phi_12547_ = 0f;
    phi_12546_ = 0i;
    loop {
        let _e619 = phi_12548_;
        let _e621 = phi_12547_;
        let _e623 = phi_12546_;
        local_5 = _e621;
        local_6 = _e619;
        if (_e623 < 4i) {
            let _e630 = vec2<f32>(f32((_e623 & 1i)), f32((_e623 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e617), _e617, _e630);
            let _e634 = w0_[0u];
            let _e636 = w0_[1u];
            let _e637 = (_e634 * _e636);
            let _e638 = (_e612 + _e630);
            let _e640 = textureLoad(uSw, vec2<i32>(_e638), 0i);
            t_3 = _e640;
            let _e644 = t_3[3u];
            local_7 = (_e621 + (_e637 * _e637));
            if (_e644 < 0.002f) {
                phi_12551_ = _e619;
                continue;
            }
            let _e646 = _e640.yz;
            let _e647 = length(_e646);
            let _e649 = (_e646 / vec2(_e647));
            d_8 = _e649;
            let _e650 = (*vd);
            let _e651 = dot(_e649, _e650);
            let _e652 = t_3[3u];
            let _e653 = (_e637 * _e652);
            let _e655 = t_3[0u];
            let _e656 = (*p_6);
            let _e660 = (_e655 + dot(_e646, (_e656 - (_e638 * _e609))));
            let _e661 = (*A);
            (*A) = (_e661 + _e653);
            let _e663 = (*px);
            let _e671 = (_e653 * (1f - smoothstep(1.2f, 2.6f, ((_e647 * _e663) * sqrt((1f + (_e651 * _e651)))))));
            let _e676 = (_e649 * _e649);
            let _e678 = d_8[0u];
            let _e680 = d_8[1u];
            let _e686 = (*D);
            let _e691 = (*J);
            (*J) = (_e691 - (vec3<f32>(_e676.x, _e676.y, (_e678 * _e680)) * (((_e671 * _e647) * _e686) * sin(_e660))));
            phi_12551_ = (_e619 + ((_e649 * _e671) * cos(_e660)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e694 = phi_12551_;
            phi_12548_ = _e694;
            let _e713 = local_7;
            phi_12547_ = _e713;
            phi_12546_ = (_e623 + 1i);
        }
    }
    let _e698 = global.uSwL[1u];
    let _e700 = local_5;
    let _e704 = (_e698 / sqrt(sqrt(max(_e700, 0.25f))));
    let _e705 = (*J);
    (*J) = (_e705 * _e704);
    let _e708 = local_6;
    return (_e708 * _e704);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e599 = global.uSnC;
    if (_e599 <= 0f) {
        return 1f;
    }
    let _e601 = (*s_1);
    let _e604 = (f16(_e599) * f16(_e601));
    let _e605 = (_e604 * _e604);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e605 * _e605)))));
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_5: vec2<f32>;
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;
    var param_81: f32;
    var param_82: f32;

    let _e603 = (*p_7);
    param_79 = _e603;
    let _e604 = sMapUV_u0028_vf2_u003b((&param_79));
    u_5 = _e604;
    let _e606 = u_5[0u];
    let _e608 = u_5[1u];
    let _e611 = global.uSunA[0u];
    let _e614 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e606, (_e608 * _e611)), 0f);
    param_80 = _e604;
    let _e616 = sMapIn_u0028_vf2_u003b((&param_80));
    let _e620 = (*p_7)[0u];
    let _e622 = (*p_7)[1u];
    param_81 = min(_e620, (1.6f * (5.5f - _e622)));
    param_82 = 0.76f;
    let _e626 = sOut_u0028_f1_u003b_f1_u003b((&param_81), (&param_82));
    return (mix(vec2<f32>(1f, 1f), _e614.zw, vec2(_e616)) * _e626);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_83: vec3<f32>;
    var param_84: vec2<f32>;
    var param_85: vec3<f32>;

    let _e601 = (*n);
    param_83 = _e601;
    let _e602 = skyUV_u0028_vf3_u003b((&param_83));
    param_84 = _e602;
    param_85 = vec3<f32>(704f, 288f, 32f);
    let _e603 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
    return _e603;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_86: vec3<f32>;
    var phi_12538_: vec3<f32>;

    let _e601 = global.uLt2_[0u];
    if (_e601 > 0.5f) {
        let _e603 = (*n_1);
        param_86 = normalize((_e603 + vec3<f32>(0f, 0.6f, 0f)));
        let _e606 = skyIrr_u0028_vf3_u003b((&param_86));
        phi_12538_ = ((_e606 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e610 = (*n_1)[1u];
        phi_12538_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e610)));
    }
    let _e615 = phi_12538_;
    return _e615;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e598 = (*v);
    let _e599 = bitcast<u32>(_e598);
    let _e615 = ((((_e599 >> bitcast<u32>(13u)) & 1023u) | (((((_e599 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e599 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e615 & 255u)) * 0.003921569f), (f32((_e615 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sShade_u0028_vf3_u003b(P_7: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: f32;

    let _e601 = (*P_7);
    param_87 = _e601;
    let _e602 = sLeafL_u0028_vf3_u003b((&param_87));
    let _e603 = (*P_7);
    param_88 = _e603;
    param_89 = _e602;
    let _e604 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_88), (&param_89));
    return _e604;
}

fn sSun_u0028_vf3_u003b(P_8: ptr<function, vec3<f32>>) -> f32 {
    var u_6: vec2<f32>;
    var param_90: vec2<f32>;
    var param_91: vec2<f32>;
    var tx: vec2<f32>;
    var q_1: vec2<f32>;
    var h_2: vec2<f32>;
    var q_2: vec2<f32>;
    var h_3: vec2<f32>;
    var q_3: vec2<f32>;
    var h_4: vec2<f32>;
    var q_4: vec2<f32>;
    var h_5: vec2<f32>;
    var q_5: vec2<f32>;
    var h_6: vec2<f32>;
    var q_6: vec2<f32>;
    var h_7: vec2<f32>;
    var q_7: vec2<f32>;
    var h_8: vec2<f32>;
    var q_8: vec2<f32>;
    var h_9: vec2<f32>;

    let _e618 = (*P_8);
    param_90 = _e618.xz;
    let _e620 = sMapUV_u0028_vf2_u003b((&param_90));
    u_6 = _e620;
    param_91 = _e620;
    let _e621 = sMapIn_u0028_vf2_u003b((&param_91));
    if (_e621 <= 0f) {
        return 1f;
    }
    let _e623 = textureDimensions(uSunH, 0i);
    let _e626 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e623)));
    tx = _e626;
    let _e629 = global.uSunA[0u];
    let _e631 = u_6[1u];
    u_6[1u] = (_e631 * _e629);
    let _e633 = u_6;
    let _e634 = textureSampleLevel(uSunH, uSunH_s, _e633, 0f);
    let _e638 = global.uLt3_[0u];
    let _e642 = global.uLt3_[1u];
    let _e645 = (_e626 * clamp(((_e634.y * _e638) / _e642), 0.6f, 16f));
    let _e647 = (*P_8)[1u];
    let _e649 = (_e647 + (0.35f * _e642));
    let _e651 = tx[1u];
    let _e653 = (_e629 - (0.5f * _e651));
    q_1 = (_e633 + (vec2<f32>(0.206334f, 0.141161f) * _e645));
    let _e657 = q_1[0u];
    let _e659 = q_1[1u];
    let _e662 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e657, min(_e659, _e653)), 0f);
    h_2 = _e662.xy;
    let _e665 = h_2[0u];
    let _e668 = h_2[1u];
    let _e671 = (0.6f * _e642);
    let _e674 = clamp(((_e665 - _e649) / max(((2f * _e668) * _e638), _e671)), 0f, 1f);
    q_2 = (_e633 + (vec2<f32>(-0.428677f, 0.061123f) * _e645));
    let _e683 = q_2[0u];
    let _e685 = q_2[1u];
    let _e688 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e683, min(_e685, _e653)), 0f);
    h_3 = _e688.xy;
    let _e691 = h_3[0u];
    let _e694 = h_3[1u];
    let _e699 = clamp(((_e691 - _e649) / max(((2f * _e694) * _e638), _e671)), 0f, 1f);
    q_3 = (_e633 + (vec2<f32>(0.354772f, -0.432015f) * _e645));
    let _e708 = q_3[0u];
    let _e710 = q_3[1u];
    let _e713 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e708, min(_e710, _e653)), 0f);
    h_4 = _e713.xy;
    let _e716 = h_4[0u];
    let _e719 = h_4[1u];
    let _e724 = clamp(((_e716 - _e649) / max(((2f * _e719) * _e638), _e671)), 0f, 1f);
    q_4 = (_e633 + (vec2<f32>(0.035761f, 0.66047f) * _e645));
    let _e733 = q_4[0u];
    let _e735 = q_4[1u];
    let _e738 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e733, min(_e735, _e653)), 0f);
    h_5 = _e738.xy;
    let _e741 = h_5[0u];
    let _e744 = h_5[1u];
    let _e749 = clamp(((_e741 - _e649) / max(((2f * _e744) * _e638), _e671)), 0f, 1f);
    q_5 = (_e633 + (vec2<f32>(-0.535776f, -0.524827f) * _e645));
    let _e758 = q_5[0u];
    let _e760 = q_5[1u];
    let _e763 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e758, min(_e760, _e653)), 0f);
    h_6 = _e763.xy;
    let _e766 = h_6[0u];
    let _e769 = h_6[1u];
    let _e774 = clamp(((_e766 - _e649) / max(((2f * _e769) * _e638), _e671)), 0f, 1f);
    q_6 = (_e633 + (vec2<f32>(0.828692f, 0.027726f) * _e645));
    let _e783 = q_6[0u];
    let _e785 = q_6[1u];
    let _e788 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e783, min(_e785, _e653)), 0f);
    h_7 = _e788.xy;
    let _e791 = h_7[0u];
    let _e794 = h_7[1u];
    let _e799 = clamp(((_e791 - _e649) / max(((2f * _e794) * _e638), _e671)), 0f, 1f);
    q_7 = (_e633 + (vec2<f32>(-0.684644f, 0.586313f) * _e645));
    let _e808 = q_7[0u];
    let _e810 = q_7[1u];
    let _e813 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e808, min(_e810, _e653)), 0f);
    h_8 = _e813.xy;
    let _e816 = h_8[0u];
    let _e819 = h_8[1u];
    let _e824 = clamp(((_e816 - _e649) / max(((2f * _e819) * _e638), _e671)), 0f, 1f);
    q_8 = (_e633 + (vec2<f32>(0.116856f, -0.961168f) * _e645));
    let _e833 = q_8[0u];
    let _e835 = q_8[1u];
    let _e838 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e833, min(_e835, _e653)), 0f);
    h_9 = _e838.xy;
    let _e841 = h_9[0u];
    let _e844 = h_9[1u];
    let _e849 = clamp(((_e841 - _e649) / max(((2f * _e844) * _e638), _e671)), 0f, 1f);
    return mix(1f, (((((((((8f - ((_e674 * _e674) * (3f - (2f * _e674)))) - ((_e699 * _e699) * (3f - (2f * _e699)))) - ((_e724 * _e724) * (3f - (2f * _e724)))) - ((_e749 * _e749) * (3f - (2f * _e749)))) - ((_e774 * _e774) * (3f - (2f * _e774)))) - ((_e799 * _e799) * (3f - (2f * _e799)))) - ((_e824 * _e824) * (3f - (2f * _e824)))) - ((_e849 * _e849) * (3f - (2f * _e849)))) * 0.125f), _e621);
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
    var param_92: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_93: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var d_10: vec2<f32>;
    var p_8: vec2<f32>;
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec2<f32>;
    var param_104: vec3<f32>;
    var rr: vec3<f32>;
    var param_105: f32;
    var param_106: f32;
    var param_107: vec3<f32>;
    var param_108: i32;
    var param_109: f32;
    var param_110: f32;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: i32;
    var phi_3499_: bool;
    var phi_3506_: bool;
    var phi_3545_: bool;
    var phi_12555_: f32;
    var phi_12554_: i32;
    var phi_12565_: f32;
    var phi_12557_: f32;
    var phi_12558_: f32;
    var phi_12702_: f32;
    var phi_12566_: f32;
    var phi_12559_: f32;
    var local_8: f32;
    var phi_12570_: f32;
    var phi_12568_: f32;
    var phi_12582_: f32;
    var phi_12574_: f32;
    var phi_12578_: f16;
    var phi_12577_: f16;
    var phi_12576_: f16;
    var phi_12575_: i32;
    var phi_12696_: f16;
    var phi_12689_: f16;
    var phi_12683_: f16;
    var phi_12669_: i32;
    var phi_12671_: f32;
    var phi_12673_: f32;
    var phi_12677_: f32;
    var phi_12779_: f16;
    var phi_12780_: f16;
    var phi_12778_: f16;
    var phi_12776_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_12593_: f16;
    var phi_12592_: f16;
    var phi_12591_: f16;
    var phi_12590_: f16;
    var phi_12584_: i32;
    var phi_12649_: f32;
    var phi_12662_: f16;
    var phi_12654_: f16;
    var phi_12742_: f16;
    var phi_12741_: f16;
    var phi_12740_: f16;
    var phi_12739_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_12607_: f16;
    var phi_12597_: f16;
    var phi_12603_: f32;
    var phi_12600_: vec3<f32>;
    var phi_12604_: f16;
    var phi_12632_: vec3<f16>;
    var phi_12610_: f32;
    var phi_12640_: vec3<f16>;
    var phi_12638_: f16;
    var phi_12637_: vec3<f16>;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;

    let _e643 = (*pc);
    let _e646 = vec3<i32>(_e643.x, _e643.y, 0i);
    let _e652 = textureLoad(uGA, vec2<i32>(_e646.x, _e646.y), i32(_e646.z), 0i);
    g = _e652;
    let _e655 = global.uWfl[0u];
    let _e656 = (_e655 <= 0f);
    phi_3499_ = _e656;
    if !(_e656) {
        let _e659 = global.uOneSheet;
        phi_3499_ = (_e659 > 0.5f);
    }
    let _e662 = phi_3499_;
    phi_3506_ = _e662;
    if !(_e662) {
        let _e665 = g[3u];
        phi_3506_ = (_e665 <= 0f);
    }
    let _e668 = phi_3506_;
    if _e668 {
        let _e669 = g;
        return _e669;
    }
    let _e671 = global.uSimTexel;
    e_1 = _e671;
    let _e673 = e_1[0u];
    let _e676 = global.uDomain[0u];
    let _e677 = (_e673 * _e676);
    let _e679 = global.uEye;
    let _e680 = (*rd_3);
    let _e682 = g[3u];
    let _e684 = (_e679 + (_e680 * _e682));
    G = _e684;
    let _e687 = global.uDomain;
    let _e688 = (_e684.xz / _e687);
    let _e690 = any((_e688 < vec2<f32>(0f, 0f)));
    phi_3545_ = _e690;
    if !(_e690) {
        phi_3545_ = any((_e688 > vec2<f32>(1f, 1f)));
    }
    let _e695 = phi_3545_;
    if _e695 {
        let _e696 = g;
        return _e696;
    }
    let _e697 = textureSampleLevel(uState, uState_s, _e688, 0f);
    s_2 = _e697;
    let _e698 = G;
    let _e700 = (2f * _e677);
    let _e701 = (*rd_3);
    let _e706 = textureSampleLevel(uState, uState_s, ((_e698.xz + (_e701.xz * _e700)) / _e687), 0f);
    s1_ = _e706;
    let _e708 = s_2[0u];
    let _e713 = s1_[0u];
    let _e720 = global.uWfl[2u];
    if (max((_e708 * length(_e697.yz)), (_e713 * length(_e706.yz))) < _e720) {
        let _e722 = g;
        return _e722;
    }
    phi_12555_ = 1000f;
    phi_12554_ = 0i;
    phi_12565_ = 0f;
    phi_12557_ = 0f;
    loop {
        let _e724 = phi_12555_;
        let _e726 = phi_12554_;
        let _e728 = phi_12565_;
        let _e730 = phi_12557_;
        local_8 = _e724;
        local_21 = _e728;
        phi_12559_ = -1f;
        if (_e726 < 7i) {
            let _e732 = g[3u];
            let _e737 = (_e732 + (((0.75f * f32(_e726)) - 1.5f) * _e677));
            let _e738 = (*rd_3);
            let _e740 = (_e679 + (_e738 * _e737));
            Q = _e740;
            let _e742 = Q[1u];
            let _e745 = textureSampleLevel(uSimB, uSimB_s, (_e740.xz / _e687), 0f);
            let _e747 = (_e742 - _e745.x);
            local_20 = _e747;
            if (_e747 <= 0f) {
                if (_e726 == 0i) {
                    phi_12558_ = _e737;
                } else {
                    phi_12558_ = (_e737 - (((0.75f * _e677) * _e747) / min((_e747 - _e730), -0.000001f)));
                }
                let _e757 = phi_12558_;
                phi_12559_ = _e757;
                break;
            }
            phi_12702_ = _e724;
            phi_12566_ = _e728;
            if (_e747 < _e724) {
                phi_12702_ = _e747;
                phi_12566_ = _e737;
            }
            let _e760 = phi_12702_;
            let _e762 = phi_12566_;
            local_18 = _e760;
            local_19 = _e762;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1645 = local_18;
            phi_12555_ = _e1645;
            phi_12554_ = (_e726 + 1i);
            let _e1649 = local_19;
            phi_12565_ = _e1649;
            let _e1652 = local_20;
            phi_12557_ = _e1652;
        }
    }
    let _e765 = phi_12559_;
    phi_12570_ = 1f;
    phi_12568_ = _e765;
    if (_e765 < 0f) {
        let _e768 = local_8;
        let _e771 = (1f - smoothstep(0.4f, 1.2f, (_e768 / _e677)));
        if (_e771 <= 0f) {
            let _e773 = g;
            return _e773;
        }
        phi_12570_ = _e771;
        let _e1661 = local_21;
        phi_12568_ = _e1661;
    }
    let _e775 = phi_12570_;
    let _e777 = phi_12568_;
    let _e778 = (*rd_3);
    let _e780 = (_e679 + (_e778 * _e777));
    G = _e780;
    let _e782 = (_e780.xz / _e687);
    let _e783 = textureSampleLevel(uState, uState_s, _e782, 0f);
    s_2 = _e783;
    let _e784 = e_1[0u];
    let _e787 = textureSampleLevel(uSimB, uSimB_s, (_e782 + vec2<f32>(_e784, 0f)), 0f);
    let _e789 = e_1[0u];
    let _e792 = textureSampleLevel(uSimB, uSimB_s, (_e782 - vec2<f32>(_e789, 0f)), 0f);
    let _e796 = e_1[1u];
    let _e799 = textureSampleLevel(uSimB, uSimB_s, (_e782 + vec2<f32>(0f, _e796)), 0f);
    let _e801 = e_1[1u];
    let _e804 = textureSampleLevel(uSimB, uSimB_s, (_e782 - vec2<f32>(0f, _e801)), 0f);
    let _e809 = (vec2<f32>((_e787.x - _e792.x), (_e799.x - _e804.x)) / vec2(_e700));
    gr = _e809;
    let _e810 = length(_e809);
    let _e814 = (1f / sqrt((1f + (_e810 * _e810))));
    if (_e810 < 0.1f) {
        let _e816 = g;
        return _e816;
    }
    let _e817 = s_2[0u];
    let _e821 = global.uWfl[1u];
    if ((_e817 * _e814) > _e821) {
        let _e828 = textureSampleLevel(uState, uState_s, (_e782 + ((_e809 * (1.5f * _e677)) / (_e687 * _e810))), 0f);
        su = _e828;
        let _e830 = su[0u];
        let _e831 = s_2[0u];
        if (_e830 < _e831) {
            s_2 = _e828;
        }
    }
    let _e833 = s_2[0u];
    let _e834 = s_2;
    let _e837 = (_e833 * length(_e834.yz));
    if (_e837 < _e720) {
        let _e839 = g;
        return _e839;
    }
    let _e840 = s_2[0u];
    let _e848 = s_2;
    let _e849 = _e848.yz;
    let _e851 = s_2[0u];
    let _e862 = (((_e775 * smoothstep(_e720, (20f * _e720), _e837)) * smoothstep(0.1f, 0.3f, _e810)) * (1f - smoothstep(_e821, (1.5f * _e821), ((_e840 * _e814) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e849, _e849) / (9.81f * max(_e851, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e810)))))));
    if (_e862 <= 0f) {
        let _e864 = g;
        return _e864;
    }
    let _e865 = s_2;
    let _e866 = _e865.yz;
    let _e874 = (_e862 * smoothstep(0.3f, 0.7f, (-(dot(_e866, _e809)) / max((_e810 * length(_e866)), 0.000001f))));
    if (_e874 <= 0f) {
        let _e876 = g;
        return _e876;
    }
    let _e879 = (_e874 * (1f - smoothstep(0.003f, 0.006f, _e837)));
    if (_e879 < 0.02f) {
        let _e881 = g;
        return _e881;
    }
    let _e883 = ((9.81f * _e810) * _e814);
    let _e895 = (-(_e809) / vec2(_e810));
    dn = _e895;
    let _e899 = textureSampleLevel(uSimB, uSimB_s, (_e782 - ((_e895 * _e700) / _e687)), 0f);
    let _e902 = G[1u];
    let _e904 = s_2;
    let _e905 = _e904.yz;
    let _e913 = G;
    let _e914 = (_e913 * 1f);
    X = _e914;
    let _e917 = global.uWfm[0u];
    let _e920 = global.uWfm[1u];
    let _e921 = g[3u];
    let _e923 = global.uFov;
    let _e927 = global.uRes[1u];
    let _e928 = ((_e921 * _e923) / _e927);
    let _e930 = global.uTime;
    let _e934 = (_e930 - (floor((_e930 / 600f)) * 600f));
    let _e937 = log2(clamp((1.5f * min((_e837 / max(pow(((0.000003f * _e837) / _e883), 0.3333f), pow((((0.0127f * _e837) * _e837) / _e883), 0.3333f))), sqrt(((dot(_e905, _e905) + (19.62f * max((_e899.x - _e902), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e938 = floor(_e937);
    let _e939 = (_e937 - _e938);
    let _e941 = dn[1u];
    let _e943 = dn[0u];
    let _e945 = (atan2(_e941, _e943) * 2.5464733f);
    let _e946 = floor(_e945);
    let _e948 = smoothstep(0.2f, 0.8f, (_e945 - _e946));
    let _e950 = gr[0u];
    let _e953 = gr[1u];
    let _e956 = normalize(vec3<f32>(-(_e950), 1f, -(_e953)));
    let _e957 = dn[1u];
    let _e959 = dn[0u];
    let _e960 = vec3<f32>(-(_e957), 0f, _e959);
    let _e963 = global.uFlD[2u];
    phi_12582_ = 1f;
    phi_12574_ = _e928;
    if (_e963 > 0f) {
        let _e965 = (*rd_3);
        let _e967 = (*rd_3);
        let _e971 = (dot(_e965, _e960) / max(-(dot(_e967, _e956)), 0.05f));
        let _e974 = sqrt((1f + (_e971 * _e971)));
        phi_12582_ = min((1.5f / _e974), 1f);
        phi_12574_ = (_e928 * _e974);
    }
    let _e979 = phi_12582_;
    let _e981 = phi_12574_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e985 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e981) / _e917)));
    let _e988 = (1f - smoothstep(0.25f, 0.8f, (_e981 / _e917)));
    let _e992 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e981) / _e917)));
    let _e993 = f16(0f);
    phi_12578_ = _e993;
    phi_12577_ = _e993;
    phi_12576_ = _e993;
    phi_12575_ = 0i;
    loop {
        let _e995 = phi_12578_;
        let _e997 = phi_12577_;
        let _e999 = phi_12576_;
        let _e1001 = phi_12575_;
        local_9 = _e999;
        local_10 = _e997;
        local_11 = _e995;
        if (_e1001 < 2i) {
            let _e1003 = f32(_e1001);
            let _e1005 = (0.3927f * (_e946 + _e1003));
            let _e1008 = vec2<f32>(cos(_e1005), sin(_e1005));
            d_9 = _e1008;
            let _e1009 = _e914.xz;
            let _e1011 = d_9[1u];
            let _e1014 = d_9[0u];
            let _e1019 = X[1u];
            phi_12696_ = _e999;
            phi_12689_ = _e995;
            phi_12683_ = _e997;
            phi_12669_ = 0i;
            loop {
                let _e1022 = phi_12696_;
                let _e1024 = phi_12689_;
                let _e1026 = phi_12683_;
                let _e1028 = phi_12669_;
                local_22 = _e1024;
                local_23 = _e1026;
                local_24 = _e1022;
                if (_e1028 < 2i) {
                    if (_e1001 == 0i) {
                        phi_12671_ = (1f - _e948);
                    } else {
                        phi_12671_ = _e948;
                    }
                    let _e1033 = phi_12671_;
                    if (_e1028 == 0i) {
                        phi_12673_ = (1f - _e939);
                    } else {
                        phi_12673_ = _e939;
                    }
                    let _e1037 = phi_12673_;
                    let _e1038 = (_e1033 * _e1037);
                    if (_e1038 < 0.02f) {
                        phi_12780_ = _e1022;
                        phi_12778_ = _e1024;
                        phi_12776_ = _e1026;
                        continue;
                    }
                    let _e1040 = f32(_e1028);
                    let _e1042 = exp2((_e938 + _e1040));
                    let _e1047 = ((_e1003 * 3.7f) + (_e1040 * 7.3f));
                    let _e1048 = (_e1047 + 17f);
                    let _e1049 = (dot(_e1009, vec2<f32>(-(_e1011), _e1014)) / _e917);
                    let _e1052 = global.uWfm[3u];
                    if (_e1052 > 0f) {
                        let _e1056 = global.uWft[1u];
                        phi_12677_ = max(_e920, ((_e1056 * 0.67f) * _e1042));
                    } else {
                        phi_12677_ = _e920;
                    }
                    let _e1061 = phi_12677_;
                    let _e1062 = (((dot(_e1009, _e1008) - _e1019) - (_e1042 * _e934)) / _e1061);
                    let _e1063 = vec2<f32>(_e1049, _e1062);
                    let _e1064 = (_e1063 * vec2<f32>(0.3f, 0.4f));
                    param_92 = vec3<f32>(_e1049, _e1062, _e1048);
                    let _e1066 = nz2_u0028_vf3_u003b((&param_92));
                    h0_ = _e1066;
                    ha = _e1066;
                    hl = _e1066;
                    let _e1067 = (_e1047 + 48f);
                    param_93 = vec3<f32>(_e1064.x, _e1064.y, _e1067);
                    let _e1071 = nz2_u0028_vf3_u003b((&param_93));
                    g0_ = _e1071;
                    ga = _e1071;
                    gl = _e1071;
                    if (_e988 > 0f) {
                        let _e1073 = (_e1063 + vec2<f32>(0.25f, 0f));
                        param_94 = vec3<f32>(_e1073.x, _e1073.y, _e1048);
                        let _e1077 = nz2_u0028_vf3_u003b((&param_94));
                        ha = _e1077;
                        let _e1078 = (_e1063 + vec2<f32>(0f, 0.25f));
                        param_95 = vec3<f32>(_e1078.x, _e1078.y, _e1048);
                        let _e1082 = nz2_u0028_vf3_u003b((&param_95));
                        hl = _e1082;
                    }
                    if (_e992 > 0f) {
                        let _e1084 = (_e1064 + vec2<f32>(0.25f, 0f));
                        param_96 = vec3<f32>(_e1084.x, _e1084.y, _e1067);
                        let _e1088 = nz2_u0028_vf3_u003b((&param_96));
                        ga = _e1088;
                        let _e1089 = (_e1064 + vec2<f32>(0f, 0.25f));
                        param_97 = vec3<f32>(_e1089.x, _e1089.y, _e1067);
                        let _e1093 = nz2_u0028_vf3_u003b((&param_97));
                        gl = _e1093;
                    }
                    let _e1095 = g0_[0u];
                    let _e1098 = ha[0u];
                    let _e1100 = h0_[0u];
                    let _e1107 = ga[0u];
                    let _e1108 = g0_[0u];
                    let _e1110 = f32((f16(0.8f) * f16(_e992)));
                    let _e1114 = hl[0u];
                    let _e1115 = h0_[0u];
                    let _e1119 = gl[0u];
                    let _e1120 = g0_[0u];
                    let _e1126 = H;
                    H = (_e1126 + (vec3<f32>((_e1095 - 0.5f), ((_e988 * (_e1098 - _e1100)) + (_e1110 * (_e1107 - _e1108))), ((_e988 * (_e1114 - _e1115)) + (_e1110 * (_e1119 - _e1120)))) * _e1038));
                    let _e1129 = h0_[1u];
                    phi_12779_ = _e1024;
                    if (_e985 > 0f) {
                        let _e1135 = (_e1063 * vec2<f32>(2.7f, 1.3f));
                        param_98 = vec3<f32>(_e1135.x, _e1135.y, (_e1047 + 70f));
                        let _e1140 = nz2_u0028_vf3_u003b((&param_98));
                        phi_12779_ = f16((f32(_e1024) + (_e1038 * f32((vec2<f16>(_e1140).x - f16(0.5f))))));
                    }
                    let _e1151 = phi_12779_;
                    phi_12780_ = f16((f32(_e1022) + (_e1038 * _e1038)));
                    phi_12778_ = _e1151;
                    phi_12776_ = f16((f32(_e1026) + (_e1038 * (_e1129 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1158 = phi_12780_;
                    let _e1160 = phi_12778_;
                    let _e1162 = phi_12776_;
                    phi_12696_ = _e1158;
                    phi_12689_ = _e1160;
                    phi_12683_ = _e1162;
                    phi_12669_ = (_e1028 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1666 = local_22;
            phi_12578_ = _e1666;
            let _e1669 = local_23;
            phi_12577_ = _e1669;
            let _e1672 = local_24;
            phi_12576_ = _e1672;
            phi_12575_ = (_e1001 + 1i);
        }
    }
    let _e1167 = local_9;
    let _e1170 = f16(1f);
    let _e1172 = f32((_e1170 / sqrt(max(_e1167, f16(0.05f)))));
    let _e1173 = H;
    H = (_e1173 * _e1172);
    let _e1176 = local_10;
    let _e1180 = local_11;
    let _e1184 = H[0u];
    let _e1191 = (_e879 * smoothstep(-0.12f, 0.12f, ((_e1184 - 0.12f) + (0.5f * clamp((_e837 * 33333.336f), 0f, 1f)))));
    if (_e1191 < 0.02f) {
        let _e1193 = g;
        return _e1193;
    }
    let _e1194 = dn[0u];
    let _e1196 = dn[1u];
    let _e1199 = (*rd_3);
    let _e1200 = -(_e1199);
    let _e1203 = global.uWfm[3u];
    let _e1207 = global.uWft[0u];
    let _e1211 = ((_e1203 * _e979) * (1f - smoothstep(0.2f, 0.5f, (_e981 / _e1207))));
    let _e1214 = global.uWtq[0u];
    let _e1218 = global.uWtq[1u];
    let _e1221 = smoothstep(log2(_e1214), log2(_e1218), log2(_e837));
    let _e1223 = f16((f32(_e1180) * _e1172));
    let _e1224 = f16((f32(_e1176) * _e1172));
    phi_12607_ = _e993;
    phi_12597_ = _e993;
    if (_e1211 > 0f) {
        phi_12593_ = _e993;
        phi_12592_ = _e993;
        phi_12591_ = _e993;
        phi_12590_ = _e993;
        phi_12584_ = 0i;
        loop {
            let _e1226 = phi_12593_;
            let _e1228 = phi_12592_;
            let _e1230 = phi_12591_;
            let _e1232 = phi_12590_;
            let _e1234 = phi_12584_;
            local_12 = _e1232;
            local_13 = _e1230;
            local_14 = _e1232;
            local_15 = _e1230;
            local_16 = _e1228;
            local_17 = _e1226;
            if (_e1234 < 2i) {
                if (_e1234 == 0i) {
                    phi_12649_ = (1f - _e948);
                } else {
                    phi_12649_ = _e948;
                }
                let _e1239 = phi_12649_;
                if (_e1239 < 0.02f) {
                    phi_12742_ = _e1226;
                    phi_12741_ = _e1228;
                    phi_12740_ = _e1230;
                    phi_12739_ = _e1232;
                    continue;
                }
                let _e1241 = f32(_e1234);
                let _e1243 = (0.3927f * (_e946 + _e1241));
                let _e1246 = vec2<f32>(cos(_e1243), sin(_e1243));
                d_10 = _e1246;
                let _e1247 = _e914.xz;
                let _e1249 = d_10[1u];
                let _e1252 = d_10[0u];
                let _e1258 = X[1u];
                let _e1264 = vec2<f32>((dot(_e1247, vec2<f32>(-(_e1249), _e1252)) / _e1207), (((dot(_e1247, _e1246) - _e1258) - (0.03f * _e934)) / (21f * _e1207)));
                p_8 = _e1264;
                let _e1265 = (_e1241 * 3.7f);
                let _e1266 = (_e1265 + 71f);
                let _e1267 = (_e1264 * vec2<f32>(0.25f, 0.5f));
                let _e1268 = (_e1265 + 82f);
                param_99 = vec3<f32>(_e1267.x, _e1267.y, _e1268);
                let _e1272 = nz2_u0028_vf3_u003b((&param_99));
                phi_12662_ = vec2<f16>(_e1272).x;
                if (_e1221 > 0f) {
                    let _e1276 = p_8;
                    let _e1278 = ((_e1276 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_100 = vec3<f32>(_e1278.x, _e1278.y, _e1268);
                    let _e1282 = nz2_u0028_vf3_u003b((&param_100));
                    phi_12662_ = vec2<f16>(_e1282).x;
                }
                let _e1286 = phi_12662_;
                let _e1290 = p_8[0u];
                p_8[0u] = (_e1290 + f32((f16(2f) * vec2<f16>(_e1272).x)));
                let _e1293 = p_8;
                param_101 = vec3<f32>(_e1293.x, _e1293.y, _e1266);
                let _e1297 = nz2_u0028_vf3_u003b((&param_101));
                phi_12654_ = vec2<f16>(_e1297).x;
                if (_e1221 < 1f) {
                    let _e1301 = p_8;
                    let _e1302 = (_e1301 + vec2<f32>(0.2f, 0f));
                    param_102 = vec3<f32>(_e1302.x, _e1302.y, _e1266);
                    let _e1306 = nz2_u0028_vf3_u003b((&param_102));
                    phi_12654_ = vec2<f16>(_e1306).x;
                }
                let _e1310 = phi_12654_;
                let _e1311 = f16(0.5f);
                let _e1313 = f16(_e1239);
                phi_12742_ = (_e1226 + (_e1313 * (_e1286 - vec2<f16>(_e1272).x)));
                phi_12741_ = (_e1228 + (_e1313 * (_e1310 - vec2<f16>(_e1297).x)));
                phi_12740_ = (_e1230 + (_e1313 * (vec2<f16>(_e1272).x - _e1311)));
                phi_12739_ = (_e1232 + (_e1313 * (vec2<f16>(_e1297).x - _e1311)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1326 = phi_12742_;
                let _e1328 = phi_12741_;
                let _e1330 = phi_12740_;
                let _e1332 = phi_12739_;
                phi_12593_ = _e1326;
                phi_12592_ = _e1328;
                phi_12591_ = _e1330;
                phi_12590_ = _e1332;
                phi_12584_ = (_e1234 + 1i);
            }
        }
        let _e1334 = g[3u];
        let _e1339 = (((-0.25f * (_e777 - _e1334)) * dot(_e1200, _e956)) / _e677);
        let _e1343 = f16(2f);
        let _e1345 = local_12;
        let _e1351 = local_13;
        let _e1362 = local_14;
        let _e1366 = f16(3f);
        let _e1368 = local_15;
        let _e1373 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e837)) + _e1339) + f32((f16(0.6f) * _e1362))) + f32((_e1366 * _e1368))) * 0.71428573f), 0f, 1f);
        let _e1374 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e837)) + _e1339) + f32((_e1343 * _e1345))) + f32((f16(2.5f) * _e1351))) * 1.4285715f), 0f, 1f));
        let _e1381 = global.uWtq[2u];
        let _e1384 = f16(_e1373);
        let _e1394 = local_16;
        let _e1401 = global.uWtq[3u];
        let _e1404 = local_17;
        let _e1415 = (1.5f * _e677);
        let _e1418 = (_e782 + ((_e895 * _e1415) / _e687));
        let _e1419 = G[1u];
        let _e1420 = textureSampleLevel(uSimB, uSimB_s, _e1418, 0f);
        let _e1423 = textureSampleLevel(uState, uState_s, _e1418, 0f);
        let _e1428 = smoothstep(0f, 0.4f, (((_e1419 - _e1420.x) - _e1423.x) / (_e1415 * _e810)));
        phi_12607_ = f16(((_e1211 * mix(f32(((_e1374 * _e1374) * (_e1366 - (_e1343 * _e1374)))), (((_e1381 * _e1373) * _e1373) * f32((_e1366 - (_e1343 * _e1384)))), _e1221)) * _e1428));
        phi_12597_ = f16(((_e1211 * mix(f32((((f16(15f) * _e1394) * _e1374) * (_e1170 - _e1374))), (((_e1401 * f32((f16(4f) * _e1404))) * _e1373) * f32((_e1170 - _e1384))), _e1221)) * _e1428));
    }
    let _e1434 = phi_12607_;
    let _e1436 = phi_12597_;
    let _e1438 = H[1u];
    let _e1441 = global.uWfm[2u];
    let _e1448 = H[2u];
    let _e1453 = normalize((_e956 - (((_e960 * ((_e1438 * _e1441) + f32(_e1436))) * _e979) + ((normalize(vec3<f32>(_e1194, -(_e810), _e1196)) * _e1448) * _e1441))));
    let _e1454 = dot(_e1453, _e1200);
    phi_12603_ = _e1454;
    phi_12600_ = _e1453;
    if (_e1454 < 0.3f) {
        phi_12603_ = 0.3f;
        phi_12600_ = normalize((_e1453 + (_e1200 * (0.3f - _e1454))));
    }
    let _e1461 = phi_12603_;
    let _e1463 = phi_12600_;
    let _e1466 = global.uLt2_[3u];
    let _e1467 = (_e1466 > 0.5f);
    phi_12604_ = _e1170;
    if _e1467 {
        let _e1468 = G;
        param_103 = _e1468.xz;
        let _e1470 = sVis2_u0028_vf2_u003b((&param_103));
        let _e1472 = mix(0.2f, 1f, _e1470.x);
        param_104 = _e1463;
        let _e1473 = sAmb_u0028_vf3_u003b((&param_104));
        gAmb = (_e1473 * _e1472);
        phi_12604_ = f16(_e1472);
    }
    let _e1477 = phi_12604_;
    let _e1478 = (*rd_3);
    let _e1479 = reflect(_e1478, _e1463);
    rr = _e1479;
    param_105 = _e1461;
    param_106 = 0.02f;
    let _e1480 = schlick_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    let _e1481 = gAmb;
    let _e1483 = global.uAmbT;
    let _e1487 = global.uLt[1u];
    let _e1489 = (((_e1481 * _e1483) * _e1487) * 0.25f);
    let _e1491 = rr[1u];
    phi_12632_ = vec3<f16>(_e1489);
    if (_e1491 > 0f) {
        let _e1496 = global.uWft[3u];
        param_107 = _e1479;
        param_108 = 2i;
        let _e1501 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_107), (&param_108));
        let _e1503 = rr[1u];
        phi_12632_ = vec3<f16>(mix(_e1489, (_e1501 * mix(f32(_e1477), 1f, (_e1496 * f32(_e1434)))), vec3(smoothstep(0f, 0.4f, _e1503))));
    }
    let _e1509 = phi_12632_;
    let _e1511 = global.uSunD;
    let _e1513 = normalize((_e1200 + _e1511));
    let _e1515 = max(dot(_e1463, _e1513), 0f);
    let _e1518 = (((_e1515 * _e1515) * -0.9996f) + 1f);
    param_109 = max(dot(_e1200, _e1513), 0f);
    param_110 = 0.02f;
    let _e1523 = schlick_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    let _e1530 = min(((((0.0001f / (_e1518 * _e1518)) * _e1523) * max(dot(_e1463, _e1511), 0f)) / max(_e1461, 0.2f)), 4f);
    phi_12640_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1530 > 0.0003f) {
        let _e1534 = global.uSunT;
        let _e1538 = global.uLt[0u];
        let _e1540 = gSun;
        if _e1467 {
            let _e1542 = G;
            param_111 = _e1542;
            let _e1543 = sSun_u0028_vf3_u003b((&param_111));
            phi_12610_ = _e1543;
        } else {
            phi_12610_ = 1f;
        }
        let _e1545 = phi_12610_;
        let _e1547 = G;
        let _e1550 = global.uCine[2u];
        let _e1553 = global.uCine[3u];
        param_112 = (_e1547 + vec3<f32>(_e1550, 0f, _e1553));
        let _e1556 = sShade_u0028_vf3_u003b((&param_112));
        phi_12640_ = vec3<f16>((((((vec3<f32>(4f, 3.7f, 3.2f) * _e1534) * _e1538) * _e1540) * _e1545) * _e1556));
    }
    let _e1560 = phi_12640_;
    let _e1564 = f16(_e985);
    let _e1571 = (_e1434 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1224) + ((f16(1.2f) * _e1564) * _e1223))));
    let _e1572 = f32(_e1571);
    let _e1573 = g;
    let _e1587 = f16(_e1480);
    phi_12638_ = _e1587;
    phi_12637_ = _e1509;
    if (_e1572 > 0f) {
        let _e1590 = global.uWft[2u];
        let _e1598 = global.uWft[3u];
        let _e1602 = rr[0u];
        let _e1603 = rr[1u];
        let _e1607 = rr[2u];
        param_113 = normalize(vec3<f32>(_e1602, max(abs(_e1603), 0.5f), _e1607));
        param_114 = 2i;
        let _e1610 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_113), (&param_114));
        phi_12638_ = f16((_e1480 + ((_e1590 * _e1572) * f32((_e1170 - _e1587)))));
        phi_12637_ = vec3<f16>(mix(vec3<f32>(_e1509), (_e1610 * mix(f32(_e1477), 1f, _e1598)), vec3<f32>(vec3(_e1571))));
    }
    let _e1619 = phi_12638_;
    let _e1621 = phi_12637_;
    let _e1622 = g;
    let _e1632 = mix(_e1622.xyz, vec3<f32>((mix(vec3<f16>(((_e1573.xyz * 0.85f) * f32((_e1170 + ((f16(0.25f) * _e1434) * ((f16(2f) * _e1224) + (_e1564 * _e1223))))))), _e1621, vec3(_e1619)) + (_e1560 * f16(_e1530)))), vec3(_e1191));
    g[0u] = _e1632.x;
    g[1u] = _e1632.y;
    g[2u] = _e1632.z;
    let _e1639 = g;
    return _e1639;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e599 = global.uCam;
    let _e600 = (*fc);
    let _e602 = global.uRes;
    let _e607 = global.uRes[1u];
    let _e611 = global.uFov;
    let _e612 = (((_e600 - (_e602 * 0.5f)) / vec2(_e607)) * _e611);
    return normalize((_e599 * vec3<f32>(_e612.x, _e612.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_115: vec2<f32>;
    var param_116: vec2<i32>;
    var param_117: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_118: vec2<f32>;
    var P_9: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_5: vec2<f32>;
    var param_119: f32;
    var param_120: f32;
    var param_121: f32;
    var param_122: f32;
    var param_123: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_6: vec2<f32>;
    var param_124: f32;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var param_129: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_7: vec2<f32>;
    var param_130: f32;
    var param_131: f32;
    var param_132: vec3<f32>;
    var param_133: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_134: f32;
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
    var q_9: vec2<f32>;
    var param_135: vec3<f32>;
    var param_136: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_137: vec2<f32>;
    var param_138: f32;
    var param_139: vec2<f32>;
    var param_140: f32;
    var param_141: f32;
    var param_142: vec3<f32>;
    var sS: vec2<f32>;
    var param_143: vec3<f32>;
    var param_144: f32;
    var param_145: f32;
    var param_146: vec3<f32>;
    var param_147: vec3<f32>;
    var param_148: vec3<f32>;
    var param_149: f32;
    var param_150: f32;
    var param_151: vec3<f32>;
    var param_152: f32;
    var param_153: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_154: f32;
    var param_155: f32;
    var e0_: vec3<f32>;
    var param_156: vec3<f32>;
    var e1_: vec3<f32>;
    var gb: vec4<f32>;
    var qE: vec3<f32>;
    var tb: vec2<f32>;
    var zN: vec2<i32>;
    var gm: vec4<f32>;
    var qm: vec3<f32>;
    var gm_1: vec4<f32>;
    var q_10: vec3<f32>;
    var qm_1: vec3<f32>;
    var gm_2: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_157: vec3<f32>;
    var param_158: f32;
    var param_159: vec3<f32>;
    var param_160: vec3<f32>;
    var param_161: f32;
    var param_162: vec2<f32>;
    var param_163: vec2<f32>;
    var param_164: i32;
    var param_165: vec2<f32>;
    var param_166: vec2<f32>;
    var gq: vec4<f32>;
    var param_167: vec2<f32>;
    var param_168: vec2<f32>;
    var param_169: f32;
    var h1_: vec3<f32>;
    var param_170: vec2<f32>;
    var param_171: f32;
    var param_172: f32;
    var h2_: vec3<f32>;
    var param_173: vec2<f32>;
    var param_174: f32;
    var param_175: f32;
    var param_176: vec3<f32>;
    var param_177: f32;
    var param_178: vec3<f32>;
    var param_179: i32;
    var param_180: vec3<f32>;
    var param_181: i32;
    var q_11: vec3<f32>;
    var param_182: vec2<f32>;
    var param_183: vec3<f32>;
    var param_184: f32;
    var cp: vec4<f32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var param_188: f32;
    var param_189: vec3<f32>;
    var param_190: vec3<f32>;
    var param_191: f32;
    var param_192: vec2<f32>;
    var param_193: vec2<f32>;
    var param_194: vec2<f32>;
    var param_195: vec2<f32>;
    var param_196: f32;
    var param_197: i32;
    var param_198: vec2<f32>;
    var param_199: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_200: vec2<f32>;
    var param_201: f32;
    var param_202: f32;
    var gb_1: vec4<f32>;
    var param_203: f32;
    var param_204: f32;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var param_207: f32;
    var param_208: vec3<f32>;
    var param_209: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_210: vec3<f32>;
    var param_211: f32;
    var param_212: f32;
    var param_213: f32;
    var param_214: vec3<f32>;
    var tc: vec4<f32>;
    var param_215: vec2<f32>;
    var param_216: f32;
    var param_217: vec2<f32>;
    var param_218: f32;
    var param_219: vec3<f32>;
    var param_220: vec3<f32>;
    var param_221: f32;
    var g0_1: vec4<f32>;
    var param_222: vec2<i32>;
    var param_223: vec3<f32>;
    var phi_5228_: bool;
    var phi_11716_: f16;
    var phi_12249_: f16;
    var phi_10212_: f16;
    var phi_10209_: f32;
    var phi_10219_: f32;
    var phi_5348_: bool;
    var phi_10412_: f16;
    var phi_12087_: f16;
    var phi_10224_: f16;
    var phi_11518_: f16;
    var phi_11407_: f16;
    var phi_5925_: bool;
    var phi_6074_: bool;
    var phi_6114_: bool;
    var phi_6115_: bool;
    var phi_10234_: i32;
    var phi_12390_: f32;
    var phi_12391_: f32;
    var phi_6264_: bool;
    var phi_6381_: bool;
    var phi_10261_: f32;
    var phi_10262_: f32;
    var phi_10291_: f16;
    var phi_11230_: vec3<f16>;
    var phi_11229_: vec3<f16>;
    var phi_10289_: f16;
    var phi_11228_: vec3<f16>;
    var phi_10288_: f16;
    var phi_11227_: vec3<f16>;
    var phi_10287_: f16;
    var phi_10306_: f32;
    var phi_6639_: bool;
    var phi_6648_: bool;
    var phi_6655_: bool;
    var phi_10300_: f32;
    var phi_10301_: f16;
    var phi_10311_: f32;
    var phi_11310_: vec3<f16>;
    var phi_10332_: vec3<f16>;
    var phi_10329_: vec3<f16>;
    var phi_10324_: f16;
    var phi_10323_: i32;
    var phi_12387_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_10326_: f16;
    var phi_10337_: vec3<f16>;
    var phi_10338_: vec3<f16>;
    var phi_10364_: vec3<f16>;
    var phi_10383_: vec3<f16>;
    var phi_11122_: vec3<f16>;
    var phi_10986_: vec3<f16>;
    var phi_11055_: f32;
    var phi_10659_: vec3<f32>;
    var phi_10623_: vec3<f32>;
    var phi_7979_: bool;
    var phi_7980_: bool;
    var phi_10462_: f32;
    var phi_10481_: f32;
    var phi_10471_: f32;
    var phi_10469_: f32;
    var phi_10468_: f32;
    var phi_10464_: bool;
    var phi_10463_: i32;
    var phi_10546_: vec2<f32>;
    var phi_10514_: f32;
    var phi_10472_: vec2<i32>;
    var phi_10479_: f32;
    var phi_10474_: i32;
    var phi_8272_: bool;
    var phi_10556_: vec2<f32>;
    var phi_10524_: f32;
    var phi_10485_: bool;
    var phi_12436_: f32;
    var phi_10555_: vec2<f32>;
    var phi_10523_: f32;
    var phi_10483_: bool;
    var phi_12435_: f32;
    var phi_8301_: bool;
    var phi_12420_: f32;
    var phi_12432_: f32;
    var phi_12428_: f32;
    var phi_12419_: f32;
    var phi_12416_: f32;
    var phi_12412_: bool;
    var phi_10550_: vec2<f32>;
    var phi_10518_: f32;
    var local_27: bool;
    var phi_12383_: f32;
    var phi_10544_: vec2<f32>;
    var phi_10512_: f32;
    var phi_10510_: i32;
    var phi_8366_: bool;
    var phi_12522_: f32;
    var phi_12443_: vec2<f32>;
    var phi_12439_: f32;
    var phi_8410_: bool;
    var phi_10596_: bool;
    var phi_10559_: vec2<f32>;
    var phi_10531_: bool;
    var phi_10527_: f32;
    var phi_10580_: bool;
    var phi_10543_: vec2<f32>;
    var phi_10529_: bool;
    var phi_10511_: f32;
    var phi_10444_: f32;
    var phi_10434_: f32;
    var phi_10433_: i32;
    var phi_10598_: bool;
    var phi_10562_: vec2<f32>;
    var phi_8455_: bool;
    var phi_8491_: bool;
    var phi_8492_: bool;
    var phi_8511_: bool;
    var phi_8512_: bool;
    var phi_10460_: f32;
    var phi_10459_: f32;
    var phi_10458_: i32;
    var phi_10568_: vec2<f32>;
    var phi_12411_: f32;
    var phi_12410_: f32;
    var phi_10569_: vec2<f32>;
    var phi_10578_: f32;
    var phi_10567_: vec2<f32>;
    var phi_10597_: bool;
    var phi_10571_: f32;
    var phi_10561_: vec2<f32>;
    var phi_10532_: bool;
    var phi_10603_: f32;
    var phi_10579_: bool;
    var phi_10570_: f32;
    var phi_10542_: vec2<f32>;
    var phi_10528_: bool;
    var phi_10608_: bool;
    var phi_8691_: bool;
    var phi_10767_: f32;
    var phi_10764_: f32;
    var phi_10703_: vec2<f32>;
    var phi_10763_: f32;
    var phi_10702_: vec2<f32>;
    var phi_10723_: vec2<f32>;
    var phi_10717_: vec2<f32>;
    var phi_10686_: f32;
    var phi_10697_: vec3<f32>;
    var phi_10693_: f32;
    var phi_10687_: i32;
    var phi_10696_: vec3<f32>;
    var phi_10692_: f32;
    var phi_10688_: f32;
    var phi_10689_: f32;
    var phi_10726_: vec3<f32>;
    var phi_10841_: vec3<f32>;
    var phi_10811_: vec3<f32>;
    var phi_10727_: f32;
    var phi_10843_: f32;
    var phi_10842_: vec3<f16>;
    var phi_10846_: vec3<f16>;
    var phi_10925_: vec3<f16>;
    var phi_10850_: vec3<f32>;
    var phi_10848_: f16;
    var phi_10847_: i32;
    var phi_12458_: vec3<f32>;
    var phi_12457_: f16;
    var local_28: f16;
    var phi_10855_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_9142_: bool;
    var phi_9150_: bool;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_10897_: f32;
    var phi_10886_: vec2<f32>;
    var phi_10907_: f32;
    var phi_10902_: vec3<f32>;
    var phi_10887_: i32;
    var phi_10892_: vec2<f32>;
    var phi_10893_: vec2<f32>;
    var phi_10898_: vec3<f32>;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: f32;
    var phi_10934_: vec3<f32>;
    var phi_10933_: vec3<f32>;
    var local_36: f16;
    var phi_10947_: vec3<f16>;
    var phi_10946_: vec3<f16>;
    var phi_11049_: vec3<f16>;
    var phi_11048_: vec3<f16>;
    var phi_11184_: f32;
    var phi_11205_: vec3<f16>;
    var phi_11669_: vec3<f16>;
    var phi_11667_: f32;
    var phi_12193_: vec3<f16>;
    var phi_11794_: f32;
    var phi_9609_: bool;
    var phi_11919_: f16;
    var phi_12171_: f16;
    var phi_12045_: f32;
    var phi_12178_: f16;
    var phi_11920_: vec2<f16>;
    var phi_11922_: f16;
    var phi_11921_: i32;
    var phi_12039_: vec2<f32>;
    var phi_12041_: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var phi_12179_: f16;
    var phi_12175_: vec3<f16>;
    var phi_12177_: f16;
    var phi_12173_: vec3<f16>;
    var phi_12176_: f16;
    var phi_12172_: vec3<f16>;
    var phi_12355_: vec3<f16>;
    var phi_12349_: f16;
    var phi_12350_: f16;
    var phi_12351_: f16;
    var phi_12352_: f32;
    var phi_12373_: vec3<f16>;
    var phi_10129_: bool;
    var phi_12375_: vec3<f16>;
    var phi_12374_: vec3<f16>;
    var local_40: f32;
    var local_41: f32;
    var local_42: f32;
    var local_43: f32;
    var local_44: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: f32;
    var local_47: f32;
    var local_48: vec2<f32>;
    var local_49: bool;
    var local_50: f32;
    var local_51: vec2<f32>;
    var local_52: bool;
    var local_53: f32;
    var local_54: f32;
    var local_55: bool;
    var local_56: vec2<f32>;
    var local_57: f32;
    var local_58: f32;
    var local_59: vec2<f32>;
    var local_60: f32;
    var local_61: vec2<f32>;
    var local_62: f32;
    var local_63: vec3<f32>;
    var local_64: f32;
    var local_65: vec3<f32>;
    var local_66: f32;
    var local_67: vec3<f32>;
    var local_68: f16;
    var local_69: f32;
    var local_70: vec3<f32>;

    gFaceFoot = 0.001f;
    gCk = vec2<f32>(-1f, -1f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e775 = gl_FragCoord_1;
    let _e776 = _e775.xy;
    let _e777 = vec2<i32>(_e776);
    let _e780 = vec3<i32>(_e777.x, _e777.y, 1i);
    let _e786 = textureLoad(uGA, vec2<i32>(_e780.x, _e780.y), i32(_e780.z), 0i);
    m0_ = _e786;
    let _e788 = m0_[0u];
    let _e789 = (_e788 == 0f);
    if _e789 {
        let _e791 = (_e777 - (_e777 & vec2<i32>(1i, 1i)));
        let _e794 = vec3<i32>(_e791.x, _e791.y, 1i);
        let _e800 = textureLoad(uGA, vec2<i32>(_e794.x, _e794.y), i32(_e794.z), 0i);
        let _e802 = (_e791 + vec2<i32>(1i, 0i));
        let _e805 = vec3<i32>(_e802.x, _e802.y, 1i);
        let _e811 = textureLoad(uGA, vec2<i32>(_e805.x, _e805.y), i32(_e805.z), 0i);
        let _e814 = (_e791 + vec2<i32>(0i, 1i));
        let _e817 = vec3<i32>(_e814.x, _e814.y, 1i);
        let _e823 = textureLoad(uGA, vec2<i32>(_e817.x, _e817.y), i32(_e817.z), 0i);
        let _e826 = (_e791 + vec2<i32>(1i, 1i));
        let _e829 = vec3<i32>(_e826.x, _e826.y, 1i);
        let _e835 = textureLoad(uGA, vec2<i32>(_e829.x, _e829.y), i32(_e829.z), 0i);
        if ((((_e800.x + _e811.x) + _e823.x) + _e835.x) == 0f) {
            param_115 = _e776;
            let _e839 = sRay_u0028_vf2_u003b((&param_115));
            param_116 = _e777;
            param_117 = _e839;
            let _e840 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_116), (&param_117));
            o = _e840;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_118 = _e776;
    let _e841 = sRay_u0028_vf2_u003b((&param_118));
    rd_4 = _e841;
    let _e843 = m0_[0u];
    let _e845 = m0_[1u];
    let _e846 = (_e843 + _e845);
    let _e848 = global.uEye;
    let _e850 = (_e848 + (_e841 * _e846));
    P_9 = _e850;
    vGr = _e786.zw;
    let _e852 = vGr;
    let _e853 = length(_e852);
    let _e854 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e858 = vec3<i32>(_e777.x, _e777.y, 2i);
    let _e864 = textureLoad(uGA, vec2<i32>(_e858.x, _e858.y), i32(_e858.z), 0i);
    m1_ = _e864;
    let _e865 = vec3<i32>(_e777.x, _e777.y, 3i);
    let _e871 = textureLoad(uGA, vec2<i32>(_e865.x, _e865.y), i32(_e865.z), 0i);
    m2_ = _e871;
    let _e872 = vec3<i32>(_e777.x, _e777.y, 4i);
    let _e878 = textureLoad(uGA, vec2<i32>(_e872.x, _e872.y), i32(_e872.z), 0i);
    m3_ = _e878;
    let _e880 = m1_[0u];
    let _e881 = _e864.xy;
    let _e887 = m1_[1u];
    vN = vec3<f32>(_e880, sqrt(max((1f - dot(_e881, _e881)), 0f)), _e887);
    let _e890 = m2_[0u];
    vRd = vec3<f32>(_e864.z, _e864.w, _e890);
    let _e895 = m2_[1u];
    vG = _e895;
    let _e897 = m2_[3u];
    param_119 = _e897;
    let _e898 = two_u0028_f1_u003b((&param_119));
    a_5 = _e898;
    let _e900 = a_5[0u];
    vW = (0.5f + (0.5f * _e900));
    let _e904 = a_5[1u];
    vJ = _e904;
    let _e906 = m3_[0u];
    param_120 = _e906;
    let _e907 = two_u0028_f1_u003b((&param_120));
    a_5 = _e907;
    let _e908 = a_5[0u];
    vK = _e908;
    let _e909 = a_5[1u];
    let _e911 = global.uLipD;
    let _e912 = (_e911 > 0f);
    phi_5228_ = _e912;
    if _e912 {
        let _e914 = global.uOneSheet;
        phi_5228_ = (_e914 < 0.5f);
    }
    let _e917 = phi_5228_;
    phi_11716_ = f16(-1f);
    if _e917 {
        let _e919 = a_5[0u];
        phi_11716_ = f16(_e919);
    }
    let _e922 = phi_11716_;
    let _e924 = m3_[1u];
    param_121 = _e924;
    let _e925 = two_u0028_f1_u003b((&param_121));
    a_5 = _e925;
    let _e927 = global.uOneSheet;
    let _e928 = (_e927 > 0.5f);
    if _e928 {
        let _e929 = a_5[0u];
        phi_12249_ = f16(_e929);
        phi_10212_ = f16(0f);
    } else {
        let _e932 = a_5[0u];
        phi_12249_ = f16(0f);
        phi_10212_ = f16(_e932);
    }
    let _e936 = phi_12249_;
    let _e938 = phi_10212_;
    let _e940 = m3_[2u];
    param_122 = _e940;
    let _e941 = two_u0028_f1_u003b((&param_122));
    let _e943 = m3_[3u];
    param_123 = _e943;
    let _e944 = two_u0028_f1_u003b((&param_123));
    a_5 = _e944;
    let _e946 = m2_[2u];
    let _e947 = a_5[1u];
    dU = vec2<f32>(_e946, _e947);
    let _e949 = _e850.xz;
    let _e951 = global.uDomain;
    let _e952 = (_e949 / _e951);
    let _e954 = textureSample(uState, uState_s, _e952);
    st = _e954;
    let _e956 = st[0u];
    let _e958 = f16(0f);
    let _e960 = f32(max(f16(_e956), _e958));
    let _e962 = dU[1u];
    phi_10209_ = _e960;
    if (_e962 > 0f) {
        let _e965 = dU[0u];
        let _e967 = dU[1u];
        phi_10209_ = mix(_e960, min(_e960, _e965), _e967);
    }
    let _e970 = phi_10209_;
    let _e973 = length(vec4<f16>(_e954).yz);
    let _e975 = f32(_e938);
    let _e976 = (_e975 > 0f);
    phi_10219_ = _e970;
    if _e976 {
        phi_10219_ = (_e970 * mix(1f, (1f / sqrt((1f + (_e853 * _e853)))), _e975));
    }
    let _e984 = phi_10219_;
    phi_5348_ = _e976;
    if _e976 {
        let _e987 = global.uFlD[0u];
        phi_5348_ = (_e987 > 0f);
    }
    let _e990 = phi_5348_;
    phi_10412_ = _e938;
    if _e990 {
        let _e993 = global.uFlD[0u];
        let _e996 = global.uFlD[1u];
        phi_10412_ = f16((_e975 * (1f - smoothstep(_e993, _e996, (_e970 / sqrt((1f + (_e853 * _e853))))))));
    }
    let _e1006 = phi_10412_;
    let _e1012 = global.uFov;
    let _e1016 = global.uRes[1u];
    let _e1017 = ((_e846 * _e1012) / _e1016);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1018 = vec3<i32>(_e777.x, _e777.y, 5i);
    let _e1024 = textureLoad(uGA, vec2<i32>(_e1018.x, _e1018.y), i32(_e1018.z), 0i);
    q0_1 = _e1024;
    let _e1025 = vec3<i32>(_e777.x, _e777.y, 6i);
    let _e1031 = textureLoad(uGA, vec2<i32>(_e1025.x, _e1025.y), i32(_e1025.z), 0i);
    let _e1032 = vec3<i32>(_e777.x, _e777.y, 7i);
    let _e1038 = textureLoad(uGA, vec2<i32>(_e1032.x, _e1032.y), i32(_e1032.z), 0i);
    q2_ = _e1038;
    let _e1039 = vec3<i32>(_e777.x, _e777.y, 8i);
    let _e1045 = textureLoad(uGA, vec2<i32>(_e1039.x, _e1039.y), i32(_e1039.z), 0i);
    q3_ = _e1045;
    fN = _e1031.zw;
    let _e1048 = q2_[0u];
    let _e1050 = q2_[1u];
    let _e1052 = q2_[2u];
    let _e1054 = q2_[3u];
    let _e1056 = q3_[0u];
    let _e1058 = q3_[1u];
    let _e1060 = q3_[2u];
    let _e1062 = q0_1[0u];
    param_124 = _e1062;
    let _e1063 = two_u0028_f1_u003b((&param_124));
    a_6 = _e1063;
    let _e1065 = a_6[0u];
    let _e1067 = a_6[1u];
    aT[2u] = _e1067;
    let _e1070 = q0_1[1u];
    param_125 = _e1070;
    let _e1071 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1071;
    let _e1072 = a_6[0u];
    let _e1073 = a_6[1u];
    let _e1075 = q0_1[2u];
    param_126 = _e1075;
    let _e1076 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1076;
    let _e1077 = a_6[0u];
    let _e1078 = a_6[1u];
    let _e1080 = q0_1[3u];
    param_127 = _e1080;
    let _e1081 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1081;
    let _e1082 = a_6[0u];
    let _e1083 = a_6[1u];
    let _e1085 = q3_[3u];
    param_128 = _e1085;
    let _e1086 = two_u0028_f1_u003b((&param_128));
    a_6 = _e1086;
    let _e1087 = a_6[0u];
    let _e1088 = a_6[1u];
    let _e1090 = f16(1f);
    phi_12087_ = _e1090;
    phi_10224_ = f16(_e1058);
    if _e928 {
        let _e1092 = q3_[1u];
        param_129 = _e1092;
        let _e1093 = two_u0028_f1_u003b((&param_129));
        a_6 = _e1093;
        let _e1094 = a_6[0u];
        let _e1095 = a_6[1u];
        phi_12087_ = f16((2.5f * _e1095));
        phi_10224_ = f16(_e1094);
    }
    let _e1100 = phi_12087_;
    let _e1102 = phi_10224_;
    let _e1104 = global.uDbgW;
    let _e1105 = (_e1104 > 0.5f);
    phi_11518_ = _e958;
    phi_11407_ = _e958;
    if _e1105 {
        phi_11518_ = f16(_e1050);
        phi_11407_ = f16(_e1048);
    }
    let _e1109 = phi_11518_;
    let _e1111 = phi_11407_;
    let _e1112 = vec3<i32>(_e777.x, _e777.y, 9i);
    let _e1118 = textureLoad(uGA, vec2<i32>(_e1112.x, _e1112.y), i32(_e1112.z), 0i);
    s0_ = _e1118;
    let _e1119 = vec3<i32>(_e777.x, _e777.y, 10i);
    let _e1125 = textureLoad(uGA, vec2<i32>(_e1119.x, _e1119.y), i32(_e1119.z), 0i);
    s1_1 = _e1125;
    let _e1126 = vec3<i32>(_e777.x, _e777.y, 11i);
    let _e1132 = textureLoad(uGA, vec2<i32>(_e1126.x, _e1126.y), i32(_e1126.z), 0i);
    s2_ = _e1132;
    let _e1133 = vec3<i32>(_e777.x, _e777.y, 12i);
    let _e1139 = textureLoad(uGA, vec2<i32>(_e1133.x, _e1133.y), i32(_e1133.z), 0i);
    s3_ = _e1139;
    let _e1141 = s0_[0u];
    let _e1142 = _e1118.xy;
    let _e1148 = s0_[1u];
    let _e1149 = vec3<f32>(_e1141, sqrt(max((1f - dot(_e1142, _e1142)), 0f)), _e1148);
    n_2 = _e1149;
    hdF = _e1118.zw;
    let _e1152 = s1_1[2u];
    let _e1154 = s1_1[3u];
    let _e1156 = s1_1[1u];
    let _e1158 = s2_[0u];
    let _e1160 = s2_[1u];
    off = _e1132.zw;
    let _e1164 = s3_[3u];
    param_130 = _e1164;
    let _e1165 = two_u0028_f1_u003b((&param_130));
    a_7 = _e1165;
    let _e1167 = a_7[0u];
    let _e1169 = a_7[1u];
    let _e1171 = s1_1[0u];
    param_131 = _e1171;
    let _e1172 = two_u0028_f1_u003b((&param_131));
    a_7 = _e1172;
    let _e1173 = a_7[0u];
    let _e1174 = a_7[1u];
    let _e1177 = global.uLt2_[3u];
    let _e1178 = (_e1177 > 0.5f);
    if _e1178 {
        param_132 = vec3<f32>(0f, 1f, 0f);
        let _e1179 = sAmb_u0028_vf3_u003b((&param_132));
        param_133 = _e949;
        let _e1180 = sVis2_u0028_vf2_u003b((&param_133));
        gAmb = (_e1179 * mix(0.2f, 1f, _e1180.y));
    }
    let _e1184 = gAmb;
    let _e1186 = global.uAmbT;
    let _e1190 = global.uLt[1u];
    let _e1191 = ((_e1184 * _e1186) * _e1190);
    ambW = _e1191;
    let _e1193 = global.uSunT;
    let _e1197 = global.uLt[0u];
    let _e1199 = gSun;
    let _e1200 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e1193) * _e1197) * _e1199);
    sunW = _e1200;
    let _e1203 = global.uCine[0u];
    let _e1205 = global.uSunD;
    let _e1213 = global.uShFm;
    let _e1215 = f16(_e1083);
    let _e1216 = max(f16(_e1082), _e1215);
    let _e1217 = f16(0.1f);
    let _e1218 = f16(0.7f);
    let _e1222 = f16(_e1158);
    let _e1224 = f32(mix(_e1222, _e1090, (f16(_e1213) * smoothstep(_e1217, _e1218, _e1216))));
    nf = _e1149;
    let _e1227 = global.uFtF[2u];
    if (_e1227 > 0f) {
        nf = normalize(mix(_e1149, vec3<f32>(0f, 1f, 0f), vec3(_e1073)));
    }
    let _e1232 = nf;
    let _e1234 = fN[0u];
    let _e1236 = fN[1u];
    let _e1242 = normalize((_e1232 - vec3<f32>(vec3<f16>(f16(_e1234), _e958, f16(_e1236)))));
    nf = _e1242;
    let _e1246 = nf[1u];
    let _e1249 = global.uMoss[1u];
    let _e1250 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1249);
    let _e1252 = global.uWhS;
    param_134 = _e1224;
    let _e1256 = sunCap_u0028_f1_u003b((&param_134));
    let _e1263 = f16((_e1203 * pow(clamp(((dot(_e841, _e1205) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1267 = (((((_e1250 * _e1252) * _e1200) * _e1224) * _e1256) * f32((((f16(max(dot(_e1242, _e1205), 0f)) * f16(_e1052)) + _e1217) + (f16(0.22f) * _e1263))));
    let _e1269 = global.uWhA;
    let _e1272 = f16(0.45f);
    let _e1275 = f16(0.75f);
    let _e1282 = global.uMwT;
    let _e1285 = vec3(_e1090);
    let _e1290 = vec3<f16>((_e1267 + ((((_e1250 * _e1269) * _e1191) * f32((_e1275 + (_e1272 * f16(_e1246))))) * _e1072)));
    let _e1292 = f16(_e1054);
    let _e1296 = vec3<f16>(_e1200);
    let _e1297 = f16(_e1160);
    let _e1298 = (_e1296 * _e1297);
    let _e1301 = (((_e1290 * (_e1285 - ((_e1285 - vec4<f16>(_e1282).xyz) * f16(_e1087)))) * (_e1292 * f16(_e1056))) + (_e1298 * f16((0.25f * _e1088))));
    let _e1304 = f16(_e1060);
    let _e1305 = (_e1090 - _e1304);
    let _e1309 = ((_e1290 * ((_e1292 * _e1102) * _e1305)) + (_e1301 * _e1304));
    let _e1315 = vec4<f16>(_e1309.x, _e1309.y, _e1309.z, ((_e1090 - _e1102) * _e1305));
    fo = vec4<f32>(_e1315);
    let _e1319 = (_e1315.xyz * mix(_e1090, _e958, _e958));
    fo[0u] = f32(_e1319.x);
    fo[1u] = f32(_e1319.y);
    fo[2u] = f32(_e1319.z);
    if (_e1174 > 0f) {
        let _e1330 = fo;
        let _e1334 = fo[3u];
        let _e1336 = f16(_e1174);
        let _e1341 = global.uFcA[1u];
        let _e1346 = global.uFcD[2u];
        let _e1353 = global.uFcD[3u];
        let _e1359 = (vec3<f32>(vec4<f16>(_e1330).xyz) + (((vec3<f32>((_e1290 - vec3<f16>(_e1267))) * _e1346) + (_e1267 * mix(1f, 0f, _e1353))) * (f32(((f16(_e1334) * _e1336) * _e958)) * _e1341)));
        let _e1360 = fo[3u];
        fo = vec4<f32>(_e1359.x, _e1359.y, _e1359.z, f32((f16(_e1360) * (_e1090 - _e1336))));
    }
    let _e1370 = global.uFilm;
    let _e1372 = smoothstep((_e1370 * 0.25f), _e1370, _e984);
    let _e1373 = vN;
    let _e1378 = vN[1u];
    let _e1382 = rd_4[1u];
    let _e1384 = max((abs(dot(_e841, normalize(_e1373))) / max(_e1378, 0.3f)), -(_e1382));
    let _e1385 = _e841.xz;
    let _e1391 = textureDimensions(uSimB, 0i);
    let _e1394 = (((_e1385 / vec2(max(length(_e1385), 0.0001f))) * _e951) / vec2<f32>(vec2<i32>(_e1391)));
    let _e1397 = global.uWsh[2u];
    let _e1398 = (_e1397 > 0f);
    phi_5925_ = _e1398;
    if _e1398 {
        let _e1399 = off;
        let _e1400 = vec2<f16>(_e1399);
        phi_5925_ = (f32(dot(_e1400, _e1400)) > 0.25f);
    }
    let _e1405 = phi_5925_;
    if _e1405 {
        let _e1406 = vec3<i32>(_e777.x, _e777.y, 0i);
        let _e1412 = textureLoad(uGA, vec2<i32>(_e1406.x, _e1406.y), i32(_e1406.z), 0i);
        let _e1414 = off;
        let _e1418 = global.uRes;
        let _e1421 = clamp(vec2<i32>((_e776 + _e1414)), vec2<i32>(0i, 0i), (vec2<i32>(_e1418) - vec2<i32>(1i, 1i)));
        let _e1424 = vec3<i32>(_e1421.x, _e1421.y, 0i);
        let _e1430 = textureLoad(uGA, vec2<i32>(_e1424.x, _e1424.y), i32(_e1424.z), 0i);
        let _e1433 = (min(_e1412.w, _e1430.w) - _e846);
        let _e1438 = clamp((((1.25f * _e1384) / max(_e984, 0.00001f)) * _e1433), 0f, 1f);
        if (_e1438 < 1f) {
            let _e1442 = (_e850 + (_e841 * max(_e1433, 0f)));
            Ql = _e1442;
            let _e1444 = Ql[1u];
            let _e1445 = _e1442.xz;
            let _e1447 = clamp((_e1445 / _e951), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1448 = textureSampleLevel(uSimB, uSimB_s, _e1447, 0f);
            let _e1453 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1445 + _e1394) / _e951), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1457 = P_9[1u];
            let _e1458 = textureSampleLevel(uSimB, uSimB_s, _e1447, 0f);
            let _e1465 = off;
            off = (_e1465 * mix(1f, _e1438, smoothstep(0.1f, 0.35f, ((_e1444 - max(_e1448.x, _e1453.x)) / max((_e1457 - _e1458.x), 0.00001f)))));
        }
    }
    let _e1467 = off;
    let _e1471 = global.uRes;
    let _e1473 = (vec2<i32>(_e1471) - vec2<i32>(1i, 1i));
    let _e1474 = clamp(vec2<i32>((_e776 + _e1467)), vec2<i32>(0i, 0i), _e1473);
    let _e1477 = vec3<i32>(_e1474.x, _e1474.y, 0i);
    let _e1483 = textureLoad(uGA, vec2<i32>(_e1477.x, _e1477.y), i32(_e1477.z), 0i);
    g_1 = _e1483;
    let _e1485 = g_1[3u];
    let _e1486 = (_e1485 < _e846);
    phi_6115_ = _e1486;
    if !(_e1486) {
        phi_6074_ = _e1398;
        if _e1398 {
            let _e1488 = off;
            let _e1489 = vec2<f16>(_e1488);
            phi_6074_ = (f32(dot(_e1489, _e1489)) > 0.25f);
        }
        let _e1494 = phi_6074_;
        phi_6114_ = _e1494;
        if _e1494 {
            let _e1497 = global.uEye[1u];
            let _e1499 = global.uCam;
            let _e1500 = off;
            let _e1506 = ((((_e776 + _e1500) - (_e1471 * 0.5f)) / vec2(_e1016)) * _e1012);
            let _e1513 = g_1[3u];
            let _e1516 = P_9[1u];
            phi_6114_ = ((_e1497 + (normalize((_e1499 * vec3<f32>(_e1506.x, _e1506.y, 1f))).y * _e1513)) > (_e1516 - min((_e1017 + 0.002f), (0.3f * _e984))));
        }
        let _e1523 = phi_6114_;
        phi_6115_ = _e1523;
    }
    let _e1525 = phi_6115_;
    if _e1525 {
        let _e1526 = vec3<i32>(_e777.x, _e777.y, 0i);
        let _e1532 = textureLoad(uGA, vec2<i32>(_e1526.x, _e1526.y), i32(_e1526.z), 0i);
        g_1 = _e1532;
        off = vec2<f32>(0f, 0f);
    }
    let _e1534 = global.uBdS;
    let _e1537 = vec3<f16>(_e1139.xyz);
    let _e1538 = f16(_e1048);
    if (_e1534 > 0f) {
        let _e1539 = off;
        let _e1541 = ((_e776 + _e1539) - vec2<f32>(0.5f, 0.5f));
        let _e1542 = floor(_e1541);
        f_4 = clamp((_e1541 - _e1542), vec2(_e1534), vec2((1f - _e1534)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10234_ = 0i;
        loop {
            let _e1549 = phi_10234_;
            if (_e1549 < 4i) {
                let _e1556 = vec2<f32>(f32((_e1549 & 1i)), f32((_e1549 >> bitcast<u32>(1i))));
                e_2 = _e1556;
                let _e1559 = clamp(vec2<i32>((_e1542 + _e1556)), vec2<i32>(0i, 0i), _e1473);
                let _e1562 = vec3<i32>(_e1559.x, _e1559.y, 0i);
                let _e1568 = textureLoad(uGA, vec2<i32>(_e1562.x, _e1562.y), i32(_e1562.z), 0i);
                gj = _e1568;
                let _e1574 = e_2[0u];
                if (_e1574 > 0.5f) {
                    let _e1577 = f_4[0u];
                    phi_12390_ = _e1577;
                } else {
                    let _e1579 = f_4[0u];
                    phi_12390_ = (1f - _e1579);
                }
                let _e1582 = phi_12390_;
                let _e1584 = e_2[1u];
                if (_e1584 > 0.5f) {
                    let _e1587 = f_4[1u];
                    phi_12391_ = _e1587;
                } else {
                    let _e1589 = f_4[1u];
                    phi_12391_ = (1f - _e1589);
                }
                let _e1592 = phi_12391_;
                let _e1595 = gj[3u];
                let _e1599 = c4_;
                c4_ = (_e1599 + (vec4<f32>(_e1568.x, _e1568.y, _e1568.z, 1f) * ((_e1582 * _e1592) * step(_e846, _e1595))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10234_ = (_e1549 + 1i);
            }
        }
        let _e1603 = c4_[3u];
        if (_e1603 > 0.05f) {
            let _e1605 = c4_;
            let _e1607 = c4_[3u];
            let _e1609 = (_e1605.xyz / vec3(_e1607));
            g_1[0u] = _e1609.x;
            g_1[1u] = _e1609.y;
            g_1[2u] = _e1609.z;
        }
    }
    let _e1617 = global.uRipN;
    let _e1618 = (_e1617 > 0f);
    let _e1620 = (_e1618 && (_e984 > 0.02f));
    phi_6264_ = _e1620;
    if _e1620 {
        let _e1622 = global.uCau;
        phi_6264_ = (_e1622 <= 0f);
    }
    let _e1625 = phi_6264_;
    if _e1625 {
        let _e1627 = global.uRipT;
        e_3 = (_e1627 * 1.5f);
        let _e1632 = global.uSunD[1u];
        let _e1638 = (_e952 + ((((_e1205.xz / vec2(_e1632)) * 0.7f) * _e984) / _e951));
        let _e1639 = textureSample(uRip, uRip_s, _e1638);
        let _e1642 = e_3[0u];
        let _e1645 = textureSample(uRip, uRip_s, (_e1638 + vec2<f32>(_e1642, 0f)));
        let _e1647 = e_3[0u];
        let _e1650 = textureSample(uRip, uRip_s, (_e1638 - vec2<f32>(_e1647, 0f)));
        let _e1654 = e_3[1u];
        let _e1657 = textureSample(uRip, uRip_s, (_e1638 + vec2<f32>(0f, _e1654)));
        let _e1660 = e_3[1u];
        let _e1663 = textureSample(uRip, uRip_s, (_e1638 - vec2<f32>(0f, _e1660)));
        let _e1668 = e_3[0u];
        let _e1671 = global.uDomain[0u];
        let _e1683 = g_1;
        let _e1685 = (_e1683.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e984) * (((((_e1645.x + _e1650.x) + _e1657.x) + _e1663.x) - (4f * _e1639.x)) / pow((_e1668 * _e1671), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1685.x;
        g_1[1u] = _e1685.y;
        g_1[2u] = _e1685.z;
    }
    phi_6381_ = _e1398;
    if _e1398 {
        let _e1694 = fo[3u];
        phi_6381_ = (f32(((_e1538 + _e1090) - f16(_e1694))) > 0.004f);
    }
    let _e1700 = phi_6381_;
    phi_11227_ = _e1537;
    phi_10287_ = _e1538;
    if _e1700 {
        let _e1701 = g_1[3u];
        let _e1704 = (max((_e1701 - _e846), 0f) * _e1384);
        let _e1706 = (_e1704 < (0.8f * _e984));
        phi_10261_ = 0f;
        if _e1706 {
            let _e1707 = g_1[3u];
            let _e1710 = (_e850 + (_e841 * (_e1707 - _e846)));
            Ql_1 = _e1710;
            let _e1712 = Ql_1[1u];
            let _e1713 = _e1710.xz;
            let _e1715 = clamp((_e1713 / _e951), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1716 = textureSampleLevel(uSimB, uSimB_s, _e1715, 0f);
            let _e1721 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1713 + _e1394) / _e951), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1725 = P_9[1u];
            let _e1726 = textureSampleLevel(uSimB, uSimB_s, _e1715, 0f);
            phi_10261_ = smoothstep(0.1f, 0.35f, ((_e1712 - max(_e1716.x, _e1721.x)) / max((_e1725 - _e1726.x), 0.00001f)));
        }
        let _e1733 = phi_10261_;
        phi_11228_ = _e1537;
        phi_10288_ = _e1538;
        if _e1706 {
            let _e1734 = aT[2u];
            let _e1737 = max((_e984 * clamp(_e1734, 0.05f, 1f)), 0.00001f);
            phi_11229_ = _e1537;
            phi_10289_ = _e1538;
            if (_e1733 > 0f) {
                phi_10291_ = _e1538;
                if (_e1704 < (0.8f * _e1737)) {
                    let _e1744 = global.uWsN;
                    if (_e1744 > 0f) {
                        phi_10262_ = smoothstep(0.2f, 1f, (_e1704 / _e1744));
                    } else {
                        phi_10262_ = 0f;
                    }
                    let _e1749 = phi_10262_;
                    let _e1751 = f32(_e1538);
                    let _e1757 = ((max(((1.25f * _e1704) / _e1737), _e1749) * _e1751) / f32(max((_e1090 - _e1538), f16(0.004f))));
                    phi_10291_ = f16(mix(_e1751, (_e1757 / (1f + _e1757)), _e1733));
                }
                let _e1763 = phi_10291_;
                let _e1766 = mix(1f, min((_e1704 * 66.66667f), 1f), _e1733);
                phi_11230_ = _e1537;
                if (_e1766 < 1f) {
                    let _e1769 = fo[3u];
                    let _e1775 = fo[3u];
                    let _e1779 = max((_e1090 - f16(_e1775)), f16(0.001f));
                    let _e1780 = f16(pow(f32(max(f16(_e1769), f16(0.003f))), _e1766));
                    let _e1787 = fo[3u];
                    fo[3u] = f32(max(f16(_e1787), _e1780));
                    phi_11230_ = (_e1537 * mix(_e1090, ((_e1090 - _e1780) / _e1779), smoothstep(_e958, f16(0.2f), _e1779)));
                }
                let _e1792 = phi_11230_;
                phi_11229_ = _e1792;
                phi_10289_ = _e1763;
            }
            let _e1794 = phi_11229_;
            let _e1796 = phi_10289_;
            phi_11228_ = _e1794;
            phi_10288_ = _e1796;
        }
        let _e1798 = phi_11228_;
        let _e1800 = phi_10288_;
        phi_11227_ = _e1798;
        phi_10287_ = _e1800;
    }
    let _e1802 = phi_11227_;
    let _e1804 = phi_10287_;
    let _e1805 = (_e1090 - _e1804);
    let _e1807 = fo[3u];
    let _e1810 = f32((_e1805 * f16(_e1807)));
    let _e1811 = g_1[3u];
    let _e1814 = global.uPathMax;
    let _e1817 = vec3<i32>(_e777.x, _e777.y, 0i);
    let _e1823 = textureLoad(uGA, vec2<i32>(_e1817.x, _e1817.y), i32(_e1817.z), 0i);
    let _e1826 = max((_e1823.w - _e846), 0f);
    let _e1827 = vN;
    let _e1831 = max(abs(dot(_e841, normalize(_e1827))), 0.05f);
    let _e1839 = global.uSigP;
    let _e1841 = ((clamp((_e1811 - _e846), 0f, _e1814) * _e1372) * mix(1f, (_e1831 / sqrt((1f - ((1f - (_e1831 * _e1831)) * 0.5653f)))), _e1839));
    let _e1843 = global.uPthW;
    phi_10306_ = _e1841;
    if (_e1843 > 0f) {
        phi_10306_ = min(_e1841, (_e1843 * _e984));
    }
    let _e1848 = phi_10306_;
    let _e1849 = g_1;
    let _e1851 = (_e1849.xyz * _e1156);
    g_1[0u] = _e1851.x;
    g_1[1u] = _e1851.y;
    g_1[2u] = _e1851.z;
    let _e1859 = global.uCau;
    let _e1860 = (_e1859 > 0f);
    phi_6639_ = _e1860;
    if _e1860 {
        let _e1863 = global.uGlit[0u];
        phi_6639_ = (_e1863 > 0f);
    }
    let _e1866 = phi_6639_;
    let _e1868 = (_e1866 && (_e1160 > 0.02f));
    phi_6648_ = _e1868;
    if _e1868 {
        phi_6648_ = (_e984 > 0.006f);
    }
    let _e1871 = phi_6648_;
    phi_6655_ = _e1871;
    if _e1871 {
        phi_6655_ = (f32(_e1216) < 0.8f);
    }
    let _e1875 = phi_6655_;
    if (_e1875 && (_e1810 > 0.008f)) {
        let _e1880 = global.uCam[0];
        let _e1882 = off[0u];
        let _e1886 = global.uCam[1];
        let _e1888 = off[1u];
        let _e1896 = g_1[3u];
        let _e1898 = (_e848 + (normalize((_e841 + ((((_e1880 * _e1882) + (_e1886 * _e1888)) * _e1012) / vec3(_e1016)))) * _e1896));
        Pb = _e1898;
        let _e1899 = P_9[1u];
        let _e1901 = Pb[1u];
        let _e1903 = clamp((_e1899 - _e1901), 0f, 3f);
        let _e1904 = _e1205.xz;
        let _e1905 = length(_e1904);
        let _e1906 = (_e1905 * 0.7518797f);
        let _e1918 = (_e1898.xz + ((((_e1904 / vec2(max(_e1905, 0.001f))) * _e1903) * _e1906) / vec2(sqrt((1f - (_e1906 * _e1906))))));
        let _e1919 = (0.25f * _e1903);
        let _e1921 = global.uTime;
        let _e1925 = (_e1921 - (floor((_e1921 / 600f)) * 600f));
        let _e1927 = global.uCauS;
        let _e1934 = global.uGlit[1u];
        let _e1937 = ((_e1918 * 1f) * _e1934);
        q_9 = _e1937;
        let _e1938 = (_e1937 * 4f);
        param_135 = vec3<f32>(_e1938.x, _e1938.y, (_e1925 * 0.6f));
        let _e1943 = nz2_u0028_vf3_u003b((&param_135));
        let _e1944 = q_9;
        let _e1945 = (_e1944 * 13f);
        param_136 = vec3<f32>(_e1945.x, _e1945.y, _e1925);
        let _e1949 = nz2_u0028_vf3_u003b((&param_136));
        let _e1950 = vec2<f16>(_e1943);
        let _e1953 = vec2<f16>(_e1949);
        let _e1956 = vec4<f16>(_e1950.x, _e1950.y, _e1953.x, _e1953.y);
        let _e1964 = q_9;
        let _e1966 = (_e1964 + vec2<f32>(((_e1956.xy * f16(0.09f)) + (_e1956.zw * f16(0.018f)))));
        q_9 = _e1966;
        let _e1967 = f16(0.2f);
        let _e1969 = f16(0.8f);
        let _e1974 = f16(0.3f);
        let _e1976 = (vec4(_e1974) + (smoothstep(vec4(_e1967), vec4(_e1969), _e1956) * f16(1.4f)));
        wg = vec4<f32>(_e1976);
        let _e1979 = global.uGkA;
        let _e1980 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1979);
        let _e1982 = global.uGkB;
        let _e1983 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1982);
        let _e1984 = g_1[3u];
        let _e1988 = rd_4[1u];
        let _e1992 = ((((_e1984 * _e1012) / _e1016) * _e1934) / sqrt(max(abs(_e1988), 0.1f)));
        let _e1994 = global.uGlA;
        let _e1996 = f16(((0.5f * _e1927) * sqrt((_e1152 * 0.33333334f))));
        let _e2006 = global.uGlB;
        let _e2010 = wg[3u];
        let _e2012 = wg[0u];
        let _e2014 = wg[1u];
        let _e2025 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1994) * _e1996) * _e1976.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1980 * _e1992)))));
        let _e2026 = f16((_e1919 * _e1934));
        let _e2028 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2006) * _e1996) * vec3<f16>(f16(_e2010), f16(_e2012), f16(_e2014)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1983 * _e1992)))));
        let _e2031 = ((_e2025 * _e2026) * vec3<f16>(_e1980));
        let _e2033 = ((_e2028 * _e2026) * vec3<f16>(_e1983));
        let _e2035 = (_e1285 + (_e2031 * _e2031));
        let _e2038 = (_e1285 + (_e2033 * _e2033));
        let _e2043 = global.uGoA;
        let _e2047 = global.uGoB;
        let _e2051 = q_9[0u];
        let _e2054 = q_9[1u];
        let _e2058 = ((_e1980 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2051) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2054))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2043 * _e1925)));
        let _e2059 = q_9[0u];
        let _e2061 = q_9[1u];
        let _e2065 = ((_e1983 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2059) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2061))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2047 * _e1925)));
        let _e2070 = vec3<f32>((vec3<f16>(cos(_e2058)) * (_e2025 / _e2035)));
        let _e2073 = vec3<f32>((vec3<f16>(cos(_e2065)) * (_e2028 / _e2038)));
        let _e2083 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2070) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2073)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2070) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2073))) * f32(-(_e2026)));
        dq = _e2083;
        q_9 = (_e1966 + _e2083);
        let _e2086 = dq[0u];
        let _e2089 = dq[1u];
        let _e2094 = dq[0u];
        let _e2096 = dq[1u];
        let _e2106 = vec3<f32>(((_e2031 / _e2035) * -(vec3<f16>(sin((_e2058 + (_e1980 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2086) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2089)))))))));
        let _e2110 = vec3<f32>(((_e2033 / _e2038) * -(vec3<f16>(sin((_e2065 + (_e1983 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2094) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2096)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2106) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2110)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2106) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2110)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2106) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2110)));
        if _e1618 {
            let _e2122 = global.uRipT;
            e_4 = (_e2122 * 1.5f);
            let _e2124 = (_e1918 / _e951);
            let _e2125 = textureSample(uRip, uRip_s, _e2124);
            let _e2130 = e_4[0u];
            let _e2133 = textureSample(uRip, uRip_s, (_e2124 + vec2<f32>(_e2130, 0f)));
            let _e2135 = e_4[0u];
            let _e2138 = textureSample(uRip, uRip_s, (_e2124 - vec2<f32>(_e2135, 0f)));
            let _e2142 = e_4[1u];
            let _e2145 = textureSample(uRip, uRip_s, (_e2124 + vec2<f32>(0f, _e2142)));
            let _e2148 = e_4[1u];
            let _e2151 = textureSample(uRip, uRip_s, (_e2124 - vec2<f32>(0f, _e2148)));
            let _e2157 = e_4[0u];
            let _e2160 = global.uDomain[0u];
            let _e2164 = J_1;
            let _e2169 = (vec2<f32>(vec3<f16>(_e2164).xy) + vec2(((((0.125f * _e1903) * _e1617) * ((((_e2133.x + _e2138.x) + _e2145.x) + _e2151.x) - (4f * _e2125.x))) / pow((_e2157 * _e2160), 2f))));
            J_1[0u] = _e2169.x;
            J_1[1u] = _e2169.y;
        }
        if (_e1173 > 0.004f) {
            let _e2175 = g_1[3u];
            param_137 = _e1918;
            param_138 = ((_e2175 * _e1012) / _e1016);
            param_139 = vec2<f32>(1f, 1f);
            param_140 = _e1919;
            let _e2178 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_137), (&param_138), (&param_139), (&param_140), (&param_141), (&param_142));
            let _e2179 = param_142;
            let _e2184 = J_1;
            J_1 = (_e2184 + (_e2179 / vec3((1f + dot(_e2179, _e2179)))));
        }
        let _e2187 = J_1[0u];
        let _e2191 = J_1[1u];
        let _e2196 = J_1[2u];
        let _e2197 = J_1[2u];
        let _e2210 = sunW[1u];
        let _e2213 = global.uSunD[1u];
        let _e2214 = (_e2210 * _e2213);
        let _e2216 = global.uCauB;
        phi_10301_ = _e958;
        if (_e2216 > 0f) {
            let _e2220 = global.uSpk[2u];
            let _e2227 = global.uSpkW[1u];
            if (_e2227 > 0f) {
                phi_10300_ = smoothstep((0.1f * _e2227), _e2227, _e1152);
            } else {
                phi_10300_ = 0f;
            }
            let _e2232 = phi_10300_;
            let _e2241 = f16(((_e1919 * sqrt((_e2220 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e973 * _e1090))), _e2232)))))) / _e2216));
            phi_10301_ = (_e2241 * _e2241);
        }
        let _e2244 = phi_10301_;
        let _e2251 = ambW[1u];
        let _e2266 = g_1;
        let _e2268 = (_e2266.xyz * mix(1f, f32(clamp((_e1090 / max(abs((((_e1090 + f16(_e2187)) * (_e1090 + f16(_e2191))) - (f16(_e2196) * f16(_e2197)))), _e1967)), f16(0.35f), f16(4f))), ((((((_e1859 / f32(sqrt((_e1090 + _e2244)))) * _e2214) / f32((f16(_e2214) + f16(_e2251)))) * _e1160) * exp((-0.6f * _e1903))) * f32((_e1090 - smoothstep(_e1974, _e1969, _e1216))))));
        g_1[0u] = _e2268.x;
        g_1[1u] = _e2268.y;
        g_1[2u] = _e2268.z;
    }
    let _e2273 = global.uWatS;
    let _e2274 = (vec3<f32>(0.35f, 0.39f, 0.64f) * _e2273);
    let _e2275 = (_e2273 * vec3<f32>(-0.35f, -0.39f, -0.64f));
    let _e2277 = global.uSigK;
    let _e2278 = (_e2275 * _e2277);
    let _e2283 = global.uMudC[3u];
    phi_10311_ = 0f;
    if (_e2283 > 0f) {
        let _e2285 = textureSample(uTrc, uTrc_s, _e952);
        sS = _e2285.xz;
        let _e2288 = sS[0u];
        let _e2290 = sS[1u];
        phi_10311_ = (20f * (_e2288 + _e2290));
    }
    let _e2294 = phi_10311_;
    let _e2295 = (_e2294 > 0.02f);
    let _e2296 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2297 = vec3<f16>(exp((_e2278 * _e1848)));
    let _e2298 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11310_ = _e2296;
    phi_10332_ = _e2297;
    phi_10329_ = _e2298;
    if _e2295 {
        let _e2306 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2294) * ((0.8f * _e1848) + (0.5f * _e984))))));
        let _e2312 = global.uMudC;
        param_143 = _e2312.xyz;
        param_144 = ((_e2283 * 0.5f) * _e2294);
        param_145 = 300f;
        let _e2314 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_143), (&param_144), (&param_145));
        phi_11310_ = vec3<f16>(_e2314);
        phi_10332_ = (_e2297 * _e2306);
        phi_10329_ = (_e1285 - _e2306);
    }
    let _e2317 = phi_11310_;
    let _e2319 = phi_10332_;
    let _e2321 = phi_10329_;
    phi_10326_ = _e1297;
    if ((_e1848 > 0.06f) && (_e1810 > 0.012f)) {
        param_146 = _e850;
        let _e2333 = sLeafL_u0028_vf3_u003b((&param_146));
        phi_10324_ = (_e1297 * f16(0.34f));
        phi_10323_ = 1i;
        loop {
            let _e2335 = phi_10324_;
            let _e2337 = phi_10323_;
            local_26 = _e2335;
            if (_e2337 < 4i) {
                let _e2339 = f32(_e2337);
                let _e2342 = (_e850 + ((refract(_e841, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1848, (1.5f / (length(_e2274) * _e2277)))) * (0.3f * _e2339)));
                let _e2345 = global.uCine[2u];
                let _e2348 = global.uCine[3u];
                if _e1178 {
                    param_147 = _e2342;
                    let _e2353 = sSun1_u0028_vf3_u003b((&param_147));
                    phi_12387_ = _e2353;
                } else {
                    phi_12387_ = 1f;
                }
                let _e2355 = phi_12387_;
                param_148 = (_e2342 + vec3<f32>(_e2345, 0f, _e2348));
                param_149 = _e2333;
                let _e2357 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_148), (&param_149));
                local_25 = (f32(_e2335) + (((0.34f - (0.06f * _e2339)) * _e2355) * _e2357));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2363 = local_25;
                phi_10324_ = f16(_e2363);
                phi_10323_ = (_e2337 + 1i);
            }
        }
        let _e2367 = local_26;
        phi_10326_ = f16(mix(_e1160, f32(_e2367), smoothstep(0.06f, 0.2f, _e1848)));
    }
    let _e2372 = phi_10326_;
    let _e2374 = global.uWatC;
    let _e2376 = vec3<f16>(_e1191);
    let _e2377 = f16(0.6f);
    let _e2380 = f16(0.35f);
    let _e2397 = global.uMudC;
    let _e2398 = _e2397.xyz;
    let _e2399 = vec3<f32>(_e2321);
    let _e2402 = global.uMudA;
    let _e2407 = global.uMudS;
    let _e2417 = g_1;
    let _e2424 = ((_e2417.xyz * vec3<f32>(_e2319)) * exp(((_e2278 * _e984) * _e1372)));
    let _e2425 = vec3<f16>(_e2424);
    let _e2427 = (_e2425 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.05f, 0.046f, 0.028f) * _e2374) * vec3<f32>(((_e2376 * _e2377) + ((_e1296 * _e2372) * _e2380)))) * (1f - exp((((-(length(_e2274)) * _e2277) * 0.6f) * _e1848))))) * (_e1285 - _e2321))) + ((_e2399 * _e2398) * vec3<f32>((((vec3<f16>(_e2402) * _e2376) * _e2377) + (((vec3<f16>(_e2407) * _e1296) * _e2372) * _e2380)))))));
    let _e2433 = f16(0.2f);
    let _e2436 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2440 = global.uWeb3_[1u];
    let _e2441 = (_e2440 > 1.5f);
    if _e2441 {
        param_150 = _e1158;
        let _e2442 = sunCap_u0028_f1_u003b((&param_150));
        phi_10337_ = (vec3<f16>(_e1252) * f16(_e2442));
    } else {
        phi_10337_ = _e2296;
    }
    let _e2447 = phi_10337_;
    if _e2441 {
        let _e2449 = global.uWhB;
        phi_10338_ = vec3<f16>(_e2449);
    } else {
        phi_10338_ = _e2296;
    }
    let _e2452 = phi_10338_;
    let _e2456 = global.uCldL[0u];
    let _e2463 = global.uCldL[1u];
    let _e2466 = global.uCldL[2u];
    let _e2476 = f32(_e1804);
    phi_10364_ = _e2296;
    if (_e2295 && (_e2476 > 0.01f)) {
        let _e2483 = aT[2u];
        param_151 = _e2398;
        param_152 = (_e2283 * _e2294);
        param_153 = (f32((_e1804 / (f16(1.02f) - _e1804))) / max((_e984 * clamp(_e2483, 0f, 1f)), 0.01f));
        let _e2489 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_151), (&param_152), (&param_153));
        phi_10364_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), clamp(((_e2489 - (_e2398 * f32(_e1805))) / vec3<f32>(vec3(_e1804))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)), _e2399));
    }
    let _e2500 = phi_10364_;
    let _e2505 = f16(0.3f);
    let _e2512 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2452 * _e2376) * f16(_e2456))) + (vec3<f32>(((_e2447 * _e1296) * _e1222)) * (_e2463 + (_e2466 * max(dot(_e1149, _e1205), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2447) * _e1296) * _e1222) * _e2505) * _e1263)) * (_e2500 * f16(_e1050)));
    let _e2513 = vec3<f32>(_e2512);
    let _e2520 = global.uAirS;
    if (_e2520 > 0f) {
        let _e2524 = global.uShJ[2u];
        phi_10383_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2441 {
            let _e2530 = aT[2u];
            let _e2535 = exp((_e2275 * min(0.65f, (_e984 * clamp(_e2530, 0f, 1f)))));
            phi_10383_ = vec3<f16>((_e2535 * (0.9f / max(dot(_e2535, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2542 = phi_10383_;
        phi_11122_ = (_e2425 * _e1805);
        phi_10986_ = vec3<f16>(mix((vec3<f32>(_e2427) - (_e2424 * (_e2524 * _e2476))), mix(mix(_e2513, vec3<f32>((_e2512 * _e2542)), vec3(min(_e2440, 1f))), _e2513, vec3(_e1078)), vec3<f32>(vec3(_e1804))));
    } else {
        let _e2557 = min((f16(_e1065) * f16(0.55f)), _e2377);
        phi_11122_ = (_e2425 * (_e1090 - _e2557));
        phi_10986_ = mix(_e2427, ((_e2436 * ((_e2376 * f16(1.1f)) + ((_e1296 * mix(_e1297, _e1090, _e2377)) * _e2433))) + ((((_e2436 * _e1296) * _e1297) * _e2433) * _e1263)), vec3(_e2557));
    }
    let _e2563 = phi_11122_;
    let _e2565 = phi_10986_;
    rr_1 = reflect(_e841, _e1149);
    let _e2568 = global.uMirN;
    phi_11055_ = 1f;
    if (_e2568 > 0f) {
        let _e2571 = rr_1[1u];
        let _e2572 = max(_e2571, 0f);
        phi_11055_ = mix(1f, (_e2572 / ((_e2572 + 0.004f) + (0.16f * sqrt((_e1152 + _e1154))))), ((_e2568 * f32((_e1090 - _e1006))) * (1f - smoothstep(0.5f, 1f, _e853))));
    }
    let _e2587 = phi_11055_;
    let _e2589 = rr_1[1u];
    rr_1[1u] = abs(_e2589);
    let _e2591 = rr_1;
    rm = _e2591;
    let _e2593 = global.uRipM;
    let _e2594 = (_e2593 > 0f);
    if _e2594 {
        let _e2596 = hdF[0u];
        let _e2598 = hdF[1u];
        rm = reflect(_e841, normalize((_e1149 + (vec3<f32>(_e2596, 0f, _e2598) * _e2593))));
        let _e2605 = rm[1u];
        rm[1u] = abs(_e2605);
    }
    let _e2609 = global.uMirW[0u];
    let _e2610 = (_e2609 > 0f);
    phi_10659_ = vec3<f32>(0f, 0f, 0f);
    phi_10623_ = vec3<f32>(0f, 0f, 0f);
    if _e2610 {
        let _e2611 = rr_1;
        let _e2612 = dpdx(_e2611);
        let _e2613 = dpdy(_e2611);
        phi_10659_ = _e2613;
        phi_10623_ = _e2612;
    }
    let _e2615 = phi_10659_;
    let _e2617 = phi_10623_;
    if _e1178 {
        let _e2624 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2505 * f16(_e1169)))), sqrt((_e2624 * _e1154)));
    }
    let _e2630 = max(dot(-(_e841), _e1149), 0f);
    param_154 = _e2630;
    param_155 = 0.02f;
    let _e2631 = schlick_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
    let _e2633 = global.uAirF;
    let _e2634 = f16(0.25f);
    let _e2638 = mix(1f, _e2633, f32(smoothstep(_e2634, _e1218, f16(_e1065))));
    let _e2639 = min(_e2631, _e2638);
    let _e2640 = fo[3u];
    let _e2641 = (_e2639 * _e2640);
    let _e2643 = global.uSsr;
    let _e2645 = f32(_e1006);
    phi_10843_ = 0f;
    phi_10842_ = _e2298;
    if ((((_e2643 > 0f) && (_e2645 < 0.5f)) && (_e2639 > 0.035f)) && (_e2641 > 0.006f)) {
        let _e2653 = global.uMirN1_;
        let _e2655 = global.uBankR;
        let _e2657 = (_e1016 / _e1012);
        param_156 = _e850;
        let _e2658 = sView_u0028_vf3_u003b((&param_156));
        e0_ = _e2658;
        let _e2659 = rm;
        let _e2662 = global.uCam[0];
        let _e2666 = global.uCam[1];
        let _e2670 = global.uCam[2];
        let _e2672 = vec3<f32>(dot(_e2659, _e2662), dot(_e2659, _e2666), dot(_e2659, _e2670));
        e1_ = _e2672;
        let _e2673 = (_e1471 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2676 = global.uMirT[0u];
        let _e2677 = (_e2676 > 0f);
        phi_7980_ = _e2677;
        if _e2677 {
            let _e2680 = global.uMirT[3u];
            let _e2681 = (_e2680 <= 0f);
            phi_7979_ = _e2681;
            if !(_e2681) {
                phi_7979_ = ((_e1152 + _e1154) < _e2680);
            }
            let _e2686 = phi_7979_;
            phi_7980_ = _e2686;
        }
        let _e2688 = phi_7980_;
        if _e2688 {
            let _e2689 = (18.5f * _e2655);
            let _e2691 = e1_[2u];
            phi_10462_ = _e2689;
            if (_e2691 < 0f) {
                let _e2694 = e0_[2u];
                let _e2696 = e1_[2u];
                phi_10462_ = min(_e2689, ((-0.8f * _e2694) / _e2696));
            }
            let _e2700 = phi_10462_;
            let _e2702 = (_e2658 + (_e2672 * _e2700));
            qE = _e2702;
            let _e2704 = e0_[2u];
            let _e2705 = (1f / _e2704);
            let _e2707 = qE[2u];
            let _e2708 = (1f / _e2707);
            let _e2712 = (_e2673 + (_e2658.xy * (_e2657 * _e2705)));
            let _e2716 = (_e2673 + (_e2702.xy * (_e2657 * _e2708)));
            let _e2717 = (_e2716 - _e2712);
            let _e2721 = (_e1471 - vec2<f32>(1f, 1f));
            tb = mix((_e2712 / max(-(_e2717), vec2<f32>(0.0001f, 0.0001f))), ((_e2721 - _e2712) / max(_e2717, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2717));
            let _e2728 = tb[0u];
            let _e2730 = tb[1u];
            let _e2732 = clamp(min(_e2728, _e2730), 0f, 1f);
            let _e2737 = global.uMirT[2u];
            let _e2740 = clamp(ceil(((_e2732 * length(_e2717)) / _e2737)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1471 / vec2(_e2737))));
            let _e2747 = zN[0u];
            phi_10481_ = 0f;
            phi_10471_ = length(_e2658);
            phi_10469_ = 16f;
            phi_10468_ = 0f;
            phi_10464_ = false;
            phi_10463_ = 0i;
            phi_10546_ = vec2<f32>(0f, 0f);
            phi_10514_ = 0f;
            loop {
                let _e2751 = phi_10481_;
                let _e2753 = phi_10471_;
                let _e2755 = phi_10469_;
                let _e2757 = phi_10468_;
                let _e2759 = phi_10464_;
                let _e2761 = phi_10463_;
                let _e2763 = phi_10546_;
                let _e2765 = phi_10514_;
                local_27 = _e2759;
                local_42 = _e2751;
                local_44 = _e2763;
                local_46 = _e2765;
                local_48 = _e2763;
                local_49 = _e2759;
                local_50 = _e2765;
                local_52 = _e2759;
                if (_e2761 < 260i) {
                    if (_e2759 || (_e2757 >= _e2740)) {
                        break;
                    }
                    let _e2770 = min(_e2755, (_e2740 - _e2757));
                    let _e2771 = (_e2757 + _e2770);
                    let _e2773 = ((_e2732 * _e2771) / _e2740);
                    let _e2774 = (_e2700 * _e2708);
                    let _e2777 = ((_e2774 * _e2773) / mix(_e2705, _e2708, _e2773));
                    let _e2780 = length((_e2658 + (_e2672 * _e2777)));
                    if (_e2755 < 2f) {
                        phi_10472_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2796 = zN[1u];
                        phi_10472_ = vec2<i32>(select(((_e2747 + 3i) / 4i), 0i, (_e2755 < 8f)), _e2796);
                    }
                    let _e2799 = phi_10472_;
                    let _e2801 = textureLoad(uNr, (vec2<i32>(((_e2712 + (_e2717 * ((_e2732 * (_e2757 + (0.5f * _e2770))) / _e2740))) / vec2((_e2737 * _e2755)))) + _e2799), 0i);
                    phi_12436_ = _e2751;
                    phi_10555_ = _e2763;
                    phi_10523_ = _e2765;
                    phi_10483_ = _e2759;
                    if (max(_e2753, _e2780) > _e2801.x) {
                        if (_e2755 > 1f) {
                            phi_12432_ = _e2751;
                            phi_12428_ = _e2753;
                            phi_12419_ = (_e2755 * 0.25f);
                            phi_12416_ = _e2757;
                            phi_12412_ = _e2759;
                            phi_10550_ = _e2763;
                            phi_10518_ = _e2765;
                            continue;
                        }
                        phi_10479_ = _e2751;
                        phi_10474_ = 1i;
                        loop {
                            let _e2807 = phi_10479_;
                            let _e2809 = phi_10474_;
                            local_41 = _e2807;
                            phi_10556_ = _e2763;
                            phi_10524_ = _e2765;
                            phi_10485_ = _e2759;
                            if (_e2809 < 5i) {
                                let _e2815 = ((_e2732 * (_e2757 + (0.25f * f32(_e2809)))) / _e2740);
                                let _e2818 = ((_e2774 * _e2815) / mix(_e2705, _e2708, _e2815));
                                let _e2820 = (_e2712 + (_e2717 * _e2815));
                                let _e2821 = vec2<i32>(_e2820);
                                let _e2824 = vec3<i32>(_e2821.x, _e2821.y, 0i);
                                let _e2830 = textureLoad(uGA, vec2<i32>(_e2824.x, _e2824.y), i32(_e2824.z), 0i);
                                gm = _e2830;
                                let _e2835 = gm[3u];
                                let _e2836 = (length((_e2658 + (_e2672 * _e2818))) - _e2835);
                                let _e2837 = gm[3u];
                                let _e2840 = ((_e2837 > 0f) && (_e2836 > 0f));
                                local_40 = _e2818;
                                phi_8272_ = _e2840;
                                if _e2840 {
                                    let _e2845 = global.uMirT[1u];
                                    phi_8272_ = (_e2836 < ((1.6f * (_e2818 - _e2807)) + (_e2845 * _e2818)));
                                }
                                let _e2850 = phi_8272_;
                                if _e2850 {
                                    gb = _e2830;
                                    phi_10556_ = _e2820;
                                    phi_10524_ = _e2818;
                                    phi_10485_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4259 = local_40;
                                phi_10479_ = _e4259;
                                phi_10474_ = (_e2809 + 1i);
                            }
                        }
                        let _e2853 = phi_10556_;
                        let _e2855 = phi_10524_;
                        let _e2857 = phi_10485_;
                        let _e4267 = local_41;
                        phi_12436_ = _e4267;
                        phi_10555_ = _e2853;
                        phi_10523_ = _e2855;
                        phi_10483_ = _e2857;
                    }
                    let _e2859 = phi_12436_;
                    let _e2861 = phi_10555_;
                    let _e2863 = phi_10523_;
                    let _e2865 = phi_10483_;
                    phi_12435_ = _e2859;
                    if !(_e2865) {
                        phi_12435_ = _e2777;
                    }
                    let _e2868 = phi_12435_;
                    let _e2869 = (_e2755 < 16f);
                    phi_8301_ = _e2869;
                    if _e2869 {
                        let _e2870 = (4f * _e2755);
                        phi_8301_ = ((_e2771 - (floor((_e2771 / _e2870)) * _e2870)) < 0.5f);
                    }
                    let _e2877 = phi_8301_;
                    phi_12420_ = _e2755;
                    if _e2877 {
                        phi_12420_ = (_e2755 * 4f);
                    }
                    let _e2880 = phi_12420_;
                    phi_12432_ = _e2868;
                    phi_12428_ = _e2780;
                    phi_12419_ = _e2880;
                    phi_12416_ = _e2771;
                    phi_12412_ = _e2865;
                    phi_10550_ = _e2861;
                    phi_10518_ = _e2863;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2882 = phi_12432_;
                    let _e2884 = phi_12428_;
                    let _e2886 = phi_12419_;
                    let _e2888 = phi_12416_;
                    let _e2890 = phi_12412_;
                    let _e2892 = phi_10550_;
                    let _e2894 = phi_10518_;
                    phi_10481_ = _e2882;
                    phi_10471_ = _e2884;
                    phi_10469_ = _e2886;
                    phi_10468_ = _e2888;
                    phi_10464_ = _e2890;
                    phi_10463_ = (_e2761 + 1i);
                    phi_10546_ = _e2892;
                    phi_10514_ = _e2894;
                }
            }
            let _e2897 = local_27;
            if _e2897 {
                let _e4284 = local_42;
                phi_12383_ = _e4284;
                let _e4289 = local_44;
                phi_10544_ = _e4289;
                let _e4294 = local_46;
                phi_10512_ = _e4294;
                phi_10510_ = 0i;
                loop {
                    let _e2899 = phi_12383_;
                    let _e2901 = phi_10544_;
                    let _e2903 = phi_10512_;
                    let _e2905 = phi_10510_;
                    local_51 = _e2901;
                    local_53 = _e2903;
                    if (_e2905 < 2i) {
                        let _e2908 = (0.5f * (_e2899 + _e2903));
                        let _e2910 = (_e2658 + (_e2672 * _e2908));
                        qm = _e2910;
                        let _e2913 = qm[2u];
                        let _e2917 = clamp((_e2673 + (_e2910.xy * (_e2657 / _e2913))), vec2<f32>(0f, 0f), _e2721);
                        let _e2918 = vec2<i32>(_e2917);
                        let _e2921 = vec3<i32>(_e2918.x, _e2918.y, 0i);
                        let _e2927 = textureLoad(uGA, vec2<i32>(_e2921.x, _e2921.y), i32(_e2921.z), 0i);
                        gm_1 = _e2927;
                        let _e2929 = gm_1[3u];
                        let _e2930 = (_e2929 > 0f);
                        phi_8366_ = _e2930;
                        if _e2930 {
                            let _e2932 = gm_1[3u];
                            phi_8366_ = (length(_e2910) > _e2932);
                        }
                        let _e2935 = phi_8366_;
                        if _e2935 {
                            gb = _e2927;
                            phi_12522_ = _e2899;
                            phi_12443_ = _e2917;
                            phi_12439_ = _e2908;
                        } else {
                            phi_12522_ = _e2908;
                            phi_12443_ = _e2901;
                            phi_12439_ = _e2903;
                        }
                        let _e2937 = phi_12522_;
                        let _e2939 = phi_12443_;
                        let _e2941 = phi_12439_;
                        local_43 = _e2937;
                        local_45 = _e2939;
                        local_47 = _e2941;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4286 = local_43;
                        phi_12383_ = _e4286;
                        let _e4291 = local_45;
                        phi_10544_ = _e4291;
                        let _e4296 = local_47;
                        phi_10512_ = _e4296;
                        phi_10510_ = (_e2905 + 1i);
                    }
                }
                phi_10580_ = false;
                let _e4316 = local_51;
                phi_10543_ = _e4316;
                let _e4319 = local_52;
                phi_10529_ = _e4319;
                let _e4322 = local_53;
                phi_10511_ = _e4322;
            } else {
                let _e2944 = global.uMirE;
                phi_10596_ = false;
                let _e4306 = local_48;
                phi_10559_ = _e4306;
                let _e4309 = local_49;
                phi_10531_ = _e4309;
                let _e4312 = local_50;
                phi_10527_ = _e4312;
                if ((_e2944 > 0f) && (_e2732 >= 1f)) {
                    let _e2948 = vec2<i32>(_e2716);
                    let _e2951 = vec3<i32>(_e2948.x, _e2948.y, 0i);
                    let _e2957 = textureLoad(uGA, vec2<i32>(_e2951.x, _e2951.y), i32(_e2951.z), 0i);
                    gb = _e2957;
                    let _e2959 = gb[3u];
                    let _e2960 = (_e2959 <= 0f);
                    phi_8410_ = _e2960;
                    if !(_e2960) {
                        let _e2963 = gb[3u];
                        phi_8410_ = (length(_e2702) <= _e2963);
                    }
                    let _e2966 = phi_8410_;
                    phi_10596_ = _e2966;
                    phi_10559_ = _e2716;
                    phi_10531_ = _e2966;
                    phi_10527_ = _e2700;
                }
                let _e2968 = phi_10596_;
                let _e2970 = phi_10559_;
                let _e2972 = phi_10531_;
                let _e2974 = phi_10527_;
                phi_10580_ = _e2968;
                phi_10543_ = _e2970;
                phi_10529_ = _e2972;
                phi_10511_ = _e2974;
            }
            let _e2976 = phi_10580_;
            let _e2978 = phi_10543_;
            let _e2980 = phi_10529_;
            let _e2982 = phi_10511_;
            phi_10603_ = _e2982;
            phi_10579_ = _e2976;
            phi_10570_ = _e2982;
            phi_10542_ = _e2978;
            phi_10528_ = _e2980;
        } else {
            phi_10444_ = 0f;
            phi_10434_ = (_e2653 * _e2655);
            phi_10433_ = 0i;
            phi_10598_ = false;
            phi_10562_ = vec2<f32>(0f, 0f);
            loop {
                let _e2984 = phi_10444_;
                let _e2986 = phi_10434_;
                let _e2988 = phi_10433_;
                let _e2990 = phi_10598_;
                let _e2992 = phi_10562_;
                local_62 = _e2986;
                phi_10597_ = _e2990;
                phi_10571_ = 0f;
                phi_10561_ = _e2992;
                phi_10532_ = false;
                if (_e2988 < 12i) {
                    let _e2995 = (_e2658 + (_e2672 * _e2986));
                    q_10 = _e2995;
                    let _e2997 = q_10[2u];
                    if (_e2997 <= 0f) {
                        phi_10597_ = _e2990;
                        phi_10571_ = 0f;
                        phi_10561_ = _e2992;
                        phi_10532_ = false;
                        break;
                    }
                    let _e3000 = q_10[2u];
                    let _e3003 = (_e2673 + (_e2995.xy * (_e2657 / _e3000)));
                    let _e3005 = any((_e3003 < vec2<f32>(0f, 0f)));
                    local_56 = _e3003;
                    phi_8455_ = _e3005;
                    if !(_e3005) {
                        phi_8455_ = any((_e3003 >= _e1471));
                    }
                    let _e3010 = phi_8455_;
                    if _e3010 {
                        phi_10597_ = _e2990;
                        phi_10571_ = 0f;
                        phi_10561_ = _e3003;
                        phi_10532_ = false;
                        break;
                    }
                    let _e3011 = vec2<i32>(_e3003);
                    let _e3014 = vec3<i32>(_e3011.x, _e3011.y, 0i);
                    let _e3020 = textureLoad(uGA, vec2<i32>(_e3014.x, _e3014.y), i32(_e3014.z), 0i);
                    gb = _e3020;
                    let _e3023 = gb[3u];
                    let _e3024 = (length(_e2995) - _e3023);
                    let _e3026 = global.uMirE;
                    let _e3029 = ((_e3026 > 0f) && (_e2988 == 11i));
                    phi_8492_ = _e3029;
                    if _e3029 {
                        let _e3030 = (_e3024 <= 0f);
                        phi_8491_ = _e3030;
                        if !(_e3030) {
                            let _e3032 = gb[3u];
                            phi_8491_ = (_e3032 <= 0f);
                        }
                        let _e3035 = phi_8491_;
                        phi_8492_ = _e3035;
                    }
                    let _e3037 = phi_8492_;
                    let _e3038 = !(_e3037);
                    local_55 = _e3037;
                    phi_8512_ = _e3037;
                    if _e3038 {
                        let _e3039 = gb[3u];
                        let _e3042 = ((_e3039 > 0f) && (_e3024 > 0f));
                        phi_8511_ = _e3042;
                        if _e3042 {
                            phi_8511_ = (_e3024 < (1.6f * (_e2986 - _e2984)));
                        }
                        let _e3047 = phi_8511_;
                        phi_8512_ = _e3047;
                    }
                    let _e3049 = phi_8512_;
                    if _e3049 {
                        phi_10578_ = _e2986;
                        phi_10567_ = _e3003;
                        if _e3038 {
                            phi_10460_ = _e2986;
                            phi_10459_ = _e2984;
                            phi_10458_ = 0i;
                            phi_10568_ = _e3003;
                            loop {
                                let _e3051 = phi_10460_;
                                let _e3053 = phi_10459_;
                                let _e3055 = phi_10458_;
                                let _e3057 = phi_10568_;
                                local_60 = _e3051;
                                local_61 = _e3057;
                                if (_e3055 < 3i) {
                                    let _e3060 = (0.5f * (_e3053 + _e3051));
                                    let _e3062 = (_e2658 + (_e2672 * _e3060));
                                    qm_1 = _e3062;
                                    let _e3065 = qm_1[2u];
                                    let _e3070 = clamp((_e2673 + (_e3062.xy * (_e2657 / _e3065))), vec2<f32>(0f, 0f), (_e1471 - vec2<f32>(1f, 1f)));
                                    let _e3071 = vec2<i32>(_e3070);
                                    let _e3074 = vec3<i32>(_e3071.x, _e3071.y, 0i);
                                    let _e3080 = textureLoad(uGA, vec2<i32>(_e3074.x, _e3074.y), i32(_e3074.z), 0i);
                                    gm_2 = _e3080;
                                    let _e3083 = gm_2[3u];
                                    if (length(_e3062) > _e3083) {
                                        gb = _e3080;
                                        phi_12411_ = _e3060;
                                        phi_12410_ = _e3053;
                                        phi_10569_ = _e3070;
                                    } else {
                                        phi_12411_ = _e3051;
                                        phi_12410_ = _e3060;
                                        phi_10569_ = _e3057;
                                    }
                                    let _e3086 = phi_12411_;
                                    let _e3088 = phi_12410_;
                                    let _e3090 = phi_10569_;
                                    local_57 = _e3086;
                                    local_58 = _e3088;
                                    local_59 = _e3090;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4341 = local_57;
                                    phi_10460_ = _e4341;
                                    let _e4344 = local_58;
                                    phi_10459_ = _e4344;
                                    phi_10458_ = (_e3055 + 1i);
                                    let _e4348 = local_59;
                                    phi_10568_ = _e4348;
                                }
                            }
                            let _e4354 = local_60;
                            phi_10578_ = _e4354;
                            let _e4357 = local_61;
                            phi_10567_ = _e4357;
                        }
                        let _e3093 = phi_10578_;
                        let _e3095 = phi_10567_;
                        phi_10597_ = _e3037;
                        phi_10571_ = _e3093;
                        phi_10561_ = _e3095;
                        phi_10532_ = true;
                        break;
                    }
                    local_54 = max((0.45f * _e2655), (_e2986 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10444_ = _e2986;
                    let _e4326 = local_54;
                    phi_10434_ = _e4326;
                    phi_10433_ = (_e2988 + 1i);
                    let _e4330 = local_55;
                    phi_10598_ = _e4330;
                    let _e4333 = local_56;
                    phi_10562_ = _e4333;
                }
            }
            let _e3101 = phi_10597_;
            let _e3103 = phi_10571_;
            let _e3105 = phi_10561_;
            let _e3107 = phi_10532_;
            let _e4364 = local_62;
            phi_10603_ = _e4364;
            phi_10579_ = _e3101;
            phi_10570_ = _e3103;
            phi_10542_ = _e3105;
            phi_10528_ = _e3107;
        }
        let _e3109 = phi_10603_;
        let _e3111 = phi_10579_;
        let _e3113 = phi_10570_;
        let _e3115 = phi_10542_;
        let _e3117 = phi_10528_;
        phi_10811_ = vec3<f32>(0f, 0f, 0f);
        phi_10727_ = 0f;
        if _e3117 {
            ed = (min(_e3115, (_e1471 - _e3115)) / _e1471);
            let _e3122 = ed[0u];
            let _e3124 = ed[1u];
            let _e3126 = smoothstep(0f, 0.06f, min(_e3122, _e3124));
            phi_10763_ = _e3126;
            phi_10702_ = _e3115;
            if _e2594 {
                let _e3127 = rr_1;
                let _e3133 = (_e2658 + (vec3<f32>(dot(_e3127, _e2662), dot(_e3127, _e2666), dot(_e3127, _e2670)) * _e3113));
                qf = _e3133;
                let _e3136 = qf[2u];
                let _e3142 = clamp((_e2673 + (_e3133.xy * (_e2657 / max(_e3136, 0.001f)))), vec2<f32>(0f, 0f), (_e1471 - vec2<f32>(1f, 1f)));
                let _e3143 = vec2<i32>(_e3142);
                let _e3146 = vec3<i32>(_e3143.x, _e3143.y, 0i);
                let _e3152 = textureLoad(uGA, vec2<i32>(_e3146.x, _e3146.y), i32(_e3146.z), 0i);
                gf = _e3152;
                let _e3154 = gf[3u];
                let _e3155 = (_e3154 > 0f);
                phi_8691_ = _e3155;
                if _e3155 {
                    if _e3111 {
                        let _e3156 = gf[3u];
                        phi_10608_ = (_e3156 > (0.7f * _e3109));
                    } else {
                        let _e3160 = gf[3u];
                        phi_10608_ = (abs((length(_e3133) - _e3160)) <= (0.5f * _e3109));
                    }
                    let _e3166 = phi_10608_;
                    phi_8691_ = _e3166;
                }
                let _e3168 = phi_8691_;
                if _e3168 {
                    gb = _e3152;
                    phi_10764_ = _e3126;
                    phi_10703_ = _e3142;
                } else {
                    phi_10767_ = _e3126;
                    if (_e2609 <= 0f) {
                        phi_10767_ = 0f;
                    }
                    let _e3171 = phi_10767_;
                    phi_10764_ = _e3171;
                    phi_10703_ = _e3115;
                }
                let _e3173 = phi_10764_;
                let _e3175 = phi_10703_;
                phi_10763_ = _e3173;
                phi_10702_ = _e3175;
            }
            let _e3177 = phi_10763_;
            let _e3179 = phi_10702_;
            phi_10723_ = vec2<f32>(0f, 0f);
            phi_10717_ = vec2<f32>(0f, 0f);
            phi_10686_ = 0f;
            if _e2610 {
                param_157 = (_e2658 + (_e2672 * _e3113));
                param_158 = _e3113;
                param_159 = _e2617;
                param_160 = _e2615;
                param_161 = _e2657;
                let _e3182 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_157), (&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163));
                let _e3183 = param_162;
                let _e3184 = param_163;
                phi_10723_ = _e3184;
                phi_10717_ = _e3183;
                phi_10686_ = _e3182;
            }
            let _e3186 = phi_10723_;
            let _e3188 = phi_10717_;
            let _e3190 = phi_10686_;
            let _e3191 = gb;
            let _e3194 = gb[1u];
            let _e3197 = (_e3191.xyz / vec3((1f + _e3194)));
            let _e3198 = gb[1u];
            let _e3200 = (1f / (1f + _e3198));
            let _e3202 = global.uPvK;
            phi_10696_ = _e3197;
            phi_10692_ = _e3200;
            if ((_e3202 <= 0f) || (_e3190 < 8f)) {
                phi_10697_ = _e3197;
                phi_10693_ = _e3200;
                phi_10687_ = 0i;
                loop {
                    let _e3207 = phi_10697_;
                    let _e3209 = phi_10693_;
                    let _e3211 = phi_10687_;
                    local_65 = _e3207;
                    local_66 = _e3209;
                    if (_e3211 < 4i) {
                        param_164 = _e3211;
                        param_165 = _e3188;
                        param_166 = _e3186;
                        let _e3224 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_164), (&param_165), (&param_166));
                        let _e3229 = vec2<i32>(clamp((_e3179 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3211 < 2i))) * select(-1f, 1f, ((_e3211 == 0i) || (_e3211 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3109))) + _e3224)), vec2<f32>(0f, 0f), (_e1471 - vec2<f32>(1f, 1f))));
                        let _e3232 = vec3<i32>(_e3229.x, _e3229.y, 0i);
                        let _e3238 = textureLoad(uGA, vec2<i32>(_e3232.x, _e3232.y), i32(_e3232.z), 0i);
                        gq = _e3238;
                        let _e3240 = gq[3u];
                        let _e3243 = gq[1u];
                        let _e3245 = (step(0.001f, _e3240) / (1f + _e3243));
                        local_63 = (_e3207 + (_e3238.xyz * _e3245));
                        local_64 = (_e3209 + _e3245);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4381 = local_63;
                        phi_10697_ = _e4381;
                        let _e4384 = local_64;
                        phi_10693_ = _e4384;
                        phi_10687_ = (_e3211 + 1i);
                    }
                }
                let _e4388 = local_65;
                phi_10696_ = _e4388;
                let _e4391 = local_66;
                phi_10692_ = _e4391;
            }
            let _e3252 = phi_10696_;
            let _e3254 = phi_10692_;
            let _e3255 = (_e3202 > 0f);
            if _e3255 {
                let _e3256 = rr_1[1u];
                let _e3261 = global.uMirB[1u];
                if (_e3261 > 0f) {
                    let _e3265 = global.uMirB[0u];
                    phi_10688_ = (1f - smoothstep(_e3265, _e3261, (_e1152 + _e1154)));
                } else {
                    let _e3270 = global.uMirS;
                    let _e3274 = n_2[1u];
                    phi_10688_ = (1f - (_e3270 * smoothstep(0.05f, 0.16f, (length(_e1149.xz) / max(_e3274, 0.1f)))));
                }
                let _e3281 = phi_10688_;
                phi_10689_ = ((_e3202 * smoothstep(0.03f, 0.16f, _e3256)) * _e3281);
            } else {
                phi_10689_ = 0f;
            }
            let _e3284 = phi_10689_;
            let _e3286 = (_e3252 / vec3(_e3254));
            phi_10726_ = _e3286;
            if (_e3284 > 0f) {
                let _e3289 = textureSampleLevel(uPv, uPv_s, (_e3179 / _e1471), 0f);
                phi_10726_ = mix(_e3286, _e3289.xyz, vec3(_e3284));
            }
            let _e3294 = phi_10726_;
            phi_10841_ = _e3294;
            if (_e3255 && (_e3190 > 3f)) {
                param_167 = _e3188;
                param_168 = _e3186;
                let _e3297 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_167), (&param_168), (&param_169));
                let _e3298 = param_169;
                param_170 = (_e3179 + _e3297);
                param_171 = _e3284;
                param_172 = _e3298;
                let _e3300 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
                h1_ = _e3300;
                param_173 = (_e3179 - _e3297);
                param_174 = _e3284;
                param_175 = _e3298;
                let _e3302 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_173), (&param_174), (&param_175));
                h2_ = _e3302;
                let _e3304 = h1_[1u];
                let _e3306 = (1f / (1f + _e3304));
                let _e3308 = h2_[1u];
                let _e3310 = (1f / (1f + _e3308));
                phi_10841_ = mix(_e3294, (((_e3300 * _e3306) + (_e3302 * _e3310)) / vec3((_e3306 + _e3310))), vec3(smoothstep(3f, 8f, _e3190)));
            }
            let _e3321 = phi_10841_;
            phi_10811_ = _e3321;
            phi_10727_ = _e3177;
        }
        let _e3323 = phi_10811_;
        let _e3325 = phi_10727_;
        let _e3326 = f16(0.5f);
        phi_10843_ = ((((_e3325 * f32((_e1090 - (_e3326 * f16(_e1169))))) * f32((_e1090 - smoothstep(_e2433, _e3326, _e1006)))) * smoothstep(0.035f, 0.05f, _e2639)) * smoothstep(0.006f, 0.012f, _e2641));
        phi_10842_ = vec3<f16>(_e3323);
    }
    let _e3342 = phi_10843_;
    let _e3344 = phi_10842_;
    if (_e2641 <= 0.002f) {
        phi_11048_ = _e2565;
    } else {
        phi_11049_ = _e3344;
        if (_e3342 < 0.95f) {
            gPr = _e850;
            gPrOn = 1f;
            let _e3348 = rr_1;
            param_176 = _e3348;
            let _e3349 = gSkyR;
            param_177 = _e3349;
            let _e3350 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
            phi_10846_ = vec3<f16>(_e3350);
            if (_e1169 > 0.004f) {
                let _e3353 = gSkyR;
                let _e3358 = i32(clamp((log2((_e3353 * 100f)) + 0.5f), 1f, 6f));
                param_178 = vec3<f32>(0f, 1f, 0f);
                param_179 = _e3358;
                let _e3359 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_178), (&param_179));
                let _e3361 = rr_1[0u];
                let _e3363 = rr_1[2u];
                param_180 = vec3<f32>(_e3361, 0.15f, _e3363);
                param_181 = _e3358;
                let _e3365 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_180), (&param_181));
                phi_10846_ = vec3<f16>(mix(_e3350, ((_e3359 + _e3365) * 0.5f), vec3<f32>(vec3((f16(_e1169) * f16(0.8f))))));
            }
            let _e3376 = phi_10846_;
            let _e3378 = global.uMirC;
            phi_10925_ = _e3376;
            if (_e3378 > 0f) {
                phi_10925_ = (_e3376 / vec3((_e1090 + (((_e1090 - _e1006) * dot(_e3376, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3378)))));
            }
            let _e3390 = phi_10925_;
            let _e3393 = global.uPrb[3u];
            phi_10946_ = _e3390;
            if (_e3393 <= 0f) {
                phi_10850_ = _e850;
                phi_10848_ = _e958;
                phi_10847_ = 1i;
                loop {
                    let _e3396 = phi_10850_;
                    let _e3398 = phi_10848_;
                    let _e3400 = phi_10847_;
                    local_28 = _e3398;
                    local_29 = _e3396;
                    local_30 = _e3396;
                    local_31 = _e3396;
                    local_32 = _e3396;
                    local_36 = _e3398;
                    if (_e3400 <= 4i) {
                        let _e3406 = global.uBankR;
                        let _e3407 = ((f32((_e3400 * _e3400)) * 0.1f) * _e3406);
                        let _e3408 = rm;
                        let _e3410 = (_e850 + (_e3408 * _e3407));
                        q_11 = _e3410;
                        param_182 = _e3410.xz;
                        let _e3413 = sBfW_u0028_vf2_u003b((&param_182));
                        let _e3415 = q_11[1u];
                        let _e3417 = smoothstep(0f, (0.1f * _e3407), (_e3413 - _e3415));
                        phi_12458_ = _e3396;
                        phi_12457_ = _e3398;
                        if (_e3417 > f32(_e3398)) {
                            phi_12458_ = _e3410;
                            phi_12457_ = f16(_e3417);
                        }
                        let _e3422 = phi_12458_;
                        let _e3424 = phi_12457_;
                        local_67 = _e3422;
                        local_68 = _e3424;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4404 = local_67;
                        phi_10850_ = _e4404;
                        let _e4407 = local_68;
                        phi_10848_ = _e4407;
                        phi_10847_ = (_e3400 + 1i);
                    }
                }
                let _e3427 = local_28;
                phi_10947_ = _e3390;
                if (f32(_e3427) > 0f) {
                    phi_10855_ = vec3<f32>(((_e2376 * _e2505) + (_e1298 * f16(0.04f))));
                    if _e1178 {
                        let _e3436 = rr_1[0u];
                        let _e3438 = rr_1[2u];
                        param_183 = normalize(vec3<f32>(_e3436, 0.12f, _e3438));
                        let _e3441 = gSkyR;
                        param_184 = _e3441;
                        let _e3442 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
                        phi_10855_ = (_e3442 * 0.8f);
                    }
                    let _e3445 = phi_10855_;
                    let _e3447 = local_29;
                    param_185 = _e3447;
                    let _e3448 = sProj_u0028_vf3_u003b((&param_185));
                    cp = _e3448;
                    let _e3451 = cp[3u];
                    let _e3456 = ((((_e3448.xy / vec2(_e3451)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1471);
                    let _e3457 = cp[3u];
                    let _e3458 = (_e3457 > 0f);
                    phi_9142_ = _e3458;
                    if _e3458 {
                        phi_9142_ = all((_e3456 > vec2<f32>(0f, 0f)));
                    }
                    let _e3462 = phi_9142_;
                    phi_9150_ = _e3462;
                    if _e3462 {
                        phi_9150_ = all((_e3456 < _e1471));
                    }
                    let _e3466 = phi_9150_;
                    phi_10933_ = _e3445;
                    if _e3466 {
                        let _e3468 = local_30;
                        let _e3471 = max(length((_e3468 - _e848)), 0.001f);
                        if _e2610 {
                            let _e3473 = local_31;
                            param_186 = _e3473;
                            let _e3474 = sView_u0028_vf3_u003b((&param_186));
                            let _e3476 = local_32;
                            param_187 = _e3474;
                            param_188 = length((_e3476 - _e850));
                            param_189 = _e2617;
                            param_190 = _e2615;
                            param_191 = (_e1016 / _e1012);
                            let _e3480 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_187), (&param_188), (&param_189), (&param_190), (&param_191), (&param_192), (&param_193));
                            let _e3481 = param_192;
                            let _e3482 = param_193;
                            let _e3484 = global.uPvK;
                            let _e3487 = ((_e3484 > 0f) && (_e3480 > 3f));
                            if _e3487 {
                                param_194 = _e3481;
                                param_195 = _e3482;
                                let _e3488 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_194), (&param_195), (&param_196));
                                let _e3489 = param_196;
                                phi_10897_ = _e3489;
                                phi_10886_ = _e3488;
                            } else {
                                phi_10897_ = 0f;
                                phi_10886_ = vec2<f32>(0f, 0f);
                            }
                            let _e3491 = phi_10897_;
                            let _e3493 = phi_10886_;
                            phi_10907_ = 0f;
                            phi_10902_ = vec3<f32>(0f, 0f, 0f);
                            phi_10887_ = 0i;
                            loop {
                                let _e3495 = phi_10907_;
                                let _e3497 = phi_10902_;
                                let _e3499 = phi_10887_;
                                local_33 = _e3495;
                                local_34 = _e3497;
                                local_35 = _e3495;
                                if (_e3499 < 4i) {
                                    if (_e3487 && (_e3499 > 1i)) {
                                        break;
                                    }
                                    if _e3487 {
                                        if (_e3499 == 0i) {
                                            phi_10892_ = _e3493;
                                        } else {
                                            phi_10892_ = -(_e3493);
                                        }
                                        let _e3506 = phi_10892_;
                                        phi_10893_ = _e3506;
                                    } else {
                                        param_197 = _e3499;
                                        param_198 = _e3481;
                                        param_199 = _e3482;
                                        let _e3507 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_197), (&param_198), (&param_199));
                                        phi_10893_ = _e3507;
                                    }
                                    let _e3509 = phi_10893_;
                                    let _e3512 = clamp((_e3456 + _e3509), vec2<f32>(0f, 0f), (_e1471 - vec2<f32>(1f, 1f)));
                                    let _e3513 = vec2<i32>(_e3512);
                                    let _e3516 = vec3<i32>(_e3513.x, _e3513.y, 0i);
                                    let _e3522 = textureLoad(uGA, vec2<i32>(_e3516.x, _e3516.y), i32(_e3516.z), 0i);
                                    gq_1 = _e3522;
                                    let _e3524 = gq_1[3u];
                                    let _e3528 = smoothstep(0.5f, 0f, (abs((_e3524 - _e3471)) / _e3471));
                                    phi_10898_ = _e3522.xyz;
                                    if _e3487 {
                                        param_200 = _e3512;
                                        param_201 = 0f;
                                        param_202 = _e3491;
                                        let _e3530 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_200), (&param_201), (&param_202));
                                        phi_10898_ = _e3530;
                                    }
                                    let _e3532 = phi_10898_;
                                    local_69 = (_e3495 + _e3528);
                                    local_70 = (_e3497 + (_e3532 * _e3528));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4423 = local_69;
                                    phi_10907_ = _e4423;
                                    let _e4426 = local_70;
                                    phi_10902_ = _e4426;
                                    phi_10887_ = (_e3499 + 1i);
                                }
                            }
                            let _e3538 = local_33;
                            let _e3542 = local_34;
                            let _e3546 = local_35;
                            phi_10934_ = mix(_e3445, (_e3542 / vec3(max(_e3538, 0.001f))), vec3((select(0.25f, 0.5f, _e3487) * _e3546)));
                        } else {
                            let _e3550 = vec2<i32>(_e3456);
                            let _e3553 = vec3<i32>(_e3550.x, _e3550.y, 0i);
                            let _e3559 = textureLoad(uGA, vec2<i32>(_e3553.x, _e3553.y), i32(_e3553.z), 0i);
                            gb_1 = _e3559;
                            let _e3562 = gb_1[3u];
                            phi_10934_ = mix(_e3445, _e3559.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3562 - _e3471)) / _e3471))));
                        }
                        let _e3570 = phi_10934_;
                        phi_10933_ = _e3570;
                    }
                    let _e3572 = phi_10933_;
                    let _e3578 = local_36;
                    phi_10947_ = vec3<f16>(mix(vec3<f32>(_e3390), _e3572, vec3<f32>(vec3((_e3578 * (_e1090 - (f16(0.5f) * f16(_e1169))))))));
                }
                let _e3586 = phi_10947_;
                phi_10946_ = _e3586;
            }
            let _e3588 = phi_10946_;
            phi_11049_ = vec3<f16>(mix(vec3<f32>(_e3588), vec3<f32>(_e3344), vec3(min(((_e2643 * _e3342) + ((1f - _e2643) * smoothstep(0.8f, 0.95f, _e3342))), 1f))));
        }
        let _e3600 = phi_11049_;
        phi_11048_ = _e3600;
    }
    let _e3602 = phi_11048_;
    param_203 = _e2630;
    param_204 = 0.02f;
    let _e3607 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    let _e3609 = f16(min(_e3607, _e2638));
    let _e3617 = global.uMnW;
    if (_e3617 > 0f) {
        phi_11184_ = ((1f - smoothstep(0f, min((6f * _e1017), (2f * _e3617)), _e1826)) * min((_e3617 / (1.5f * _e1017)), 1f));
    } else {
        phi_11184_ = (1f - smoothstep(0f, (6f * _e1017), _e1826));
    }
    let _e3632 = phi_11184_;
    let _e3633 = vW;
    let _e3645 = vec3<f32>((_e2376 + ((_e1296 * f16(0.15f)) * _e1297)));
    let _e3647 = (vec3<f32>(mix(_e2565, vec3<f16>(mix(vec3<f32>(_e2565), vec3<f32>(_e3602), vec3(_e2587))), vec3(_e3609))) + (_e3645 * (((_e3632 * smoothstep(0.99f, 0.82f, _e3633)) * (1f - max(_e2645, smoothstep(0.5f, 1f, _e853)))) * 0.1f)));
    phi_11205_ = vec3<f16>(_e3647);
    if (_e1167 > 0f) {
        let _e3652 = global.uLpS[3u];
        phi_11205_ = vec3<f16>((_e3647 + (_e3645 * (_e3652 * _e1167))));
    }
    let _e3658 = phi_11205_;
    let _e3659 = fo[3u];
    let _e3664 = fo[3u];
    let _e3666 = ((_e2563 * (_e1090 - _e3609)) * f16(_e3664));
    phi_11669_ = ((_e3658 * f16(_e3659)) + (_e1802 * _e2317));
    if _e1105 {
        phi_11669_ = ((vec3<f16>(_e1111, _e1215, _e1109) * _e2377) + (vec3<f16>(_e958, _e958, (f16((f32(_e973) / sqrt((9.81f * max(_e984, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3678 = phi_11669_;
    let _e3681 = global.uFrB[0u];
    if (_e3681 > 0f) {
        let _e3685 = global.uSimTexel[0u];
        let _e3689 = global.uDomain[0u];
        let _e3693 = global.uFrB[1u];
        phi_11667_ = (((_e3681 * _e3685) * _e3689) + (_e3693 * _e984));
    } else {
        phi_11667_ = 10000f;
    }
    let _e3697 = phi_11667_;
    param_205 = vec3<f32>(_e3678);
    param_206 = _e841;
    param_207 = _e846;
    let _e3699 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_205), (&param_206), (&param_207));
    o = vec4<f32>(_e3699.x, _e3699.y, _e3699.z, (_e846 + (min(_e1826, _e3697) * f32(smoothstep(f16(0.02f), _e2433, _e938)))));
    let _e3710 = vW;
    let _e3715 = (smoothstep(0.98f, 0.8f, _e3710) * f32((_e1090 - f16(_e1077))));
    phi_12193_ = _e3666;
    if (_e3715 > 0f) {
        let _e3722 = textureLoad(uGA, vec2<i32>(_e1817.x, _e1817.y), i32(_e1817.z), 0i);
        let _e3723 = o;
        let _e3725 = _e3722.xyz;
        let _e3726 = vec3(_e3715);
        let _e3727 = mix(_e3723.xyz, _e3725, _e3726);
        o[0u] = _e3727.x;
        o[1u] = _e3727.y;
        o[2u] = _e3727.z;
        let _e3737 = off;
        off = vec2<f32>((vec2<f16>(_e3737) * (_e1090 - f16(_e3715))));
        phi_12193_ = vec3<f16>(mix(vec3<f32>(_e3666), _e3725, _e3726));
    }
    let _e3743 = phi_12193_;
    let _e3744 = f32(_e922);
    if (_e3744 >= 0f) {
        phi_11794_ = _e3744;
    } else {
        let _e3746 = vK;
        phi_11794_ = smoothstep(0.1f, 0.6f, _e3746);
    }
    let _e3749 = phi_11794_;
    phi_12355_ = _e3743;
    phi_12349_ = f16(_e3749);
    if _e928 {
        let _e3751 = vK;
        let _e3755 = (smoothstep(0.02f, 0.35f, _e3751) * f32((_e1090 - f16(_e909))));
        let _e3756 = (_e3755 > 0f);
        phi_9609_ = _e3756;
        if _e3756 {
            let _e3759 = global.uFlmG[2u];
            phi_9609_ = (_e3759 > 0f);
        }
        let _e3762 = phi_9609_;
        phi_11919_ = f16(_e3755);
        if _e3762 {
            let _e3766 = global.uSimTexel[0u];
            let _e3770 = global.uDomain[0u];
            let _e3772 = ((_e854 / vec2(max(_e853, 0.000001f))) * ((0.75f * _e3766) * _e3770));
            let _e3775 = textureSample(uSimB, uSimB_s, ((_e949 - _e3772) / _e951));
            let _e3779 = textureSample(uSimB, uSimB_s, ((_e949 + _e3772) / _e951));
            let _e3787 = global.uFlmG[2u];
            phi_11919_ = f16((_e3755 * (1f - (_e3787 * smoothstep(0.35f, 0.7f, (((_e3775.x - _e3779.x) / ((1.5f * _e3766) * _e3770)) / max(_e853, 0.1f)))))));
        }
        let _e3796 = phi_11919_;
        let _e3797 = P_9[1u];
        let _e3799 = global.uTime;
        let _e3805 = (_e3797 + ((_e3799 - (floor((_e3799 / 600f)) * 600f)) * 1.6f));
        phi_12176_ = _e958;
        phi_12172_ = _e1301;
        if (f32(_e3796) > 0f) {
            let _e3811 = (_e949 * 1f);
            let _e3812 = (_e3811 * 38f);
            param_208 = vec3<f32>(_e3812.x, _e3812.y, (_e3805 * 4f));
            let _e3817 = nz3_u0028_vf3_u003b((&param_208));
            let _e3821 = (_e3811 * 90f);
            param_209 = vec3<f32>(_e3821.x, _e3821.y, (_e3805 * 11f));
            let _e3826 = nz3_u0028_vf3_u003b((&param_209));
            let _e3827 = f16(0.5f);
            let _e3836 = global.uChB[0u];
            let _e3837 = f16(_e3836);
            let _e3845 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3837 - _e1217), (_e3837 + f16(0.06f)), ((f16(0.58f) * f16(_e3817)) + (f16(0.42f) * mix(_e3827, f16(_e3826), f16((1f - smoothstep(0.1f, 0.35f, (_e1017 * 90f))))))))));
            let _e3848 = global.uChV[0u];
            if (_e3848 > 0f) {
                param_210 = _e850;
                param_211 = _e1017;
                let _e3850 = chVeil_u0028_vf3_u003b_f1_u003b((&param_210), (&param_211));
                cv2_ = _e3850;
                let _e3853 = global.uChV[2u];
                let _e3855 = cv2_[0u];
                let _e3856 = f16(_e3853);
                let _e3870 = (_e1090 - exp((f16(-1.7f) * clamp(((f16(_e3848) + (_e3856 * f16(_e3855))) * mix(_e2634, f16(1.15f), smoothstep(_e1217, _e1090, _e3845))), _e958, f16(2f)))));
                let _e3872 = cv2_[1u];
                let _e3876 = max((_e1090 + (_e3856 * f16(_e3872))), _e958);
                let _e3879 = global.uChV[1u];
                let _e3880 = f16(_e3879);
                let _e3886 = f16(1.25f);
                let _e3888 = f32(pow((_e3876 * mix(_e1272, _e1090, smoothstep(_e3880, (_e3880 + _e1275), (_e3870 * _e3876)))), _e3886));
                let _e3889 = pow(_e3870, _e3886);
                let _e3892 = global.uChN[0u];
                phi_12171_ = _e3889;
                phi_12045_ = _e3888;
                if (_e3892 > 0f) {
                    let _e3894 = gChN;
                    let _e3897 = (f16(_e3894) * smoothstep(_e1217, _e1218, _e3870));
                    let _e3900 = global.uChN[1u];
                    let _e3908 = (_e1090 - ((_e1090 - (_e3889 * mix(_e1090, f16(_e3900), f16(_e3892)))) * (_e1090 - _e3897)));
                    let _e3909 = gChF;
                    phi_12171_ = _e3908;
                    phi_12045_ = mix(_e3888, _e3909, f32((_e3897 / max(_e3908, f16(0.001f)))));
                }
                let _e3916 = phi_12171_;
                let _e3918 = phi_12045_;
                let _e3929 = global.uShJ[1u];
                phi_12178_ = _e3916;
                if (_e3929 > 0f) {
                    let _e3932 = st[3u];
                    param_212 = _e3932;
                    param_213 = _e984;
                    let _e3933 = chThk_u0028_f1_u003b_f1_u003b((&param_212), (&param_213));
                    phi_12178_ = (_e3916 * f16(_e3933));
                }
                let _e3937 = phi_12178_;
                phi_12177_ = _e3937;
                phi_12173_ = vec3<f16>((vec3<f32>(_e1301) * (_e3918 / f32((max(_e1100, f16(0.05f)) * (_e1275 + (_e3827 * _e3827)))))));
            } else {
                let _e3940 = global.uChD;
                phi_12179_ = _e3845;
                phi_12175_ = _e1301;
                if (_e3940 > 0f) {
                    let _e3944 = log2(clamp((0.22f / _e1017), 8f, _e3940));
                    let _e3945 = floor(_e3944);
                    let _e3946 = exp2(_e3945);
                    let _e3947 = fract(_e3944);
                    let _e3950 = global.uCam[0];
                    let _e3951 = dot(_e850, _e3950);
                    let _e3953 = f32(smoothstep(_e1217, _e1090, _e3845));
                    let _e3956 = global.uLcN[0u];
                    let _e3957 = (_e3956 > 0f);
                    if _e3957 {
                        param_214 = vec3<f32>(((_e3951 * _e3946) * 0.04f), ((_e3805 * _e3946) * 0.024f), 40f);
                        let _e3963 = nz2_u0028_vf3_u003b((&param_214));
                        phi_11920_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3963) - vec2(_e3827)));
                    } else {
                        phi_11920_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3971 = phi_11920_;
                    phi_11922_ = _e958;
                    phi_11921_ = 0i;
                    loop {
                        let _e3974 = phi_11922_;
                        let _e3976 = phi_11921_;
                        local_38 = _e3974;
                        local_39 = _e3974;
                        if (_e3976 < 2i) {
                            let _e3978 = (_e3976 == 0i);
                            let _e3980 = (_e3946 * select(2f, 1f, _e3978));
                            if _e3957 {
                                param_215 = (vec2<f32>((_e3951 * _e3980), ((_e3805 * _e3980) * 0.6f)) + ((vec2<f32>(_e3971) * _e3980) / vec2(_e3946)));
                                param_216 = (_e3945 + f32(_e3976));
                                let _e3991 = lcR_u0028_vf2_u003b_f1_u003b((&param_215), (&param_216));
                                phi_12039_ = _e3991;
                            } else {
                                phi_12039_ = ((vec2<f32>((_e3951 * _e3980), ((_e3805 * _e3980) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3976))));
                            }
                            let _e4002 = phi_12039_;
                            param_217 = _e4002;
                            param_218 = max(log2(((32f * _e3980) * _e1017)), 0f);
                            let _e4007 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_217), (&param_218));
                            tc = _e4007;
                            if _e3978 {
                                phi_12041_ = (1f - _e3947);
                            } else {
                                phi_12041_ = _e3947;
                            }
                            let _e4010 = phi_12041_;
                            let _e4014 = tc[2u];
                            let _e4019 = tc[1u];
                            let _e4025 = tc[2u];
                            local_37 = (f32(_e3974) + (((_e4010 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3953) - 0.05f) - _e4014))) * mix((1f - smoothstep(0.5f, 0.9f, _e4019)), 1f, smoothstep(0.75f, 1f, _e3953))) * (0.6f + (0.8f * fract((_e4025 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4035 = local_37;
                            phi_11922_ = f16(_e4035);
                            phi_11921_ = (_e3976 + 1i);
                        }
                    }
                    let _e4038 = local_38;
                    let _e4041 = local_39;
                    phi_12179_ = min(_e4038, _e1090);
                    phi_12175_ = (_e1301 * max(_e4041, _e1090));
                }
                let _e4045 = phi_12179_;
                let _e4047 = phi_12175_;
                phi_12177_ = _e4045;
                phi_12173_ = _e4047;
            }
            let _e4049 = phi_12177_;
            let _e4051 = phi_12173_;
            phi_12176_ = _e4049;
            phi_12172_ = _e4051;
        }
        let _e4053 = phi_12176_;
        let _e4055 = phi_12172_;
        let _e4056 = o;
        let _e4058 = o;
        let _e4060 = f16(0.5f);
        param_219 = vec3<f32>((_e4055 * (_e1275 + (_e4060 * _e4060))));
        param_220 = _e841;
        param_221 = _e846;
        let _e4065 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_219), (&param_220), (&param_221));
        let _e4071 = mix(_e4056.xyz, mix(_e4058.xyz, _e4065, vec3<f32>(vec3(_e4053))), vec3<f32>(vec3(_e3796)));
        o[0u] = _e4071.x;
        o[1u] = _e4071.y;
        o[2u] = _e4071.z;
        phi_12355_ = (_e3743 * (_e1090 - (_e3796 * _e4053)));
        phi_12349_ = _e936;
    }
    let _e4082 = phi_12355_;
    let _e4084 = phi_12349_;
    phi_12351_ = _e4084;
    if _e976 {
        if (_e3744 > 0.98f) {
            phi_12350_ = (_e1090 - _e938);
        } else {
            phi_12350_ = (_e4084 * (_e1090 - _e938));
        }
        let _e4090 = phi_12350_;
        phi_12351_ = _e4090;
    }
    let _e4092 = phi_12351_;
    let _e4093 = f32(_e4092);
    phi_12373_ = _e4082;
    if (_e4093 > 0f) {
        let _e4100 = textureLoad(uGA, vec2<i32>(_e1817.x, _e1817.y), i32(_e1817.z), 0i);
        g0_1 = _e4100;
        let _e4101 = o;
        let _e4103 = _e4100.xyz;
        let _e4105 = vec3<f32>(vec3(_e4092));
        let _e4106 = mix(_e4101.xyz, _e4103, _e4105);
        if (_e4093 > 0.6f) {
            let _e4109 = g0_1[3u];
            phi_12352_ = min(_e4109, (_e846 + _e3697));
        } else {
            phi_12352_ = _e846;
        }
        let _e4113 = phi_12352_;
        o = vec4<f32>(_e4106.x, _e4106.y, _e4106.z, _e4113);
        let _e4121 = off;
        off = vec2<f32>((vec2<f16>(_e4121) * (_e1090 - _e4092)));
        phi_12373_ = vec3<f16>(mix(vec3<f32>(_e4082), _e4103, _e4105));
    }
    let _e4127 = phi_12373_;
    phi_12374_ = _e4127;
    if _e1398 {
        let _e4128 = rd_4[1u];
        let _e4131 = (_e1826 * max(abs(_e4128), 0.1f));
        let _e4132 = (1.8f * _e1017);
        let _e4133 = (_e4131 < _e4132);
        phi_10129_ = _e4133;
        if _e4133 {
            phi_10129_ = (_e4131 < (0.7f * _e984));
        }
        let _e4137 = phi_10129_;
        phi_12375_ = _e4127;
        if _e4137 {
            let _e4142 = mix(smoothstep(0f, _e4132, _e4131), 1f, smoothstep(0.35f, 0.7f, (_e4131 / max(_e984, 0.00001f))));
            let _e4148 = textureLoad(uGA, vec2<i32>(_e1817.x, _e1817.y), i32(_e1817.z), 0i);
            let _e4149 = _e4148.xyz;
            let _e4150 = o;
            let _e4152 = vec3(_e4142);
            let _e4153 = mix(_e4149, _e4150.xyz, _e4152);
            o[0u] = _e4153.x;
            o[1u] = _e4153.y;
            o[2u] = _e4153.z;
            let _e4162 = off;
            off = vec2<f32>((vec2<f16>(_e4162) * f16(_e4142)));
            phi_12375_ = vec3<f16>(mix(_e4149, vec3<f32>(_e4127), _e4152));
        }
        let _e4169 = phi_12375_;
        phi_12374_ = _e4169;
    }
    let _e4171 = phi_12374_;
    let _e4172 = off;
    let _e4175 = o;
    let _e4182 = vec2<f16>(_e4172);
    o1_ = vec4<f32>(f32(_e4182.x), f32(_e4182.y), clamp((f32(dot(_e4171, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4175.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e789 {
        param_222 = _e777;
        param_223 = _e841;
        let _e4188 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_222), (&param_223));
        o = _e4188;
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
