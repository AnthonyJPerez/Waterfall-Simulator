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
    uNrK: f32,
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
var<private> gSt: f32;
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
    let _e598 = (*l);
    (*l) = clamp(_e598, 0f, 8f);
    let _e600 = (*l);
    let _e603 = (exp2(ceil(_e600)) * 0.00048828125f);
    let _e605 = (*u)[0u];
    let _e608 = (*u)[1u];
    let _e615 = (*l);
    let _e616 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e605), ((2f + clamp(fract(_e608), _e603, (1f - _e603))) * 0.3333333f)), _e615);
    return _e616;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e600 = global.uLcN[0u];
    if (_e600 <= 0f) {
        let _e602 = (*p);
        return (_e602 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e604 = (*j);
    let _e611 = (0.3567f * ((2f * (_e604 - (floor((_e604 / 2f)) * 2f))) - 1f));
    let _e613 = (*p)[0u];
    let _e616 = (*p)[1u];
    let _e619 = (*p)[0u];
    let _e621 = (*p)[1u];
    let _e626 = (*j);
    return ((vec2<f32>(((0.9342f * _e613) - (_e611 * _e616)), ((_e611 * _e619) + (0.9342f * _e621))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e626 - (floor((_e626 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e598 = (*a);
    (*a) = f32(min(f16(_e598), f16(0.95f)));
    let _e605 = global.uShJ[1u];
    let _e607 = (*a);
    let _e609 = (*a);
    let _e615 = (*d);
    return (1f - exp((((-(_e605) * _e607) / f32((f16(1f) - f16(_e609)))) * _e615)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e599 = global.uChN[0u];
    if (_e599 > 0f) {
        let _e602 = (*c)[2u];
        let _e608 = global.uChN[2u];
        gChN = f32((f16(_e599) * smoothstep(f16(0f), f16(0.9f), ((f16(_e602) - f16(0.272f)) + f16(_e608)))));
        let _e618 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e618)), f16(0.15f), f16(1.6f)));
    }
    let _e627 = (*c)[0u];
    let _e632 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e627) + f16(0.045f)), f16(_e632)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e598 = (*l_1);
    (*l_1) = clamp(_e598, 0f, 8f);
    let _e600 = (*l_1);
    let _e603 = (exp2(ceil(_e600)) * 0.00024414063f);
    let _e605 = (*u_1)[0u];
    let _e607 = (*u_1)[1u];
    let _e613 = (*l_1);
    let _e614 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e605, (clamp(fract(_e607), _e603, (1f - _e603)) * 0.6666667f)), _e613);
    return _e614;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e601 = (*p_1)[0u];
    let _e604 = (*p_1)[1u];
    let _e607 = (*p_1)[0u];
    let _e609 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e601) - (0.1392f * _e604)), ((0.1392f * _e607) + (0.9903f * _e609))) * vec2<f32>(0.00625f, 0.00625f));
    let _e614 = (*lo);
    param_1 = _e614;
    let _e615 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e615) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e599 = (*x);
    let _e600 = floor(_e599);
    i = _e600;
    let _e601 = (*x);
    let _e602 = (_e601 - _e600);
    let _e606 = ((_e602 * _e602) * (vec3<f32>(3f, 3f, 3f) - (_e602 * 2f)));
    f = _e606;
    let _e608 = f[2u];
    let _e611 = i[2u];
    let _e622 = textureSampleLevel(uNz, uNz_s, ((((_e600.xy + (vec2<f32>(37f, 17f) * (_e611 - (floor((_e611 / 256f)) * 256f)))) + _e606.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e623 = vec4<f16>(_e622);
    return vec2<f32>(mix(_e623.xz, _e623.yw, vec2(f16(_e608))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e605 = global.uChD;
    let _e607 = (*pm);
    let _e610 = log2(min((_e605 * 0.45f), (0.3f / _e607)));
    let _e611 = floor(_e610);
    let _e612 = exp2(_e611);
    let _e614 = smoothstep(0.2f, 0.8f, (_e610 - _e611));
    let _e615 = (*P);
    let _e618 = global.uCam[0];
    let _e621 = (*P)[1u];
    let _e622 = (*P);
    let _e625 = global.uFwY;
    let _e630 = global.uTime;
    let _e638 = (*pm);
    let _e640 = log2(((12.8f * _e612) * _e638));
    let _e642 = (dot(_e615, _e618) * _e612);
    let _e643 = (((_e621 - (0.7f * dot(_e622.xz, _e625))) + ((_e630 - (floor((_e630 / 600f)) * 600f)) * 2.2f)) * _e612);
    let _e645 = global.uChS;
    param_2 = vec3<f32>((_e642 * 0.04f), (_e643 * 0.024f), 40f);
    let _e651 = nz2_u0028_vf3_u003b((&param_2));
    let _e659 = (vec2<f32>(_e642, (_e643 * _e645)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e651) - vec2(f16(0.5f))))));
    param_3 = _e659;
    param_4 = (_e640 - 0.8f);
    let _e660 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e659 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e640 + 0.19999999f);
    let _e664 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e668 = (1f - _e614);
    param_7 = (mix(_e660, _e664, vec4(_e614)) / vec4(sqrt(((_e614 * _e614) + (_e668 * _e668)))));
    let _e674 = chOut_u0028_vf4_u003b((&param_7));
    return _e674;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e598 = (*x_1);
    param_8 = _e598;
    let _e599 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e599).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e599 = (*c_1);
    let _e600 = (*t);
    return mix(_e599, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e600 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12730_: vec3<f32>;

    let _e602 = (*c_2);
    param_9 = _e602;
    let _e603 = (*rd_1);
    param_10 = _e603;
    let _e604 = (*t_1);
    param_11 = _e604;
    let _e605 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e608 = global.uLt2_[3u];
    if (_e608 > 0.5f) {
        let _e610 = (*c_2);
        let _e613 = global.uLt[3u];
        let _e614 = (*t_1);
        phi_12730_ = mix(_e610, _e605, vec3((_e613 * smoothstep(0f, 12f, _e614))));
    } else {
        phi_12730_ = _e605;
    }
    let _e620 = phi_12730_;
    return _e620;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e597 = (*P_1);
    let _e599 = global.uEye;
    let _e600 = (_e597 - _e599);
    let _e603 = global.uCam[0];
    let _e607 = global.uCam[1];
    let _e611 = global.uCam[2];
    return vec3<f32>(dot(_e600, _e603), dot(_e600, _e607), dot(_e600, _e611));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e599 = (*P_2);
    param_12 = _e599;
    let _e600 = sView_u0028_vf3_u003b((&param_12));
    e = _e600;
    let _e602 = e[0u];
    let _e604 = global.uFov;
    let _e609 = global.uRes[1u];
    let _e613 = global.uRes[0u];
    let _e616 = e[1u];
    let _e620 = e[2u];
    let _e623 = e[2u];
    let _e625 = e[2u];
    return vec4<f32>(((((_e602 / _e604) * 2f) * _e609) / _e613), ((_e616 / _e604) * 2f), (((_e620 * 0.033333335f) - 1f) * _e623), _e625);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e598 = (*p_2);
    let _e601 = fract((_e598.xyx * 0.1031f));
    p3_ = (_e601 + vec3(dot(_e601, (_e601.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e608 = p3_[0u];
    let _e610 = p3_[1u];
    let _e613 = p3_[2u];
    return fract(((_e608 + _e610) * _e613));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e602 = (*x_2);
    let _e603 = floor(_e602);
    let _e604 = (*x_2);
    let _e605 = fract(_e604);
    u_2 = (((_e605 * _e605) * _e605) * ((_e605 * ((_e605 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e603;
    let _e619 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e603 + vec2<f32>(1f, 0f));
    let _e621 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e603 + vec2<f32>(0f, 1f));
    let _e623 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e603 + vec2<f32>(1f, 1f));
    let _e625 = hash12_u0028_vf2_u003b((&param_16));
    let _e626 = (_e621 - _e619);
    let _e627 = (_e623 - _e619);
    let _e630 = (((_e619 - _e621) - _e623) + _e625);
    let _e632 = u_2[0u];
    let _e636 = u_2[1u];
    let _e639 = u_2[0u];
    let _e641 = u_2[1u];
    let _e644 = u_2[1u];
    let _e647 = u_2[0u];
    let _e651 = ((((_e605 * 30f) * _e605) * ((_e605 * (_e605 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e626 + (_e630 * _e644)), (_e627 + (_e630 * _e647))));
    return vec3<f32>((((_e619 + (_e626 * _e632)) + (_e627 * _e636)) + ((_e630 * _e639) * _e641)), _e651.x, _e651.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e598 = (*x_3);
    param_17 = _e598;
    let _e599 = noised_u0028_vf2_u003b((&param_17));
    return _e599.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_12714_: f32;
    var phi_12713_: i32;
    var local: f32;
    var local_1: f32;

    let _e601 = (*p_3);
    let _e603 = global.uDomain;
    let _e604 = clamp(_e601, vec2<f32>(0f, 0f), _e603);
    let _e605 = (*p_3);
    od = abs((_e605 - _e604));
    let _e609 = od[0u];
    let _e611 = od[1u];
    let _e612 = max(_e609, _e611);
    let _e615 = global.uDomain[0u];
    let _e618 = global.uDomain[1u];
    let _e619 = min(_e615, _e618);
    if (_e612 > 0f) {
        let _e622 = smoothstep(0f, (0.15f * _e619), _e612);
        let _e623 = od[0u];
        let _e624 = od[1u];
        let _e630 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e623 > _e624))) * 0.022f) * _e619) * _e622);
        let _e632 = (*p_3);
        param_18 = ((_e632 * (6f / _e619)) + vec2<f32>(9f, 9f));
        let _e636 = noise_u0028_vf2_u003b((&param_18));
        phi_12714_ = 0f;
        phi_12713_ = -3i;
        loop {
            let _e641 = phi_12714_;
            let _e643 = phi_12713_;
            local = _e641;
            if (_e643 <= 3i) {
                let _e645 = f32(_e643);
                let _e649 = textureSample(uTerr, uTerr_s, (((_e604 + ((_e630 * 4f) * (_e636 - 0.5f))) + (_e630 * _e645)) / _e603));
                local_1 = (_e641 + (_e649.x * (4f - abs(_e645))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e683 = local_1;
                phi_12714_ = _e683;
                phi_12713_ = (_e643 + 1i);
            }
        }
        let _e657 = local;
        let _e661 = (*p_3);
        param_19 = ((_e661 * (7f / _e619)) + vec2<f32>(3.3f, 3.3f));
        let _e665 = noise_u0028_vf2_u003b((&param_19));
        let _e667 = (*p_3);
        param_20 = ((_e667 * (19f / _e619)) + vec2<f32>(8.1f, 8.1f));
        let _e671 = noise_u0028_vf2_u003b((&param_20));
        return ((_e657 * 0.0625f) + (((0.03f * _e619) * _e622) * (((0.65f * _e665) + (0.35f * _e671)) - 0.5f)));
    }
    let _e677 = (*p_3);
    let _e679 = textureSample(uTerr, uTerr_s, (_e677 / _e603));
    return _e679.x;
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e597 = (*h);
    let _e598 = (*h);
    (*h) = ((_e597 ^ (_e598 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e603 = (*h);
    let _e604 = (*h);
    (*h) = (_e603 ^ (_e604 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e608 = (*h);
    return (vec4<f32>((_e608 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_21: vec4<u32>;

    let _e599 = (*i_1);
    k = vec2<i32>(_e599);
    let _e602 = k[0u];
    let _e606 = k[1u];
    let _e609 = ((bitcast<u32>(_e602) * 2376512323u) + (bitcast<u32>(_e606) * 3625334849u));
    param_21 = vec4<u32>(_e609, (_e609 + 2376512323u), (_e609 + 3625334849u), (_e609 + 1706879876u));
    let _e614 = rnd4_u0028_vu4_u003b((&param_21));
    return _e614;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_22: vec2<f32>;

    let _e600 = (*x_4);
    let _e601 = floor(_e600);
    let _e602 = (*x_4);
    let _e603 = (_e602 - _e601);
    f_1 = (((_e603 * _e603) * _e603) * ((_e603 * ((_e603 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_22 = _e601;
    let _e611 = cell2_u0028_vf2_u003b((&param_22));
    c_3 = _e611;
    let _e613 = c_3[0u];
    let _e615 = c_3[1u];
    let _e617 = f_1[0u];
    let _e620 = c_3[2u];
    let _e622 = c_3[3u];
    let _e623 = f_1[0u];
    let _e626 = f_1[1u];
    return mix(mix(_e613, _e615, _e617), mix(_e620, _e622, _e623), _e626);
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;

    let _e602 = (*d_1);
    let _e603 = (*f_2);
    let _e605 = (*seed);
    param_23 = ((_e602 * _e603) + vec2(_e605));
    let _e608 = nI_u0028_vf2_u003b((&param_23));
    let _e610 = (*d_1);
    let _e611 = (*f_2);
    let _e614 = (*seed);
    param_24 = ((((_e610 * _e611) * 2.7f) + vec2(_e614)) + vec2<f32>(3f, 3f));
    let _e618 = nI_u0028_vf2_u003b((&param_24));
    let _e621 = (*d_1);
    let _e622 = (*f_2);
    let _e625 = (*seed);
    param_25 = ((((_e621 * _e622) * 7f) + vec2(_e625)) + vec2<f32>(7f, 7f));
    let _e629 = nI_u0028_vf2_u003b((&param_25));
    return (((0.6f * _e608) + (0.28f * _e618)) + (0.12f * _e629));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_26: vec4<u32>;
    var param_27: vec4<u32>;

    let _e602 = (*i_2);
    k_1 = vec3<i32>(_e602);
    let _e605 = k_1[0u];
    let _e609 = k_1[1u];
    let _e614 = k_1[2u];
    let _e617 = (((bitcast<u32>(_e605) * 2376512323u) + (bitcast<u32>(_e609) * 3625334849u)) + (bitcast<u32>(_e614) * 3407524639u));
    let _e621 = vec4<u32>(_e617, (_e617 + 2376512323u), (_e617 + 3625334849u), (_e617 + 1706879876u));
    param_26 = _e621;
    let _e622 = rnd4_u0028_vu4_u003b((&param_26));
    (*lo_1) = _e622;
    param_27 = (_e621 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e624 = rnd4_u0028_vu4_u003b((&param_27));
    (*hi) = _e624;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_1: vec4<f32>;
    var param_28: vec3<f32>;
    var param_29: vec4<f32>;
    var param_30: vec4<f32>;

    let _e602 = (*x_5);
    let _e603 = floor(_e602);
    let _e604 = (*x_5);
    let _e605 = (_e604 - _e603);
    f_3 = ((_e605 * _e605) * (vec3<f32>(3f, 3f, 3f) - (_e605 * 2f)));
    param_28 = _e603;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_28), (&param_29), (&param_30));
    let _e610 = param_29;
    let _e611 = param_30;
    let _e613 = f_3[2u];
    a_1 = mix(_e610, _e611, vec4(_e613));
    let _e617 = a_1[0u];
    let _e619 = a_1[1u];
    let _e621 = f_3[0u];
    let _e624 = a_1[2u];
    let _e626 = a_1[3u];
    let _e627 = f_3[0u];
    let _e630 = f_3[1u];
    return mix(mix(_e617, _e619, _e621), mix(_e624, _e626, _e627), _e630);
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
    var phi_12712_: f32;
    var phi_12711_: vec3<f32>;
    var phi_12710_: vec3<f32>;
    var phi_12709_: f32;

    let _e619 = (*rd_2)[1u];
    let _e623 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e619, 0f, 1f))) * 2f);
    let _e624 = (*rd_2);
    let _e626 = global.uSunD;
    let _e628 = max(dot(_e624, _e626), 0f);
    let _e629 = (*rd_2);
    let _e632 = normalize((_e629.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e632;
    let _e634 = (*rd_2)[2u];
    let _e636 = (*rd_2)[0u];
    let _e643 = (0.6f + (0.6f * max(dot(_e632, normalize(_e626.xz)), 0f)));
    phi_12712_ = 1f;
    phi_12711_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12710_ = _e623;
    phi_12709_ = 1f;
    if false {
        let _e644 = (*rd_2);
        param_31 = ((_e644 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e647 = nI3_u0028_vf3_u003b((&param_31));
        let _e648 = (*rd_2);
        param_32 = ((_e648 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e651 = nI3_u0028_vf3_u003b((&param_32));
        let _e652 = (*rd_2);
        param_33 = ((_e652 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e655 = nI3_u0028_vf3_u003b((&param_33));
        let _e659 = (*rd_2)[1u];
        let _e661 = ((smoothstep(0.6f, 0.72f, _e647) * smoothstep(0.36f, 0.6f, _e651)) * smoothstep(0.1f, 0.6f, _e659));
        let _e664 = (*rd_2)[1u];
        phi_12712_ = _e661;
        phi_12711_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12710_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e655)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e664)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e647)) * smoothstep(0.3f, 0.58f, _e651)) * (0.35f + (0.65f * pow(_e628, 2f))))), _e623, vec3(_e661));
        phi_12709_ = 2.4f;
    }
    let _e681 = phi_12712_;
    let _e683 = phi_12711_;
    let _e685 = phi_12710_;
    let _e687 = phi_12709_;
    let _e688 = (_e632 * 30f);
    let _e689 = (*rd_2)[1u];
    let _e693 = vec3<f32>(_e688.x, _e688.y, (_e689 * 26f));
    param_34 = _e693;
    let _e694 = nI3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e693 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e698 = nI3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e693 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e703 = nI3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e693 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e708 = nI3_u0028_vf3_u003b((&param_37));
    let _e711 = (((((0.5f * _e694) + (0.25f * _e698)) + (0.125f * _e703)) + (0.0625f * _e708)) * 1.0666667f);
    let _e712 = (*rd_2)[1u];
    let _e713 = (_e711 - 0.5f);
    let _e715 = (_e712 + (0.03f * _e713));
    param_38 = _e632;
    param_39 = 2.5f;
    param_40 = 1f;
    let _e716 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    let _e719 = ((0.06f + (0.09f * _e716)) * _e687);
    param_41 = _e632;
    param_42 = 5.5f;
    param_43 = 11f;
    let _e720 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_41), (&param_42), (&param_43));
    let _e723 = ((0.1f + (0.17f * _e720)) * _e687);
    let _e724 = (_e723 + 0.02f);
    param_44 = ((_e632 * 3f) + vec2<f32>(5f, 5f));
    let _e730 = nI_u0028_vf2_u003b((&param_44));
    let _e732 = ((((atan2(_e634, _e636) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e730));
    let _e733 = floor(_e732);
    let _e737 = (_e733 - (floor((_e733 / 26f)) * 26f));
    param_45 = vec2<f32>(_e737, 7f);
    let _e741 = hash12_u0028_vf2_u003b((&param_45));
    param_46 = vec2<f32>(_e737, 2f);
    let _e745 = hash12_u0028_vf2_u003b((&param_46));
    let _e750 = clamp((abs(((fract(_e732) - 0.5f) + (0.12f * _e713))) / (0.34f + (0.14f * _e741))), 0f, 1f);
    param_47 = vec2<f32>(_e737, 9f);
    let _e759 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e737, 4f);
    let _e763 = hash12_u0028_vf2_u003b((&param_48));
    let _e767 = ((((0.17f + (0.16f * _e759)) * step(0.45f, _e763)) * mix(sqrt((1f - (_e750 * _e750))), pow((1f - _e750), 0.75f), step(0.6f, _e745))) * _e687);
    let _e768 = (_e767 + 0.02f);
    let _e772 = (1f - smoothstep(_e719, (_e719 + 0.04f), _e715));
    let _e776 = (1f - smoothstep((_e723 + 0.005999999f), (_e723 + 0.034f), _e715));
    let _e780 = (1f - smoothstep((_e767 + 0.01f), (_e767 + 0.03f), _e715));
    let _e781 = vec3(smoothstep(0.32f, 0.72f, _e711));
    param_49 = ((_e632 * 42f) + vec2<f32>(2f, 2f));
    let _e798 = nI_u0028_vf2_u003b((&param_49));
    let _e804 = d_2[0u];
    let _e806 = (*rd_2)[1u];
    let _e810 = d_2[1u];
    param_50 = vec2<f32>(((_e804 * 9f) + (_e806 * 14f)), (_e810 * 9f));
    let _e813 = nI_u0028_vf2_u003b((&param_50));
    return (mix(mix(mix(_e685, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e781) * 1.3f), _e683, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e772)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e781) * 1.4f) * _e643) * (0.7f + (0.6f * smoothstep((_e724 - (0.12f * _e687)), _e724, _e715)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e798) * smoothstep(_e723, (_e723 + -0.06f), _e715)) * (0.4f + (0.6f * _e813)))))), _e683, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e776)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e781) * 1.4f) * _e643) * (0.65f + (0.7f * smoothstep((_e768 - (0.14f * _e687)), _e768, _e715)))), _e683, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e780)) + ((((vec3<f32>(0.66f, 0.615f, 0.525f) * pow(_e628, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e628, 5f)) * 0.25f)) * (1f - max(_e772, max(_e776, _e780)))) * _e681));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e598 = (*t_2);
    let _e600 = (*uv);
    let _e602 = (*t_2)[2u];
    let _e604 = (*t_2)[2u];
    let _e610 = textureSampleLevel(uSkyB, uSkyB_s, ((_e598.xy + clamp((_e600 * _e602), vec2<f32>(0.5f, 0.5f), vec2((_e604 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e610.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_3: ptr<function, i32>) -> vec3<f32> {
    var param_51: vec2<f32>;
    var param_52: vec3<f32>;
    var phi_12716_: vec3<f32>;
    var phi_12717_: vec3<f32>;
    var phi_12718_: vec3<f32>;
    var phi_12719_: vec3<f32>;

    let _e600 = (*i_3);
    if (_e600 <= 1i) {
        phi_12719_ = vec3<f32>(0f, 0f, 512f);
    } else {
        let _e602 = (*i_3);
        if (_e602 == 2i) {
            phi_12718_ = vec3<f32>(512f, 0f, 256f);
        } else {
            let _e604 = (*i_3);
            if (_e604 == 3i) {
                phi_12717_ = vec3<f32>(512f, 256f, 128f);
            } else {
                let _e606 = (*i_3);
                if (_e606 == 4i) {
                    phi_12716_ = vec3<f32>(640f, 256f, 64f);
                } else {
                    let _e608 = (*i_3);
                    phi_12716_ = select(vec3<f32>(736f, 256f, 32f), vec3<f32>(704f, 256f, 32f), vec3((_e608 == 5i)));
                }
                let _e613 = phi_12716_;
                phi_12717_ = _e613;
            }
            let _e615 = phi_12717_;
            phi_12718_ = _e615;
        }
        let _e617 = phi_12718_;
        phi_12719_ = _e617;
    }
    let _e619 = phi_12719_;
    let _e620 = (*uv_1);
    param_51 = _e620;
    param_52 = _e619;
    let _e621 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
    return _e621;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e599 = (*d_3)[0u];
    let _e601 = (*d_3)[1u];
    let _e605 = (*d_3)[2u];
    let _e606 = vec3<f32>(_e599, max((_e601 + 0.2f), 0f), _e605);
    q = _e606;
    let _e608 = q[0u];
    let _e611 = q[1u];
    let _e614 = q[2u];
    q = (_e606 / vec3(max(((abs(_e608) + _e611) + abs(_e614)), 0.000001f)));
    let _e620 = q[0u];
    let _e621 = q[2u];
    let _e623 = q[0u];
    let _e624 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e620 + _e621), (_e623 - _e624)) * 0.5f));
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
    var phi_12721_: vec3<f32>;
    var phi_12720_: vec3<f32>;

    let _e608 = (*d_4)[0u];
    let _e610 = (*d_4)[2u];
    (*d_4)[0u] = _e608;
    (*d_4)[2u] = _e610;
    let _e611 = (*d_4);
    param_53 = _e611;
    let _e612 = skyUV_u0028_vf3_u003b((&param_53));
    let _e613 = (*a_2);
    let _e616 = log2((max(_e613, 0.00001f) * 100f));
    if (_e616 >= 1f) {
        let _e618 = min(_e616, 6f);
        let _e619 = i32(_e618);
        let _e621 = (_e618 - f32(_e619));
        param_54 = _e612;
        param_55 = _e619;
        let _e622 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_54), (&param_55));
        if ((_e619 >= 6i) || (_e621 < 0.001f)) {
            phi_12721_ = _e622;
        } else {
            param_56 = _e612;
            param_57 = (_e619 + 1i);
            let _e627 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_56), (&param_57));
            phi_12721_ = mix(_e622, _e627, vec3(_e621));
        }
        let _e631 = phi_12721_;
        return _e631;
    }
    let _e632 = (*d_4);
    let _e634 = (*d_4)[1u];
    let _e640 = normalize(cross(_e632, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e634) < 0.9f)))));
    let _e641 = (*d_4);
    let _e643 = (*d_4);
    param_58 = normalize((_e643 + (_e640 * 0.01f)));
    let _e647 = skyUV_u0028_vf3_u003b((&param_58));
    let _e650 = (*d_4);
    param_59 = normalize((_e650 + (cross(_e641, _e640) * 0.01f)));
    let _e654 = skyUV_u0028_vf3_u003b((&param_59));
    let _e658 = textureDimensions(uSky0_, 0i);
    let _e664 = (*a_2);
    let _e669 = textureSampleLevel(uSky0_, uSky0_s, _e612, max(log2(((4f * _e664) * ((max(length((_e647 - _e612)), length((_e654 - _e612))) * f32(vec2<i32>(_e658).x)) * 100f))), 0f));
    let _e670 = _e669.xyz;
    if (_e616 <= 0f) {
        phi_12720_ = _e670;
    } else {
        param_60 = _e612;
        param_61 = 1i;
        let _e672 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_60), (&param_61));
        phi_12720_ = mix(_e670, _e672, vec3(_e616));
    }
    let _e676 = phi_12720_;
    return _e676;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_62: vec3<f32>;
    var phi_12726_: f32;
    var phi_12725_: vec3<f32>;
    var phi_12724_: i32;
    var phi_12729_: f32;
    var local_2: vec3<f32>;
    var local_3: f32;
    var local_4: vec3<f32>;

    let _e600 = global.uPrb[3u];
    let _e602 = gPrOn;
    if ((_e600 <= 0f) || (_e602 < 0.5f)) {
        let _e605 = (*d_5);
        return _e605;
    }
    let _e606 = gPr;
    let _e608 = global.uPrb;
    let _e610 = (_e606 - _e608.xyz);
    let _e611 = (*d_5);
    let _e612 = dot(_e610, _e611);
    let _e613 = dot(_e610, _e610);
    let _e614 = (*d_5);
    phi_12726_ = _e600;
    phi_12725_ = _e614;
    phi_12724_ = 0i;
    loop {
        let _e616 = phi_12726_;
        let _e618 = phi_12725_;
        let _e620 = phi_12724_;
        local_2 = _e618;
        if (_e620 < 3i) {
            let _e622 = (*d_5);
            let _e633 = normalize((_e610 + (_e622 * max((sqrt(max((((_e612 * _e612) - _e613) + (_e616 * _e616)), 0f)) - _e612), 0.01f))));
            local_4 = _e633;
            phi_12729_ = _e616;
            if (_e620 < 2i) {
                param_62 = _e633;
                let _e635 = skyUV_u0028_vf3_u003b((&param_62));
                let _e636 = textureSampleLevel(uSky0_, uSky0_s, _e635, 1.5f);
                phi_12729_ = max(_e636.w, (1.02f * sqrt(_e613)));
            }
            let _e642 = phi_12729_;
            local_3 = _e642;
            continue;
        } else {
            break;
        }
        continuing {
            let _e648 = local_3;
            phi_12726_ = _e648;
            let _e651 = local_4;
            phi_12725_ = _e651;
            phi_12724_ = (_e620 + 1i);
        }
    }
    let _e645 = local_2;
    return _e645;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_63: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: f32;
    var param_66: vec3<f32>;

    let _e605 = global.uLt2_[0u];
    if (_e605 > 0.5f) {
        let _e607 = (*d_6);
        param_63 = _e607;
        let _e608 = prbDir_u0028_vf3_u003b((&param_63));
        param_64 = _e608;
        let _e609 = (*a_3);
        param_65 = _e609;
        let _e610 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_64), (&param_65));
        let _e614 = global.uLt[2u];
        let _e615 = ((_e610 * 1.5f) * _e614);
        c_4 = _e615;
        let _e617 = c_4[0u];
        let _e619 = c_4[1u];
        let _e621 = c_4[2u];
        return (_e615 / vec3((1f + (max(_e617, max(_e619, _e621)) * 0.16666667f))));
    }
    let _e628 = (*d_6);
    param_66 = _e628;
    let _e629 = skyColor_u0028_vf3_u003b((&param_66));
    return _e629;
}

