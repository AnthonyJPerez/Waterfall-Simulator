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
    uLipH: vec2<f32>,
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
    uMdTs: vec3<f32>,
    uMdTa: vec3<f32>,
    uMdL: vec2<f32>,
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
var<private> gStone: f32;
var<private> gLog: f32;
var<private> gLogUV: vec2<f32>;
var<private> gRoot: f32;
var<private> gRd: f32;
var<private> gPl: vec4<f32>;
var<private> gPo: vec2<f32>;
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
    return mix(_e599, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e600 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12824_: vec3<f32>;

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
        phi_12824_ = mix(_e610, _e605, vec3((_e613 * smoothstep(0f, 12f, _e614))));
    } else {
        phi_12824_ = _e605;
    }
    let _e620 = phi_12824_;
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
    return vec4<f32>(((((_e602 / _e604) * 2f) * _e609) / _e613), ((_e616 / _e604) * 2f), (((_e620 * 0.083333336f) - 1f) * _e623), _e625);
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
    var param_13: vec4<u32>;

    let _e599 = (*i_1);
    k = vec2<i32>(_e599);
    let _e602 = k[0u];
    let _e606 = k[1u];
    let _e609 = ((bitcast<u32>(_e602) * 2376512323u) + (bitcast<u32>(_e606) * 3625334849u));
    param_13 = vec4<u32>(_e609, (_e609 + 2376512323u), (_e609 + 3625334849u), (_e609 + 1706879876u));
    let _e614 = rnd4_u0028_vu4_u003b((&param_13));
    return _e614;
}

fn nI_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_14: vec2<f32>;

    let _e600 = (*x_2);
    let _e601 = floor(_e600);
    let _e602 = (*x_2);
    let _e603 = (_e602 - _e601);
    f_1 = (((_e603 * _e603) * _e603) * ((_e603 * ((_e603 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_14 = _e601;
    let _e611 = cell2_u0028_vf2_u003b((&param_14));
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

fn shore_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var w: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;
    var param_17: vec2<f32>;
    var param_18: vec2<f32>;

    let _e602 = (*p_2);
    let _e603 = (*p_2);
    param_15 = (_e603 * 1.9f);
    let _e605 = nI_u0028_vf2_u003b((&param_15));
    let _e606 = (*p_2);
    param_16 = ((_e606 * 1.9f) + vec2<f32>(9f, 9f));
    let _e609 = nI_u0028_vf2_u003b((&param_16));
    let _e614 = (*p_2);
    param_17 = (_e614 * 6.3f);
    let _e616 = nI_u0028_vf2_u003b((&param_17));
    let _e617 = (*p_2);
    param_18 = ((_e617 * 6.3f) + vec2<f32>(5f, 5f));
    let _e620 = nI_u0028_vf2_u003b((&param_18));
    w = ((_e602 + ((vec2<f32>(_e605, _e609) - vec2<f32>(0.5f, 0.5f)) * 0.17f)) + ((vec2<f32>(_e616, _e620) - vec2<f32>(0.5f, 0.5f)) * 0.05f));
    let _e626 = w[0u];
    let _e628 = max(-(_e626), 0f);
    let _e630 = w[1u];
    return max(((abs(((_e630 - 0.84f) - (0.16f * _e628))) - 0.43f) - (0.1f * _e628)), ((_e628 - 1.25f) * 0.8f));
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_3: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var phi_12806_: f32;

    let _e603 = (*p_3);
    param_19 = _e603;
    let _e604 = shore_u0028_vf2_u003b((&param_19));
    let _e605 = max(_e604, 0f);
    let _e606 = (*p_3);
    param_20 = ((_e606 * 1.7f) + vec2<f32>(3f, 3f));
    let _e609 = nI_u0028_vf2_u003b((&param_20));
    let _e614 = (*p_3);
    param_21 = (_e614 * 5.1f);
    let _e616 = nI_u0028_vf2_u003b((&param_21));
    if (_e604 < 0f) {
        phi_12806_ = (0.25459f - (0.075f * smoothstep(0f, -0.16f, _e604)));
    } else {
        phi_12806_ = ((((0.25059f + (0.05f * smoothstep(0f, 0.3f, _e605))) + (0.27f * _e605)) + (0.25f * smoothstep(0.5f, 2.2f, _e605))) + (((0.1f * (_e609 - 0.5f)) * smoothstep(0f, 0.4f, _e605)) + ((0.03f * (_e616 - 0.5f)) * smoothstep(0f, 0.25f, _e605))));
    }
    let _e636 = phi_12806_;
    let _e637 = (*edgeH);
    let _e638 = (*a_1);
    let _e641 = (*p_3);
    param_22 = ((_e641 * 1.7f) + vec2<f32>(3f, 3f));
    let _e644 = nI_u0028_vf2_u003b((&param_22));
    let _e647 = (*a_1);
    let _e651 = (*edgeH);
    let _e653 = (*p_3)[0u];
    let _e658 = (*a_1);
    return mix(_e651, mix(((_e637 + (0.3f * _e638)) + ((0.1f * (_e644 - 0.5f)) * smoothstep(0f, 0.4f, _e647))), _e636, smoothstep(0.35f, -0.1f, _e653)), smoothstep(0f, mix(0.12f, 0.95f, smoothstep(0.03f, 0.3f, _e604)), _e658));
}

fn outDist_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e598 = (*p_4);
    let _e600 = (*p_4);
    let _e602 = global.uDomain;
    od = max(max(-(_e598), (_e600 - _e602)), vec2<f32>(0f, 0f));
    let _e607 = od[0u];
    let _e609 = od[1u];
    return max(_e607, _e609);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var param_23: vec2<f32>;
    var od_1: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: f32;
    var param_26: f32;

    let _e603 = gPl[3u];
    if (_e603 > 0.5f) {
        let _e606 = gPl[0u];
        let _e607 = (*p_5);
        let _e608 = gPo;
        let _e610 = gPl;
        return (_e606 + dot((_e607 - _e608), _e610.yz));
    }
    let _e614 = (*p_5);
    param_23 = _e614;
    let _e615 = outDist_u0028_vf2_u003b((&param_23));
    if (_e615 <= 0f) {
        let _e617 = (*p_5);
        let _e619 = global.uDomain;
        let _e621 = textureSample(uTerr, uTerr_s, (_e617 / _e619));
        return _e621.x;
    }
    let _e623 = (*p_5);
    let _e625 = (*p_5);
    let _e627 = global.uDomain;
    od_1 = max(max(-(_e623), (_e625 - _e627)), vec2<f32>(0f, 0f));
    let _e631 = (*p_5);
    let _e632 = clamp(_e631, vec2<f32>(0f, 0f), _e627);
    let _e634 = od_1[0u];
    let _e636 = od_1[1u];
    let _e642 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e634 > _e636))) * min(_e615, 1f)) * 0.5f);
    let _e644 = textureSample(uTerr, uTerr_s, (_e632 / _e627));
    let _e649 = textureSample(uTerr, uTerr_s, ((_e632 + _e642) / _e627));
    let _e654 = textureSample(uTerr, uTerr_s, ((_e632 - _e642) / _e627));
    let _e657 = (_e642 * 2f);
    let _e660 = textureSample(uTerr, uTerr_s, ((_e632 + _e657) / _e627));
    let _e665 = textureSample(uTerr, uTerr_s, ((_e632 - _e657) / _e627));
    let _e669 = (*p_5);
    param_24 = _e669;
    param_25 = ((((((2f * _e644.x) + _e649.x) + _e654.x) + _e660.x) + _e665.x) * 0.16666667f);
    param_26 = _e615;
    let _e670 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_24), (&param_25), (&param_26));
    return _e670;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e598 = (*p_6);
    let _e601 = fract((_e598.xyx * 0.1031f));
    p3_ = (_e601 + vec3(dot(_e601, (_e601.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e608 = p3_[0u];
    let _e610 = p3_[1u];
    let _e613 = p3_[2u];
    return fract(((_e608 + _e610) * _e613));
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;

    let _e602 = (*d_1);
    let _e603 = (*f_2);
    let _e605 = (*seed);
    param_27 = ((_e602 * _e603) + vec2(_e605));
    let _e608 = nI_u0028_vf2_u003b((&param_27));
    let _e610 = (*d_1);
    let _e611 = (*f_2);
    let _e614 = (*seed);
    param_28 = ((((_e610 * _e611) * 2.7f) + vec2(_e614)) + vec2<f32>(3f, 3f));
    let _e618 = nI_u0028_vf2_u003b((&param_28));
    let _e621 = (*d_1);
    let _e622 = (*f_2);
    let _e625 = (*seed);
    param_29 = ((((_e621 * _e622) * 7f) + vec2(_e625)) + vec2<f32>(7f, 7f));
    let _e629 = nI_u0028_vf2_u003b((&param_29));
    return (((0.6f * _e608) + (0.28f * _e618)) + (0.12f * _e629));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_30: vec4<u32>;
    var param_31: vec4<u32>;

    let _e602 = (*i_2);
    k_1 = vec3<i32>(_e602);
    let _e605 = k_1[0u];
    let _e609 = k_1[1u];
    let _e614 = k_1[2u];
    let _e617 = (((bitcast<u32>(_e605) * 2376512323u) + (bitcast<u32>(_e609) * 3625334849u)) + (bitcast<u32>(_e614) * 3407524639u));
    let _e621 = vec4<u32>(_e617, (_e617 + 2376512323u), (_e617 + 3625334849u), (_e617 + 1706879876u));
    param_30 = _e621;
    let _e622 = rnd4_u0028_vu4_u003b((&param_30));
    (*lo_1) = _e622;
    param_31 = (_e621 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e624 = rnd4_u0028_vu4_u003b((&param_31));
    (*hi) = _e624;
    return;
}

fn nI3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_2: vec4<f32>;
    var param_32: vec3<f32>;
    var param_33: vec4<f32>;
    var param_34: vec4<f32>;

    let _e602 = (*x_3);
    let _e603 = floor(_e602);
    let _e604 = (*x_3);
    let _e605 = (_e604 - _e603);
    f_3 = ((_e605 * _e605) * (vec3<f32>(3f, 3f, 3f) - (_e605 * 2f)));
    param_32 = _e603;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    let _e610 = param_33;
    let _e611 = param_34;
    let _e613 = f_3[2u];
    a_2 = mix(_e610, _e611, vec4(_e613));
    let _e617 = a_2[0u];
    let _e619 = a_2[1u];
    let _e621 = f_3[0u];
    let _e624 = a_2[2u];
    let _e626 = a_2[3u];
    let _e627 = f_3[0u];
    let _e630 = f_3[1u];
    return mix(mix(_e617, _e619, _e621), mix(_e624, _e626, _e627), _e630);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec2<f32>;
    var ln: vec2<f32>;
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
    var param_56: vec2<f32>;
    var phi_12805_: vec3<f32>;
    var phi_12804_: vec3<f32>;
    var phi_12803_: f32;
    var phi_12802_: f32;
    var phi_12801_: f32;
    var phi_12800_: f32;

    let _e622 = (*rd_2)[1u];
    let _e626 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e622, 0f, 1f))) * 2f);
    let _e627 = (*rd_2);
    let _e629 = global.uSunD;
    let _e631 = max(dot(_e627, _e629), 0f);
    let _e632 = (*rd_2);
    let _e635 = normalize((_e632.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e635;
    let _e637 = (*rd_2)[2u];
    let _e639 = (*rd_2)[0u];
    let _e646 = (0.6f + (0.6f * max(dot(_e635, normalize(_e629.xz)), 0f)));
    phi_12805_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12804_ = _e626;
    phi_12803_ = 1f;
    phi_12802_ = 0.5f;
    phi_12801_ = 0.5f;
    phi_12800_ = 1f;
    if true {
        let _e647 = (*rd_2);
        param_35 = ((_e647 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e650 = nI3_u0028_vf3_u003b((&param_35));
        let _e651 = (*rd_2);
        param_36 = ((_e651 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e654 = nI3_u0028_vf3_u003b((&param_36));
        let _e655 = (*rd_2);
        param_37 = ((_e655 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e658 = nI3_u0028_vf3_u003b((&param_37));
        let _e662 = (*rd_2)[1u];
        let _e664 = ((smoothstep(0.6f, 0.72f, _e650) * smoothstep(0.36f, 0.6f, _e654)) * smoothstep(0.1f, 0.6f, _e662));
        let _e667 = (*rd_2)[1u];
        let _e686 = (*rd_2)[1u];
        let _e694 = (((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e658)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e667)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e650)) * smoothstep(0.3f, 0.58f, _e654)) * (0.35f + (0.65f * pow(_e631, 2f))))) + (((vec3<f32>(0.21f, 0.35f, 0.07f) * smoothstep(0.25f, 0.75f, ((0.6f * _e658) + (0.4f * _e654)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e686)))) * (0.6f + (0.4f * _e650))));
        phi_12805_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12804_ = mix(mix(_e694, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e694, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(smoothstep(0.38f, 0.58f, _e654))), _e626, vec3(_e664));
        phi_12803_ = _e664;
        phi_12802_ = _e654;
        phi_12801_ = _e650;
        phi_12800_ = 2.4f;
    }
    let _e703 = phi_12805_;
    let _e705 = phi_12804_;
    let _e707 = phi_12803_;
    let _e709 = phi_12802_;
    let _e711 = phi_12801_;
    let _e713 = phi_12800_;
    let _e714 = (_e635 * 30f);
    let _e715 = (*rd_2)[1u];
    let _e719 = vec3<f32>(_e714.x, _e714.y, (_e715 * 26f));
    param_38 = _e719;
    let _e720 = nI3_u0028_vf3_u003b((&param_38));
    param_39 = ((_e719 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e724 = nI3_u0028_vf3_u003b((&param_39));
    param_40 = ((_e719 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e729 = nI3_u0028_vf3_u003b((&param_40));
    param_41 = ((_e719 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e734 = nI3_u0028_vf3_u003b((&param_41));
    let _e737 = (((((0.5f * _e720) + (0.25f * _e724)) + (0.125f * _e729)) + (0.0625f * _e734)) * 1.0666667f);
    let _e738 = (*rd_2)[1u];
    let _e739 = (_e737 - 0.5f);
    let _e741 = (_e738 + (0.03f * _e739));
    param_42 = ((_e635 * 4f) + vec2<f32>(2f, 2f));
    let _e746 = nI_u0028_vf2_u003b((&param_42));
    let _e750 = smoothstep(0.9f, 0.995f, (abs(_e635.x) + (0.04f * (_e746 - 0.5f))));
    let _e752 = (_e713 * mix(1f, 0.55f, _e750));
    let _e753 = (_e711 - 0.5f);
    let _e755 = (_e709 + (0.3f * _e753));
    let _e756 = (*rd_2)[1u];
    let _e757 = (_e755 - 0.5f);
    let _e766 = (*rd_2)[1u];
    let _e773 = max(((_e750 * smoothstep(0.12f, 0.3f, (_e756 + (0.08f * _e757)))) * smoothstep(0.42f, 0.6f, (_e755 + (0.5f * _e750)))), (smoothstep(0.5f, 0.78f, (_e766 + (0.3f * _e757))) * smoothstep(0.3f, 0.5f, (_e755 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e777 = (*rd_2);
    let _e780 = ln[1u];
    let _e783 = ln[0u];
    let _e787 = (*rd_2)[1u];
    let _e797 = (*rd_2)[1u];
    let _e799 = ((1f - smoothstep(0.225f, 0.375f, ((abs(dot(_e777.xz, vec2<f32>(-(_e780), _e783))) / max(_e787, 0.04f)) + (0.3f * ((0.7f * _e757) + (0.5f * _e753)))))) * smoothstep(0.06f, 0.2f, _e797));
    param_43 = _e635;
    param_44 = 2.5f;
    param_45 = 1f;
    let _e803 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e806 = ((0.06f + (0.09f * _e803)) * _e752);
    param_46 = _e635;
    param_47 = 5.5f;
    param_48 = 11f;
    let _e807 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e810 = ((0.1f + (0.17f * _e807)) * _e752);
    let _e811 = (_e810 + 0.02f);
    param_49 = ((_e635 * 3f) + vec2<f32>(5f, 5f));
    let _e817 = nI_u0028_vf2_u003b((&param_49));
    let _e819 = ((((atan2(_e637, _e639) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e817));
    let _e820 = floor(_e819);
    let _e824 = (_e820 - (floor((_e820 / 26f)) * 26f));
    param_50 = vec2<f32>(_e824, 7f);
    let _e828 = hash12_u0028_vf2_u003b((&param_50));
    param_51 = vec2<f32>(_e824, 2f);
    let _e832 = hash12_u0028_vf2_u003b((&param_51));
    let _e837 = clamp((abs(((fract(_e819) - 0.5f) + (0.12f * _e739))) / (0.34f + (0.14f * _e828))), 0f, 1f);
    param_52 = vec2<f32>(_e824, 9f);
    let _e846 = hash12_u0028_vf2_u003b((&param_52));
    param_53 = vec2<f32>(_e824, 4f);
    let _e850 = hash12_u0028_vf2_u003b((&param_53));
    let _e854 = ((((0.17f + (0.16f * _e846)) * step(0.45f, _e850)) * mix(sqrt((1f - (_e837 * _e837))), pow((1f - _e837), 0.75f), step(0.6f, _e832))) * _e752);
    let _e855 = (_e854 + 0.02f);
    let _e859 = (1f - smoothstep(_e806, (_e806 + 0.04f), _e741));
    let _e863 = (1f - smoothstep((_e810 + 0.005999999f), (_e810 + 0.034f), _e741));
    let _e867 = (1f - smoothstep((_e854 + 0.01f), (_e854 + 0.03f), _e741));
    let _e868 = vec3(smoothstep(0.32f, 0.72f, _e737));
    param_54 = ((_e635 * 42f) + vec2<f32>(2f, 2f));
    let _e885 = nI_u0028_vf2_u003b((&param_54));
    let _e891 = d_2[0u];
    let _e893 = (*rd_2)[1u];
    let _e897 = d_2[1u];
    param_55 = vec2<f32>(((_e891 * 9f) + (_e893 * 14f)), (_e897 * 9f));
    let _e900 = nI_u0028_vf2_u003b((&param_55));
    let _e921 = mix(mix(mix(mix(mix(_e705, _e626, vec3(_e773)), _e626, vec3(_e799)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e868) * 1.3f), _e703, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e859)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e868) * 1.4f) * _e646) * (0.7f + (0.6f * smoothstep((_e811 - (0.12f * _e752)), _e811, _e741)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e885) * smoothstep(_e810, (_e810 + -0.06f), _e741)) * (0.4f + (0.6f * _e900)))))), _e703, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e863)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e868) * 1.4f) * _e646) * (0.65f + (0.7f * smoothstep((_e855 - (0.14f * _e752)), _e855, _e741)))), _e703, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e867));
    let _e923 = max(_e859, max(_e863, _e867));
    param_56 = ((_e635 * 5f) + vec2<f32>(4f, 4f));
    let _e932 = nI_u0028_vf2_u003b((&param_56));
    return (mix(_e921, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e921, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3((((0.8f * _e923) * (1f - (0.5f * _e859))) * smoothstep(0.35f, 0.6f, _e932)))) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e631, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e631, 5f)) * 0.25f)) * (1f - _e923)) * max(max(_e707, _e773), _e799)));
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
    var param_57: vec2<f32>;
    var param_58: vec3<f32>;
    var param_59: vec2<f32>;
    var param_60: vec3<f32>;
    var param_61: vec2<f32>;
    var param_62: vec3<f32>;
    var param_63: vec2<f32>;
    var param_64: vec3<f32>;
    var param_65: vec2<f32>;
    var param_66: vec3<f32>;
    var param_67: vec2<f32>;
    var param_68: vec3<f32>;
    var phi_12807_: vec3<f32>;
    var phi_12808_: vec3<f32>;
    var phi_12809_: vec3<f32>;
    var phi_12810_: vec3<f32>;
    var phi_12811_: vec3<f32>;

    let _e610 = (*i_3);
    if (_e610 <= 1i) {
        let _e612 = (*uv_1);
        param_57 = _e612;
        param_58 = vec3<f32>(0f, 0f, 512f);
        let _e613 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
        phi_12811_ = _e613;
    } else {
        let _e614 = (*i_3);
        if (_e614 == 2i) {
            let _e616 = (*uv_1);
            param_59 = _e616;
            param_60 = vec3<f32>(512f, 0f, 256f);
            let _e617 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
            phi_12810_ = _e617;
        } else {
            let _e618 = (*i_3);
            if (_e618 == 3i) {
                let _e620 = (*uv_1);
                param_61 = _e620;
                param_62 = vec3<f32>(512f, 256f, 128f);
                let _e621 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                phi_12809_ = _e621;
            } else {
                let _e622 = (*i_3);
                if (_e622 == 4i) {
                    let _e624 = (*uv_1);
                    param_63 = _e624;
                    param_64 = vec3<f32>(640f, 256f, 64f);
                    let _e625 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                    phi_12808_ = _e625;
                } else {
                    let _e626 = (*i_3);
                    if (_e626 == 5i) {
                        let _e628 = (*uv_1);
                        param_65 = _e628;
                        param_66 = vec3<f32>(704f, 256f, 32f);
                        let _e629 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                        phi_12807_ = _e629;
                    } else {
                        let _e630 = (*uv_1);
                        param_67 = _e630;
                        param_68 = vec3<f32>(736f, 256f, 32f);
                        let _e631 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_12807_ = _e631;
                    }
                    let _e633 = phi_12807_;
                    phi_12808_ = _e633;
                }
                let _e635 = phi_12808_;
                phi_12809_ = _e635;
            }
            let _e637 = phi_12809_;
            phi_12810_ = _e637;
        }
        let _e639 = phi_12810_;
        phi_12811_ = _e639;
    }
    let _e641 = phi_12811_;
    return _e641;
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

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_69: vec3<f32>;
    var param_70: vec2<f32>;
    var param_71: i32;
    var param_72: vec2<f32>;
    var param_73: i32;
    var param_74: vec3<f32>;
    var param_75: vec3<f32>;
    var param_76: vec2<f32>;
    var param_77: i32;
    var phi_12813_: vec3<f32>;
    var phi_12812_: vec3<f32>;

    let _e608 = (*d_4)[0u];
    let _e610 = (*d_4)[2u];
    (*d_4)[0u] = _e608;
    (*d_4)[2u] = _e610;
    let _e611 = (*d_4);
    param_69 = _e611;
    let _e612 = skyUV_u0028_vf3_u003b((&param_69));
    let _e613 = (*a_3);
    let _e616 = log2((max(_e613, 0.00001f) * 100f));
    if (_e616 >= 1f) {
        let _e618 = min(_e616, 6f);
        let _e619 = i32(_e618);
        let _e621 = (_e618 - f32(_e619));
        param_70 = _e612;
        param_71 = _e619;
        let _e622 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        if ((_e619 >= 6i) || (_e621 < 0.001f)) {
            phi_12813_ = _e622;
        } else {
            param_72 = _e612;
            param_73 = (_e619 + 1i);
            let _e627 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
            phi_12813_ = mix(_e622, _e627, vec3(_e621));
        }
        let _e631 = phi_12813_;
        return _e631;
    }
    let _e632 = (*d_4);
    let _e634 = (*d_4)[1u];
    let _e640 = normalize(cross(_e632, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e634) < 0.9f)))));
    let _e641 = (*d_4);
    let _e643 = (*d_4);
    param_74 = normalize((_e643 + (_e640 * 0.01f)));
    let _e647 = skyUV_u0028_vf3_u003b((&param_74));
    let _e650 = (*d_4);
    param_75 = normalize((_e650 + (cross(_e641, _e640) * 0.01f)));
    let _e654 = skyUV_u0028_vf3_u003b((&param_75));
    let _e658 = textureDimensions(uSky0_, 0i);
    let _e664 = (*a_3);
    let _e669 = textureSampleLevel(uSky0_, uSky0_s, _e612, max(log2(((4f * _e664) * ((max(length((_e647 - _e612)), length((_e654 - _e612))) * f32(vec2<i32>(_e658).x)) * 100f))), 0f));
    let _e670 = _e669.xyz;
    if (_e616 <= 0f) {
        phi_12812_ = _e670;
    } else {
        param_76 = _e612;
        param_77 = 1i;
        let _e672 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
        phi_12812_ = mix(_e670, _e672, vec3(_e616));
    }
    let _e676 = phi_12812_;
    return _e676;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_78: vec3<f32>;
    var phi_12820_: f32;
    var phi_12819_: vec3<f32>;
    var phi_12818_: i32;
    var phi_12823_: f32;
    var local: vec3<f32>;
    var local_1: f32;
    var local_2: vec3<f32>;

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
    phi_12820_ = _e600;
    phi_12819_ = _e614;
    phi_12818_ = 0i;
    loop {
        let _e616 = phi_12820_;
        let _e618 = phi_12819_;
        let _e620 = phi_12818_;
        local = _e618;
        if (_e620 < 3i) {
            let _e622 = (*d_5);
            let _e633 = normalize((_e610 + (_e622 * max((sqrt(max((((_e612 * _e612) - _e613) + (_e616 * _e616)), 0f)) - _e612), 0.01f))));
            local_2 = _e633;
            phi_12823_ = _e616;
            if (_e620 < 2i) {
                param_78 = _e633;
                let _e635 = skyUV_u0028_vf3_u003b((&param_78));
                let _e636 = textureSampleLevel(uSky0_, uSky0_s, _e635, 1.5f);
                phi_12823_ = max(_e636.w, (1.02f * sqrt(_e613)));
            }
            let _e642 = phi_12823_;
            local_1 = _e642;
            continue;
        } else {
            break;
        }
        continuing {
            let _e648 = local_1;
            phi_12820_ = _e648;
            let _e651 = local_2;
            phi_12819_ = _e651;
            phi_12818_ = (_e620 + 1i);
        }
    }
    let _e645 = local;
    return _e645;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_79: vec3<f32>;
    var param_80: vec3<f32>;
    var param_81: f32;
    var param_82: vec3<f32>;

    let _e605 = global.uLt2_[0u];
    if (_e605 > 0.5f) {
        let _e607 = (*d_6);
        param_79 = _e607;
        let _e608 = prbDir_u0028_vf3_u003b((&param_79));
        param_80 = _e608;
        let _e609 = (*a_4);
        param_81 = _e609;
        let _e610 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_80), (&param_81));
        let _e614 = global.uLt[2u];
        let _e615 = ((_e610 * 1.5f) * _e614);
        let _e620 = global.uPrb[3u];
        let _e624 = mix(_e615, (vec3<f32>(1.55f, 1.08f, 0.78f) * dot(_e615, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(select(0.88f, 0f, (_e620 > 0f))));
        c_4 = _e624;
        let _e626 = c_4[0u];
        let _e628 = c_4[1u];
        let _e630 = c_4[2u];
        return (_e624 / vec3((1f + (max(_e626, max(_e628, _e630)) * 0.16666667f))));
    }
    let _e637 = (*d_6);
    param_82 = _e637;
    let _e638 = skyColor_u0028_vf3_u003b((&param_82));
    return _e638;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_5: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e600 = (*s);
    let _e602 = global.uRes;
    let _e606 = (*l_2);
    let _e607 = textureSampleLevel(uPv, uPv_s, (clamp(_e600, vec2<f32>(0f, 0f), (_e602 - vec2<f32>(1f, 1f))) / _e602), _e606);
    c_5 = _e607;
    let _e609 = c_5[3u];
    let _e610 = _e607.xyz;
    let _e613 = (_e609 / (dot(_e610, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e615 = (*a_5);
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
    var phi_12831_: vec2<f32>;

    let _e599 = (*r);
    if (_e599 < 2i) {
        let _e601 = (*w1_1);
        let _e603 = (*w2_1);
        phi_12831_ = ((_e601 * 0.375f) + (_e603 * 0.125f));
    } else {
        let _e606 = (*w2_1);
        let _e608 = (*w1_1);
        phi_12831_ = ((_e606 * 0.375f) - (_e608 * 0.125f));
    }
    let _e612 = phi_12831_;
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

fn sOut_u0028_f1_u003b_f1_u003b(x_4: ptr<function, f32>, k_2: ptr<function, f32>) -> f32 {
    let _e598 = (*k_2);
    let _e599 = (*x_4);
    return (1f - (_e598 * (1f - smoothstep(0.1f, 0.85f, _e599))));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e597 = (*P_3);
    let _e600 = global.uSunD;
    let _e603 = (*P_3)[1u];
    let _e607 = global.uSunD[1u];
    let _e613 = global.uCan[3u];
    let _e617 = global.uLt3_;
    let _e620 = (*P_3);
    let _e622 = global.uEye;
    let _e626 = global.uFov;
    let _e630 = global.uRes[1u];
    let _e634 = textureDimensions(uLeaf, 0i);
    let _e642 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e597.xz - ((_e600.xz * _e603) / vec2(_e607))) / vec2(_e613)) + _e617.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e620 - _e622)) * _e626) / _e630) / _e613) * f32(vec2<i32>(_e634).x)) * 0.0625f), 1f)));
    let _e646 = global.uCan[1u];
    let _e649 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e646 - _e649), (_e646 + _e649), _e642.x)));
}

fn sCanopy_u0028_vf3_u003b(p_7: ptr<function, vec3<f32>>) -> f32 {
    let _e597 = (*p_7);
    let _e600 = global.uSunD;
    let _e603 = (*p_7)[1u];
    let _e608 = global.uSunD[1u];
    let _e614 = textureSample(uCookie, uCookie_s, (((_e597.xz + ((_e600.xz * (9f - _e603)) / vec2(_e608))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e614.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec3<f32>;
    var param_84: vec3<f32>;
    var param_85: f32;
    var param_86: f32;
    var phi_12814_: f32;

    let _e601 = (*P_4);
    param_83 = _e601;
    let _e602 = sCanopy_u0028_vf3_u003b((&param_83));
    let _e605 = global.uCan[0u];
    if (_e605 > 0f) {
        let _e607 = (*P_4);
        param_84 = _e607;
        let _e608 = sLeaf_u0028_vf3_u003b((&param_84));
        phi_12814_ = mix(_e602, _e608, _e605);
    } else {
        phi_12814_ = _e602;
    }
    let _e611 = phi_12814_;
    let _e613 = (*P_4)[0u];
    param_85 = _e613;
    param_86 = 0.88f;
    let _e614 = sOut_u0028_f1_u003b_f1_u003b((&param_85), (&param_86));
    return (_e611 * _e614);
}

fn sMapIn_u0028_vf2_u003b(u_2: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e598 = (*u_2);
    let _e599 = (*u_2);
    b_1 = min(_e598, (vec2<f32>(1f, 1f) - _e599));
    let _e603 = b_1[0u];
    let _e605 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e603, _e605));
}

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e597 = (*p_8);
    let _e599 = global.uSunR;
    return ((_e597 - _e599.xy) / _e599.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var u_3: vec2<f32>;
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var h_1: vec2<f32>;

    let _e601 = (*P_5);
    param_87 = _e601.xz;
    let _e603 = sMapUV_u0028_vf2_u003b((&param_87));
    u_3 = _e603;
    param_88 = _e603;
    let _e604 = sMapIn_u0028_vf2_u003b((&param_88));
    if (_e604 <= 0f) {
        return 1f;
    }
    let _e607 = u_3[0u];
    let _e609 = u_3[1u];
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

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_9: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_7: vec2<f32>;
    var phi_12827_: vec2<f32>;
    var phi_12826_: f32;
    var phi_12825_: i32;
    var phi_12830_: vec2<f32>;
    var local_3: f32;
    var local_4: vec2<f32>;
    var local_5: f32;

    let _e605 = (*p_9);
    let _e608 = global.uSwL[0u];
    let _e610 = (_e605 / vec2(_e608));
    let _e611 = floor(_e610);
    let _e612 = (_e610 - _e611);
    let _e616 = ((_e612 * _e612) * (vec2<f32>(3f, 3f) - (_e612 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12827_ = vec2<f32>(0f, 0f);
    phi_12826_ = 0f;
    phi_12825_ = 0i;
    loop {
        let _e618 = phi_12827_;
        let _e620 = phi_12826_;
        let _e622 = phi_12825_;
        local_3 = _e620;
        local_4 = _e618;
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
            local_5 = (_e620 + (_e636 * _e636));
            if (_e643 < 0.002f) {
                phi_12830_ = _e618;
                continue;
            }
            let _e645 = _e639.yz;
            let _e646 = length(_e645);
            let _e648 = (_e645 / vec2(_e646));
            d_7 = _e648;
            let _e649 = (*vd);
            let _e650 = dot(_e648, _e649);
            let _e651 = t_3[3u];
            let _e652 = (_e636 * _e651);
            let _e654 = t_3[0u];
            let _e655 = (*p_9);
            let _e659 = (_e654 + dot(_e645, (_e655 - (_e637 * _e608))));
            let _e660 = (*A);
            (*A) = (_e660 + _e652);
            let _e662 = (*px);
            let _e670 = (_e652 * (1f - smoothstep(1.2f, 2.6f, ((_e646 * _e662) * sqrt((1f + (_e650 * _e650)))))));
            let _e675 = (_e648 * _e648);
            let _e677 = d_7[0u];
            let _e679 = d_7[1u];
            let _e685 = (*D);
            let _e690 = (*J);
            (*J) = (_e690 - (vec3<f32>(_e675.x, _e675.y, (_e677 * _e679)) * (((_e670 * _e646) * _e685) * sin(_e659))));
            phi_12830_ = (_e618 + ((_e648 * _e670) * cos(_e659)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e693 = phi_12830_;
            phi_12827_ = _e693;
            let _e712 = local_5;
            phi_12826_ = _e712;
            phi_12825_ = (_e622 + 1i);
        }
    }
    let _e697 = global.uSwL[1u];
    let _e699 = local_3;
    let _e703 = (_e697 / sqrt(sqrt(max(_e699, 0.25f))));
    let _e704 = (*J);
    (*J) = (_e704 * _e703);
    let _e707 = local_4;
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

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_4: vec2<f32>;
    var param_89: vec2<f32>;
    var param_90: vec2<f32>;
    var param_91: f32;
    var param_92: f32;

    let _e602 = (*p_10);
    param_89 = _e602;
    let _e603 = sMapUV_u0028_vf2_u003b((&param_89));
    u_4 = _e603;
    let _e605 = u_4[0u];
    let _e607 = u_4[1u];
    let _e610 = global.uSunA[0u];
    let _e613 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e605, (_e607 * _e610)), 0f);
    param_90 = _e603;
    let _e615 = sMapIn_u0028_vf2_u003b((&param_90));
    let _e619 = (*p_10)[0u];
    param_91 = _e619;
    param_92 = 0.62f;
    let _e620 = sOut_u0028_f1_u003b_f1_u003b((&param_91), (&param_92));
    return (mix(vec2<f32>(1f, 1f), _e613.zw, vec2(_e615)) * _e620);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_93: vec3<f32>;
    var param_94: vec2<f32>;
    var param_95: vec3<f32>;

    let _e600 = (*n);
    param_93 = _e600;
    let _e601 = skyUV_u0028_vf3_u003b((&param_93));
    param_94 = _e601;
    param_95 = vec3<f32>(704f, 288f, 32f);
    let _e602 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_94), (&param_95));
    return _e602;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_96: vec3<f32>;
    var phi_12817_: vec3<f32>;

    let _e600 = global.uLt2_[0u];
    if (_e600 > 0.5f) {
        let _e602 = (*n_1);
        param_96 = normalize((_e602 + vec3<f32>(0f, 0.6f, 0f)));
        let _e605 = skyIrr_u0028_vf3_u003b((&param_96));
        phi_12817_ = ((_e605 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e609 = (*n_1)[1u];
        phi_12817_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e609)));
    }
    let _e614 = phi_12817_;
    return _e614;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e597 = (*v);
    let _e598 = bitcast<u32>(_e597);
    let _e614 = ((((_e598 >> bitcast<u32>(13u)) & 1023u) | (((((_e598 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e598 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e614 & 255u)) * 0.003921569f), (f32((_e614 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var u_5: vec2<f32>;
    var param_97: vec2<f32>;
    var param_98: vec2<f32>;
    var tx: vec2<f32>;
    var q_1: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12816_: f32;
    var phi_12815_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e603 = (*P_6);
    param_97 = _e603.xz;
    let _e605 = sMapUV_u0028_vf2_u003b((&param_97));
    u_5 = _e605;
    param_98 = _e605;
    let _e606 = sMapIn_u0028_vf2_u003b((&param_98));
    if (_e606 <= 0f) {
        return 1f;
    }
    let _e608 = textureDimensions(uSunH, 0i);
    let _e611 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e608)));
    tx = _e611;
    let _e614 = global.uSunA[0u];
    let _e616 = u_5[1u];
    u_5[1u] = (_e616 * _e614);
    let _e618 = u_5;
    let _e619 = textureSampleLevel(uSunH, uSunH_s, _e618, 0f);
    let _e623 = global.uLt3_[0u];
    let _e627 = global.uLt3_[1u];
    let _e631 = tx[1u];
    phi_12816_ = 0f;
    phi_12815_ = 0i;
    loop {
        let _e635 = phi_12816_;
        let _e637 = phi_12815_;
        local_6 = _e635;
        if (_e637 < 8i) {
            let _e639 = f32(_e637);
            let _e641 = ((_e639 * 2.3999631f) + 0.6f);
            let _e642 = u_5;
            q_1 = (_e642 + (((vec2<f32>(cos(_e641), sin(_e641)) * sqrt(((_e639 + 0.5f) * 0.125f))) * clamp(((_e619.y * _e623) / _e627), 0.6f, 16f)) * _e611));
            let _e654 = q_1[0u];
            let _e656 = q_1[1u];
            let _e659 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e654, min(_e656, (_e614 - (0.5f * _e631)))), 0f);
            h_2 = _e659.xy;
            let _e662 = h_2[1u];
            let _e668 = h_2[0u];
            let _e670 = (*P_6)[1u];
            local_7 = (_e635 + (1f - smoothstep(0f, max(((2f * _e662) * _e623), (0.6f * _e627)), ((_e668 - _e670) - (0.35f * _e627)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e684 = local_7;
            phi_12816_ = _e684;
            phi_12815_ = (_e637 + 1i);
        }
    }
    let _e679 = local_6;
    return mix(1f, (_e679 * 0.125f), _e606);
}

fn sSky1_u0028_vf3_u003b(d_8: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_3: vec3<f32>;
    var param_99: vec3<f32>;
    var param_100: vec2<f32>;
    var param_101: i32;
    var param_102: vec3<f32>;
    var param_103: f32;

    let _e605 = global.uLt2_[0u];
    if (_e605 > 0.5f) {
        let _e608 = (*d_8)[0u];
        let _e611 = (*d_8)[1u];
        let _e612 = (*d_8)[2u];
        param_99 = vec3<f32>(_e608, _e611, _e612);
        let _e614 = skyUV_u0028_vf3_u003b((&param_99));
        param_100 = _e614;
        param_101 = 2i;
        let _e615 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_100), (&param_101));
        let _e619 = global.uLt[2u];
        let _e620 = ((_e615 * 1.5f) * _e619);
        let _e625 = global.uPrb[3u];
        let _e629 = mix(_e620, (vec3<f32>(1.55f, 1.08f, 0.78f) * dot(_e620, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(select(0.88f, 0f, (_e625 > 0f))));
        k_3 = _e629;
        let _e631 = k_3[0u];
        let _e633 = k_3[1u];
        let _e635 = k_3[2u];
        return (_e629 / vec3((1f + (max(_e631, max(_e633, _e635)) * 0.16666667f))));
    }
    let _e642 = (*d_8);
    param_102 = _e642;
    let _e643 = gSkyR;
    param_103 = _e643;
    let _e644 = sSky_u0028_vf3_u003b_f1_u003b((&param_102), (&param_103));
    return _e644;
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
    var param_104: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_105: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var d_10: vec2<f32>;
    var p_11: vec2<f32>;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: vec2<f32>;
    var param_116: vec3<f32>;
    var rr: vec3<f32>;
    var param_117: f32;
    var param_118: f32;
    var param_119: vec3<f32>;
    var param_120: f32;
    var param_121: f32;
    var param_122: vec3<f32>;
    var param_123: vec3<f32>;
    var param_124: vec3<f32>;
    var phi_3430_: bool;
    var phi_3437_: bool;
    var phi_3476_: bool;
    var phi_12834_: f32;
    var phi_12833_: i32;
    var phi_12844_: f32;
    var phi_12836_: f32;
    var phi_12837_: f32;
    var phi_12981_: f32;
    var phi_12845_: f32;
    var phi_12838_: f32;
    var local_8: f32;
    var phi_12849_: f32;
    var phi_12847_: f32;
    var phi_12861_: f32;
    var phi_12853_: f32;
    var phi_12857_: f16;
    var phi_12856_: f16;
    var phi_12855_: f16;
    var phi_12854_: i32;
    var phi_12975_: f16;
    var phi_12968_: f16;
    var phi_12962_: f16;
    var phi_12948_: i32;
    var phi_12950_: f32;
    var phi_12952_: f32;
    var phi_12956_: f32;
    var phi_13058_: f16;
    var phi_13059_: f16;
    var phi_13057_: f16;
    var phi_13055_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_12872_: f16;
    var phi_12871_: f16;
    var phi_12870_: f16;
    var phi_12869_: f16;
    var phi_12863_: i32;
    var phi_12928_: f32;
    var phi_12941_: f16;
    var phi_12933_: f16;
    var phi_13021_: f16;
    var phi_13020_: f16;
    var phi_13019_: f16;
    var phi_13018_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_12886_: f16;
    var phi_12876_: f16;
    var phi_12882_: f32;
    var phi_12879_: vec3<f32>;
    var phi_12883_: f16;
    var phi_12911_: vec3<f16>;
    var phi_12889_: f32;
    var phi_12919_: vec3<f16>;
    var phi_12917_: f16;
    var phi_12916_: vec3<f16>;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;

    let _e640 = (*pc);
    let _e643 = vec3<i32>(_e640.x, _e640.y, 0i);
    let _e649 = textureLoad(uGA, vec2<i32>(_e643.x, _e643.y), i32(_e643.z), 0i);
    g = _e649;
    let _e652 = global.uWfl[0u];
    let _e653 = (_e652 <= 0f);
    phi_3430_ = _e653;
    if !(_e653) {
        let _e656 = global.uOneSheet;
        phi_3430_ = (_e656 > 0.5f);
    }
    let _e659 = phi_3430_;
    phi_3437_ = _e659;
    if !(_e659) {
        let _e662 = g[3u];
        phi_3437_ = (_e662 <= 0f);
    }
    let _e665 = phi_3437_;
    if _e665 {
        let _e666 = g;
        return _e666;
    }
    let _e668 = global.uSimTexel;
    e_1 = _e668;
    let _e670 = e_1[0u];
    let _e673 = global.uDomain[0u];
    let _e674 = (_e670 * _e673);
    let _e676 = global.uEye;
    let _e677 = (*rd_3);
    let _e679 = g[3u];
    let _e681 = (_e676 + (_e677 * _e679));
    G = _e681;
    let _e684 = global.uDomain;
    let _e685 = (_e681.xz / _e684);
    let _e687 = any((_e685 < vec2<f32>(0f, 0f)));
    phi_3476_ = _e687;
    if !(_e687) {
        phi_3476_ = any((_e685 > vec2<f32>(1f, 1f)));
    }
    let _e692 = phi_3476_;
    if _e692 {
        let _e693 = g;
        return _e693;
    }
    let _e694 = textureSampleLevel(uState, uState_s, _e685, 0f);
    s_2 = _e694;
    let _e695 = G;
    let _e697 = (2f * _e674);
    let _e698 = (*rd_3);
    let _e703 = textureSampleLevel(uState, uState_s, ((_e695.xz + (_e698.xz * _e697)) / _e684), 0f);
    s1_ = _e703;
    let _e705 = s_2[0u];
    let _e710 = s1_[0u];
    let _e717 = global.uWfl[2u];
    if (max((_e705 * length(_e694.yz)), (_e710 * length(_e703.yz))) < _e717) {
        let _e719 = g;
        return _e719;
    }
    phi_12834_ = 1000f;
    phi_12833_ = 0i;
    phi_12844_ = 0f;
    phi_12836_ = 0f;
    loop {
        let _e721 = phi_12834_;
        let _e723 = phi_12833_;
        let _e725 = phi_12844_;
        let _e727 = phi_12836_;
        local_8 = _e721;
        local_21 = _e725;
        phi_12838_ = -1f;
        if (_e723 < 7i) {
            let _e729 = g[3u];
            let _e734 = (_e729 + (((0.75f * f32(_e723)) - 1.5f) * _e674));
            let _e735 = (*rd_3);
            let _e737 = (_e676 + (_e735 * _e734));
            Q = _e737;
            let _e739 = Q[1u];
            let _e742 = textureSampleLevel(uSimB, uSimB_s, (_e737.xz / _e684), 0f);
            let _e744 = (_e739 - _e742.x);
            local_20 = _e744;
            if (_e744 <= 0f) {
                if (_e723 == 0i) {
                    phi_12837_ = _e734;
                } else {
                    phi_12837_ = (_e734 - (((0.75f * _e674) * _e744) / min((_e744 - _e727), -0.000001f)));
                }
                let _e754 = phi_12837_;
                phi_12838_ = _e754;
                break;
            }
            phi_12981_ = _e721;
            phi_12845_ = _e725;
            if (_e744 < _e721) {
                phi_12981_ = _e744;
                phi_12845_ = _e734;
            }
            let _e757 = phi_12981_;
            let _e759 = phi_12845_;
            local_18 = _e757;
            local_19 = _e759;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1642 = local_18;
            phi_12834_ = _e1642;
            phi_12833_ = (_e723 + 1i);
            let _e1646 = local_19;
            phi_12844_ = _e1646;
            let _e1649 = local_20;
            phi_12836_ = _e1649;
        }
    }
    let _e762 = phi_12838_;
    phi_12849_ = 1f;
    phi_12847_ = _e762;
    if (_e762 < 0f) {
        let _e765 = local_8;
        let _e768 = (1f - smoothstep(0.4f, 1.2f, (_e765 / _e674)));
        if (_e768 <= 0f) {
            let _e770 = g;
            return _e770;
        }
        phi_12849_ = _e768;
        let _e1658 = local_21;
        phi_12847_ = _e1658;
    }
    let _e772 = phi_12849_;
    let _e774 = phi_12847_;
    let _e775 = (*rd_3);
    let _e777 = (_e676 + (_e775 * _e774));
    G = _e777;
    let _e779 = (_e777.xz / _e684);
    let _e780 = textureSampleLevel(uState, uState_s, _e779, 0f);
    s_2 = _e780;
    let _e781 = e_1[0u];
    let _e784 = textureSampleLevel(uSimB, uSimB_s, (_e779 + vec2<f32>(_e781, 0f)), 0f);
    let _e786 = e_1[0u];
    let _e789 = textureSampleLevel(uSimB, uSimB_s, (_e779 - vec2<f32>(_e786, 0f)), 0f);
    let _e793 = e_1[1u];
    let _e796 = textureSampleLevel(uSimB, uSimB_s, (_e779 + vec2<f32>(0f, _e793)), 0f);
    let _e798 = e_1[1u];
    let _e801 = textureSampleLevel(uSimB, uSimB_s, (_e779 - vec2<f32>(0f, _e798)), 0f);
    let _e806 = (vec2<f32>((_e784.x - _e789.x), (_e796.x - _e801.x)) / vec2(_e697));
    gr = _e806;
    let _e807 = length(_e806);
    let _e811 = (1f / sqrt((1f + (_e807 * _e807))));
    if (_e807 < 0.1f) {
        let _e813 = g;
        return _e813;
    }
    let _e814 = s_2[0u];
    let _e818 = global.uWfl[1u];
    if ((_e814 * _e811) > _e818) {
        let _e825 = textureSampleLevel(uState, uState_s, (_e779 + ((_e806 * (1.5f * _e674)) / (_e684 * _e807))), 0f);
        su = _e825;
        let _e827 = su[0u];
        let _e828 = s_2[0u];
        if (_e827 < _e828) {
            s_2 = _e825;
        }
    }
    let _e830 = s_2[0u];
    let _e831 = s_2;
    let _e834 = (_e830 * length(_e831.yz));
    if (_e834 < _e717) {
        let _e836 = g;
        return _e836;
    }
    let _e837 = s_2[0u];
    let _e845 = s_2;
    let _e846 = _e845.yz;
    let _e848 = s_2[0u];
    let _e859 = (((_e772 * smoothstep(_e717, (20f * _e717), _e834)) * smoothstep(0.1f, 0.3f, _e807)) * (1f - smoothstep(_e818, (1.5f * _e818), ((_e837 * _e811) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e846, _e846) / (9.81f * max(_e848, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e807)))))));
    if (_e859 <= 0f) {
        let _e861 = g;
        return _e861;
    }
    let _e862 = s_2;
    let _e863 = _e862.yz;
    let _e871 = (_e859 * smoothstep(0.3f, 0.7f, (-(dot(_e863, _e806)) / max((_e807 * length(_e863)), 0.000001f))));
    if (_e871 <= 0f) {
        let _e873 = g;
        return _e873;
    }
    let _e876 = (_e871 * (1f - smoothstep(0.003f, 0.006f, _e834)));
    if (_e876 < 0.02f) {
        let _e878 = g;
        return _e878;
    }
    let _e880 = ((9.81f * _e807) * _e811);
    let _e892 = (-(_e806) / vec2(_e807));
    dn = _e892;
    let _e896 = textureSampleLevel(uSimB, uSimB_s, (_e779 - ((_e892 * _e697) / _e684)), 0f);
    let _e899 = G[1u];
    let _e901 = s_2;
    let _e902 = _e901.yz;
    let _e910 = G;
    let _e911 = (_e910 * 1f);
    X = _e911;
    let _e914 = global.uWfm[0u];
    let _e917 = global.uWfm[1u];
    let _e918 = g[3u];
    let _e920 = global.uFov;
    let _e924 = global.uRes[1u];
    let _e925 = ((_e918 * _e920) / _e924);
    let _e927 = global.uTime;
    let _e931 = (_e927 - (floor((_e927 / 600f)) * 600f));
    let _e934 = log2(clamp((1.5f * min((_e834 / max(pow(((0.000003f * _e834) / _e880), 0.3333f), pow((((0.0127f * _e834) * _e834) / _e880), 0.3333f))), sqrt(((dot(_e902, _e902) + (19.62f * max((_e896.x - _e899), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e935 = floor(_e934);
    let _e936 = (_e934 - _e935);
    let _e938 = dn[1u];
    let _e940 = dn[0u];
    let _e942 = (atan2(_e938, _e940) * 2.5464733f);
    let _e943 = floor(_e942);
    let _e945 = smoothstep(0.2f, 0.8f, (_e942 - _e943));
    let _e947 = gr[0u];
    let _e950 = gr[1u];
    let _e953 = normalize(vec3<f32>(-(_e947), 1f, -(_e950)));
    let _e954 = dn[1u];
    let _e956 = dn[0u];
    let _e957 = vec3<f32>(-(_e954), 0f, _e956);
    let _e960 = global.uFlD[2u];
    phi_12861_ = 1f;
    phi_12853_ = _e925;
    if (_e960 > 0f) {
        let _e962 = (*rd_3);
        let _e964 = (*rd_3);
        let _e968 = (dot(_e962, _e957) / max(-(dot(_e964, _e953)), 0.05f));
        let _e971 = sqrt((1f + (_e968 * _e968)));
        phi_12861_ = min((1.5f / _e971), 1f);
        phi_12853_ = (_e925 * _e971);
    }
    let _e976 = phi_12861_;
    let _e978 = phi_12853_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e982 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e978) / _e914)));
    let _e985 = (1f - smoothstep(0.25f, 0.8f, (_e978 / _e914)));
    let _e989 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e978) / _e914)));
    let _e990 = f16(0f);
    phi_12857_ = _e990;
    phi_12856_ = _e990;
    phi_12855_ = _e990;
    phi_12854_ = 0i;
    loop {
        let _e992 = phi_12857_;
        let _e994 = phi_12856_;
        let _e996 = phi_12855_;
        let _e998 = phi_12854_;
        local_9 = _e996;
        local_10 = _e994;
        local_11 = _e992;
        if (_e998 < 2i) {
            let _e1000 = f32(_e998);
            let _e1002 = (0.3927f * (_e943 + _e1000));
            let _e1005 = vec2<f32>(cos(_e1002), sin(_e1002));
            d_9 = _e1005;
            let _e1006 = _e911.xz;
            let _e1008 = d_9[1u];
            let _e1011 = d_9[0u];
            let _e1016 = X[1u];
            phi_12975_ = _e996;
            phi_12968_ = _e992;
            phi_12962_ = _e994;
            phi_12948_ = 0i;
            loop {
                let _e1019 = phi_12975_;
                let _e1021 = phi_12968_;
                let _e1023 = phi_12962_;
                let _e1025 = phi_12948_;
                local_22 = _e1021;
                local_23 = _e1023;
                local_24 = _e1019;
                if (_e1025 < 2i) {
                    if (_e998 == 0i) {
                        phi_12950_ = (1f - _e945);
                    } else {
                        phi_12950_ = _e945;
                    }
                    let _e1030 = phi_12950_;
                    if (_e1025 == 0i) {
                        phi_12952_ = (1f - _e936);
                    } else {
                        phi_12952_ = _e936;
                    }
                    let _e1034 = phi_12952_;
                    let _e1035 = (_e1030 * _e1034);
                    if (_e1035 < 0.02f) {
                        phi_13059_ = _e1019;
                        phi_13057_ = _e1021;
                        phi_13055_ = _e1023;
                        continue;
                    }
                    let _e1037 = f32(_e1025);
                    let _e1039 = exp2((_e935 + _e1037));
                    let _e1044 = ((_e1000 * 3.7f) + (_e1037 * 7.3f));
                    let _e1045 = (_e1044 + 17f);
                    let _e1046 = (dot(_e1006, vec2<f32>(-(_e1008), _e1011)) / _e914);
                    let _e1049 = global.uWfm[3u];
                    if (_e1049 > 0f) {
                        let _e1053 = global.uWft[1u];
                        phi_12956_ = max(_e917, ((_e1053 * 0.67f) * _e1039));
                    } else {
                        phi_12956_ = _e917;
                    }
                    let _e1058 = phi_12956_;
                    let _e1059 = (((dot(_e1006, _e1005) - _e1016) - (_e1039 * _e931)) / _e1058);
                    let _e1060 = vec2<f32>(_e1046, _e1059);
                    let _e1061 = (_e1060 * vec2<f32>(0.3f, 0.4f));
                    param_104 = vec3<f32>(_e1046, _e1059, _e1045);
                    let _e1063 = nz2_u0028_vf3_u003b((&param_104));
                    h0_ = _e1063;
                    ha = _e1063;
                    hl = _e1063;
                    let _e1064 = (_e1044 + 48f);
                    param_105 = vec3<f32>(_e1061.x, _e1061.y, _e1064);
                    let _e1068 = nz2_u0028_vf3_u003b((&param_105));
                    g0_ = _e1068;
                    ga = _e1068;
                    gl = _e1068;
                    if (_e985 > 0f) {
                        let _e1070 = (_e1060 + vec2<f32>(0.25f, 0f));
                        param_106 = vec3<f32>(_e1070.x, _e1070.y, _e1045);
                        let _e1074 = nz2_u0028_vf3_u003b((&param_106));
                        ha = _e1074;
                        let _e1075 = (_e1060 + vec2<f32>(0f, 0.25f));
                        param_107 = vec3<f32>(_e1075.x, _e1075.y, _e1045);
                        let _e1079 = nz2_u0028_vf3_u003b((&param_107));
                        hl = _e1079;
                    }
                    if (_e989 > 0f) {
                        let _e1081 = (_e1061 + vec2<f32>(0.25f, 0f));
                        param_108 = vec3<f32>(_e1081.x, _e1081.y, _e1064);
                        let _e1085 = nz2_u0028_vf3_u003b((&param_108));
                        ga = _e1085;
                        let _e1086 = (_e1061 + vec2<f32>(0f, 0.25f));
                        param_109 = vec3<f32>(_e1086.x, _e1086.y, _e1064);
                        let _e1090 = nz2_u0028_vf3_u003b((&param_109));
                        gl = _e1090;
                    }
                    let _e1092 = g0_[0u];
                    let _e1095 = ha[0u];
                    let _e1097 = h0_[0u];
                    let _e1104 = ga[0u];
                    let _e1105 = g0_[0u];
                    let _e1107 = f32((f16(0.8f) * f16(_e989)));
                    let _e1111 = hl[0u];
                    let _e1112 = h0_[0u];
                    let _e1116 = gl[0u];
                    let _e1117 = g0_[0u];
                    let _e1123 = H;
                    H = (_e1123 + (vec3<f32>((_e1092 - 0.5f), ((_e985 * (_e1095 - _e1097)) + (_e1107 * (_e1104 - _e1105))), ((_e985 * (_e1111 - _e1112)) + (_e1107 * (_e1116 - _e1117)))) * _e1035));
                    let _e1126 = h0_[1u];
                    phi_13058_ = _e1021;
                    if (_e982 > 0f) {
                        let _e1132 = (_e1060 * vec2<f32>(2.7f, 1.3f));
                        param_110 = vec3<f32>(_e1132.x, _e1132.y, (_e1044 + 70f));
                        let _e1137 = nz2_u0028_vf3_u003b((&param_110));
                        phi_13058_ = f16((f32(_e1021) + (_e1035 * f32((vec2<f16>(_e1137).x - f16(0.5f))))));
                    }
                    let _e1148 = phi_13058_;
                    phi_13059_ = f16((f32(_e1019) + (_e1035 * _e1035)));
                    phi_13057_ = _e1148;
                    phi_13055_ = f16((f32(_e1023) + (_e1035 * (_e1126 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1155 = phi_13059_;
                    let _e1157 = phi_13057_;
                    let _e1159 = phi_13055_;
                    phi_12975_ = _e1155;
                    phi_12968_ = _e1157;
                    phi_12962_ = _e1159;
                    phi_12948_ = (_e1025 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1663 = local_22;
            phi_12857_ = _e1663;
            let _e1666 = local_23;
            phi_12856_ = _e1666;
            let _e1669 = local_24;
            phi_12855_ = _e1669;
            phi_12854_ = (_e998 + 1i);
        }
    }
    let _e1164 = local_9;
    let _e1167 = f16(1f);
    let _e1169 = f32((_e1167 / sqrt(max(_e1164, f16(0.05f)))));
    let _e1170 = H;
    H = (_e1170 * _e1169);
    let _e1173 = local_10;
    let _e1177 = local_11;
    let _e1181 = H[0u];
    let _e1188 = (_e876 * smoothstep(-0.12f, 0.12f, ((_e1181 - 0.12f) + (0.5f * clamp((_e834 * 33333.336f), 0f, 1f)))));
    if (_e1188 < 0.02f) {
        let _e1190 = g;
        return _e1190;
    }
    let _e1191 = dn[0u];
    let _e1193 = dn[1u];
    let _e1196 = (*rd_3);
    let _e1197 = -(_e1196);
    let _e1200 = global.uWfm[3u];
    let _e1204 = global.uWft[0u];
    let _e1208 = ((_e1200 * _e976) * (1f - smoothstep(0.2f, 0.5f, (_e978 / _e1204))));
    let _e1211 = global.uWtq[0u];
    let _e1215 = global.uWtq[1u];
    let _e1218 = smoothstep(log2(_e1211), log2(_e1215), log2(_e834));
    let _e1220 = f16((f32(_e1177) * _e1169));
    let _e1221 = f16((f32(_e1173) * _e1169));
    phi_12886_ = _e990;
    phi_12876_ = _e990;
    if (_e1208 > 0f) {
        phi_12872_ = _e990;
        phi_12871_ = _e990;
        phi_12870_ = _e990;
        phi_12869_ = _e990;
        phi_12863_ = 0i;
        loop {
            let _e1223 = phi_12872_;
            let _e1225 = phi_12871_;
            let _e1227 = phi_12870_;
            let _e1229 = phi_12869_;
            let _e1231 = phi_12863_;
            local_12 = _e1229;
            local_13 = _e1227;
            local_14 = _e1229;
            local_15 = _e1227;
            local_16 = _e1225;
            local_17 = _e1223;
            if (_e1231 < 2i) {
                if (_e1231 == 0i) {
                    phi_12928_ = (1f - _e945);
                } else {
                    phi_12928_ = _e945;
                }
                let _e1236 = phi_12928_;
                if (_e1236 < 0.02f) {
                    phi_13021_ = _e1223;
                    phi_13020_ = _e1225;
                    phi_13019_ = _e1227;
                    phi_13018_ = _e1229;
                    continue;
                }
                let _e1238 = f32(_e1231);
                let _e1240 = (0.3927f * (_e943 + _e1238));
                let _e1243 = vec2<f32>(cos(_e1240), sin(_e1240));
                d_10 = _e1243;
                let _e1244 = _e911.xz;
                let _e1246 = d_10[1u];
                let _e1249 = d_10[0u];
                let _e1255 = X[1u];
                let _e1261 = vec2<f32>((dot(_e1244, vec2<f32>(-(_e1246), _e1249)) / _e1204), (((dot(_e1244, _e1243) - _e1255) - (0.03f * _e931)) / (21f * _e1204)));
                p_11 = _e1261;
                let _e1262 = (_e1238 * 3.7f);
                let _e1263 = (_e1262 + 71f);
                let _e1264 = (_e1261 * vec2<f32>(0.25f, 0.5f));
                let _e1265 = (_e1262 + 82f);
                param_111 = vec3<f32>(_e1264.x, _e1264.y, _e1265);
                let _e1269 = nz2_u0028_vf3_u003b((&param_111));
                phi_12941_ = vec2<f16>(_e1269).x;
                if (_e1218 > 0f) {
                    let _e1273 = p_11;
                    let _e1275 = ((_e1273 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_112 = vec3<f32>(_e1275.x, _e1275.y, _e1265);
                    let _e1279 = nz2_u0028_vf3_u003b((&param_112));
                    phi_12941_ = vec2<f16>(_e1279).x;
                }
                let _e1283 = phi_12941_;
                let _e1287 = p_11[0u];
                p_11[0u] = (_e1287 + f32((f16(2f) * vec2<f16>(_e1269).x)));
                let _e1290 = p_11;
                param_113 = vec3<f32>(_e1290.x, _e1290.y, _e1263);
                let _e1294 = nz2_u0028_vf3_u003b((&param_113));
                phi_12933_ = vec2<f16>(_e1294).x;
                if (_e1218 < 1f) {
                    let _e1298 = p_11;
                    let _e1299 = (_e1298 + vec2<f32>(0.2f, 0f));
                    param_114 = vec3<f32>(_e1299.x, _e1299.y, _e1263);
                    let _e1303 = nz2_u0028_vf3_u003b((&param_114));
                    phi_12933_ = vec2<f16>(_e1303).x;
                }
                let _e1307 = phi_12933_;
                let _e1308 = f16(0.5f);
                let _e1310 = f16(_e1236);
                phi_13021_ = (_e1223 + (_e1310 * (_e1283 - vec2<f16>(_e1269).x)));
                phi_13020_ = (_e1225 + (_e1310 * (_e1307 - vec2<f16>(_e1294).x)));
                phi_13019_ = (_e1227 + (_e1310 * (vec2<f16>(_e1269).x - _e1308)));
                phi_13018_ = (_e1229 + (_e1310 * (vec2<f16>(_e1294).x - _e1308)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1323 = phi_13021_;
                let _e1325 = phi_13020_;
                let _e1327 = phi_13019_;
                let _e1329 = phi_13018_;
                phi_12872_ = _e1323;
                phi_12871_ = _e1325;
                phi_12870_ = _e1327;
                phi_12869_ = _e1329;
                phi_12863_ = (_e1231 + 1i);
            }
        }
        let _e1331 = g[3u];
        let _e1336 = (((-0.25f * (_e774 - _e1331)) * dot(_e1197, _e953)) / _e674);
        let _e1340 = f16(2f);
        let _e1342 = local_12;
        let _e1348 = local_13;
        let _e1359 = local_14;
        let _e1363 = f16(3f);
        let _e1365 = local_15;
        let _e1370 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e834)) + _e1336) + f32((f16(0.6f) * _e1359))) + f32((_e1363 * _e1365))) * 0.71428573f), 0f, 1f);
        let _e1371 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e834)) + _e1336) + f32((_e1340 * _e1342))) + f32((f16(2.5f) * _e1348))) * 1.4285715f), 0f, 1f));
        let _e1378 = global.uWtq[2u];
        let _e1381 = f16(_e1370);
        let _e1391 = local_16;
        let _e1398 = global.uWtq[3u];
        let _e1401 = local_17;
        let _e1412 = (1.5f * _e674);
        let _e1415 = (_e779 + ((_e892 * _e1412) / _e684));
        let _e1416 = G[1u];
        let _e1417 = textureSampleLevel(uSimB, uSimB_s, _e1415, 0f);
        let _e1420 = textureSampleLevel(uState, uState_s, _e1415, 0f);
        let _e1425 = smoothstep(0f, 0.4f, (((_e1416 - _e1417.x) - _e1420.x) / (_e1412 * _e807)));
        phi_12886_ = f16(((_e1208 * mix(f32(((_e1371 * _e1371) * (_e1363 - (_e1340 * _e1371)))), (((_e1378 * _e1370) * _e1370) * f32((_e1363 - (_e1340 * _e1381)))), _e1218)) * _e1425));
        phi_12876_ = f16(((_e1208 * mix(f32((((f16(15f) * _e1391) * _e1371) * (_e1167 - _e1371))), (((_e1398 * f32((f16(4f) * _e1401))) * _e1370) * f32((_e1167 - _e1381))), _e1218)) * _e1425));
    }
    let _e1431 = phi_12886_;
    let _e1433 = phi_12876_;
    let _e1435 = H[1u];
    let _e1438 = global.uWfm[2u];
    let _e1445 = H[2u];
    let _e1450 = normalize((_e953 - (((_e957 * ((_e1435 * _e1438) + f32(_e1433))) * _e976) + ((normalize(vec3<f32>(_e1191, -(_e807), _e1193)) * _e1445) * _e1438))));
    let _e1451 = dot(_e1450, _e1197);
    phi_12882_ = _e1451;
    phi_12879_ = _e1450;
    if (_e1451 < 0.3f) {
        phi_12882_ = 0.3f;
        phi_12879_ = normalize((_e1450 + (_e1197 * (0.3f - _e1451))));
    }
    let _e1458 = phi_12882_;
    let _e1460 = phi_12879_;
    let _e1463 = global.uLt2_[3u];
    let _e1464 = (_e1463 > 0.5f);
    phi_12883_ = _e1167;
    if _e1464 {
        let _e1465 = G;
        param_115 = _e1465.xz;
        let _e1467 = sVis2_u0028_vf2_u003b((&param_115));
        let _e1469 = mix(0.2f, 1f, _e1467.x);
        param_116 = _e1460;
        let _e1470 = sAmb_u0028_vf3_u003b((&param_116));
        gAmb = (_e1470 * _e1469);
        phi_12883_ = f16(_e1469);
    }
    let _e1474 = phi_12883_;
    let _e1475 = (*rd_3);
    let _e1476 = reflect(_e1475, _e1460);
    rr = _e1476;
    param_117 = _e1458;
    param_118 = 0.02f;
    let _e1477 = schlick_u0028_f1_u003b_f1_u003b((&param_117), (&param_118));
    let _e1478 = gAmb;
    let _e1480 = global.uAmbT;
    let _e1484 = global.uLt[1u];
    let _e1486 = (((_e1478 * _e1480) * _e1484) * 0.25f);
    let _e1488 = rr[1u];
    phi_12911_ = vec3<f16>(_e1486);
    if (_e1488 > 0f) {
        let _e1493 = global.uWft[3u];
        param_119 = _e1476;
        let _e1498 = sSky1_u0028_vf3_u003b((&param_119));
        let _e1500 = rr[1u];
        phi_12911_ = vec3<f16>(mix(_e1486, (_e1498 * mix(f32(_e1474), 1f, (_e1493 * f32(_e1431)))), vec3(smoothstep(0f, 0.4f, _e1500))));
    }
    let _e1506 = phi_12911_;
    let _e1508 = global.uSunD;
    let _e1510 = normalize((_e1197 + _e1508));
    let _e1512 = max(dot(_e1460, _e1510), 0f);
    let _e1515 = (((_e1512 * _e1512) * -0.9996f) + 1f);
    param_120 = max(dot(_e1197, _e1510), 0f);
    param_121 = 0.02f;
    let _e1520 = schlick_u0028_f1_u003b_f1_u003b((&param_120), (&param_121));
    let _e1527 = min(((((0.0001f / (_e1515 * _e1515)) * _e1520) * max(dot(_e1460, _e1508), 0f)) / max(_e1458, 0.2f)), 4f);
    phi_12919_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1527 > 0.0003f) {
        let _e1531 = global.uSunT;
        let _e1535 = global.uLt[0u];
        let _e1537 = gSun;
        if _e1464 {
            let _e1539 = G;
            param_122 = _e1539;
            let _e1540 = sSun_u0028_vf3_u003b((&param_122));
            phi_12889_ = _e1540;
        } else {
            phi_12889_ = 1f;
        }
        let _e1542 = phi_12889_;
        let _e1544 = G;
        let _e1547 = global.uCine[2u];
        let _e1550 = global.uCine[3u];
        param_123 = (_e1544 + vec3<f32>(_e1547, 0f, _e1550));
        let _e1553 = sShade_u0028_vf3_u003b((&param_123));
        phi_12919_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1531) * _e1535) * _e1537) * _e1542) * _e1553));
    }
    let _e1557 = phi_12919_;
    let _e1561 = f16(_e982);
    let _e1568 = (_e1431 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1221) + ((f16(1.2f) * _e1561) * _e1220))));
    let _e1569 = f32(_e1568);
    let _e1570 = g;
    let _e1584 = f16(_e1477);
    phi_12917_ = _e1584;
    phi_12916_ = _e1506;
    if (_e1569 > 0f) {
        let _e1587 = global.uWft[2u];
        let _e1595 = global.uWft[3u];
        let _e1599 = rr[0u];
        let _e1600 = rr[1u];
        let _e1604 = rr[2u];
        param_124 = normalize(vec3<f32>(_e1599, max(abs(_e1600), 0.5f), _e1604));
        let _e1607 = sSky1_u0028_vf3_u003b((&param_124));
        phi_12917_ = f16((_e1477 + ((_e1587 * _e1569) * f32((_e1167 - _e1584)))));
        phi_12916_ = vec3<f16>(mix(vec3<f32>(_e1506), (_e1607 * mix(f32(_e1474), 1f, _e1595)), vec3<f32>(vec3(_e1568))));
    }
    let _e1616 = phi_12917_;
    let _e1618 = phi_12916_;
    let _e1619 = g;
    let _e1629 = mix(_e1619.xyz, vec3<f32>((mix(vec3<f16>(((_e1570.xyz * 0.85f) * f32((_e1167 + ((f16(0.25f) * _e1431) * ((f16(2f) * _e1221) + (_e1561 * _e1220))))))), _e1618, vec3(_e1616)) + (_e1557 * f16(_e1527)))), vec3(_e1188));
    g[0u] = _e1629.x;
    g[1u] = _e1629.y;
    g[2u] = _e1629.z;
    let _e1636 = g;
    return _e1636;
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
    var param_125: vec2<f32>;
    var param_126: vec2<i32>;
    var param_127: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_128: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_6: vec2<f32>;
    var param_129: f32;
    var param_130: f32;
    var param_131: f32;
    var param_132: f32;
    var param_133: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_7: vec2<f32>;
    var param_134: f32;
    var param_135: f32;
    var param_136: f32;
    var param_137: f32;
    var param_138: f32;
    var param_139: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_8: vec2<f32>;
    var param_140: f32;
    var param_141: f32;
    var param_142: vec3<f32>;
    var param_143: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_144: f32;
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
    var param_145: vec3<f32>;
    var param_146: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_147: vec2<f32>;
    var param_148: f32;
    var param_149: vec2<f32>;
    var param_150: f32;
    var param_151: f32;
    var param_152: vec3<f32>;
    var sS: vec2<f32>;
    var param_153: vec3<f32>;
    var param_154: f32;
    var param_155: f32;
    var param_156: vec3<f32>;
    var param_157: vec3<f32>;
    var param_158: f32;
    var param_159: vec3<f32>;
    var param_160: f32;
    var param_161: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_162: f32;
    var param_163: f32;
    var e0_: vec3<f32>;
    var param_164: vec3<f32>;
    var e1_: vec3<f32>;
    var gb: vec4<f32>;
    var qE: vec3<f32>;
    var tb: vec2<f32>;
    var zN: vec2<i32>;
    var gm: vec4<f32>;
    var qm: vec3<f32>;
    var gm_1: vec4<f32>;
    var q_3: vec3<f32>;
    var qm_1: vec3<f32>;
    var gm_2: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_165: vec3<f32>;
    var param_166: f32;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var param_169: f32;
    var param_170: vec2<f32>;
    var param_171: vec2<f32>;
    var param_172: i32;
    var param_173: vec2<f32>;
    var param_174: vec2<f32>;
    var gq: vec4<f32>;
    var param_175: vec2<f32>;
    var param_176: vec2<f32>;
    var param_177: f32;
    var h1_: vec3<f32>;
    var param_178: vec2<f32>;
    var param_179: f32;
    var param_180: f32;
    var h2_: vec3<f32>;
    var param_181: vec2<f32>;
    var param_182: f32;
    var param_183: f32;
    var param_184: vec3<f32>;
    var param_185: f32;
    var param_186: vec3<f32>;
    var param_187: f32;
    var param_188: vec3<f32>;
    var param_189: f32;
    var q_4: vec3<f32>;
    var param_190: vec2<f32>;
    var param_191: vec3<f32>;
    var param_192: f32;
    var cp: vec4<f32>;
    var param_193: vec3<f32>;
    var param_194: vec3<f32>;
    var param_195: vec3<f32>;
    var param_196: f32;
    var param_197: vec3<f32>;
    var param_198: vec3<f32>;
    var param_199: f32;
    var param_200: vec2<f32>;
    var param_201: vec2<f32>;
    var param_202: vec2<f32>;
    var param_203: vec2<f32>;
    var param_204: f32;
    var param_205: i32;
    var param_206: vec2<f32>;
    var param_207: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_208: vec2<f32>;
    var param_209: f32;
    var param_210: f32;
    var gb_1: vec4<f32>;
    var param_211: f32;
    var param_212: f32;
    var param_213: vec3<f32>;
    var param_214: vec3<f32>;
    var param_215: f32;
    var param_216: vec3<f32>;
    var param_217: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_218: vec3<f32>;
    var param_219: f32;
    var param_220: f32;
    var param_221: f32;
    var param_222: vec3<f32>;
    var tc: vec4<f32>;
    var param_223: vec2<f32>;
    var param_224: f32;
    var param_225: vec2<f32>;
    var param_226: f32;
    var param_227: vec3<f32>;
    var param_228: vec3<f32>;
    var param_229: f32;
    var g0_1: vec4<f32>;
    var param_230: vec2<i32>;
    var param_231: vec3<f32>;
    var phi_5155_: bool;
    var phi_11978_: f16;
    var phi_12519_: f16;
    var phi_10238_: f16;
    var phi_10235_: f32;
    var phi_10245_: f32;
    var phi_5275_: bool;
    var phi_10451_: f16;
    var phi_12355_: f16;
    var phi_10250_: f16;
    var phi_11777_: f16;
    var phi_11664_: f16;
    var phi_5851_: bool;
    var phi_5999_: bool;
    var phi_6039_: bool;
    var phi_6040_: bool;
    var phi_10260_: i32;
    var phi_12660_: f32;
    var phi_12661_: f32;
    var phi_6189_: bool;
    var phi_6306_: bool;
    var phi_10287_: f32;
    var phi_10288_: f32;
    var phi_10317_: f16;
    var phi_11269_: vec3<f16>;
    var phi_11268_: vec3<f16>;
    var phi_10315_: f16;
    var phi_11267_: vec3<f16>;
    var phi_10314_: f16;
    var phi_11266_: vec3<f16>;
    var phi_10313_: f16;
    var phi_10332_: f32;
    var phi_6564_: bool;
    var phi_6573_: bool;
    var phi_6580_: bool;
    var phi_10326_: f32;
    var phi_10327_: f16;
    var phi_10337_: f32;
    var phi_11350_: vec3<f16>;
    var phi_10365_: vec3<f16>;
    var phi_10360_: vec3<f16>;
    var phi_10350_: f16;
    var phi_10349_: i32;
    var phi_12657_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_10352_: f16;
    var phi_10362_: vec3<f16>;
    var phi_10371_: vec3<f16>;
    var phi_10372_: vec3<f16>;
    var phi_10397_: vec3<f16>;
    var phi_10421_: vec3<f16>;
    var phi_11161_: vec3<f16>;
    var phi_11025_: vec3<f16>;
    var phi_11094_: f32;
    var phi_10698_: vec3<f32>;
    var phi_10662_: vec3<f32>;
    var phi_7966_: bool;
    var phi_7967_: bool;
    var phi_10501_: f32;
    var phi_10520_: f32;
    var phi_10510_: f32;
    var phi_10508_: f32;
    var phi_10507_: f32;
    var phi_10503_: bool;
    var phi_10502_: i32;
    var phi_10585_: vec2<f32>;
    var phi_10553_: f32;
    var phi_10511_: vec2<i32>;
    var phi_10518_: f32;
    var phi_10513_: i32;
    var phi_8259_: bool;
    var phi_10595_: vec2<f32>;
    var phi_10563_: f32;
    var phi_10524_: bool;
    var phi_12706_: f32;
    var phi_10594_: vec2<f32>;
    var phi_10562_: f32;
    var phi_10522_: bool;
    var phi_12705_: f32;
    var phi_8287_: bool;
    var phi_12690_: f32;
    var phi_12702_: f32;
    var phi_12698_: f32;
    var phi_12689_: f32;
    var phi_12686_: f32;
    var phi_12682_: bool;
    var phi_10589_: vec2<f32>;
    var phi_10557_: f32;
    var local_27: bool;
    var phi_12653_: f32;
    var phi_10583_: vec2<f32>;
    var phi_10551_: f32;
    var phi_10549_: i32;
    var phi_8352_: bool;
    var phi_12798_: f32;
    var phi_12713_: vec2<f32>;
    var phi_12709_: f32;
    var phi_8396_: bool;
    var phi_10635_: bool;
    var phi_10598_: vec2<f32>;
    var phi_10570_: bool;
    var phi_10566_: f32;
    var phi_10619_: bool;
    var phi_10582_: vec2<f32>;
    var phi_10568_: bool;
    var phi_10550_: f32;
    var phi_10483_: f32;
    var phi_10473_: f32;
    var phi_10472_: i32;
    var phi_10637_: bool;
    var phi_10601_: vec2<f32>;
    var phi_8441_: bool;
    var phi_8477_: bool;
    var phi_8478_: bool;
    var phi_8497_: bool;
    var phi_8498_: bool;
    var phi_10499_: f32;
    var phi_10498_: f32;
    var phi_10497_: i32;
    var phi_10607_: vec2<f32>;
    var phi_12681_: f32;
    var phi_12680_: f32;
    var phi_10608_: vec2<f32>;
    var phi_10617_: f32;
    var phi_10606_: vec2<f32>;
    var phi_10636_: bool;
    var phi_10610_: f32;
    var phi_10600_: vec2<f32>;
    var phi_10571_: bool;
    var phi_10642_: f32;
    var phi_10618_: bool;
    var phi_10609_: f32;
    var phi_10581_: vec2<f32>;
    var phi_10567_: bool;
    var phi_10647_: bool;
    var phi_8677_: bool;
    var phi_10806_: f32;
    var phi_10803_: f32;
    var phi_10742_: vec2<f32>;
    var phi_10802_: f32;
    var phi_10741_: vec2<f32>;
    var phi_10762_: vec2<f32>;
    var phi_10756_: vec2<f32>;
    var phi_10725_: f32;
    var phi_10736_: vec3<f32>;
    var phi_10732_: f32;
    var phi_10726_: i32;
    var phi_10735_: vec3<f32>;
    var phi_10731_: f32;
    var phi_10727_: f32;
    var phi_10728_: f32;
    var phi_10765_: vec3<f32>;
    var phi_10880_: vec3<f32>;
    var phi_10850_: vec3<f32>;
    var phi_10766_: f32;
    var phi_10882_: f32;
    var phi_10881_: vec3<f16>;
    var phi_10885_: vec3<f16>;
    var phi_10964_: vec3<f16>;
    var phi_10889_: vec3<f32>;
    var phi_10887_: f16;
    var phi_10886_: i32;
    var phi_12728_: vec3<f32>;
    var phi_12727_: f16;
    var local_28: f16;
    var phi_10894_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_9122_: bool;
    var phi_9130_: bool;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_10936_: f32;
    var phi_10925_: vec2<f32>;
    var phi_10946_: f32;
    var phi_10941_: vec3<f32>;
    var phi_10926_: i32;
    var phi_10931_: vec2<f32>;
    var phi_10932_: vec2<f32>;
    var phi_10937_: vec3<f32>;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: f32;
    var phi_10973_: vec3<f32>;
    var phi_10972_: vec3<f32>;
    var local_36: f16;
    var phi_10986_: vec3<f16>;
    var phi_10985_: vec3<f16>;
    var phi_11088_: vec3<f16>;
    var phi_11087_: vec3<f16>;
    var phi_11223_: f32;
    var phi_11624_: vec3<f16>;
    var phi_11625_: vec3<f16>;
    var phi_11929_: vec3<f16>;
    var phi_11927_: f32;
    var phi_12461_: vec3<f16>;
    var phi_12056_: f32;
    var phi_9639_: bool;
    var phi_12183_: f16;
    var phi_12439_: f16;
    var phi_12311_: f32;
    var phi_12446_: f16;
    var phi_12184_: vec2<f16>;
    var phi_12186_: f16;
    var phi_12185_: i32;
    var phi_12305_: vec2<f32>;
    var phi_12307_: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var phi_12447_: f16;
    var phi_12443_: vec3<f16>;
    var phi_12445_: f16;
    var phi_12441_: vec3<f16>;
    var phi_12444_: f16;
    var phi_12440_: vec3<f16>;
    var phi_12625_: vec3<f16>;
    var phi_12619_: f16;
    var phi_12620_: f16;
    var phi_12621_: f16;
    var phi_12622_: f32;
    var phi_12643_: vec3<f16>;
    var phi_10158_: bool;
    var phi_12645_: vec3<f16>;
    var phi_12644_: vec3<f16>;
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
    gStone = 0f;
    gLog = 0f;
    gLogUV = vec2<f32>(0f, 0f);
    gRoot = 0f;
    gRd = 9f;
    gPl = vec4<f32>(0f, 0f, 0f, 0f);
    gPo = vec2<f32>(0f, 0f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e772 = gl_FragCoord_1;
    let _e773 = _e772.xy;
    let _e774 = vec2<i32>(_e773);
    let _e777 = vec3<i32>(_e774.x, _e774.y, 1i);
    let _e783 = textureLoad(uGA, vec2<i32>(_e777.x, _e777.y), i32(_e777.z), 0i);
    m0_ = _e783;
    let _e785 = m0_[0u];
    let _e786 = (_e785 == 0f);
    if _e786 {
        let _e788 = (_e774 - (_e774 & vec2<i32>(1i, 1i)));
        let _e791 = vec3<i32>(_e788.x, _e788.y, 1i);
        let _e797 = textureLoad(uGA, vec2<i32>(_e791.x, _e791.y), i32(_e791.z), 0i);
        let _e799 = (_e788 + vec2<i32>(1i, 0i));
        let _e802 = vec3<i32>(_e799.x, _e799.y, 1i);
        let _e808 = textureLoad(uGA, vec2<i32>(_e802.x, _e802.y), i32(_e802.z), 0i);
        let _e811 = (_e788 + vec2<i32>(0i, 1i));
        let _e814 = vec3<i32>(_e811.x, _e811.y, 1i);
        let _e820 = textureLoad(uGA, vec2<i32>(_e814.x, _e814.y), i32(_e814.z), 0i);
        let _e823 = (_e788 + vec2<i32>(1i, 1i));
        let _e826 = vec3<i32>(_e823.x, _e823.y, 1i);
        let _e832 = textureLoad(uGA, vec2<i32>(_e826.x, _e826.y), i32(_e826.z), 0i);
        if ((((_e797.x + _e808.x) + _e820.x) + _e832.x) == 0f) {
            param_125 = _e773;
            let _e836 = sRay_u0028_vf2_u003b((&param_125));
            param_126 = _e774;
            param_127 = _e836;
            let _e837 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_126), (&param_127));
            o = _e837;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_128 = _e773;
    let _e838 = sRay_u0028_vf2_u003b((&param_128));
    rd_4 = _e838;
    let _e840 = m0_[0u];
    let _e842 = m0_[1u];
    let _e843 = (_e840 + _e842);
    let _e845 = global.uEye;
    let _e847 = (_e845 + (_e838 * _e843));
    P_7 = _e847;
    vGr = _e783.zw;
    let _e849 = vGr;
    let _e850 = length(_e849);
    let _e851 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e855 = vec3<i32>(_e774.x, _e774.y, 2i);
    let _e861 = textureLoad(uGA, vec2<i32>(_e855.x, _e855.y), i32(_e855.z), 0i);
    m1_ = _e861;
    let _e862 = vec3<i32>(_e774.x, _e774.y, 3i);
    let _e868 = textureLoad(uGA, vec2<i32>(_e862.x, _e862.y), i32(_e862.z), 0i);
    m2_ = _e868;
    let _e869 = vec3<i32>(_e774.x, _e774.y, 4i);
    let _e875 = textureLoad(uGA, vec2<i32>(_e869.x, _e869.y), i32(_e869.z), 0i);
    m3_ = _e875;
    let _e877 = m1_[0u];
    let _e878 = _e861.xy;
    let _e884 = m1_[1u];
    vN = vec3<f32>(_e877, sqrt(max((1f - dot(_e878, _e878)), 0f)), _e884);
    let _e887 = m2_[0u];
    vRd = vec3<f32>(_e861.z, _e861.w, _e887);
    let _e892 = m2_[1u];
    vG = _e892;
    let _e894 = m2_[3u];
    param_129 = _e894;
    let _e895 = two_u0028_f1_u003b((&param_129));
    a_6 = _e895;
    let _e897 = a_6[0u];
    vW = (0.5f + (0.5f * _e897));
    let _e901 = a_6[1u];
    vJ = _e901;
    let _e903 = m3_[0u];
    param_130 = _e903;
    let _e904 = two_u0028_f1_u003b((&param_130));
    a_6 = _e904;
    let _e905 = a_6[0u];
    vK = _e905;
    let _e906 = a_6[1u];
    let _e908 = global.uLipD;
    let _e909 = (_e908 > 0f);
    phi_5155_ = _e909;
    if _e909 {
        let _e911 = global.uOneSheet;
        phi_5155_ = (_e911 < 0.5f);
    }
    let _e914 = phi_5155_;
    phi_11978_ = f16(-1f);
    if _e914 {
        let _e916 = a_6[0u];
        phi_11978_ = f16(_e916);
    }
    let _e919 = phi_11978_;
    let _e921 = m3_[1u];
    param_131 = _e921;
    let _e922 = two_u0028_f1_u003b((&param_131));
    a_6 = _e922;
    let _e924 = global.uOneSheet;
    let _e925 = (_e924 > 0.5f);
    if _e925 {
        let _e926 = a_6[0u];
        phi_12519_ = f16(_e926);
        phi_10238_ = f16(0f);
    } else {
        let _e929 = a_6[0u];
        phi_12519_ = f16(0f);
        phi_10238_ = f16(_e929);
    }
    let _e933 = phi_12519_;
    let _e935 = phi_10238_;
    let _e937 = m3_[2u];
    param_132 = _e937;
    let _e938 = two_u0028_f1_u003b((&param_132));
    let _e940 = m3_[3u];
    param_133 = _e940;
    let _e941 = two_u0028_f1_u003b((&param_133));
    a_6 = _e941;
    let _e943 = m2_[2u];
    let _e944 = a_6[1u];
    dU = vec2<f32>(_e943, _e944);
    let _e946 = _e847.xz;
    let _e948 = global.uDomain;
    let _e949 = (_e946 / _e948);
    let _e951 = textureSample(uState, uState_s, _e949);
    st = _e951;
    let _e953 = st[0u];
    let _e955 = f16(0f);
    let _e957 = f32(max(f16(_e953), _e955));
    let _e959 = dU[1u];
    phi_10235_ = _e957;
    if (_e959 > 0f) {
        let _e962 = dU[0u];
        let _e964 = dU[1u];
        phi_10235_ = mix(_e957, min(_e957, _e962), _e964);
    }
    let _e967 = phi_10235_;
    let _e970 = length(vec4<f16>(_e951).yz);
    let _e972 = f32(_e935);
    let _e973 = (_e972 > 0f);
    phi_10245_ = _e967;
    if _e973 {
        phi_10245_ = (_e967 * mix(1f, (1f / sqrt((1f + (_e850 * _e850)))), _e972));
    }
    let _e981 = phi_10245_;
    phi_5275_ = _e973;
    if _e973 {
        let _e984 = global.uFlD[0u];
        phi_5275_ = (_e984 > 0f);
    }
    let _e987 = phi_5275_;
    phi_10451_ = _e935;
    if _e987 {
        let _e990 = global.uFlD[0u];
        let _e993 = global.uFlD[1u];
        phi_10451_ = f16((_e972 * (1f - smoothstep(_e990, _e993, (_e967 / sqrt((1f + (_e850 * _e850))))))));
    }
    let _e1003 = phi_10451_;
    let _e1009 = global.uFov;
    let _e1013 = global.uRes[1u];
    let _e1014 = ((_e843 * _e1009) / _e1013);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1015 = vec3<i32>(_e774.x, _e774.y, 5i);
    let _e1021 = textureLoad(uGA, vec2<i32>(_e1015.x, _e1015.y), i32(_e1015.z), 0i);
    q0_1 = _e1021;
    let _e1022 = vec3<i32>(_e774.x, _e774.y, 6i);
    let _e1028 = textureLoad(uGA, vec2<i32>(_e1022.x, _e1022.y), i32(_e1022.z), 0i);
    let _e1029 = vec3<i32>(_e774.x, _e774.y, 7i);
    let _e1035 = textureLoad(uGA, vec2<i32>(_e1029.x, _e1029.y), i32(_e1029.z), 0i);
    q2_ = _e1035;
    let _e1036 = vec3<i32>(_e774.x, _e774.y, 8i);
    let _e1042 = textureLoad(uGA, vec2<i32>(_e1036.x, _e1036.y), i32(_e1036.z), 0i);
    q3_ = _e1042;
    fN = _e1028.zw;
    let _e1045 = q2_[0u];
    let _e1047 = q2_[1u];
    let _e1049 = q2_[2u];
    let _e1051 = q2_[3u];
    let _e1053 = q3_[0u];
    let _e1055 = q3_[1u];
    let _e1057 = q3_[2u];
    let _e1059 = q0_1[0u];
    param_134 = _e1059;
    let _e1060 = two_u0028_f1_u003b((&param_134));
    a_7 = _e1060;
    let _e1062 = a_7[0u];
    let _e1064 = a_7[1u];
    aT[2u] = _e1064;
    let _e1067 = q0_1[1u];
    param_135 = _e1067;
    let _e1068 = two_u0028_f1_u003b((&param_135));
    a_7 = _e1068;
    let _e1069 = a_7[0u];
    let _e1070 = a_7[1u];
    let _e1072 = q0_1[2u];
    param_136 = _e1072;
    let _e1073 = two_u0028_f1_u003b((&param_136));
    a_7 = _e1073;
    let _e1074 = a_7[0u];
    let _e1075 = a_7[1u];
    let _e1077 = q0_1[3u];
    param_137 = _e1077;
    let _e1078 = two_u0028_f1_u003b((&param_137));
    a_7 = _e1078;
    let _e1079 = a_7[0u];
    let _e1080 = a_7[1u];
    let _e1082 = q3_[3u];
    param_138 = _e1082;
    let _e1083 = two_u0028_f1_u003b((&param_138));
    a_7 = _e1083;
    let _e1084 = a_7[0u];
    let _e1085 = a_7[1u];
    let _e1087 = f16(1f);
    phi_12355_ = _e1087;
    phi_10250_ = f16(_e1055);
    if _e925 {
        let _e1089 = q3_[1u];
        param_139 = _e1089;
        let _e1090 = two_u0028_f1_u003b((&param_139));
        a_7 = _e1090;
        let _e1091 = a_7[0u];
        let _e1092 = a_7[1u];
        phi_12355_ = f16((2.5f * _e1092));
        phi_10250_ = f16(_e1091);
    }
    let _e1097 = phi_12355_;
    let _e1099 = phi_10250_;
    let _e1101 = global.uDbgW;
    let _e1102 = (_e1101 > 0.5f);
    phi_11777_ = _e955;
    phi_11664_ = _e955;
    if _e1102 {
        phi_11777_ = f16(_e1047);
        phi_11664_ = f16(_e1045);
    }
    let _e1106 = phi_11777_;
    let _e1108 = phi_11664_;
    let _e1109 = vec3<i32>(_e774.x, _e774.y, 9i);
    let _e1115 = textureLoad(uGA, vec2<i32>(_e1109.x, _e1109.y), i32(_e1109.z), 0i);
    s0_ = _e1115;
    let _e1116 = vec3<i32>(_e774.x, _e774.y, 10i);
    let _e1122 = textureLoad(uGA, vec2<i32>(_e1116.x, _e1116.y), i32(_e1116.z), 0i);
    s1_1 = _e1122;
    let _e1123 = vec3<i32>(_e774.x, _e774.y, 11i);
    let _e1129 = textureLoad(uGA, vec2<i32>(_e1123.x, _e1123.y), i32(_e1123.z), 0i);
    s2_ = _e1129;
    let _e1130 = vec3<i32>(_e774.x, _e774.y, 12i);
    let _e1136 = textureLoad(uGA, vec2<i32>(_e1130.x, _e1130.y), i32(_e1130.z), 0i);
    s3_ = _e1136;
    let _e1138 = s0_[0u];
    let _e1139 = _e1115.xy;
    let _e1145 = s0_[1u];
    let _e1146 = vec3<f32>(_e1138, sqrt(max((1f - dot(_e1139, _e1139)), 0f)), _e1145);
    n_2 = _e1146;
    hdF = _e1115.zw;
    let _e1149 = s1_1[2u];
    let _e1151 = s1_1[3u];
    let _e1153 = s1_1[1u];
    let _e1155 = s2_[0u];
    let _e1157 = s2_[1u];
    off = _e1129.zw;
    let _e1161 = s3_[3u];
    param_140 = _e1161;
    let _e1162 = two_u0028_f1_u003b((&param_140));
    a_8 = _e1162;
    let _e1164 = a_8[0u];
    let _e1166 = a_8[1u];
    let _e1168 = s1_1[0u];
    param_141 = _e1168;
    let _e1169 = two_u0028_f1_u003b((&param_141));
    a_8 = _e1169;
    let _e1170 = a_8[0u];
    let _e1171 = a_8[1u];
    let _e1174 = global.uLt2_[3u];
    let _e1175 = (_e1174 > 0.5f);
    if _e1175 {
        param_142 = vec3<f32>(0f, 1f, 0f);
        let _e1176 = sAmb_u0028_vf3_u003b((&param_142));
        param_143 = _e946;
        let _e1177 = sVis2_u0028_vf2_u003b((&param_143));
        gAmb = (_e1176 * mix(0.2f, 1f, _e1177.y));
    }
    let _e1181 = gAmb;
    let _e1183 = global.uAmbT;
    let _e1187 = global.uLt[1u];
    let _e1188 = ((_e1181 * _e1183) * _e1187);
    ambW = _e1188;
    let _e1190 = global.uSunT;
    let _e1194 = global.uLt[0u];
    let _e1196 = gSun;
    let _e1197 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1190) * _e1194) * _e1196);
    sunW = _e1197;
    let _e1200 = global.uCine[0u];
    let _e1202 = global.uSunD;
    let _e1210 = global.uShFm;
    let _e1212 = f16(_e1080);
    let _e1213 = max(f16(_e1079), _e1212);
    let _e1214 = f16(0.1f);
    let _e1215 = f16(0.7f);
    let _e1219 = f16(_e1155);
    let _e1221 = f32(mix(_e1219, _e1087, (f16(_e1210) * smoothstep(_e1214, _e1215, _e1213))));
    nf = _e1146;
    let _e1224 = global.uFtF[2u];
    if (_e1224 > 0f) {
        nf = normalize(mix(_e1146, vec3<f32>(0f, 1f, 0f), vec3(_e1070)));
    }
    let _e1229 = nf;
    let _e1231 = fN[0u];
    let _e1233 = fN[1u];
    let _e1239 = normalize((_e1229 - vec3<f32>(vec3<f16>(f16(_e1231), _e955, f16(_e1233)))));
    nf = _e1239;
    let _e1243 = nf[1u];
    let _e1246 = global.uMoss[1u];
    let _e1247 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1246);
    let _e1249 = global.uWhS;
    param_144 = _e1221;
    let _e1253 = sunCap_u0028_f1_u003b((&param_144));
    let _e1260 = f16((_e1200 * pow(clamp(((dot(_e838, _e1202) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1264 = (((((_e1247 * _e1249) * _e1197) * _e1221) * _e1253) * f32((((f16(max(dot(_e1239, _e1202), 0f)) * f16(_e1049)) + _e1214) + (f16(0.22f) * _e1260))));
    let _e1266 = global.uWhA;
    let _e1269 = f16(0.45f);
    let _e1272 = f16(0.75f);
    let _e1279 = global.uMwT;
    let _e1282 = vec3(_e1087);
    let _e1287 = vec3<f16>((_e1264 + ((((_e1247 * _e1266) * _e1188) * f32((_e1272 + (_e1269 * f16(_e1243))))) * _e1069)));
    let _e1289 = f16(_e1051);
    let _e1293 = vec3<f16>(_e1197);
    let _e1294 = f16(_e1157);
    let _e1295 = (_e1293 * _e1294);
    let _e1298 = (((_e1287 * (_e1282 - ((_e1282 - vec4<f16>(_e1279).xyz) * f16(_e1084)))) * (_e1289 * f16(_e1053))) + (_e1295 * f16((0.25f * _e1085))));
    let _e1301 = f16(_e1057);
    let _e1302 = (_e1087 - _e1301);
    let _e1306 = ((_e1287 * ((_e1289 * _e1099) * _e1302)) + (_e1298 * _e1301));
    let _e1312 = vec4<f16>(_e1306.x, _e1306.y, _e1306.z, ((_e1087 - _e1099) * _e1302));
    fo = vec4<f32>(_e1312);
    let _e1316 = (_e1312.xyz * mix(_e1087, _e955, _e955));
    fo[0u] = f32(_e1316.x);
    fo[1u] = f32(_e1316.y);
    fo[2u] = f32(_e1316.z);
    if (_e1171 > 0f) {
        let _e1327 = fo;
        let _e1331 = fo[3u];
        let _e1333 = f16(_e1171);
        let _e1338 = global.uFcA[1u];
        let _e1343 = global.uFcD[2u];
        let _e1350 = global.uFcD[3u];
        let _e1356 = (vec3<f32>(vec4<f16>(_e1327).xyz) + (((vec3<f32>((_e1287 - vec3<f16>(_e1264))) * _e1343) + (_e1264 * mix(1f, 0f, _e1350))) * (f32(((f16(_e1331) * _e1333) * _e955)) * _e1338)));
        let _e1357 = fo[3u];
        fo = vec4<f32>(_e1356.x, _e1356.y, _e1356.z, f32((f16(_e1357) * (_e1087 - _e1333))));
    }
    let _e1367 = global.uFilm;
    let _e1369 = smoothstep((_e1367 * 0.25f), _e1367, _e981);
    let _e1370 = vN;
    let _e1375 = vN[1u];
    let _e1379 = rd_4[1u];
    let _e1381 = max((abs(dot(_e838, normalize(_e1370))) / max(_e1375, 0.3f)), -(_e1379));
    let _e1382 = _e838.xz;
    let _e1388 = textureDimensions(uSimB, 0i);
    let _e1391 = (((_e1382 / vec2(max(length(_e1382), 0.0001f))) * _e948) / vec2<f32>(vec2<i32>(_e1388)));
    let _e1394 = global.uWsh[2u];
    let _e1395 = (_e1394 > 0f);
    phi_5851_ = _e1395;
    if _e1395 {
        let _e1396 = off;
        let _e1397 = vec2<f16>(_e1396);
        phi_5851_ = (f32(dot(_e1397, _e1397)) > 0.25f);
    }
    let _e1402 = phi_5851_;
    if _e1402 {
        let _e1403 = vec3<i32>(_e774.x, _e774.y, 0i);
        let _e1409 = textureLoad(uGA, vec2<i32>(_e1403.x, _e1403.y), i32(_e1403.z), 0i);
        let _e1411 = off;
        let _e1415 = global.uRes;
        let _e1418 = clamp(vec2<i32>((_e773 + _e1411)), vec2<i32>(0i, 0i), (vec2<i32>(_e1415) - vec2<i32>(1i, 1i)));
        let _e1421 = vec3<i32>(_e1418.x, _e1418.y, 0i);
        let _e1427 = textureLoad(uGA, vec2<i32>(_e1421.x, _e1421.y), i32(_e1421.z), 0i);
        let _e1430 = (min(_e1409.w, _e1427.w) - _e843);
        let _e1435 = clamp((((1.25f * _e1381) / max(_e981, 0.00001f)) * _e1430), 0f, 1f);
        if (_e1435 < 1f) {
            let _e1439 = (_e847 + (_e838 * max(_e1430, 0f)));
            Ql = _e1439;
            let _e1441 = Ql[1u];
            let _e1442 = _e1439.xz;
            let _e1444 = clamp((_e1442 / _e948), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1445 = textureSampleLevel(uSimB, uSimB_s, _e1444, 0f);
            let _e1450 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1442 + _e1391) / _e948), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1454 = P_7[1u];
            let _e1455 = textureSampleLevel(uSimB, uSimB_s, _e1444, 0f);
            let _e1462 = off;
            off = (_e1462 * mix(1f, _e1435, smoothstep(0.1f, 0.35f, ((_e1441 - max(_e1445.x, _e1450.x)) / max((_e1454 - _e1455.x), 0.00001f)))));
        }
    }
    let _e1464 = off;
    let _e1468 = global.uRes;
    let _e1470 = (vec2<i32>(_e1468) - vec2<i32>(1i, 1i));
    let _e1471 = clamp(vec2<i32>((_e773 + _e1464)), vec2<i32>(0i, 0i), _e1470);
    let _e1474 = vec3<i32>(_e1471.x, _e1471.y, 0i);
    let _e1480 = textureLoad(uGA, vec2<i32>(_e1474.x, _e1474.y), i32(_e1474.z), 0i);
    g_1 = _e1480;
    let _e1482 = g_1[3u];
    let _e1483 = (_e1482 < _e843);
    phi_6040_ = _e1483;
    if !(_e1483) {
        phi_5999_ = _e1395;
        if _e1395 {
            let _e1485 = off;
            let _e1486 = vec2<f16>(_e1485);
            phi_5999_ = (f32(dot(_e1486, _e1486)) > 0.25f);
        }
        let _e1491 = phi_5999_;
        phi_6039_ = _e1491;
        if _e1491 {
            let _e1494 = global.uEye[1u];
            let _e1496 = global.uCam;
            let _e1497 = off;
            let _e1503 = ((((_e773 + _e1497) - (_e1468 * 0.5f)) / vec2(_e1013)) * _e1009);
            let _e1510 = g_1[3u];
            let _e1513 = P_7[1u];
            phi_6039_ = ((_e1494 + (normalize((_e1496 * vec3<f32>(_e1503.x, _e1503.y, 1f))).y * _e1510)) > (_e1513 - min((_e1014 + 0.002f), (0.3f * _e981))));
        }
        let _e1520 = phi_6039_;
        phi_6040_ = _e1520;
    }
    let _e1522 = phi_6040_;
    if _e1522 {
        let _e1523 = vec3<i32>(_e774.x, _e774.y, 0i);
        let _e1529 = textureLoad(uGA, vec2<i32>(_e1523.x, _e1523.y), i32(_e1523.z), 0i);
        g_1 = _e1529;
        off = vec2<f32>(0f, 0f);
    }
    let _e1531 = global.uBdS;
    let _e1534 = vec3<f16>(_e1136.xyz);
    let _e1535 = f16(_e1045);
    if (_e1531 > 0f) {
        let _e1536 = off;
        let _e1538 = ((_e773 + _e1536) - vec2<f32>(0.5f, 0.5f));
        let _e1539 = floor(_e1538);
        f_4 = clamp((_e1538 - _e1539), vec2(_e1531), vec2((1f - _e1531)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10260_ = 0i;
        loop {
            let _e1546 = phi_10260_;
            if (_e1546 < 4i) {
                let _e1553 = vec2<f32>(f32((_e1546 & 1i)), f32((_e1546 >> bitcast<u32>(1i))));
                e_2 = _e1553;
                let _e1556 = clamp(vec2<i32>((_e1539 + _e1553)), vec2<i32>(0i, 0i), _e1470);
                let _e1559 = vec3<i32>(_e1556.x, _e1556.y, 0i);
                let _e1565 = textureLoad(uGA, vec2<i32>(_e1559.x, _e1559.y), i32(_e1559.z), 0i);
                gj = _e1565;
                let _e1571 = e_2[0u];
                if (_e1571 > 0.5f) {
                    let _e1574 = f_4[0u];
                    phi_12660_ = _e1574;
                } else {
                    let _e1576 = f_4[0u];
                    phi_12660_ = (1f - _e1576);
                }
                let _e1579 = phi_12660_;
                let _e1581 = e_2[1u];
                if (_e1581 > 0.5f) {
                    let _e1584 = f_4[1u];
                    phi_12661_ = _e1584;
                } else {
                    let _e1586 = f_4[1u];
                    phi_12661_ = (1f - _e1586);
                }
                let _e1589 = phi_12661_;
                let _e1592 = gj[3u];
                let _e1596 = c4_;
                c4_ = (_e1596 + (vec4<f32>(_e1565.x, _e1565.y, _e1565.z, 1f) * ((_e1579 * _e1589) * step(_e843, _e1592))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10260_ = (_e1546 + 1i);
            }
        }
        let _e1600 = c4_[3u];
        if (_e1600 > 0.05f) {
            let _e1602 = c4_;
            let _e1604 = c4_[3u];
            let _e1606 = (_e1602.xyz / vec3(_e1604));
            g_1[0u] = _e1606.x;
            g_1[1u] = _e1606.y;
            g_1[2u] = _e1606.z;
        }
    }
    let _e1614 = global.uRipN;
    let _e1615 = (_e1614 > 0f);
    let _e1617 = (_e1615 && (_e981 > 0.02f));
    phi_6189_ = _e1617;
    if _e1617 {
        let _e1619 = global.uCau;
        phi_6189_ = (_e1619 <= 0f);
    }
    let _e1622 = phi_6189_;
    if _e1622 {
        let _e1624 = global.uRipT;
        e_3 = (_e1624 * 1.5f);
        let _e1629 = global.uSunD[1u];
        let _e1635 = (_e949 + ((((_e1202.xz / vec2(_e1629)) * 0.7f) * _e981) / _e948));
        let _e1636 = textureSample(uRip, uRip_s, _e1635);
        let _e1639 = e_3[0u];
        let _e1642 = textureSample(uRip, uRip_s, (_e1635 + vec2<f32>(_e1639, 0f)));
        let _e1644 = e_3[0u];
        let _e1647 = textureSample(uRip, uRip_s, (_e1635 - vec2<f32>(_e1644, 0f)));
        let _e1651 = e_3[1u];
        let _e1654 = textureSample(uRip, uRip_s, (_e1635 + vec2<f32>(0f, _e1651)));
        let _e1657 = e_3[1u];
        let _e1660 = textureSample(uRip, uRip_s, (_e1635 - vec2<f32>(0f, _e1657)));
        let _e1665 = e_3[0u];
        let _e1668 = global.uDomain[0u];
        let _e1680 = g_1;
        let _e1682 = (_e1680.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e981) * (((((_e1642.x + _e1647.x) + _e1654.x) + _e1660.x) - (4f * _e1636.x)) / pow((_e1665 * _e1668), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1682.x;
        g_1[1u] = _e1682.y;
        g_1[2u] = _e1682.z;
    }
    phi_6306_ = _e1395;
    if _e1395 {
        let _e1691 = fo[3u];
        phi_6306_ = (f32(((_e1535 + _e1087) - f16(_e1691))) > 0.004f);
    }
    let _e1697 = phi_6306_;
    phi_11266_ = _e1534;
    phi_10313_ = _e1535;
    if _e1697 {
        let _e1698 = g_1[3u];
        let _e1701 = (max((_e1698 - _e843), 0f) * _e1381);
        let _e1703 = (_e1701 < (0.8f * _e981));
        phi_10287_ = 0f;
        if _e1703 {
            let _e1704 = g_1[3u];
            let _e1707 = (_e847 + (_e838 * (_e1704 - _e843)));
            Ql_1 = _e1707;
            let _e1709 = Ql_1[1u];
            let _e1710 = _e1707.xz;
            let _e1712 = clamp((_e1710 / _e948), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1713 = textureSampleLevel(uSimB, uSimB_s, _e1712, 0f);
            let _e1718 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1710 + _e1391) / _e948), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1722 = P_7[1u];
            let _e1723 = textureSampleLevel(uSimB, uSimB_s, _e1712, 0f);
            phi_10287_ = smoothstep(0.1f, 0.35f, ((_e1709 - max(_e1713.x, _e1718.x)) / max((_e1722 - _e1723.x), 0.00001f)));
        }
        let _e1730 = phi_10287_;
        phi_11267_ = _e1534;
        phi_10314_ = _e1535;
        if _e1703 {
            let _e1731 = aT[2u];
            let _e1734 = max((_e981 * clamp(_e1731, 0.05f, 1f)), 0.00001f);
            phi_11268_ = _e1534;
            phi_10315_ = _e1535;
            if (_e1730 > 0f) {
                phi_10317_ = _e1535;
                if (_e1701 < (0.8f * _e1734)) {
                    let _e1741 = global.uWsN;
                    if (_e1741 > 0f) {
                        phi_10288_ = smoothstep(0.2f, 1f, (_e1701 / _e1741));
                    } else {
                        phi_10288_ = 0f;
                    }
                    let _e1746 = phi_10288_;
                    let _e1748 = f32(_e1535);
                    let _e1754 = ((max(((1.25f * _e1701) / _e1734), _e1746) * _e1748) / f32(max((_e1087 - _e1535), f16(0.004f))));
                    phi_10317_ = f16(mix(_e1748, (_e1754 / (1f + _e1754)), _e1730));
                }
                let _e1760 = phi_10317_;
                let _e1763 = mix(1f, min((_e1701 * 66.66667f), 1f), _e1730);
                phi_11269_ = _e1534;
                if (_e1763 < 1f) {
                    let _e1766 = fo[3u];
                    let _e1772 = fo[3u];
                    let _e1776 = max((_e1087 - f16(_e1772)), f16(0.001f));
                    let _e1777 = f16(pow(f32(max(f16(_e1766), f16(0.003f))), _e1763));
                    let _e1784 = fo[3u];
                    fo[3u] = f32(max(f16(_e1784), _e1777));
                    phi_11269_ = (_e1534 * mix(_e1087, ((_e1087 - _e1777) / _e1776), smoothstep(_e955, f16(0.2f), _e1776)));
                }
                let _e1789 = phi_11269_;
                phi_11268_ = _e1789;
                phi_10315_ = _e1760;
            }
            let _e1791 = phi_11268_;
            let _e1793 = phi_10315_;
            phi_11267_ = _e1791;
            phi_10314_ = _e1793;
        }
        let _e1795 = phi_11267_;
        let _e1797 = phi_10314_;
        phi_11266_ = _e1795;
        phi_10313_ = _e1797;
    }
    let _e1799 = phi_11266_;
    let _e1801 = phi_10313_;
    let _e1802 = (_e1087 - _e1801);
    let _e1804 = fo[3u];
    let _e1807 = f32((_e1802 * f16(_e1804)));
    let _e1808 = g_1[3u];
    let _e1811 = global.uPathMax;
    let _e1814 = vec3<i32>(_e774.x, _e774.y, 0i);
    let _e1820 = textureLoad(uGA, vec2<i32>(_e1814.x, _e1814.y), i32(_e1814.z), 0i);
    let _e1823 = max((_e1820.w - _e843), 0f);
    let _e1824 = vN;
    let _e1828 = max(abs(dot(_e838, normalize(_e1824))), 0.05f);
    let _e1836 = global.uSigP;
    let _e1838 = ((clamp((_e1808 - _e843), 0f, _e1811) * _e1369) * mix(1f, (_e1828 / sqrt((1f - ((1f - (_e1828 * _e1828)) * 0.5653f)))), _e1836));
    let _e1840 = global.uPthW;
    phi_10332_ = _e1838;
    if (_e1840 > 0f) {
        phi_10332_ = min(_e1838, (_e1840 * _e981));
    }
    let _e1845 = phi_10332_;
    let _e1846 = g_1;
    let _e1848 = (_e1846.xyz * _e1153);
    g_1[0u] = _e1848.x;
    g_1[1u] = _e1848.y;
    g_1[2u] = _e1848.z;
    let _e1856 = global.uCau;
    let _e1857 = (_e1856 > 0f);
    phi_6564_ = _e1857;
    if _e1857 {
        let _e1860 = global.uGlit[0u];
        phi_6564_ = (_e1860 > 0f);
    }
    let _e1863 = phi_6564_;
    let _e1865 = (_e1863 && (_e1157 > 0.02f));
    phi_6573_ = _e1865;
    if _e1865 {
        phi_6573_ = (_e981 > 0.006f);
    }
    let _e1868 = phi_6573_;
    phi_6580_ = _e1868;
    if _e1868 {
        phi_6580_ = (f32(_e1213) < 0.8f);
    }
    let _e1872 = phi_6580_;
    if (_e1872 && (_e1807 > 0.008f)) {
        let _e1877 = global.uCam[0];
        let _e1879 = off[0u];
        let _e1883 = global.uCam[1];
        let _e1885 = off[1u];
        let _e1893 = g_1[3u];
        let _e1895 = (_e845 + (normalize((_e838 + ((((_e1877 * _e1879) + (_e1883 * _e1885)) * _e1009) / vec3(_e1013)))) * _e1893));
        Pb = _e1895;
        let _e1896 = P_7[1u];
        let _e1898 = Pb[1u];
        let _e1900 = clamp((_e1896 - _e1898), 0f, 3f);
        let _e1901 = _e1202.xz;
        let _e1902 = length(_e1901);
        let _e1903 = (_e1902 * 0.7518797f);
        let _e1915 = (_e1895.xz + ((((_e1901 / vec2(max(_e1902, 0.001f))) * _e1900) * _e1903) / vec2(sqrt((1f - (_e1903 * _e1903))))));
        let _e1916 = (0.25f * _e1900);
        let _e1918 = global.uTime;
        let _e1922 = (_e1918 - (floor((_e1918 / 600f)) * 600f));
        let _e1924 = global.uCauS;
        let _e1931 = global.uGlit[1u];
        let _e1934 = ((_e1915 * 1f) * _e1931);
        q_2 = _e1934;
        let _e1935 = (_e1934 * 4f);
        param_145 = vec3<f32>(_e1935.x, _e1935.y, (_e1922 * 0.6f));
        let _e1940 = nz2_u0028_vf3_u003b((&param_145));
        let _e1941 = q_2;
        let _e1942 = (_e1941 * 13f);
        param_146 = vec3<f32>(_e1942.x, _e1942.y, _e1922);
        let _e1946 = nz2_u0028_vf3_u003b((&param_146));
        let _e1947 = vec2<f16>(_e1940);
        let _e1950 = vec2<f16>(_e1946);
        let _e1953 = vec4<f16>(_e1947.x, _e1947.y, _e1950.x, _e1950.y);
        let _e1961 = q_2;
        let _e1963 = (_e1961 + vec2<f32>(((_e1953.xy * f16(0.09f)) + (_e1953.zw * f16(0.018f)))));
        q_2 = _e1963;
        let _e1964 = f16(0.2f);
        let _e1966 = f16(0.8f);
        let _e1971 = f16(0.3f);
        let _e1973 = (vec4(_e1971) + (smoothstep(vec4(_e1964), vec4(_e1966), _e1953) * f16(1.4f)));
        wg = vec4<f32>(_e1973);
        let _e1976 = global.uGkA;
        let _e1977 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1976);
        let _e1979 = global.uGkB;
        let _e1980 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1979);
        let _e1981 = g_1[3u];
        let _e1985 = rd_4[1u];
        let _e1989 = ((((_e1981 * _e1009) / _e1013) * _e1931) / sqrt(max(abs(_e1985), 0.1f)));
        let _e1991 = global.uGlA;
        let _e1993 = f16(((0.5f * _e1924) * sqrt((_e1149 * 0.33333334f))));
        let _e2003 = global.uGlB;
        let _e2007 = wg[3u];
        let _e2009 = wg[0u];
        let _e2011 = wg[1u];
        let _e2022 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1991) * _e1993) * _e1973.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1977 * _e1989)))));
        let _e2023 = f16((_e1916 * _e1931));
        let _e2025 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2003) * _e1993) * vec3<f16>(f16(_e2007), f16(_e2009), f16(_e2011)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1980 * _e1989)))));
        let _e2028 = ((_e2022 * _e2023) * vec3<f16>(_e1977));
        let _e2030 = ((_e2025 * _e2023) * vec3<f16>(_e1980));
        let _e2032 = (_e1282 + (_e2028 * _e2028));
        let _e2035 = (_e1282 + (_e2030 * _e2030));
        let _e2040 = global.uGoA;
        let _e2044 = global.uGoB;
        let _e2048 = q_2[0u];
        let _e2051 = q_2[1u];
        let _e2055 = ((_e1977 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2048) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2051))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2040 * _e1922)));
        let _e2056 = q_2[0u];
        let _e2058 = q_2[1u];
        let _e2062 = ((_e1980 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2056) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2058))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2044 * _e1922)));
        let _e2067 = vec3<f32>((vec3<f16>(cos(_e2055)) * (_e2022 / _e2032)));
        let _e2070 = vec3<f32>((vec3<f16>(cos(_e2062)) * (_e2025 / _e2035)));
        let _e2080 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2067) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2070)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2067) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2070))) * f32(-(_e2023)));
        dq = _e2080;
        q_2 = (_e1963 + _e2080);
        let _e2083 = dq[0u];
        let _e2086 = dq[1u];
        let _e2091 = dq[0u];
        let _e2093 = dq[1u];
        let _e2103 = vec3<f32>(((_e2028 / _e2032) * -(vec3<f16>(sin((_e2055 + (_e1977 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2083) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2086)))))))));
        let _e2107 = vec3<f32>(((_e2030 / _e2035) * -(vec3<f16>(sin((_e2062 + (_e1980 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2091) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2093)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2103) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2107)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2103) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2107)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2103) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2107)));
        if _e1615 {
            let _e2119 = global.uRipT;
            e_4 = (_e2119 * 1.5f);
            let _e2121 = (_e1915 / _e948);
            let _e2122 = textureSample(uRip, uRip_s, _e2121);
            let _e2127 = e_4[0u];
            let _e2130 = textureSample(uRip, uRip_s, (_e2121 + vec2<f32>(_e2127, 0f)));
            let _e2132 = e_4[0u];
            let _e2135 = textureSample(uRip, uRip_s, (_e2121 - vec2<f32>(_e2132, 0f)));
            let _e2139 = e_4[1u];
            let _e2142 = textureSample(uRip, uRip_s, (_e2121 + vec2<f32>(0f, _e2139)));
            let _e2145 = e_4[1u];
            let _e2148 = textureSample(uRip, uRip_s, (_e2121 - vec2<f32>(0f, _e2145)));
            let _e2154 = e_4[0u];
            let _e2157 = global.uDomain[0u];
            let _e2161 = J_1;
            let _e2166 = (vec2<f32>(vec3<f16>(_e2161).xy) + vec2(((((0.125f * _e1900) * _e1614) * ((((_e2130.x + _e2135.x) + _e2142.x) + _e2148.x) - (4f * _e2122.x))) / pow((_e2154 * _e2157), 2f))));
            J_1[0u] = _e2166.x;
            J_1[1u] = _e2166.y;
        }
        if (_e1170 > 0.004f) {
            let _e2172 = g_1[3u];
            param_147 = _e1915;
            param_148 = ((_e2172 * _e1009) / _e1013);
            param_149 = vec2<f32>(1f, 1f);
            param_150 = _e1916;
            let _e2175 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_147), (&param_148), (&param_149), (&param_150), (&param_151), (&param_152));
            let _e2176 = param_152;
            let _e2181 = J_1;
            J_1 = (_e2181 + (_e2176 / vec3((1f + dot(_e2176, _e2176)))));
        }
        let _e2184 = J_1[0u];
        let _e2188 = J_1[1u];
        let _e2193 = J_1[2u];
        let _e2194 = J_1[2u];
        let _e2207 = sunW[1u];
        let _e2210 = global.uSunD[1u];
        let _e2211 = (_e2207 * _e2210);
        let _e2213 = global.uCauB;
        phi_10327_ = _e955;
        if (_e2213 > 0f) {
            let _e2217 = global.uSpk[2u];
            let _e2224 = global.uSpkW[1u];
            if (_e2224 > 0f) {
                phi_10326_ = smoothstep((0.1f * _e2224), _e2224, _e1149);
            } else {
                phi_10326_ = 0f;
            }
            let _e2229 = phi_10326_;
            let _e2238 = f16(((_e1916 * sqrt((_e2217 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e970 * _e1087))), _e2229)))))) / _e2213));
            phi_10327_ = (_e2238 * _e2238);
        }
        let _e2241 = phi_10327_;
        let _e2248 = ambW[1u];
        let _e2263 = g_1;
        let _e2265 = (_e2263.xyz * mix(1f, f32(clamp((_e1087 / max(abs((((_e1087 + f16(_e2184)) * (_e1087 + f16(_e2188))) - (f16(_e2193) * f16(_e2194)))), _e1964)), f16(0.35f), f16(4f))), ((((((_e1856 / f32(sqrt((_e1087 + _e2241)))) * _e2211) / f32((f16(_e2211) + f16(_e2248)))) * _e1157) * exp((-0.6f * _e1900))) * f32((_e1087 - smoothstep(_e1971, _e1966, _e1213))))));
        g_1[0u] = _e2265.x;
        g_1[1u] = _e2265.y;
        g_1[2u] = _e2265.z;
    }
    let _e2270 = global.uWatS;
    let _e2271 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e2270);
    let _e2272 = (_e2270 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e2274 = global.uSigK;
    let _e2275 = (_e2272 * _e2274);
    let _e2280 = global.uMudC[3u];
    phi_10337_ = 0f;
    if (_e2280 > 0f) {
        let _e2282 = textureSample(uTrc, uTrc_s, _e949);
        sS = _e2282.xz;
        let _e2285 = sS[0u];
        let _e2287 = sS[1u];
        phi_10337_ = (20f * (_e2285 + _e2287));
    }
    let _e2291 = phi_10337_;
    let _e2292 = (_e2291 > 0.02f);
    let _e2293 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2294 = vec3<f16>(exp((_e2275 * _e1845)));
    let _e2295 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11350_ = _e2293;
    phi_10365_ = _e2294;
    phi_10360_ = _e2295;
    if _e2292 {
        let _e2303 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2291) * ((0.8f * _e1845) + (0.5f * _e981))))));
        let _e2304 = (_e1282 - _e2303);
        let _e2309 = global.uMudC;
        param_153 = _e2309.xyz;
        param_154 = ((_e2280 * 0.5f) * _e2291);
        param_155 = 300f;
        let _e2311 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        let _e2313 = global.uMdTa;
        let _e2315 = global.uMdTs;
        phi_11350_ = vec3<f16>((_e2311 * vec3<f32>(mix(_e2293, mix(vec3<f16>(_e2313), vec3<f16>(_e2315), vec3(clamp(_e1219, _e955, _e1087))), _e2304))));
        phi_10365_ = (_e2294 * _e2303);
        phi_10360_ = _e2304;
    }
    let _e2326 = phi_11350_;
    let _e2328 = phi_10365_;
    let _e2330 = phi_10360_;
    phi_10352_ = _e1294;
    if ((_e1845 > 0.06f) && (_e1807 > 0.012f)) {
        phi_10350_ = (_e1294 * f16(0.34f));
        phi_10349_ = 1i;
        loop {
            let _e2343 = phi_10350_;
            let _e2345 = phi_10349_;
            local_26 = _e2343;
            if (_e2345 < 4i) {
                let _e2347 = f32(_e2345);
                let _e2350 = (_e847 + ((refract(_e838, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1845, (1.5f / (length(_e2271) * _e2274)))) * (0.3f * _e2347)));
                let _e2353 = global.uCine[2u];
                let _e2356 = global.uCine[3u];
                if _e1175 {
                    param_156 = _e2350;
                    let _e2361 = sSun1_u0028_vf3_u003b((&param_156));
                    phi_12657_ = _e2361;
                } else {
                    phi_12657_ = 1f;
                }
                let _e2363 = phi_12657_;
                param_157 = (_e2350 + vec3<f32>(_e2353, 0f, _e2356));
                let _e2365 = sShade_u0028_vf3_u003b((&param_157));
                local_25 = (f32(_e2343) + (((0.34f - (0.06f * _e2347)) * _e2363) * _e2365));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2371 = local_25;
                phi_10350_ = f16(_e2371);
                phi_10349_ = (_e2345 + 1i);
            }
        }
        let _e2375 = local_26;
        phi_10352_ = f16(mix(_e1157, f32(_e2375), smoothstep(0.06f, 0.2f, _e1845)));
    }
    let _e2380 = phi_10352_;
    let _e2382 = global.uWatC;
    let _e2384 = vec3<f16>(_e1188);
    let _e2385 = f16(0.6f);
    let _e2388 = f16(0.35f);
    phi_10362_ = _e2295;
    if _e2292 {
        let _e2403 = global.uMdL[1u];
        let _e2406 = ((_e2403 * _e2291) / (_e2291 + 130f));
        let _e2408 = global.uMudC;
        let _e2411 = global.uMudA;
        let _e2416 = n_2[1u];
        let _e2423 = global.uMudS;
        let _e2432 = global.uSunD[1u];
        phi_10362_ = vec3<f16>((_e2408.xyz * ((vec3<f32>(((vec3<f16>(_e2411) * _e2384) * _e2385)) * mix(1f, (0.5f + (0.5f * _e2416)), _e2406)) + (vec3<f32>((((vec3<f16>(_e2423) * _e1293) * _e2380) * _e2388)) * mix(1f, (max(dot(_e1146, _e1202), 0f) / max(_e2432, 0.2f)), _e2406)))));
    }
    let _e2442 = phi_10362_;
    let _e2448 = g_1;
    let _e2455 = ((_e2448.xyz * vec3<f32>(_e2328)) * exp(((_e2275 * _e981) * _e1369)));
    let _e2456 = vec3<f16>(_e2455);
    let _e2457 = (_e2456 + ((vec3<f16>((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e2382) * vec3<f32>(((_e2384 * _e2385) + ((_e1293 * _e2380) * _e2388)))) * (1f - exp((((-(length(_e2271)) * _e2274) * 0.6f) * _e1845))))) * (_e1282 - _e2330)) + (_e2330 * _e2442)));
    let _e2459 = f16(1.1f);
    let _e2463 = f16(0.2f);
    let _e2466 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2470 = global.uWeb3_[1u];
    let _e2471 = (_e2470 > 1.5f);
    if _e2471 {
        param_158 = _e1155;
        let _e2472 = sunCap_u0028_f1_u003b((&param_158));
        phi_10371_ = (vec3<f16>(_e1249) * f16(_e2472));
    } else {
        phi_10371_ = _e2293;
    }
    let _e2477 = phi_10371_;
    if _e2471 {
        let _e2479 = global.uWhB;
        phi_10372_ = vec3<f16>(_e2479);
    } else {
        phi_10372_ = _e2293;
    }
    let _e2482 = phi_10372_;
    let _e2486 = global.uCldL[0u];
    let _e2493 = global.uCldL[1u];
    let _e2496 = global.uCldL[2u];
    let _e2506 = f32(_e1801);
    phi_10397_ = _e2293;
    if (_e2292 && (_e2506 > 0.01f)) {
        let _e2513 = aT[2u];
        let _e2521 = global.uMudC;
        let _e2522 = _e2521.xyz;
        param_159 = _e2522;
        param_160 = (_e2280 * _e2291);
        param_161 = min((f32((_e1801 / (f16(1.02f) - _e1801))) / max((_e981 * clamp(_e2513, 0f, 1f)), 0.01f)), 300f);
        let _e2523 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_159), (&param_160), (&param_161));
        let _e2532 = global.uMdTa;
        let _e2534 = global.uMdTs;
        phi_10397_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (clamp(((_e2523 - (_e2522 * f32(_e1802))) / vec3<f32>(vec3(_e1801))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)) * vec3<f32>(mix(vec3<f16>(_e2532), vec3<f16>(_e2534), vec3(clamp(_e1219, _e955, _e1087))))), vec3<f32>(_e2330)));
    }
    let _e2546 = phi_10397_;
    let _e2551 = f16(0.3f);
    let _e2556 = f16(_e1047);
    let _e2561 = global.uMdL[0u];
    let _e2564 = f16(_e2561);
    let _e2568 = (((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2482 * _e2384) * f16(_e2486))) + (vec3<f32>(((_e2477 * _e1293) * _e1219)) * (_e2493 + (_e2496 * max(dot(_e1146, _e1202), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2477) * _e1293) * _e1219) * _e2551) * _e1260)) * (_e2546 * _e2556)) + ((_e2330 * (_e2564 * max((_e1087 - _e2556), _e955))) * _e2442));
    let _e2569 = vec3<f32>(_e2568);
    let _e2576 = global.uAirS;
    if (_e2576 > 0f) {
        let _e2580 = global.uShJ[2u];
        phi_10421_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2471 {
            let _e2586 = aT[2u];
            let _e2591 = exp((_e2272 * min(0.65f, (_e981 * clamp(_e2586, 0f, 1f)))));
            phi_10421_ = vec3<f16>((_e2591 * (0.9f / max(dot(_e2591, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2598 = phi_10421_;
        phi_11161_ = (_e2456 * _e1802);
        phi_11025_ = vec3<f16>(mix((vec3<f32>(_e2457) - (_e2455 * (_e2580 * _e2506))), mix(mix(_e2569, vec3<f32>((_e2568 * _e2598)), vec3(min(_e2470, 1f))), _e2569, vec3(_e1075)), vec3<f32>(vec3(_e1801))));
    } else {
        let _e2613 = min((f16(_e1062) * f16(0.55f)), _e2385);
        phi_11161_ = (_e2456 * (_e1087 - _e2613));
        phi_11025_ = mix(_e2457, ((_e2466 * ((_e2384 * _e2459) + ((_e1293 * mix(_e1294, _e1087, _e2385)) * _e2463))) + ((((_e2466 * _e1293) * _e1294) * _e2463) * _e1260)), vec3(_e2613));
    }
    let _e2619 = phi_11161_;
    let _e2621 = phi_11025_;
    rr_1 = reflect(_e838, _e1146);
    let _e2624 = global.uMirN;
    phi_11094_ = 1f;
    if (_e2624 > 0f) {
        let _e2627 = rr_1[1u];
        let _e2628 = max(_e2627, 0f);
        phi_11094_ = mix(1f, (_e2628 / ((_e2628 + 0.004f) + (0.16f * sqrt((_e1149 + _e1151))))), ((_e2624 * f32((_e1087 - _e1003))) * (1f - smoothstep(0.5f, 1f, _e850))));
    }
    let _e2643 = phi_11094_;
    let _e2645 = rr_1[1u];
    rr_1[1u] = abs(_e2645);
    let _e2647 = rr_1;
    rm = _e2647;
    let _e2649 = global.uRipM;
    let _e2650 = (_e2649 > 0f);
    if _e2650 {
        let _e2652 = hdF[0u];
        let _e2654 = hdF[1u];
        rm = reflect(_e838, normalize((_e1146 + (vec3<f32>(_e2652, 0f, _e2654) * _e2649))));
        let _e2661 = rm[1u];
        rm[1u] = abs(_e2661);
    }
    let _e2665 = global.uMirW[0u];
    let _e2666 = (_e2665 > 0f);
    phi_10698_ = vec3<f32>(0f, 0f, 0f);
    phi_10662_ = vec3<f32>(0f, 0f, 0f);
    if _e2666 {
        let _e2667 = rr_1;
        let _e2668 = dpdx(_e2667);
        let _e2669 = dpdy(_e2667);
        phi_10698_ = _e2669;
        phi_10662_ = _e2668;
    }
    let _e2671 = phi_10698_;
    let _e2673 = phi_10662_;
    if _e1175 {
        let _e2680 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2551 * f16(_e1166)))), sqrt((_e2680 * _e1151)));
    }
    let _e2686 = max(dot(-(_e838), _e1146), 0f);
    param_162 = _e2686;
    param_163 = 0.02f;
    let _e2687 = schlick_u0028_f1_u003b_f1_u003b((&param_162), (&param_163));
    let _e2689 = global.uAirF;
    let _e2690 = f16(0.25f);
    let _e2694 = mix(1f, _e2689, f32(smoothstep(_e2690, _e1215, f16(_e1062))));
    let _e2695 = min(_e2687, _e2694);
    let _e2696 = fo[3u];
    let _e2697 = (_e2695 * _e2696);
    let _e2699 = global.uSsr;
    let _e2701 = f32(_e1003);
    phi_10882_ = 0f;
    phi_10881_ = _e2295;
    if ((((_e2699 > 0f) && (_e2701 < 0.5f)) && (_e2695 > 0.035f)) && (_e2697 > 0.006f)) {
        let _e2709 = global.uMirN1_;
        let _e2711 = global.uBankR;
        let _e2713 = (_e1013 / _e1009);
        param_164 = _e847;
        let _e2714 = sView_u0028_vf3_u003b((&param_164));
        e0_ = _e2714;
        let _e2715 = rm;
        let _e2718 = global.uCam[0];
        let _e2722 = global.uCam[1];
        let _e2726 = global.uCam[2];
        let _e2728 = vec3<f32>(dot(_e2715, _e2718), dot(_e2715, _e2722), dot(_e2715, _e2726));
        e1_ = _e2728;
        let _e2729 = (_e1468 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2732 = global.uMirT[0u];
        let _e2733 = (_e2732 > 0f);
        phi_7967_ = _e2733;
        if _e2733 {
            let _e2736 = global.uMirT[3u];
            let _e2737 = (_e2736 <= 0f);
            phi_7966_ = _e2737;
            if !(_e2737) {
                phi_7966_ = ((_e1149 + _e1151) < _e2736);
            }
            let _e2742 = phi_7966_;
            phi_7967_ = _e2742;
        }
        let _e2744 = phi_7967_;
        if _e2744 {
            let _e2745 = (18.5f * _e2711);
            let _e2747 = e1_[2u];
            phi_10501_ = _e2745;
            if (_e2747 < 0f) {
                let _e2750 = e0_[2u];
                let _e2752 = e1_[2u];
                phi_10501_ = min(_e2745, ((-0.8f * _e2750) / _e2752));
            }
            let _e2756 = phi_10501_;
            let _e2758 = (_e2714 + (_e2728 * _e2756));
            qE = _e2758;
            let _e2760 = e0_[2u];
            let _e2761 = (1f / _e2760);
            let _e2763 = qE[2u];
            let _e2764 = (1f / _e2763);
            let _e2768 = (_e2729 + (_e2714.xy * (_e2713 * _e2761)));
            let _e2772 = (_e2729 + (_e2758.xy * (_e2713 * _e2764)));
            let _e2773 = (_e2772 - _e2768);
            let _e2777 = (_e1468 - vec2<f32>(1f, 1f));
            tb = mix((_e2768 / max(-(_e2773), vec2<f32>(0.0001f, 0.0001f))), ((_e2777 - _e2768) / max(_e2773, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2773));
            let _e2784 = tb[0u];
            let _e2786 = tb[1u];
            let _e2788 = clamp(min(_e2784, _e2786), 0f, 1f);
            let _e2793 = global.uMirT[2u];
            let _e2796 = clamp(ceil(((_e2788 * length(_e2773)) / _e2793)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1468 / vec2(_e2793))));
            let _e2803 = zN[0u];
            phi_10520_ = 0f;
            phi_10510_ = length(_e2714);
            phi_10508_ = 16f;
            phi_10507_ = 0f;
            phi_10503_ = false;
            phi_10502_ = 0i;
            phi_10585_ = vec2<f32>(0f, 0f);
            phi_10553_ = 0f;
            loop {
                let _e2807 = phi_10520_;
                let _e2809 = phi_10510_;
                let _e2811 = phi_10508_;
                let _e2813 = phi_10507_;
                let _e2815 = phi_10503_;
                let _e2817 = phi_10502_;
                let _e2819 = phi_10585_;
                let _e2821 = phi_10553_;
                local_27 = _e2815;
                local_42 = _e2807;
                local_44 = _e2819;
                local_46 = _e2821;
                local_48 = _e2819;
                local_49 = _e2815;
                local_50 = _e2821;
                local_52 = _e2815;
                if (_e2817 < 260i) {
                    if (_e2815 || (_e2813 >= _e2796)) {
                        break;
                    }
                    let _e2826 = min(_e2811, (_e2796 - _e2813));
                    let _e2827 = (_e2813 + _e2826);
                    let _e2829 = ((_e2788 * _e2827) / _e2796);
                    let _e2830 = (_e2756 * _e2764);
                    let _e2833 = ((_e2830 * _e2829) / mix(_e2761, _e2764, _e2829));
                    let _e2836 = length((_e2714 + (_e2728 * _e2833)));
                    if (_e2811 < 2f) {
                        phi_10511_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2852 = zN[1u];
                        phi_10511_ = vec2<i32>(select(((_e2803 + 3i) / 4i), 0i, (_e2811 < 8f)), _e2852);
                    }
                    let _e2855 = phi_10511_;
                    let _e2857 = textureLoad(uNr, (vec2<i32>(((_e2768 + (_e2773 * ((_e2788 * (_e2813 + (0.5f * _e2826))) / _e2796))) / vec2((_e2793 * _e2811)))) + _e2855), 0i);
                    phi_12706_ = _e2807;
                    phi_10594_ = _e2819;
                    phi_10562_ = _e2821;
                    phi_10522_ = _e2815;
                    if (max(_e2809, _e2836) > _e2857.x) {
                        if (_e2811 > 1f) {
                            phi_12702_ = _e2807;
                            phi_12698_ = _e2809;
                            phi_12689_ = (_e2811 * 0.25f);
                            phi_12686_ = _e2813;
                            phi_12682_ = _e2815;
                            phi_10589_ = _e2819;
                            phi_10557_ = _e2821;
                            continue;
                        }
                        phi_10518_ = _e2807;
                        phi_10513_ = 1i;
                        loop {
                            let _e2863 = phi_10518_;
                            let _e2865 = phi_10513_;
                            local_41 = _e2863;
                            phi_10595_ = _e2819;
                            phi_10563_ = _e2821;
                            phi_10524_ = _e2815;
                            if (_e2865 < 5i) {
                                let _e2871 = ((_e2788 * (_e2813 + (0.25f * f32(_e2865)))) / _e2796);
                                let _e2874 = ((_e2830 * _e2871) / mix(_e2761, _e2764, _e2871));
                                let _e2876 = (_e2768 + (_e2773 * _e2871));
                                let _e2877 = vec2<i32>(_e2876);
                                let _e2880 = vec3<i32>(_e2877.x, _e2877.y, 0i);
                                let _e2886 = textureLoad(uGA, vec2<i32>(_e2880.x, _e2880.y), i32(_e2880.z), 0i);
                                gm = _e2886;
                                let _e2891 = gm[3u];
                                let _e2892 = (length((_e2714 + (_e2728 * _e2874))) - _e2891);
                                let _e2893 = gm[3u];
                                let _e2896 = ((_e2893 > 0f) && (_e2892 > 0f));
                                local_40 = _e2874;
                                phi_8259_ = _e2896;
                                if _e2896 {
                                    let _e2901 = global.uMirT[1u];
                                    phi_8259_ = (_e2892 < ((1.6f * (_e2874 - _e2863)) + (_e2901 * _e2874)));
                                }
                                let _e2906 = phi_8259_;
                                if _e2906 {
                                    gb = _e2886;
                                    phi_10595_ = _e2876;
                                    phi_10563_ = _e2874;
                                    phi_10524_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4343 = local_40;
                                phi_10518_ = _e4343;
                                phi_10513_ = (_e2865 + 1i);
                            }
                        }
                        let _e2909 = phi_10595_;
                        let _e2911 = phi_10563_;
                        let _e2913 = phi_10524_;
                        let _e4351 = local_41;
                        phi_12706_ = _e4351;
                        phi_10594_ = _e2909;
                        phi_10562_ = _e2911;
                        phi_10522_ = _e2913;
                    }
                    let _e2915 = phi_12706_;
                    let _e2917 = phi_10594_;
                    let _e2919 = phi_10562_;
                    let _e2921 = phi_10522_;
                    phi_12705_ = _e2915;
                    if !(_e2921) {
                        phi_12705_ = _e2833;
                    }
                    let _e2924 = phi_12705_;
                    let _e2925 = (_e2811 < 16f);
                    phi_8287_ = _e2925;
                    if _e2925 {
                        let _e2926 = (4f * _e2811);
                        phi_8287_ = ((_e2827 - (floor((_e2827 / _e2926)) * _e2926)) < 0.5f);
                    }
                    let _e2933 = phi_8287_;
                    phi_12690_ = _e2811;
                    if _e2933 {
                        phi_12690_ = (_e2811 * 4f);
                    }
                    let _e2936 = phi_12690_;
                    phi_12702_ = _e2924;
                    phi_12698_ = _e2836;
                    phi_12689_ = _e2936;
                    phi_12686_ = _e2827;
                    phi_12682_ = _e2921;
                    phi_10589_ = _e2917;
                    phi_10557_ = _e2919;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2938 = phi_12702_;
                    let _e2940 = phi_12698_;
                    let _e2942 = phi_12689_;
                    let _e2944 = phi_12686_;
                    let _e2946 = phi_12682_;
                    let _e2948 = phi_10589_;
                    let _e2950 = phi_10557_;
                    phi_10520_ = _e2938;
                    phi_10510_ = _e2940;
                    phi_10508_ = _e2942;
                    phi_10507_ = _e2944;
                    phi_10503_ = _e2946;
                    phi_10502_ = (_e2817 + 1i);
                    phi_10585_ = _e2948;
                    phi_10553_ = _e2950;
                }
            }
            let _e2953 = local_27;
            if _e2953 {
                let _e4368 = local_42;
                phi_12653_ = _e4368;
                let _e4373 = local_44;
                phi_10583_ = _e4373;
                let _e4378 = local_46;
                phi_10551_ = _e4378;
                phi_10549_ = 0i;
                loop {
                    let _e2955 = phi_12653_;
                    let _e2957 = phi_10583_;
                    let _e2959 = phi_10551_;
                    let _e2961 = phi_10549_;
                    local_51 = _e2957;
                    local_53 = _e2959;
                    if (_e2961 < 2i) {
                        let _e2964 = (0.5f * (_e2955 + _e2959));
                        let _e2966 = (_e2714 + (_e2728 * _e2964));
                        qm = _e2966;
                        let _e2969 = qm[2u];
                        let _e2973 = clamp((_e2729 + (_e2966.xy * (_e2713 / _e2969))), vec2<f32>(0f, 0f), _e2777);
                        let _e2974 = vec2<i32>(_e2973);
                        let _e2977 = vec3<i32>(_e2974.x, _e2974.y, 0i);
                        let _e2983 = textureLoad(uGA, vec2<i32>(_e2977.x, _e2977.y), i32(_e2977.z), 0i);
                        gm_1 = _e2983;
                        let _e2985 = gm_1[3u];
                        let _e2986 = (_e2985 > 0f);
                        phi_8352_ = _e2986;
                        if _e2986 {
                            let _e2988 = gm_1[3u];
                            phi_8352_ = (length(_e2966) > _e2988);
                        }
                        let _e2991 = phi_8352_;
                        if _e2991 {
                            gb = _e2983;
                            phi_12798_ = _e2955;
                            phi_12713_ = _e2973;
                            phi_12709_ = _e2964;
                        } else {
                            phi_12798_ = _e2964;
                            phi_12713_ = _e2957;
                            phi_12709_ = _e2959;
                        }
                        let _e2993 = phi_12798_;
                        let _e2995 = phi_12713_;
                        let _e2997 = phi_12709_;
                        local_43 = _e2993;
                        local_45 = _e2995;
                        local_47 = _e2997;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4370 = local_43;
                        phi_12653_ = _e4370;
                        let _e4375 = local_45;
                        phi_10583_ = _e4375;
                        let _e4380 = local_47;
                        phi_10551_ = _e4380;
                        phi_10549_ = (_e2961 + 1i);
                    }
                }
                phi_10619_ = false;
                let _e4400 = local_51;
                phi_10582_ = _e4400;
                let _e4403 = local_52;
                phi_10568_ = _e4403;
                let _e4406 = local_53;
                phi_10550_ = _e4406;
            } else {
                let _e3000 = global.uMirE;
                phi_10635_ = false;
                let _e4390 = local_48;
                phi_10598_ = _e4390;
                let _e4393 = local_49;
                phi_10570_ = _e4393;
                let _e4396 = local_50;
                phi_10566_ = _e4396;
                if ((_e3000 > 0f) && (_e2788 >= 1f)) {
                    let _e3004 = vec2<i32>(_e2772);
                    let _e3007 = vec3<i32>(_e3004.x, _e3004.y, 0i);
                    let _e3013 = textureLoad(uGA, vec2<i32>(_e3007.x, _e3007.y), i32(_e3007.z), 0i);
                    gb = _e3013;
                    let _e3015 = gb[3u];
                    let _e3016 = (_e3015 <= 0f);
                    phi_8396_ = _e3016;
                    if !(_e3016) {
                        let _e3019 = gb[3u];
                        phi_8396_ = (length(_e2758) <= _e3019);
                    }
                    let _e3022 = phi_8396_;
                    phi_10635_ = _e3022;
                    phi_10598_ = _e2772;
                    phi_10570_ = _e3022;
                    phi_10566_ = _e2756;
                }
                let _e3024 = phi_10635_;
                let _e3026 = phi_10598_;
                let _e3028 = phi_10570_;
                let _e3030 = phi_10566_;
                phi_10619_ = _e3024;
                phi_10582_ = _e3026;
                phi_10568_ = _e3028;
                phi_10550_ = _e3030;
            }
            let _e3032 = phi_10619_;
            let _e3034 = phi_10582_;
            let _e3036 = phi_10568_;
            let _e3038 = phi_10550_;
            phi_10642_ = _e3038;
            phi_10618_ = _e3032;
            phi_10609_ = _e3038;
            phi_10581_ = _e3034;
            phi_10567_ = _e3036;
        } else {
            phi_10483_ = 0f;
            phi_10473_ = (_e2709 * _e2711);
            phi_10472_ = 0i;
            phi_10637_ = false;
            phi_10601_ = vec2<f32>(0f, 0f);
            loop {
                let _e3040 = phi_10483_;
                let _e3042 = phi_10473_;
                let _e3044 = phi_10472_;
                let _e3046 = phi_10637_;
                let _e3048 = phi_10601_;
                local_62 = _e3042;
                phi_10636_ = _e3046;
                phi_10610_ = 0f;
                phi_10600_ = _e3048;
                phi_10571_ = false;
                if (_e3044 < 12i) {
                    let _e3051 = (_e2714 + (_e2728 * _e3042));
                    q_3 = _e3051;
                    let _e3053 = q_3[2u];
                    if (_e3053 <= 0f) {
                        phi_10636_ = _e3046;
                        phi_10610_ = 0f;
                        phi_10600_ = _e3048;
                        phi_10571_ = false;
                        break;
                    }
                    let _e3056 = q_3[2u];
                    let _e3059 = (_e2729 + (_e3051.xy * (_e2713 / _e3056)));
                    let _e3061 = any((_e3059 < vec2<f32>(0f, 0f)));
                    local_56 = _e3059;
                    phi_8441_ = _e3061;
                    if !(_e3061) {
                        phi_8441_ = any((_e3059 >= _e1468));
                    }
                    let _e3066 = phi_8441_;
                    if _e3066 {
                        phi_10636_ = _e3046;
                        phi_10610_ = 0f;
                        phi_10600_ = _e3059;
                        phi_10571_ = false;
                        break;
                    }
                    let _e3067 = vec2<i32>(_e3059);
                    let _e3070 = vec3<i32>(_e3067.x, _e3067.y, 0i);
                    let _e3076 = textureLoad(uGA, vec2<i32>(_e3070.x, _e3070.y), i32(_e3070.z), 0i);
                    gb = _e3076;
                    let _e3079 = gb[3u];
                    let _e3080 = (length(_e3051) - _e3079);
                    let _e3082 = global.uMirE;
                    let _e3085 = ((_e3082 > 0f) && (_e3044 == 11i));
                    phi_8478_ = _e3085;
                    if _e3085 {
                        let _e3086 = (_e3080 <= 0f);
                        phi_8477_ = _e3086;
                        if !(_e3086) {
                            let _e3088 = gb[3u];
                            phi_8477_ = (_e3088 <= 0f);
                        }
                        let _e3091 = phi_8477_;
                        phi_8478_ = _e3091;
                    }
                    let _e3093 = phi_8478_;
                    let _e3094 = !(_e3093);
                    local_55 = _e3093;
                    phi_8498_ = _e3093;
                    if _e3094 {
                        let _e3095 = gb[3u];
                        let _e3098 = ((_e3095 > 0f) && (_e3080 > 0f));
                        phi_8497_ = _e3098;
                        if _e3098 {
                            phi_8497_ = (_e3080 < (1.6f * (_e3042 - _e3040)));
                        }
                        let _e3103 = phi_8497_;
                        phi_8498_ = _e3103;
                    }
                    let _e3105 = phi_8498_;
                    if _e3105 {
                        phi_10617_ = _e3042;
                        phi_10606_ = _e3059;
                        if _e3094 {
                            phi_10499_ = _e3042;
                            phi_10498_ = _e3040;
                            phi_10497_ = 0i;
                            phi_10607_ = _e3059;
                            loop {
                                let _e3107 = phi_10499_;
                                let _e3109 = phi_10498_;
                                let _e3111 = phi_10497_;
                                let _e3113 = phi_10607_;
                                local_60 = _e3107;
                                local_61 = _e3113;
                                if (_e3111 < 3i) {
                                    let _e3116 = (0.5f * (_e3109 + _e3107));
                                    let _e3118 = (_e2714 + (_e2728 * _e3116));
                                    qm_1 = _e3118;
                                    let _e3121 = qm_1[2u];
                                    let _e3126 = clamp((_e2729 + (_e3118.xy * (_e2713 / _e3121))), vec2<f32>(0f, 0f), (_e1468 - vec2<f32>(1f, 1f)));
                                    let _e3127 = vec2<i32>(_e3126);
                                    let _e3130 = vec3<i32>(_e3127.x, _e3127.y, 0i);
                                    let _e3136 = textureLoad(uGA, vec2<i32>(_e3130.x, _e3130.y), i32(_e3130.z), 0i);
                                    gm_2 = _e3136;
                                    let _e3139 = gm_2[3u];
                                    if (length(_e3118) > _e3139) {
                                        gb = _e3136;
                                        phi_12681_ = _e3116;
                                        phi_12680_ = _e3109;
                                        phi_10608_ = _e3126;
                                    } else {
                                        phi_12681_ = _e3107;
                                        phi_12680_ = _e3116;
                                        phi_10608_ = _e3113;
                                    }
                                    let _e3142 = phi_12681_;
                                    let _e3144 = phi_12680_;
                                    let _e3146 = phi_10608_;
                                    local_57 = _e3142;
                                    local_58 = _e3144;
                                    local_59 = _e3146;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4425 = local_57;
                                    phi_10499_ = _e4425;
                                    let _e4428 = local_58;
                                    phi_10498_ = _e4428;
                                    phi_10497_ = (_e3111 + 1i);
                                    let _e4432 = local_59;
                                    phi_10607_ = _e4432;
                                }
                            }
                            let _e4438 = local_60;
                            phi_10617_ = _e4438;
                            let _e4441 = local_61;
                            phi_10606_ = _e4441;
                        }
                        let _e3149 = phi_10617_;
                        let _e3151 = phi_10606_;
                        phi_10636_ = _e3093;
                        phi_10610_ = _e3149;
                        phi_10600_ = _e3151;
                        phi_10571_ = true;
                        break;
                    }
                    local_54 = max((0.45f * _e2711), (_e3042 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10483_ = _e3042;
                    let _e4410 = local_54;
                    phi_10473_ = _e4410;
                    phi_10472_ = (_e3044 + 1i);
                    let _e4414 = local_55;
                    phi_10637_ = _e4414;
                    let _e4417 = local_56;
                    phi_10601_ = _e4417;
                }
            }
            let _e3157 = phi_10636_;
            let _e3159 = phi_10610_;
            let _e3161 = phi_10600_;
            let _e3163 = phi_10571_;
            let _e4448 = local_62;
            phi_10642_ = _e4448;
            phi_10618_ = _e3157;
            phi_10609_ = _e3159;
            phi_10581_ = _e3161;
            phi_10567_ = _e3163;
        }
        let _e3165 = phi_10642_;
        let _e3167 = phi_10618_;
        let _e3169 = phi_10609_;
        let _e3171 = phi_10581_;
        let _e3173 = phi_10567_;
        phi_10850_ = vec3<f32>(0f, 0f, 0f);
        phi_10766_ = 0f;
        if _e3173 {
            ed = (min(_e3171, (_e1468 - _e3171)) / _e1468);
            let _e3178 = ed[0u];
            let _e3180 = ed[1u];
            let _e3182 = smoothstep(0f, 0.06f, min(_e3178, _e3180));
            phi_10802_ = _e3182;
            phi_10741_ = _e3171;
            if _e2650 {
                let _e3183 = rr_1;
                let _e3189 = (_e2714 + (vec3<f32>(dot(_e3183, _e2718), dot(_e3183, _e2722), dot(_e3183, _e2726)) * _e3169));
                qf = _e3189;
                let _e3192 = qf[2u];
                let _e3198 = clamp((_e2729 + (_e3189.xy * (_e2713 / max(_e3192, 0.001f)))), vec2<f32>(0f, 0f), (_e1468 - vec2<f32>(1f, 1f)));
                let _e3199 = vec2<i32>(_e3198);
                let _e3202 = vec3<i32>(_e3199.x, _e3199.y, 0i);
                let _e3208 = textureLoad(uGA, vec2<i32>(_e3202.x, _e3202.y), i32(_e3202.z), 0i);
                gf = _e3208;
                let _e3210 = gf[3u];
                let _e3211 = (_e3210 > 0f);
                phi_8677_ = _e3211;
                if _e3211 {
                    if _e3167 {
                        let _e3212 = gf[3u];
                        phi_10647_ = (_e3212 > (0.7f * _e3165));
                    } else {
                        let _e3216 = gf[3u];
                        phi_10647_ = (abs((length(_e3189) - _e3216)) <= (0.5f * _e3165));
                    }
                    let _e3222 = phi_10647_;
                    phi_8677_ = _e3222;
                }
                let _e3224 = phi_8677_;
                if _e3224 {
                    gb = _e3208;
                    phi_10803_ = _e3182;
                    phi_10742_ = _e3198;
                } else {
                    phi_10806_ = _e3182;
                    if (_e2665 <= 0f) {
                        phi_10806_ = 0f;
                    }
                    let _e3227 = phi_10806_;
                    phi_10803_ = _e3227;
                    phi_10742_ = _e3171;
                }
                let _e3229 = phi_10803_;
                let _e3231 = phi_10742_;
                phi_10802_ = _e3229;
                phi_10741_ = _e3231;
            }
            let _e3233 = phi_10802_;
            let _e3235 = phi_10741_;
            phi_10762_ = vec2<f32>(0f, 0f);
            phi_10756_ = vec2<f32>(0f, 0f);
            phi_10725_ = 0f;
            if _e2666 {
                param_165 = (_e2714 + (_e2728 * _e3169));
                param_166 = _e3169;
                param_167 = _e2673;
                param_168 = _e2671;
                param_169 = _e2713;
                let _e3238 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_165), (&param_166), (&param_167), (&param_168), (&param_169), (&param_170), (&param_171));
                let _e3239 = param_170;
                let _e3240 = param_171;
                phi_10762_ = _e3240;
                phi_10756_ = _e3239;
                phi_10725_ = _e3238;
            }
            let _e3242 = phi_10762_;
            let _e3244 = phi_10756_;
            let _e3246 = phi_10725_;
            let _e3247 = gb;
            let _e3250 = gb[1u];
            let _e3253 = (_e3247.xyz / vec3((1f + _e3250)));
            let _e3254 = gb[1u];
            let _e3256 = (1f / (1f + _e3254));
            let _e3258 = global.uPvK;
            phi_10735_ = _e3253;
            phi_10731_ = _e3256;
            if ((_e3258 <= 0f) || (_e3246 < 8f)) {
                phi_10736_ = _e3253;
                phi_10732_ = _e3256;
                phi_10726_ = 0i;
                loop {
                    let _e3263 = phi_10736_;
                    let _e3265 = phi_10732_;
                    let _e3267 = phi_10726_;
                    local_65 = _e3263;
                    local_66 = _e3265;
                    if (_e3267 < 4i) {
                        param_172 = _e3267;
                        param_173 = _e3244;
                        param_174 = _e3242;
                        let _e3280 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_172), (&param_173), (&param_174));
                        let _e3285 = vec2<i32>(clamp((_e3235 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3267 < 2i))) * select(-1f, 1f, ((_e3267 == 0i) || (_e3267 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3165))) + _e3280)), vec2<f32>(0f, 0f), (_e1468 - vec2<f32>(1f, 1f))));
                        let _e3288 = vec3<i32>(_e3285.x, _e3285.y, 0i);
                        let _e3294 = textureLoad(uGA, vec2<i32>(_e3288.x, _e3288.y), i32(_e3288.z), 0i);
                        gq = _e3294;
                        let _e3296 = gq[3u];
                        let _e3299 = gq[1u];
                        let _e3301 = (step(0.001f, _e3296) / (1f + _e3299));
                        local_63 = (_e3263 + (_e3294.xyz * _e3301));
                        local_64 = (_e3265 + _e3301);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4465 = local_63;
                        phi_10736_ = _e4465;
                        let _e4468 = local_64;
                        phi_10732_ = _e4468;
                        phi_10726_ = (_e3267 + 1i);
                    }
                }
                let _e4472 = local_65;
                phi_10735_ = _e4472;
                let _e4475 = local_66;
                phi_10731_ = _e4475;
            }
            let _e3308 = phi_10735_;
            let _e3310 = phi_10731_;
            let _e3311 = (_e3258 > 0f);
            if _e3311 {
                let _e3312 = rr_1[1u];
                let _e3317 = global.uMirB[1u];
                if (_e3317 > 0f) {
                    let _e3321 = global.uMirB[0u];
                    phi_10727_ = (1f - smoothstep(_e3321, _e3317, (_e1149 + _e1151)));
                } else {
                    let _e3326 = global.uMirS;
                    let _e3330 = n_2[1u];
                    phi_10727_ = (1f - (_e3326 * smoothstep(0.05f, 0.16f, (length(_e1146.xz) / max(_e3330, 0.1f)))));
                }
                let _e3337 = phi_10727_;
                phi_10728_ = ((_e3258 * smoothstep(0.03f, 0.16f, _e3312)) * _e3337);
            } else {
                phi_10728_ = 0f;
            }
            let _e3340 = phi_10728_;
            let _e3342 = (_e3308 / vec3(_e3310));
            phi_10765_ = _e3342;
            if (_e3340 > 0f) {
                let _e3345 = textureSampleLevel(uPv, uPv_s, (_e3235 / _e1468), 0f);
                phi_10765_ = mix(_e3342, _e3345.xyz, vec3(_e3340));
            }
            let _e3350 = phi_10765_;
            phi_10880_ = _e3350;
            if (_e3311 && (_e3246 > 3f)) {
                param_175 = _e3244;
                param_176 = _e3242;
                let _e3353 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_175), (&param_176), (&param_177));
                let _e3354 = param_177;
                param_178 = (_e3235 + _e3353);
                param_179 = _e3340;
                param_180 = _e3354;
                let _e3356 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_178), (&param_179), (&param_180));
                h1_ = _e3356;
                param_181 = (_e3235 - _e3353);
                param_182 = _e3340;
                param_183 = _e3354;
                let _e3358 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_181), (&param_182), (&param_183));
                h2_ = _e3358;
                let _e3360 = h1_[1u];
                let _e3362 = (1f / (1f + _e3360));
                let _e3364 = h2_[1u];
                let _e3366 = (1f / (1f + _e3364));
                phi_10880_ = mix(_e3350, (((_e3356 * _e3362) + (_e3358 * _e3366)) / vec3((_e3362 + _e3366))), vec3(smoothstep(3f, 8f, _e3246)));
            }
            let _e3377 = phi_10880_;
            phi_10850_ = _e3377;
            phi_10766_ = _e3233;
        }
        let _e3379 = phi_10850_;
        let _e3381 = phi_10766_;
        let _e3382 = f16(0.5f);
        phi_10882_ = ((((_e3381 * f32((_e1087 - (_e3382 * f16(_e1166))))) * f32((_e1087 - smoothstep(_e2463, _e3382, _e1003)))) * smoothstep(0.035f, 0.05f, _e2695)) * smoothstep(0.006f, 0.012f, _e2697));
        phi_10881_ = vec3<f16>(_e3379);
    }
    let _e3398 = phi_10882_;
    let _e3400 = phi_10881_;
    if (_e2697 <= 0.002f) {
        phi_11087_ = _e2621;
    } else {
        phi_11088_ = _e3400;
        if (_e3398 < 0.95f) {
            gPr = _e847;
            gPrOn = 1f;
            let _e3404 = rr_1;
            param_184 = _e3404;
            let _e3405 = gSkyR;
            param_185 = _e3405;
            let _e3406 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
            phi_10885_ = vec3<f16>(_e3406);
            if (_e1166 > 0.004f) {
                param_186 = vec3<f32>(0f, 1f, 0f);
                let _e3409 = gSkyR;
                param_187 = _e3409;
                let _e3410 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
                let _e3412 = rr_1[0u];
                let _e3414 = rr_1[2u];
                param_188 = normalize(vec3<f32>(_e3412, 0.15f, _e3414));
                let _e3417 = gSkyR;
                param_189 = _e3417;
                let _e3418 = sSky_u0028_vf3_u003b_f1_u003b((&param_188), (&param_189));
                phi_10885_ = vec3<f16>(mix(_e3406, ((_e3410 + _e3418) * 0.5f), vec3<f32>(vec3((f16(_e1166) * f16(0.8f))))));
            }
            let _e3429 = phi_10885_;
            let _e3431 = global.uMirC;
            phi_10964_ = _e3429;
            if (_e3431 > 0f) {
                phi_10964_ = (_e3429 / vec3((_e1087 + (((_e1087 - _e1003) * dot(_e3429, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3431)))));
            }
            let _e3443 = phi_10964_;
            let _e3446 = global.uPrb[3u];
            phi_10985_ = _e3443;
            if (_e3446 <= 0f) {
                phi_10889_ = _e847;
                phi_10887_ = _e955;
                phi_10886_ = 1i;
                loop {
                    let _e3449 = phi_10889_;
                    let _e3451 = phi_10887_;
                    let _e3453 = phi_10886_;
                    local_28 = _e3451;
                    local_29 = _e3449;
                    local_30 = _e3449;
                    local_31 = _e3449;
                    local_32 = _e3449;
                    local_36 = _e3451;
                    if (_e3453 <= 4i) {
                        let _e3459 = global.uBankR;
                        let _e3460 = ((f32((_e3453 * _e3453)) * 0.1f) * _e3459);
                        let _e3461 = rm;
                        let _e3463 = (_e847 + (_e3461 * _e3460));
                        q_4 = _e3463;
                        param_190 = _e3463.xz;
                        let _e3466 = sBfW_u0028_vf2_u003b((&param_190));
                        let _e3468 = q_4[1u];
                        let _e3470 = smoothstep(0f, (0.1f * _e3460), (_e3466 - _e3468));
                        phi_12728_ = _e3449;
                        phi_12727_ = _e3451;
                        if (_e3470 > f32(_e3451)) {
                            phi_12728_ = _e3463;
                            phi_12727_ = f16(_e3470);
                        }
                        let _e3475 = phi_12728_;
                        let _e3477 = phi_12727_;
                        local_67 = _e3475;
                        local_68 = _e3477;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4488 = local_67;
                        phi_10889_ = _e4488;
                        let _e4491 = local_68;
                        phi_10887_ = _e4491;
                        phi_10886_ = (_e3453 + 1i);
                    }
                }
                let _e3480 = local_28;
                phi_10986_ = _e3443;
                if (f32(_e3480) > 0f) {
                    phi_10894_ = vec3<f32>(((_e2384 * _e2551) + (_e1295 * f16(0.04f))));
                    if _e1175 {
                        let _e3489 = rr_1[0u];
                        let _e3491 = rr_1[2u];
                        param_191 = normalize(vec3<f32>(_e3489, 0.12f, _e3491));
                        let _e3494 = gSkyR;
                        param_192 = _e3494;
                        let _e3495 = sSky_u0028_vf3_u003b_f1_u003b((&param_191), (&param_192));
                        phi_10894_ = (_e3495 * 0.8f);
                    }
                    let _e3498 = phi_10894_;
                    let _e3500 = local_29;
                    param_193 = _e3500;
                    let _e3501 = sProj_u0028_vf3_u003b((&param_193));
                    cp = _e3501;
                    let _e3504 = cp[3u];
                    let _e3509 = ((((_e3501.xy / vec2(_e3504)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1468);
                    let _e3510 = cp[3u];
                    let _e3511 = (_e3510 > 0f);
                    phi_9122_ = _e3511;
                    if _e3511 {
                        phi_9122_ = all((_e3509 > vec2<f32>(0f, 0f)));
                    }
                    let _e3515 = phi_9122_;
                    phi_9130_ = _e3515;
                    if _e3515 {
                        phi_9130_ = all((_e3509 < _e1468));
                    }
                    let _e3519 = phi_9130_;
                    phi_10972_ = _e3498;
                    if _e3519 {
                        let _e3521 = local_30;
                        let _e3524 = max(length((_e3521 - _e845)), 0.001f);
                        if _e2666 {
                            let _e3526 = local_31;
                            param_194 = _e3526;
                            let _e3527 = sView_u0028_vf3_u003b((&param_194));
                            let _e3529 = local_32;
                            param_195 = _e3527;
                            param_196 = length((_e3529 - _e847));
                            param_197 = _e2673;
                            param_198 = _e2671;
                            param_199 = (_e1013 / _e1009);
                            let _e3533 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_195), (&param_196), (&param_197), (&param_198), (&param_199), (&param_200), (&param_201));
                            let _e3534 = param_200;
                            let _e3535 = param_201;
                            let _e3537 = global.uPvK;
                            let _e3540 = ((_e3537 > 0f) && (_e3533 > 3f));
                            if _e3540 {
                                param_202 = _e3534;
                                param_203 = _e3535;
                                let _e3541 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
                                let _e3542 = param_204;
                                phi_10936_ = _e3542;
                                phi_10925_ = _e3541;
                            } else {
                                phi_10936_ = 0f;
                                phi_10925_ = vec2<f32>(0f, 0f);
                            }
                            let _e3544 = phi_10936_;
                            let _e3546 = phi_10925_;
                            phi_10946_ = 0f;
                            phi_10941_ = vec3<f32>(0f, 0f, 0f);
                            phi_10926_ = 0i;
                            loop {
                                let _e3548 = phi_10946_;
                                let _e3550 = phi_10941_;
                                let _e3552 = phi_10926_;
                                local_33 = _e3548;
                                local_34 = _e3550;
                                local_35 = _e3548;
                                if (_e3552 < 4i) {
                                    if (_e3540 && (_e3552 > 1i)) {
                                        break;
                                    }
                                    if _e3540 {
                                        if (_e3552 == 0i) {
                                            phi_10931_ = _e3546;
                                        } else {
                                            phi_10931_ = -(_e3546);
                                        }
                                        let _e3559 = phi_10931_;
                                        phi_10932_ = _e3559;
                                    } else {
                                        param_205 = _e3552;
                                        param_206 = _e3534;
                                        param_207 = _e3535;
                                        let _e3560 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_205), (&param_206), (&param_207));
                                        phi_10932_ = _e3560;
                                    }
                                    let _e3562 = phi_10932_;
                                    let _e3565 = clamp((_e3509 + _e3562), vec2<f32>(0f, 0f), (_e1468 - vec2<f32>(1f, 1f)));
                                    let _e3566 = vec2<i32>(_e3565);
                                    let _e3569 = vec3<i32>(_e3566.x, _e3566.y, 0i);
                                    let _e3575 = textureLoad(uGA, vec2<i32>(_e3569.x, _e3569.y), i32(_e3569.z), 0i);
                                    gq_1 = _e3575;
                                    let _e3577 = gq_1[3u];
                                    let _e3581 = smoothstep(0.5f, 0f, (abs((_e3577 - _e3524)) / _e3524));
                                    phi_10937_ = _e3575.xyz;
                                    if _e3540 {
                                        param_208 = _e3565;
                                        param_209 = 0f;
                                        param_210 = _e3544;
                                        let _e3583 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_208), (&param_209), (&param_210));
                                        phi_10937_ = _e3583;
                                    }
                                    let _e3585 = phi_10937_;
                                    local_69 = (_e3548 + _e3581);
                                    local_70 = (_e3550 + (_e3585 * _e3581));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4507 = local_69;
                                    phi_10946_ = _e4507;
                                    let _e4510 = local_70;
                                    phi_10941_ = _e4510;
                                    phi_10926_ = (_e3552 + 1i);
                                }
                            }
                            let _e3591 = local_33;
                            let _e3595 = local_34;
                            let _e3599 = local_35;
                            phi_10973_ = mix(_e3498, (_e3595 / vec3(max(_e3591, 0.001f))), vec3((select(0.25f, 0.5f, _e3540) * _e3599)));
                        } else {
                            let _e3603 = vec2<i32>(_e3509);
                            let _e3606 = vec3<i32>(_e3603.x, _e3603.y, 0i);
                            let _e3612 = textureLoad(uGA, vec2<i32>(_e3606.x, _e3606.y), i32(_e3606.z), 0i);
                            gb_1 = _e3612;
                            let _e3615 = gb_1[3u];
                            phi_10973_ = mix(_e3498, _e3612.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3615 - _e3524)) / _e3524))));
                        }
                        let _e3623 = phi_10973_;
                        phi_10972_ = _e3623;
                    }
                    let _e3625 = phi_10972_;
                    let _e3631 = local_36;
                    phi_10986_ = vec3<f16>(mix(vec3<f32>(_e3443), _e3625, vec3<f32>(vec3((_e3631 * (_e1087 - (f16(0.5f) * f16(_e1166))))))));
                }
                let _e3639 = phi_10986_;
                phi_10985_ = _e3639;
            }
            let _e3641 = phi_10985_;
            phi_11088_ = vec3<f16>(mix(vec3<f32>(_e3641), vec3<f32>(_e3400), vec3(min(((_e2699 * _e3398) + ((1f - _e2699) * smoothstep(0.8f, 0.95f, _e3398))), 1f))));
        }
        let _e3653 = phi_11088_;
        phi_11087_ = _e3653;
    }
    let _e3655 = phi_11087_;
    param_211 = _e2686;
    param_212 = 0.02f;
    let _e3660 = schlick_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
    let _e3662 = f16(min(_e3660, _e2694));
    let _e3670 = global.uMnW;
    if (_e3670 > 0f) {
        phi_11223_ = ((1f - smoothstep(0f, min((6f * _e1014), (2f * _e3670)), _e1823)) * min((_e3670 / (1.5f * _e1014)), 1f));
    } else {
        phi_11223_ = (1f - smoothstep(0f, (6f * _e1014), _e1823));
    }
    let _e3685 = phi_11223_;
    let _e3686 = vW;
    let _e3698 = vec3<f32>((_e2384 + ((_e1293 * f16(0.15f)) * _e1294)));
    let _e3700 = (vec3<f32>(mix(_e2621, vec3<f16>(mix(vec3<f32>(_e2621), vec3<f32>(_e3655), vec3(_e2643))), vec3(_e3662))) + (_e3698 * (((_e3685 * smoothstep(0.99f, 0.82f, _e3686)) * (1f - max(_e2701, smoothstep(0.5f, 1f, _e850)))) * 0.1f)));
    phi_11624_ = vec3<f16>(_e3700);
    if (_e1164 > 0f) {
        let _e3705 = global.uLpS[3u];
        phi_11624_ = vec3<f16>((_e3700 + (_e3698 * (_e3705 * _e1164))));
    }
    let _e3711 = phi_11624_;
    let _e3712 = (_e1799 * _e2326);
    phi_11625_ = _e3712;
    if _e2292 {
        let _e3723 = fo[3u];
        let _e3725 = (_e1087 - f16(_e3723));
        let _e3726 = vec3<f16>(vec3<f32>(0.2126f, 0.7152f, 0.0722f));
        phi_11625_ = (_e3712 + ((_e2330 * ((_e2564 * _e3725) * (_e1087 - clamp((dot(_e1799, _e3726) / max((_e3725 * dot(vec3<f16>((vec3<f32>((((vec3<f16>(_e1266) * _e2384) * _e2459) + (((vec3<f16>(_e1249) * _e1293) * _e1219) * _e2385))) * _e1246)), _e3726)), f16(0.001f))), _e955, _e1087)))) * _e2442));
    }
    let _e3742 = phi_11625_;
    let _e3743 = fo[3u];
    let _e3747 = fo[3u];
    let _e3749 = ((_e2619 * (_e1087 - _e3662)) * f16(_e3747));
    phi_11929_ = ((_e3711 * f16(_e3743)) + _e3742);
    if _e1102 {
        phi_11929_ = ((vec3<f16>(_e1108, _e1212, _e1106) * _e2385) + (vec3<f16>(_e955, _e955, (f16((f32(_e970) / sqrt((9.81f * max(_e981, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3761 = phi_11929_;
    let _e3764 = global.uFrB[0u];
    if (_e3764 > 0f) {
        let _e3768 = global.uSimTexel[0u];
        let _e3772 = global.uDomain[0u];
        let _e3776 = global.uFrB[1u];
        phi_11927_ = (((_e3764 * _e3768) * _e3772) + (_e3776 * _e981));
    } else {
        phi_11927_ = 10000f;
    }
    let _e3780 = phi_11927_;
    param_213 = vec3<f32>(_e3761);
    param_214 = _e838;
    param_215 = _e843;
    let _e3782 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_213), (&param_214), (&param_215));
    o = vec4<f32>(_e3782.x, _e3782.y, _e3782.z, (_e843 + (min(_e1823, _e3780) * f32(smoothstep(f16(0.02f), _e2463, _e935)))));
    let _e3793 = vW;
    let _e3798 = (smoothstep(0.98f, 0.8f, _e3793) * f32((_e1087 - f16(_e1074))));
    phi_12461_ = _e3749;
    if (_e3798 > 0f) {
        let _e3805 = textureLoad(uGA, vec2<i32>(_e1814.x, _e1814.y), i32(_e1814.z), 0i);
        let _e3806 = o;
        let _e3808 = _e3805.xyz;
        let _e3809 = vec3(_e3798);
        let _e3810 = mix(_e3806.xyz, _e3808, _e3809);
        o[0u] = _e3810.x;
        o[1u] = _e3810.y;
        o[2u] = _e3810.z;
        let _e3820 = off;
        off = vec2<f32>((vec2<f16>(_e3820) * (_e1087 - f16(_e3798))));
        phi_12461_ = vec3<f16>(mix(vec3<f32>(_e3749), _e3808, _e3809));
    }
    let _e3826 = phi_12461_;
    let _e3827 = f32(_e919);
    if (_e3827 >= 0f) {
        phi_12056_ = _e3827;
    } else {
        let _e3829 = vK;
        phi_12056_ = smoothstep(0.1f, 0.6f, _e3829);
    }
    let _e3832 = phi_12056_;
    phi_12625_ = _e3826;
    phi_12619_ = f16(_e3832);
    if _e925 {
        let _e3834 = vK;
        let _e3838 = (smoothstep(0.02f, 0.35f, _e3834) * f32((_e1087 - f16(_e906))));
        let _e3839 = (_e3838 > 0f);
        phi_9639_ = _e3839;
        if _e3839 {
            let _e3842 = global.uFlmG[2u];
            phi_9639_ = (_e3842 > 0f);
        }
        let _e3845 = phi_9639_;
        phi_12183_ = f16(_e3838);
        if _e3845 {
            let _e3849 = global.uSimTexel[0u];
            let _e3853 = global.uDomain[0u];
            let _e3855 = ((_e851 / vec2(max(_e850, 0.000001f))) * ((0.75f * _e3849) * _e3853));
            let _e3858 = textureSample(uSimB, uSimB_s, ((_e946 - _e3855) / _e948));
            let _e3862 = textureSample(uSimB, uSimB_s, ((_e946 + _e3855) / _e948));
            let _e3870 = global.uFlmG[2u];
            phi_12183_ = f16((_e3838 * (1f - (_e3870 * smoothstep(0.35f, 0.7f, (((_e3858.x - _e3862.x) / ((1.5f * _e3849) * _e3853)) / max(_e850, 0.1f)))))));
        }
        let _e3879 = phi_12183_;
        let _e3880 = P_7[1u];
        let _e3882 = global.uTime;
        let _e3888 = (_e3880 + ((_e3882 - (floor((_e3882 / 600f)) * 600f)) * 1.6f));
        phi_12444_ = _e955;
        phi_12440_ = _e1298;
        if (f32(_e3879) > 0f) {
            let _e3894 = (_e946 * 1f);
            let _e3895 = (_e3894 * 38f);
            param_216 = vec3<f32>(_e3895.x, _e3895.y, (_e3888 * 4f));
            let _e3900 = nz3_u0028_vf3_u003b((&param_216));
            let _e3904 = (_e3894 * 90f);
            param_217 = vec3<f32>(_e3904.x, _e3904.y, (_e3888 * 11f));
            let _e3909 = nz3_u0028_vf3_u003b((&param_217));
            let _e3910 = f16(0.5f);
            let _e3919 = global.uChB[0u];
            let _e3920 = f16(_e3919);
            let _e3928 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3920 - _e1214), (_e3920 + f16(0.06f)), ((f16(0.58f) * f16(_e3900)) + (f16(0.42f) * mix(_e3910, f16(_e3909), f16((1f - smoothstep(0.1f, 0.35f, (_e1014 * 90f))))))))));
            let _e3931 = global.uChV[0u];
            if (_e3931 > 0f) {
                param_218 = _e847;
                param_219 = _e1014;
                let _e3933 = chVeil_u0028_vf3_u003b_f1_u003b((&param_218), (&param_219));
                cv2_ = _e3933;
                let _e3936 = global.uChV[2u];
                let _e3938 = cv2_[0u];
                let _e3939 = f16(_e3936);
                let _e3953 = (_e1087 - exp((f16(-1.7f) * clamp(((f16(_e3931) + (_e3939 * f16(_e3938))) * mix(_e2690, f16(1.15f), smoothstep(_e1214, _e1087, _e3928))), _e955, f16(2f)))));
                let _e3955 = cv2_[1u];
                let _e3959 = max((_e1087 + (_e3939 * f16(_e3955))), _e955);
                let _e3962 = global.uChV[1u];
                let _e3963 = f16(_e3962);
                let _e3969 = f16(1.25f);
                let _e3971 = f32(pow((_e3959 * mix(_e1269, _e1087, smoothstep(_e3963, (_e3963 + _e1272), (_e3953 * _e3959)))), _e3969));
                let _e3972 = pow(_e3953, _e3969);
                let _e3975 = global.uChN[0u];
                phi_12439_ = _e3972;
                phi_12311_ = _e3971;
                if (_e3975 > 0f) {
                    let _e3977 = gChN;
                    let _e3980 = (f16(_e3977) * smoothstep(_e1214, _e1215, _e3953));
                    let _e3983 = global.uChN[1u];
                    let _e3991 = (_e1087 - ((_e1087 - (_e3972 * mix(_e1087, f16(_e3983), f16(_e3975)))) * (_e1087 - _e3980)));
                    let _e3992 = gChF;
                    phi_12439_ = _e3991;
                    phi_12311_ = mix(_e3971, _e3992, f32((_e3980 / max(_e3991, f16(0.001f)))));
                }
                let _e3999 = phi_12439_;
                let _e4001 = phi_12311_;
                let _e4012 = global.uShJ[1u];
                phi_12446_ = _e3999;
                if (_e4012 > 0f) {
                    let _e4015 = st[3u];
                    param_220 = _e4015;
                    param_221 = _e981;
                    let _e4016 = chThk_u0028_f1_u003b_f1_u003b((&param_220), (&param_221));
                    phi_12446_ = (_e3999 * f16(_e4016));
                }
                let _e4020 = phi_12446_;
                phi_12445_ = _e4020;
                phi_12441_ = vec3<f16>((vec3<f32>(_e1298) * (_e4001 / f32((max(_e1097, f16(0.05f)) * (_e1272 + (_e3910 * _e3910)))))));
            } else {
                let _e4023 = global.uChD;
                phi_12447_ = _e3928;
                phi_12443_ = _e1298;
                if (_e4023 > 0f) {
                    let _e4027 = log2(clamp((0.22f / _e1014), 8f, _e4023));
                    let _e4028 = floor(_e4027);
                    let _e4029 = exp2(_e4028);
                    let _e4030 = fract(_e4027);
                    let _e4033 = global.uCam[0];
                    let _e4034 = dot(_e847, _e4033);
                    let _e4036 = f32(smoothstep(_e1214, _e1087, _e3928));
                    let _e4039 = global.uLcN[0u];
                    let _e4040 = (_e4039 > 0f);
                    if _e4040 {
                        param_222 = vec3<f32>(((_e4034 * _e4029) * 0.04f), ((_e3888 * _e4029) * 0.024f), 40f);
                        let _e4046 = nz2_u0028_vf3_u003b((&param_222));
                        phi_12184_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e4046) - vec2(_e3910)));
                    } else {
                        phi_12184_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e4054 = phi_12184_;
                    phi_12186_ = _e955;
                    phi_12185_ = 0i;
                    loop {
                        let _e4057 = phi_12186_;
                        let _e4059 = phi_12185_;
                        local_38 = _e4057;
                        local_39 = _e4057;
                        if (_e4059 < 2i) {
                            let _e4061 = (_e4059 == 0i);
                            let _e4063 = (_e4029 * select(2f, 1f, _e4061));
                            if _e4040 {
                                param_223 = (vec2<f32>((_e4034 * _e4063), ((_e3888 * _e4063) * 0.6f)) + ((vec2<f32>(_e4054) * _e4063) / vec2(_e4029)));
                                param_224 = (_e4028 + f32(_e4059));
                                let _e4074 = lcR_u0028_vf2_u003b_f1_u003b((&param_223), (&param_224));
                                phi_12305_ = _e4074;
                            } else {
                                phi_12305_ = ((vec2<f32>((_e4034 * _e4063), ((_e3888 * _e4063) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e4059))));
                            }
                            let _e4085 = phi_12305_;
                            param_225 = _e4085;
                            param_226 = max(log2(((32f * _e4063) * _e1014)), 0f);
                            let _e4090 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_225), (&param_226));
                            tc = _e4090;
                            if _e4061 {
                                phi_12307_ = (1f - _e4030);
                            } else {
                                phi_12307_ = _e4030;
                            }
                            let _e4093 = phi_12307_;
                            let _e4097 = tc[2u];
                            let _e4102 = tc[1u];
                            let _e4108 = tc[2u];
                            local_37 = (f32(_e4057) + (((_e4093 * smoothstep(-0.08f, 0.08f, (((1.15f * _e4036) - 0.05f) - _e4097))) * mix((1f - smoothstep(0.5f, 0.9f, _e4102)), 1f, smoothstep(0.75f, 1f, _e4036))) * (0.6f + (0.8f * fract((_e4108 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4118 = local_37;
                            phi_12186_ = f16(_e4118);
                            phi_12185_ = (_e4059 + 1i);
                        }
                    }
                    let _e4121 = local_38;
                    let _e4124 = local_39;
                    phi_12447_ = min(_e4121, _e1087);
                    phi_12443_ = (_e1298 * max(_e4124, _e1087));
                }
                let _e4128 = phi_12447_;
                let _e4130 = phi_12443_;
                phi_12445_ = _e4128;
                phi_12441_ = _e4130;
            }
            let _e4132 = phi_12445_;
            let _e4134 = phi_12441_;
            phi_12444_ = _e4132;
            phi_12440_ = _e4134;
        }
        let _e4136 = phi_12444_;
        let _e4138 = phi_12440_;
        let _e4139 = o;
        let _e4141 = o;
        let _e4143 = f16(0.5f);
        param_227 = vec3<f32>((_e4138 * (_e1272 + (_e4143 * _e4143))));
        param_228 = _e838;
        param_229 = _e843;
        let _e4148 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_227), (&param_228), (&param_229));
        let _e4154 = mix(_e4139.xyz, mix(_e4141.xyz, _e4148, vec3<f32>(vec3(_e4136))), vec3<f32>(vec3(_e3879)));
        o[0u] = _e4154.x;
        o[1u] = _e4154.y;
        o[2u] = _e4154.z;
        phi_12625_ = (_e3826 * (_e1087 - (_e3879 * _e4136)));
        phi_12619_ = _e933;
    }
    let _e4165 = phi_12625_;
    let _e4167 = phi_12619_;
    phi_12621_ = _e4167;
    if _e973 {
        if (_e3827 > 0.98f) {
            phi_12620_ = (_e1087 - _e935);
        } else {
            phi_12620_ = (_e4167 * (_e1087 - _e935));
        }
        let _e4173 = phi_12620_;
        phi_12621_ = _e4173;
    }
    let _e4175 = phi_12621_;
    let _e4176 = f32(_e4175);
    phi_12643_ = _e4165;
    if (_e4176 > 0f) {
        let _e4183 = textureLoad(uGA, vec2<i32>(_e1814.x, _e1814.y), i32(_e1814.z), 0i);
        g0_1 = _e4183;
        let _e4184 = o;
        let _e4186 = _e4183.xyz;
        let _e4188 = vec3<f32>(vec3(_e4175));
        let _e4189 = mix(_e4184.xyz, _e4186, _e4188);
        if (_e4176 > 0.6f) {
            let _e4192 = g0_1[3u];
            phi_12622_ = min(_e4192, (_e843 + _e3780));
        } else {
            phi_12622_ = _e843;
        }
        let _e4196 = phi_12622_;
        o = vec4<f32>(_e4189.x, _e4189.y, _e4189.z, _e4196);
        let _e4204 = off;
        off = vec2<f32>((vec2<f16>(_e4204) * (_e1087 - _e4175)));
        phi_12643_ = vec3<f16>(mix(vec3<f32>(_e4165), _e4186, _e4188));
    }
    let _e4210 = phi_12643_;
    phi_12644_ = _e4210;
    if _e1395 {
        let _e4211 = rd_4[1u];
        let _e4214 = (_e1823 * max(abs(_e4211), 0.1f));
        let _e4215 = (1.8f * _e1014);
        let _e4216 = (_e4214 < _e4215);
        phi_10158_ = _e4216;
        if _e4216 {
            phi_10158_ = (_e4214 < (0.7f * _e981));
        }
        let _e4220 = phi_10158_;
        phi_12645_ = _e4210;
        if _e4220 {
            let _e4225 = mix(smoothstep(0f, _e4215, _e4214), 1f, smoothstep(0.35f, 0.7f, (_e4214 / max(_e981, 0.00001f))));
            let _e4231 = textureLoad(uGA, vec2<i32>(_e1814.x, _e1814.y), i32(_e1814.z), 0i);
            let _e4232 = _e4231.xyz;
            let _e4233 = o;
            let _e4235 = vec3(_e4225);
            let _e4236 = mix(_e4232, _e4233.xyz, _e4235);
            o[0u] = _e4236.x;
            o[1u] = _e4236.y;
            o[2u] = _e4236.z;
            let _e4245 = off;
            off = vec2<f32>((vec2<f16>(_e4245) * f16(_e4225)));
            phi_12645_ = vec3<f16>(mix(_e4232, vec3<f32>(_e4210), _e4235));
        }
        let _e4252 = phi_12645_;
        phi_12644_ = _e4252;
    }
    let _e4254 = phi_12644_;
    let _e4255 = off;
    let _e4258 = o;
    let _e4265 = vec2<f16>(_e4255);
    o1_ = vec4<f32>(f32(_e4265.x), f32(_e4265.y), clamp((f32(dot(_e4254, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4258.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e786 {
        param_230 = _e774;
        param_231 = _e838;
        let _e4271 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_230), (&param_231));
        o = _e4271;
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