fn sSkyAt_u0028_vf3_u003b_i1_u003b(d_7: ptr<function, vec3<f32>>, lv: ptr<function, i32>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_67: vec3<f32>;
    var param_68: vec2<f32>;
    var param_69: i32;
    var param_70: vec3<f32>;
    var param_71: f32;

    let _e606 = global.uLt2_[0u];
    if (_e606 > 0.5f) {
        let _e609 = (*d_7)[0u];
        let _e612 = (*d_7)[1u];
        let _e613 = (*d_7)[2u];
        param_67 = vec3<f32>(_e609, _e612, _e613);
        let _e615 = skyUV_u0028_vf3_u003b((&param_67));
        param_68 = _e615;
        let _e616 = (*lv);
        param_69 = _e616;
        let _e617 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
        let _e621 = global.uLt[2u];
        let _e622 = ((_e617 * 1.5f) * _e621);
        k_2 = _e622;
        let _e624 = k_2[0u];
        let _e626 = k_2[1u];
        let _e628 = k_2[2u];
        return (_e622 / vec3((1f + (max(_e624, max(_e626, _e628)) * 0.16666667f))));
    }
    let _e635 = (*d_7);
    param_70 = _e635;
    let _e636 = gSkyR;
    param_71 = _e636;
    let _e637 = sSky_u0028_vf3_u003b_f1_u003b((&param_70), (&param_71));
    return _e637;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e600 = (*s);
    let _e602 = global.uRes;
    let _e606 = (*l_2);
    let _e607 = textureSampleLevel(uPv, uPv_s, (clamp(_e600, vec2<f32>(0f, 0f), (_e602 - vec2<f32>(1f, 1f))) / _e602), _e606);
    c_5 = _e607;
    let _e609 = c_5[3u];
    let _e610 = _e607.xyz;
    let _e613 = (_e609 / (dot(_e610, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e615 = (*a_4);
    return (_e610 * mix(1f, min(_e613, 1f), ((1f - _e615) * smoothstep(0.65f, 0.3f, _e613))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e599 = (*w1_);
    let _e600 = length(_e599);
    let _e601 = (*w2_);
    let _e602 = length(_e601);
    (*l_3) = max(log2((max(min(_e600, _e602), (0.5f * max(_e600, _e602))) * 0.25f)), 0f);
    let _e611 = (*w1_);
    let _e612 = (*w2_);
    return (select(_e612, _e611, vec2((_e600 > _e602))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_12737_: vec2<f32>;

    let _e599 = (*r);
    if (_e599 < 2i) {
        let _e601 = (*w1_1);
        let _e603 = (*w2_1);
        phi_12737_ = ((_e601 * 0.375f) + (_e603 * 0.125f));
    } else {
        let _e606 = (*w2_1);
        let _e608 = (*w1_1);
        phi_12737_ = ((_e606 * 0.375f) - (_e608 * 0.125f));
    }
    let _e612 = phi_12737_;
    let _e613 = (*r);
    let _e615 = (*r);
    return (_e612 * select(-1f, 1f, ((_e613 == 0i) || (_e615 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e605 = (*rX);
    let _e608 = global.uCam[0];
    let _e610 = (*rX);
    let _e613 = global.uCam[1];
    let _e615 = (*rX);
    let _e618 = global.uCam[2];
    let _e620 = vec3<f32>(dot(_e605, _e608), dot(_e610, _e613), dot(_e615, _e618));
    a1_ = _e620;
    let _e621 = (*rY);
    let _e623 = (*rY);
    let _e625 = (*rY);
    let _e627 = vec3<f32>(dot(_e621, _e608), dot(_e623, _e613), dot(_e625, _e618));
    a2_ = _e627;
    let _e629 = (*q0_)[2u];
    let _e631 = (1f / max(_e629, 0.001f));
    let _e634 = global.uMirW[0u];
    let _e635 = (*b);
    let _e637 = (*sK);
    let _e639 = (((_e634 * _e635) * _e637) * _e631);
    let _e641 = (*q0_);
    let _e644 = a1_[2u];
    (*w1_2) = ((_e620.xy - (_e641.xy * (_e644 * _e631))) * _e639);
    let _e650 = (*q0_);
    let _e653 = a2_[2u];
    (*w2_2) = ((_e627.xy - (_e650.xy * (_e653 * _e631))) * _e639);
    let _e658 = (*w1_2);
    let _e660 = (*w2_2);
    let _e662 = max(length(_e658), length(_e660));
    let _e665 = global.uMirW[1u];
    let _e668 = min(1f, (_e665 / max(_e662, 0.001f)));
    let _e669 = (*w1_2);
    (*w1_2) = (_e669 * _e668);
    let _e671 = (*w2_2);
    (*w2_2) = (_e671 * _e668);
    return (_e662 * _e668);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e598 = (*f0_);
    let _e599 = (*f0_);
    let _e601 = (*c_6);
    return (_e598 + ((1f - _e599) * pow(max((1f - _e601), 0f), 5f)));
}

fn sLeafAt_u0028_vf3_u003b_f1_u003b(P_3: ptr<function, vec3<f32>>, l_4: ptr<function, f32>) -> f32 {
    let _e598 = (*P_3);
    let _e601 = global.uSunD;
    let _e604 = (*P_3)[1u];
    let _e607 = global.uSunD[1u];
    let _e613 = global.uCan[3u];
    let _e617 = global.uLt3_;
    let _e622 = global.uCan[1u];
    let _e625 = global.uCan[2u];
    let _e629 = (*l_4);
    let _e630 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e598.xz - (_e601.xz * (_e604 / _e607))) / vec2(_e613)) + _e617.zw) * vec2<f32>(0.0625f, 0.0625f)), _e629);
    return (0.05f + (0.95f * smoothstep((_e622 - _e625), (_e622 + _e625), _e630.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e597 = (*p_4);
    let _e600 = global.uSunD;
    let _e603 = (*p_4)[1u];
    let _e608 = global.uSunD[1u];
    let _e614 = textureSample(uCookie, uCookie_s, (((_e597.xz + ((_e600.xz * (30f - _e603)) / vec2(_e608))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e614.x;
}

fn sShadeAt_u0028_vf3_u003b_f1_u003b(P_4: ptr<function, vec3<f32>>, l_5: ptr<function, f32>) -> f32 {
    var param_72: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var phi_12722_: f32;

    let _e601 = (*P_4);
    param_72 = _e601;
    let _e602 = sCanopy_u0028_vf3_u003b((&param_72));
    let _e605 = global.uCan[0u];
    if (_e605 > 0f) {
        let _e607 = (*P_4);
        param_73 = _e607;
        let _e608 = (*l_5);
        param_74 = _e608;
        let _e609 = sLeafAt_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        phi_12722_ = mix(_e602, _e609, _e605);
    } else {
        phi_12722_ = _e602;
    }
    let _e612 = phi_12722_;
    return _e612;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e598 = (*u_3);
    let _e599 = (*u_3);
    b_1 = min(_e598, (vec2<f32>(1f, 1f) - _e599));
    let _e603 = b_1[0u];
    let _e605 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e603, _e605));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e597 = (*p_5);
    let _e599 = global.uSunR;
    return ((_e597 - _e599.xy) / _e599.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var u_4: vec2<f32>;
    var param_75: vec2<f32>;
    var param_76: vec2<f32>;
    var h_1: vec2<f32>;

    let _e601 = (*P_5);
    param_75 = _e601.xz;
    let _e603 = sMapUV_u0028_vf2_u003b((&param_75));
    u_4 = _e603;
    param_76 = _e603;
    let _e604 = sMapIn_u0028_vf2_u003b((&param_76));
    if (_e604 <= 0f) {
        return 1f;
    }
    let _e607 = u_4[0u];
    let _e609 = u_4[1u];
    let _e612 = global.uSunA[0u];
    let _e615 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e607, (_e609 * _e612)), 0f);
    h_1 = _e615.xy;
    let _e618 = h_1[1u];
    let _e622 = global.uLt3_[0u];
    let _e626 = global.uLt3_[1u];
    let _e630 = h_1[0u];
    let _e632 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e618) * _e622), (1.2f * _e626)), ((_e630 - _e632) - (0.35f * _e626)))), _e604);
}

fn sLeafL_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    let _e597 = (*P_6);
    let _e599 = global.uEye;
    let _e603 = global.uFov;
    let _e606 = global.uRes[1u];
    let _e610 = global.uCan[3u];
    let _e612 = textureDimensions(uLeaf, 0i);
    return log2(max((length((_e597 - _e599)) * ((((_e603 / _e606) / _e610) * f32(vec2<i32>(_e612).x)) * 0.0625f)), 1f));
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e599 = (*km);
    let _e600 = (*sb);
    let _e601 = (*km);
    let _e604 = (*R);
    let _e607 = (*R);
    let _e610 = (*R);
    let _e612 = ((((vec3<f32>(1f, 1f, 1f) - _e604) * (_e599 / (_e600 + _e601))) * (vec3<f32>(1f, 1f, 1f) - _e607)) / (_e610 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e612) - sqrt(((_e612 * _e612) + (_e612 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_8: vec2<f32>;
    var phi_12733_: vec2<f32>;
    var phi_12732_: f32;
    var phi_12731_: i32;
    var phi_12736_: vec2<f32>;
    var local_5: f32;
    var local_6: vec2<f32>;
    var local_7: f32;

    let _e605 = (*p_6);
    let _e608 = global.uSwL[0u];
    let _e610 = (_e605 / vec2(_e608));
    let _e611 = floor(_e610);
    let _e612 = (_e610 - _e611);
    let _e616 = ((_e612 * _e612) * (vec2<f32>(3f, 3f) - (_e612 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12733_ = vec2<f32>(0f, 0f);
    phi_12732_ = 0f;
    phi_12731_ = 0i;
    loop {
        let _e618 = phi_12733_;
        let _e620 = phi_12732_;
        let _e622 = phi_12731_;
        local_5 = _e620;
        local_6 = _e618;
        if (_e622 < 4i) {
            let _e629 = vec2<f32>(f32((_e622 & 1i)), f32((_e622 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e616), _e616, _e629);
            let _e633 = w0_[0u];
            let _e635 = w0_[1u];
            let _e636 = (_e633 * _e635);
            let _e637 = (_e611 + _e629);
            let _e639 = textureLoad(uSw, vec2<i32>(_e637), 0i);
            t_3 = _e639;
            let _e643 = t_3[3u];
            local_7 = (_e620 + (_e636 * _e636));
            if (_e643 < 0.002f) {
                phi_12736_ = _e618;
                continue;
            }
            let _e645 = _e639.yz;
            let _e646 = length(_e645);
            let _e648 = (_e645 / vec2(_e646));
            d_8 = _e648;
            let _e649 = (*vd);
            let _e650 = dot(_e648, _e649);
            let _e651 = t_3[3u];
            let _e652 = (_e636 * _e651);
            let _e654 = t_3[0u];
            let _e655 = (*p_6);
            let _e659 = (_e654 + dot(_e645, (_e655 - (_e637 * _e608))));
            let _e660 = (*A);
            (*A) = (_e660 + _e652);
            let _e662 = (*px);
            let _e670 = (_e652 * (1f - smoothstep(1.2f, 2.6f, ((_e646 * _e662) * sqrt((1f + (_e650 * _e650)))))));
            let _e675 = (_e648 * _e648);
            let _e677 = d_8[0u];
            let _e679 = d_8[1u];
            let _e685 = (*D);
            let _e690 = (*J);
            (*J) = (_e690 - (vec3<f32>(_e675.x, _e675.y, (_e677 * _e679)) * (((_e670 * _e646) * _e685) * sin(_e659))));
            phi_12736_ = (_e618 + ((_e648 * _e670) * cos(_e659)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e693 = phi_12736_;
            phi_12733_ = _e693;
            let _e712 = local_7;
            phi_12732_ = _e712;
            phi_12731_ = (_e622 + 1i);
        }
    }
    let _e697 = global.uSwL[1u];
    let _e699 = local_5;
    let _e703 = (_e697 / sqrt(sqrt(max(_e699, 0.25f))));
    let _e704 = (*J);
    (*J) = (_e704 * _e703);
    let _e707 = local_6;
    return (_e707 * _e703);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e598 = global.uSnC;
    if (_e598 <= 0f) {
        return 1f;
    }
    let _e600 = (*s_1);
    let _e603 = (f16(_e598) * f16(_e600));
    let _e604 = (_e603 * _e603);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e604 * _e604)))));
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_5: vec2<f32>;
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;

    let _e600 = (*p_7);
    param_77 = _e600;
    let _e601 = sMapUV_u0028_vf2_u003b((&param_77));
    u_5 = _e601;
    let _e603 = u_5[0u];
    let _e605 = u_5[1u];
    let _e608 = global.uSunA[0u];
    let _e611 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e603, (_e605 * _e608)), 0f);
    param_78 = _e601;
    let _e613 = sMapIn_u0028_vf2_u003b((&param_78));
    return (mix(vec2<f32>(1f, 1f), _e611.zw, vec2(_e613)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_79: vec3<f32>;
    var param_80: vec2<f32>;
    var param_81: vec3<f32>;

    let _e600 = (*n);
    param_79 = _e600;
    let _e601 = skyUV_u0028_vf3_u003b((&param_79));
    param_80 = _e601;
    param_81 = vec3<f32>(704f, 288f, 32f);
    let _e602 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
    return _e602;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var phi_12723_: vec3<f32>;

    let _e600 = global.uLt2_[0u];
    if (_e600 > 0.5f) {
        let _e602 = (*n_1);
        param_82 = normalize((_e602 + vec3<f32>(0f, 0.6f, 0f)));
        let _e605 = skyIrr_u0028_vf3_u003b((&param_82));
        phi_12723_ = ((_e605 * 0.6f) * vec3<f32>(1.1785715f, 1.1111112f, 1.1363636f));
    } else {
        let _e609 = (*n_1)[1u];
        phi_12723_ = (vec3<f32>(0.33f, 0.4f, 0.5f) * (0.7f + (0.3f * _e609)));
    }
    let _e614 = phi_12723_;
    return _e614;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e597 = (*v);
    let _e598 = bitcast<u32>(_e597);
    let _e614 = ((((_e598 >> bitcast<u32>(13u)) & 1023u) | (((((_e598 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e598 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e614 & 255u)) * 0.003921569f), (f32((_e614 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sShade_u0028_vf3_u003b(P_7: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec3<f32>;
    var param_84: vec3<f32>;
    var param_85: f32;

    let _e600 = (*P_7);
    param_83 = _e600;
    let _e601 = sLeafL_u0028_vf3_u003b((&param_83));
    let _e602 = (*P_7);
    param_84 = _e602;
    param_85 = _e601;
    let _e603 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_84), (&param_85));
    return _e603;
}

fn sSun_u0028_vf3_u003b(P_8: ptr<function, vec3<f32>>) -> f32 {
    var u_6: vec2<f32>;
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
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

    let _e617 = (*P_8);
    param_86 = _e617.xz;
    let _e619 = sMapUV_u0028_vf2_u003b((&param_86));
    u_6 = _e619;
    param_87 = _e619;
    let _e620 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e620 <= 0f) {
        return 1f;
    }
    let _e622 = textureDimensions(uSunH, 0i);
    let _e625 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e622)));
    tx = _e625;
    let _e628 = global.uSunA[0u];
    let _e630 = u_6[1u];
    u_6[1u] = (_e630 * _e628);
    let _e632 = u_6;
    let _e633 = textureSampleLevel(uSunH, uSunH_s, _e632, 0f);
    let _e637 = global.uLt3_[0u];
    let _e641 = global.uLt3_[1u];
    let _e644 = (_e625 * clamp(((_e633.y * _e637) / _e641), 0.6f, 16f));
    let _e646 = (*P_8)[1u];
    let _e648 = (_e646 + (0.35f * _e641));
    let _e650 = tx[1u];
    let _e652 = (_e628 - (0.5f * _e650));
    q_1 = (_e632 + (vec2<f32>(0.206334f, 0.141161f) * _e644));
    let _e656 = q_1[0u];
    let _e658 = q_1[1u];
    let _e661 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e656, min(_e658, _e652)), 0f);
    h_2 = _e661.xy;
    let _e664 = h_2[0u];
    let _e667 = h_2[1u];
    let _e670 = (0.6f * _e641);
    let _e673 = clamp(((_e664 - _e648) / max(((2f * _e667) * _e637), _e670)), 0f, 1f);
    q_2 = (_e632 + (vec2<f32>(-0.428677f, 0.061123f) * _e644));
    let _e682 = q_2[0u];
    let _e684 = q_2[1u];
    let _e687 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e682, min(_e684, _e652)), 0f);
    h_3 = _e687.xy;
    let _e690 = h_3[0u];
    let _e693 = h_3[1u];
    let _e698 = clamp(((_e690 - _e648) / max(((2f * _e693) * _e637), _e670)), 0f, 1f);
    q_3 = (_e632 + (vec2<f32>(0.354772f, -0.432015f) * _e644));
    let _e707 = q_3[0u];
    let _e709 = q_3[1u];
    let _e712 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e707, min(_e709, _e652)), 0f);
    h_4 = _e712.xy;
    let _e715 = h_4[0u];
    let _e718 = h_4[1u];
    let _e723 = clamp(((_e715 - _e648) / max(((2f * _e718) * _e637), _e670)), 0f, 1f);
    q_4 = (_e632 + (vec2<f32>(0.035761f, 0.66047f) * _e644));
    let _e732 = q_4[0u];
    let _e734 = q_4[1u];
    let _e737 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e732, min(_e734, _e652)), 0f);
    h_5 = _e737.xy;
    let _e740 = h_5[0u];
    let _e743 = h_5[1u];
    let _e748 = clamp(((_e740 - _e648) / max(((2f * _e743) * _e637), _e670)), 0f, 1f);
    q_5 = (_e632 + (vec2<f32>(-0.535776f, -0.524827f) * _e644));
    let _e757 = q_5[0u];
    let _e759 = q_5[1u];
    let _e762 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e757, min(_e759, _e652)), 0f);
    h_6 = _e762.xy;
    let _e765 = h_6[0u];
    let _e768 = h_6[1u];
    let _e773 = clamp(((_e765 - _e648) / max(((2f * _e768) * _e637), _e670)), 0f, 1f);
    q_6 = (_e632 + (vec2<f32>(0.828692f, 0.027726f) * _e644));
    let _e782 = q_6[0u];
    let _e784 = q_6[1u];
    let _e787 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e782, min(_e784, _e652)), 0f);
    h_7 = _e787.xy;
    let _e790 = h_7[0u];
    let _e793 = h_7[1u];
    let _e798 = clamp(((_e790 - _e648) / max(((2f * _e793) * _e637), _e670)), 0f, 1f);
    q_7 = (_e632 + (vec2<f32>(-0.684644f, 0.586313f) * _e644));
    let _e807 = q_7[0u];
    let _e809 = q_7[1u];
    let _e812 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e807, min(_e809, _e652)), 0f);
    h_8 = _e812.xy;
    let _e815 = h_8[0u];
    let _e818 = h_8[1u];
    let _e823 = clamp(((_e815 - _e648) / max(((2f * _e818) * _e637), _e670)), 0f, 1f);
    q_8 = (_e632 + (vec2<f32>(0.116856f, -0.961168f) * _e644));
    let _e832 = q_8[0u];
    let _e834 = q_8[1u];
    let _e837 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e832, min(_e834, _e652)), 0f);
    h_9 = _e837.xy;
    let _e840 = h_9[0u];
    let _e843 = h_9[1u];
    let _e848 = clamp(((_e840 - _e648) / max(((2f * _e843) * _e637), _e670)), 0f, 1f);
    return mix(1f, (((((((((8f - ((_e673 * _e673) * (3f - (2f * _e673)))) - ((_e698 * _e698) * (3f - (2f * _e698)))) - ((_e723 * _e723) * (3f - (2f * _e723)))) - ((_e748 * _e748) * (3f - (2f * _e748)))) - ((_e773 * _e773) * (3f - (2f * _e773)))) - ((_e798 * _e798) * (3f - (2f * _e798)))) - ((_e823 * _e823) * (3f - (2f * _e823)))) - ((_e848 * _e848) * (3f - (2f * _e848)))) * 0.125f), _e620);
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
    var param_88: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_89: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_90: vec3<f32>;
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var d_10: vec2<f32>;
    var p_8: vec2<f32>;
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec2<f32>;
    var param_100: vec3<f32>;
    var rr: vec3<f32>;
    var param_101: f32;
    var param_102: f32;
    var param_103: vec3<f32>;
    var param_104: i32;
    var param_105: f32;
    var param_106: f32;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var param_110: i32;
    var phi_3466_: bool;
    var phi_3473_: bool;
    var phi_3512_: bool;
    var phi_12740_: f32;
    var phi_12739_: i32;
    var phi_12750_: f32;
    var phi_12742_: f32;
    var phi_12743_: f32;
    var phi_12887_: f32;
    var phi_12751_: f32;
    var phi_12744_: f32;
    var local_8: f32;
    var phi_12755_: f32;
    var phi_12753_: f32;
    var phi_12767_: f32;
    var phi_12759_: f32;
    var phi_12763_: f16;
    var phi_12762_: f16;
    var phi_12761_: f16;
    var phi_12760_: i32;
    var phi_12881_: f16;
    var phi_12874_: f16;
    var phi_12868_: f16;
    var phi_12854_: i32;
    var phi_12856_: f32;
    var phi_12858_: f32;
    var phi_12862_: f32;
    var phi_12964_: f16;
    var phi_12965_: f16;
    var phi_12963_: f16;
    var phi_12961_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_12778_: f16;
    var phi_12777_: f16;
    var phi_12776_: f16;
    var phi_12775_: f16;
    var phi_12769_: i32;
    var phi_12834_: f32;
    var phi_12847_: f16;
    var phi_12839_: f16;
    var phi_12927_: f16;
    var phi_12926_: f16;
    var phi_12925_: f16;
    var phi_12924_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_12792_: f16;
    var phi_12782_: f16;
    var phi_12788_: f32;
    var phi_12785_: vec3<f32>;
    var phi_12789_: f16;
    var phi_12817_: vec3<f16>;
    var phi_12795_: f32;
    var phi_12825_: vec3<f16>;
    var phi_12823_: f16;
    var phi_12822_: vec3<f16>;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;

    let _e642 = (*pc);
    let _e645 = vec3<i32>(_e642.x, _e642.y, 0i);
    let _e651 = textureLoad(uGA, vec2<i32>(_e645.x, _e645.y), i32(_e645.z), 0i);
    g = _e651;
    let _e654 = global.uWfl[0u];
    let _e655 = (_e654 <= 0f);
    phi_3466_ = _e655;
    if !(_e655) {
        let _e658 = global.uOneSheet;
        phi_3466_ = (_e658 > 0.5f);
    }
    let _e661 = phi_3466_;
    phi_3473_ = _e661;
    if !(_e661) {
        let _e664 = g[3u];
        phi_3473_ = (_e664 <= 0f);
    }
    let _e667 = phi_3473_;
    if _e667 {
        let _e668 = g;
        return _e668;
    }
    let _e670 = global.uSimTexel;
    e_1 = _e670;
    let _e672 = e_1[0u];
    let _e675 = global.uDomain[0u];
    let _e676 = (_e672 * _e675);
    let _e678 = global.uEye;
    let _e679 = (*rd_3);
    let _e681 = g[3u];
    let _e683 = (_e678 + (_e679 * _e681));
    G = _e683;
    let _e686 = global.uDomain;
    let _e687 = (_e683.xz / _e686);
    let _e689 = any((_e687 < vec2<f32>(0f, 0f)));
    phi_3512_ = _e689;
    if !(_e689) {
        phi_3512_ = any((_e687 > vec2<f32>(1f, 1f)));
    }
    let _e694 = phi_3512_;
    if _e694 {
        let _e695 = g;
        return _e695;
    }
    let _e696 = textureSampleLevel(uState, uState_s, _e687, 0f);
    s_2 = _e696;
    let _e697 = G;
    let _e699 = (2f * _e676);
    let _e700 = (*rd_3);
    let _e705 = textureSampleLevel(uState, uState_s, ((_e697.xz + (_e700.xz * _e699)) / _e686), 0f);
    s1_ = _e705;
    let _e707 = s_2[0u];
    let _e712 = s1_[0u];
    let _e719 = global.uWfl[2u];
    if (max((_e707 * length(_e696.yz)), (_e712 * length(_e705.yz))) < _e719) {
        let _e721 = g;
        return _e721;
    }
    phi_12740_ = 1000f;
    phi_12739_ = 0i;
    phi_12750_ = 0f;
    phi_12742_ = 0f;
    loop {
        let _e723 = phi_12740_;
        let _e725 = phi_12739_;
        let _e727 = phi_12750_;
        let _e729 = phi_12742_;
        local_8 = _e723;
        local_21 = _e727;
        phi_12744_ = -1f;
        if (_e725 < 7i) {
            let _e731 = g[3u];
            let _e736 = (_e731 + (((0.75f * f32(_e725)) - 1.5f) * _e676));
            let _e737 = (*rd_3);
            let _e739 = (_e678 + (_e737 * _e736));
            Q = _e739;
            let _e741 = Q[1u];
            let _e744 = textureSampleLevel(uSimB, uSimB_s, (_e739.xz / _e686), 0f);
            let _e746 = (_e741 - _e744.x);
            local_20 = _e746;
            if (_e746 <= 0f) {
                if (_e725 == 0i) {
                    phi_12743_ = _e736;
                } else {
                    phi_12743_ = (_e736 - (((0.75f * _e676) * _e746) / min((_e746 - _e729), -0.000001f)));
                }
                let _e756 = phi_12743_;
                phi_12744_ = _e756;
                break;
            }
            phi_12887_ = _e723;
            phi_12751_ = _e727;
            if (_e746 < _e723) {
                phi_12887_ = _e746;
                phi_12751_ = _e736;
            }
            let _e759 = phi_12887_;
            let _e761 = phi_12751_;
            local_18 = _e759;
            local_19 = _e761;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1644 = local_18;
            phi_12740_ = _e1644;
            phi_12739_ = (_e725 + 1i);
            let _e1648 = local_19;
            phi_12750_ = _e1648;
            let _e1651 = local_20;
            phi_12742_ = _e1651;
        }
    }
    let _e764 = phi_12744_;
    phi_12755_ = 1f;
    phi_12753_ = _e764;
    if (_e764 < 0f) {
        let _e767 = local_8;
        let _e770 = (1f - smoothstep(0.4f, 1.2f, (_e767 / _e676)));
        if (_e770 <= 0f) {
            let _e772 = g;
            return _e772;
        }
        phi_12755_ = _e770;
        let _e1660 = local_21;
        phi_12753_ = _e1660;
    }
    let _e774 = phi_12755_;
    let _e776 = phi_12753_;
    let _e777 = (*rd_3);
    let _e779 = (_e678 + (_e777 * _e776));
    G = _e779;
    let _e781 = (_e779.xz / _e686);
    let _e782 = textureSampleLevel(uState, uState_s, _e781, 0f);
    s_2 = _e782;
    let _e783 = e_1[0u];
    let _e786 = textureSampleLevel(uSimB, uSimB_s, (_e781 + vec2<f32>(_e783, 0f)), 0f);
    let _e788 = e_1[0u];
    let _e791 = textureSampleLevel(uSimB, uSimB_s, (_e781 - vec2<f32>(_e788, 0f)), 0f);
    let _e795 = e_1[1u];
    let _e798 = textureSampleLevel(uSimB, uSimB_s, (_e781 + vec2<f32>(0f, _e795)), 0f);
    let _e800 = e_1[1u];
    let _e803 = textureSampleLevel(uSimB, uSimB_s, (_e781 - vec2<f32>(0f, _e800)), 0f);
    let _e808 = (vec2<f32>((_e786.x - _e791.x), (_e798.x - _e803.x)) / vec2(_e699));
    gr = _e808;
    let _e809 = length(_e808);
    let _e813 = (1f / sqrt((1f + (_e809 * _e809))));
    if (_e809 < 0.1f) {
        let _e815 = g;
        return _e815;
    }
    let _e816 = s_2[0u];
    let _e820 = global.uWfl[1u];
    if ((_e816 * _e813) > _e820) {
        let _e827 = textureSampleLevel(uState, uState_s, (_e781 + ((_e808 * (1.5f * _e676)) / (_e686 * _e809))), 0f);
        su = _e827;
        let _e829 = su[0u];
        let _e830 = s_2[0u];
        if (_e829 < _e830) {
            s_2 = _e827;
        }
    }
    let _e832 = s_2[0u];
    let _e833 = s_2;
    let _e836 = (_e832 * length(_e833.yz));
    if (_e836 < _e719) {
        let _e838 = g;
        return _e838;
    }
    let _e839 = s_2[0u];
    let _e847 = s_2;
    let _e848 = _e847.yz;
    let _e850 = s_2[0u];
    let _e861 = (((_e774 * smoothstep(_e719, (20f * _e719), _e836)) * smoothstep(0.1f, 0.3f, _e809)) * (1f - smoothstep(_e820, (1.5f * _e820), ((_e839 * _e813) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e848, _e848) / (9.81f * max(_e850, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e809)))))));
    if (_e861 <= 0f) {
        let _e863 = g;
        return _e863;
    }
    let _e864 = s_2;
    let _e865 = _e864.yz;
    let _e873 = (_e861 * smoothstep(0.3f, 0.7f, (-(dot(_e865, _e808)) / max((_e809 * length(_e865)), 0.000001f))));
    if (_e873 <= 0f) {
        let _e875 = g;
        return _e875;
    }
    let _e878 = (_e873 * (1f - smoothstep(0.003f, 0.006f, _e836)));
    if (_e878 < 0.02f) {
        let _e880 = g;
        return _e880;
    }
    let _e882 = ((9.81f * _e809) * _e813);
    let _e894 = (-(_e808) / vec2(_e809));
    dn = _e894;
    let _e898 = textureSampleLevel(uSimB, uSimB_s, (_e781 - ((_e894 * _e699) / _e686)), 0f);
    let _e901 = G[1u];
    let _e903 = s_2;
    let _e904 = _e903.yz;
    let _e912 = G;
    let _e913 = (_e912 * 1f);
    X = _e913;
    let _e916 = global.uWfm[0u];
    let _e919 = global.uWfm[1u];
    let _e920 = g[3u];
    let _e922 = global.uFov;
    let _e926 = global.uRes[1u];
    let _e927 = ((_e920 * _e922) / _e926);
    let _e929 = global.uTime;
    let _e933 = (_e929 - (floor((_e929 / 600f)) * 600f));
    let _e936 = log2(clamp((1.5f * min((_e836 / max(pow(((0.000003f * _e836) / _e882), 0.3333f), pow((((0.0127f * _e836) * _e836) / _e882), 0.3333f))), sqrt(((dot(_e904, _e904) + (19.62f * max((_e898.x - _e901), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e937 = floor(_e936);
    let _e938 = (_e936 - _e937);
    let _e940 = dn[1u];
    let _e942 = dn[0u];
    let _e944 = (atan2(_e940, _e942) * 2.5464733f);
    let _e945 = floor(_e944);
    let _e947 = smoothstep(0.2f, 0.8f, (_e944 - _e945));
    let _e949 = gr[0u];
    let _e952 = gr[1u];
    let _e955 = normalize(vec3<f32>(-(_e949), 1f, -(_e952)));
    let _e956 = dn[1u];
    let _e958 = dn[0u];
    let _e959 = vec3<f32>(-(_e956), 0f, _e958);
    let _e962 = global.uFlD[2u];
    phi_12767_ = 1f;
    phi_12759_ = _e927;
    if (_e962 > 0f) {
        let _e964 = (*rd_3);
        let _e966 = (*rd_3);
        let _e970 = (dot(_e964, _e959) / max(-(dot(_e966, _e955)), 0.05f));
        let _e973 = sqrt((1f + (_e970 * _e970)));
        phi_12767_ = min((1.5f / _e973), 1f);
        phi_12759_ = (_e927 * _e973);
    }
    let _e978 = phi_12767_;
    let _e980 = phi_12759_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e984 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e980) / _e916)));
    let _e987 = (1f - smoothstep(0.25f, 0.8f, (_e980 / _e916)));
    let _e991 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e980) / _e916)));
    let _e992 = f16(0f);
    phi_12763_ = _e992;
    phi_12762_ = _e992;
    phi_12761_ = _e992;
    phi_12760_ = 0i;
    loop {
        let _e994 = phi_12763_;
        let _e996 = phi_12762_;
        let _e998 = phi_12761_;
        let _e1000 = phi_12760_;
        local_9 = _e998;
        local_10 = _e996;
        local_11 = _e994;
        if (_e1000 < 2i) {
            let _e1002 = f32(_e1000);
            let _e1004 = (0.3927f * (_e945 + _e1002));
            let _e1007 = vec2<f32>(cos(_e1004), sin(_e1004));
            d_9 = _e1007;
            let _e1008 = _e913.xz;
            let _e1010 = d_9[1u];
            let _e1013 = d_9[0u];
            let _e1018 = X[1u];
            phi_12881_ = _e998;
            phi_12874_ = _e994;
            phi_12868_ = _e996;
            phi_12854_ = 0i;
            loop {
                let _e1021 = phi_12881_;
                let _e1023 = phi_12874_;
                let _e1025 = phi_12868_;
                let _e1027 = phi_12854_;
                local_22 = _e1023;
                local_23 = _e1025;
                local_24 = _e1021;
                if (_e1027 < 2i) {
                    if (_e1000 == 0i) {
                        phi_12856_ = (1f - _e947);
                    } else {
                        phi_12856_ = _e947;
                    }
                    let _e1032 = phi_12856_;
                    if (_e1027 == 0i) {
                        phi_12858_ = (1f - _e938);
                    } else {
                        phi_12858_ = _e938;
                    }
                    let _e1036 = phi_12858_;
                    let _e1037 = (_e1032 * _e1036);
                    if (_e1037 < 0.02f) {
                        phi_12965_ = _e1021;
                        phi_12963_ = _e1023;
                        phi_12961_ = _e1025;
                        continue;
                    }
                    let _e1039 = f32(_e1027);
                    let _e1041 = exp2((_e937 + _e1039));
                    let _e1046 = ((_e1002 * 3.7f) + (_e1039 * 7.3f));
                    let _e1047 = (_e1046 + 17f);
                    let _e1048 = (dot(_e1008, vec2<f32>(-(_e1010), _e1013)) / _e916);
                    let _e1051 = global.uWfm[3u];
                    if (_e1051 > 0f) {
                        let _e1055 = global.uWft[1u];
                        phi_12862_ = max(_e919, ((_e1055 * 0.67f) * _e1041));
                    } else {
                        phi_12862_ = _e919;
                    }
                    let _e1060 = phi_12862_;
                    let _e1061 = (((dot(_e1008, _e1007) - _e1018) - (_e1041 * _e933)) / _e1060);
                    let _e1062 = vec2<f32>(_e1048, _e1061);
                    let _e1063 = (_e1062 * vec2<f32>(0.3f, 0.4f));
                    param_88 = vec3<f32>(_e1048, _e1061, _e1047);
                    let _e1065 = nz2_u0028_vf3_u003b((&param_88));
                    h0_ = _e1065;
                    ha = _e1065;
                    hl = _e1065;
                    let _e1066 = (_e1046 + 48f);
                    param_89 = vec3<f32>(_e1063.x, _e1063.y, _e1066);
                    let _e1070 = nz2_u0028_vf3_u003b((&param_89));
                    g0_ = _e1070;
                    ga = _e1070;
                    gl = _e1070;
                    if (_e987 > 0f) {
                        let _e1072 = (_e1062 + vec2<f32>(0.25f, 0f));
                        param_90 = vec3<f32>(_e1072.x, _e1072.y, _e1047);
                        let _e1076 = nz2_u0028_vf3_u003b((&param_90));
                        ha = _e1076;
                        let _e1077 = (_e1062 + vec2<f32>(0f, 0.25f));
                        param_91 = vec3<f32>(_e1077.x, _e1077.y, _e1047);
                        let _e1081 = nz2_u0028_vf3_u003b((&param_91));
                        hl = _e1081;
                    }
                    if (_e991 > 0f) {
                        let _e1083 = (_e1063 + vec2<f32>(0.25f, 0f));
                        param_92 = vec3<f32>(_e1083.x, _e1083.y, _e1066);
                        let _e1087 = nz2_u0028_vf3_u003b((&param_92));
                        ga = _e1087;
                        let _e1088 = (_e1063 + vec2<f32>(0f, 0.25f));
                        param_93 = vec3<f32>(_e1088.x, _e1088.y, _e1066);
                        let _e1092 = nz2_u0028_vf3_u003b((&param_93));
                        gl = _e1092;
                    }
                    let _e1094 = g0_[0u];
                    let _e1097 = ha[0u];
                    let _e1099 = h0_[0u];
                    let _e1106 = ga[0u];
                    let _e1107 = g0_[0u];
                    let _e1109 = f32((f16(0.8f) * f16(_e991)));
                    let _e1113 = hl[0u];
                    let _e1114 = h0_[0u];
                    let _e1118 = gl[0u];
                    let _e1119 = g0_[0u];
                    let _e1125 = H;
                    H = (_e1125 + (vec3<f32>((_e1094 - 0.5f), ((_e987 * (_e1097 - _e1099)) + (_e1109 * (_e1106 - _e1107))), ((_e987 * (_e1113 - _e1114)) + (_e1109 * (_e1118 - _e1119)))) * _e1037));
                    let _e1128 = h0_[1u];
                    phi_12964_ = _e1023;
                    if (_e984 > 0f) {
                        let _e1134 = (_e1062 * vec2<f32>(2.7f, 1.3f));
                        param_94 = vec3<f32>(_e1134.x, _e1134.y, (_e1046 + 70f));
                        let _e1139 = nz2_u0028_vf3_u003b((&param_94));
                        phi_12964_ = f16((f32(_e1023) + (_e1037 * f32((vec2<f16>(_e1139).x - f16(0.5f))))));
                    }
                    let _e1150 = phi_12964_;
                    phi_12965_ = f16((f32(_e1021) + (_e1037 * _e1037)));
                    phi_12963_ = _e1150;
                    phi_12961_ = f16((f32(_e1025) + (_e1037 * (_e1128 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1157 = phi_12965_;
                    let _e1159 = phi_12963_;
                    let _e1161 = phi_12961_;
                    phi_12881_ = _e1157;
                    phi_12874_ = _e1159;
                    phi_12868_ = _e1161;
                    phi_12854_ = (_e1027 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1665 = local_22;
            phi_12763_ = _e1665;
            let _e1668 = local_23;
            phi_12762_ = _e1668;
            let _e1671 = local_24;
            phi_12761_ = _e1671;
            phi_12760_ = (_e1000 + 1i);
        }
    }
    let _e1166 = local_9;
    let _e1169 = f16(1f);
    let _e1171 = f32((_e1169 / sqrt(max(_e1166, f16(0.05f)))));
    let _e1172 = H;
    H = (_e1172 * _e1171);
    let _e1175 = local_10;
    let _e1179 = local_11;
    let _e1183 = H[0u];
    let _e1190 = (_e878 * smoothstep(-0.12f, 0.12f, ((_e1183 - 0.12f) + (0.5f * clamp((_e836 * 33333.336f), 0f, 1f)))));
    if (_e1190 < 0.02f) {
        let _e1192 = g;
        return _e1192;
    }
    let _e1193 = dn[0u];
    let _e1195 = dn[1u];
    let _e1198 = (*rd_3);
    let _e1199 = -(_e1198);
    let _e1202 = global.uWfm[3u];
    let _e1206 = global.uWft[0u];
    let _e1210 = ((_e1202 * _e978) * (1f - smoothstep(0.2f, 0.5f, (_e980 / _e1206))));
    let _e1213 = global.uWtq[0u];
    let _e1217 = global.uWtq[1u];
    let _e1220 = smoothstep(log2(_e1213), log2(_e1217), log2(_e836));
    let _e1222 = f16((f32(_e1179) * _e1171));
    let _e1223 = f16((f32(_e1175) * _e1171));
    phi_12792_ = _e992;
    phi_12782_ = _e992;
    if (_e1210 > 0f) {
        phi_12778_ = _e992;
        phi_12777_ = _e992;
        phi_12776_ = _e992;
        phi_12775_ = _e992;
        phi_12769_ = 0i;
        loop {
            let _e1225 = phi_12778_;
            let _e1227 = phi_12777_;
            let _e1229 = phi_12776_;
            let _e1231 = phi_12775_;
            let _e1233 = phi_12769_;
            local_12 = _e1231;
            local_13 = _e1229;
            local_14 = _e1231;
            local_15 = _e1229;
            local_16 = _e1227;
            local_17 = _e1225;
            if (_e1233 < 2i) {
                if (_e1233 == 0i) {
                    phi_12834_ = (1f - _e947);
                } else {
                    phi_12834_ = _e947;
                }
                let _e1238 = phi_12834_;
                if (_e1238 < 0.02f) {
                    phi_12927_ = _e1225;
                    phi_12926_ = _e1227;
                    phi_12925_ = _e1229;
                    phi_12924_ = _e1231;
                    continue;
                }
                let _e1240 = f32(_e1233);
                let _e1242 = (0.3927f * (_e945 + _e1240));
                let _e1245 = vec2<f32>(cos(_e1242), sin(_e1242));
                d_10 = _e1245;
                let _e1246 = _e913.xz;
                let _e1248 = d_10[1u];
                let _e1251 = d_10[0u];
                let _e1257 = X[1u];
                let _e1263 = vec2<f32>((dot(_e1246, vec2<f32>(-(_e1248), _e1251)) / _e1206), (((dot(_e1246, _e1245) - _e1257) - (0.03f * _e933)) / (21f * _e1206)));
                p_8 = _e1263;
                let _e1264 = (_e1240 * 3.7f);
                let _e1265 = (_e1264 + 71f);
                let _e1266 = (_e1263 * vec2<f32>(0.25f, 0.5f));
                let _e1267 = (_e1264 + 82f);
                param_95 = vec3<f32>(_e1266.x, _e1266.y, _e1267);
                let _e1271 = nz2_u0028_vf3_u003b((&param_95));
                phi_12847_ = vec2<f16>(_e1271).x;
                if (_e1220 > 0f) {
                    let _e1275 = p_8;
                    let _e1277 = ((_e1275 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_96 = vec3<f32>(_e1277.x, _e1277.y, _e1267);
                    let _e1281 = nz2_u0028_vf3_u003b((&param_96));
                    phi_12847_ = vec2<f16>(_e1281).x;
                }
                let _e1285 = phi_12847_;
                let _e1289 = p_8[0u];
                p_8[0u] = (_e1289 + f32((f16(2f) * vec2<f16>(_e1271).x)));
                let _e1292 = p_8;
                param_97 = vec3<f32>(_e1292.x, _e1292.y, _e1265);
                let _e1296 = nz2_u0028_vf3_u003b((&param_97));
                phi_12839_ = vec2<f16>(_e1296).x;
                if (_e1220 < 1f) {
                    let _e1300 = p_8;
                    let _e1301 = (_e1300 + vec2<f32>(0.2f, 0f));
                    param_98 = vec3<f32>(_e1301.x, _e1301.y, _e1265);
                    let _e1305 = nz2_u0028_vf3_u003b((&param_98));
                    phi_12839_ = vec2<f16>(_e1305).x;
                }
                let _e1309 = phi_12839_;
                let _e1310 = f16(0.5f);
                let _e1312 = f16(_e1238);
                phi_12927_ = (_e1225 + (_e1312 * (_e1285 - vec2<f16>(_e1271).x)));
                phi_12926_ = (_e1227 + (_e1312 * (_e1309 - vec2<f16>(_e1296).x)));
                phi_12925_ = (_e1229 + (_e1312 * (vec2<f16>(_e1271).x - _e1310)));
                phi_12924_ = (_e1231 + (_e1312 * (vec2<f16>(_e1296).x - _e1310)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1325 = phi_12927_;
                let _e1327 = phi_12926_;
                let _e1329 = phi_12925_;
                let _e1331 = phi_12924_;
                phi_12778_ = _e1325;
                phi_12777_ = _e1327;
                phi_12776_ = _e1329;
                phi_12775_ = _e1331;
                phi_12769_ = (_e1233 + 1i);
            }
        }
        let _e1333 = g[3u];
        let _e1338 = (((-0.25f * (_e776 - _e1333)) * dot(_e1199, _e955)) / _e676);
        let _e1342 = f16(2f);
        let _e1344 = local_12;
        let _e1350 = local_13;
        let _e1361 = local_14;
        let _e1365 = f16(3f);
        let _e1367 = local_15;
        let _e1372 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e836)) + _e1338) + f32((f16(0.6f) * _e1361))) + f32((_e1365 * _e1367))) * 0.71428573f), 0f, 1f);
        let _e1373 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e836)) + _e1338) + f32((_e1342 * _e1344))) + f32((f16(2.5f) * _e1350))) * 1.4285715f), 0f, 1f));
        let _e1380 = global.uWtq[2u];
        let _e1383 = f16(_e1372);
        let _e1393 = local_16;
        let _e1400 = global.uWtq[3u];
        let _e1403 = local_17;
        let _e1414 = (1.5f * _e676);
        let _e1417 = (_e781 + ((_e894 * _e1414) / _e686));
        let _e1418 = G[1u];
        let _e1419 = textureSampleLevel(uSimB, uSimB_s, _e1417, 0f);
        let _e1422 = textureSampleLevel(uState, uState_s, _e1417, 0f);
        let _e1427 = smoothstep(0f, 0.4f, (((_e1418 - _e1419.x) - _e1422.x) / (_e1414 * _e809)));
        phi_12792_ = f16(((_e1210 * mix(f32(((_e1373 * _e1373) * (_e1365 - (_e1342 * _e1373)))), (((_e1380 * _e1372) * _e1372) * f32((_e1365 - (_e1342 * _e1383)))), _e1220)) * _e1427));
        phi_12782_ = f16(((_e1210 * mix(f32((((f16(15f) * _e1393) * _e1373) * (_e1169 - _e1373))), (((_e1400 * f32((f16(4f) * _e1403))) * _e1372) * f32((_e1169 - _e1383))), _e1220)) * _e1427));
    }
    let _e1433 = phi_12792_;
    let _e1435 = phi_12782_;
    let _e1437 = H[1u];
    let _e1440 = global.uWfm[2u];
    let _e1447 = H[2u];
    let _e1452 = normalize((_e955 - (((_e959 * ((_e1437 * _e1440) + f32(_e1435))) * _e978) + ((normalize(vec3<f32>(_e1193, -(_e809), _e1195)) * _e1447) * _e1440))));
    let _e1453 = dot(_e1452, _e1199);
    phi_12788_ = _e1453;
    phi_12785_ = _e1452;
    if (_e1453 < 0.3f) {
        phi_12788_ = 0.3f;
        phi_12785_ = normalize((_e1452 + (_e1199 * (0.3f - _e1453))));
    }
    let _e1460 = phi_12788_;
    let _e1462 = phi_12785_;
    let _e1465 = global.uLt2_[3u];
    let _e1466 = (_e1465 > 0.5f);
    phi_12789_ = _e1169;
    if _e1466 {
        let _e1467 = G;
        param_99 = _e1467.xz;
        let _e1469 = sVis2_u0028_vf2_u003b((&param_99));
        let _e1471 = mix(0.2f, 1f, _e1469.x);
        param_100 = _e1462;
        let _e1472 = sAmb_u0028_vf3_u003b((&param_100));
        gAmb = (_e1472 * _e1471);
        phi_12789_ = f16(_e1471);
    }
    let _e1476 = phi_12789_;
    let _e1477 = (*rd_3);
    let _e1478 = reflect(_e1477, _e1462);
    rr = _e1478;
    param_101 = _e1460;
    param_102 = 0.02f;
    let _e1479 = schlick_u0028_f1_u003b_f1_u003b((&param_101), (&param_102));
    let _e1480 = gAmb;
    let _e1482 = global.uAmbT;
    let _e1486 = global.uLt[1u];
    let _e1488 = (((_e1480 * _e1482) * _e1486) * 0.25f);
    let _e1490 = rr[1u];
    phi_12817_ = vec3<f16>(_e1488);
    if (_e1490 > 0f) {
        let _e1495 = global.uWft[3u];
        param_103 = _e1478;
        param_104 = 2i;
        let _e1500 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_103), (&param_104));
        let _e1502 = rr[1u];
        phi_12817_ = vec3<f16>(mix(_e1488, (_e1500 * mix(f32(_e1476), 1f, (_e1495 * f32(_e1433)))), vec3(smoothstep(0f, 0.4f, _e1502))));
    }
    let _e1508 = phi_12817_;
    let _e1510 = global.uSunD;
    let _e1512 = normalize((_e1199 + _e1510));
    let _e1514 = max(dot(_e1462, _e1512), 0f);
    let _e1517 = (((_e1514 * _e1514) * -0.9996f) + 1f);
    param_105 = max(dot(_e1199, _e1512), 0f);
    param_106 = 0.02f;
    let _e1522 = schlick_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    let _e1529 = min(((((0.0001f / (_e1517 * _e1517)) * _e1522) * max(dot(_e1462, _e1510), 0f)) / max(_e1460, 0.2f)), 4f);
    phi_12825_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1529 > 0.0003f) {
        let _e1533 = global.uSunT;
        let _e1537 = global.uLt[0u];
        let _e1539 = gSun;
        if _e1466 {
            let _e1541 = G;
            param_107 = _e1541;
            let _e1542 = sSun_u0028_vf3_u003b((&param_107));
            phi_12795_ = _e1542;
        } else {
            phi_12795_ = 1f;
        }
        let _e1544 = phi_12795_;
        let _e1546 = G;
        let _e1549 = global.uCine[2u];
        let _e1552 = global.uCine[3u];
        param_108 = (_e1546 + vec3<f32>(_e1549, 0f, _e1552));
        let _e1555 = sShade_u0028_vf3_u003b((&param_108));
        phi_12825_ = vec3<f16>((((((vec3<f32>(4.4f, 4.1f, 3.5f) * _e1533) * _e1537) * _e1539) * _e1544) * _e1555));
    }
    let _e1559 = phi_12825_;
    let _e1563 = f16(_e984);
    let _e1570 = (_e1433 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1223) + ((f16(1.2f) * _e1563) * _e1222))));
    let _e1571 = f32(_e1570);
    let _e1572 = g;
    let _e1586 = f16(_e1479);
    phi_12823_ = _e1586;
    phi_12822_ = _e1508;
    if (_e1571 > 0f) {
        let _e1589 = global.uWft[2u];
        let _e1597 = global.uWft[3u];
        let _e1601 = rr[0u];
        let _e1602 = rr[1u];
        let _e1606 = rr[2u];
        param_109 = normalize(vec3<f32>(_e1601, max(abs(_e1602), 0.5f), _e1606));
        param_110 = 2i;
        let _e1609 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
        phi_12823_ = f16((_e1479 + ((_e1589 * _e1571) * f32((_e1169 - _e1586)))));
        phi_12822_ = vec3<f16>(mix(vec3<f32>(_e1508), (_e1609 * mix(f32(_e1476), 1f, _e1597)), vec3<f32>(vec3(_e1570))));
    }
    let _e1618 = phi_12823_;
    let _e1620 = phi_12822_;
    let _e1621 = g;
    let _e1631 = mix(_e1621.xyz, vec3<f32>((mix(vec3<f16>(((_e1572.xyz * 0.85f) * f32((_e1169 + ((f16(0.25f) * _e1433) * ((f16(2f) * _e1223) + (_e1563 * _e1222))))))), _e1620, vec3(_e1618)) + (_e1559 * f16(_e1529)))), vec3(_e1190));
    g[0u] = _e1631.x;
    g[1u] = _e1631.y;
    g[2u] = _e1631.z;
    let _e1638 = g;
    return _e1638;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e598 = global.uCam;
    let _e599 = (*fc);
    let _e601 = global.uRes;
    let _e606 = global.uRes[1u];
    let _e610 = global.uFov;
    let _e611 = (((_e599 - (_e601 * 0.5f)) / vec2(_e606)) * _e610);
    return normalize((_e598 * vec3<f32>(_e611.x, _e611.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_111: vec2<f32>;
    var param_112: vec2<i32>;
    var param_113: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_114: vec2<f32>;
    var P_9: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_5: vec2<f32>;
    var param_115: f32;
    var param_116: f32;
    var param_117: f32;
    var param_118: f32;
    var param_119: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_6: vec2<f32>;
    var param_120: f32;
    var param_121: f32;
    var param_122: f32;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_7: vec2<f32>;
    var param_126: f32;
    var param_127: f32;
    var param_128: vec3<f32>;
    var param_129: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_130: f32;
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
    var param_131: vec3<f32>;
    var param_132: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_133: vec2<f32>;
    var param_134: f32;
    var param_135: vec2<f32>;
    var param_136: f32;
    var param_137: f32;
    var param_138: vec3<f32>;
    var sS: vec2<f32>;
    var param_139: vec3<f32>;
    var param_140: f32;
    var param_141: f32;
    var param_142: vec3<f32>;
    var param_143: vec3<f32>;
    var param_144: vec3<f32>;
    var param_145: f32;
    var param_146: f32;
    var param_147: vec3<f32>;
    var param_148: f32;
    var param_149: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_150: f32;
    var param_151: f32;
    var e0_: vec3<f32>;
    var param_152: vec3<f32>;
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
    var param_153: vec3<f32>;
    var param_154: f32;
    var param_155: vec3<f32>;
    var param_156: vec3<f32>;
    var param_157: f32;
    var param_158: vec2<f32>;
    var param_159: vec2<f32>;
    var param_160: i32;
    var param_161: vec2<f32>;
    var param_162: vec2<f32>;
    var gq: vec4<f32>;
    var param_163: vec2<f32>;
    var param_164: vec2<f32>;
    var param_165: f32;
    var h1_: vec3<f32>;
    var param_166: vec2<f32>;
    var param_167: f32;
    var param_168: f32;
    var h2_: vec3<f32>;
    var param_169: vec2<f32>;
    var param_170: f32;
    var param_171: f32;
    var param_172: vec3<f32>;
    var param_173: f32;
    var param_174: vec3<f32>;
    var param_175: i32;
    var param_176: vec3<f32>;
    var param_177: i32;
    var q_11: vec3<f32>;
    var param_178: vec2<f32>;
    var param_179: vec3<f32>;
    var param_180: f32;
    var cp: vec4<f32>;
    var param_181: vec3<f32>;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var param_184: f32;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var param_187: f32;
    var param_188: vec2<f32>;
    var param_189: vec2<f32>;
    var param_190: vec2<f32>;
    var param_191: vec2<f32>;
    var param_192: f32;
    var param_193: i32;
    var param_194: vec2<f32>;
    var param_195: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_196: vec2<f32>;
    var param_197: f32;
    var param_198: f32;
    var gb_1: vec4<f32>;
    var param_199: f32;
    var param_200: f32;
    var param_201: vec3<f32>;
    var param_202: vec3<f32>;
    var param_203: f32;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_206: vec3<f32>;
    var param_207: f32;
    var param_208: f32;
    var param_209: f32;
    var param_210: vec3<f32>;
    var tc: vec4<f32>;
    var param_211: vec2<f32>;
    var param_212: f32;
    var param_213: vec2<f32>;
    var param_214: f32;
    var param_215: vec3<f32>;
    var param_216: vec3<f32>;
    var param_217: f32;
    var g0_1: vec4<f32>;
    var param_218: vec2<i32>;
    var param_219: vec3<f32>;
    var phi_5198_: bool;
    var phi_11889_: f16;
    var phi_12430_: f16;
    var phi_10347_: f16;
    var phi_10344_: f32;
    var phi_10354_: f32;
    var phi_5318_: bool;
    var phi_10547_: f16;
    var phi_12266_: f16;
    var phi_10359_: f16;
    var phi_11687_: f16;
    var phi_11574_: f16;
    var phi_5895_: bool;
    var phi_6044_: bool;
    var phi_6084_: bool;
    var phi_6085_: bool;
    var phi_10369_: i32;
    var phi_12573_: f32;
    var phi_12574_: f32;
    var phi_6234_: bool;
    var phi_6351_: bool;
    var phi_10396_: f32;
    var phi_10397_: f32;
    var phi_10426_: f16;
    var phi_11393_: vec3<f16>;
    var phi_11392_: vec3<f16>;
    var phi_10424_: f16;
    var phi_11391_: vec3<f16>;
    var phi_10423_: f16;
    var phi_11390_: vec3<f16>;
    var phi_10422_: f16;
    var phi_10441_: f32;
    var phi_6609_: bool;
    var phi_6618_: bool;
    var phi_6625_: bool;
    var phi_10435_: f32;
    var phi_10436_: f16;
    var phi_10446_: f32;
    var phi_11475_: vec3<f16>;
    var phi_10467_: vec3<f16>;
    var phi_10464_: vec3<f16>;
    var phi_10459_: f16;
    var phi_10458_: i32;
    var phi_12570_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_10461_: f16;
    var phi_10472_: vec3<f16>;
    var phi_10473_: vec3<f16>;
    var phi_10499_: vec3<f16>;
    var phi_10518_: vec3<f16>;
    var phi_11283_: vec3<f16>;
    var phi_11143_: vec3<f16>;
    var phi_11214_: f32;
    var phi_10808_: vec3<f32>;
    var phi_10770_: vec3<f32>;
    var phi_7946_: bool;
    var phi_7947_: bool;
    var phi_10602_: f32;
    var phi_10621_: f32;
    var phi_10611_: f32;
    var phi_10609_: f32;
    var phi_10608_: f32;
    var phi_10604_: bool;
    var phi_10603_: i32;
    var phi_10688_: vec2<f32>;
    var phi_10654_: f32;
    var phi_10612_: vec2<i32>;
    var phi_10619_: f32;
    var phi_10614_: i32;
    var phi_8239_: bool;
    var phi_10698_: vec2<f32>;
    var phi_10664_: f32;
    var phi_10625_: bool;
    var phi_12621_: f32;
    var phi_10697_: vec2<f32>;
    var phi_10663_: f32;
    var phi_10623_: bool;
    var phi_12620_: f32;
    var phi_8268_: bool;
    var phi_12605_: f32;
    var phi_12617_: f32;
    var phi_12613_: f32;
    var phi_12604_: f32;
    var phi_12601_: f32;
    var phi_12597_: bool;
    var phi_10692_: vec2<f32>;
    var phi_10658_: f32;
    var local_27: bool;
    var phi_12566_: f32;
    var phi_10686_: vec2<f32>;
    var phi_10652_: f32;
    var phi_10650_: i32;
    var phi_8333_: bool;
    var phi_12707_: f32;
    var phi_12628_: vec2<f32>;
    var phi_12624_: f32;
    var phi_8377_: bool;
    var phi_10741_: bool;
    var phi_10701_: vec2<f32>;
    var phi_10671_: bool;
    var phi_10667_: f32;
    var phi_10725_: bool;
    var phi_10685_: vec2<f32>;
    var phi_10669_: bool;
    var phi_10651_: f32;
    var phi_10583_: f32;
    var phi_10569_: f32;
    var phi_10568_: i32;
    var phi_10743_: bool;
    var phi_10704_: vec2<f32>;
    var phi_8422_: bool;
    var phi_8450_: bool;
    var phi_8494_: bool;
    var phi_8495_: bool;
    var phi_8514_: bool;
    var phi_8515_: bool;
    var phi_10595_: f32;
    var phi_10594_: f32;
    var phi_10593_: i32;
    var phi_10711_: vec2<f32>;
    var phi_12596_: f32;
    var phi_12595_: f32;
    var phi_10712_: vec2<f32>;
    var phi_10723_: f32;
    var phi_10710_: vec2<f32>;
    var phi_12593_: f32;
    var phi_10744_: bool;
    var phi_10742_: bool;
    var phi_10714_: f32;
    var phi_10703_: vec2<f32>;
    var phi_10672_: bool;
    var phi_10750_: f32;
    var phi_10724_: bool;
    var phi_10713_: f32;
    var phi_10684_: vec2<f32>;
    var phi_10668_: bool;
    var phi_10755_: bool;
    var phi_8693_: bool;
    var phi_10920_: f32;
    var phi_10917_: f32;
    var phi_10854_: vec2<f32>;
    var phi_10916_: f32;
    var phi_10853_: vec2<f32>;
    var phi_10874_: vec2<f32>;
    var phi_10868_: vec2<f32>;
    var phi_10837_: f32;
    var phi_10848_: vec3<f32>;
    var phi_10844_: f32;
    var phi_10838_: i32;
    var phi_10847_: vec3<f32>;
    var phi_10843_: f32;
    var phi_10839_: f32;
    var phi_10840_: f32;
    var phi_10877_: vec3<f32>;
    var phi_10998_: vec3<f32>;
    var phi_10966_: vec3<f32>;
    var phi_10878_: f32;
    var phi_11000_: f32;
    var phi_10999_: vec3<f16>;
    var phi_11003_: vec3<f16>;
    var phi_11082_: vec3<f16>;
    var phi_11007_: vec3<f32>;
    var phi_11005_: f16;
    var phi_11004_: i32;
    var phi_12643_: vec3<f32>;
    var phi_12642_: f16;
    var local_28: f16;
    var phi_11012_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_9144_: bool;
    var phi_9152_: bool;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_11054_: f32;
    var phi_11043_: vec2<f32>;
    var phi_11064_: f32;
    var phi_11059_: vec3<f32>;
    var phi_11044_: i32;
    var phi_11049_: vec2<f32>;
    var phi_11050_: vec2<f32>;
    var phi_11055_: vec3<f32>;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: f32;
    var phi_11091_: vec3<f32>;
    var phi_11090_: vec3<f32>;
    var local_36: f16;
    var phi_11104_: vec3<f16>;
    var phi_11103_: vec3<f16>;
    var phi_11208_: vec3<f16>;
    var phi_11207_: vec3<f16>;
    var phi_11347_: f32;
    var phi_11368_: vec3<f16>;
    var phi_11842_: vec3<f16>;
    var phi_11840_: f32;
    var phi_12374_: vec3<f16>;
    var phi_11969_: f32;
    var phi_9611_: bool;
    var phi_12096_: f16;
    var phi_12352_: f16;
    var phi_12224_: f32;
    var phi_12359_: f16;
    var phi_12097_: vec2<f16>;
    var phi_12099_: f16;
    var phi_12098_: i32;
    var phi_12218_: vec2<f32>;
    var phi_12220_: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var phi_12360_: f16;
    var phi_12356_: vec3<f16>;
    var phi_12358_: f16;
    var phi_12354_: vec3<f16>;
    var phi_12357_: f16;
    var phi_12353_: vec3<f16>;
    var phi_12538_: vec3<f16>;
    var phi_12532_: f16;
    var phi_12533_: f16;
    var phi_12534_: f16;
    var phi_12535_: f32;
    var phi_12556_: vec3<f16>;
    var phi_10131_: bool;
    var phi_12558_: vec3<f16>;
    var phi_12557_: vec3<f16>;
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
    var local_54: vec2<f32>;
    var local_55: f32;
    var local_56: f32;
    var local_57: vec2<f32>;
    var local_58: f32;
    var local_59: vec2<f32>;
    var local_60: f32;
    var local_61: vec3<f32>;
    var local_62: f32;
    var local_63: vec3<f32>;
    var local_64: f32;
    var local_65: vec3<f32>;
    var local_66: f16;
    var local_67: f32;
    var local_68: vec3<f32>;

    gFaceFoot = 0.001f;
    gSt = -1f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.33f, 0.4f, 0.5f);
    gSkyR = 0.002f;
    gSun = 1f;
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e774 = gl_FragCoord_1;
    let _e775 = _e774.xy;
    let _e776 = vec2<i32>(_e775);
    let _e779 = vec3<i32>(_e776.x, _e776.y, 1i);
    let _e785 = textureLoad(uGA, vec2<i32>(_e779.x, _e779.y), i32(_e779.z), 0i);
    m0_ = _e785;
    let _e787 = m0_[0u];
    let _e788 = (_e787 == 0f);
    if _e788 {
        let _e790 = (_e776 - (_e776 & vec2<i32>(1i, 1i)));
        let _e793 = vec3<i32>(_e790.x, _e790.y, 1i);
        let _e799 = textureLoad(uGA, vec2<i32>(_e793.x, _e793.y), i32(_e793.z), 0i);
        let _e801 = (_e790 + vec2<i32>(1i, 0i));
        let _e804 = vec3<i32>(_e801.x, _e801.y, 1i);
        let _e810 = textureLoad(uGA, vec2<i32>(_e804.x, _e804.y), i32(_e804.z), 0i);
        let _e813 = (_e790 + vec2<i32>(0i, 1i));
        let _e816 = vec3<i32>(_e813.x, _e813.y, 1i);
        let _e822 = textureLoad(uGA, vec2<i32>(_e816.x, _e816.y), i32(_e816.z), 0i);
        let _e825 = (_e790 + vec2<i32>(1i, 1i));
        let _e828 = vec3<i32>(_e825.x, _e825.y, 1i);
        let _e834 = textureLoad(uGA, vec2<i32>(_e828.x, _e828.y), i32(_e828.z), 0i);
        if ((((_e799.x + _e810.x) + _e822.x) + _e834.x) == 0f) {
            param_111 = _e775;
            let _e838 = sRay_u0028_vf2_u003b((&param_111));
            param_112 = _e776;
            param_113 = _e838;
            let _e839 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_112), (&param_113));
            o = _e839;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_114 = _e775;
    let _e840 = sRay_u0028_vf2_u003b((&param_114));
    rd_4 = _e840;
    let _e842 = m0_[0u];
    let _e844 = m0_[1u];
    let _e845 = (_e842 + _e844);
    let _e847 = global.uEye;
    let _e849 = (_e847 + (_e840 * _e845));
    P_9 = _e849;
    vGr = _e785.zw;
    let _e851 = vGr;
    let _e852 = length(_e851);
    let _e853 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e857 = vec3<i32>(_e776.x, _e776.y, 2i);
    let _e863 = textureLoad(uGA, vec2<i32>(_e857.x, _e857.y), i32(_e857.z), 0i);
    m1_ = _e863;
    let _e864 = vec3<i32>(_e776.x, _e776.y, 3i);
    let _e870 = textureLoad(uGA, vec2<i32>(_e864.x, _e864.y), i32(_e864.z), 0i);
    m2_ = _e870;
    let _e871 = vec3<i32>(_e776.x, _e776.y, 4i);
    let _e877 = textureLoad(uGA, vec2<i32>(_e871.x, _e871.y), i32(_e871.z), 0i);
    m3_ = _e877;
    let _e879 = m1_[0u];
    let _e880 = _e863.xy;
    let _e886 = m1_[1u];
    vN = vec3<f32>(_e879, sqrt(max((1f - dot(_e880, _e880)), 0f)), _e886);
    let _e889 = m2_[0u];
    vRd = vec3<f32>(_e863.z, _e863.w, _e889);
    let _e894 = m2_[1u];
    vG = _e894;
    let _e896 = m2_[3u];
    param_115 = _e896;
    let _e897 = two_u0028_f1_u003b((&param_115));
    a_5 = _e897;
    let _e899 = a_5[0u];
    vW = (0.5f + (0.5f * _e899));
    let _e903 = a_5[1u];
    vJ = _e903;
    let _e905 = m3_[0u];
    param_116 = _e905;
    let _e906 = two_u0028_f1_u003b((&param_116));
    a_5 = _e906;
    let _e907 = a_5[0u];
    vK = _e907;
    let _e908 = a_5[1u];
    let _e910 = global.uLipD;
    let _e911 = (_e910 > 0f);
    phi_5198_ = _e911;
    if _e911 {
        let _e913 = global.uOneSheet;
        phi_5198_ = (_e913 < 0.5f);
    }
    let _e916 = phi_5198_;
    phi_11889_ = f16(-1f);
    if _e916 {
        let _e918 = a_5[0u];
        phi_11889_ = f16(_e918);
    }
    let _e921 = phi_11889_;
    let _e923 = m3_[1u];
    param_117 = _e923;
    let _e924 = two_u0028_f1_u003b((&param_117));
    a_5 = _e924;
    let _e926 = global.uOneSheet;
    let _e927 = (_e926 > 0.5f);
    if _e927 {
        let _e928 = a_5[0u];
        phi_12430_ = f16(_e928);
        phi_10347_ = f16(0f);
    } else {
        let _e931 = a_5[0u];
        phi_12430_ = f16(0f);
        phi_10347_ = f16(_e931);
    }
    let _e935 = phi_12430_;
    let _e937 = phi_10347_;
    let _e939 = m3_[2u];
    param_118 = _e939;
    let _e940 = two_u0028_f1_u003b((&param_118));
    let _e942 = m3_[3u];
    param_119 = _e942;
    let _e943 = two_u0028_f1_u003b((&param_119));
    a_5 = _e943;
    let _e945 = m2_[2u];
    let _e946 = a_5[1u];
    dU = vec2<f32>(_e945, _e946);
    let _e948 = _e849.xz;
    let _e950 = global.uDomain;
    let _e951 = (_e948 / _e950);
    let _e953 = textureSample(uState, uState_s, _e951);
    st = _e953;
    let _e955 = st[0u];
    let _e957 = f16(0f);
    let _e959 = f32(max(f16(_e955), _e957));
    let _e961 = dU[1u];
    phi_10344_ = _e959;
    if (_e961 > 0f) {
        let _e964 = dU[0u];
        let _e966 = dU[1u];
        phi_10344_ = mix(_e959, min(_e959, _e964), _e966);
    }
    let _e969 = phi_10344_;
    let _e972 = length(vec4<f16>(_e953).yz);
    let _e974 = f32(_e937);
    let _e975 = (_e974 > 0f);
    phi_10354_ = _e969;
    if _e975 {
        phi_10354_ = (_e969 * mix(1f, (1f / sqrt((1f + (_e852 * _e852)))), _e974));
    }
    let _e983 = phi_10354_;
    phi_5318_ = _e975;
    if _e975 {
        let _e986 = global.uFlD[0u];
        phi_5318_ = (_e986 > 0f);
    }
    let _e989 = phi_5318_;
    phi_10547_ = _e937;
    if _e989 {
        let _e992 = global.uFlD[0u];
        let _e995 = global.uFlD[1u];
        phi_10547_ = f16((_e974 * (1f - smoothstep(_e992, _e995, (_e969 / sqrt((1f + (_e852 * _e852))))))));
    }
    let _e1005 = phi_10547_;
    let _e1011 = global.uFov;
    let _e1015 = global.uRes[1u];
    let _e1016 = ((_e845 * _e1011) / _e1015);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1017 = vec3<i32>(_e776.x, _e776.y, 5i);
    let _e1023 = textureLoad(uGA, vec2<i32>(_e1017.x, _e1017.y), i32(_e1017.z), 0i);
    q0_1 = _e1023;
    let _e1024 = vec3<i32>(_e776.x, _e776.y, 6i);
    let _e1030 = textureLoad(uGA, vec2<i32>(_e1024.x, _e1024.y), i32(_e1024.z), 0i);
    let _e1031 = vec3<i32>(_e776.x, _e776.y, 7i);
    let _e1037 = textureLoad(uGA, vec2<i32>(_e1031.x, _e1031.y), i32(_e1031.z), 0i);
    q2_ = _e1037;
    let _e1038 = vec3<i32>(_e776.x, _e776.y, 8i);
    let _e1044 = textureLoad(uGA, vec2<i32>(_e1038.x, _e1038.y), i32(_e1038.z), 0i);
    q3_ = _e1044;
    fN = _e1030.zw;
    let _e1047 = q2_[0u];
    let _e1049 = q2_[1u];
    let _e1051 = q2_[2u];
    let _e1053 = q2_[3u];
    let _e1055 = q3_[0u];
    let _e1057 = q3_[1u];
    let _e1059 = q3_[2u];
    let _e1061 = q0_1[0u];
    param_120 = _e1061;
    let _e1062 = two_u0028_f1_u003b((&param_120));
    a_6 = _e1062;
    let _e1064 = a_6[0u];
    let _e1066 = a_6[1u];
    aT[2u] = _e1066;
    let _e1069 = q0_1[1u];
    param_121 = _e1069;
    let _e1070 = two_u0028_f1_u003b((&param_121));
    a_6 = _e1070;
    let _e1071 = a_6[0u];
    let _e1072 = a_6[1u];
    let _e1074 = q0_1[2u];
    param_122 = _e1074;
    let _e1075 = two_u0028_f1_u003b((&param_122));
    a_6 = _e1075;
    let _e1076 = a_6[0u];
    let _e1077 = a_6[1u];
    let _e1079 = q0_1[3u];
    param_123 = _e1079;
    let _e1080 = two_u0028_f1_u003b((&param_123));
    a_6 = _e1080;
    let _e1081 = a_6[0u];
    let _e1082 = a_6[1u];
    let _e1084 = q3_[3u];
    param_124 = _e1084;
    let _e1085 = two_u0028_f1_u003b((&param_124));
    a_6 = _e1085;
    let _e1086 = a_6[0u];
    let _e1087 = a_6[1u];
    let _e1089 = f16(1f);
    phi_12266_ = _e1089;
    phi_10359_ = f16(_e1057);
    if _e927 {
        let _e1091 = q3_[1u];
        param_125 = _e1091;
        let _e1092 = two_u0028_f1_u003b((&param_125));
        a_6 = _e1092;
        let _e1093 = a_6[0u];
        let _e1094 = a_6[1u];
        phi_12266_ = f16((2.5f * _e1094));
        phi_10359_ = f16(_e1093);
    }
    let _e1099 = phi_12266_;
    let _e1101 = phi_10359_;
    let _e1103 = global.uDbgW;
    let _e1104 = (_e1103 > 0.5f);
    phi_11687_ = _e957;
    phi_11574_ = _e957;
    if _e1104 {
        phi_11687_ = f16(_e1049);
        phi_11574_ = f16(_e1047);
    }
    let _e1108 = phi_11687_;
    let _e1110 = phi_11574_;
    let _e1111 = vec3<i32>(_e776.x, _e776.y, 9i);
    let _e1117 = textureLoad(uGA, vec2<i32>(_e1111.x, _e1111.y), i32(_e1111.z), 0i);
    s0_ = _e1117;
    let _e1118 = vec3<i32>(_e776.x, _e776.y, 10i);
    let _e1124 = textureLoad(uGA, vec2<i32>(_e1118.x, _e1118.y), i32(_e1118.z), 0i);
    s1_1 = _e1124;
    let _e1125 = vec3<i32>(_e776.x, _e776.y, 11i);
    let _e1131 = textureLoad(uGA, vec2<i32>(_e1125.x, _e1125.y), i32(_e1125.z), 0i);
    s2_ = _e1131;
    let _e1132 = vec3<i32>(_e776.x, _e776.y, 12i);
    let _e1138 = textureLoad(uGA, vec2<i32>(_e1132.x, _e1132.y), i32(_e1132.z), 0i);
    s3_ = _e1138;
    let _e1140 = s0_[0u];
    let _e1141 = _e1117.xy;
    let _e1147 = s0_[1u];
    let _e1148 = vec3<f32>(_e1140, sqrt(max((1f - dot(_e1141, _e1141)), 0f)), _e1147);
    n_2 = _e1148;
    hdF = _e1117.zw;
    let _e1151 = s1_1[2u];
    let _e1153 = s1_1[3u];
    let _e1155 = s1_1[1u];
    let _e1157 = s2_[0u];
    let _e1159 = s2_[1u];
    off = _e1131.zw;
    let _e1163 = s3_[3u];
    param_126 = _e1163;
    let _e1164 = two_u0028_f1_u003b((&param_126));
    a_7 = _e1164;
    let _e1166 = a_7[0u];
    let _e1168 = a_7[1u];
    let _e1170 = s1_1[0u];
    param_127 = _e1170;
    let _e1171 = two_u0028_f1_u003b((&param_127));
    a_7 = _e1171;
    let _e1172 = a_7[0u];
    let _e1173 = a_7[1u];
    let _e1176 = global.uLt2_[3u];
    let _e1177 = (_e1176 > 0.5f);
    if _e1177 {
        param_128 = vec3<f32>(0f, 1f, 0f);
        let _e1178 = sAmb_u0028_vf3_u003b((&param_128));
        param_129 = _e948;
        let _e1179 = sVis2_u0028_vf2_u003b((&param_129));
        gAmb = (_e1178 * mix(0.2f, 1f, _e1179.y));
    }
    let _e1183 = gAmb;
    let _e1185 = global.uAmbT;
    let _e1189 = global.uLt[1u];
    let _e1190 = ((_e1183 * _e1185) * _e1189);
    ambW = _e1190;
    let _e1192 = global.uSunT;
    let _e1196 = global.uLt[0u];
    let _e1198 = gSun;
    let _e1199 = (((vec3<f32>(4.4f, 4.1f, 3.5f) * _e1192) * _e1196) * _e1198);
    sunW = _e1199;
    let _e1202 = global.uCine[0u];
    let _e1204 = global.uSunD;
    let _e1212 = global.uShFm;
    let _e1214 = f16(_e1082);
    let _e1215 = max(f16(_e1081), _e1214);
    let _e1216 = f16(0.1f);
    let _e1217 = f16(0.7f);
    let _e1221 = f16(_e1157);
    let _e1223 = f32(mix(_e1221, _e1089, (f16(_e1212) * smoothstep(_e1216, _e1217, _e1215))));
    nf = _e1148;
    let _e1226 = global.uFtF[2u];
    if (_e1226 > 0f) {
        nf = normalize(mix(_e1148, vec3<f32>(0f, 1f, 0f), vec3(_e1072)));
    }
    let _e1231 = nf;
    let _e1233 = fN[0u];
    let _e1235 = fN[1u];
    let _e1241 = normalize((_e1231 - vec3<f32>(vec3<f16>(f16(_e1233), _e957, f16(_e1235)))));
    nf = _e1241;
    let _e1245 = nf[1u];
    let _e1248 = global.uMoss[1u];
    let _e1249 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1248);
    let _e1251 = global.uWhS;
    param_130 = _e1223;
    let _e1255 = sunCap_u0028_f1_u003b((&param_130));
    let _e1262 = f16((_e1202 * pow(clamp(((dot(_e840, _e1204) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1266 = (((((_e1249 * _e1251) * _e1199) * _e1223) * _e1255) * f32((((f16(max(dot(_e1241, _e1204), 0f)) * f16(_e1051)) + _e1216) + (f16(0.22f) * _e1262))));
    let _e1268 = global.uWhA;
    let _e1271 = f16(0.45f);
    let _e1274 = f16(0.75f);
    let _e1281 = global.uMwT;
    let _e1284 = vec3(_e1089);
    let _e1289 = vec3<f16>((_e1266 + ((((_e1249 * _e1268) * _e1190) * f32((_e1274 + (_e1271 * f16(_e1245))))) * _e1071)));
    let _e1291 = f16(_e1053);
    let _e1295 = vec3<f16>(_e1199);
    let _e1296 = f16(_e1159);
    let _e1297 = (_e1295 * _e1296);
    let _e1300 = (((_e1289 * (_e1284 - ((_e1284 - vec4<f16>(_e1281).xyz) * f16(_e1086)))) * (_e1291 * f16(_e1055))) + (_e1297 * f16((0.25f * _e1087))));
    let _e1303 = f16(_e1059);
    let _e1304 = (_e1089 - _e1303);
    let _e1308 = ((_e1289 * ((_e1291 * _e1101) * _e1304)) + (_e1300 * _e1303));
    let _e1314 = vec4<f16>(_e1308.x, _e1308.y, _e1308.z, ((_e1089 - _e1101) * _e1304));
    fo = vec4<f32>(_e1314);
    let _e1318 = (_e1314.xyz * mix(_e1089, _e957, _e957));
    fo[0u] = f32(_e1318.x);
    fo[1u] = f32(_e1318.y);
    fo[2u] = f32(_e1318.z);
    if (_e1173 > 0f) {
        let _e1329 = fo;
        let _e1333 = fo[3u];
        let _e1335 = f16(_e1173);
        let _e1340 = global.uFcA[1u];
        let _e1345 = global.uFcD[2u];
        let _e1352 = global.uFcD[3u];
        let _e1358 = (vec3<f32>(vec4<f16>(_e1329).xyz) + (((vec3<f32>((_e1289 - vec3<f16>(_e1266))) * _e1345) + (_e1266 * mix(1f, 0f, _e1352))) * (f32(((f16(_e1333) * _e1335) * _e957)) * _e1340)));
        let _e1359 = fo[3u];
        fo = vec4<f32>(_e1358.x, _e1358.y, _e1358.z, f32((f16(_e1359) * (_e1089 - _e1335))));
    }
    let _e1369 = global.uFilm;
    let _e1371 = smoothstep((_e1369 * 0.25f), _e1369, _e983);
    let _e1372 = vN;
    let _e1377 = vN[1u];
    let _e1381 = rd_4[1u];
    let _e1383 = max((abs(dot(_e840, normalize(_e1372))) / max(_e1377, 0.3f)), -(_e1381));
    let _e1384 = _e840.xz;
    let _e1390 = textureDimensions(uSimB, 0i);
    let _e1393 = (((_e1384 / vec2(max(length(_e1384), 0.0001f))) * _e950) / vec2<f32>(vec2<i32>(_e1390)));
    let _e1396 = global.uWsh[2u];
    let _e1397 = (_e1396 > 0f);
    phi_5895_ = _e1397;
    if _e1397 {
        let _e1398 = off;
        let _e1399 = vec2<f16>(_e1398);
        phi_5895_ = (f32(dot(_e1399, _e1399)) > 0.25f);
    }
    let _e1404 = phi_5895_;
    if _e1404 {
        let _e1405 = vec3<i32>(_e776.x, _e776.y, 0i);
        let _e1411 = textureLoad(uGA, vec2<i32>(_e1405.x, _e1405.y), i32(_e1405.z), 0i);
        let _e1413 = off;
        let _e1417 = global.uRes;
        let _e1420 = clamp(vec2<i32>((_e775 + _e1413)), vec2<i32>(0i, 0i), (vec2<i32>(_e1417) - vec2<i32>(1i, 1i)));
        let _e1423 = vec3<i32>(_e1420.x, _e1420.y, 0i);
        let _e1429 = textureLoad(uGA, vec2<i32>(_e1423.x, _e1423.y), i32(_e1423.z), 0i);
        let _e1432 = (min(_e1411.w, _e1429.w) - _e845);
        let _e1437 = clamp((((1.25f * _e1383) / max(_e983, 0.00001f)) * _e1432), 0f, 1f);
        if (_e1437 < 1f) {
            let _e1441 = (_e849 + (_e840 * max(_e1432, 0f)));
            Ql = _e1441;
            let _e1443 = Ql[1u];
            let _e1444 = _e1441.xz;
            let _e1446 = clamp((_e1444 / _e950), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1447 = textureSampleLevel(uSimB, uSimB_s, _e1446, 0f);
            let _e1452 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1444 + _e1393) / _e950), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1456 = P_9[1u];
            let _e1457 = textureSampleLevel(uSimB, uSimB_s, _e1446, 0f);
            let _e1464 = off;
            off = (_e1464 * mix(1f, _e1437, smoothstep(0.1f, 0.35f, ((_e1443 - max(_e1447.x, _e1452.x)) / max((_e1456 - _e1457.x), 0.00001f)))));
        }
    }
    let _e1466 = off;
    let _e1470 = global.uRes;
    let _e1472 = (vec2<i32>(_e1470) - vec2<i32>(1i, 1i));
    let _e1473 = clamp(vec2<i32>((_e775 + _e1466)), vec2<i32>(0i, 0i), _e1472);
    let _e1476 = vec3<i32>(_e1473.x, _e1473.y, 0i);
    let _e1482 = textureLoad(uGA, vec2<i32>(_e1476.x, _e1476.y), i32(_e1476.z), 0i);
    g_1 = _e1482;
    let _e1484 = g_1[3u];
    let _e1485 = (_e1484 < _e845);
    phi_6085_ = _e1485;
    if !(_e1485) {
        phi_6044_ = _e1397;
        if _e1397 {
            let _e1487 = off;
            let _e1488 = vec2<f16>(_e1487);
            phi_6044_ = (f32(dot(_e1488, _e1488)) > 0.25f);
        }
        let _e1493 = phi_6044_;
        phi_6084_ = _e1493;
        if _e1493 {
            let _e1496 = global.uEye[1u];
            let _e1498 = global.uCam;
            let _e1499 = off;
            let _e1505 = ((((_e775 + _e1499) - (_e1470 * 0.5f)) / vec2(_e1015)) * _e1011);
            let _e1512 = g_1[3u];
            let _e1515 = P_9[1u];
            phi_6084_ = ((_e1496 + (normalize((_e1498 * vec3<f32>(_e1505.x, _e1505.y, 1f))).y * _e1512)) > (_e1515 - min((_e1016 + 0.002f), (0.3f * _e983))));
        }
        let _e1522 = phi_6084_;
        phi_6085_ = _e1522;
    }
    let _e1524 = phi_6085_;
    if _e1524 {
        let _e1525 = vec3<i32>(_e776.x, _e776.y, 0i);
        let _e1531 = textureLoad(uGA, vec2<i32>(_e1525.x, _e1525.y), i32(_e1525.z), 0i);
        g_1 = _e1531;
        off = vec2<f32>(0f, 0f);
    }
    let _e1533 = global.uBdS;
    let _e1536 = vec3<f16>(_e1138.xyz);
    let _e1537 = f16(_e1047);
    if (_e1533 > 0f) {
        let _e1538 = off;
        let _e1540 = ((_e775 + _e1538) - vec2<f32>(0.5f, 0.5f));
        let _e1541 = floor(_e1540);
        f_4 = clamp((_e1540 - _e1541), vec2(_e1533), vec2((1f - _e1533)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10369_ = 0i;
        loop {
            let _e1548 = phi_10369_;
            if (_e1548 < 4i) {
                let _e1555 = vec2<f32>(f32((_e1548 & 1i)), f32((_e1548 >> bitcast<u32>(1i))));
                e_2 = _e1555;
                let _e1558 = clamp(vec2<i32>((_e1541 + _e1555)), vec2<i32>(0i, 0i), _e1472);
                let _e1561 = vec3<i32>(_e1558.x, _e1558.y, 0i);
                let _e1567 = textureLoad(uGA, vec2<i32>(_e1561.x, _e1561.y), i32(_e1561.z), 0i);
                gj = _e1567;
                let _e1573 = e_2[0u];
                if (_e1573 > 0.5f) {
                    let _e1576 = f_4[0u];
                    phi_12573_ = _e1576;
                } else {
                    let _e1578 = f_4[0u];
                    phi_12573_ = (1f - _e1578);
                }
                let _e1581 = phi_12573_;
                let _e1583 = e_2[1u];
                if (_e1583 > 0.5f) {
                    let _e1586 = f_4[1u];
                    phi_12574_ = _e1586;
                } else {
                    let _e1588 = f_4[1u];
                    phi_12574_ = (1f - _e1588);
                }
                let _e1591 = phi_12574_;
                let _e1594 = gj[3u];
                let _e1598 = c4_;
                c4_ = (_e1598 + (vec4<f32>(_e1567.x, _e1567.y, _e1567.z, 1f) * ((_e1581 * _e1591) * step(_e845, _e1594))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10369_ = (_e1548 + 1i);
            }
        }
        let _e1602 = c4_[3u];
        if (_e1602 > 0.05f) {
            let _e1604 = c4_;
            let _e1606 = c4_[3u];
            let _e1608 = (_e1604.xyz / vec3(_e1606));
            g_1[0u] = _e1608.x;
            g_1[1u] = _e1608.y;
            g_1[2u] = _e1608.z;
        }
    }
    let _e1616 = global.uRipN;
    let _e1617 = (_e1616 > 0f);
    let _e1619 = (_e1617 && (_e983 > 0.02f));
    phi_6234_ = _e1619;
    if _e1619 {
        let _e1621 = global.uCau;
        phi_6234_ = (_e1621 <= 0f);
    }
    let _e1624 = phi_6234_;
    if _e1624 {
        let _e1626 = global.uRipT;
        e_3 = (_e1626 * 1.5f);
        let _e1631 = global.uSunD[1u];
        let _e1637 = (_e951 + ((((_e1204.xz / vec2(_e1631)) * 0.7f) * _e983) / _e950));
        let _e1638 = textureSample(uRip, uRip_s, _e1637);
        let _e1641 = e_3[0u];
        let _e1644 = textureSample(uRip, uRip_s, (_e1637 + vec2<f32>(_e1641, 0f)));
        let _e1646 = e_3[0u];
        let _e1649 = textureSample(uRip, uRip_s, (_e1637 - vec2<f32>(_e1646, 0f)));
        let _e1653 = e_3[1u];
        let _e1656 = textureSample(uRip, uRip_s, (_e1637 + vec2<f32>(0f, _e1653)));
        let _e1659 = e_3[1u];
        let _e1662 = textureSample(uRip, uRip_s, (_e1637 - vec2<f32>(0f, _e1659)));
        let _e1667 = e_3[0u];
        let _e1670 = global.uDomain[0u];
        let _e1682 = g_1;
        let _e1684 = (_e1682.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e983) * (((((_e1644.x + _e1649.x) + _e1656.x) + _e1662.x) - (4f * _e1638.x)) / pow((_e1667 * _e1670), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1684.x;
        g_1[1u] = _e1684.y;
        g_1[2u] = _e1684.z;
    }
    phi_6351_ = _e1397;
    if _e1397 {
        let _e1693 = fo[3u];
        phi_6351_ = (f32(((_e1537 + _e1089) - f16(_e1693))) > 0.004f);
    }
    let _e1699 = phi_6351_;
    phi_11390_ = _e1536;
    phi_10422_ = _e1537;
    if _e1699 {
        let _e1700 = g_1[3u];
        let _e1703 = (max((_e1700 - _e845), 0f) * _e1383);
        let _e1705 = (_e1703 < (0.8f * _e983));
        phi_10396_ = 0f;
        if _e1705 {
            let _e1706 = g_1[3u];
            let _e1709 = (_e849 + (_e840 * (_e1706 - _e845)));
            Ql_1 = _e1709;
            let _e1711 = Ql_1[1u];
            let _e1712 = _e1709.xz;
            let _e1714 = clamp((_e1712 / _e950), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1715 = textureSampleLevel(uSimB, uSimB_s, _e1714, 0f);
            let _e1720 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1712 + _e1393) / _e950), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1724 = P_9[1u];
            let _e1725 = textureSampleLevel(uSimB, uSimB_s, _e1714, 0f);
            phi_10396_ = smoothstep(0.1f, 0.35f, ((_e1711 - max(_e1715.x, _e1720.x)) / max((_e1724 - _e1725.x), 0.00001f)));
        }
        let _e1732 = phi_10396_;
        phi_11391_ = _e1536;
        phi_10423_ = _e1537;
        if _e1705 {
            let _e1733 = aT[2u];
            let _e1736 = max((_e983 * clamp(_e1733, 0.05f, 1f)), 0.00001f);
            phi_11392_ = _e1536;
            phi_10424_ = _e1537;
            if (_e1732 > 0f) {
                phi_10426_ = _e1537;
                if (_e1703 < (0.8f * _e1736)) {
                    let _e1743 = global.uWsN;
                    if (_e1743 > 0f) {
                        phi_10397_ = smoothstep(0.2f, 1f, (_e1703 / _e1743));
                    } else {
                        phi_10397_ = 0f;
                    }
                    let _e1748 = phi_10397_;
                    let _e1750 = f32(_e1537);
                    let _e1756 = ((max(((1.25f * _e1703) / _e1736), _e1748) * _e1750) / f32(max((_e1089 - _e1537), f16(0.004f))));
                    phi_10426_ = f16(mix(_e1750, (_e1756 / (1f + _e1756)), _e1732));
                }
                let _e1762 = phi_10426_;
                let _e1765 = mix(1f, min((_e1703 * 66.66667f), 1f), _e1732);
                phi_11393_ = _e1536;
                if (_e1765 < 1f) {
                    let _e1768 = fo[3u];
                    let _e1774 = fo[3u];
                    let _e1778 = max((_e1089 - f16(_e1774)), f16(0.001f));
                    let _e1779 = f16(pow(f32(max(f16(_e1768), f16(0.003f))), _e1765));
                    let _e1786 = fo[3u];
                    fo[3u] = f32(max(f16(_e1786), _e1779));
                    phi_11393_ = (_e1536 * mix(_e1089, ((_e1089 - _e1779) / _e1778), smoothstep(_e957, f16(0.2f), _e1778)));
                }
                let _e1791 = phi_11393_;
                phi_11392_ = _e1791;
                phi_10424_ = _e1762;
            }
            let _e1793 = phi_11392_;
            let _e1795 = phi_10424_;
            phi_11391_ = _e1793;
            phi_10423_ = _e1795;
        }
        let _e1797 = phi_11391_;
        let _e1799 = phi_10423_;
        phi_11390_ = _e1797;
        phi_10422_ = _e1799;
    }
    let _e1801 = phi_11390_;
    let _e1803 = phi_10422_;
    let _e1804 = (_e1089 - _e1803);
    let _e1806 = fo[3u];
    let _e1809 = f32((_e1804 * f16(_e1806)));
    let _e1810 = g_1[3u];
    let _e1813 = global.uPathMax;
    let _e1816 = vec3<i32>(_e776.x, _e776.y, 0i);
    let _e1822 = textureLoad(uGA, vec2<i32>(_e1816.x, _e1816.y), i32(_e1816.z), 0i);
    let _e1825 = max((_e1822.w - _e845), 0f);
    let _e1826 = vN;
    let _e1830 = max(abs(dot(_e840, normalize(_e1826))), 0.05f);
    let _e1838 = global.uSigP;
    let _e1840 = ((clamp((_e1810 - _e845), 0f, _e1813) * _e1371) * mix(1f, (_e1830 / sqrt((1f - ((1f - (_e1830 * _e1830)) * 0.5653f)))), _e1838));
    let _e1842 = global.uPthW;
    phi_10441_ = _e1840;
    if (_e1842 > 0f) {
        phi_10441_ = min(_e1840, (_e1842 * _e983));
    }
    let _e1847 = phi_10441_;
    let _e1848 = g_1;
    let _e1850 = (_e1848.xyz * _e1155);
    g_1[0u] = _e1850.x;
    g_1[1u] = _e1850.y;
    g_1[2u] = _e1850.z;
    let _e1858 = global.uCau;
    let _e1859 = (_e1858 > 0f);
    phi_6609_ = _e1859;
    if _e1859 {
        let _e1862 = global.uGlit[0u];
        phi_6609_ = (_e1862 > 0f);
    }
    let _e1865 = phi_6609_;
    let _e1867 = (_e1865 && (_e1159 > 0.02f));
    phi_6618_ = _e1867;
    if _e1867 {
        phi_6618_ = (_e983 > 0.006f);
    }
    let _e1870 = phi_6618_;
    phi_6625_ = _e1870;
    if _e1870 {
        phi_6625_ = (f32(_e1215) < 0.8f);
    }
    let _e1874 = phi_6625_;
    if (_e1874 && (_e1809 > 0.008f)) {
        let _e1879 = global.uCam[0];
        let _e1881 = off[0u];
        let _e1885 = global.uCam[1];
        let _e1887 = off[1u];
        let _e1895 = g_1[3u];
        let _e1897 = (_e847 + (normalize((_e840 + ((((_e1879 * _e1881) + (_e1885 * _e1887)) * _e1011) / vec3(_e1015)))) * _e1895));
        Pb = _e1897;
        let _e1898 = P_9[1u];
        let _e1900 = Pb[1u];
        let _e1902 = clamp((_e1898 - _e1900), 0f, 3f);
        let _e1903 = _e1204.xz;
        let _e1904 = length(_e1903);
        let _e1905 = (_e1904 * 0.7518797f);
        let _e1917 = (_e1897.xz + ((((_e1903 / vec2(max(_e1904, 0.001f))) * _e1902) * _e1905) / vec2(sqrt((1f - (_e1905 * _e1905))))));
        let _e1918 = (0.25f * _e1902);
        let _e1920 = global.uTime;
        let _e1924 = (_e1920 - (floor((_e1920 / 600f)) * 600f));
        let _e1926 = global.uCauS;
        let _e1933 = global.uGlit[1u];
        let _e1936 = ((_e1917 * 1f) * _e1933);
        q_9 = _e1936;
        let _e1937 = (_e1936 * 4f);
        param_131 = vec3<f32>(_e1937.x, _e1937.y, (_e1924 * 0.6f));
        let _e1942 = nz2_u0028_vf3_u003b((&param_131));
        let _e1943 = q_9;
        let _e1944 = (_e1943 * 13f);
        param_132 = vec3<f32>(_e1944.x, _e1944.y, _e1924);
        let _e1948 = nz2_u0028_vf3_u003b((&param_132));
        let _e1949 = vec2<f16>(_e1942);
        let _e1952 = vec2<f16>(_e1948);
        let _e1955 = vec4<f16>(_e1949.x, _e1949.y, _e1952.x, _e1952.y);
        let _e1963 = q_9;
        let _e1965 = (_e1963 + vec2<f32>(((_e1955.xy * f16(0.09f)) + (_e1955.zw * f16(0.018f)))));
        q_9 = _e1965;
        let _e1966 = f16(0.2f);
        let _e1968 = f16(0.8f);
        let _e1973 = f16(0.3f);
        let _e1975 = (vec4(_e1973) + (smoothstep(vec4(_e1966), vec4(_e1968), _e1955) * f16(1.4f)));
        wg = vec4<f32>(_e1975);
        let _e1978 = global.uGkA;
        let _e1979 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1978);
        let _e1981 = global.uGkB;
        let _e1982 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1981);
        let _e1983 = g_1[3u];
        let _e1987 = rd_4[1u];
        let _e1991 = ((((_e1983 * _e1011) / _e1015) * _e1933) / sqrt(max(abs(_e1987), 0.1f)));
        let _e1993 = global.uGlA;
        let _e1995 = f16(((0.5f * _e1926) * sqrt((_e1151 * 0.33333334f))));
        let _e2005 = global.uGlB;
        let _e2009 = wg[3u];
        let _e2011 = wg[0u];
        let _e2013 = wg[1u];
        let _e2024 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1993) * _e1995) * _e1975.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1979 * _e1991)))));
        let _e2025 = f16((_e1918 * _e1933));
        let _e2027 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2005) * _e1995) * vec3<f16>(f16(_e2009), f16(_e2011), f16(_e2013)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1982 * _e1991)))));
        let _e2030 = ((_e2024 * _e2025) * vec3<f16>(_e1979));
        let _e2032 = ((_e2027 * _e2025) * vec3<f16>(_e1982));
        let _e2034 = (_e1284 + (_e2030 * _e2030));
        let _e2037 = (_e1284 + (_e2032 * _e2032));
        let _e2042 = global.uGoA;
        let _e2046 = global.uGoB;
        let _e2050 = q_9[0u];
        let _e2053 = q_9[1u];
        let _e2057 = ((_e1979 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2050) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2053))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2042 * _e1924)));
        let _e2058 = q_9[0u];
        let _e2060 = q_9[1u];
        let _e2064 = ((_e1982 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2058) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2060))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2046 * _e1924)));
        let _e2069 = vec3<f32>((vec3<f16>(cos(_e2057)) * (_e2024 / _e2034)));
        let _e2072 = vec3<f32>((vec3<f16>(cos(_e2064)) * (_e2027 / _e2037)));
        let _e2082 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2069) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2072)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2069) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2072))) * f32(-(_e2025)));
        dq = _e2082;
        q_9 = (_e1965 + _e2082);
        let _e2085 = dq[0u];
        let _e2088 = dq[1u];
        let _e2093 = dq[0u];
        let _e2095 = dq[1u];
        let _e2105 = vec3<f32>(((_e2030 / _e2034) * -(vec3<f16>(sin((_e2057 + (_e1979 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2085) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2088)))))))));
        let _e2109 = vec3<f32>(((_e2032 / _e2037) * -(vec3<f16>(sin((_e2064 + (_e1982 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2093) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2095)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2105) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2109)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2105) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2109)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2105) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2109)));
        if _e1617 {
            let _e2121 = global.uRipT;
            e_4 = (_e2121 * 1.5f);
            let _e2123 = (_e1917 / _e950);
            let _e2124 = textureSample(uRip, uRip_s, _e2123);
            let _e2129 = e_4[0u];
            let _e2132 = textureSample(uRip, uRip_s, (_e2123 + vec2<f32>(_e2129, 0f)));
            let _e2134 = e_4[0u];
            let _e2137 = textureSample(uRip, uRip_s, (_e2123 - vec2<f32>(_e2134, 0f)));
            let _e2141 = e_4[1u];
            let _e2144 = textureSample(uRip, uRip_s, (_e2123 + vec2<f32>(0f, _e2141)));
            let _e2147 = e_4[1u];
            let _e2150 = textureSample(uRip, uRip_s, (_e2123 - vec2<f32>(0f, _e2147)));
            let _e2156 = e_4[0u];
            let _e2159 = global.uDomain[0u];
            let _e2163 = J_1;
            let _e2168 = (vec2<f32>(vec3<f16>(_e2163).xy) + vec2(((((0.125f * _e1902) * _e1616) * ((((_e2132.x + _e2137.x) + _e2144.x) + _e2150.x) - (4f * _e2124.x))) / pow((_e2156 * _e2159), 2f))));
            J_1[0u] = _e2168.x;
            J_1[1u] = _e2168.y;
        }
        if (_e1172 > 0.004f) {
            let _e2174 = g_1[3u];
            param_133 = _e1917;
            param_134 = ((_e2174 * _e1011) / _e1015);
            param_135 = vec2<f32>(1f, 1f);
            param_136 = _e1918;
            let _e2177 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_133), (&param_134), (&param_135), (&param_136), (&param_137), (&param_138));
            let _e2178 = param_138;
            let _e2183 = J_1;
            J_1 = (_e2183 + (_e2178 / vec3((1f + dot(_e2178, _e2178)))));
        }
        let _e2186 = J_1[0u];
        let _e2190 = J_1[1u];
        let _e2195 = J_1[2u];
        let _e2196 = J_1[2u];
        let _e2209 = sunW[1u];
        let _e2212 = global.uSunD[1u];
        let _e2213 = (_e2209 * _e2212);
        let _e2215 = global.uCauB;
        phi_10436_ = _e957;
        if (_e2215 > 0f) {
            let _e2219 = global.uSpk[2u];
            let _e2226 = global.uSpkW[1u];
            if (_e2226 > 0f) {
                phi_10435_ = smoothstep((0.1f * _e2226), _e2226, _e1151);
            } else {
                phi_10435_ = 0f;
            }
            let _e2231 = phi_10435_;
            let _e2240 = f16(((_e1918 * sqrt((_e2219 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e972 * _e1089))), _e2231)))))) / _e2215));
            phi_10436_ = (_e2240 * _e2240);
        }
        let _e2243 = phi_10436_;
        let _e2250 = ambW[1u];
        let _e2265 = g_1;
        let _e2267 = (_e2265.xyz * mix(1f, f32(clamp((_e1089 / max(abs((((_e1089 + f16(_e2186)) * (_e1089 + f16(_e2190))) - (f16(_e2195) * f16(_e2196)))), _e1966)), f16(0.35f), f16(4f))), ((((((_e1858 / f32(sqrt((_e1089 + _e2243)))) * _e2213) / f32((f16(_e2213) + f16(_e2250)))) * _e1159) * exp((-0.6f * _e1902))) * f32((_e1089 - smoothstep(_e1973, _e1968, _e1215))))));
        g_1[0u] = _e2267.x;
        g_1[1u] = _e2267.y;
        g_1[2u] = _e2267.z;
    }
    let _e2272 = global.uWatS;
    let _e2273 = (vec3<f32>(0.4f, 0.95f, 2.2f) * _e2272);
    let _e2274 = (_e2272 * vec3<f32>(-0.4f, -0.95f, -2.2f));
    let _e2276 = global.uSigK;
    let _e2277 = (_e2274 * _e2276);
    let _e2282 = global.uMudC[3u];
    phi_10446_ = 0f;
    if (_e2282 > 0f) {
        let _e2284 = textureSample(uTrc, uTrc_s, _e951);
        sS = _e2284.xz;
        let _e2287 = sS[0u];
        let _e2289 = sS[1u];
        phi_10446_ = (20f * (_e2287 + _e2289));
    }
    let _e2293 = phi_10446_;
    let _e2294 = (_e2293 > 0.02f);
    let _e2295 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2296 = vec3<f16>(exp((_e2277 * _e1847)));
    let _e2297 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11475_ = _e2295;
    phi_10467_ = _e2296;
    phi_10464_ = _e2297;
    if _e2294 {
        let _e2305 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2293) * ((0.8f * _e1847) + (0.5f * _e983))))));
        let _e2311 = global.uMudC;
        param_139 = _e2311.xyz;
        param_140 = ((_e2282 * 0.5f) * _e2293);
        param_141 = 300f;
        let _e2313 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_139), (&param_140), (&param_141));
        phi_11475_ = vec3<f16>(_e2313);
        phi_10467_ = (_e2296 * _e2305);
        phi_10464_ = (_e1284 - _e2305);
    }
    let _e2316 = phi_11475_;
    let _e2318 = phi_10467_;
    let _e2320 = phi_10464_;
    phi_10461_ = _e1296;
    if ((_e1847 > 0.06f) && (_e1809 > 0.012f)) {
        param_142 = _e849;
        let _e2332 = sLeafL_u0028_vf3_u003b((&param_142));
        phi_10459_ = (_e1296 * f16(0.34f));
        phi_10458_ = 1i;
        loop {
            let _e2334 = phi_10459_;
            let _e2336 = phi_10458_;
            local_26 = _e2334;
            if (_e2336 < 4i) {
                let _e2338 = f32(_e2336);
                let _e2341 = (_e849 + ((refract(_e840, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1847, (1.5f / (length(_e2273) * _e2276)))) * (0.3f * _e2338)));
                let _e2344 = global.uCine[2u];
                let _e2347 = global.uCine[3u];
                if _e1177 {
                    param_143 = _e2341;
                    let _e2352 = sSun1_u0028_vf3_u003b((&param_143));
                    phi_12570_ = _e2352;
                } else {
                    phi_12570_ = 1f;
                }
                let _e2354 = phi_12570_;
                param_144 = (_e2341 + vec3<f32>(_e2344, 0f, _e2347));
                param_145 = _e2332;
                let _e2356 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_144), (&param_145));
                local_25 = (f32(_e2334) + (((0.34f - (0.06f * _e2338)) * _e2354) * _e2356));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2362 = local_25;
                phi_10459_ = f16(_e2362);
                phi_10458_ = (_e2336 + 1i);
            }
        }
        let _e2366 = local_26;
        phi_10461_ = f16(mix(_e1159, f32(_e2366), smoothstep(0.06f, 0.2f, _e1847)));
    }
    let _e2371 = phi_10461_;
    let _e2373 = global.uWatC;
    let _e2375 = vec3<f16>(_e1190);
    let _e2376 = f16(0.6f);
    let _e2379 = f16(0.35f);
    let _e2396 = global.uMudC;
    let _e2397 = _e2396.xyz;
    let _e2398 = vec3<f32>(_e2320);
    let _e2401 = global.uMudA;
    let _e2406 = global.uMudS;
    let _e2416 = g_1;
    let _e2423 = ((_e2416.xyz * vec3<f32>(_e2318)) * exp(((_e2277 * _e983) * _e1371)));
    let _e2424 = vec3<f16>(_e2423);
    let _e2426 = (_e2424 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.03f, 0.021f, 0.008f) * _e2373) * vec3<f32>(((_e2375 * _e2376) + ((_e1295 * _e2371) * _e2379)))) * (1f - exp((((-(length(_e2273)) * _e2276) * 0.6f) * _e1847))))) * (_e1284 - _e2320))) + ((_e2398 * _e2397) * vec3<f32>((((vec3<f16>(_e2401) * _e2375) * _e2376) + (((vec3<f16>(_e2406) * _e1295) * _e2371) * _e2379)))))));
    let _e2432 = f16(0.2f);
    let _e2435 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2439 = global.uWeb3_[1u];
    let _e2440 = (_e2439 > 1.5f);
    if _e2440 {
        param_146 = _e1157;
        let _e2441 = sunCap_u0028_f1_u003b((&param_146));
        phi_10472_ = (vec3<f16>(_e1251) * f16(_e2441));
    } else {
        phi_10472_ = _e2295;
    }
    let _e2446 = phi_10472_;
    if _e2440 {
        let _e2448 = global.uWhB;
        phi_10473_ = vec3<f16>(_e2448);
    } else {
        phi_10473_ = _e2295;
    }
    let _e2451 = phi_10473_;
    let _e2455 = global.uCldL[0u];
    let _e2462 = global.uCldL[1u];
    let _e2465 = global.uCldL[2u];
    let _e2475 = f32(_e1803);
    phi_10499_ = _e2295;
    if (_e2294 && (_e2475 > 0.01f)) {
        let _e2482 = aT[2u];
        param_147 = _e2397;
        param_148 = (_e2282 * _e2293);
        param_149 = (f32((_e1803 / (f16(1.02f) - _e1803))) / max((_e983 * clamp(_e2482, 0f, 1f)), 0.01f));
        let _e2488 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_147), (&param_148), (&param_149));
        phi_10499_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), clamp(((_e2488 - (_e2397 * f32(_e1804))) / vec3<f32>(vec3(_e1803))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)), _e2398));
    }
    let _e2499 = phi_10499_;
    let _e2504 = f16(0.3f);
    let _e2511 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2451 * _e2375) * f16(_e2455))) + (vec3<f32>(((_e2446 * _e1295) * _e1221)) * (_e2462 + (_e2465 * max(dot(_e1148, _e1204), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2446) * _e1295) * _e1221) * _e2504) * _e1262)) * (_e2499 * f16(_e1049)));
    let _e2512 = vec3<f32>(_e2511);
    let _e2519 = global.uAirS;
    if (_e2519 > 0f) {
        let _e2523 = global.uShJ[2u];
        phi_10518_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2440 {
            let _e2529 = aT[2u];
            let _e2534 = exp((_e2274 * min(0.65f, (_e983 * clamp(_e2529, 0f, 1f)))));
            phi_10518_ = vec3<f16>((_e2534 * (0.9f / max(dot(_e2534, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2541 = phi_10518_;
        phi_11283_ = (_e2424 * _e1804);
        phi_11143_ = vec3<f16>(mix((vec3<f32>(_e2426) - (_e2423 * (_e2523 * _e2475))), mix(mix(_e2512, vec3<f32>((_e2511 * _e2541)), vec3(min(_e2439, 1f))), _e2512, vec3(_e1077)), vec3<f32>(vec3(_e1803))));
    } else {
        let _e2556 = min((f16(_e1064) * f16(0.55f)), _e2376);
        phi_11283_ = (_e2424 * (_e1089 - _e2556));
        phi_11143_ = mix(_e2426, ((_e2435 * ((_e2375 * f16(1.1f)) + ((_e1295 * mix(_e1296, _e1089, _e2376)) * _e2432))) + ((((_e2435 * _e1295) * _e1296) * _e2432) * _e1262)), vec3(_e2556));
    }
    let _e2562 = phi_11283_;
    let _e2564 = phi_11143_;
    rr_1 = reflect(_e840, _e1148);
    let _e2567 = global.uMirN;
    phi_11214_ = 1f;
    if (_e2567 > 0f) {
        let _e2570 = rr_1[1u];
        let _e2571 = max(_e2570, 0f);
        phi_11214_ = mix(1f, (_e2571 / ((_e2571 + 0.004f) + (0.16f * sqrt((_e1151 + _e1153))))), ((_e2567 * f32((_e1089 - _e1005))) * (1f - smoothstep(0.5f, 1f, _e852))));
    }
    let _e2586 = phi_11214_;
    let _e2588 = rr_1[1u];
    rr_1[1u] = abs(_e2588);
    let _e2590 = rr_1;
    rm = _e2590;
    let _e2592 = global.uRipM;
    let _e2593 = (_e2592 > 0f);
    if _e2593 {
        let _e2595 = hdF[0u];
        let _e2597 = hdF[1u];
        rm = reflect(_e840, normalize((_e1148 + (vec3<f32>(_e2595, 0f, _e2597) * _e2592))));
        let _e2604 = rm[1u];
        rm[1u] = abs(_e2604);
    }
    let _e2608 = global.uMirW[0u];
    let _e2609 = (_e2608 > 0f);
    phi_10808_ = vec3<f32>(0f, 0f, 0f);
    phi_10770_ = vec3<f32>(0f, 0f, 0f);
    if _e2609 {
        let _e2610 = rr_1;
        let _e2611 = dpdx(_e2610);
        let _e2612 = dpdy(_e2610);
        phi_10808_ = _e2612;
        phi_10770_ = _e2611;
    }
    let _e2614 = phi_10808_;
    let _e2616 = phi_10770_;
    if _e1177 {
        let _e2623 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2504 * f16(_e1168)))), sqrt((_e2623 * _e1153)));
    }
    let _e2629 = max(dot(-(_e840), _e1148), 0f);
    param_150 = _e2629;
    param_151 = 0.02f;
    let _e2630 = schlick_u0028_f1_u003b_f1_u003b((&param_150), (&param_151));
    let _e2632 = global.uAirF;
    let _e2633 = f16(0.25f);
    let _e2637 = mix(1f, _e2632, f32(smoothstep(_e2633, _e1217, f16(_e1064))));
    let _e2638 = min(_e2630, _e2637);
    let _e2639 = fo[3u];
    let _e2640 = (_e2638 * _e2639);
    let _e2642 = global.uSsr;
    let _e2644 = f32(_e1005);
    phi_11000_ = 0f;
    phi_10999_ = _e2297;
    if ((((_e2642 > 0f) && (_e2644 < 0.5f)) && (_e2638 > 0.035f)) && (_e2640 > 0.006f)) {
        let _e2652 = global.uMirN1_;
        let _e2654 = global.uBankR;
        let _e2656 = (_e1015 / _e1011);
        param_152 = _e849;
        let _e2657 = sView_u0028_vf3_u003b((&param_152));
        e0_ = _e2657;
        let _e2658 = rm;
        let _e2661 = global.uCam[0];
        let _e2665 = global.uCam[1];
        let _e2669 = global.uCam[2];
        let _e2671 = vec3<f32>(dot(_e2658, _e2661), dot(_e2658, _e2665), dot(_e2658, _e2669));
        e1_ = _e2671;
        let _e2672 = (_e1470 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2675 = global.uMirT[0u];
        let _e2676 = (_e2675 > 0f);
        phi_7947_ = _e2676;
        if _e2676 {
            let _e2679 = global.uMirT[3u];
            let _e2680 = (_e2679 <= 0f);
            phi_7946_ = _e2680;
            if !(_e2680) {
                phi_7946_ = ((_e1151 + _e1153) < _e2679);
            }
            let _e2685 = phi_7946_;
            phi_7947_ = _e2685;
        }
        let _e2687 = phi_7947_;
        if _e2687 {
            let _e2688 = (18.5f * _e2654);
            let _e2690 = e1_[2u];
            phi_10602_ = _e2688;
            if (_e2690 < 0f) {
                let _e2693 = e0_[2u];
                let _e2695 = e1_[2u];
                phi_10602_ = min(_e2688, ((-0.8f * _e2693) / _e2695));
            }
            let _e2699 = phi_10602_;
            let _e2701 = (_e2657 + (_e2671 * _e2699));
            qE = _e2701;
            let _e2703 = e0_[2u];
            let _e2704 = (1f / _e2703);
            let _e2706 = qE[2u];
            let _e2707 = (1f / _e2706);
            let _e2711 = (_e2672 + (_e2657.xy * (_e2656 * _e2704)));
            let _e2715 = (_e2672 + (_e2701.xy * (_e2656 * _e2707)));
            let _e2716 = (_e2715 - _e2711);
            let _e2720 = (_e1470 - vec2<f32>(1f, 1f));
            tb = mix((_e2711 / max(-(_e2716), vec2<f32>(0.0001f, 0.0001f))), ((_e2720 - _e2711) / max(_e2716, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2716));
            let _e2727 = tb[0u];
            let _e2729 = tb[1u];
            let _e2731 = clamp(min(_e2727, _e2729), 0f, 1f);
            let _e2736 = global.uMirT[2u];
            let _e2739 = clamp(ceil(((_e2731 * length(_e2716)) / _e2736)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1470 / vec2(_e2736))));
            let _e2746 = zN[0u];
            phi_10621_ = 0f;
            phi_10611_ = length(_e2657);
            phi_10609_ = 16f;
            phi_10608_ = 0f;
            phi_10604_ = false;
            phi_10603_ = 0i;
            phi_10688_ = vec2<f32>(0f, 0f);
            phi_10654_ = 0f;
            loop {
                let _e2750 = phi_10621_;
                let _e2752 = phi_10611_;
                let _e2754 = phi_10609_;
                let _e2756 = phi_10608_;
                let _e2758 = phi_10604_;
                let _e2760 = phi_10603_;
                let _e2762 = phi_10688_;
                let _e2764 = phi_10654_;
                local_27 = _e2758;
                local_42 = _e2750;
                local_44 = _e2762;
                local_46 = _e2764;
                local_48 = _e2762;
                local_49 = _e2758;
                local_50 = _e2764;
                local_52 = _e2758;
                if (_e2760 < 260i) {
                    if (_e2758 || (_e2756 >= _e2739)) {
                        break;
                    }
                    let _e2769 = min(_e2754, (_e2739 - _e2756));
                    let _e2770 = (_e2756 + _e2769);
                    let _e2772 = ((_e2731 * _e2770) / _e2739);
                    let _e2773 = (_e2699 * _e2707);
                    let _e2776 = ((_e2773 * _e2772) / mix(_e2704, _e2707, _e2772));
                    let _e2779 = length((_e2657 + (_e2671 * _e2776)));
                    if (_e2754 < 2f) {
                        phi_10612_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2795 = zN[1u];
                        phi_10612_ = vec2<i32>(select(((_e2746 + 3i) / 4i), 0i, (_e2754 < 8f)), _e2795);
                    }
                    let _e2798 = phi_10612_;
                    let _e2800 = textureLoad(uNr, (vec2<i32>(((_e2711 + (_e2716 * ((_e2731 * (_e2756 + (0.5f * _e2769))) / _e2739))) / vec2((_e2736 * _e2754)))) + _e2798), 0i);
                    phi_12621_ = _e2750;
                    phi_10697_ = _e2762;
                    phi_10663_ = _e2764;
                    phi_10623_ = _e2758;
                    if (max(_e2752, _e2779) > _e2800.x) {
                        if (_e2754 > 1f) {
                            phi_12617_ = _e2750;
                            phi_12613_ = _e2752;
                            phi_12604_ = (_e2754 * 0.25f);
                            phi_12601_ = _e2756;
                            phi_12597_ = _e2758;
                            phi_10692_ = _e2762;
                            phi_10658_ = _e2764;
                            continue;
                        }
                        phi_10619_ = _e2750;
                        phi_10614_ = 1i;
                        loop {
                            let _e2806 = phi_10619_;
                            let _e2808 = phi_10614_;
                            local_41 = _e2806;
                            phi_10698_ = _e2762;
                            phi_10664_ = _e2764;
                            phi_10625_ = _e2758;
                            if (_e2808 < 5i) {
                                let _e2814 = ((_e2731 * (_e2756 + (0.25f * f32(_e2808)))) / _e2739);
                                let _e2817 = ((_e2773 * _e2814) / mix(_e2704, _e2707, _e2814));
                                let _e2819 = (_e2711 + (_e2716 * _e2814));
                                let _e2820 = vec2<i32>(_e2819);
                                let _e2823 = vec3<i32>(_e2820.x, _e2820.y, 0i);
                                let _e2829 = textureLoad(uGA, vec2<i32>(_e2823.x, _e2823.y), i32(_e2823.z), 0i);
                                gm = _e2829;
                                let _e2834 = gm[3u];
                                let _e2835 = (length((_e2657 + (_e2671 * _e2817))) - _e2834);
                                let _e2836 = gm[3u];
                                let _e2839 = ((_e2836 > 0f) && (_e2835 > 0f));
                                local_40 = _e2817;
                                phi_8239_ = _e2839;
                                if _e2839 {
                                    let _e2844 = global.uMirT[1u];
                                    phi_8239_ = (_e2835 < ((1.6f * (_e2817 - _e2806)) + (_e2844 * _e2817)));
                                }
                                let _e2849 = phi_8239_;
                                if _e2849 {
                                    gb = _e2829;
                                    phi_10698_ = _e2819;
                                    phi_10664_ = _e2817;
                                    phi_10625_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4279 = local_40;
                                phi_10619_ = _e4279;
                                phi_10614_ = (_e2808 + 1i);
                            }
                        }
                        let _e2852 = phi_10698_;
                        let _e2854 = phi_10664_;
                        let _e2856 = phi_10625_;
                        let _e4287 = local_41;
                        phi_12621_ = _e4287;
                        phi_10697_ = _e2852;
                        phi_10663_ = _e2854;
                        phi_10623_ = _e2856;
                    }
                    let _e2858 = phi_12621_;
                    let _e2860 = phi_10697_;
                    let _e2862 = phi_10663_;
                    let _e2864 = phi_10623_;
                    phi_12620_ = _e2858;
                    if !(_e2864) {
                        phi_12620_ = _e2776;
                    }
                    let _e2867 = phi_12620_;
                    let _e2868 = (_e2754 < 16f);
                    phi_8268_ = _e2868;
                    if _e2868 {
                        let _e2869 = (4f * _e2754);
                        phi_8268_ = ((_e2770 - (floor((_e2770 / _e2869)) * _e2869)) < 0.5f);
                    }
                    let _e2876 = phi_8268_;
                    phi_12605_ = _e2754;
                    if _e2876 {
                        phi_12605_ = (_e2754 * 4f);
                    }
                    let _e2879 = phi_12605_;
                    phi_12617_ = _e2867;
                    phi_12613_ = _e2779;
                    phi_12604_ = _e2879;
                    phi_12601_ = _e2770;
                    phi_12597_ = _e2864;
                    phi_10692_ = _e2860;
                    phi_10658_ = _e2862;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2881 = phi_12617_;
                    let _e2883 = phi_12613_;
                    let _e2885 = phi_12604_;
                    let _e2887 = phi_12601_;
                    let _e2889 = phi_12597_;
                    let _e2891 = phi_10692_;
                    let _e2893 = phi_10658_;
                    phi_10621_ = _e2881;
                    phi_10611_ = _e2883;
                    phi_10609_ = _e2885;
                    phi_10608_ = _e2887;
                    phi_10604_ = _e2889;
                    phi_10603_ = (_e2760 + 1i);
                    phi_10688_ = _e2891;
                    phi_10654_ = _e2893;
                }
            }
            let _e2896 = local_27;
            if _e2896 {
                let _e4304 = local_42;
                phi_12566_ = _e4304;
                let _e4309 = local_44;
                phi_10686_ = _e4309;
                let _e4314 = local_46;
                phi_10652_ = _e4314;
                phi_10650_ = 0i;
                loop {
                    let _e2898 = phi_12566_;
                    let _e2900 = phi_10686_;
                    let _e2902 = phi_10652_;
                    let _e2904 = phi_10650_;
                    local_51 = _e2900;
                    local_53 = _e2902;
                    if (_e2904 < 2i) {
                        let _e2907 = (0.5f * (_e2898 + _e2902));
                        let _e2909 = (_e2657 + (_e2671 * _e2907));
                        qm = _e2909;
                        let _e2912 = qm[2u];
                        let _e2916 = clamp((_e2672 + (_e2909.xy * (_e2656 / _e2912))), vec2<f32>(0f, 0f), _e2720);
                        let _e2917 = vec2<i32>(_e2916);
                        let _e2920 = vec3<i32>(_e2917.x, _e2917.y, 0i);
                        let _e2926 = textureLoad(uGA, vec2<i32>(_e2920.x, _e2920.y), i32(_e2920.z), 0i);
                        gm_1 = _e2926;
                        let _e2928 = gm_1[3u];
                        let _e2929 = (_e2928 > 0f);
                        phi_8333_ = _e2929;
                        if _e2929 {
                            let _e2931 = gm_1[3u];
                            phi_8333_ = (length(_e2909) > _e2931);
                        }
                        let _e2934 = phi_8333_;
                        if _e2934 {
                            gb = _e2926;
                            phi_12707_ = _e2898;
                            phi_12628_ = _e2916;
                            phi_12624_ = _e2907;
                        } else {
                            phi_12707_ = _e2907;
                            phi_12628_ = _e2900;
                            phi_12624_ = _e2902;
                        }
                        let _e2936 = phi_12707_;
                        let _e2938 = phi_12628_;
                        let _e2940 = phi_12624_;
                        local_43 = _e2936;
                        local_45 = _e2938;
                        local_47 = _e2940;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4306 = local_43;
                        phi_12566_ = _e4306;
                        let _e4311 = local_45;
                        phi_10686_ = _e4311;
                        let _e4316 = local_47;
                        phi_10652_ = _e4316;
                        phi_10650_ = (_e2904 + 1i);
                    }
                }
                phi_10725_ = false;
                let _e4336 = local_51;
                phi_10685_ = _e4336;
                let _e4339 = local_52;
                phi_10669_ = _e4339;
                let _e4342 = local_53;
                phi_10651_ = _e4342;
            } else {
                let _e2943 = global.uMirE;
                phi_10741_ = false;
                let _e4326 = local_48;
                phi_10701_ = _e4326;
                let _e4329 = local_49;
                phi_10671_ = _e4329;
                let _e4332 = local_50;
                phi_10667_ = _e4332;
                if ((_e2943 > 0f) && (_e2731 >= 1f)) {
                    let _e2947 = vec2<i32>(_e2715);
                    let _e2950 = vec3<i32>(_e2947.x, _e2947.y, 0i);
                    let _e2956 = textureLoad(uGA, vec2<i32>(_e2950.x, _e2950.y), i32(_e2950.z), 0i);
                    gb = _e2956;
                    let _e2958 = gb[3u];
                    let _e2959 = (_e2958 <= 0f);
                    phi_8377_ = _e2959;
                    if !(_e2959) {
                        let _e2962 = gb[3u];
                        phi_8377_ = (length(_e2701) <= _e2962);
                    }
                    let _e2965 = phi_8377_;
                    phi_10741_ = _e2965;
                    phi_10701_ = _e2715;
                    phi_10671_ = _e2965;
                    phi_10667_ = _e2699;
                }
                let _e2967 = phi_10741_;
                let _e2969 = phi_10701_;
                let _e2971 = phi_10671_;
                let _e2973 = phi_10667_;
                phi_10725_ = _e2967;
                phi_10685_ = _e2969;
                phi_10669_ = _e2971;
                phi_10651_ = _e2973;
            }
            let _e2975 = phi_10725_;
            let _e2977 = phi_10685_;
            let _e2979 = phi_10669_;
            let _e2981 = phi_10651_;
            phi_10750_ = _e2981;
            phi_10724_ = _e2975;
            phi_10713_ = _e2981;
            phi_10684_ = _e2977;
            phi_10668_ = _e2979;
        } else {
            phi_10583_ = 0f;
            phi_10569_ = (_e2652 * _e2654);
            phi_10568_ = 0i;
            phi_10743_ = false;
            phi_10704_ = vec2<f32>(0f, 0f);
            loop {
                let _e2983 = phi_10583_;
                let _e2985 = phi_10569_;
                let _e2987 = phi_10568_;
                let _e2989 = phi_10743_;
                let _e2991 = phi_10704_;
                local_60 = _e2985;
                phi_10742_ = _e2989;
                phi_10714_ = 0f;
                phi_10703_ = _e2991;
                phi_10672_ = false;
                if (_e2987 < 12i) {
                    let _e2994 = (_e2657 + (_e2671 * _e2985));
                    q_10 = _e2994;
                    let _e2996 = q_10[2u];
                    if (_e2996 <= 0f) {
                        phi_10742_ = _e2989;
                        phi_10714_ = 0f;
                        phi_10703_ = _e2991;
                        phi_10672_ = false;
                        break;
                    }
                    let _e2999 = q_10[2u];
                    let _e3002 = (_e2672 + (_e2994.xy * (_e2656 / _e2999)));
                    let _e3004 = any((_e3002 < vec2<f32>(0f, 0f)));
                    local_54 = _e3002;
                    phi_8422_ = _e3004;
                    if !(_e3004) {
                        phi_8422_ = any((_e3002 >= _e1470));
                    }
                    let _e3009 = phi_8422_;
                    if _e3009 {
                        phi_10742_ = _e2989;
                        phi_10714_ = 0f;
                        phi_10703_ = _e3002;
                        phi_10672_ = false;
                        break;
                    }
                    let _e3011 = global.uNrK;
                    let _e3014 = ((_e3011 > 0f) && (_e2987 < 11i));
                    phi_8450_ = _e3014;
                    if _e3014 {
                        let _e3019 = textureLoad(uNr, vec2<i32>((_e3002 / vec2(_e3011))), 0i);
                        phi_8450_ = (length(_e2994) < _e3019.x);
                    }
                    let _e3023 = phi_8450_;
                    if _e3023 {
                        phi_12593_ = max((0.45f * _e2654), (_e2985 * 1.45f));
                        phi_10744_ = _e2989;
                        continue;
                    }
                    let _e3027 = vec2<i32>(_e3002);
                    let _e3030 = vec3<i32>(_e3027.x, _e3027.y, 0i);
                    let _e3036 = textureLoad(uGA, vec2<i32>(_e3030.x, _e3030.y), i32(_e3030.z), 0i);
                    gb = _e3036;
                    let _e3039 = gb[3u];
                    let _e3040 = (length(_e2994) - _e3039);
                    let _e3042 = global.uMirE;
                    let _e3045 = ((_e3042 > 0f) && (_e2987 == 11i));
                    phi_8495_ = _e3045;
                    if _e3045 {
                        let _e3046 = (_e3040 <= 0f);
                        phi_8494_ = _e3046;
                        if !(_e3046) {
                            let _e3048 = gb[3u];
                            phi_8494_ = (_e3048 <= 0f);
                        }
                        let _e3051 = phi_8494_;
                        phi_8495_ = _e3051;
                    }
                    let _e3053 = phi_8495_;
                    let _e3054 = !(_e3053);
                    phi_8515_ = _e3053;
                    if _e3054 {
                        let _e3055 = gb[3u];
                        let _e3058 = ((_e3055 > 0f) && (_e3040 > 0f));
                        phi_8514_ = _e3058;
                        if _e3058 {
                            phi_8514_ = (_e3040 < (1.6f * (_e2985 - _e2983)));
                        }
                        let _e3063 = phi_8514_;
                        phi_8515_ = _e3063;
                    }
                    let _e3065 = phi_8515_;
                    if _e3065 {
                        phi_10723_ = _e2985;
                        phi_10710_ = _e3002;
                        if _e3054 {
                            phi_10595_ = _e2985;
                            phi_10594_ = _e2983;
                            phi_10593_ = 0i;
                            phi_10711_ = _e3002;
                            loop {
                                let _e3067 = phi_10595_;
                                let _e3069 = phi_10594_;
                                let _e3071 = phi_10593_;
                                let _e3073 = phi_10711_;
                                local_58 = _e3067;
                                local_59 = _e3073;
                                if (_e3071 < 3i) {
                                    let _e3076 = (0.5f * (_e3069 + _e3067));
                                    let _e3078 = (_e2657 + (_e2671 * _e3076));
                                    qm_1 = _e3078;
                                    let _e3081 = qm_1[2u];
                                    let _e3086 = clamp((_e2672 + (_e3078.xy * (_e2656 / _e3081))), vec2<f32>(0f, 0f), (_e1470 - vec2<f32>(1f, 1f)));
                                    let _e3087 = vec2<i32>(_e3086);
                                    let _e3090 = vec3<i32>(_e3087.x, _e3087.y, 0i);
                                    let _e3096 = textureLoad(uGA, vec2<i32>(_e3090.x, _e3090.y), i32(_e3090.z), 0i);
                                    gm_2 = _e3096;
                                    let _e3099 = gm_2[3u];
                                    if (length(_e3078) > _e3099) {
                                        gb = _e3096;
                                        phi_12596_ = _e3076;
                                        phi_12595_ = _e3069;
                                        phi_10712_ = _e3086;
                                    } else {
                                        phi_12596_ = _e3067;
                                        phi_12595_ = _e3076;
                                        phi_10712_ = _e3073;
                                    }
                                    let _e3102 = phi_12596_;
                                    let _e3104 = phi_12595_;
                                    let _e3106 = phi_10712_;
                                    local_55 = _e3102;
                                    local_56 = _e3104;
                                    local_57 = _e3106;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4358 = local_55;
                                    phi_10595_ = _e4358;
                                    let _e4361 = local_56;
                                    phi_10594_ = _e4361;
                                    phi_10593_ = (_e3071 + 1i);
                                    let _e4365 = local_57;
                                    phi_10711_ = _e4365;
                                }
                            }
                            let _e4371 = local_58;
                            phi_10723_ = _e4371;
                            let _e4374 = local_59;
                            phi_10710_ = _e4374;
                        }
                        let _e3109 = phi_10723_;
                        let _e3111 = phi_10710_;
                        phi_10742_ = _e3053;
                        phi_10714_ = _e3109;
                        phi_10703_ = _e3111;
                        phi_10672_ = true;
                        break;
                    }
                    phi_12593_ = max((0.45f * _e2654), (_e2985 * 1.45f));
                    phi_10744_ = _e3053;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3116 = phi_12593_;
                    let _e3118 = phi_10744_;
                    phi_10583_ = _e2985;
                    phi_10569_ = _e3116;
                    phi_10568_ = (_e2987 + 1i);
                    phi_10743_ = _e3118;
                    let _e4349 = local_54;
                    phi_10704_ = _e4349;
                }
            }
            let _e3121 = phi_10742_;
            let _e3123 = phi_10714_;
            let _e3125 = phi_10703_;
            let _e3127 = phi_10672_;
            let _e4383 = local_60;
            phi_10750_ = _e4383;
            phi_10724_ = _e3121;
            phi_10713_ = _e3123;
            phi_10684_ = _e3125;
            phi_10668_ = _e3127;
        }
        let _e3129 = phi_10750_;
        let _e3131 = phi_10724_;
        let _e3133 = phi_10713_;
        let _e3135 = phi_10684_;
        let _e3137 = phi_10668_;
        phi_10966_ = vec3<f32>(0f, 0f, 0f);
        phi_10878_ = 0f;
        if _e3137 {
            ed = (min(_e3135, (_e1470 - _e3135)) / _e1470);
            let _e3142 = ed[0u];
            let _e3144 = ed[1u];
            let _e3146 = smoothstep(0f, 0.06f, min(_e3142, _e3144));
            phi_10916_ = _e3146;
            phi_10853_ = _e3135;
            if _e2593 {
                let _e3147 = rr_1;
                let _e3153 = (_e2657 + (vec3<f32>(dot(_e3147, _e2661), dot(_e3147, _e2665), dot(_e3147, _e2669)) * _e3133));
                qf = _e3153;
                let _e3156 = qf[2u];
                let _e3162 = clamp((_e2672 + (_e3153.xy * (_e2656 / max(_e3156, 0.001f)))), vec2<f32>(0f, 0f), (_e1470 - vec2<f32>(1f, 1f)));
                let _e3163 = vec2<i32>(_e3162);
                let _e3166 = vec3<i32>(_e3163.x, _e3163.y, 0i);
                let _e3172 = textureLoad(uGA, vec2<i32>(_e3166.x, _e3166.y), i32(_e3166.z), 0i);
                gf = _e3172;
                let _e3174 = gf[3u];
                let _e3175 = (_e3174 > 0f);
                phi_8693_ = _e3175;
                if _e3175 {
                    if _e3131 {
                        let _e3176 = gf[3u];
                        phi_10755_ = (_e3176 > (0.7f * _e3129));
                    } else {
                        let _e3180 = gf[3u];
                        phi_10755_ = (abs((length(_e3153) - _e3180)) <= (0.5f * _e3129));
                    }
                    let _e3186 = phi_10755_;
                    phi_8693_ = _e3186;
                }
                let _e3188 = phi_8693_;
                if _e3188 {
                    gb = _e3172;
                    phi_10917_ = _e3146;
                    phi_10854_ = _e3162;
                } else {
                    phi_10920_ = _e3146;
                    if (_e2608 <= 0f) {
                        phi_10920_ = 0f;
                    }
                    let _e3191 = phi_10920_;
                    phi_10917_ = _e3191;
                    phi_10854_ = _e3135;
                }
                let _e3193 = phi_10917_;
                let _e3195 = phi_10854_;
                phi_10916_ = _e3193;
                phi_10853_ = _e3195;
            }
            let _e3197 = phi_10916_;
            let _e3199 = phi_10853_;
            phi_10874_ = vec2<f32>(0f, 0f);
            phi_10868_ = vec2<f32>(0f, 0f);
            phi_10837_ = 0f;
            if _e2609 {
                param_153 = (_e2657 + (_e2671 * _e3133));
                param_154 = _e3133;
                param_155 = _e2616;
                param_156 = _e2614;
                param_157 = _e2656;
                let _e3202 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_153), (&param_154), (&param_155), (&param_156), (&param_157), (&param_158), (&param_159));
                let _e3203 = param_158;
                let _e3204 = param_159;
                phi_10874_ = _e3204;
                phi_10868_ = _e3203;
                phi_10837_ = _e3202;
            }
            let _e3206 = phi_10874_;
            let _e3208 = phi_10868_;
            let _e3210 = phi_10837_;
            let _e3211 = gb;
            let _e3214 = gb[1u];
            let _e3217 = (_e3211.xyz / vec3((1f + _e3214)));
            let _e3218 = gb[1u];
            let _e3220 = (1f / (1f + _e3218));
            let _e3222 = global.uPvK;
            phi_10847_ = _e3217;
            phi_10843_ = _e3220;
            if ((_e3222 <= 0f) || (_e3210 < 8f)) {
                phi_10848_ = _e3217;
                phi_10844_ = _e3220;
                phi_10838_ = 0i;
                loop {
                    let _e3227 = phi_10848_;
                    let _e3229 = phi_10844_;
                    let _e3231 = phi_10838_;
                    local_63 = _e3227;
                    local_64 = _e3229;
                    if (_e3231 < 4i) {
                        param_160 = _e3231;
                        param_161 = _e3208;
                        param_162 = _e3206;
                        let _e3244 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_160), (&param_161), (&param_162));
                        let _e3249 = vec2<i32>(clamp((_e3199 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3231 < 2i))) * select(-1f, 1f, ((_e3231 == 0i) || (_e3231 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3129))) + _e3244)), vec2<f32>(0f, 0f), (_e1470 - vec2<f32>(1f, 1f))));
                        let _e3252 = vec3<i32>(_e3249.x, _e3249.y, 0i);
                        let _e3258 = textureLoad(uGA, vec2<i32>(_e3252.x, _e3252.y), i32(_e3252.z), 0i);
                        gq = _e3258;
                        let _e3260 = gq[3u];
                        let _e3263 = gq[1u];
                        let _e3265 = (step(0.001f, _e3260) / (1f + _e3263));
                        local_61 = (_e3227 + (_e3258.xyz * _e3265));
                        local_62 = (_e3229 + _e3265);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4400 = local_61;
                        phi_10848_ = _e4400;
                        let _e4403 = local_62;
                        phi_10844_ = _e4403;
                        phi_10838_ = (_e3231 + 1i);
                    }
                }
                let _e4407 = local_63;
                phi_10847_ = _e4407;
                let _e4410 = local_64;
                phi_10843_ = _e4410;
            }
            let _e3272 = phi_10847_;
            let _e3274 = phi_10843_;
            let _e3275 = (_e3222 > 0f);
            if _e3275 {
                let _e3276 = rr_1[1u];
                let _e3281 = global.uMirB[1u];
                if (_e3281 > 0f) {
                    let _e3285 = global.uMirB[0u];
                    phi_10839_ = (1f - smoothstep(_e3285, _e3281, (_e1151 + _e1153)));
                } else {
                    let _e3290 = global.uMirS;
                    let _e3294 = n_2[1u];
                    phi_10839_ = (1f - (_e3290 * smoothstep(0.05f, 0.16f, (length(_e1148.xz) / max(_e3294, 0.1f)))));
                }
                let _e3301 = phi_10839_;
                phi_10840_ = ((_e3222 * smoothstep(0.03f, 0.16f, _e3276)) * _e3301);
            } else {
                phi_10840_ = 0f;
            }
            let _e3304 = phi_10840_;
            let _e3306 = (_e3272 / vec3(_e3274));
            phi_10877_ = _e3306;
            if (_e3304 > 0f) {
                let _e3309 = textureSampleLevel(uPv, uPv_s, (_e3199 / _e1470), 0f);
                phi_10877_ = mix(_e3306, _e3309.xyz, vec3(_e3304));
            }
            let _e3314 = phi_10877_;
            phi_10998_ = _e3314;
            if (_e3275 && (_e3210 > 3f)) {
                param_163 = _e3208;
                param_164 = _e3206;
                let _e3317 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_163), (&param_164), (&param_165));
                let _e3318 = param_165;
                param_166 = (_e3199 + _e3317);
                param_167 = _e3304;
                param_168 = _e3318;
                let _e3320 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_166), (&param_167), (&param_168));
                h1_ = _e3320;
                param_169 = (_e3199 - _e3317);
                param_170 = _e3304;
                param_171 = _e3318;
                let _e3322 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
                h2_ = _e3322;
                let _e3324 = h1_[1u];
                let _e3326 = (1f / (1f + _e3324));
                let _e3328 = h2_[1u];
                let _e3330 = (1f / (1f + _e3328));
                phi_10998_ = mix(_e3314, (((_e3320 * _e3326) + (_e3322 * _e3330)) / vec3((_e3326 + _e3330))), vec3(smoothstep(3f, 8f, _e3210)));
            }
            let _e3341 = phi_10998_;
            phi_10966_ = _e3341;
            phi_10878_ = _e3197;
        }
        let _e3343 = phi_10966_;
        let _e3345 = phi_10878_;
        let _e3346 = f16(0.5f);
        phi_11000_ = ((((_e3345 * f32((_e1089 - (_e3346 * f16(_e1168))))) * f32((_e1089 - smoothstep(_e2432, _e3346, _e1005)))) * smoothstep(0.035f, 0.05f, _e2638)) * smoothstep(0.006f, 0.012f, _e2640));
        phi_10999_ = vec3<f16>(_e3343);
    }
    let _e3362 = phi_11000_;
    let _e3364 = phi_10999_;
    if (_e2640 <= 0.002f) {
        phi_11207_ = _e2564;
    } else {
        phi_11208_ = _e3364;
        if (_e3362 < 0.95f) {
            gPr = _e849;
            gPrOn = 1f;
            let _e3368 = rr_1;
            param_172 = _e3368;
            let _e3369 = gSkyR;
            param_173 = _e3369;
            let _e3370 = sSky_u0028_vf3_u003b_f1_u003b((&param_172), (&param_173));
            phi_11003_ = vec3<f16>(_e3370);
            if (_e1168 > 0.004f) {
                let _e3373 = gSkyR;
                let _e3378 = i32(clamp((log2((_e3373 * 100f)) + 0.5f), 1f, 6f));
                param_174 = vec3<f32>(0f, 1f, 0f);
                param_175 = _e3378;
                let _e3379 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_174), (&param_175));
                let _e3381 = rr_1[0u];
                let _e3383 = rr_1[2u];
                param_176 = vec3<f32>(_e3381, 0.15f, _e3383);
                param_177 = _e3378;
                let _e3385 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_176), (&param_177));
                phi_11003_ = vec3<f16>(mix(_e3370, ((_e3379 + _e3385) * 0.5f), vec3<f32>(vec3((f16(_e1168) * f16(0.8f))))));
            }
            let _e3396 = phi_11003_;
            let _e3398 = global.uMirC;
            phi_11082_ = _e3396;
            if (_e3398 > 0f) {
                phi_11082_ = (_e3396 / vec3((_e1089 + (((_e1089 - _e1005) * dot(_e3396, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3398)))));
            }
            let _e3410 = phi_11082_;
            let _e3413 = global.uPrb[3u];
            phi_11103_ = _e3410;
            if (_e3413 <= 0f) {
                phi_11007_ = _e849;
                phi_11005_ = _e957;
                phi_11004_ = 1i;
                loop {
                    let _e3416 = phi_11007_;
                    let _e3418 = phi_11005_;
                    let _e3420 = phi_11004_;
                    local_28 = _e3418;
                    local_29 = _e3416;
                    local_30 = _e3416;
                    local_31 = _e3416;
                    local_32 = _e3416;
                    local_36 = _e3418;
                    if (_e3420 <= 4i) {
                        let _e3426 = global.uBankR;
                        let _e3427 = ((f32((_e3420 * _e3420)) * 0.1f) * _e3426);
                        let _e3428 = rm;
                        let _e3430 = (_e849 + (_e3428 * _e3427));
                        q_11 = _e3430;
                        param_178 = _e3430.xz;
                        let _e3433 = sBfW_u0028_vf2_u003b((&param_178));
                        let _e3435 = q_11[1u];
                        let _e3437 = smoothstep(0f, (0.1f * _e3427), (_e3433 - _e3435));
                        phi_12643_ = _e3416;
                        phi_12642_ = _e3418;
                        if (_e3437 > f32(_e3418)) {
                            phi_12643_ = _e3430;
                            phi_12642_ = f16(_e3437);
                        }
                        let _e3442 = phi_12643_;
                        let _e3444 = phi_12642_;
                        local_65 = _e3442;
                        local_66 = _e3444;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4423 = local_65;
                        phi_11007_ = _e4423;
                        let _e4426 = local_66;
                        phi_11005_ = _e4426;
                        phi_11004_ = (_e3420 + 1i);
                    }
                }
                let _e3447 = local_28;
                phi_11104_ = _e3410;
                if (f32(_e3447) > 0f) {
                    phi_11012_ = vec3<f32>(((_e2375 * _e2504) + (_e1297 * f16(0.04f))));
                    if _e1177 {
                        let _e3456 = rr_1[0u];
                        let _e3458 = rr_1[2u];
                        param_179 = normalize(vec3<f32>(_e3456, 0.12f, _e3458));
                        let _e3461 = gSkyR;
                        param_180 = _e3461;
                        let _e3462 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
                        phi_11012_ = (_e3462 * 0.8f);
                    }
                    let _e3465 = phi_11012_;
                    let _e3467 = local_29;
                    param_181 = _e3467;
                    let _e3468 = sProj_u0028_vf3_u003b((&param_181));
                    cp = _e3468;
                    let _e3471 = cp[3u];
                    let _e3476 = ((((_e3468.xy / vec2(_e3471)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1470);
                    let _e3477 = cp[3u];
                    let _e3478 = (_e3477 > 0f);
                    phi_9144_ = _e3478;
                    if _e3478 {
                        phi_9144_ = all((_e3476 > vec2<f32>(0f, 0f)));
                    }
                    let _e3482 = phi_9144_;
                    phi_9152_ = _e3482;
                    if _e3482 {
                        phi_9152_ = all((_e3476 < _e1470));
                    }
                    let _e3486 = phi_9152_;
                    phi_11090_ = _e3465;
                    if _e3486 {
                        let _e3488 = local_30;
                        let _e3491 = max(length((_e3488 - _e847)), 0.001f);
                        if _e2609 {
                            let _e3493 = local_31;
                            param_182 = _e3493;
                            let _e3494 = sView_u0028_vf3_u003b((&param_182));
                            let _e3496 = local_32;
                            param_183 = _e3494;
                            param_184 = length((_e3496 - _e849));
                            param_185 = _e2616;
                            param_186 = _e2614;
                            param_187 = (_e1015 / _e1011);
                            let _e3500 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_183), (&param_184), (&param_185), (&param_186), (&param_187), (&param_188), (&param_189));
                            let _e3501 = param_188;
                            let _e3502 = param_189;
                            let _e3504 = global.uPvK;
                            let _e3507 = ((_e3504 > 0f) && (_e3500 > 3f));
                            if _e3507 {
                                param_190 = _e3501;
                                param_191 = _e3502;
                                let _e3508 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_190), (&param_191), (&param_192));
                                let _e3509 = param_192;
                                phi_11054_ = _e3509;
                                phi_11043_ = _e3508;
                            } else {
                                phi_11054_ = 0f;
                                phi_11043_ = vec2<f32>(0f, 0f);
                            }
                            let _e3511 = phi_11054_;
                            let _e3513 = phi_11043_;
                            phi_11064_ = 0f;
                            phi_11059_ = vec3<f32>(0f, 0f, 0f);
                            phi_11044_ = 0i;
                            loop {
                                let _e3515 = phi_11064_;
                                let _e3517 = phi_11059_;
                                let _e3519 = phi_11044_;
                                local_33 = _e3515;
                                local_34 = _e3517;
                                local_35 = _e3515;
                                if (_e3519 < 4i) {
                                    if (_e3507 && (_e3519 > 1i)) {
                                        break;
                                    }
                                    if _e3507 {
                                        if (_e3519 == 0i) {
                                            phi_11049_ = _e3513;
                                        } else {
                                            phi_11049_ = -(_e3513);
                                        }
                                        let _e3526 = phi_11049_;
                                        phi_11050_ = _e3526;
                                    } else {
                                        param_193 = _e3519;
                                        param_194 = _e3501;
                                        param_195 = _e3502;
                                        let _e3527 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_193), (&param_194), (&param_195));
                                        phi_11050_ = _e3527;
                                    }
                                    let _e3529 = phi_11050_;
                                    let _e3532 = clamp((_e3476 + _e3529), vec2<f32>(0f, 0f), (_e1470 - vec2<f32>(1f, 1f)));
                                    let _e3533 = vec2<i32>(_e3532);
                                    let _e3536 = vec3<i32>(_e3533.x, _e3533.y, 0i);
                                    let _e3542 = textureLoad(uGA, vec2<i32>(_e3536.x, _e3536.y), i32(_e3536.z), 0i);
                                    gq_1 = _e3542;
                                    let _e3544 = gq_1[3u];
                                    let _e3548 = smoothstep(0.5f, 0f, (abs((_e3544 - _e3491)) / _e3491));
                                    phi_11055_ = _e3542.xyz;
                                    if _e3507 {
                                        param_196 = _e3532;
                                        param_197 = 0f;
                                        param_198 = _e3511;
                                        let _e3550 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_196), (&param_197), (&param_198));
                                        phi_11055_ = _e3550;
                                    }
                                    let _e3552 = phi_11055_;
                                    local_67 = (_e3515 + _e3548);
                                    local_68 = (_e3517 + (_e3552 * _e3548));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4442 = local_67;
                                    phi_11064_ = _e4442;
                                    let _e4445 = local_68;
                                    phi_11059_ = _e4445;
                                    phi_11044_ = (_e3519 + 1i);
                                }
                            }
                            let _e3558 = local_33;
                            let _e3562 = local_34;
                            let _e3566 = local_35;
                            phi_11091_ = mix(_e3465, (_e3562 / vec3(max(_e3558, 0.001f))), vec3((select(0.25f, 0.5f, _e3507) * _e3566)));
                        } else {
                            let _e3570 = vec2<i32>(_e3476);
                            let _e3573 = vec3<i32>(_e3570.x, _e3570.y, 0i);
                            let _e3579 = textureLoad(uGA, vec2<i32>(_e3573.x, _e3573.y), i32(_e3573.z), 0i);
                            gb_1 = _e3579;
                            let _e3582 = gb_1[3u];
                            phi_11091_ = mix(_e3465, _e3579.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3582 - _e3491)) / _e3491))));
                        }
                        let _e3590 = phi_11091_;
                        phi_11090_ = _e3590;
                    }
                    let _e3592 = phi_11090_;
                    let _e3598 = local_36;
                    phi_11104_ = vec3<f16>(mix(vec3<f32>(_e3410), _e3592, vec3<f32>(vec3((_e3598 * (_e1089 - (f16(0.5f) * f16(_e1168))))))));
                }
                let _e3606 = phi_11104_;
                phi_11103_ = _e3606;
            }
            let _e3608 = phi_11103_;
            phi_11208_ = vec3<f16>(mix(vec3<f32>(_e3608), vec3<f32>(_e3364), vec3(min(((_e2642 * _e3362) + ((1f - _e2642) * smoothstep(0.8f, 0.95f, _e3362))), 1f))));
        }
        let _e3620 = phi_11208_;
        phi_11207_ = _e3620;
    }
    let _e3622 = phi_11207_;
    param_199 = _e2629;
    param_200 = 0.02f;
    let _e3627 = schlick_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
    let _e3629 = f16(min(_e3627, _e2637));
    let _e3637 = global.uMnW;
    if (_e3637 > 0f) {
        phi_11347_ = ((1f - smoothstep(0f, min((6f * _e1016), (2f * _e3637)), _e1825)) * min((_e3637 / (1.5f * _e1016)), 1f));
    } else {
        phi_11347_ = (1f - smoothstep(0f, (6f * _e1016), _e1825));
    }
    let _e3652 = phi_11347_;
    let _e3653 = vW;
    let _e3665 = vec3<f32>((_e2375 + ((_e1295 * f16(0.15f)) * _e1296)));
    let _e3667 = (vec3<f32>(mix(_e2564, vec3<f16>(mix(vec3<f32>(_e2564), vec3<f32>(_e3622), vec3(_e2586))), vec3(_e3629))) + (_e3665 * (((_e3652 * smoothstep(0.99f, 0.82f, _e3653)) * (1f - max(_e2644, smoothstep(0.5f, 1f, _e852)))) * 0.1f)));
    phi_11368_ = vec3<f16>(_e3667);
    if (_e1166 > 0f) {
        let _e3672 = global.uLpS[3u];
        phi_11368_ = vec3<f16>((_e3667 + (_e3665 * (_e3672 * _e1166))));
    }
    let _e3678 = phi_11368_;
    let _e3679 = fo[3u];
    let _e3684 = fo[3u];
    let _e3686 = ((_e2562 * (_e1089 - _e3629)) * f16(_e3684));
    phi_11842_ = ((_e3678 * f16(_e3679)) + (_e1801 * _e2316));
    if _e1104 {
        phi_11842_ = ((vec3<f16>(_e1110, _e1214, _e1108) * _e2376) + (vec3<f16>(_e957, _e957, (f16((f32(_e972) / sqrt((9.81f * max(_e983, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3698 = phi_11842_;
    let _e3701 = global.uFrB[0u];
    if (_e3701 > 0f) {
        let _e3705 = global.uSimTexel[0u];
        let _e3709 = global.uDomain[0u];
        let _e3713 = global.uFrB[1u];
        phi_11840_ = (((_e3701 * _e3705) * _e3709) + (_e3713 * _e983));
    } else {
        phi_11840_ = 10000f;
    }
    let _e3717 = phi_11840_;
    param_201 = vec3<f32>(_e3698);
    param_202 = _e840;
    param_203 = _e845;
    let _e3719 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_201), (&param_202), (&param_203));
    o = vec4<f32>(_e3719.x, _e3719.y, _e3719.z, (_e845 + (min(_e1825, _e3717) * f32(smoothstep(f16(0.02f), _e2432, _e937)))));
    let _e3730 = vW;
    let _e3735 = (smoothstep(0.98f, 0.8f, _e3730) * f32((_e1089 - f16(_e1076))));
    phi_12374_ = _e3686;
    if (_e3735 > 0f) {
        let _e3742 = textureLoad(uGA, vec2<i32>(_e1816.x, _e1816.y), i32(_e1816.z), 0i);
        let _e3743 = o;
        let _e3745 = _e3742.xyz;
        let _e3746 = vec3(_e3735);
        let _e3747 = mix(_e3743.xyz, _e3745, _e3746);
        o[0u] = _e3747.x;
        o[1u] = _e3747.y;
        o[2u] = _e3747.z;
        let _e3757 = off;
        off = vec2<f32>((vec2<f16>(_e3757) * (_e1089 - f16(_e3735))));
        phi_12374_ = vec3<f16>(mix(vec3<f32>(_e3686), _e3745, _e3746));
    }
    let _e3763 = phi_12374_;
    let _e3764 = f32(_e921);
    if (_e3764 >= 0f) {
        phi_11969_ = _e3764;
    } else {
        let _e3766 = vK;
        phi_11969_ = smoothstep(0.1f, 0.6f, _e3766);
    }
    let _e3769 = phi_11969_;
    phi_12538_ = _e3763;
    phi_12532_ = f16(_e3769);
    if _e927 {
        let _e3771 = vK;
        let _e3775 = (smoothstep(0.02f, 0.35f, _e3771) * f32((_e1089 - f16(_e908))));
        let _e3776 = (_e3775 > 0f);
        phi_9611_ = _e3776;
        if _e3776 {
            let _e3779 = global.uFlmG[2u];
            phi_9611_ = (_e3779 > 0f);
        }
        let _e3782 = phi_9611_;
        phi_12096_ = f16(_e3775);
        if _e3782 {
            let _e3786 = global.uSimTexel[0u];
            let _e3790 = global.uDomain[0u];
            let _e3792 = ((_e853 / vec2(max(_e852, 0.000001f))) * ((0.75f * _e3786) * _e3790));
            let _e3795 = textureSample(uSimB, uSimB_s, ((_e948 - _e3792) / _e950));
            let _e3799 = textureSample(uSimB, uSimB_s, ((_e948 + _e3792) / _e950));
            let _e3807 = global.uFlmG[2u];
            phi_12096_ = f16((_e3775 * (1f - (_e3807 * smoothstep(0.35f, 0.7f, (((_e3795.x - _e3799.x) / ((1.5f * _e3786) * _e3790)) / max(_e852, 0.1f)))))));
        }
        let _e3816 = phi_12096_;
        let _e3817 = P_9[1u];
        let _e3819 = global.uTime;
        let _e3825 = (_e3817 + ((_e3819 - (floor((_e3819 / 600f)) * 600f)) * 1.6f));
        phi_12357_ = _e957;
        phi_12353_ = _e1300;
        if (f32(_e3816) > 0f) {
            let _e3831 = (_e948 * 1f);
            let _e3832 = (_e3831 * 38f);
            param_204 = vec3<f32>(_e3832.x, _e3832.y, (_e3825 * 4f));
            let _e3837 = nz3_u0028_vf3_u003b((&param_204));
            let _e3841 = (_e3831 * 90f);
            param_205 = vec3<f32>(_e3841.x, _e3841.y, (_e3825 * 11f));
            let _e3846 = nz3_u0028_vf3_u003b((&param_205));
            let _e3847 = f16(0.5f);
            let _e3856 = global.uChB[0u];
            let _e3857 = f16(_e3856);
            let _e3865 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3857 - _e1216), (_e3857 + f16(0.06f)), ((f16(0.58f) * f16(_e3837)) + (f16(0.42f) * mix(_e3847, f16(_e3846), f16((1f - smoothstep(0.1f, 0.35f, (_e1016 * 90f))))))))));
            let _e3868 = global.uChV[0u];
            if (_e3868 > 0f) {
                param_206 = _e849;
                param_207 = _e1016;
                let _e3870 = chVeil_u0028_vf3_u003b_f1_u003b((&param_206), (&param_207));
                cv2_ = _e3870;
                let _e3873 = global.uChV[2u];
                let _e3875 = cv2_[0u];
                let _e3876 = f16(_e3873);
                let _e3890 = (_e1089 - exp((f16(-1.7f) * clamp(((f16(_e3868) + (_e3876 * f16(_e3875))) * mix(_e2633, f16(1.15f), smoothstep(_e1216, _e1089, _e3865))), _e957, f16(2f)))));
                let _e3892 = cv2_[1u];
                let _e3896 = max((_e1089 + (_e3876 * f16(_e3892))), _e957);
                let _e3899 = global.uChV[1u];
                let _e3900 = f16(_e3899);
                let _e3906 = f16(1.25f);
                let _e3908 = f32(pow((_e3896 * mix(_e1271, _e1089, smoothstep(_e3900, (_e3900 + _e1274), (_e3890 * _e3896)))), _e3906));
                let _e3909 = pow(_e3890, _e3906);
                let _e3912 = global.uChN[0u];
                phi_12352_ = _e3909;
                phi_12224_ = _e3908;
                if (_e3912 > 0f) {
                    let _e3914 = gChN;
                    let _e3917 = (f16(_e3914) * smoothstep(_e1216, _e1217, _e3890));
                    let _e3920 = global.uChN[1u];
                    let _e3928 = (_e1089 - ((_e1089 - (_e3909 * mix(_e1089, f16(_e3920), f16(_e3912)))) * (_e1089 - _e3917)));
                    let _e3929 = gChF;
                    phi_12352_ = _e3928;
                    phi_12224_ = mix(_e3908, _e3929, f32((_e3917 / max(_e3928, f16(0.001f)))));
                }
                let _e3936 = phi_12352_;
                let _e3938 = phi_12224_;
                let _e3949 = global.uShJ[1u];
                phi_12359_ = _e3936;
                if (_e3949 > 0f) {
                    let _e3952 = st[3u];
                    param_208 = _e3952;
                    param_209 = _e983;
                    let _e3953 = chThk_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
                    phi_12359_ = (_e3936 * f16(_e3953));
                }
                let _e3957 = phi_12359_;
                phi_12358_ = _e3957;
                phi_12354_ = vec3<f16>((vec3<f32>(_e1300) * (_e3938 / f32((max(_e1099, f16(0.05f)) * (_e1274 + (_e3847 * _e3847)))))));
            } else {
                let _e3960 = global.uChD;
                phi_12360_ = _e3865;
                phi_12356_ = _e1300;
                if (_e3960 > 0f) {
                    let _e3964 = log2(clamp((0.22f / _e1016), 8f, _e3960));
                    let _e3965 = floor(_e3964);
                    let _e3966 = exp2(_e3965);
                    let _e3967 = fract(_e3964);
                    let _e3970 = global.uCam[0];
                    let _e3971 = dot(_e849, _e3970);
                    let _e3973 = f32(smoothstep(_e1216, _e1089, _e3865));
                    let _e3976 = global.uLcN[0u];
                    let _e3977 = (_e3976 > 0f);
                    if _e3977 {
                        param_210 = vec3<f32>(((_e3971 * _e3966) * 0.04f), ((_e3825 * _e3966) * 0.024f), 40f);
                        let _e3983 = nz2_u0028_vf3_u003b((&param_210));
                        phi_12097_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3983) - vec2(_e3847)));
                    } else {
                        phi_12097_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3991 = phi_12097_;
                    phi_12099_ = _e957;
                    phi_12098_ = 0i;
                    loop {
                        let _e3994 = phi_12099_;
                        let _e3996 = phi_12098_;
                        local_38 = _e3994;
                        local_39 = _e3994;
                        if (_e3996 < 2i) {
                            let _e3998 = (_e3996 == 0i);
                            let _e4000 = (_e3966 * select(2f, 1f, _e3998));
                            if _e3977 {
                                param_211 = (vec2<f32>((_e3971 * _e4000), ((_e3825 * _e4000) * 0.6f)) + ((vec2<f32>(_e3991) * _e4000) / vec2(_e3966)));
                                param_212 = (_e3965 + f32(_e3996));
                                let _e4011 = lcR_u0028_vf2_u003b_f1_u003b((&param_211), (&param_212));
                                phi_12218_ = _e4011;
                            } else {
                                phi_12218_ = ((vec2<f32>((_e3971 * _e4000), ((_e3825 * _e4000) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3996))));
                            }
                            let _e4022 = phi_12218_;
                            param_213 = _e4022;
                            param_214 = max(log2(((32f * _e4000) * _e1016)), 0f);
                            let _e4027 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_213), (&param_214));
                            tc = _e4027;
                            if _e3998 {
                                phi_12220_ = (1f - _e3967);
                            } else {
                                phi_12220_ = _e3967;
                            }
                            let _e4030 = phi_12220_;
                            let _e4034 = tc[2u];
                            let _e4039 = tc[1u];
                            let _e4045 = tc[2u];
                            local_37 = (f32(_e3994) + (((_e4030 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3973) - 0.05f) - _e4034))) * mix((1f - smoothstep(0.5f, 0.9f, _e4039)), 1f, smoothstep(0.75f, 1f, _e3973))) * (0.6f + (0.8f * fract((_e4045 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4055 = local_37;
                            phi_12099_ = f16(_e4055);
                            phi_12098_ = (_e3996 + 1i);
                        }
                    }
                    let _e4058 = local_38;
                    let _e4061 = local_39;
                    phi_12360_ = min(_e4058, _e1089);
                    phi_12356_ = (_e1300 * max(_e4061, _e1089));
                }
                let _e4065 = phi_12360_;
                let _e4067 = phi_12356_;
                phi_12358_ = _e4065;
                phi_12354_ = _e4067;
            }
            let _e4069 = phi_12358_;
            let _e4071 = phi_12354_;
            phi_12357_ = _e4069;
            phi_12353_ = _e4071;
        }
        let _e4073 = phi_12357_;
        let _e4075 = phi_12353_;
        let _e4076 = o;
        let _e4078 = o;
        let _e4080 = f16(0.5f);
        param_215 = vec3<f32>((_e4075 * (_e1274 + (_e4080 * _e4080))));
        param_216 = _e840;
        param_217 = _e845;
        let _e4085 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_215), (&param_216), (&param_217));
        let _e4091 = mix(_e4076.xyz, mix(_e4078.xyz, _e4085, vec3<f32>(vec3(_e4073))), vec3<f32>(vec3(_e3816)));
        o[0u] = _e4091.x;
        o[1u] = _e4091.y;
        o[2u] = _e4091.z;
        phi_12538_ = (_e3763 * (_e1089 - (_e3816 * _e4073)));
        phi_12532_ = _e935;
    }
    let _e4102 = phi_12538_;
    let _e4104 = phi_12532_;
    phi_12534_ = _e4104;
    if _e975 {
        if (_e3764 > 0.98f) {
            phi_12533_ = (_e1089 - _e937);
        } else {
            phi_12533_ = (_e4104 * (_e1089 - _e937));
        }
        let _e4110 = phi_12533_;
        phi_12534_ = _e4110;
    }
    let _e4112 = phi_12534_;
    let _e4113 = f32(_e4112);
    phi_12556_ = _e4102;
    if (_e4113 > 0f) {
        let _e4120 = textureLoad(uGA, vec2<i32>(_e1816.x, _e1816.y), i32(_e1816.z), 0i);
        g0_1 = _e4120;
        let _e4121 = o;
        let _e4123 = _e4120.xyz;
        let _e4125 = vec3<f32>(vec3(_e4112));
        let _e4126 = mix(_e4121.xyz, _e4123, _e4125);
        if (_e4113 > 0.6f) {
            let _e4129 = g0_1[3u];
            phi_12535_ = min(_e4129, (_e845 + _e3717));
        } else {
            phi_12535_ = _e845;
        }
        let _e4133 = phi_12535_;
        o = vec4<f32>(_e4126.x, _e4126.y, _e4126.z, _e4133);
        let _e4141 = off;
        off = vec2<f32>((vec2<f16>(_e4141) * (_e1089 - _e4112)));
        phi_12556_ = vec3<f16>(mix(vec3<f32>(_e4102), _e4123, _e4125));
    }
    let _e4147 = phi_12556_;
    phi_12557_ = _e4147;
    if _e1397 {
        let _e4148 = rd_4[1u];
        let _e4151 = (_e1825 * max(abs(_e4148), 0.1f));
        let _e4152 = (1.8f * _e1016);
        let _e4153 = (_e4151 < _e4152);
        phi_10131_ = _e4153;
        if _e4153 {
            phi_10131_ = (_e4151 < (0.7f * _e983));
        }
        let _e4157 = phi_10131_;
        phi_12558_ = _e4147;
        if _e4157 {
            let _e4162 = mix(smoothstep(0f, _e4152, _e4151), 1f, smoothstep(0.35f, 0.7f, (_e4151 / max(_e983, 0.00001f))));
            let _e4168 = textureLoad(uGA, vec2<i32>(_e1816.x, _e1816.y), i32(_e1816.z), 0i);
            let _e4169 = _e4168.xyz;
            let _e4170 = o;
            let _e4172 = vec3(_e4162);
            let _e4173 = mix(_e4169, _e4170.xyz, _e4172);
            o[0u] = _e4173.x;
            o[1u] = _e4173.y;
            o[2u] = _e4173.z;
            let _e4182 = off;
            off = vec2<f32>((vec2<f16>(_e4182) * f16(_e4162)));
            phi_12558_ = vec3<f16>(mix(_e4169, vec3<f32>(_e4147), _e4172));
        }
        let _e4189 = phi_12558_;
        phi_12557_ = _e4189;
    }
    let _e4191 = phi_12557_;
    let _e4192 = off;
    let _e4195 = o;
    let _e4202 = vec2<f16>(_e4192);
    o1_ = vec4<f32>(f32(_e4202.x), f32(_e4202.y), clamp((f32(dot(_e4191, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4195.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e788 {
        param_218 = _e776;
        param_219 = _e840;
        let _e4208 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_218), (&param_219));
        o = _e4208;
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
