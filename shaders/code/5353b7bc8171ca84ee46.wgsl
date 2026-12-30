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
var<private> scn: vec4<f32>;
var<private> gTal: vec3<f32>;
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
    let _e616 = (*l);
    (*l) = clamp(_e616, 0f, 8f);
    let _e618 = (*l);
    let _e621 = (exp2(ceil(_e618)) * 0.00048828125f);
    let _e623 = (*u)[0u];
    let _e626 = (*u)[1u];
    let _e633 = (*l);
    let _e634 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e623), ((2f + clamp(fract(_e626), _e621, (1f - _e621))) * 0.3333333f)), _e633);
    return _e634;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e618 = global.uLcN[0u];
    if (_e618 <= 0f) {
        let _e620 = (*p);
        return (_e620 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e622 = (*j);
    let _e629 = (0.3567f * ((2f * (_e622 - (floor((_e622 / 2f)) * 2f))) - 1f));
    let _e631 = (*p)[0u];
    let _e634 = (*p)[1u];
    let _e637 = (*p)[0u];
    let _e639 = (*p)[1u];
    let _e644 = (*j);
    return ((vec2<f32>(((0.9342f * _e631) - (_e629 * _e634)), ((_e629 * _e637) + (0.9342f * _e639))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e644 - (floor((_e644 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e616 = (*a);
    (*a) = f32(min(f16(_e616), f16(0.95f)));
    let _e623 = global.uShJ[1u];
    let _e625 = (*a);
    let _e627 = (*a);
    let _e633 = (*d);
    return (1f - exp((((-(_e623) * _e625) / f32((f16(1f) - f16(_e627)))) * _e633)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e617 = global.uChN[0u];
    if (_e617 > 0f) {
        let _e620 = (*c)[2u];
        let _e626 = global.uChN[2u];
        gChN = f32((f16(_e617) * smoothstep(f16(0f), f16(0.9f), ((f16(_e620) - f16(0.272f)) + f16(_e626)))));
        let _e636 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e636)), f16(0.15f), f16(1.6f)));
    }
    let _e645 = (*c)[0u];
    let _e650 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e645) + f16(0.045f)), f16(_e650)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e616 = (*l_1);
    (*l_1) = clamp(_e616, 0f, 8f);
    let _e618 = (*l_1);
    let _e621 = (exp2(ceil(_e618)) * 0.00024414063f);
    let _e623 = (*u_1)[0u];
    let _e625 = (*u_1)[1u];
    let _e631 = (*l_1);
    let _e632 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e623, (clamp(fract(_e625), _e621, (1f - _e621)) * 0.6666667f)), _e631);
    return _e632;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e619 = (*p_1)[0u];
    let _e622 = (*p_1)[1u];
    let _e625 = (*p_1)[0u];
    let _e627 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e619) - (0.1392f * _e622)), ((0.1392f * _e625) + (0.9903f * _e627))) * vec2<f32>(0.00625f, 0.00625f));
    let _e632 = (*lo);
    param_1 = _e632;
    let _e633 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e633) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e617 = (*x);
    let _e618 = floor(_e617);
    i = _e618;
    let _e619 = (*x);
    let _e620 = (_e619 - _e618);
    let _e624 = ((_e620 * _e620) * (vec3<f32>(3f, 3f, 3f) - (_e620 * 2f)));
    f = _e624;
    let _e626 = f[2u];
    let _e629 = i[2u];
    let _e640 = textureSampleLevel(uNz, uNz_s, ((((_e618.xy + (vec2<f32>(37f, 17f) * (_e629 - (floor((_e629 / 256f)) * 256f)))) + _e624.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e641 = vec4<f16>(_e640);
    return vec2<f32>(mix(_e641.xz, _e641.yw, vec2(f16(_e626))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e623 = global.uChD;
    let _e625 = (*pm);
    let _e628 = log2(min((_e623 * 0.45f), (0.3f / _e625)));
    let _e629 = floor(_e628);
    let _e630 = exp2(_e629);
    let _e632 = smoothstep(0.2f, 0.8f, (_e628 - _e629));
    let _e633 = (*P);
    let _e636 = global.uCam[0];
    let _e639 = (*P)[1u];
    let _e640 = (*P);
    let _e643 = global.uFwY;
    let _e648 = global.uTime;
    let _e656 = (*pm);
    let _e658 = log2(((12.8f * _e630) * _e656));
    let _e660 = (dot(_e633, _e636) * _e630);
    let _e661 = (((_e639 - (0.7f * dot(_e640.xz, _e643))) + ((_e648 - (floor((_e648 / 600f)) * 600f)) * 2.2f)) * _e630);
    let _e663 = global.uChS;
    param_2 = vec3<f32>((_e660 * 0.04f), (_e661 * 0.024f), 40f);
    let _e669 = nz2_u0028_vf3_u003b((&param_2));
    let _e677 = (vec2<f32>(_e660, (_e661 * _e663)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e669) - vec2(f16(0.5f))))));
    param_3 = _e677;
    param_4 = (_e658 - 0.8f);
    let _e678 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e677 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e658 + 0.19999999f);
    let _e682 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e686 = (1f - _e632);
    param_7 = (mix(_e678, _e682, vec4(_e632)) / vec4(sqrt(((_e632 * _e632) + (_e686 * _e686)))));
    let _e692 = chOut_u0028_vf4_u003b((&param_7));
    return _e692;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e616 = (*x_1);
    param_8 = _e616;
    let _e617 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e617).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e617 = (*c_1);
    let _e618 = (*t);
    return mix(_e617, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e618 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_13060_: vec3<f32>;

    let _e620 = (*c_2);
    param_9 = _e620;
    let _e621 = (*rd_1);
    param_10 = _e621;
    let _e622 = (*t_1);
    param_11 = _e622;
    let _e623 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e626 = global.uLt2_[3u];
    if (_e626 > 0.5f) {
        let _e628 = (*c_2);
        let _e631 = global.uLt[3u];
        let _e632 = (*t_1);
        phi_13060_ = mix(_e628, _e623, vec3((_e631 * smoothstep(0f, 12f, _e632))));
    } else {
        phi_13060_ = _e623;
    }
    let _e638 = phi_13060_;
    return _e638;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e615 = (*P_1);
    let _e617 = global.uEye;
    let _e618 = (_e615 - _e617);
    let _e621 = global.uCam[0];
    let _e625 = global.uCam[1];
    let _e629 = global.uCam[2];
    return vec3<f32>(dot(_e618, _e621), dot(_e618, _e625), dot(_e618, _e629));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e617 = (*P_2);
    param_12 = _e617;
    let _e618 = sView_u0028_vf3_u003b((&param_12));
    e = _e618;
    let _e620 = e[0u];
    let _e622 = global.uFov;
    let _e627 = global.uRes[1u];
    let _e631 = global.uRes[0u];
    let _e634 = e[1u];
    let _e638 = e[2u];
    let _e641 = e[2u];
    let _e643 = e[2u];
    return vec4<f32>(((((_e620 / _e622) * 2f) * _e627) / _e631), ((_e634 / _e622) * 2f), (((_e638 * 0.033333335f) - 1f) * _e641), _e643);
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e615 = (*h);
    let _e616 = (*h);
    (*h) = ((_e615 ^ (_e616 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e621 = (*h);
    let _e622 = (*h);
    (*h) = (_e621 ^ (_e622 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e626 = (*h);
    return (vec4<f32>((_e626 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_13: vec4<u32>;

    let _e617 = (*i_1);
    k = vec2<i32>(_e617);
    let _e620 = k[0u];
    let _e624 = k[1u];
    let _e627 = ((bitcast<u32>(_e620) * 2376512323u) + (bitcast<u32>(_e624) * 3625334849u));
    param_13 = vec4<u32>(_e627, (_e627 + 2376512323u), (_e627 + 3625334849u), (_e627 + 1706879876u));
    let _e632 = rnd4_u0028_vu4_u003b((&param_13));
    return _e632;
}

fn nI_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_14: vec2<f32>;

    let _e618 = (*x_2);
    let _e619 = floor(_e618);
    let _e620 = (*x_2);
    let _e621 = (_e620 - _e619);
    f_1 = (((_e621 * _e621) * _e621) * ((_e621 * ((_e621 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_14 = _e619;
    let _e629 = cell2_u0028_vf2_u003b((&param_14));
    c_3 = _e629;
    let _e631 = c_3[0u];
    let _e633 = c_3[1u];
    let _e635 = f_1[0u];
    let _e638 = c_3[2u];
    let _e640 = c_3[3u];
    let _e641 = f_1[0u];
    let _e644 = f_1[1u];
    return mix(mix(_e631, _e633, _e635), mix(_e638, _e640, _e641), _e644);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e616 = (*p_2);
    let _e619 = fract((_e616.xyx * 0.1031f));
    p3_ = (_e619 + vec3(dot(_e619, (_e619.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e626 = p3_[0u];
    let _e628 = p3_[1u];
    let _e631 = p3_[2u];
    return fract(((_e626 + _e628) * _e631));
}

fn crank_u0028_f1_u003b_f1_u003b(v: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e618 = (*v);
    let _e619 = floor(_e618);
    let _e620 = (*v);
    let _e622 = (*s);
    param_15 = vec2<f32>(_e619, _e622);
    let _e624 = hash12_u0028_vf2_u003b((&param_15));
    let _e626 = (*s);
    param_16 = vec2<f32>((_e619 + 1f), _e626);
    let _e628 = hash12_u0028_vf2_u003b((&param_16));
    return mix(_e624, _e628, (_e620 - _e619));
}

fn zL_u0028_f1_u003b(x_3: ptr<function, f32>) -> f32 {
    var param_17: f32;
    var param_18: f32;

    let _e617 = (*x_3);
    let _e621 = (*x_3);
    let _e625 = (*x_3);
    param_17 = (_e625 * 2.3f);
    param_18 = 9f;
    let _e627 = crank_u0028_f1_u003b_f1_u003b((&param_17), (&param_18));
    return (((4.66f + (0.26f * smoothstep(4.4f, 5.4f, _e617))) - (0.3f * smoothstep(7.2f, 8.6f, _e621))) + (0.14f * (_e627 - 0.5f)));
}

fn zR_u0028_f1_u003b(x_4: ptr<function, f32>) -> f32 {
    var param_19: f32;
    var param_20: f32;

    let _e617 = (*x_4);
    let _e621 = (*x_4);
    let _e625 = (*x_4);
    let _e629 = (*x_4);
    param_19 = (_e629 * 2.7f);
    param_20 = 3f;
    let _e631 = crank_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    return ((((1.98f + (0.3f * smoothstep(4f, 5.2f, _e617))) + (0.4f * smoothstep(5.2f, 6.6f, _e621))) - (0.45f * smoothstep(7.2f, 8.6f, _e625))) + (0.12f * (_e631 - 0.5f)));
}

fn outW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_21: f32;
    var param_22: f32;

    let _e618 = (*p_3)[0u];
    param_21 = _e618;
    let _e619 = zR_u0028_f1_u003b((&param_21));
    let _e621 = (*p_3)[1u];
    let _e623 = (*p_3)[1u];
    let _e624 = (*p_3)[0u];
    param_22 = _e624;
    let _e625 = zL_u0028_f1_u003b((&param_22));
    return max((_e619 - _e621), (_e623 - _e625));
}

fn bankAt_u0028_vf2_u003b(c_4: ptr<function, vec2<f32>>) -> f32 {
    var param_23: vec2<f32>;

    let _e616 = (*c_4);
    param_23 = _e616;
    let _e617 = outW_u0028_vf2_u003b((&param_23));
    return ((-0.04f + (0.62f * smoothstep(0f, 1.2f, _e617))) + (0.3f * max(_e617, 0f)));
}

fn hash22_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e615 = (*p_4);
    let _e618 = fract((_e615.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e623 = (_e618 + vec3(dot(_e618, (_e618.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e623.xx + _e623.yz) * _e623.zy));
}

fn plates_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_24: f32;
    var param_25: f32;
    var param_26: f32;
    var param_27: f32;
    var b: vec2<f32>;
    var param_28: vec2<f32>;
    var c_5: vec2<f32>;
    var r: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: f32;
    var param_35: f32;
    var phi_13022_: vec2<f32>;
    var phi_13019_: f32;
    var phi_13016_: f32;
    var phi_13013_: i32;
    var phi_13027_: f32;
    var phi_13026_: f32;
    var phi_13024_: i32;
    var phi_13030_: vec2<f32>;
    var phi_13038_: f32;
    var phi_13032_: vec2<f32>;
    var phi_13037_: f32;
    var phi_13035_: f32;
    var phi_13031_: vec2<f32>;
    var phi_810_: bool;
    var phi_818_: bool;
    var local: f32;
    var local_1: f32;
    var local_2: vec2<f32>;
    var local_3: vec2<f32>;
    var phi_13023_: f32;
    var local_4: vec2<f32>;
    var local_5: f32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec2<f32>;

    let _e630 = (*p_5);
    let _e634 = (*p_5)[1u];
    param_24 = (_e634 * 5f);
    param_25 = 3f;
    let _e636 = crank_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    let _e638 = (*p_5)[0u];
    param_26 = (_e638 * 5f);
    param_27 = 4f;
    let _e640 = crank_u0028_f1_u003b_f1_u003b((&param_26), (&param_27));
    let _e644 = (((mat2x2<f32>(vec2<f32>(0.94f, 0.34f), vec2<f32>(-0.34f, 0.94f)) * _e630) * vec2<f32>(1.15f, 1.75f)) + ((vec2<f32>(_e636, _e640) - vec2<f32>(0.5f, 0.5f)) * 0.05f));
    b = vec2<f32>(0f, 0f);
    phi_13022_ = vec2<f32>(0f, 0f);
    phi_13019_ = 9f;
    phi_13016_ = 9f;
    phi_13013_ = -1i;
    loop {
        let _e647 = phi_13022_;
        let _e649 = phi_13019_;
        let _e651 = phi_13016_;
        let _e653 = phi_13013_;
        local = _e651;
        local_1 = _e649;
        local_2 = _e647;
        local_3 = _e647;
        if (_e653 < 2i) {
            phi_13027_ = _e651;
            phi_13026_ = _e649;
            phi_13024_ = -1i;
            phi_13030_ = _e647;
            loop {
                let _e656 = phi_13027_;
                let _e658 = phi_13026_;
                let _e660 = phi_13024_;
                let _e662 = phi_13030_;
                local_4 = _e662;
                local_5 = _e658;
                local_6 = _e656;
                if (_e660 < 2i) {
                    let _e667 = (floor(_e644) + vec2<f32>(f32(_e660), f32(_e653)));
                    param_28 = (_e667 + vec2<f32>(4.7f, 4.7f));
                    let _e670 = hash22_u0028_vf2_u003b((&param_28));
                    let _e673 = ((_e667 + vec2<f32>(0.5f, 0.5f)) + ((_e670 - vec2<f32>(0.5f, 0.5f)) * 0.7f));
                    let _e674 = (_e644 - _e673);
                    let _e675 = dot(_e674, _e674);
                    if (_e675 < _e658) {
                        let _e677 = b;
                        b = _e673;
                        phi_13037_ = _e658;
                        phi_13035_ = _e675;
                        phi_13031_ = _e677;
                    } else {
                        phi_13038_ = _e656;
                        phi_13032_ = _e662;
                        if (_e675 < _e656) {
                            phi_13038_ = _e675;
                            phi_13032_ = _e673;
                        }
                        let _e680 = phi_13038_;
                        let _e682 = phi_13032_;
                        phi_13037_ = _e680;
                        phi_13035_ = _e658;
                        phi_13031_ = _e682;
                    }
                    let _e684 = phi_13037_;
                    let _e686 = phi_13035_;
                    let _e688 = phi_13031_;
                    local_7 = _e684;
                    local_8 = _e686;
                    local_9 = _e688;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e788 = local_7;
                    phi_13027_ = _e788;
                    let _e791 = local_8;
                    phi_13026_ = _e791;
                    phi_13024_ = (_e660 + 1i);
                    let _e795 = local_9;
                    phi_13030_ = _e795;
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e778 = local_4;
            phi_13022_ = _e778;
            let _e781 = local_5;
            phi_13019_ = _e781;
            let _e784 = local_6;
            phi_13016_ = _e784;
            phi_13013_ = (_e653 + 1i);
        }
    }
    let _e691 = b;
    let _e693 = (mat2x2<f32>(vec2<f32>(0.94f, -0.34f), vec2<f32>(0.34f, 0.94f)) * (_e691 * vec2<f32>(0.86956525f, 0.5714286f)));
    c_5 = _e693;
    param_29 = (_e691 * 3.1f);
    let _e695 = hash22_u0028_vf2_u003b((&param_29));
    r = _e695;
    let _e697 = c_5[0u];
    let _e698 = (_e697 < 4.75f);
    phi_810_ = _e698;
    if !(_e698) {
        let _e701 = c_5[1u];
        phi_810_ = (_e701 > 2.6f);
    }
    let _e704 = phi_810_;
    phi_818_ = _e704;
    if !(_e704) {
        param_30 = _e693;
        let _e706 = outW_u0028_vf2_u003b((&param_30));
        phi_818_ = (_e706 < 0.3f);
    }
    let _e709 = phi_818_;
    if _e709 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e711 = local;
    let _e714 = local_1;
    let _e716 = (sqrt(_e711) - sqrt(_e714));
    param_31 = _e693;
    let _e717 = bankAt_u0028_vf2_u003b((&param_31));
    let _e720 = r[0u];
    let _e724 = (*p_5);
    let _e730 = (((_e717 + 0.05f) + (0.3f * (_e720 - 0.5f))) + dot((_e724 - _e693), (((_e695 - vec2<f32>(0.5f, 0.5f)) * 0.36f) + vec2<f32>(0.02f, -0.12f))));
    let _e732 = local_2;
    param_32 = (mat2x2<f32>(vec2<f32>(0.94f, -0.34f), vec2<f32>(0.34f, 0.94f)) * (_e732 * vec2<f32>(0.86956525f, 0.5714286f)));
    let _e735 = bankAt_u0028_vf2_u003b((&param_32));
    let _e739 = local_3;
    param_33 = (_e739 * 3.1f);
    let _e741 = hash22_u0028_vf2_u003b((&param_33));
    let _e745 = (((_e730 - _e735) - 0.05f) - (0.3f * (_e741.x - 0.5f)));
    phi_13023_ = _e730;
    if (_e745 > 0.16f) {
        let _e747 = (*p_5);
        let _e751 = b[0u];
        param_34 = (dot(_e747, vec2<f32>(0.6f, -0.8f)) * 4f);
        param_35 = (_e751 + 7f);
        let _e753 = crank_u0028_f1_u003b_f1_u003b((&param_34), (&param_35));
        let _e754 = (0.22f * _e753);
        let _e756 = r[1u];
        phi_13023_ = (_e730 - ((_e745 * (0.35f + (0.25f * _e756))) * smoothstep((_e754 + 0.116000004f), (_e754 + 0.084f), _e716)));
    }
    let _e766 = phi_13023_;
    let _e774 = r[1u];
    return vec3<f32>(((_e766 - (0.1f * smoothstep(0.035f, 0.008f, _e716))) - (0.018f * smoothstep(0.07f, 0.02f, _e716))), 1f, _e774);
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, e_1: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var pt: vec3<f32>;
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;
    var param_39: vec2<f32>;
    var phi_1475_: bool;

    let _e623 = (*p_6)[0u];
    let _e624 = (_e623 > 4.3f);
    phi_1475_ = _e624;
    if _e624 {
        let _e626 = (*p_6)[1u];
        phi_1475_ = (_e626 < 2.9f);
    }
    let _e629 = phi_1475_;
    if _e629 {
        let _e630 = (*p_6);
        param_36 = _e630;
        let _e631 = plates_u0028_vf2_u003b((&param_36));
        pt = _e631;
        let _e633 = pt[1u];
        if (_e633 > 0f) {
            let _e636 = pt[0u];
            return _e636;
        }
    }
    let _e638 = (*p_6)[1u];
    let _e639 = (*p_6)[0u];
    let _e643 = (*p_6);
    param_37 = ((_e643 * 0.7f) + vec2<f32>(5f, 5f));
    let _e646 = nI_u0028_vf2_u003b((&param_37));
    let _e649 = ((_e638 - (3.47f - (0.1f * _e639))) + (0.5f * (_e646 - 0.5f)));
    let _e658 = (*e_1);
    let _e659 = (*a_1);
    let _e662 = (*p_6)[0u];
    let _e665 = (*e_1);
    let _e666 = (*p_6)[0u];
    let _e670 = (*p_6)[0u];
    let _e673 = (*a_1);
    let _e675 = mix(_e665, max(mix((_e658 + (0.12f * _e659)), ((0.92f + (0.95f * max((_e649 - 0.7f), 0f))) + (0.42f * max((-0.8f - _e649), 0f))), smoothstep(4.5f, 0.5f, _e662)), select(-9f, 0.86f, (_e666 < 0f))), smoothstep(0f, select(2.5f, 0.7f, (_e670 < 0f)), _e673));
    let _e679 = (*p_6);
    param_38 = ((_e679 * 0.8f) + vec2<f32>(3f, 3f));
    let _e682 = nI_u0028_vf2_u003b((&param_38));
    let _e685 = (*p_6);
    param_39 = ((_e685 * 2.3f) + vec2<f32>(8f, 8f));
    let _e688 = nI_u0028_vf2_u003b((&param_39));
    let _e692 = (*a_1);
    return (min(_e675, (7f + (0.15f * _e675))) + (((0.55f * (_e682 - 0.5f)) + (0.26f * (_e688 - 0.5f))) * min(_e692, 1f)));
}

fn outDist_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e616 = (*p_7);
    let _e618 = (*p_7);
    let _e620 = global.uDomain;
    od = max(max(-(_e616), (_e618 - _e620)), vec2<f32>(0f, 0f));
    let _e625 = od[0u];
    let _e627 = od[1u];
    return max(_e625, _e627);
}

fn sBfW_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var param_40: vec2<f32>;
    var od_1: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: f32;
    var param_43: f32;

    let _e621 = gPl[3u];
    if (_e621 > 0.5f) {
        let _e624 = gPl[0u];
        let _e625 = (*p_8);
        let _e626 = gPo;
        let _e628 = gPl;
        return (_e624 + dot((_e625 - _e626), _e628.yz));
    }
    let _e632 = (*p_8);
    param_40 = _e632;
    let _e633 = outDist_u0028_vf2_u003b((&param_40));
    if (_e633 <= 0f) {
        let _e635 = (*p_8);
        let _e637 = global.uDomain;
        let _e639 = textureSample(uTerr, uTerr_s, (_e635 / _e637));
        return _e639.x;
    }
    let _e641 = (*p_8);
    let _e643 = (*p_8);
    let _e645 = global.uDomain;
    od_1 = max(max(-(_e641), (_e643 - _e645)), vec2<f32>(0f, 0f));
    let _e649 = (*p_8);
    let _e650 = clamp(_e649, vec2<f32>(0f, 0f), _e645);
    let _e652 = od_1[0u];
    let _e654 = od_1[1u];
    let _e660 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e652 > _e654))) * min(_e633, 1f)) * 0.5f);
    let _e662 = textureSample(uTerr, uTerr_s, (_e650 / _e645));
    let _e667 = textureSample(uTerr, uTerr_s, ((_e650 + _e660) / _e645));
    let _e672 = textureSample(uTerr, uTerr_s, ((_e650 - _e660) / _e645));
    let _e675 = (_e660 * 2f);
    let _e678 = textureSample(uTerr, uTerr_s, ((_e650 + _e675) / _e645));
    let _e683 = textureSample(uTerr, uTerr_s, ((_e650 - _e675) / _e645));
    let _e687 = (*p_8);
    param_41 = _e687;
    param_42 = ((((((2f * _e662.x) + _e667.x) + _e672.x) + _e678.x) + _e683.x) * 0.16666667f);
    param_43 = _e633;
    let _e688 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_41), (&param_42), (&param_43));
    return _e688;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_44: vec2<f32>;
    var param_45: vec2<f32>;
    var param_46: vec2<f32>;

    let _e620 = (*d_1);
    let _e621 = (*f_2);
    let _e623 = (*seed);
    param_44 = ((_e620 * _e621) + vec2(_e623));
    let _e626 = nI_u0028_vf2_u003b((&param_44));
    let _e628 = (*d_1);
    let _e629 = (*f_2);
    let _e632 = (*seed);
    param_45 = ((((_e628 * _e629) * 2.7f) + vec2(_e632)) + vec2<f32>(3f, 3f));
    let _e636 = nI_u0028_vf2_u003b((&param_45));
    let _e639 = (*d_1);
    let _e640 = (*f_2);
    let _e643 = (*seed);
    param_46 = ((((_e639 * _e640) * 7f) + vec2(_e643)) + vec2<f32>(7f, 7f));
    let _e647 = nI_u0028_vf2_u003b((&param_46));
    return (((0.6f * _e626) + (0.28f * _e636)) + (0.12f * _e647));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_47: vec4<u32>;
    var param_48: vec4<u32>;

    let _e620 = (*i_2);
    k_1 = vec3<i32>(_e620);
    let _e623 = k_1[0u];
    let _e627 = k_1[1u];
    let _e632 = k_1[2u];
    let _e635 = (((bitcast<u32>(_e623) * 2376512323u) + (bitcast<u32>(_e627) * 3625334849u)) + (bitcast<u32>(_e632) * 3407524639u));
    let _e639 = vec4<u32>(_e635, (_e635 + 2376512323u), (_e635 + 3625334849u), (_e635 + 1706879876u));
    param_47 = _e639;
    let _e640 = rnd4_u0028_vu4_u003b((&param_47));
    (*lo_1) = _e640;
    param_48 = (_e639 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e642 = rnd4_u0028_vu4_u003b((&param_48));
    (*hi) = _e642;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_2: vec4<f32>;
    var param_49: vec3<f32>;
    var param_50: vec4<f32>;
    var param_51: vec4<f32>;

    let _e620 = (*x_5);
    let _e621 = floor(_e620);
    let _e622 = (*x_5);
    let _e623 = (_e622 - _e621);
    f_3 = ((_e623 * _e623) * (vec3<f32>(3f, 3f, 3f) - (_e623 * 2f)));
    param_49 = _e621;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_49), (&param_50), (&param_51));
    let _e628 = param_50;
    let _e629 = param_51;
    let _e631 = f_3[2u];
    a_2 = mix(_e628, _e629, vec4(_e631));
    let _e635 = a_2[0u];
    let _e637 = a_2[1u];
    let _e639 = f_3[0u];
    let _e642 = a_2[2u];
    let _e644 = a_2[3u];
    let _e645 = f_3[0u];
    let _e648 = f_3[1u];
    return mix(mix(_e635, _e637, _e639), mix(_e642, _e644, _e645), _e648);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_52: vec3<f32>;
    var param_53: vec3<f32>;
    var param_54: vec3<f32>;
    var param_55: vec3<f32>;
    var param_56: vec3<f32>;
    var param_57: vec3<f32>;
    var param_58: vec3<f32>;
    var param_59: vec2<f32>;
    var param_60: f32;
    var param_61: f32;
    var param_62: vec2<f32>;
    var param_63: f32;
    var param_64: f32;
    var param_65: vec2<f32>;
    var param_66: vec2<f32>;
    var param_67: vec2<f32>;
    var param_68: vec2<f32>;
    var param_69: vec2<f32>;
    var param_70: vec2<f32>;
    var param_71: vec2<f32>;
    var phi_13042_: f32;
    var phi_13041_: vec3<f32>;
    var phi_13040_: vec3<f32>;
    var phi_13039_: f32;

    let _e637 = (*rd_2)[1u];
    let _e641 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e637, 0f, 1f))) * 2f);
    let _e642 = (*rd_2);
    let _e644 = global.uSunD;
    let _e646 = max(dot(_e642, _e644), 0f);
    let _e647 = (*rd_2);
    let _e650 = normalize((_e647.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e650;
    let _e652 = (*rd_2)[2u];
    let _e654 = (*rd_2)[0u];
    let _e661 = (0.6f + (0.6f * max(dot(_e650, normalize(_e644.xz)), 0f)));
    phi_13042_ = 1f;
    phi_13041_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_13040_ = _e641;
    phi_13039_ = 1f;
    if false {
        let _e662 = (*rd_2);
        param_52 = ((_e662 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e665 = nI3_u0028_vf3_u003b((&param_52));
        let _e666 = (*rd_2);
        param_53 = ((_e666 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e669 = nI3_u0028_vf3_u003b((&param_53));
        let _e670 = (*rd_2);
        param_54 = ((_e670 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e673 = nI3_u0028_vf3_u003b((&param_54));
        let _e677 = (*rd_2)[1u];
        let _e679 = ((smoothstep(0.6f, 0.72f, _e665) * smoothstep(0.36f, 0.6f, _e669)) * smoothstep(0.1f, 0.6f, _e677));
        let _e682 = (*rd_2)[1u];
        phi_13042_ = _e679;
        phi_13041_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_13040_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e673)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e682)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e665)) * smoothstep(0.3f, 0.58f, _e669)) * (0.35f + (0.65f * pow(_e646, 2f))))), _e641, vec3(_e679));
        phi_13039_ = 2.4f;
    }
    let _e699 = phi_13042_;
    let _e701 = phi_13041_;
    let _e703 = phi_13040_;
    let _e705 = phi_13039_;
    let _e706 = (_e650 * 30f);
    let _e707 = (*rd_2)[1u];
    let _e711 = vec3<f32>(_e706.x, _e706.y, (_e707 * 26f));
    param_55 = _e711;
    let _e712 = nI3_u0028_vf3_u003b((&param_55));
    param_56 = ((_e711 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e716 = nI3_u0028_vf3_u003b((&param_56));
    param_57 = ((_e711 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e721 = nI3_u0028_vf3_u003b((&param_57));
    param_58 = ((_e711 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e726 = nI3_u0028_vf3_u003b((&param_58));
    let _e729 = (((((0.5f * _e712) + (0.25f * _e716)) + (0.125f * _e721)) + (0.0625f * _e726)) * 1.0666667f);
    let _e730 = (*rd_2)[1u];
    let _e731 = (_e729 - 0.5f);
    let _e733 = (_e730 + (0.03f * _e731));
    param_59 = _e650;
    param_60 = 2.5f;
    param_61 = 1f;
    let _e734 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_59), (&param_60), (&param_61));
    let _e737 = ((0.06f + (0.09f * _e734)) * _e705);
    param_62 = _e650;
    param_63 = 5.5f;
    param_64 = 11f;
    let _e738 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64));
    let _e741 = ((0.1f + (0.17f * _e738)) * _e705);
    let _e742 = (_e741 + 0.02f);
    param_65 = ((_e650 * 3f) + vec2<f32>(5f, 5f));
    let _e748 = nI_u0028_vf2_u003b((&param_65));
    let _e750 = ((((atan2(_e652, _e654) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e748));
    let _e751 = floor(_e750);
    let _e755 = (_e751 - (floor((_e751 / 26f)) * 26f));
    param_66 = vec2<f32>(_e755, 7f);
    let _e759 = hash12_u0028_vf2_u003b((&param_66));
    param_67 = vec2<f32>(_e755, 2f);
    let _e763 = hash12_u0028_vf2_u003b((&param_67));
    let _e768 = clamp((abs(((fract(_e750) - 0.5f) + (0.12f * _e731))) / (0.34f + (0.14f * _e759))), 0f, 1f);
    param_68 = vec2<f32>(_e755, 9f);
    let _e777 = hash12_u0028_vf2_u003b((&param_68));
    param_69 = vec2<f32>(_e755, 4f);
    let _e781 = hash12_u0028_vf2_u003b((&param_69));
    let _e785 = ((((0.17f + (0.16f * _e777)) * step(0.45f, _e781)) * mix(sqrt((1f - (_e768 * _e768))), pow((1f - _e768), 0.75f), step(0.6f, _e763))) * _e705);
    let _e786 = (_e785 + 0.02f);
    let _e790 = (1f - smoothstep(_e737, (_e737 + 0.04f), _e733));
    let _e794 = (1f - smoothstep((_e741 + 0.005999999f), (_e741 + 0.034f), _e733));
    let _e798 = (1f - smoothstep((_e785 + 0.01f), (_e785 + 0.03f), _e733));
    let _e799 = vec3(smoothstep(0.32f, 0.72f, _e729));
    param_70 = ((_e650 * 42f) + vec2<f32>(2f, 2f));
    let _e816 = nI_u0028_vf2_u003b((&param_70));
    let _e822 = d_2[0u];
    let _e824 = (*rd_2)[1u];
    let _e828 = d_2[1u];
    param_71 = vec2<f32>(((_e822 * 9f) + (_e824 * 14f)), (_e828 * 9f));
    let _e831 = nI_u0028_vf2_u003b((&param_71));
    return (mix(mix(mix(_e703, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e799) * 1.3f), _e701, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e790)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e799) * 1.4f) * _e661) * (0.7f + (0.6f * smoothstep((_e742 - (0.12f * _e705)), _e742, _e733)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e816) * smoothstep(_e741, (_e741 + -0.06f), _e733)) * (0.4f + (0.6f * _e831)))))), _e701, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e794)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e799) * 1.4f) * _e661) * (0.65f + (0.7f * smoothstep((_e786 - (0.14f * _e705)), _e786, _e733)))), _e701, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e798)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e646, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e646, 5f)) * 0.25f)) * (1f - max(_e790, max(_e794, _e798)))) * _e699));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e616 = (*t_2);
    let _e618 = (*uv);
    let _e620 = (*t_2)[2u];
    let _e622 = (*t_2)[2u];
    let _e628 = textureSampleLevel(uSkyB, uSkyB_s, ((_e616.xy + clamp((_e618 * _e620), vec2<f32>(0.5f, 0.5f), vec2((_e622 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e628.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_3: ptr<function, i32>) -> vec3<f32> {
    var param_72: vec2<f32>;
    var param_73: vec3<f32>;
    var param_74: vec2<f32>;
    var param_75: vec3<f32>;
    var param_76: vec2<f32>;
    var param_77: vec3<f32>;
    var param_78: vec2<f32>;
    var param_79: vec3<f32>;
    var param_80: vec2<f32>;
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: vec3<f32>;
    var phi_13043_: vec3<f32>;
    var phi_13044_: vec3<f32>;
    var phi_13045_: vec3<f32>;
    var phi_13046_: vec3<f32>;
    var phi_13047_: vec3<f32>;

    let _e628 = (*i_3);
    if (_e628 <= 1i) {
        let _e630 = (*uv_1);
        param_72 = _e630;
        param_73 = vec3<f32>(0f, 0f, 512f);
        let _e631 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
        phi_13047_ = _e631;
    } else {
        let _e632 = (*i_3);
        if (_e632 == 2i) {
            let _e634 = (*uv_1);
            param_74 = _e634;
            param_75 = vec3<f32>(512f, 0f, 256f);
            let _e635 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_74), (&param_75));
            phi_13046_ = _e635;
        } else {
            let _e636 = (*i_3);
            if (_e636 == 3i) {
                let _e638 = (*uv_1);
                param_76 = _e638;
                param_77 = vec3<f32>(512f, 256f, 128f);
                let _e639 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_76), (&param_77));
                phi_13045_ = _e639;
            } else {
                let _e640 = (*i_3);
                if (_e640 == 4i) {
                    let _e642 = (*uv_1);
                    param_78 = _e642;
                    param_79 = vec3<f32>(640f, 256f, 64f);
                    let _e643 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_78), (&param_79));
                    phi_13044_ = _e643;
                } else {
                    let _e644 = (*i_3);
                    if (_e644 == 5i) {
                        let _e646 = (*uv_1);
                        param_80 = _e646;
                        param_81 = vec3<f32>(704f, 256f, 32f);
                        let _e647 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
                        phi_13043_ = _e647;
                    } else {
                        let _e648 = (*uv_1);
                        param_82 = _e648;
                        param_83 = vec3<f32>(736f, 256f, 32f);
                        let _e649 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
                        phi_13043_ = _e649;
                    }
                    let _e651 = phi_13043_;
                    phi_13044_ = _e651;
                }
                let _e653 = phi_13044_;
                phi_13045_ = _e653;
            }
            let _e655 = phi_13045_;
            phi_13046_ = _e655;
        }
        let _e657 = phi_13046_;
        phi_13047_ = _e657;
    }
    let _e659 = phi_13047_;
    return _e659;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e617 = (*d_3)[0u];
    let _e619 = (*d_3)[1u];
    let _e623 = (*d_3)[2u];
    let _e624 = vec3<f32>(_e617, max((_e619 + 0.2f), 0f), _e623);
    q = _e624;
    let _e626 = q[0u];
    let _e629 = q[1u];
    let _e632 = q[2u];
    q = (_e624 / vec3(max(((abs(_e626) + _e629) + abs(_e632)), 0.000001f)));
    let _e638 = q[0u];
    let _e639 = q[2u];
    let _e641 = q[0u];
    let _e642 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e638 + _e639), (_e641 - _e642)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_84: vec3<f32>;
    var param_85: vec2<f32>;
    var param_86: i32;
    var param_87: vec2<f32>;
    var param_88: i32;
    var param_89: vec3<f32>;
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var param_92: i32;
    var phi_13049_: vec3<f32>;
    var phi_13048_: vec3<f32>;

    let _e626 = (*d_4)[0u];
    let _e628 = (*d_4)[2u];
    (*d_4)[0u] = _e626;
    (*d_4)[2u] = _e628;
    let _e629 = (*d_4);
    param_84 = _e629;
    let _e630 = skyUV_u0028_vf3_u003b((&param_84));
    let _e631 = (*a_3);
    let _e634 = log2((max(_e631, 0.00001f) * 100f));
    if (_e634 >= 1f) {
        let _e636 = min(_e634, 6f);
        let _e637 = i32(_e636);
        let _e639 = (_e636 - f32(_e637));
        param_85 = _e630;
        param_86 = _e637;
        let _e640 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_85), (&param_86));
        if ((_e637 >= 6i) || (_e639 < 0.001f)) {
            phi_13049_ = _e640;
        } else {
            param_87 = _e630;
            param_88 = (_e637 + 1i);
            let _e645 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_87), (&param_88));
            phi_13049_ = mix(_e640, _e645, vec3(_e639));
        }
        let _e649 = phi_13049_;
        return _e649;
    }
    let _e650 = (*d_4);
    let _e652 = (*d_4)[1u];
    let _e658 = normalize(cross(_e650, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e652) < 0.9f)))));
    let _e659 = (*d_4);
    let _e661 = (*d_4);
    param_89 = normalize((_e661 + (_e658 * 0.01f)));
    let _e665 = skyUV_u0028_vf3_u003b((&param_89));
    let _e668 = (*d_4);
    param_90 = normalize((_e668 + (cross(_e659, _e658) * 0.01f)));
    let _e672 = skyUV_u0028_vf3_u003b((&param_90));
    let _e676 = textureDimensions(uSky0_, 0i);
    let _e682 = (*a_3);
    let _e687 = textureSampleLevel(uSky0_, uSky0_s, _e630, max(log2(((4f * _e682) * ((max(length((_e665 - _e630)), length((_e672 - _e630))) * f32(vec2<i32>(_e676).x)) * 100f))), 0f));
    let _e688 = _e687.xyz;
    if (_e634 <= 0f) {
        phi_13048_ = _e688;
    } else {
        param_91 = _e630;
        param_92 = 1i;
        let _e690 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_91), (&param_92));
        phi_13048_ = mix(_e688, _e690, vec3(_e634));
    }
    let _e694 = phi_13048_;
    return _e694;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_93: vec3<f32>;
    var phi_13056_: f32;
    var phi_13055_: vec3<f32>;
    var phi_13054_: i32;
    var phi_13059_: f32;
    var local_10: vec3<f32>;
    var local_11: f32;
    var local_12: vec3<f32>;

    let _e618 = global.uPrb[3u];
    let _e620 = gPrOn;
    if ((_e618 <= 0f) || (_e620 < 0.5f)) {
        let _e623 = (*d_5);
        return _e623;
    }
    let _e624 = gPr;
    let _e626 = global.uPrb;
    let _e628 = (_e624 - _e626.xyz);
    let _e629 = (*d_5);
    let _e630 = dot(_e628, _e629);
    let _e631 = dot(_e628, _e628);
    let _e632 = (*d_5);
    phi_13056_ = _e618;
    phi_13055_ = _e632;
    phi_13054_ = 0i;
    loop {
        let _e634 = phi_13056_;
        let _e636 = phi_13055_;
        let _e638 = phi_13054_;
        local_10 = _e636;
        if (_e638 < 3i) {
            let _e640 = (*d_5);
            let _e651 = normalize((_e628 + (_e640 * max((sqrt(max((((_e630 * _e630) - _e631) + (_e634 * _e634)), 0f)) - _e630), 0.01f))));
            local_12 = _e651;
            phi_13059_ = _e634;
            if (_e638 < 2i) {
                param_93 = _e651;
                let _e653 = skyUV_u0028_vf3_u003b((&param_93));
                let _e654 = textureSampleLevel(uSky0_, uSky0_s, _e653, 1.5f);
                phi_13059_ = max(_e654.w, (1.02f * sqrt(_e631)));
            }
            let _e660 = phi_13059_;
            local_11 = _e660;
            continue;
        } else {
            break;
        }
        continuing {
            let _e666 = local_11;
            phi_13056_ = _e666;
            let _e669 = local_12;
            phi_13055_ = _e669;
            phi_13054_ = (_e638 + 1i);
        }
    }
    let _e663 = local_10;
    return _e663;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_6: vec3<f32>;
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var param_96: f32;
    var param_97: vec3<f32>;

    let _e623 = global.uLt2_[0u];
    if (_e623 > 0.5f) {
        let _e625 = (*d_6);
        param_94 = _e625;
        let _e626 = prbDir_u0028_vf3_u003b((&param_94));
        param_95 = _e626;
        let _e627 = (*a_4);
        param_96 = _e627;
        let _e628 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_95), (&param_96));
        let _e632 = global.uLt[2u];
        let _e633 = ((_e628 * 1.5f) * _e632);
        let _e638 = global.uPrb[3u];
        let _e642 = mix(_e633, (vec3<f32>(0.86f, 1.02f, 0.98f) * dot(_e633, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(select(0.92f, 0f, (_e638 > 0f))));
        c_6 = _e642;
        let _e644 = c_6[0u];
        let _e646 = c_6[1u];
        let _e648 = c_6[2u];
        return (_e642 / vec3((1f + (max(_e644, max(_e646, _e648)) * 0.16666667f))));
    }
    let _e655 = (*d_6);
    param_97 = _e655;
    let _e656 = skyColor_u0028_vf3_u003b((&param_97));
    return _e656;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_5: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_7: vec4<f32>;

    let _e618 = (*s_1);
    let _e620 = global.uRes;
    let _e624 = (*l_2);
    let _e625 = textureSampleLevel(uPv, uPv_s, (clamp(_e618, vec2<f32>(0f, 0f), (_e620 - vec2<f32>(1f, 1f))) / _e620), _e624);
    c_7 = _e625;
    let _e627 = c_7[3u];
    let _e628 = _e625.xyz;
    let _e631 = (_e627 / (dot(_e628, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e633 = (*a_5);
    return (_e628 * mix(1f, min(_e631, 1f), ((1f - _e633) * smoothstep(0.65f, 0.3f, _e631))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e617 = (*w1_);
    let _e618 = length(_e617);
    let _e619 = (*w2_);
    let _e620 = length(_e619);
    (*l_3) = max(log2((max(min(_e618, _e620), (0.5f * max(_e618, _e620))) * 0.25f)), 0f);
    let _e629 = (*w1_);
    let _e630 = (*w2_);
    return (select(_e630, _e629, vec2((_e618 > _e620))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r_1: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_13067_: vec2<f32>;

    let _e617 = (*r_1);
    if (_e617 < 2i) {
        let _e619 = (*w1_1);
        let _e621 = (*w2_1);
        phi_13067_ = ((_e619 * 0.375f) + (_e621 * 0.125f));
    } else {
        let _e624 = (*w2_1);
        let _e626 = (*w1_1);
        phi_13067_ = ((_e624 * 0.375f) - (_e626 * 0.125f));
    }
    let _e630 = phi_13067_;
    let _e631 = (*r_1);
    let _e633 = (*r_1);
    return (_e630 * select(-1f, 1f, ((_e631 == 0i) || (_e633 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e623 = (*rX);
    let _e626 = global.uCam[0];
    let _e628 = (*rX);
    let _e631 = global.uCam[1];
    let _e633 = (*rX);
    let _e636 = global.uCam[2];
    let _e638 = vec3<f32>(dot(_e623, _e626), dot(_e628, _e631), dot(_e633, _e636));
    a1_ = _e638;
    let _e639 = (*rY);
    let _e641 = (*rY);
    let _e643 = (*rY);
    let _e645 = vec3<f32>(dot(_e639, _e626), dot(_e641, _e631), dot(_e643, _e636));
    a2_ = _e645;
    let _e647 = (*q0_)[2u];
    let _e649 = (1f / max(_e647, 0.001f));
    let _e652 = global.uMirW[0u];
    let _e653 = (*b_1);
    let _e655 = (*sK);
    let _e657 = (((_e652 * _e653) * _e655) * _e649);
    let _e659 = (*q0_);
    let _e662 = a1_[2u];
    (*w1_2) = ((_e638.xy - (_e659.xy * (_e662 * _e649))) * _e657);
    let _e668 = (*q0_);
    let _e671 = a2_[2u];
    (*w2_2) = ((_e645.xy - (_e668.xy * (_e671 * _e649))) * _e657);
    let _e676 = (*w1_2);
    let _e678 = (*w2_2);
    let _e680 = max(length(_e676), length(_e678));
    let _e683 = global.uMirW[1u];
    let _e686 = min(1f, (_e683 / max(_e680, 0.001f)));
    let _e687 = (*w1_2);
    (*w1_2) = (_e687 * _e686);
    let _e689 = (*w2_2);
    (*w2_2) = (_e689 * _e686);
    return (_e680 * _e686);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_8: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e616 = (*f0_);
    let _e617 = (*f0_);
    let _e619 = (*c_8);
    return (_e616 + ((1f - _e617) * pow(max((1f - _e619), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e615 = (*P_3);
    let _e618 = global.uSunD;
    let _e621 = (*P_3)[1u];
    let _e625 = global.uSunD[1u];
    let _e631 = global.uCan[3u];
    let _e635 = global.uLt3_;
    let _e638 = (*P_3);
    let _e640 = global.uEye;
    let _e644 = global.uFov;
    let _e648 = global.uRes[1u];
    let _e652 = textureDimensions(uLeaf, 0i);
    let _e660 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e615.xz - ((_e618.xz * _e621) / vec2(_e625))) / vec2(_e631)) + _e635.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e638 - _e640)) * _e644) / _e648) / _e631) * f32(vec2<i32>(_e652).x)) * 0.0625f), 1f)));
    let _e664 = global.uCan[1u];
    let _e667 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e664 - _e667), (_e664 + _e667), _e660.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e615 = (*p_9);
    let _e618 = global.uSunD;
    let _e621 = (*p_9)[1u];
    let _e626 = global.uSunD[1u];
    let _e632 = textureSample(uCookie, uCookie_s, (((_e615.xz + ((_e618.xz * (30f - _e621)) / vec2(_e626))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e632.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var phi_13050_: f32;

    let _e617 = (*P_4);
    param_98 = _e617;
    let _e618 = sCanopy_u0028_vf3_u003b((&param_98));
    let _e621 = global.uCan[0u];
    if (_e621 > 0f) {
        let _e623 = (*P_4);
        param_99 = _e623;
        let _e624 = sLeaf_u0028_vf3_u003b((&param_99));
        phi_13050_ = mix(_e618, _e624, _e621);
    } else {
        phi_13050_ = _e618;
    }
    let _e627 = phi_13050_;
    return _e627;
}

fn sMapIn_u0028_vf2_u003b(u_2: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e616 = (*u_2);
    let _e617 = (*u_2);
    b_2 = min(_e616, (vec2<f32>(1f, 1f) - _e617));
    let _e621 = b_2[0u];
    let _e623 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e621, _e623));
}

fn sMapUV_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e615 = (*p_10);
    let _e617 = global.uSunR;
    return ((_e615 - _e617.xy) / _e617.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var u_3: vec2<f32>;
    var param_100: vec2<f32>;
    var param_101: vec2<f32>;
    var h_1: vec2<f32>;

    let _e619 = (*P_5);
    param_100 = _e619.xz;
    let _e621 = sMapUV_u0028_vf2_u003b((&param_100));
    u_3 = _e621;
    param_101 = _e621;
    let _e622 = sMapIn_u0028_vf2_u003b((&param_101));
    if (_e622 <= 0f) {
        return 1f;
    }
    let _e625 = u_3[0u];
    let _e627 = u_3[1u];
    let _e630 = global.uSunA[0u];
    let _e633 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e625, (_e627 * _e630)), 0f);
    h_1 = _e633.xy;
    let _e636 = h_1[1u];
    let _e640 = global.uLt3_[0u];
    let _e644 = global.uLt3_[1u];
    let _e648 = h_1[0u];
    let _e650 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e636) * _e640), (1.2f * _e644)), ((_e648 - _e650) - (0.35f * _e644)))), _e622);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e617 = (*km);
    let _e618 = (*sb);
    let _e619 = (*km);
    let _e622 = (*R);
    let _e625 = (*R);
    let _e628 = (*R);
    let _e630 = ((((vec3<f32>(1f, 1f, 1f) - _e622) * (_e617 / (_e618 + _e619))) * (vec3<f32>(1f, 1f, 1f) - _e625)) / (_e628 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e630) - sqrt(((_e630 * _e630) + (_e630 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_11: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_7: vec2<f32>;
    var phi_13063_: vec2<f32>;
    var phi_13062_: f32;
    var phi_13061_: i32;
    var phi_13066_: vec2<f32>;
    var local_13: f32;
    var local_14: vec2<f32>;
    var local_15: f32;

    let _e623 = (*p_11);
    let _e626 = global.uSwL[0u];
    let _e628 = (_e623 / vec2(_e626));
    let _e629 = floor(_e628);
    let _e630 = (_e628 - _e629);
    let _e634 = ((_e630 * _e630) * (vec2<f32>(3f, 3f) - (_e630 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_13063_ = vec2<f32>(0f, 0f);
    phi_13062_ = 0f;
    phi_13061_ = 0i;
    loop {
        let _e636 = phi_13063_;
        let _e638 = phi_13062_;
        let _e640 = phi_13061_;
        local_13 = _e638;
        local_14 = _e636;
        if (_e640 < 4i) {
            let _e647 = vec2<f32>(f32((_e640 & 1i)), f32((_e640 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e634), _e634, _e647);
            let _e651 = w0_[0u];
            let _e653 = w0_[1u];
            let _e654 = (_e651 * _e653);
            let _e655 = (_e629 + _e647);
            let _e657 = textureLoad(uSw, vec2<i32>(_e655), 0i);
            t_3 = _e657;
            let _e661 = t_3[3u];
            local_15 = (_e638 + (_e654 * _e654));
            if (_e661 < 0.002f) {
                phi_13066_ = _e636;
                continue;
            }
            let _e663 = _e657.yz;
            let _e664 = length(_e663);
            let _e666 = (_e663 / vec2(_e664));
            d_7 = _e666;
            let _e667 = (*vd);
            let _e668 = dot(_e666, _e667);
            let _e669 = t_3[3u];
            let _e670 = (_e654 * _e669);
            let _e672 = t_3[0u];
            let _e673 = (*p_11);
            let _e677 = (_e672 + dot(_e663, (_e673 - (_e655 * _e626))));
            let _e678 = (*A);
            (*A) = (_e678 + _e670);
            let _e680 = (*px);
            let _e688 = (_e670 * (1f - smoothstep(1.2f, 2.6f, ((_e664 * _e680) * sqrt((1f + (_e668 * _e668)))))));
            let _e693 = (_e666 * _e666);
            let _e695 = d_7[0u];
            let _e697 = d_7[1u];
            let _e703 = (*D);
            let _e708 = (*J);
            (*J) = (_e708 - (vec3<f32>(_e693.x, _e693.y, (_e695 * _e697)) * (((_e688 * _e664) * _e703) * sin(_e677))));
            phi_13066_ = (_e636 + ((_e666 * _e688) * cos(_e677)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e711 = phi_13066_;
            phi_13063_ = _e711;
            let _e730 = local_15;
            phi_13062_ = _e730;
            phi_13061_ = (_e640 + 1i);
        }
    }
    let _e715 = global.uSwL[1u];
    let _e717 = local_13;
    let _e721 = (_e715 / sqrt(sqrt(max(_e717, 0.25f))));
    let _e722 = (*J);
    (*J) = (_e722 * _e721);
    let _e725 = local_14;
    return (_e725 * _e721);
}

fn sunCap_u0028_f1_u003b(s_2: ptr<function, f32>) -> f32 {
    let _e616 = global.uSnC;
    if (_e616 <= 0f) {
        return 1f;
    }
    let _e618 = (*s_2);
    let _e621 = (f16(_e616) * f16(_e618));
    let _e622 = (_e621 * _e621);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e622 * _e622)))));
}

fn sVis2_u0028_vf2_u003b(p_12: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_4: vec2<f32>;
    var param_102: vec2<f32>;
    var param_103: vec2<f32>;

    let _e618 = (*p_12);
    param_102 = _e618;
    let _e619 = sMapUV_u0028_vf2_u003b((&param_102));
    u_4 = _e619;
    let _e621 = u_4[0u];
    let _e623 = u_4[1u];
    let _e626 = global.uSunA[0u];
    let _e629 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e621, (_e623 * _e626)), 0f);
    param_103 = _e619;
    let _e631 = sMapIn_u0028_vf2_u003b((&param_103));
    return (mix(vec2<f32>(1f, 1f), _e629.zw, vec2(_e631)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_104: vec3<f32>;
    var param_105: vec2<f32>;
    var param_106: vec3<f32>;

    let _e618 = (*n);
    param_104 = _e618;
    let _e619 = skyUV_u0028_vf3_u003b((&param_104));
    param_105 = _e619;
    param_106 = vec3<f32>(704f, 288f, 32f);
    let _e620 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_105), (&param_106));
    return _e620;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_107: vec3<f32>;
    var phi_13053_: vec3<f32>;

    let _e618 = global.uLt2_[0u];
    if (_e618 > 0.5f) {
        let _e620 = (*n_1);
        param_107 = normalize((_e620 + vec3<f32>(0f, 0.6f, 0f)));
        let _e623 = skyIrr_u0028_vf3_u003b((&param_107));
        phi_13053_ = ((_e623 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e627 = (*n_1)[1u];
        phi_13053_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e627)));
    }
    let _e632 = phi_13053_;
    return _e632;
}

fn two_u0028_f1_u003b(v_1: ptr<function, f32>) -> vec2<f32> {
    let _e615 = (*v_1);
    let _e616 = bitcast<u32>(_e615);
    let _e632 = ((((_e616 >> bitcast<u32>(13u)) & 1023u) | (((((_e616 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e616 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e632 & 255u)) * 0.003921569f), (f32((_e632 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var u_5: vec2<f32>;
    var param_108: vec2<f32>;
    var param_109: vec2<f32>;
    var tx: vec2<f32>;
    var q_1: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_13052_: f32;
    var phi_13051_: i32;
    var local_16: f32;
    var local_17: f32;

    let _e621 = (*P_6);
    param_108 = _e621.xz;
    let _e623 = sMapUV_u0028_vf2_u003b((&param_108));
    u_5 = _e623;
    param_109 = _e623;
    let _e624 = sMapIn_u0028_vf2_u003b((&param_109));
    if (_e624 <= 0f) {
        return 1f;
    }
    let _e626 = textureDimensions(uSunH, 0i);
    let _e629 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e626)));
    tx = _e629;
    let _e632 = global.uSunA[0u];
    let _e634 = u_5[1u];
    u_5[1u] = (_e634 * _e632);
    let _e636 = u_5;
    let _e637 = textureSampleLevel(uSunH, uSunH_s, _e636, 0f);
    let _e641 = global.uLt3_[0u];
    let _e645 = global.uLt3_[1u];
    let _e649 = tx[1u];
    phi_13052_ = 0f;
    phi_13051_ = 0i;
    loop {
        let _e653 = phi_13052_;
        let _e655 = phi_13051_;
        local_16 = _e653;
        if (_e655 < 8i) {
            let _e657 = f32(_e655);
            let _e659 = ((_e657 * 2.3999631f) + 0.6f);
            let _e660 = u_5;
            q_1 = (_e660 + (((vec2<f32>(cos(_e659), sin(_e659)) * sqrt(((_e657 + 0.5f) * 0.125f))) * clamp(((_e637.y * _e641) / _e645), 0.6f, 16f)) * _e629));
            let _e672 = q_1[0u];
            let _e674 = q_1[1u];
            let _e677 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e672, min(_e674, (_e632 - (0.5f * _e649)))), 0f);
            h_2 = _e677.xy;
            let _e680 = h_2[1u];
            let _e686 = h_2[0u];
            let _e688 = (*P_6)[1u];
            local_17 = (_e653 + (1f - smoothstep(0f, max(((2f * _e680) * _e641), (0.6f * _e645)), ((_e686 - _e688) - (0.35f * _e645)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e702 = local_17;
            phi_13052_ = _e702;
            phi_13051_ = (_e655 + 1i);
        }
    }
    let _e697 = local_16;
    return mix(1f, (_e697 * 0.125f), _e624);
}

fn sSky1_u0028_vf3_u003b(d_8: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_110: vec3<f32>;
    var param_111: vec2<f32>;
    var param_112: i32;
    var param_113: vec3<f32>;
    var param_114: f32;

    let _e623 = global.uLt2_[0u];
    if (_e623 > 0.5f) {
        let _e626 = (*d_8)[0u];
        let _e629 = (*d_8)[1u];
        let _e630 = (*d_8)[2u];
        param_110 = vec3<f32>(_e626, _e629, _e630);
        let _e632 = skyUV_u0028_vf3_u003b((&param_110));
        param_111 = _e632;
        param_112 = 2i;
        let _e633 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_111), (&param_112));
        let _e637 = global.uLt[2u];
        let _e638 = ((_e633 * 1.5f) * _e637);
        let _e643 = global.uPrb[3u];
        let _e647 = mix(_e638, (vec3<f32>(0.86f, 1.02f, 0.98f) * dot(_e638, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(select(0.92f, 0f, (_e643 > 0f))));
        k_2 = _e647;
        let _e649 = k_2[0u];
        let _e651 = k_2[1u];
        let _e653 = k_2[2u];
        return (_e647 / vec3((1f + (max(_e649, max(_e651, _e653)) * 0.16666667f))));
    }
    let _e660 = (*d_8);
    param_113 = _e660;
    let _e661 = gSkyR;
    param_114 = _e661;
    let _e662 = sSky_u0028_vf3_u003b_f1_u003b((&param_113), (&param_114));
    return _e662;
}

fn rockFilm_u0028_vi2_u003b_vf3_u003b(pc: ptr<function, vec2<i32>>, rd_3: ptr<function, vec3<f32>>) -> vec4<f32> {
    var g: vec4<f32>;
    var e_2: vec2<f32>;
    var G: vec3<f32>;
    var s_3: vec4<f32>;
    var s1_: vec4<f32>;
    var Q: vec3<f32>;
    var gr: vec2<f32>;
    var su: vec4<f32>;
    var dn: vec2<f32>;
    var X: vec3<f32>;
    var H: vec3<f32>;
    var d_9: vec2<f32>;
    var h0_: vec2<f32>;
    var param_115: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_116: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var param_119: vec3<f32>;
    var param_120: vec3<f32>;
    var param_121: vec3<f32>;
    var d_10: vec2<f32>;
    var p_13: vec2<f32>;
    var param_122: vec3<f32>;
    var param_123: vec3<f32>;
    var param_124: vec3<f32>;
    var param_125: vec3<f32>;
    var param_126: vec2<f32>;
    var param_127: vec3<f32>;
    var rr: vec3<f32>;
    var param_128: f32;
    var param_129: f32;
    var param_130: vec3<f32>;
    var param_131: f32;
    var param_132: f32;
    var param_133: vec3<f32>;
    var param_134: vec3<f32>;
    var param_135: vec3<f32>;
    var phi_3582_: bool;
    var phi_3589_: bool;
    var phi_3628_: bool;
    var phi_13070_: f32;
    var phi_13069_: i32;
    var phi_13080_: f32;
    var phi_13072_: f32;
    var phi_13073_: f32;
    var phi_13217_: f32;
    var phi_13081_: f32;
    var phi_13074_: f32;
    var local_18: f32;
    var phi_13085_: f32;
    var phi_13083_: f32;
    var phi_13097_: f32;
    var phi_13089_: f32;
    var phi_13093_: f16;
    var phi_13092_: f16;
    var phi_13091_: f16;
    var phi_13090_: i32;
    var phi_13211_: f16;
    var phi_13204_: f16;
    var phi_13198_: f16;
    var phi_13184_: i32;
    var phi_13186_: f32;
    var phi_13188_: f32;
    var phi_13192_: f32;
    var phi_13294_: f16;
    var phi_13295_: f16;
    var phi_13293_: f16;
    var phi_13291_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var phi_13108_: f16;
    var phi_13107_: f16;
    var phi_13106_: f16;
    var phi_13105_: f16;
    var phi_13099_: i32;
    var phi_13164_: f32;
    var phi_13177_: f16;
    var phi_13169_: f16;
    var phi_13257_: f16;
    var phi_13256_: f16;
    var phi_13255_: f16;
    var phi_13254_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_13122_: f16;
    var phi_13112_: f16;
    var phi_13118_: f32;
    var phi_13115_: vec3<f32>;
    var phi_13119_: f16;
    var phi_13147_: vec3<f16>;
    var phi_13125_: f32;
    var phi_13155_: vec3<f16>;
    var phi_13153_: f16;
    var phi_13152_: vec3<f16>;
    var local_28: f32;
    var local_29: f32;
    var local_30: f32;
    var local_31: f32;
    var local_32: f16;
    var local_33: f16;
    var local_34: f16;

    let _e658 = (*pc);
    let _e661 = vec3<i32>(_e658.x, _e658.y, 0i);
    let _e667 = textureLoad(uGA, vec2<i32>(_e661.x, _e661.y), i32(_e661.z), 0i);
    g = _e667;
    let _e670 = global.uWfl[0u];
    let _e671 = (_e670 <= 0f);
    phi_3582_ = _e671;
    if !(_e671) {
        let _e674 = global.uOneSheet;
        phi_3582_ = (_e674 > 0.5f);
    }
    let _e677 = phi_3582_;
    phi_3589_ = _e677;
    if !(_e677) {
        let _e680 = g[3u];
        phi_3589_ = (_e680 <= 0f);
    }
    let _e683 = phi_3589_;
    if _e683 {
        let _e684 = g;
        return _e684;
    }
    let _e686 = global.uSimTexel;
    e_2 = _e686;
    let _e688 = e_2[0u];
    let _e691 = global.uDomain[0u];
    let _e692 = (_e688 * _e691);
    let _e694 = global.uEye;
    let _e695 = (*rd_3);
    let _e697 = g[3u];
    let _e699 = (_e694 + (_e695 * _e697));
    G = _e699;
    let _e702 = global.uDomain;
    let _e703 = (_e699.xz / _e702);
    let _e705 = any((_e703 < vec2<f32>(0f, 0f)));
    phi_3628_ = _e705;
    if !(_e705) {
        phi_3628_ = any((_e703 > vec2<f32>(1f, 1f)));
    }
    let _e710 = phi_3628_;
    if _e710 {
        let _e711 = g;
        return _e711;
    }
    let _e712 = textureSampleLevel(uState, uState_s, _e703, 0f);
    s_3 = _e712;
    let _e713 = G;
    let _e715 = (2f * _e692);
    let _e716 = (*rd_3);
    let _e721 = textureSampleLevel(uState, uState_s, ((_e713.xz + (_e716.xz * _e715)) / _e702), 0f);
    s1_ = _e721;
    let _e723 = s_3[0u];
    let _e728 = s1_[0u];
    let _e735 = global.uWfl[2u];
    if (max((_e723 * length(_e712.yz)), (_e728 * length(_e721.yz))) < _e735) {
        let _e737 = g;
        return _e737;
    }
    phi_13070_ = 1000f;
    phi_13069_ = 0i;
    phi_13080_ = 0f;
    phi_13072_ = 0f;
    loop {
        let _e739 = phi_13070_;
        let _e741 = phi_13069_;
        let _e743 = phi_13080_;
        let _e745 = phi_13072_;
        local_18 = _e739;
        local_31 = _e743;
        phi_13074_ = -1f;
        if (_e741 < 7i) {
            let _e747 = g[3u];
            let _e752 = (_e747 + (((0.75f * f32(_e741)) - 1.5f) * _e692));
            let _e753 = (*rd_3);
            let _e755 = (_e694 + (_e753 * _e752));
            Q = _e755;
            let _e757 = Q[1u];
            let _e760 = textureSampleLevel(uSimB, uSimB_s, (_e755.xz / _e702), 0f);
            let _e762 = (_e757 - _e760.x);
            local_30 = _e762;
            if (_e762 <= 0f) {
                if (_e741 == 0i) {
                    phi_13073_ = _e752;
                } else {
                    phi_13073_ = (_e752 - (((0.75f * _e692) * _e762) / min((_e762 - _e745), -0.000001f)));
                }
                let _e772 = phi_13073_;
                phi_13074_ = _e772;
                break;
            }
            phi_13217_ = _e739;
            phi_13081_ = _e743;
            if (_e762 < _e739) {
                phi_13217_ = _e762;
                phi_13081_ = _e752;
            }
            let _e775 = phi_13217_;
            let _e777 = phi_13081_;
            local_28 = _e775;
            local_29 = _e777;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1660 = local_28;
            phi_13070_ = _e1660;
            phi_13069_ = (_e741 + 1i);
            let _e1664 = local_29;
            phi_13080_ = _e1664;
            let _e1667 = local_30;
            phi_13072_ = _e1667;
        }
    }
    let _e780 = phi_13074_;
    phi_13085_ = 1f;
    phi_13083_ = _e780;
    if (_e780 < 0f) {
        let _e783 = local_18;
        let _e786 = (1f - smoothstep(0.4f, 1.2f, (_e783 / _e692)));
        if (_e786 <= 0f) {
            let _e788 = g;
            return _e788;
        }
        phi_13085_ = _e786;
        let _e1676 = local_31;
        phi_13083_ = _e1676;
    }
    let _e790 = phi_13085_;
    let _e792 = phi_13083_;
    let _e793 = (*rd_3);
    let _e795 = (_e694 + (_e793 * _e792));
    G = _e795;
    let _e797 = (_e795.xz / _e702);
    let _e798 = textureSampleLevel(uState, uState_s, _e797, 0f);
    s_3 = _e798;
    let _e799 = e_2[0u];
    let _e802 = textureSampleLevel(uSimB, uSimB_s, (_e797 + vec2<f32>(_e799, 0f)), 0f);
    let _e804 = e_2[0u];
    let _e807 = textureSampleLevel(uSimB, uSimB_s, (_e797 - vec2<f32>(_e804, 0f)), 0f);
    let _e811 = e_2[1u];
    let _e814 = textureSampleLevel(uSimB, uSimB_s, (_e797 + vec2<f32>(0f, _e811)), 0f);
    let _e816 = e_2[1u];
    let _e819 = textureSampleLevel(uSimB, uSimB_s, (_e797 - vec2<f32>(0f, _e816)), 0f);
    let _e824 = (vec2<f32>((_e802.x - _e807.x), (_e814.x - _e819.x)) / vec2(_e715));
    gr = _e824;
    let _e825 = length(_e824);
    let _e829 = (1f / sqrt((1f + (_e825 * _e825))));
    if (_e825 < 0.1f) {
        let _e831 = g;
        return _e831;
    }
    let _e832 = s_3[0u];
    let _e836 = global.uWfl[1u];
    if ((_e832 * _e829) > _e836) {
        let _e843 = textureSampleLevel(uState, uState_s, (_e797 + ((_e824 * (1.5f * _e692)) / (_e702 * _e825))), 0f);
        su = _e843;
        let _e845 = su[0u];
        let _e846 = s_3[0u];
        if (_e845 < _e846) {
            s_3 = _e843;
        }
    }
    let _e848 = s_3[0u];
    let _e849 = s_3;
    let _e852 = (_e848 * length(_e849.yz));
    if (_e852 < _e735) {
        let _e854 = g;
        return _e854;
    }
    let _e855 = s_3[0u];
    let _e863 = s_3;
    let _e864 = _e863.yz;
    let _e866 = s_3[0u];
    let _e877 = (((_e790 * smoothstep(_e735, (20f * _e735), _e852)) * smoothstep(0.1f, 0.3f, _e825)) * (1f - smoothstep(_e836, (1.5f * _e836), ((_e855 * _e829) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e864, _e864) / (9.81f * max(_e866, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e825)))))));
    if (_e877 <= 0f) {
        let _e879 = g;
        return _e879;
    }
    let _e880 = s_3;
    let _e881 = _e880.yz;
    let _e889 = (_e877 * smoothstep(0.3f, 0.7f, (-(dot(_e881, _e824)) / max((_e825 * length(_e881)), 0.000001f))));
    if (_e889 <= 0f) {
        let _e891 = g;
        return _e891;
    }
    let _e894 = (_e889 * (1f - smoothstep(0.003f, 0.006f, _e852)));
    if (_e894 < 0.02f) {
        let _e896 = g;
        return _e896;
    }
    let _e898 = ((9.81f * _e825) * _e829);
    let _e910 = (-(_e824) / vec2(_e825));
    dn = _e910;
    let _e914 = textureSampleLevel(uSimB, uSimB_s, (_e797 - ((_e910 * _e715) / _e702)), 0f);
    let _e917 = G[1u];
    let _e919 = s_3;
    let _e920 = _e919.yz;
    let _e928 = G;
    let _e929 = (_e928 * 1f);
    X = _e929;
    let _e932 = global.uWfm[0u];
    let _e935 = global.uWfm[1u];
    let _e936 = g[3u];
    let _e938 = global.uFov;
    let _e942 = global.uRes[1u];
    let _e943 = ((_e936 * _e938) / _e942);
    let _e945 = global.uTime;
    let _e949 = (_e945 - (floor((_e945 / 600f)) * 600f));
    let _e952 = log2(clamp((1.5f * min((_e852 / max(pow(((0.000003f * _e852) / _e898), 0.3333f), pow((((0.0127f * _e852) * _e852) / _e898), 0.3333f))), sqrt(((dot(_e920, _e920) + (19.62f * max((_e914.x - _e917), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e953 = floor(_e952);
    let _e954 = (_e952 - _e953);
    let _e956 = dn[1u];
    let _e958 = dn[0u];
    let _e960 = (atan2(_e956, _e958) * 2.5464733f);
    let _e961 = floor(_e960);
    let _e963 = smoothstep(0.2f, 0.8f, (_e960 - _e961));
    let _e965 = gr[0u];
    let _e968 = gr[1u];
    let _e971 = normalize(vec3<f32>(-(_e965), 1f, -(_e968)));
    let _e972 = dn[1u];
    let _e974 = dn[0u];
    let _e975 = vec3<f32>(-(_e972), 0f, _e974);
    let _e978 = global.uFlD[2u];
    phi_13097_ = 1f;
    phi_13089_ = _e943;
    if (_e978 > 0f) {
        let _e980 = (*rd_3);
        let _e982 = (*rd_3);
        let _e986 = (dot(_e980, _e975) / max(-(dot(_e982, _e971)), 0.05f));
        let _e989 = sqrt((1f + (_e986 * _e986)));
        phi_13097_ = min((1.5f / _e989), 1f);
        phi_13089_ = (_e943 * _e989);
    }
    let _e994 = phi_13097_;
    let _e996 = phi_13089_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e1000 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e996) / _e932)));
    let _e1003 = (1f - smoothstep(0.25f, 0.8f, (_e996 / _e932)));
    let _e1007 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e996) / _e932)));
    let _e1008 = f16(0f);
    phi_13093_ = _e1008;
    phi_13092_ = _e1008;
    phi_13091_ = _e1008;
    phi_13090_ = 0i;
    loop {
        let _e1010 = phi_13093_;
        let _e1012 = phi_13092_;
        let _e1014 = phi_13091_;
        let _e1016 = phi_13090_;
        local_19 = _e1014;
        local_20 = _e1012;
        local_21 = _e1010;
        if (_e1016 < 2i) {
            let _e1018 = f32(_e1016);
            let _e1020 = (0.3927f * (_e961 + _e1018));
            let _e1023 = vec2<f32>(cos(_e1020), sin(_e1020));
            d_9 = _e1023;
            let _e1024 = _e929.xz;
            let _e1026 = d_9[1u];
            let _e1029 = d_9[0u];
            let _e1034 = X[1u];
            phi_13211_ = _e1014;
            phi_13204_ = _e1010;
            phi_13198_ = _e1012;
            phi_13184_ = 0i;
            loop {
                let _e1037 = phi_13211_;
                let _e1039 = phi_13204_;
                let _e1041 = phi_13198_;
                let _e1043 = phi_13184_;
                local_32 = _e1039;
                local_33 = _e1041;
                local_34 = _e1037;
                if (_e1043 < 2i) {
                    if (_e1016 == 0i) {
                        phi_13186_ = (1f - _e963);
                    } else {
                        phi_13186_ = _e963;
                    }
                    let _e1048 = phi_13186_;
                    if (_e1043 == 0i) {
                        phi_13188_ = (1f - _e954);
                    } else {
                        phi_13188_ = _e954;
                    }
                    let _e1052 = phi_13188_;
                    let _e1053 = (_e1048 * _e1052);
                    if (_e1053 < 0.02f) {
                        phi_13295_ = _e1037;
                        phi_13293_ = _e1039;
                        phi_13291_ = _e1041;
                        continue;
                    }
                    let _e1055 = f32(_e1043);
                    let _e1057 = exp2((_e953 + _e1055));
                    let _e1062 = ((_e1018 * 3.7f) + (_e1055 * 7.3f));
                    let _e1063 = (_e1062 + 17f);
                    let _e1064 = (dot(_e1024, vec2<f32>(-(_e1026), _e1029)) / _e932);
                    let _e1067 = global.uWfm[3u];
                    if (_e1067 > 0f) {
                        let _e1071 = global.uWft[1u];
                        phi_13192_ = max(_e935, ((_e1071 * 0.67f) * _e1057));
                    } else {
                        phi_13192_ = _e935;
                    }
                    let _e1076 = phi_13192_;
                    let _e1077 = (((dot(_e1024, _e1023) - _e1034) - (_e1057 * _e949)) / _e1076);
                    let _e1078 = vec2<f32>(_e1064, _e1077);
                    let _e1079 = (_e1078 * vec2<f32>(0.3f, 0.4f));
                    param_115 = vec3<f32>(_e1064, _e1077, _e1063);
                    let _e1081 = nz2_u0028_vf3_u003b((&param_115));
                    h0_ = _e1081;
                    ha = _e1081;
                    hl = _e1081;
                    let _e1082 = (_e1062 + 48f);
                    param_116 = vec3<f32>(_e1079.x, _e1079.y, _e1082);
                    let _e1086 = nz2_u0028_vf3_u003b((&param_116));
                    g0_ = _e1086;
                    ga = _e1086;
                    gl = _e1086;
                    if (_e1003 > 0f) {
                        let _e1088 = (_e1078 + vec2<f32>(0.25f, 0f));
                        param_117 = vec3<f32>(_e1088.x, _e1088.y, _e1063);
                        let _e1092 = nz2_u0028_vf3_u003b((&param_117));
                        ha = _e1092;
                        let _e1093 = (_e1078 + vec2<f32>(0f, 0.25f));
                        param_118 = vec3<f32>(_e1093.x, _e1093.y, _e1063);
                        let _e1097 = nz2_u0028_vf3_u003b((&param_118));
                        hl = _e1097;
                    }
                    if (_e1007 > 0f) {
                        let _e1099 = (_e1079 + vec2<f32>(0.25f, 0f));
                        param_119 = vec3<f32>(_e1099.x, _e1099.y, _e1082);
                        let _e1103 = nz2_u0028_vf3_u003b((&param_119));
                        ga = _e1103;
                        let _e1104 = (_e1079 + vec2<f32>(0f, 0.25f));
                        param_120 = vec3<f32>(_e1104.x, _e1104.y, _e1082);
                        let _e1108 = nz2_u0028_vf3_u003b((&param_120));
                        gl = _e1108;
                    }
                    let _e1110 = g0_[0u];
                    let _e1113 = ha[0u];
                    let _e1115 = h0_[0u];
                    let _e1122 = ga[0u];
                    let _e1123 = g0_[0u];
                    let _e1125 = f32((f16(0.8f) * f16(_e1007)));
                    let _e1129 = hl[0u];
                    let _e1130 = h0_[0u];
                    let _e1134 = gl[0u];
                    let _e1135 = g0_[0u];
                    let _e1141 = H;
                    H = (_e1141 + (vec3<f32>((_e1110 - 0.5f), ((_e1003 * (_e1113 - _e1115)) + (_e1125 * (_e1122 - _e1123))), ((_e1003 * (_e1129 - _e1130)) + (_e1125 * (_e1134 - _e1135)))) * _e1053));
                    let _e1144 = h0_[1u];
                    phi_13294_ = _e1039;
                    if (_e1000 > 0f) {
                        let _e1150 = (_e1078 * vec2<f32>(2.7f, 1.3f));
                        param_121 = vec3<f32>(_e1150.x, _e1150.y, (_e1062 + 70f));
                        let _e1155 = nz2_u0028_vf3_u003b((&param_121));
                        phi_13294_ = f16((f32(_e1039) + (_e1053 * f32((vec2<f16>(_e1155).x - f16(0.5f))))));
                    }
                    let _e1166 = phi_13294_;
                    phi_13295_ = f16((f32(_e1037) + (_e1053 * _e1053)));
                    phi_13293_ = _e1166;
                    phi_13291_ = f16((f32(_e1041) + (_e1053 * (_e1144 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1173 = phi_13295_;
                    let _e1175 = phi_13293_;
                    let _e1177 = phi_13291_;
                    phi_13211_ = _e1173;
                    phi_13204_ = _e1175;
                    phi_13198_ = _e1177;
                    phi_13184_ = (_e1043 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1681 = local_32;
            phi_13093_ = _e1681;
            let _e1684 = local_33;
            phi_13092_ = _e1684;
            let _e1687 = local_34;
            phi_13091_ = _e1687;
            phi_13090_ = (_e1016 + 1i);
        }
    }
    let _e1182 = local_19;
    let _e1185 = f16(1f);
    let _e1187 = f32((_e1185 / sqrt(max(_e1182, f16(0.05f)))));
    let _e1188 = H;
    H = (_e1188 * _e1187);
    let _e1191 = local_20;
    let _e1195 = local_21;
    let _e1199 = H[0u];
    let _e1206 = (_e894 * smoothstep(-0.12f, 0.12f, ((_e1199 - 0.12f) + (0.5f * clamp((_e852 * 33333.336f), 0f, 1f)))));
    if (_e1206 < 0.02f) {
        let _e1208 = g;
        return _e1208;
    }
    let _e1209 = dn[0u];
    let _e1211 = dn[1u];
    let _e1214 = (*rd_3);
    let _e1215 = -(_e1214);
    let _e1218 = global.uWfm[3u];
    let _e1222 = global.uWft[0u];
    let _e1226 = ((_e1218 * _e994) * (1f - smoothstep(0.2f, 0.5f, (_e996 / _e1222))));
    let _e1229 = global.uWtq[0u];
    let _e1233 = global.uWtq[1u];
    let _e1236 = smoothstep(log2(_e1229), log2(_e1233), log2(_e852));
    let _e1238 = f16((f32(_e1195) * _e1187));
    let _e1239 = f16((f32(_e1191) * _e1187));
    phi_13122_ = _e1008;
    phi_13112_ = _e1008;
    if (_e1226 > 0f) {
        phi_13108_ = _e1008;
        phi_13107_ = _e1008;
        phi_13106_ = _e1008;
        phi_13105_ = _e1008;
        phi_13099_ = 0i;
        loop {
            let _e1241 = phi_13108_;
            let _e1243 = phi_13107_;
            let _e1245 = phi_13106_;
            let _e1247 = phi_13105_;
            let _e1249 = phi_13099_;
            local_22 = _e1247;
            local_23 = _e1245;
            local_24 = _e1247;
            local_25 = _e1245;
            local_26 = _e1243;
            local_27 = _e1241;
            if (_e1249 < 2i) {
                if (_e1249 == 0i) {
                    phi_13164_ = (1f - _e963);
                } else {
                    phi_13164_ = _e963;
                }
                let _e1254 = phi_13164_;
                if (_e1254 < 0.02f) {
                    phi_13257_ = _e1241;
                    phi_13256_ = _e1243;
                    phi_13255_ = _e1245;
                    phi_13254_ = _e1247;
                    continue;
                }
                let _e1256 = f32(_e1249);
                let _e1258 = (0.3927f * (_e961 + _e1256));
                let _e1261 = vec2<f32>(cos(_e1258), sin(_e1258));
                d_10 = _e1261;
                let _e1262 = _e929.xz;
                let _e1264 = d_10[1u];
                let _e1267 = d_10[0u];
                let _e1273 = X[1u];
                let _e1279 = vec2<f32>((dot(_e1262, vec2<f32>(-(_e1264), _e1267)) / _e1222), (((dot(_e1262, _e1261) - _e1273) - (0.03f * _e949)) / (21f * _e1222)));
                p_13 = _e1279;
                let _e1280 = (_e1256 * 3.7f);
                let _e1281 = (_e1280 + 71f);
                let _e1282 = (_e1279 * vec2<f32>(0.25f, 0.5f));
                let _e1283 = (_e1280 + 82f);
                param_122 = vec3<f32>(_e1282.x, _e1282.y, _e1283);
                let _e1287 = nz2_u0028_vf3_u003b((&param_122));
                phi_13177_ = vec2<f16>(_e1287).x;
                if (_e1236 > 0f) {
                    let _e1291 = p_13;
                    let _e1293 = ((_e1291 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_123 = vec3<f32>(_e1293.x, _e1293.y, _e1283);
                    let _e1297 = nz2_u0028_vf3_u003b((&param_123));
                    phi_13177_ = vec2<f16>(_e1297).x;
                }
                let _e1301 = phi_13177_;
                let _e1305 = p_13[0u];
                p_13[0u] = (_e1305 + f32((f16(2f) * vec2<f16>(_e1287).x)));
                let _e1308 = p_13;
                param_124 = vec3<f32>(_e1308.x, _e1308.y, _e1281);
                let _e1312 = nz2_u0028_vf3_u003b((&param_124));
                phi_13169_ = vec2<f16>(_e1312).x;
                if (_e1236 < 1f) {
                    let _e1316 = p_13;
                    let _e1317 = (_e1316 + vec2<f32>(0.2f, 0f));
                    param_125 = vec3<f32>(_e1317.x, _e1317.y, _e1281);
                    let _e1321 = nz2_u0028_vf3_u003b((&param_125));
                    phi_13169_ = vec2<f16>(_e1321).x;
                }
                let _e1325 = phi_13169_;
                let _e1326 = f16(0.5f);
                let _e1328 = f16(_e1254);
                phi_13257_ = (_e1241 + (_e1328 * (_e1301 - vec2<f16>(_e1287).x)));
                phi_13256_ = (_e1243 + (_e1328 * (_e1325 - vec2<f16>(_e1312).x)));
                phi_13255_ = (_e1245 + (_e1328 * (vec2<f16>(_e1287).x - _e1326)));
                phi_13254_ = (_e1247 + (_e1328 * (vec2<f16>(_e1312).x - _e1326)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1341 = phi_13257_;
                let _e1343 = phi_13256_;
                let _e1345 = phi_13255_;
                let _e1347 = phi_13254_;
                phi_13108_ = _e1341;
                phi_13107_ = _e1343;
                phi_13106_ = _e1345;
                phi_13105_ = _e1347;
                phi_13099_ = (_e1249 + 1i);
            }
        }
        let _e1349 = g[3u];
        let _e1354 = (((-0.25f * (_e792 - _e1349)) * dot(_e1215, _e971)) / _e692);
        let _e1358 = f16(2f);
        let _e1360 = local_22;
        let _e1366 = local_23;
        let _e1377 = local_24;
        let _e1381 = f16(3f);
        let _e1383 = local_25;
        let _e1388 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e852)) + _e1354) + f32((f16(0.6f) * _e1377))) + f32((_e1381 * _e1383))) * 0.71428573f), 0f, 1f);
        let _e1389 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e852)) + _e1354) + f32((_e1358 * _e1360))) + f32((f16(2.5f) * _e1366))) * 1.4285715f), 0f, 1f));
        let _e1396 = global.uWtq[2u];
        let _e1399 = f16(_e1388);
        let _e1409 = local_26;
        let _e1416 = global.uWtq[3u];
        let _e1419 = local_27;
        let _e1430 = (1.5f * _e692);
        let _e1433 = (_e797 + ((_e910 * _e1430) / _e702));
        let _e1434 = G[1u];
        let _e1435 = textureSampleLevel(uSimB, uSimB_s, _e1433, 0f);
        let _e1438 = textureSampleLevel(uState, uState_s, _e1433, 0f);
        let _e1443 = smoothstep(0f, 0.4f, (((_e1434 - _e1435.x) - _e1438.x) / (_e1430 * _e825)));
        phi_13122_ = f16(((_e1226 * mix(f32(((_e1389 * _e1389) * (_e1381 - (_e1358 * _e1389)))), (((_e1396 * _e1388) * _e1388) * f32((_e1381 - (_e1358 * _e1399)))), _e1236)) * _e1443));
        phi_13112_ = f16(((_e1226 * mix(f32((((f16(15f) * _e1409) * _e1389) * (_e1185 - _e1389))), (((_e1416 * f32((f16(4f) * _e1419))) * _e1388) * f32((_e1185 - _e1399))), _e1236)) * _e1443));
    }
    let _e1449 = phi_13122_;
    let _e1451 = phi_13112_;
    let _e1453 = H[1u];
    let _e1456 = global.uWfm[2u];
    let _e1463 = H[2u];
    let _e1468 = normalize((_e971 - (((_e975 * ((_e1453 * _e1456) + f32(_e1451))) * _e994) + ((normalize(vec3<f32>(_e1209, -(_e825), _e1211)) * _e1463) * _e1456))));
    let _e1469 = dot(_e1468, _e1215);
    phi_13118_ = _e1469;
    phi_13115_ = _e1468;
    if (_e1469 < 0.3f) {
        phi_13118_ = 0.3f;
        phi_13115_ = normalize((_e1468 + (_e1215 * (0.3f - _e1469))));
    }
    let _e1476 = phi_13118_;
    let _e1478 = phi_13115_;
    let _e1481 = global.uLt2_[3u];
    let _e1482 = (_e1481 > 0.5f);
    phi_13119_ = _e1185;
    if _e1482 {
        let _e1483 = G;
        param_126 = _e1483.xz;
        let _e1485 = sVis2_u0028_vf2_u003b((&param_126));
        let _e1487 = mix(0.2f, 1f, _e1485.x);
        param_127 = _e1478;
        let _e1488 = sAmb_u0028_vf3_u003b((&param_127));
        gAmb = (_e1488 * _e1487);
        phi_13119_ = f16(_e1487);
    }
    let _e1492 = phi_13119_;
    let _e1493 = (*rd_3);
    let _e1494 = reflect(_e1493, _e1478);
    rr = _e1494;
    param_128 = _e1476;
    param_129 = 0.02f;
    let _e1495 = schlick_u0028_f1_u003b_f1_u003b((&param_128), (&param_129));
    let _e1496 = gAmb;
    let _e1498 = global.uAmbT;
    let _e1502 = global.uLt[1u];
    let _e1504 = (((_e1496 * _e1498) * _e1502) * 0.25f);
    let _e1506 = rr[1u];
    phi_13147_ = vec3<f16>(_e1504);
    if (_e1506 > 0f) {
        let _e1511 = global.uWft[3u];
        param_130 = _e1494;
        let _e1516 = sSky1_u0028_vf3_u003b((&param_130));
        let _e1518 = rr[1u];
        phi_13147_ = vec3<f16>(mix(_e1504, (_e1516 * mix(f32(_e1492), 1f, (_e1511 * f32(_e1449)))), vec3(smoothstep(0f, 0.4f, _e1518))));
    }
    let _e1524 = phi_13147_;
    let _e1526 = global.uSunD;
    let _e1528 = normalize((_e1215 + _e1526));
    let _e1530 = max(dot(_e1478, _e1528), 0f);
    let _e1533 = (((_e1530 * _e1530) * -0.9996f) + 1f);
    param_131 = max(dot(_e1215, _e1528), 0f);
    param_132 = 0.02f;
    let _e1538 = schlick_u0028_f1_u003b_f1_u003b((&param_131), (&param_132));
    let _e1545 = min(((((0.0001f / (_e1533 * _e1533)) * _e1538) * max(dot(_e1478, _e1526), 0f)) / max(_e1476, 0.2f)), 4f);
    phi_13155_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1545 > 0.0003f) {
        let _e1549 = global.uSunT;
        let _e1553 = global.uLt[0u];
        let _e1555 = gSun;
        if _e1482 {
            let _e1557 = G;
            param_133 = _e1557;
            let _e1558 = sSun_u0028_vf3_u003b((&param_133));
            phi_13125_ = _e1558;
        } else {
            phi_13125_ = 1f;
        }
        let _e1560 = phi_13125_;
        let _e1562 = G;
        let _e1565 = global.uCine[2u];
        let _e1568 = global.uCine[3u];
        param_134 = (_e1562 + vec3<f32>(_e1565, 0f, _e1568));
        let _e1571 = sShade_u0028_vf3_u003b((&param_134));
        phi_13155_ = vec3<f16>((((((vec3<f32>(5f, 4.6f, 3.9f) * _e1549) * _e1553) * _e1555) * _e1560) * _e1571));
    }
    let _e1575 = phi_13155_;
    let _e1579 = f16(_e1000);
    let _e1586 = (_e1449 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1239) + ((f16(1.2f) * _e1579) * _e1238))));
    let _e1587 = f32(_e1586);
    let _e1588 = g;
    let _e1602 = f16(_e1495);
    phi_13153_ = _e1602;
    phi_13152_ = _e1524;
    if (_e1587 > 0f) {
        let _e1605 = global.uWft[2u];
        let _e1613 = global.uWft[3u];
        let _e1617 = rr[0u];
        let _e1618 = rr[1u];
        let _e1622 = rr[2u];
        param_135 = normalize(vec3<f32>(_e1617, max(abs(_e1618), 0.5f), _e1622));
        let _e1625 = sSky1_u0028_vf3_u003b((&param_135));
        phi_13153_ = f16((_e1495 + ((_e1605 * _e1587) * f32((_e1185 - _e1602)))));
        phi_13152_ = vec3<f16>(mix(vec3<f32>(_e1524), (_e1625 * mix(f32(_e1492), 1f, _e1613)), vec3<f32>(vec3(_e1586))));
    }
    let _e1634 = phi_13153_;
    let _e1636 = phi_13152_;
    let _e1637 = g;
    let _e1647 = mix(_e1637.xyz, vec3<f32>((mix(vec3<f16>(((_e1588.xyz * 0.85f) * f32((_e1185 + ((f16(0.25f) * _e1449) * ((f16(2f) * _e1239) + (_e1579 * _e1238))))))), _e1636, vec3(_e1634)) + (_e1575 * f16(_e1545)))), vec3(_e1206));
    g[0u] = _e1647.x;
    g[1u] = _e1647.y;
    g[2u] = _e1647.z;
    let _e1654 = g;
    return _e1654;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e616 = global.uCam;
    let _e617 = (*fc);
    let _e619 = global.uRes;
    let _e624 = global.uRes[1u];
    let _e628 = global.uFov;
    let _e629 = (((_e617 - (_e619 * 0.5f)) / vec2(_e624)) * _e628);
    return normalize((_e616 * vec3<f32>(_e629.x, _e629.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_136: vec2<f32>;
    var param_137: vec2<i32>;
    var param_138: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_139: vec2<f32>;
    var P_7: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_6: vec2<f32>;
    var param_140: f32;
    var param_141: f32;
    var param_142: f32;
    var param_143: f32;
    var param_144: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_7: vec2<f32>;
    var param_145: f32;
    var param_146: f32;
    var param_147: f32;
    var param_148: f32;
    var param_149: f32;
    var param_150: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_8: vec2<f32>;
    var param_151: f32;
    var param_152: f32;
    var param_153: vec3<f32>;
    var param_154: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_155: f32;
    var fo: vec4<f32>;
    var Ql: vec3<f32>;
    var g_1: vec4<f32>;
    var f_4: vec2<f32>;
    var c4_: vec4<f32>;
    var e_3: vec2<f32>;
    var gj: vec4<f32>;
    var e_4: vec2<f32>;
    var Ql_1: vec3<f32>;
    var Pb: vec3<f32>;
    var q_2: vec2<f32>;
    var param_156: vec3<f32>;
    var param_157: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_5: vec2<f32>;
    var param_158: vec2<f32>;
    var param_159: f32;
    var param_160: vec2<f32>;
    var param_161: f32;
    var param_162: f32;
    var param_163: vec3<f32>;
    var sS: vec2<f32>;
    var param_164: vec3<f32>;
    var param_165: f32;
    var param_166: f32;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var param_169: f32;
    var param_170: vec3<f32>;
    var param_171: f32;
    var param_172: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_173: f32;
    var param_174: f32;
    var e0_: vec3<f32>;
    var param_175: vec3<f32>;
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
    var param_176: vec3<f32>;
    var param_177: f32;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var param_180: f32;
    var param_181: vec2<f32>;
    var param_182: vec2<f32>;
    var param_183: i32;
    var param_184: vec2<f32>;
    var param_185: vec2<f32>;
    var gq: vec4<f32>;
    var param_186: vec2<f32>;
    var param_187: vec2<f32>;
    var param_188: f32;
    var h1_: vec3<f32>;
    var param_189: vec2<f32>;
    var param_190: f32;
    var param_191: f32;
    var h2_: vec3<f32>;
    var param_192: vec2<f32>;
    var param_193: f32;
    var param_194: f32;
    var param_195: vec3<f32>;
    var param_196: f32;
    var param_197: vec3<f32>;
    var param_198: f32;
    var param_199: vec3<f32>;
    var param_200: f32;
    var q_4: vec3<f32>;
    var param_201: vec2<f32>;
    var param_202: vec3<f32>;
    var param_203: f32;
    var cp: vec4<f32>;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var param_207: f32;
    var param_208: vec3<f32>;
    var param_209: vec3<f32>;
    var param_210: f32;
    var param_211: vec2<f32>;
    var param_212: vec2<f32>;
    var param_213: vec2<f32>;
    var param_214: vec2<f32>;
    var param_215: f32;
    var param_216: i32;
    var param_217: vec2<f32>;
    var param_218: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_219: vec2<f32>;
    var param_220: f32;
    var param_221: f32;
    var gb_1: vec4<f32>;
    var param_222: f32;
    var param_223: f32;
    var param_224: vec3<f32>;
    var param_225: vec3<f32>;
    var param_226: f32;
    var param_227: vec3<f32>;
    var param_228: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_229: vec3<f32>;
    var param_230: f32;
    var param_231: f32;
    var param_232: f32;
    var param_233: vec3<f32>;
    var tc: vec4<f32>;
    var param_234: vec2<f32>;
    var param_235: f32;
    var param_236: vec2<f32>;
    var param_237: f32;
    var param_238: vec3<f32>;
    var param_239: vec3<f32>;
    var param_240: f32;
    var g0_1: vec4<f32>;
    var param_241: vec2<i32>;
    var param_242: vec3<f32>;
    var phi_5308_: bool;
    var phi_12181_: f16;
    var phi_12730_: f16;
    var phi_10409_: f16;
    var phi_10406_: f32;
    var phi_10416_: f32;
    var phi_5428_: bool;
    var phi_10622_: f16;
    var phi_12564_: f16;
    var phi_10421_: f16;
    var phi_11976_: f16;
    var phi_11861_: f16;
    var phi_6004_: bool;
    var phi_6153_: bool;
    var phi_6193_: bool;
    var phi_6194_: bool;
    var phi_10431_: i32;
    var phi_12873_: f32;
    var phi_12874_: f32;
    var phi_6343_: bool;
    var phi_6460_: bool;
    var phi_10458_: f32;
    var phi_10459_: f32;
    var phi_10488_: f16;
    var phi_11456_: vec3<f16>;
    var phi_11455_: vec3<f16>;
    var phi_10486_: f16;
    var phi_11454_: vec3<f16>;
    var phi_10485_: f16;
    var phi_11453_: vec3<f16>;
    var phi_10484_: f16;
    var phi_10503_: f32;
    var phi_6718_: bool;
    var phi_6727_: bool;
    var phi_6734_: bool;
    var phi_10497_: f32;
    var phi_10498_: f16;
    var phi_10508_: f32;
    var phi_11539_: vec3<f16>;
    var phi_10536_: vec3<f16>;
    var phi_10531_: vec3<f16>;
    var phi_10521_: f16;
    var phi_10520_: i32;
    var phi_12870_: f32;
    var local_35: f32;
    var local_36: f16;
    var phi_10523_: f16;
    var phi_10533_: vec3<f16>;
    var phi_10542_: vec3<f16>;
    var phi_10543_: vec3<f16>;
    var phi_10568_: vec3<f16>;
    var phi_10592_: vec3<f16>;
    var phi_11346_: vec3<f16>;
    var phi_11206_: vec3<f16>;
    var phi_11277_: f32;
    var phi_10869_: vec3<f32>;
    var phi_10833_: vec3<f32>;
    var phi_8117_: bool;
    var phi_8118_: bool;
    var phi_10672_: f32;
    var phi_10691_: f32;
    var phi_10681_: f32;
    var phi_10679_: f32;
    var phi_10678_: f32;
    var phi_10674_: bool;
    var phi_10673_: i32;
    var phi_10756_: vec2<f32>;
    var phi_10724_: f32;
    var phi_10682_: vec2<i32>;
    var phi_10689_: f32;
    var phi_10684_: i32;
    var phi_8409_: bool;
    var phi_10766_: vec2<f32>;
    var phi_10734_: f32;
    var phi_10695_: bool;
    var phi_12919_: f32;
    var phi_10765_: vec2<f32>;
    var phi_10733_: f32;
    var phi_10693_: bool;
    var phi_12918_: f32;
    var phi_8438_: bool;
    var phi_12903_: f32;
    var phi_12915_: f32;
    var phi_12911_: f32;
    var phi_12902_: f32;
    var phi_12899_: f32;
    var phi_12895_: bool;
    var phi_10760_: vec2<f32>;
    var phi_10728_: f32;
    var local_37: bool;
    var phi_12866_: f32;
    var phi_10754_: vec2<f32>;
    var phi_10722_: f32;
    var phi_10720_: i32;
    var phi_8503_: bool;
    var phi_13011_: f32;
    var phi_12926_: vec2<f32>;
    var phi_12922_: f32;
    var phi_8547_: bool;
    var phi_10806_: bool;
    var phi_10769_: vec2<f32>;
    var phi_10741_: bool;
    var phi_10737_: f32;
    var phi_10790_: bool;
    var phi_10753_: vec2<f32>;
    var phi_10739_: bool;
    var phi_10721_: f32;
    var phi_10654_: f32;
    var phi_10644_: f32;
    var phi_10643_: i32;
    var phi_10808_: bool;
    var phi_10772_: vec2<f32>;
    var phi_8592_: bool;
    var phi_8628_: bool;
    var phi_8629_: bool;
    var phi_8648_: bool;
    var phi_8649_: bool;
    var phi_10670_: f32;
    var phi_10669_: f32;
    var phi_10668_: i32;
    var phi_10778_: vec2<f32>;
    var phi_12894_: f32;
    var phi_12893_: f32;
    var phi_10779_: vec2<f32>;
    var phi_10788_: f32;
    var phi_10777_: vec2<f32>;
    var phi_10807_: bool;
    var phi_10781_: f32;
    var phi_10771_: vec2<f32>;
    var phi_10742_: bool;
    var phi_10813_: f32;
    var phi_10789_: bool;
    var phi_10780_: f32;
    var phi_10752_: vec2<f32>;
    var phi_10738_: bool;
    var phi_10818_: bool;
    var phi_8828_: bool;
    var phi_10981_: f32;
    var phi_10978_: f32;
    var phi_10913_: vec2<f32>;
    var phi_10977_: f32;
    var phi_10912_: vec2<f32>;
    var phi_10933_: vec2<f32>;
    var phi_10927_: vec2<f32>;
    var phi_10896_: f32;
    var phi_10907_: vec3<f32>;
    var phi_10903_: f32;
    var phi_10897_: i32;
    var phi_10906_: vec3<f32>;
    var phi_10902_: f32;
    var phi_10898_: f32;
    var phi_10899_: f32;
    var phi_10936_: vec3<f32>;
    var phi_10938_: vec3<f32>;
    var phi_9102_: bool;
    var phi_11057_: vec3<f32>;
    var phi_11027_: vec3<f32>;
    var phi_10939_: f32;
    var phi_11059_: f32;
    var phi_11058_: vec3<f16>;
    var phi_11062_: vec3<f16>;
    var phi_11145_: vec3<f16>;
    var phi_11066_: vec3<f32>;
    var phi_11064_: f16;
    var phi_11063_: i32;
    var phi_12941_: vec3<f32>;
    var phi_12940_: f16;
    var local_38: f16;
    var phi_11071_: vec3<f32>;
    var local_39: vec3<f32>;
    var phi_9293_: bool;
    var phi_9301_: bool;
    var local_40: vec3<f32>;
    var local_41: vec3<f32>;
    var local_42: vec3<f32>;
    var phi_11117_: f32;
    var phi_11106_: vec2<f32>;
    var phi_11127_: f32;
    var phi_11122_: vec3<f32>;
    var phi_11107_: i32;
    var phi_11112_: vec2<f32>;
    var phi_11113_: vec2<f32>;
    var phi_11118_: vec3<f32>;
    var local_43: f32;
    var local_44: vec3<f32>;
    var local_45: f32;
    var phi_11154_: vec3<f32>;
    var phi_11153_: vec3<f32>;
    var local_46: f16;
    var phi_11167_: vec3<f16>;
    var phi_11166_: vec3<f16>;
    var phi_11271_: vec3<f16>;
    var phi_11270_: vec3<f16>;
    var phi_11410_: f32;
    var phi_11821_: vec3<f16>;
    var phi_11822_: vec3<f16>;
    var phi_12132_: vec3<f16>;
    var phi_12130_: f32;
    var phi_12672_: vec3<f16>;
    var phi_12261_: f32;
    var phi_9810_: bool;
    var phi_12390_: f16;
    var phi_12650_: f16;
    var phi_12520_: f32;
    var phi_12657_: f16;
    var phi_12391_: vec2<f16>;
    var phi_12393_: f16;
    var phi_12392_: i32;
    var phi_12514_: vec2<f32>;
    var phi_12516_: f32;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var phi_12658_: f16;
    var phi_12654_: vec3<f16>;
    var phi_12656_: f16;
    var phi_12652_: vec3<f16>;
    var phi_12655_: f16;
    var phi_12651_: vec3<f16>;
    var phi_12838_: vec3<f16>;
    var phi_12832_: f16;
    var phi_12833_: f16;
    var phi_12834_: f16;
    var phi_12835_: f32;
    var phi_12856_: vec3<f16>;
    var phi_10329_: bool;
    var phi_12858_: vec3<f16>;
    var phi_12857_: vec3<f16>;
    var local_50: f32;
    var local_51: f32;
    var local_52: f32;
    var local_53: f32;
    var local_54: vec2<f32>;
    var local_55: vec2<f32>;
    var local_56: f32;
    var local_57: f32;
    var local_58: vec2<f32>;
    var local_59: bool;
    var local_60: f32;
    var local_61: vec2<f32>;
    var local_62: bool;
    var local_63: f32;
    var local_64: f32;
    var local_65: bool;
    var local_66: vec2<f32>;
    var local_67: f32;
    var local_68: f32;
    var local_69: vec2<f32>;
    var local_70: f32;
    var local_71: vec2<f32>;
    var local_72: f32;
    var local_73: vec3<f32>;
    var local_74: f32;
    var local_75: vec3<f32>;
    var local_76: f32;
    var local_77: vec3<f32>;
    var local_78: f16;
    var local_79: f32;
    var local_80: vec3<f32>;

    gFaceFoot = 0.001f;
    scn = vec4<f32>(1f, 1f, 1f, 0.5f);
    gTal = vec3<f32>(0f, 0f, 0f);
    gPl = vec4<f32>(0f, 0f, 0f, 0f);
    gPo = vec2<f32>(0f, 0f);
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
    let _e790 = gl_FragCoord_1;
    let _e791 = _e790.xy;
    let _e792 = vec2<i32>(_e791);
    let _e795 = vec3<i32>(_e792.x, _e792.y, 1i);
    let _e801 = textureLoad(uGA, vec2<i32>(_e795.x, _e795.y), i32(_e795.z), 0i);
    m0_ = _e801;
    let _e803 = m0_[0u];
    let _e804 = (_e803 == 0f);
    if _e804 {
        let _e806 = (_e792 - (_e792 & vec2<i32>(1i, 1i)));
        let _e809 = vec3<i32>(_e806.x, _e806.y, 1i);
        let _e815 = textureLoad(uGA, vec2<i32>(_e809.x, _e809.y), i32(_e809.z), 0i);
        let _e817 = (_e806 + vec2<i32>(1i, 0i));
        let _e820 = vec3<i32>(_e817.x, _e817.y, 1i);
        let _e826 = textureLoad(uGA, vec2<i32>(_e820.x, _e820.y), i32(_e820.z), 0i);
        let _e829 = (_e806 + vec2<i32>(0i, 1i));
        let _e832 = vec3<i32>(_e829.x, _e829.y, 1i);
        let _e838 = textureLoad(uGA, vec2<i32>(_e832.x, _e832.y), i32(_e832.z), 0i);
        let _e841 = (_e806 + vec2<i32>(1i, 1i));
        let _e844 = vec3<i32>(_e841.x, _e841.y, 1i);
        let _e850 = textureLoad(uGA, vec2<i32>(_e844.x, _e844.y), i32(_e844.z), 0i);
        if ((((_e815.x + _e826.x) + _e838.x) + _e850.x) == 0f) {
            param_136 = _e791;
            let _e854 = sRay_u0028_vf2_u003b((&param_136));
            param_137 = _e792;
            param_138 = _e854;
            let _e855 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_137), (&param_138));
            o = _e855;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_139 = _e791;
    let _e856 = sRay_u0028_vf2_u003b((&param_139));
    rd_4 = _e856;
    let _e858 = m0_[0u];
    let _e860 = m0_[1u];
    let _e861 = (_e858 + _e860);
    let _e863 = global.uEye;
    let _e865 = (_e863 + (_e856 * _e861));
    P_7 = _e865;
    vGr = _e801.zw;
    let _e867 = vGr;
    let _e868 = length(_e867);
    let _e869 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e873 = vec3<i32>(_e792.x, _e792.y, 2i);
    let _e879 = textureLoad(uGA, vec2<i32>(_e873.x, _e873.y), i32(_e873.z), 0i);
    m1_ = _e879;
    let _e880 = vec3<i32>(_e792.x, _e792.y, 3i);
    let _e886 = textureLoad(uGA, vec2<i32>(_e880.x, _e880.y), i32(_e880.z), 0i);
    m2_ = _e886;
    let _e887 = vec3<i32>(_e792.x, _e792.y, 4i);
    let _e893 = textureLoad(uGA, vec2<i32>(_e887.x, _e887.y), i32(_e887.z), 0i);
    m3_ = _e893;
    let _e895 = m1_[0u];
    let _e896 = _e879.xy;
    let _e902 = m1_[1u];
    vN = vec3<f32>(_e895, sqrt(max((1f - dot(_e896, _e896)), 0f)), _e902);
    let _e905 = m2_[0u];
    vRd = vec3<f32>(_e879.z, _e879.w, _e905);
    let _e910 = m2_[1u];
    vG = _e910;
    let _e912 = m2_[3u];
    param_140 = _e912;
    let _e913 = two_u0028_f1_u003b((&param_140));
    a_6 = _e913;
    let _e915 = a_6[0u];
    vW = (0.5f + (0.5f * _e915));
    let _e919 = a_6[1u];
    vJ = _e919;
    let _e921 = m3_[0u];
    param_141 = _e921;
    let _e922 = two_u0028_f1_u003b((&param_141));
    a_6 = _e922;
    let _e923 = a_6[0u];
    vK = _e923;
    let _e924 = a_6[1u];
    let _e926 = global.uLipD;
    let _e927 = (_e926 > 0f);
    phi_5308_ = _e927;
    if _e927 {
        let _e929 = global.uOneSheet;
        phi_5308_ = (_e929 < 0.5f);
    }
    let _e932 = phi_5308_;
    phi_12181_ = f16(-1f);
    if _e932 {
        let _e934 = a_6[0u];
        phi_12181_ = f16(_e934);
    }
    let _e937 = phi_12181_;
    let _e939 = m3_[1u];
    param_142 = _e939;
    let _e940 = two_u0028_f1_u003b((&param_142));
    a_6 = _e940;
    let _e942 = global.uOneSheet;
    let _e943 = (_e942 > 0.5f);
    if _e943 {
        let _e944 = a_6[0u];
        phi_12730_ = f16(_e944);
        phi_10409_ = f16(0f);
    } else {
        let _e947 = a_6[0u];
        phi_12730_ = f16(0f);
        phi_10409_ = f16(_e947);
    }
    let _e951 = phi_12730_;
    let _e953 = phi_10409_;
    let _e955 = m3_[2u];
    param_143 = _e955;
    let _e956 = two_u0028_f1_u003b((&param_143));
    let _e958 = m3_[3u];
    param_144 = _e958;
    let _e959 = two_u0028_f1_u003b((&param_144));
    a_6 = _e959;
    let _e961 = m2_[2u];
    let _e962 = a_6[1u];
    dU = vec2<f32>(_e961, _e962);
    let _e964 = _e865.xz;
    let _e966 = global.uDomain;
    let _e967 = (_e964 / _e966);
    let _e969 = textureSample(uState, uState_s, _e967);
    st = _e969;
    let _e971 = st[0u];
    let _e973 = f16(0f);
    let _e975 = f32(max(f16(_e971), _e973));
    let _e977 = dU[1u];
    phi_10406_ = _e975;
    if (_e977 > 0f) {
        let _e980 = dU[0u];
        let _e982 = dU[1u];
        phi_10406_ = mix(_e975, min(_e975, _e980), _e982);
    }
    let _e985 = phi_10406_;
    let _e988 = length(vec4<f16>(_e969).yz);
    let _e990 = f32(_e953);
    let _e991 = (_e990 > 0f);
    phi_10416_ = _e985;
    if _e991 {
        phi_10416_ = (_e985 * mix(1f, (1f / sqrt((1f + (_e868 * _e868)))), _e990));
    }
    let _e999 = phi_10416_;
    phi_5428_ = _e991;
    if _e991 {
        let _e1002 = global.uFlD[0u];
        phi_5428_ = (_e1002 > 0f);
    }
    let _e1005 = phi_5428_;
    phi_10622_ = _e953;
    if _e1005 {
        let _e1008 = global.uFlD[0u];
        let _e1011 = global.uFlD[1u];
        phi_10622_ = f16((_e990 * (1f - smoothstep(_e1008, _e1011, (_e985 / sqrt((1f + (_e868 * _e868))))))));
    }
    let _e1021 = phi_10622_;
    let _e1027 = global.uFov;
    let _e1031 = global.uRes[1u];
    let _e1032 = ((_e861 * _e1027) / _e1031);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1033 = vec3<i32>(_e792.x, _e792.y, 5i);
    let _e1039 = textureLoad(uGA, vec2<i32>(_e1033.x, _e1033.y), i32(_e1033.z), 0i);
    q0_1 = _e1039;
    let _e1040 = vec3<i32>(_e792.x, _e792.y, 6i);
    let _e1046 = textureLoad(uGA, vec2<i32>(_e1040.x, _e1040.y), i32(_e1040.z), 0i);
    let _e1047 = vec3<i32>(_e792.x, _e792.y, 7i);
    let _e1053 = textureLoad(uGA, vec2<i32>(_e1047.x, _e1047.y), i32(_e1047.z), 0i);
    q2_ = _e1053;
    let _e1054 = vec3<i32>(_e792.x, _e792.y, 8i);
    let _e1060 = textureLoad(uGA, vec2<i32>(_e1054.x, _e1054.y), i32(_e1054.z), 0i);
    q3_ = _e1060;
    fN = _e1046.zw;
    let _e1063 = q2_[0u];
    let _e1065 = q2_[1u];
    let _e1067 = q2_[2u];
    let _e1069 = q2_[3u];
    let _e1071 = q3_[0u];
    let _e1073 = q3_[1u];
    let _e1075 = q3_[2u];
    let _e1077 = q0_1[0u];
    param_145 = _e1077;
    let _e1078 = two_u0028_f1_u003b((&param_145));
    a_7 = _e1078;
    let _e1080 = a_7[0u];
    let _e1082 = a_7[1u];
    aT[2u] = _e1082;
    let _e1085 = q0_1[1u];
    param_146 = _e1085;
    let _e1086 = two_u0028_f1_u003b((&param_146));
    a_7 = _e1086;
    let _e1087 = a_7[0u];
    let _e1088 = a_7[1u];
    let _e1090 = q0_1[2u];
    param_147 = _e1090;
    let _e1091 = two_u0028_f1_u003b((&param_147));
    a_7 = _e1091;
    let _e1092 = a_7[0u];
    let _e1093 = a_7[1u];
    let _e1095 = q0_1[3u];
    param_148 = _e1095;
    let _e1096 = two_u0028_f1_u003b((&param_148));
    a_7 = _e1096;
    let _e1097 = a_7[0u];
    let _e1098 = a_7[1u];
    let _e1100 = q3_[3u];
    param_149 = _e1100;
    let _e1101 = two_u0028_f1_u003b((&param_149));
    a_7 = _e1101;
    let _e1102 = a_7[0u];
    let _e1103 = a_7[1u];
    let _e1105 = f16(1f);
    phi_12564_ = _e1105;
    phi_10421_ = f16(_e1073);
    if _e943 {
        let _e1107 = q3_[1u];
        param_150 = _e1107;
        let _e1108 = two_u0028_f1_u003b((&param_150));
        a_7 = _e1108;
        let _e1109 = a_7[0u];
        let _e1110 = a_7[1u];
        phi_12564_ = f16((2.5f * _e1110));
        phi_10421_ = f16(_e1109);
    }
    let _e1115 = phi_12564_;
    let _e1117 = phi_10421_;
    let _e1119 = global.uDbgW;
    let _e1120 = (_e1119 > 0.5f);
    phi_11976_ = _e973;
    phi_11861_ = _e973;
    if _e1120 {
        phi_11976_ = f16(_e1065);
        phi_11861_ = f16(_e1063);
    }
    let _e1124 = phi_11976_;
    let _e1126 = phi_11861_;
    let _e1127 = vec3<i32>(_e792.x, _e792.y, 9i);
    let _e1133 = textureLoad(uGA, vec2<i32>(_e1127.x, _e1127.y), i32(_e1127.z), 0i);
    s0_ = _e1133;
    let _e1134 = vec3<i32>(_e792.x, _e792.y, 10i);
    let _e1140 = textureLoad(uGA, vec2<i32>(_e1134.x, _e1134.y), i32(_e1134.z), 0i);
    s1_1 = _e1140;
    let _e1141 = vec3<i32>(_e792.x, _e792.y, 11i);
    let _e1147 = textureLoad(uGA, vec2<i32>(_e1141.x, _e1141.y), i32(_e1141.z), 0i);
    s2_ = _e1147;
    let _e1148 = vec3<i32>(_e792.x, _e792.y, 12i);
    let _e1154 = textureLoad(uGA, vec2<i32>(_e1148.x, _e1148.y), i32(_e1148.z), 0i);
    s3_ = _e1154;
    let _e1156 = s0_[0u];
    let _e1157 = _e1133.xy;
    let _e1163 = s0_[1u];
    let _e1164 = vec3<f32>(_e1156, sqrt(max((1f - dot(_e1157, _e1157)), 0f)), _e1163);
    n_2 = _e1164;
    hdF = _e1133.zw;
    let _e1167 = s1_1[2u];
    let _e1169 = s1_1[3u];
    let _e1171 = s1_1[1u];
    let _e1173 = s2_[0u];
    let _e1175 = s2_[1u];
    off = _e1147.zw;
    let _e1179 = s3_[3u];
    param_151 = _e1179;
    let _e1180 = two_u0028_f1_u003b((&param_151));
    a_8 = _e1180;
    let _e1182 = a_8[0u];
    let _e1184 = a_8[1u];
    let _e1186 = s1_1[0u];
    param_152 = _e1186;
    let _e1187 = two_u0028_f1_u003b((&param_152));
    a_8 = _e1187;
    let _e1188 = a_8[0u];
    let _e1189 = a_8[1u];
    let _e1192 = global.uLt2_[3u];
    let _e1193 = (_e1192 > 0.5f);
    if _e1193 {
        param_153 = vec3<f32>(0f, 1f, 0f);
        let _e1194 = sAmb_u0028_vf3_u003b((&param_153));
        param_154 = _e964;
        let _e1195 = sVis2_u0028_vf2_u003b((&param_154));
        gAmb = (_e1194 * mix(0.2f, 1f, _e1195.y));
    }
    let _e1199 = gAmb;
    let _e1201 = global.uAmbT;
    let _e1205 = global.uLt[1u];
    let _e1206 = ((_e1199 * _e1201) * _e1205);
    ambW = _e1206;
    let _e1208 = global.uSunT;
    let _e1212 = global.uLt[0u];
    let _e1214 = gSun;
    let _e1215 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e1208) * _e1212) * _e1214);
    sunW = _e1215;
    let _e1218 = global.uCine[0u];
    let _e1220 = global.uSunD;
    let _e1228 = global.uShFm;
    let _e1230 = f16(_e1098);
    let _e1231 = max(f16(_e1097), _e1230);
    let _e1232 = f16(0.1f);
    let _e1233 = f16(0.7f);
    let _e1237 = f16(_e1173);
    let _e1239 = f32(mix(_e1237, _e1105, (f16(_e1228) * smoothstep(_e1232, _e1233, _e1231))));
    nf = _e1164;
    let _e1242 = global.uFtF[2u];
    if (_e1242 > 0f) {
        nf = normalize(mix(_e1164, vec3<f32>(0f, 1f, 0f), vec3(_e1088)));
    }
    let _e1247 = nf;
    let _e1249 = fN[0u];
    let _e1251 = fN[1u];
    let _e1257 = normalize((_e1247 - vec3<f32>(vec3<f16>(f16(_e1249), _e973, f16(_e1251)))));
    nf = _e1257;
    let _e1261 = nf[1u];
    let _e1264 = global.uMoss[1u];
    let _e1265 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1264);
    let _e1267 = global.uWhS;
    param_155 = _e1239;
    let _e1271 = sunCap_u0028_f1_u003b((&param_155));
    let _e1278 = f16((_e1218 * pow(clamp(((dot(_e856, _e1220) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1282 = (((((_e1265 * _e1267) * _e1215) * _e1239) * _e1271) * f32((((f16(max(dot(_e1257, _e1220), 0f)) * f16(_e1067)) + _e1232) + (f16(0.22f) * _e1278))));
    let _e1284 = global.uWhA;
    let _e1287 = f16(0.45f);
    let _e1290 = f16(0.75f);
    let _e1297 = global.uMwT;
    let _e1300 = vec3(_e1105);
    let _e1305 = vec3<f16>((_e1282 + ((((_e1265 * _e1284) * _e1206) * f32((_e1290 + (_e1287 * f16(_e1261))))) * _e1087)));
    let _e1307 = f16(_e1069);
    let _e1311 = vec3<f16>(_e1215);
    let _e1312 = f16(_e1175);
    let _e1313 = (_e1311 * _e1312);
    let _e1316 = (((_e1305 * (_e1300 - ((_e1300 - vec4<f16>(_e1297).xyz) * f16(_e1102)))) * (_e1307 * f16(_e1071))) + (_e1313 * f16((0.25f * _e1103))));
    let _e1319 = f16(_e1075);
    let _e1320 = (_e1105 - _e1319);
    let _e1324 = ((_e1305 * ((_e1307 * _e1117) * _e1320)) + (_e1316 * _e1319));
    let _e1330 = vec4<f16>(_e1324.x, _e1324.y, _e1324.z, ((_e1105 - _e1117) * _e1320));
    fo = vec4<f32>(_e1330);
    let _e1334 = (_e1330.xyz * mix(_e1105, _e973, _e973));
    fo[0u] = f32(_e1334.x);
    fo[1u] = f32(_e1334.y);
    fo[2u] = f32(_e1334.z);
    if (_e1189 > 0f) {
        let _e1345 = fo;
        let _e1349 = fo[3u];
        let _e1351 = f16(_e1189);
        let _e1356 = global.uFcA[1u];
        let _e1361 = global.uFcD[2u];
        let _e1368 = global.uFcD[3u];
        let _e1374 = (vec3<f32>(vec4<f16>(_e1345).xyz) + (((vec3<f32>((_e1305 - vec3<f16>(_e1282))) * _e1361) + (_e1282 * mix(1f, 0f, _e1368))) * (f32(((f16(_e1349) * _e1351) * _e973)) * _e1356)));
        let _e1375 = fo[3u];
        fo = vec4<f32>(_e1374.x, _e1374.y, _e1374.z, f32((f16(_e1375) * (_e1105 - _e1351))));
    }
    let _e1385 = global.uFilm;
    let _e1387 = smoothstep((_e1385 * 0.25f), _e1385, _e999);
    let _e1388 = vN;
    let _e1393 = vN[1u];
    let _e1397 = rd_4[1u];
    let _e1399 = max((abs(dot(_e856, normalize(_e1388))) / max(_e1393, 0.3f)), -(_e1397));
    let _e1400 = _e856.xz;
    let _e1406 = textureDimensions(uSimB, 0i);
    let _e1409 = (((_e1400 / vec2(max(length(_e1400), 0.0001f))) * _e966) / vec2<f32>(vec2<i32>(_e1406)));
    let _e1412 = global.uWsh[2u];
    let _e1413 = (_e1412 > 0f);
    phi_6004_ = _e1413;
    if _e1413 {
        let _e1414 = off;
        let _e1415 = vec2<f16>(_e1414);
        phi_6004_ = (f32(dot(_e1415, _e1415)) > 0.25f);
    }
    let _e1420 = phi_6004_;
    if _e1420 {
        let _e1421 = vec3<i32>(_e792.x, _e792.y, 0i);
        let _e1427 = textureLoad(uGA, vec2<i32>(_e1421.x, _e1421.y), i32(_e1421.z), 0i);
        let _e1429 = off;
        let _e1433 = global.uRes;
        let _e1436 = clamp(vec2<i32>((_e791 + _e1429)), vec2<i32>(0i, 0i), (vec2<i32>(_e1433) - vec2<i32>(1i, 1i)));
        let _e1439 = vec3<i32>(_e1436.x, _e1436.y, 0i);
        let _e1445 = textureLoad(uGA, vec2<i32>(_e1439.x, _e1439.y), i32(_e1439.z), 0i);
        let _e1448 = (min(_e1427.w, _e1445.w) - _e861);
        let _e1453 = clamp((((1.25f * _e1399) / max(_e999, 0.00001f)) * _e1448), 0f, 1f);
        if (_e1453 < 1f) {
            let _e1457 = (_e865 + (_e856 * max(_e1448, 0f)));
            Ql = _e1457;
            let _e1459 = Ql[1u];
            let _e1460 = _e1457.xz;
            let _e1462 = clamp((_e1460 / _e966), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1463 = textureSampleLevel(uSimB, uSimB_s, _e1462, 0f);
            let _e1468 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1460 + _e1409) / _e966), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1472 = P_7[1u];
            let _e1473 = textureSampleLevel(uSimB, uSimB_s, _e1462, 0f);
            let _e1480 = off;
            off = (_e1480 * mix(1f, _e1453, smoothstep(0.1f, 0.35f, ((_e1459 - max(_e1463.x, _e1468.x)) / max((_e1472 - _e1473.x), 0.00001f)))));
        }
    }
    let _e1482 = off;
    let _e1486 = global.uRes;
    let _e1488 = (vec2<i32>(_e1486) - vec2<i32>(1i, 1i));
    let _e1489 = clamp(vec2<i32>((_e791 + _e1482)), vec2<i32>(0i, 0i), _e1488);
    let _e1492 = vec3<i32>(_e1489.x, _e1489.y, 0i);
    let _e1498 = textureLoad(uGA, vec2<i32>(_e1492.x, _e1492.y), i32(_e1492.z), 0i);
    g_1 = _e1498;
    let _e1500 = g_1[3u];
    let _e1501 = (_e1500 < _e861);
    phi_6194_ = _e1501;
    if !(_e1501) {
        phi_6153_ = _e1413;
        if _e1413 {
            let _e1503 = off;
            let _e1504 = vec2<f16>(_e1503);
            phi_6153_ = (f32(dot(_e1504, _e1504)) > 0.25f);
        }
        let _e1509 = phi_6153_;
        phi_6193_ = _e1509;
        if _e1509 {
            let _e1512 = global.uEye[1u];
            let _e1514 = global.uCam;
            let _e1515 = off;
            let _e1521 = ((((_e791 + _e1515) - (_e1486 * 0.5f)) / vec2(_e1031)) * _e1027);
            let _e1528 = g_1[3u];
            let _e1531 = P_7[1u];
            phi_6193_ = ((_e1512 + (normalize((_e1514 * vec3<f32>(_e1521.x, _e1521.y, 1f))).y * _e1528)) > (_e1531 - min((_e1032 + 0.002f), (0.3f * _e999))));
        }
        let _e1538 = phi_6193_;
        phi_6194_ = _e1538;
    }
    let _e1540 = phi_6194_;
    if _e1540 {
        let _e1541 = vec3<i32>(_e792.x, _e792.y, 0i);
        let _e1547 = textureLoad(uGA, vec2<i32>(_e1541.x, _e1541.y), i32(_e1541.z), 0i);
        g_1 = _e1547;
        off = vec2<f32>(0f, 0f);
    }
    let _e1549 = global.uBdS;
    let _e1552 = vec3<f16>(_e1154.xyz);
    let _e1553 = f16(_e1063);
    if (_e1549 > 0f) {
        let _e1554 = off;
        let _e1556 = ((_e791 + _e1554) - vec2<f32>(0.5f, 0.5f));
        let _e1557 = floor(_e1556);
        f_4 = clamp((_e1556 - _e1557), vec2(_e1549), vec2((1f - _e1549)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10431_ = 0i;
        loop {
            let _e1564 = phi_10431_;
            if (_e1564 < 4i) {
                let _e1571 = vec2<f32>(f32((_e1564 & 1i)), f32((_e1564 >> bitcast<u32>(1i))));
                e_3 = _e1571;
                let _e1574 = clamp(vec2<i32>((_e1557 + _e1571)), vec2<i32>(0i, 0i), _e1488);
                let _e1577 = vec3<i32>(_e1574.x, _e1574.y, 0i);
                let _e1583 = textureLoad(uGA, vec2<i32>(_e1577.x, _e1577.y), i32(_e1577.z), 0i);
                gj = _e1583;
                let _e1589 = e_3[0u];
                if (_e1589 > 0.5f) {
                    let _e1592 = f_4[0u];
                    phi_12873_ = _e1592;
                } else {
                    let _e1594 = f_4[0u];
                    phi_12873_ = (1f - _e1594);
                }
                let _e1597 = phi_12873_;
                let _e1599 = e_3[1u];
                if (_e1599 > 0.5f) {
                    let _e1602 = f_4[1u];
                    phi_12874_ = _e1602;
                } else {
                    let _e1604 = f_4[1u];
                    phi_12874_ = (1f - _e1604);
                }
                let _e1607 = phi_12874_;
                let _e1610 = gj[3u];
                let _e1614 = c4_;
                c4_ = (_e1614 + (vec4<f32>(_e1583.x, _e1583.y, _e1583.z, 1f) * ((_e1597 * _e1607) * step(_e861, _e1610))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10431_ = (_e1564 + 1i);
            }
        }
        let _e1618 = c4_[3u];
        if (_e1618 > 0.05f) {
            let _e1620 = c4_;
            let _e1622 = c4_[3u];
            let _e1624 = (_e1620.xyz / vec3(_e1622));
            g_1[0u] = _e1624.x;
            g_1[1u] = _e1624.y;
            g_1[2u] = _e1624.z;
        }
    }
    let _e1632 = global.uRipN;
    let _e1633 = (_e1632 > 0f);
    let _e1635 = (_e1633 && (_e999 > 0.02f));
    phi_6343_ = _e1635;
    if _e1635 {
        let _e1637 = global.uCau;
        phi_6343_ = (_e1637 <= 0f);
    }
    let _e1640 = phi_6343_;
    if _e1640 {
        let _e1642 = global.uRipT;
        e_4 = (_e1642 * 1.5f);
        let _e1647 = global.uSunD[1u];
        let _e1653 = (_e967 + ((((_e1220.xz / vec2(_e1647)) * 0.7f) * _e999) / _e966));
        let _e1654 = textureSample(uRip, uRip_s, _e1653);
        let _e1657 = e_4[0u];
        let _e1660 = textureSample(uRip, uRip_s, (_e1653 + vec2<f32>(_e1657, 0f)));
        let _e1662 = e_4[0u];
        let _e1665 = textureSample(uRip, uRip_s, (_e1653 - vec2<f32>(_e1662, 0f)));
        let _e1669 = e_4[1u];
        let _e1672 = textureSample(uRip, uRip_s, (_e1653 + vec2<f32>(0f, _e1669)));
        let _e1675 = e_4[1u];
        let _e1678 = textureSample(uRip, uRip_s, (_e1653 - vec2<f32>(0f, _e1675)));
        let _e1683 = e_4[0u];
        let _e1686 = global.uDomain[0u];
        let _e1698 = g_1;
        let _e1700 = (_e1698.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e999) * (((((_e1660.x + _e1665.x) + _e1672.x) + _e1678.x) - (4f * _e1654.x)) / pow((_e1683 * _e1686), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1700.x;
        g_1[1u] = _e1700.y;
        g_1[2u] = _e1700.z;
    }
    phi_6460_ = _e1413;
    if _e1413 {
        let _e1709 = fo[3u];
        phi_6460_ = (f32(((_e1553 + _e1105) - f16(_e1709))) > 0.004f);
    }
    let _e1715 = phi_6460_;
    phi_11453_ = _e1552;
    phi_10484_ = _e1553;
    if _e1715 {
        let _e1716 = g_1[3u];
        let _e1719 = (max((_e1716 - _e861), 0f) * _e1399);
        let _e1721 = (_e1719 < (0.8f * _e999));
        phi_10458_ = 0f;
        if _e1721 {
            let _e1722 = g_1[3u];
            let _e1725 = (_e865 + (_e856 * (_e1722 - _e861)));
            Ql_1 = _e1725;
            let _e1727 = Ql_1[1u];
            let _e1728 = _e1725.xz;
            let _e1730 = clamp((_e1728 / _e966), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1731 = textureSampleLevel(uSimB, uSimB_s, _e1730, 0f);
            let _e1736 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1728 + _e1409) / _e966), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1740 = P_7[1u];
            let _e1741 = textureSampleLevel(uSimB, uSimB_s, _e1730, 0f);
            phi_10458_ = smoothstep(0.1f, 0.35f, ((_e1727 - max(_e1731.x, _e1736.x)) / max((_e1740 - _e1741.x), 0.00001f)));
        }
        let _e1748 = phi_10458_;
        phi_11454_ = _e1552;
        phi_10485_ = _e1553;
        if _e1721 {
            let _e1749 = aT[2u];
            let _e1752 = max((_e999 * clamp(_e1749, 0.05f, 1f)), 0.00001f);
            phi_11455_ = _e1552;
            phi_10486_ = _e1553;
            if (_e1748 > 0f) {
                phi_10488_ = _e1553;
                if (_e1719 < (0.8f * _e1752)) {
                    let _e1759 = global.uWsN;
                    if (_e1759 > 0f) {
                        phi_10459_ = smoothstep(0.2f, 1f, (_e1719 / _e1759));
                    } else {
                        phi_10459_ = 0f;
                    }
                    let _e1764 = phi_10459_;
                    let _e1766 = f32(_e1553);
                    let _e1772 = ((max(((1.25f * _e1719) / _e1752), _e1764) * _e1766) / f32(max((_e1105 - _e1553), f16(0.004f))));
                    phi_10488_ = f16(mix(_e1766, (_e1772 / (1f + _e1772)), _e1748));
                }
                let _e1778 = phi_10488_;
                let _e1781 = mix(1f, min((_e1719 * 66.66667f), 1f), _e1748);
                phi_11456_ = _e1552;
                if (_e1781 < 1f) {
                    let _e1784 = fo[3u];
                    let _e1790 = fo[3u];
                    let _e1794 = max((_e1105 - f16(_e1790)), f16(0.001f));
                    let _e1795 = f16(pow(f32(max(f16(_e1784), f16(0.003f))), _e1781));
                    let _e1802 = fo[3u];
                    fo[3u] = f32(max(f16(_e1802), _e1795));
                    phi_11456_ = (_e1552 * mix(_e1105, ((_e1105 - _e1795) / _e1794), smoothstep(_e973, f16(0.2f), _e1794)));
                }
                let _e1807 = phi_11456_;
                phi_11455_ = _e1807;
                phi_10486_ = _e1778;
            }
            let _e1809 = phi_11455_;
            let _e1811 = phi_10486_;
            phi_11454_ = _e1809;
            phi_10485_ = _e1811;
        }
        let _e1813 = phi_11454_;
        let _e1815 = phi_10485_;
        phi_11453_ = _e1813;
        phi_10484_ = _e1815;
    }
    let _e1817 = phi_11453_;
    let _e1819 = phi_10484_;
    let _e1820 = (_e1105 - _e1819);
    let _e1822 = fo[3u];
    let _e1825 = f32((_e1820 * f16(_e1822)));
    let _e1826 = g_1[3u];
    let _e1829 = global.uPathMax;
    let _e1832 = vec3<i32>(_e792.x, _e792.y, 0i);
    let _e1838 = textureLoad(uGA, vec2<i32>(_e1832.x, _e1832.y), i32(_e1832.z), 0i);
    let _e1841 = max((_e1838.w - _e861), 0f);
    let _e1842 = vN;
    let _e1846 = max(abs(dot(_e856, normalize(_e1842))), 0.05f);
    let _e1854 = global.uSigP;
    let _e1856 = ((clamp((_e1826 - _e861), 0f, _e1829) * _e1387) * mix(1f, (_e1846 / sqrt((1f - ((1f - (_e1846 * _e1846)) * 0.5653f)))), _e1854));
    let _e1858 = global.uPthW;
    phi_10503_ = _e1856;
    if (_e1858 > 0f) {
        phi_10503_ = min(_e1856, (_e1858 * _e999));
    }
    let _e1863 = phi_10503_;
    let _e1864 = g_1;
    let _e1866 = (_e1864.xyz * _e1171);
    g_1[0u] = _e1866.x;
    g_1[1u] = _e1866.y;
    g_1[2u] = _e1866.z;
    let _e1874 = global.uCau;
    let _e1875 = (_e1874 > 0f);
    phi_6718_ = _e1875;
    if _e1875 {
        let _e1878 = global.uGlit[0u];
        phi_6718_ = (_e1878 > 0f);
    }
    let _e1881 = phi_6718_;
    let _e1883 = (_e1881 && (_e1175 > 0.02f));
    phi_6727_ = _e1883;
    if _e1883 {
        phi_6727_ = (_e999 > 0.006f);
    }
    let _e1886 = phi_6727_;
    phi_6734_ = _e1886;
    if _e1886 {
        phi_6734_ = (f32(_e1231) < 0.8f);
    }
    let _e1890 = phi_6734_;
    if (_e1890 && (_e1825 > 0.008f)) {
        let _e1895 = global.uCam[0];
        let _e1897 = off[0u];
        let _e1901 = global.uCam[1];
        let _e1903 = off[1u];
        let _e1911 = g_1[3u];
        let _e1913 = (_e863 + (normalize((_e856 + ((((_e1895 * _e1897) + (_e1901 * _e1903)) * _e1027) / vec3(_e1031)))) * _e1911));
        Pb = _e1913;
        let _e1914 = P_7[1u];
        let _e1916 = Pb[1u];
        let _e1918 = clamp((_e1914 - _e1916), 0f, 3f);
        let _e1919 = _e1220.xz;
        let _e1920 = length(_e1919);
        let _e1921 = (_e1920 * 0.7518797f);
        let _e1933 = (_e1913.xz + ((((_e1919 / vec2(max(_e1920, 0.001f))) * _e1918) * _e1921) / vec2(sqrt((1f - (_e1921 * _e1921))))));
        let _e1934 = (0.25f * _e1918);
        let _e1936 = global.uTime;
        let _e1940 = (_e1936 - (floor((_e1936 / 600f)) * 600f));
        let _e1942 = global.uCauS;
        let _e1949 = global.uGlit[1u];
        let _e1952 = ((_e1933 * 1f) * _e1949);
        q_2 = _e1952;
        let _e1953 = (_e1952 * 4f);
        param_156 = vec3<f32>(_e1953.x, _e1953.y, (_e1940 * 0.6f));
        let _e1958 = nz2_u0028_vf3_u003b((&param_156));
        let _e1959 = q_2;
        let _e1960 = (_e1959 * 13f);
        param_157 = vec3<f32>(_e1960.x, _e1960.y, _e1940);
        let _e1964 = nz2_u0028_vf3_u003b((&param_157));
        let _e1965 = vec2<f16>(_e1958);
        let _e1968 = vec2<f16>(_e1964);
        let _e1971 = vec4<f16>(_e1965.x, _e1965.y, _e1968.x, _e1968.y);
        let _e1979 = q_2;
        let _e1981 = (_e1979 + vec2<f32>(((_e1971.xy * f16(0.09f)) + (_e1971.zw * f16(0.018f)))));
        q_2 = _e1981;
        let _e1982 = f16(0.2f);
        let _e1984 = f16(0.8f);
        let _e1989 = f16(0.3f);
        let _e1991 = (vec4(_e1989) + (smoothstep(vec4(_e1982), vec4(_e1984), _e1971) * f16(1.4f)));
        wg = vec4<f32>(_e1991);
        let _e1994 = global.uGkA;
        let _e1995 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1994);
        let _e1997 = global.uGkB;
        let _e1998 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1997);
        let _e1999 = g_1[3u];
        let _e2003 = rd_4[1u];
        let _e2007 = ((((_e1999 * _e1027) / _e1031) * _e1949) / sqrt(max(abs(_e2003), 0.1f)));
        let _e2009 = global.uGlA;
        let _e2011 = f16(((0.5f * _e1942) * sqrt((_e1167 * 0.33333334f))));
        let _e2021 = global.uGlB;
        let _e2025 = wg[3u];
        let _e2027 = wg[0u];
        let _e2029 = wg[1u];
        let _e2040 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2009) * _e2011) * _e1991.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1995 * _e2007)))));
        let _e2041 = f16((_e1934 * _e1949));
        let _e2043 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2021) * _e2011) * vec3<f16>(f16(_e2025), f16(_e2027), f16(_e2029)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1998 * _e2007)))));
        let _e2046 = ((_e2040 * _e2041) * vec3<f16>(_e1995));
        let _e2048 = ((_e2043 * _e2041) * vec3<f16>(_e1998));
        let _e2050 = (_e1300 + (_e2046 * _e2046));
        let _e2053 = (_e1300 + (_e2048 * _e2048));
        let _e2058 = global.uGoA;
        let _e2062 = global.uGoB;
        let _e2066 = q_2[0u];
        let _e2069 = q_2[1u];
        let _e2073 = ((_e1995 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2066) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2069))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2058 * _e1940)));
        let _e2074 = q_2[0u];
        let _e2076 = q_2[1u];
        let _e2080 = ((_e1998 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2074) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2076))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2062 * _e1940)));
        let _e2085 = vec3<f32>((vec3<f16>(cos(_e2073)) * (_e2040 / _e2050)));
        let _e2088 = vec3<f32>((vec3<f16>(cos(_e2080)) * (_e2043 / _e2053)));
        let _e2098 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2085) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2088)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2085) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2088))) * f32(-(_e2041)));
        dq = _e2098;
        q_2 = (_e1981 + _e2098);
        let _e2101 = dq[0u];
        let _e2104 = dq[1u];
        let _e2109 = dq[0u];
        let _e2111 = dq[1u];
        let _e2121 = vec3<f32>(((_e2046 / _e2050) * -(vec3<f16>(sin((_e2073 + (_e1995 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2101) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2104)))))))));
        let _e2125 = vec3<f32>(((_e2048 / _e2053) * -(vec3<f16>(sin((_e2080 + (_e1998 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2109) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2111)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2121) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2125)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2121) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2125)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2121) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2125)));
        if _e1633 {
            let _e2137 = global.uRipT;
            e_5 = (_e2137 * 1.5f);
            let _e2139 = (_e1933 / _e966);
            let _e2140 = textureSample(uRip, uRip_s, _e2139);
            let _e2145 = e_5[0u];
            let _e2148 = textureSample(uRip, uRip_s, (_e2139 + vec2<f32>(_e2145, 0f)));
            let _e2150 = e_5[0u];
            let _e2153 = textureSample(uRip, uRip_s, (_e2139 - vec2<f32>(_e2150, 0f)));
            let _e2157 = e_5[1u];
            let _e2160 = textureSample(uRip, uRip_s, (_e2139 + vec2<f32>(0f, _e2157)));
            let _e2163 = e_5[1u];
            let _e2166 = textureSample(uRip, uRip_s, (_e2139 - vec2<f32>(0f, _e2163)));
            let _e2172 = e_5[0u];
            let _e2175 = global.uDomain[0u];
            let _e2179 = J_1;
            let _e2184 = (vec2<f32>(vec3<f16>(_e2179).xy) + vec2(((((0.125f * _e1918) * _e1632) * ((((_e2148.x + _e2153.x) + _e2160.x) + _e2166.x) - (4f * _e2140.x))) / pow((_e2172 * _e2175), 2f))));
            J_1[0u] = _e2184.x;
            J_1[1u] = _e2184.y;
        }
        if (_e1188 > 0.004f) {
            let _e2190 = g_1[3u];
            param_158 = _e1933;
            param_159 = ((_e2190 * _e1027) / _e1031);
            param_160 = vec2<f32>(1f, 1f);
            param_161 = _e1934;
            let _e2193 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163));
            let _e2194 = param_163;
            let _e2199 = J_1;
            J_1 = (_e2199 + (_e2194 / vec3((1f + dot(_e2194, _e2194)))));
        }
        let _e2202 = J_1[0u];
        let _e2206 = J_1[1u];
        let _e2211 = J_1[2u];
        let _e2212 = J_1[2u];
        let _e2225 = sunW[1u];
        let _e2228 = global.uSunD[1u];
        let _e2229 = (_e2225 * _e2228);
        let _e2231 = global.uCauB;
        phi_10498_ = _e973;
        if (_e2231 > 0f) {
            let _e2235 = global.uSpk[2u];
            let _e2242 = global.uSpkW[1u];
            if (_e2242 > 0f) {
                phi_10497_ = smoothstep((0.1f * _e2242), _e2242, _e1167);
            } else {
                phi_10497_ = 0f;
            }
            let _e2247 = phi_10497_;
            let _e2256 = f16(((_e1934 * sqrt((_e2235 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e988 * _e1105))), _e2247)))))) / _e2231));
            phi_10498_ = (_e2256 * _e2256);
        }
        let _e2259 = phi_10498_;
        let _e2266 = ambW[1u];
        let _e2281 = g_1;
        let _e2283 = (_e2281.xyz * mix(1f, f32(clamp((_e1105 / max(abs((((_e1105 + f16(_e2202)) * (_e1105 + f16(_e2206))) - (f16(_e2211) * f16(_e2212)))), _e1982)), f16(0.35f), f16(4f))), ((((((_e1874 / f32(sqrt((_e1105 + _e2259)))) * _e2229) / f32((f16(_e2229) + f16(_e2266)))) * _e1175) * exp((-0.6f * _e1918))) * f32((_e1105 - smoothstep(_e1989, _e1984, _e1231))))));
        g_1[0u] = _e2283.x;
        g_1[1u] = _e2283.y;
        g_1[2u] = _e2283.z;
    }
    let _e2288 = global.uWatS;
    let _e2289 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e2288);
    let _e2290 = (_e2288 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e2292 = global.uSigK;
    let _e2293 = (_e2290 * _e2292);
    let _e2298 = global.uMudC[3u];
    phi_10508_ = 0f;
    if (_e2298 > 0f) {
        let _e2300 = textureSample(uTrc, uTrc_s, _e967);
        sS = _e2300.xz;
        let _e2303 = sS[0u];
        let _e2305 = sS[1u];
        phi_10508_ = (20f * (_e2303 + _e2305));
    }
    let _e2309 = phi_10508_;
    let _e2310 = (_e2309 > 0.02f);
    let _e2311 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2312 = vec3<f16>(exp((_e2293 * _e1863)));
    let _e2313 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11539_ = _e2311;
    phi_10536_ = _e2312;
    phi_10531_ = _e2313;
    if _e2310 {
        let _e2321 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2309) * ((0.8f * _e1863) + (0.5f * _e999))))));
        let _e2322 = (_e1300 - _e2321);
        let _e2327 = global.uMudC;
        param_164 = _e2327.xyz;
        param_165 = ((_e2298 * 0.5f) * _e2309);
        param_166 = 300f;
        let _e2329 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_164), (&param_165), (&param_166));
        let _e2331 = global.uMdTa;
        let _e2333 = global.uMdTs;
        phi_11539_ = vec3<f16>((_e2329 * vec3<f32>(mix(_e2311, mix(vec3<f16>(_e2331), vec3<f16>(_e2333), vec3(clamp(_e1237, _e973, _e1105))), _e2322))));
        phi_10536_ = (_e2312 * _e2321);
        phi_10531_ = _e2322;
    }
    let _e2344 = phi_11539_;
    let _e2346 = phi_10536_;
    let _e2348 = phi_10531_;
    phi_10523_ = _e1312;
    if ((_e1863 > 0.06f) && (_e1825 > 0.012f)) {
        phi_10521_ = (_e1312 * f16(0.34f));
        phi_10520_ = 1i;
        loop {
            let _e2361 = phi_10521_;
            let _e2363 = phi_10520_;
            local_36 = _e2361;
            if (_e2363 < 4i) {
                let _e2365 = f32(_e2363);
                let _e2368 = (_e865 + ((refract(_e856, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1863, (1.5f / (length(_e2289) * _e2292)))) * (0.3f * _e2365)));
                let _e2371 = global.uCine[2u];
                let _e2374 = global.uCine[3u];
                if _e1193 {
                    param_167 = _e2368;
                    let _e2379 = sSun1_u0028_vf3_u003b((&param_167));
                    phi_12870_ = _e2379;
                } else {
                    phi_12870_ = 1f;
                }
                let _e2381 = phi_12870_;
                param_168 = (_e2368 + vec3<f32>(_e2371, 0f, _e2374));
                let _e2383 = sShade_u0028_vf3_u003b((&param_168));
                local_35 = (f32(_e2361) + (((0.34f - (0.06f * _e2365)) * _e2381) * _e2383));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2389 = local_35;
                phi_10521_ = f16(_e2389);
                phi_10520_ = (_e2363 + 1i);
            }
        }
        let _e2393 = local_36;
        phi_10523_ = f16(mix(_e1175, f32(_e2393), smoothstep(0.06f, 0.2f, _e1863)));
    }
    let _e2398 = phi_10523_;
    let _e2400 = global.uWatC;
    let _e2402 = vec3<f16>(_e1206);
    let _e2403 = f16(0.6f);
    let _e2406 = f16(0.35f);
    phi_10533_ = _e2313;
    if _e2310 {
        let _e2421 = global.uMdL[1u];
        let _e2424 = ((_e2421 * _e2309) / (_e2309 + 130f));
        let _e2426 = global.uMudC;
        let _e2429 = global.uMudA;
        let _e2434 = n_2[1u];
        let _e2441 = global.uMudS;
        let _e2450 = global.uSunD[1u];
        phi_10533_ = vec3<f16>((_e2426.xyz * ((vec3<f32>(((vec3<f16>(_e2429) * _e2402) * _e2403)) * mix(1f, (0.5f + (0.5f * _e2434)), _e2424)) + (vec3<f32>((((vec3<f16>(_e2441) * _e1311) * _e2398) * _e2406)) * mix(1f, (max(dot(_e1164, _e1220), 0f) / max(_e2450, 0.2f)), _e2424)))));
    }
    let _e2460 = phi_10533_;
    let _e2466 = g_1;
    let _e2473 = ((_e2466.xyz * vec3<f32>(_e2346)) * exp(((_e2293 * _e999) * _e1387)));
    let _e2474 = vec3<f16>(_e2473);
    let _e2475 = (_e2474 + ((vec3<f16>((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e2400) * vec3<f32>(((_e2402 * _e2403) + ((_e1311 * _e2398) * _e2406)))) * (1f - exp((((-(length(_e2289)) * _e2292) * 0.6f) * _e1863))))) * (_e1300 - _e2348)) + (_e2348 * _e2460)));
    let _e2477 = f16(1.1f);
    let _e2481 = f16(0.2f);
    let _e2484 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2488 = global.uWeb3_[1u];
    let _e2489 = (_e2488 > 1.5f);
    if _e2489 {
        param_169 = _e1173;
        let _e2490 = sunCap_u0028_f1_u003b((&param_169));
        phi_10542_ = (vec3<f16>(_e1267) * f16(_e2490));
    } else {
        phi_10542_ = _e2311;
    }
    let _e2495 = phi_10542_;
    if _e2489 {
        let _e2497 = global.uWhB;
        phi_10543_ = vec3<f16>(_e2497);
    } else {
        phi_10543_ = _e2311;
    }
    let _e2500 = phi_10543_;
    let _e2504 = global.uCldL[0u];
    let _e2511 = global.uCldL[1u];
    let _e2514 = global.uCldL[2u];
    let _e2524 = f32(_e1819);
    phi_10568_ = _e2311;
    if (_e2310 && (_e2524 > 0.01f)) {
        let _e2531 = aT[2u];
        let _e2539 = global.uMudC;
        let _e2540 = _e2539.xyz;
        param_170 = _e2540;
        param_171 = (_e2298 * _e2309);
        param_172 = min((f32((_e1819 / (f16(1.02f) - _e1819))) / max((_e999 * clamp(_e2531, 0f, 1f)), 0.01f)), 300f);
        let _e2541 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
        let _e2550 = global.uMdTa;
        let _e2552 = global.uMdTs;
        phi_10568_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (clamp(((_e2541 - (_e2540 * f32(_e1820))) / vec3<f32>(vec3(_e1819))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)) * vec3<f32>(mix(vec3<f16>(_e2550), vec3<f16>(_e2552), vec3(clamp(_e1237, _e973, _e1105))))), vec3<f32>(_e2348)));
    }
    let _e2564 = phi_10568_;
    let _e2569 = f16(0.3f);
    let _e2574 = f16(_e1065);
    let _e2579 = global.uMdL[0u];
    let _e2582 = f16(_e2579);
    let _e2586 = (((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2500 * _e2402) * f16(_e2504))) + (vec3<f32>(((_e2495 * _e1311) * _e1237)) * (_e2511 + (_e2514 * max(dot(_e1164, _e1220), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2495) * _e1311) * _e1237) * _e2569) * _e1278)) * (_e2564 * _e2574)) + ((_e2348 * (_e2582 * max((_e1105 - _e2574), _e973))) * _e2460));
    let _e2587 = vec3<f32>(_e2586);
    let _e2594 = global.uAirS;
    if (_e2594 > 0f) {
        let _e2598 = global.uShJ[2u];
        phi_10592_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2489 {
            let _e2604 = aT[2u];
            let _e2609 = exp((_e2290 * min(0.65f, (_e999 * clamp(_e2604, 0f, 1f)))));
            phi_10592_ = vec3<f16>((_e2609 * (0.9f / max(dot(_e2609, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2616 = phi_10592_;
        phi_11346_ = (_e2474 * _e1820);
        phi_11206_ = vec3<f16>(mix((vec3<f32>(_e2475) - (_e2473 * (_e2598 * _e2524))), mix(mix(_e2587, vec3<f32>((_e2586 * _e2616)), vec3(min(_e2488, 1f))), _e2587, vec3(_e1093)), vec3<f32>(vec3(_e1819))));
    } else {
        let _e2631 = min((f16(_e1080) * f16(0.55f)), _e2403);
        phi_11346_ = (_e2474 * (_e1105 - _e2631));
        phi_11206_ = mix(_e2475, ((_e2484 * ((_e2402 * _e2477) + ((_e1311 * mix(_e1312, _e1105, _e2403)) * _e2481))) + ((((_e2484 * _e1311) * _e1312) * _e2481) * _e1278)), vec3(_e2631));
    }
    let _e2637 = phi_11346_;
    let _e2639 = phi_11206_;
    rr_1 = reflect(_e856, _e1164);
    let _e2642 = global.uMirN;
    phi_11277_ = 1f;
    if (_e2642 > 0f) {
        let _e2645 = rr_1[1u];
        let _e2646 = max(_e2645, 0f);
        phi_11277_ = mix(1f, (_e2646 / ((_e2646 + 0.004f) + (0.16f * sqrt((_e1167 + _e1169))))), ((_e2642 * f32((_e1105 - _e1021))) * (1f - smoothstep(0.5f, 1f, _e868))));
    }
    let _e2661 = phi_11277_;
    let _e2663 = rr_1[1u];
    rr_1[1u] = abs(_e2663);
    let _e2665 = rr_1;
    rm = _e2665;
    let _e2667 = global.uRipM;
    let _e2668 = (_e2667 > 0f);
    if _e2668 {
        let _e2670 = hdF[0u];
        let _e2672 = hdF[1u];
        rm = reflect(_e856, normalize((_e1164 + (vec3<f32>(_e2670, 0f, _e2672) * _e2667))));
        let _e2679 = rm[1u];
        rm[1u] = abs(_e2679);
    }
    let _e2683 = global.uMirW[0u];
    let _e2684 = (_e2683 > 0f);
    phi_10869_ = vec3<f32>(0f, 0f, 0f);
    phi_10833_ = vec3<f32>(0f, 0f, 0f);
    if _e2684 {
        let _e2685 = rr_1;
        let _e2686 = dpdx(_e2685);
        let _e2687 = dpdy(_e2685);
        phi_10869_ = _e2687;
        phi_10833_ = _e2686;
    }
    let _e2689 = phi_10869_;
    let _e2691 = phi_10833_;
    if _e1193 {
        let _e2698 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2569 * f16(_e1184)))), sqrt((_e2698 * _e1169)));
    }
    let _e2704 = max(dot(-(_e856), _e1164), 0f);
    param_173 = _e2704;
    param_174 = 0.02f;
    let _e2705 = schlick_u0028_f1_u003b_f1_u003b((&param_173), (&param_174));
    let _e2707 = global.uAirF;
    let _e2708 = f16(0.25f);
    let _e2712 = mix(1f, _e2707, f32(smoothstep(_e2708, _e1233, f16(_e1080))));
    let _e2713 = min(_e2705, _e2712);
    let _e2714 = fo[3u];
    let _e2715 = (_e2713 * _e2714);
    let _e2717 = global.uSsr;
    let _e2719 = f32(_e1021);
    phi_11059_ = 0f;
    phi_11058_ = _e2313;
    if ((((_e2717 > 0f) && (_e2719 < 0.5f)) && (_e2713 > 0.035f)) && (_e2715 > 0.006f)) {
        let _e2727 = global.uMirN1_;
        let _e2729 = global.uBankR;
        let _e2731 = (_e1031 / _e1027);
        param_175 = _e865;
        let _e2732 = sView_u0028_vf3_u003b((&param_175));
        e0_ = _e2732;
        let _e2733 = rm;
        let _e2736 = global.uCam[0];
        let _e2740 = global.uCam[1];
        let _e2744 = global.uCam[2];
        let _e2746 = vec3<f32>(dot(_e2733, _e2736), dot(_e2733, _e2740), dot(_e2733, _e2744));
        e1_ = _e2746;
        let _e2747 = (_e1486 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2750 = global.uMirT[0u];
        let _e2751 = (_e2750 > 0f);
        phi_8118_ = _e2751;
        if _e2751 {
            let _e2754 = global.uMirT[3u];
            let _e2755 = (_e2754 <= 0f);
            phi_8117_ = _e2755;
            if !(_e2755) {
                phi_8117_ = ((_e1167 + _e1169) < _e2754);
            }
            let _e2760 = phi_8117_;
            phi_8118_ = _e2760;
        }
        let _e2762 = phi_8118_;
        if _e2762 {
            let _e2763 = (18.5f * _e2729);
            let _e2765 = e1_[2u];
            phi_10672_ = _e2763;
            if (_e2765 < 0f) {
                let _e2768 = e0_[2u];
                let _e2770 = e1_[2u];
                phi_10672_ = min(_e2763, ((-0.8f * _e2768) / _e2770));
            }
            let _e2774 = phi_10672_;
            let _e2776 = (_e2732 + (_e2746 * _e2774));
            qE = _e2776;
            let _e2778 = e0_[2u];
            let _e2779 = (1f / _e2778);
            let _e2781 = qE[2u];
            let _e2782 = (1f / _e2781);
            let _e2786 = (_e2747 + (_e2732.xy * (_e2731 * _e2779)));
            let _e2790 = (_e2747 + (_e2776.xy * (_e2731 * _e2782)));
            let _e2791 = (_e2790 - _e2786);
            let _e2795 = (_e1486 - vec2<f32>(1f, 1f));
            tb = mix((_e2786 / max(-(_e2791), vec2<f32>(0.0001f, 0.0001f))), ((_e2795 - _e2786) / max(_e2791, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2791));
            let _e2802 = tb[0u];
            let _e2804 = tb[1u];
            let _e2806 = clamp(min(_e2802, _e2804), 0f, 1f);
            let _e2811 = global.uMirT[2u];
            let _e2814 = clamp(ceil(((_e2806 * length(_e2791)) / _e2811)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1486 / vec2(_e2811))));
            let _e2821 = zN[0u];
            phi_10691_ = 0f;
            phi_10681_ = length(_e2732);
            phi_10679_ = 16f;
            phi_10678_ = 0f;
            phi_10674_ = false;
            phi_10673_ = 0i;
            phi_10756_ = vec2<f32>(0f, 0f);
            phi_10724_ = 0f;
            loop {
                let _e2825 = phi_10691_;
                let _e2827 = phi_10681_;
                let _e2829 = phi_10679_;
                let _e2831 = phi_10678_;
                let _e2833 = phi_10674_;
                let _e2835 = phi_10673_;
                let _e2837 = phi_10756_;
                let _e2839 = phi_10724_;
                local_37 = _e2833;
                local_52 = _e2825;
                local_54 = _e2837;
                local_56 = _e2839;
                local_58 = _e2837;
                local_59 = _e2833;
                local_60 = _e2839;
                local_62 = _e2833;
                if (_e2835 < 260i) {
                    if (_e2833 || (_e2831 >= _e2814)) {
                        break;
                    }
                    let _e2844 = min(_e2829, (_e2814 - _e2831));
                    let _e2845 = (_e2831 + _e2844);
                    let _e2847 = ((_e2806 * _e2845) / _e2814);
                    let _e2848 = (_e2774 * _e2782);
                    let _e2851 = ((_e2848 * _e2847) / mix(_e2779, _e2782, _e2847));
                    let _e2854 = length((_e2732 + (_e2746 * _e2851)));
                    if (_e2829 < 2f) {
                        phi_10682_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2870 = zN[1u];
                        phi_10682_ = vec2<i32>(select(((_e2821 + 3i) / 4i), 0i, (_e2829 < 8f)), _e2870);
                    }
                    let _e2873 = phi_10682_;
                    let _e2875 = textureLoad(uNr, (vec2<i32>(((_e2786 + (_e2791 * ((_e2806 * (_e2831 + (0.5f * _e2844))) / _e2814))) / vec2((_e2811 * _e2829)))) + _e2873), 0i);
                    phi_12919_ = _e2825;
                    phi_10765_ = _e2837;
                    phi_10733_ = _e2839;
                    phi_10693_ = _e2833;
                    if (max(_e2827, _e2854) > _e2875.x) {
                        if (_e2829 > 1f) {
                            phi_12915_ = _e2825;
                            phi_12911_ = _e2827;
                            phi_12902_ = (_e2829 * 0.25f);
                            phi_12899_ = _e2831;
                            phi_12895_ = _e2833;
                            phi_10760_ = _e2837;
                            phi_10728_ = _e2839;
                            continue;
                        }
                        phi_10689_ = _e2825;
                        phi_10684_ = 1i;
                        loop {
                            let _e2881 = phi_10689_;
                            let _e2883 = phi_10684_;
                            local_51 = _e2881;
                            phi_10766_ = _e2837;
                            phi_10734_ = _e2839;
                            phi_10695_ = _e2833;
                            if (_e2883 < 5i) {
                                let _e2889 = ((_e2806 * (_e2831 + (0.25f * f32(_e2883)))) / _e2814);
                                let _e2892 = ((_e2848 * _e2889) / mix(_e2779, _e2782, _e2889));
                                let _e2894 = (_e2786 + (_e2791 * _e2889));
                                let _e2895 = vec2<i32>(_e2894);
                                let _e2898 = vec3<i32>(_e2895.x, _e2895.y, 0i);
                                let _e2904 = textureLoad(uGA, vec2<i32>(_e2898.x, _e2898.y), i32(_e2898.z), 0i);
                                gm = _e2904;
                                let _e2909 = gm[3u];
                                let _e2910 = (length((_e2732 + (_e2746 * _e2892))) - _e2909);
                                let _e2911 = gm[3u];
                                let _e2914 = ((_e2911 > 0f) && (_e2910 > 0f));
                                local_50 = _e2892;
                                phi_8409_ = _e2914;
                                if _e2914 {
                                    let _e2919 = global.uMirT[1u];
                                    phi_8409_ = (_e2910 < ((1.6f * (_e2892 - _e2881)) + (_e2919 * _e2892)));
                                }
                                let _e2924 = phi_8409_;
                                if _e2924 {
                                    gb = _e2904;
                                    phi_10766_ = _e2894;
                                    phi_10734_ = _e2892;
                                    phi_10695_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4374 = local_50;
                                phi_10689_ = _e4374;
                                phi_10684_ = (_e2883 + 1i);
                            }
                        }
                        let _e2927 = phi_10766_;
                        let _e2929 = phi_10734_;
                        let _e2931 = phi_10695_;
                        let _e4382 = local_51;
                        phi_12919_ = _e4382;
                        phi_10765_ = _e2927;
                        phi_10733_ = _e2929;
                        phi_10693_ = _e2931;
                    }
                    let _e2933 = phi_12919_;
                    let _e2935 = phi_10765_;
                    let _e2937 = phi_10733_;
                    let _e2939 = phi_10693_;
                    phi_12918_ = _e2933;
                    if !(_e2939) {
                        phi_12918_ = _e2851;
                    }
                    let _e2942 = phi_12918_;
                    let _e2943 = (_e2829 < 16f);
                    phi_8438_ = _e2943;
                    if _e2943 {
                        let _e2944 = (4f * _e2829);
                        phi_8438_ = ((_e2845 - (floor((_e2845 / _e2944)) * _e2944)) < 0.5f);
                    }
                    let _e2951 = phi_8438_;
                    phi_12903_ = _e2829;
                    if _e2951 {
                        phi_12903_ = (_e2829 * 4f);
                    }
                    let _e2954 = phi_12903_;
                    phi_12915_ = _e2942;
                    phi_12911_ = _e2854;
                    phi_12902_ = _e2954;
                    phi_12899_ = _e2845;
                    phi_12895_ = _e2939;
                    phi_10760_ = _e2935;
                    phi_10728_ = _e2937;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2956 = phi_12915_;
                    let _e2958 = phi_12911_;
                    let _e2960 = phi_12902_;
                    let _e2962 = phi_12899_;
                    let _e2964 = phi_12895_;
                    let _e2966 = phi_10760_;
                    let _e2968 = phi_10728_;
                    phi_10691_ = _e2956;
                    phi_10681_ = _e2958;
                    phi_10679_ = _e2960;
                    phi_10678_ = _e2962;
                    phi_10674_ = _e2964;
                    phi_10673_ = (_e2835 + 1i);
                    phi_10756_ = _e2966;
                    phi_10724_ = _e2968;
                }
            }
            let _e2971 = local_37;
            if _e2971 {
                let _e4399 = local_52;
                phi_12866_ = _e4399;
                let _e4404 = local_54;
                phi_10754_ = _e4404;
                let _e4409 = local_56;
                phi_10722_ = _e4409;
                phi_10720_ = 0i;
                loop {
                    let _e2973 = phi_12866_;
                    let _e2975 = phi_10754_;
                    let _e2977 = phi_10722_;
                    let _e2979 = phi_10720_;
                    local_61 = _e2975;
                    local_63 = _e2977;
                    if (_e2979 < 2i) {
                        let _e2982 = (0.5f * (_e2973 + _e2977));
                        let _e2984 = (_e2732 + (_e2746 * _e2982));
                        qm = _e2984;
                        let _e2987 = qm[2u];
                        let _e2991 = clamp((_e2747 + (_e2984.xy * (_e2731 / _e2987))), vec2<f32>(0f, 0f), _e2795);
                        let _e2992 = vec2<i32>(_e2991);
                        let _e2995 = vec3<i32>(_e2992.x, _e2992.y, 0i);
                        let _e3001 = textureLoad(uGA, vec2<i32>(_e2995.x, _e2995.y), i32(_e2995.z), 0i);
                        gm_1 = _e3001;
                        let _e3003 = gm_1[3u];
                        let _e3004 = (_e3003 > 0f);
                        phi_8503_ = _e3004;
                        if _e3004 {
                            let _e3006 = gm_1[3u];
                            phi_8503_ = (length(_e2984) > _e3006);
                        }
                        let _e3009 = phi_8503_;
                        if _e3009 {
                            gb = _e3001;
                            phi_13011_ = _e2973;
                            phi_12926_ = _e2991;
                            phi_12922_ = _e2982;
                        } else {
                            phi_13011_ = _e2982;
                            phi_12926_ = _e2975;
                            phi_12922_ = _e2977;
                        }
                        let _e3011 = phi_13011_;
                        let _e3013 = phi_12926_;
                        let _e3015 = phi_12922_;
                        local_53 = _e3011;
                        local_55 = _e3013;
                        local_57 = _e3015;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4401 = local_53;
                        phi_12866_ = _e4401;
                        let _e4406 = local_55;
                        phi_10754_ = _e4406;
                        let _e4411 = local_57;
                        phi_10722_ = _e4411;
                        phi_10720_ = (_e2979 + 1i);
                    }
                }
                phi_10790_ = false;
                let _e4431 = local_61;
                phi_10753_ = _e4431;
                let _e4434 = local_62;
                phi_10739_ = _e4434;
                let _e4437 = local_63;
                phi_10721_ = _e4437;
            } else {
                let _e3018 = global.uMirE;
                phi_10806_ = false;
                let _e4421 = local_58;
                phi_10769_ = _e4421;
                let _e4424 = local_59;
                phi_10741_ = _e4424;
                let _e4427 = local_60;
                phi_10737_ = _e4427;
                if ((_e3018 > 0f) && (_e2806 >= 1f)) {
                    let _e3022 = vec2<i32>(_e2790);
                    let _e3025 = vec3<i32>(_e3022.x, _e3022.y, 0i);
                    let _e3031 = textureLoad(uGA, vec2<i32>(_e3025.x, _e3025.y), i32(_e3025.z), 0i);
                    gb = _e3031;
                    let _e3033 = gb[3u];
                    let _e3034 = (_e3033 <= 0f);
                    phi_8547_ = _e3034;
                    if !(_e3034) {
                        let _e3037 = gb[3u];
                        phi_8547_ = (length(_e2776) <= _e3037);
                    }
                    let _e3040 = phi_8547_;
                    phi_10806_ = _e3040;
                    phi_10769_ = _e2790;
                    phi_10741_ = _e3040;
                    phi_10737_ = _e2774;
                }
                let _e3042 = phi_10806_;
                let _e3044 = phi_10769_;
                let _e3046 = phi_10741_;
                let _e3048 = phi_10737_;
                phi_10790_ = _e3042;
                phi_10753_ = _e3044;
                phi_10739_ = _e3046;
                phi_10721_ = _e3048;
            }
            let _e3050 = phi_10790_;
            let _e3052 = phi_10753_;
            let _e3054 = phi_10739_;
            let _e3056 = phi_10721_;
            phi_10813_ = _e3056;
            phi_10789_ = _e3050;
            phi_10780_ = _e3056;
            phi_10752_ = _e3052;
            phi_10738_ = _e3054;
        } else {
            phi_10654_ = 0f;
            phi_10644_ = (_e2727 * _e2729);
            phi_10643_ = 0i;
            phi_10808_ = false;
            phi_10772_ = vec2<f32>(0f, 0f);
            loop {
                let _e3058 = phi_10654_;
                let _e3060 = phi_10644_;
                let _e3062 = phi_10643_;
                let _e3064 = phi_10808_;
                let _e3066 = phi_10772_;
                local_72 = _e3060;
                phi_10807_ = _e3064;
                phi_10781_ = 0f;
                phi_10771_ = _e3066;
                phi_10742_ = false;
                if (_e3062 < 12i) {
                    let _e3069 = (_e2732 + (_e2746 * _e3060));
                    q_3 = _e3069;
                    let _e3071 = q_3[2u];
                    if (_e3071 <= 0f) {
                        phi_10807_ = _e3064;
                        phi_10781_ = 0f;
                        phi_10771_ = _e3066;
                        phi_10742_ = false;
                        break;
                    }
                    let _e3074 = q_3[2u];
                    let _e3077 = (_e2747 + (_e3069.xy * (_e2731 / _e3074)));
                    let _e3079 = any((_e3077 < vec2<f32>(0f, 0f)));
                    local_66 = _e3077;
                    phi_8592_ = _e3079;
                    if !(_e3079) {
                        phi_8592_ = any((_e3077 >= _e1486));
                    }
                    let _e3084 = phi_8592_;
                    if _e3084 {
                        phi_10807_ = _e3064;
                        phi_10781_ = 0f;
                        phi_10771_ = _e3077;
                        phi_10742_ = false;
                        break;
                    }
                    let _e3085 = vec2<i32>(_e3077);
                    let _e3088 = vec3<i32>(_e3085.x, _e3085.y, 0i);
                    let _e3094 = textureLoad(uGA, vec2<i32>(_e3088.x, _e3088.y), i32(_e3088.z), 0i);
                    gb = _e3094;
                    let _e3097 = gb[3u];
                    let _e3098 = (length(_e3069) - _e3097);
                    let _e3100 = global.uMirE;
                    let _e3103 = ((_e3100 > 0f) && (_e3062 == 11i));
                    phi_8629_ = _e3103;
                    if _e3103 {
                        let _e3104 = (_e3098 <= 0f);
                        phi_8628_ = _e3104;
                        if !(_e3104) {
                            let _e3106 = gb[3u];
                            phi_8628_ = (_e3106 <= 0f);
                        }
                        let _e3109 = phi_8628_;
                        phi_8629_ = _e3109;
                    }
                    let _e3111 = phi_8629_;
                    let _e3112 = !(_e3111);
                    local_65 = _e3111;
                    phi_8649_ = _e3111;
                    if _e3112 {
                        let _e3113 = gb[3u];
                        let _e3116 = ((_e3113 > 0f) && (_e3098 > 0f));
                        phi_8648_ = _e3116;
                        if _e3116 {
                            phi_8648_ = (_e3098 < (1.6f * (_e3060 - _e3058)));
                        }
                        let _e3121 = phi_8648_;
                        phi_8649_ = _e3121;
                    }
                    let _e3123 = phi_8649_;
                    if _e3123 {
                        phi_10788_ = _e3060;
                        phi_10777_ = _e3077;
                        if _e3112 {
                            phi_10670_ = _e3060;
                            phi_10669_ = _e3058;
                            phi_10668_ = 0i;
                            phi_10778_ = _e3077;
                            loop {
                                let _e3125 = phi_10670_;
                                let _e3127 = phi_10669_;
                                let _e3129 = phi_10668_;
                                let _e3131 = phi_10778_;
                                local_70 = _e3125;
                                local_71 = _e3131;
                                if (_e3129 < 3i) {
                                    let _e3134 = (0.5f * (_e3127 + _e3125));
                                    let _e3136 = (_e2732 + (_e2746 * _e3134));
                                    qm_1 = _e3136;
                                    let _e3139 = qm_1[2u];
                                    let _e3144 = clamp((_e2747 + (_e3136.xy * (_e2731 / _e3139))), vec2<f32>(0f, 0f), (_e1486 - vec2<f32>(1f, 1f)));
                                    let _e3145 = vec2<i32>(_e3144);
                                    let _e3148 = vec3<i32>(_e3145.x, _e3145.y, 0i);
                                    let _e3154 = textureLoad(uGA, vec2<i32>(_e3148.x, _e3148.y), i32(_e3148.z), 0i);
                                    gm_2 = _e3154;
                                    let _e3157 = gm_2[3u];
                                    if (length(_e3136) > _e3157) {
                                        gb = _e3154;
                                        phi_12894_ = _e3134;
                                        phi_12893_ = _e3127;
                                        phi_10779_ = _e3144;
                                    } else {
                                        phi_12894_ = _e3125;
                                        phi_12893_ = _e3134;
                                        phi_10779_ = _e3131;
                                    }
                                    let _e3160 = phi_12894_;
                                    let _e3162 = phi_12893_;
                                    let _e3164 = phi_10779_;
                                    local_67 = _e3160;
                                    local_68 = _e3162;
                                    local_69 = _e3164;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4456 = local_67;
                                    phi_10670_ = _e4456;
                                    let _e4459 = local_68;
                                    phi_10669_ = _e4459;
                                    phi_10668_ = (_e3129 + 1i);
                                    let _e4463 = local_69;
                                    phi_10778_ = _e4463;
                                }
                            }
                            let _e4469 = local_70;
                            phi_10788_ = _e4469;
                            let _e4472 = local_71;
                            phi_10777_ = _e4472;
                        }
                        let _e3167 = phi_10788_;
                        let _e3169 = phi_10777_;
                        phi_10807_ = _e3111;
                        phi_10781_ = _e3167;
                        phi_10771_ = _e3169;
                        phi_10742_ = true;
                        break;
                    }
                    local_64 = max((0.45f * _e2729), (_e3060 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10654_ = _e3060;
                    let _e4441 = local_64;
                    phi_10644_ = _e4441;
                    phi_10643_ = (_e3062 + 1i);
                    let _e4445 = local_65;
                    phi_10808_ = _e4445;
                    let _e4448 = local_66;
                    phi_10772_ = _e4448;
                }
            }
            let _e3175 = phi_10807_;
            let _e3177 = phi_10781_;
            let _e3179 = phi_10771_;
            let _e3181 = phi_10742_;
            let _e4479 = local_72;
            phi_10813_ = _e4479;
            phi_10789_ = _e3175;
            phi_10780_ = _e3177;
            phi_10752_ = _e3179;
            phi_10738_ = _e3181;
        }
        let _e3183 = phi_10813_;
        let _e3185 = phi_10789_;
        let _e3187 = phi_10780_;
        let _e3189 = phi_10752_;
        let _e3191 = phi_10738_;
        phi_11027_ = vec3<f32>(0f, 0f, 0f);
        phi_10939_ = 0f;
        if _e3191 {
            ed = (min(_e3189, (_e1486 - _e3189)) / _e1486);
            let _e3196 = ed[0u];
            let _e3198 = ed[1u];
            let _e3200 = smoothstep(0f, 0.06f, min(_e3196, _e3198));
            phi_10977_ = _e3200;
            phi_10912_ = _e3189;
            if _e2668 {
                let _e3201 = rr_1;
                let _e3207 = (_e2732 + (vec3<f32>(dot(_e3201, _e2736), dot(_e3201, _e2740), dot(_e3201, _e2744)) * _e3187));
                qf = _e3207;
                let _e3210 = qf[2u];
                let _e3216 = clamp((_e2747 + (_e3207.xy * (_e2731 / max(_e3210, 0.001f)))), vec2<f32>(0f, 0f), (_e1486 - vec2<f32>(1f, 1f)));
                let _e3217 = vec2<i32>(_e3216);
                let _e3220 = vec3<i32>(_e3217.x, _e3217.y, 0i);
                let _e3226 = textureLoad(uGA, vec2<i32>(_e3220.x, _e3220.y), i32(_e3220.z), 0i);
                gf = _e3226;
                let _e3228 = gf[3u];
                let _e3229 = (_e3228 > 0f);
                phi_8828_ = _e3229;
                if _e3229 {
                    if _e3185 {
                        let _e3230 = gf[3u];
                        phi_10818_ = (_e3230 > (0.7f * _e3183));
                    } else {
                        let _e3234 = gf[3u];
                        phi_10818_ = (abs((length(_e3207) - _e3234)) <= (0.5f * _e3183));
                    }
                    let _e3240 = phi_10818_;
                    phi_8828_ = _e3240;
                }
                let _e3242 = phi_8828_;
                if _e3242 {
                    gb = _e3226;
                    phi_10978_ = _e3200;
                    phi_10913_ = _e3216;
                } else {
                    phi_10981_ = _e3200;
                    if (_e2683 <= 0f) {
                        phi_10981_ = 0f;
                    }
                    let _e3245 = phi_10981_;
                    phi_10978_ = _e3245;
                    phi_10913_ = _e3189;
                }
                let _e3247 = phi_10978_;
                let _e3249 = phi_10913_;
                phi_10977_ = _e3247;
                phi_10912_ = _e3249;
            }
            let _e3251 = phi_10977_;
            let _e3253 = phi_10912_;
            phi_10933_ = vec2<f32>(0f, 0f);
            phi_10927_ = vec2<f32>(0f, 0f);
            phi_10896_ = 0f;
            if _e2684 {
                param_176 = (_e2732 + (_e2746 * _e3187));
                param_177 = _e3187;
                param_178 = _e2691;
                param_179 = _e2689;
                param_180 = _e2731;
                let _e3256 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_176), (&param_177), (&param_178), (&param_179), (&param_180), (&param_181), (&param_182));
                let _e3257 = param_181;
                let _e3258 = param_182;
                phi_10933_ = _e3258;
                phi_10927_ = _e3257;
                phi_10896_ = _e3256;
            }
            let _e3260 = phi_10933_;
            let _e3262 = phi_10927_;
            let _e3264 = phi_10896_;
            let _e3265 = gb;
            let _e3268 = gb[1u];
            let _e3271 = (_e3265.xyz / vec3((1f + _e3268)));
            let _e3272 = gb[1u];
            let _e3274 = (1f / (1f + _e3272));
            let _e3276 = global.uPvK;
            phi_10906_ = _e3271;
            phi_10902_ = _e3274;
            if ((_e3276 <= 0f) || (_e3264 < 8f)) {
                phi_10907_ = _e3271;
                phi_10903_ = _e3274;
                phi_10897_ = 0i;
                loop {
                    let _e3281 = phi_10907_;
                    let _e3283 = phi_10903_;
                    let _e3285 = phi_10897_;
                    local_75 = _e3281;
                    local_76 = _e3283;
                    if (_e3285 < 4i) {
                        param_183 = _e3285;
                        param_184 = _e3262;
                        param_185 = _e3260;
                        let _e3298 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_183), (&param_184), (&param_185));
                        let _e3303 = vec2<i32>(clamp((_e3253 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3285 < 2i))) * select(-1f, 1f, ((_e3285 == 0i) || (_e3285 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3183))) + _e3298)), vec2<f32>(0f, 0f), (_e1486 - vec2<f32>(1f, 1f))));
                        let _e3306 = vec3<i32>(_e3303.x, _e3303.y, 0i);
                        let _e3312 = textureLoad(uGA, vec2<i32>(_e3306.x, _e3306.y), i32(_e3306.z), 0i);
                        gq = _e3312;
                        let _e3314 = gq[3u];
                        let _e3317 = gq[1u];
                        let _e3319 = (step(0.001f, _e3314) / (1f + _e3317));
                        local_73 = (_e3281 + (_e3312.xyz * _e3319));
                        local_74 = (_e3283 + _e3319);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4496 = local_73;
                        phi_10907_ = _e4496;
                        let _e4499 = local_74;
                        phi_10903_ = _e4499;
                        phi_10897_ = (_e3285 + 1i);
                    }
                }
                let _e4503 = local_75;
                phi_10906_ = _e4503;
                let _e4506 = local_76;
                phi_10902_ = _e4506;
            }
            let _e3326 = phi_10906_;
            let _e3328 = phi_10902_;
            let _e3329 = (_e3276 > 0f);
            if _e3329 {
                let _e3330 = rr_1[1u];
                let _e3335 = global.uMirB[1u];
                if (_e3335 > 0f) {
                    let _e3339 = global.uMirB[0u];
                    phi_10898_ = (1f - smoothstep(_e3339, _e3335, (_e1167 + _e1169)));
                } else {
                    let _e3344 = global.uMirS;
                    let _e3348 = n_2[1u];
                    phi_10898_ = (1f - (_e3344 * smoothstep(0.05f, 0.16f, (length(_e1164.xz) / max(_e3348, 0.1f)))));
                }
                let _e3355 = phi_10898_;
                phi_10899_ = ((_e3276 * smoothstep(0.03f, 0.16f, _e3330)) * _e3355);
            } else {
                phi_10899_ = 0f;
            }
            let _e3358 = phi_10899_;
            let _e3360 = (_e3326 / vec3(_e3328));
            phi_10936_ = _e3360;
            if (_e3358 > 0f) {
                let _e3363 = textureSampleLevel(uPv, uPv_s, (_e3253 / _e1486), 0f);
                phi_10936_ = mix(_e3360, _e3363.xyz, vec3(_e3358));
            }
            let _e3368 = phi_10936_;
            phi_10938_ = _e3368;
            if (_e3329 && (_e3264 > 3f)) {
                param_186 = _e3262;
                param_187 = _e3260;
                let _e3371 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_186), (&param_187), (&param_188));
                let _e3372 = param_188;
                param_189 = (_e3253 + _e3371);
                param_190 = _e3358;
                param_191 = _e3372;
                let _e3374 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_189), (&param_190), (&param_191));
                h1_ = _e3374;
                param_192 = (_e3253 - _e3371);
                param_193 = _e3358;
                param_194 = _e3372;
                let _e3376 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_192), (&param_193), (&param_194));
                h2_ = _e3376;
                let _e3378 = h1_[1u];
                let _e3380 = (1f / (1f + _e3378));
                let _e3382 = h2_[1u];
                let _e3384 = (1f / (1f + _e3382));
                phi_10938_ = mix(_e3368, (((_e3374 * _e3380) + (_e3376 * _e3384)) / vec3((_e3380 + _e3384))), vec3(smoothstep(3f, 8f, _e3264)));
            }
            let _e3395 = phi_10938_;
            let _e3397 = gb[3u];
            let _e3398 = (_e3397 <= 0f);
            phi_9102_ = _e3398;
            if !(_e3398) {
                let _e3400 = gb[3u];
                phi_9102_ = (_e3400 > 500f);
            }
            let _e3403 = phi_9102_;
            phi_11057_ = _e3395;
            if _e3403 {
                phi_11057_ = mix(_e3395, (vec3<f32>(0.86f, 1.02f, 0.98f) * dot(_e3395, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3<f32>(0.782f, 0.782f, 0.782f));
            }
            let _e3408 = phi_11057_;
            phi_11027_ = _e3408;
            phi_10939_ = _e3251;
        }
        let _e3410 = phi_11027_;
        let _e3412 = phi_10939_;
        let _e3413 = f16(0.5f);
        phi_11059_ = ((((_e3412 * f32((_e1105 - (_e3413 * f16(_e1184))))) * f32((_e1105 - smoothstep(_e2481, _e3413, _e1021)))) * smoothstep(0.035f, 0.05f, _e2713)) * smoothstep(0.006f, 0.012f, _e2715));
        phi_11058_ = vec3<f16>(_e3410);
    }
    let _e3429 = phi_11059_;
    let _e3431 = phi_11058_;
    if (_e2715 <= 0.002f) {
        phi_11270_ = _e2639;
    } else {
        phi_11271_ = _e3431;
        if (_e3429 < 0.95f) {
            gPr = _e865;
            gPrOn = 1f;
            let _e3435 = rr_1;
            param_195 = _e3435;
            let _e3436 = gSkyR;
            param_196 = _e3436;
            let _e3437 = sSky_u0028_vf3_u003b_f1_u003b((&param_195), (&param_196));
            phi_11062_ = vec3<f16>(_e3437);
            if (_e1184 > 0.004f) {
                param_197 = vec3<f32>(0f, 1f, 0f);
                let _e3440 = gSkyR;
                param_198 = _e3440;
                let _e3441 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
                let _e3443 = rr_1[0u];
                let _e3445 = rr_1[2u];
                param_199 = normalize(vec3<f32>(_e3443, 0.15f, _e3445));
                let _e3448 = gSkyR;
                param_200 = _e3448;
                let _e3449 = sSky_u0028_vf3_u003b_f1_u003b((&param_199), (&param_200));
                phi_11062_ = vec3<f16>(mix(_e3437, ((_e3441 + _e3449) * 0.5f), vec3<f32>(vec3((f16(_e1184) * f16(0.8f))))));
            }
            let _e3460 = phi_11062_;
            let _e3462 = global.uMirC;
            phi_11145_ = _e3460;
            if (_e3462 > 0f) {
                phi_11145_ = (_e3460 / vec3((_e1105 + (((_e1105 - _e1021) * dot(_e3460, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3462)))));
            }
            let _e3474 = phi_11145_;
            let _e3477 = global.uPrb[3u];
            phi_11166_ = _e3474;
            if (_e3477 <= 0f) {
                phi_11066_ = _e865;
                phi_11064_ = _e973;
                phi_11063_ = 1i;
                loop {
                    let _e3480 = phi_11066_;
                    let _e3482 = phi_11064_;
                    let _e3484 = phi_11063_;
                    local_38 = _e3482;
                    local_39 = _e3480;
                    local_40 = _e3480;
                    local_41 = _e3480;
                    local_42 = _e3480;
                    local_46 = _e3482;
                    if (_e3484 <= 4i) {
                        let _e3490 = global.uBankR;
                        let _e3491 = ((f32((_e3484 * _e3484)) * 0.1f) * _e3490);
                        let _e3492 = rm;
                        let _e3494 = (_e865 + (_e3492 * _e3491));
                        q_4 = _e3494;
                        param_201 = _e3494.xz;
                        let _e3497 = sBfW_u0028_vf2_u003b((&param_201));
                        let _e3499 = q_4[1u];
                        let _e3501 = smoothstep(0f, (0.1f * _e3491), (_e3497 - _e3499));
                        phi_12941_ = _e3480;
                        phi_12940_ = _e3482;
                        if (_e3501 > f32(_e3482)) {
                            phi_12941_ = _e3494;
                            phi_12940_ = f16(_e3501);
                        }
                        let _e3506 = phi_12941_;
                        let _e3508 = phi_12940_;
                        local_77 = _e3506;
                        local_78 = _e3508;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4521 = local_77;
                        phi_11066_ = _e4521;
                        let _e4524 = local_78;
                        phi_11064_ = _e4524;
                        phi_11063_ = (_e3484 + 1i);
                    }
                }
                let _e3511 = local_38;
                phi_11167_ = _e3474;
                if (f32(_e3511) > 0f) {
                    phi_11071_ = vec3<f32>(((_e2402 * _e2569) + (_e1313 * f16(0.04f))));
                    if _e1193 {
                        let _e3520 = rr_1[0u];
                        let _e3522 = rr_1[2u];
                        param_202 = normalize(vec3<f32>(_e3520, 0.12f, _e3522));
                        let _e3525 = gSkyR;
                        param_203 = _e3525;
                        let _e3526 = sSky_u0028_vf3_u003b_f1_u003b((&param_202), (&param_203));
                        phi_11071_ = (_e3526 * 0.8f);
                    }
                    let _e3529 = phi_11071_;
                    let _e3531 = local_39;
                    param_204 = _e3531;
                    let _e3532 = sProj_u0028_vf3_u003b((&param_204));
                    cp = _e3532;
                    let _e3535 = cp[3u];
                    let _e3540 = ((((_e3532.xy / vec2(_e3535)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1486);
                    let _e3541 = cp[3u];
                    let _e3542 = (_e3541 > 0f);
                    phi_9293_ = _e3542;
                    if _e3542 {
                        phi_9293_ = all((_e3540 > vec2<f32>(0f, 0f)));
                    }
                    let _e3546 = phi_9293_;
                    phi_9301_ = _e3546;
                    if _e3546 {
                        phi_9301_ = all((_e3540 < _e1486));
                    }
                    let _e3550 = phi_9301_;
                    phi_11153_ = _e3529;
                    if _e3550 {
                        let _e3552 = local_40;
                        let _e3555 = max(length((_e3552 - _e863)), 0.001f);
                        if _e2684 {
                            let _e3557 = local_41;
                            param_205 = _e3557;
                            let _e3558 = sView_u0028_vf3_u003b((&param_205));
                            let _e3560 = local_42;
                            param_206 = _e3558;
                            param_207 = length((_e3560 - _e865));
                            param_208 = _e2691;
                            param_209 = _e2689;
                            param_210 = (_e1031 / _e1027);
                            let _e3564 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_206), (&param_207), (&param_208), (&param_209), (&param_210), (&param_211), (&param_212));
                            let _e3565 = param_211;
                            let _e3566 = param_212;
                            let _e3568 = global.uPvK;
                            let _e3571 = ((_e3568 > 0f) && (_e3564 > 3f));
                            if _e3571 {
                                param_213 = _e3565;
                                param_214 = _e3566;
                                let _e3572 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_213), (&param_214), (&param_215));
                                let _e3573 = param_215;
                                phi_11117_ = _e3573;
                                phi_11106_ = _e3572;
                            } else {
                                phi_11117_ = 0f;
                                phi_11106_ = vec2<f32>(0f, 0f);
                            }
                            let _e3575 = phi_11117_;
                            let _e3577 = phi_11106_;
                            phi_11127_ = 0f;
                            phi_11122_ = vec3<f32>(0f, 0f, 0f);
                            phi_11107_ = 0i;
                            loop {
                                let _e3579 = phi_11127_;
                                let _e3581 = phi_11122_;
                                let _e3583 = phi_11107_;
                                local_43 = _e3579;
                                local_44 = _e3581;
                                local_45 = _e3579;
                                if (_e3583 < 4i) {
                                    if (_e3571 && (_e3583 > 1i)) {
                                        break;
                                    }
                                    if _e3571 {
                                        if (_e3583 == 0i) {
                                            phi_11112_ = _e3577;
                                        } else {
                                            phi_11112_ = -(_e3577);
                                        }
                                        let _e3590 = phi_11112_;
                                        phi_11113_ = _e3590;
                                    } else {
                                        param_216 = _e3583;
                                        param_217 = _e3565;
                                        param_218 = _e3566;
                                        let _e3591 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_216), (&param_217), (&param_218));
                                        phi_11113_ = _e3591;
                                    }
                                    let _e3593 = phi_11113_;
                                    let _e3596 = clamp((_e3540 + _e3593), vec2<f32>(0f, 0f), (_e1486 - vec2<f32>(1f, 1f)));
                                    let _e3597 = vec2<i32>(_e3596);
                                    let _e3600 = vec3<i32>(_e3597.x, _e3597.y, 0i);
                                    let _e3606 = textureLoad(uGA, vec2<i32>(_e3600.x, _e3600.y), i32(_e3600.z), 0i);
                                    gq_1 = _e3606;
                                    let _e3608 = gq_1[3u];
                                    let _e3612 = smoothstep(0.5f, 0f, (abs((_e3608 - _e3555)) / _e3555));
                                    phi_11118_ = _e3606.xyz;
                                    if _e3571 {
                                        param_219 = _e3596;
                                        param_220 = 0f;
                                        param_221 = _e3575;
                                        let _e3614 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_219), (&param_220), (&param_221));
                                        phi_11118_ = _e3614;
                                    }
                                    let _e3616 = phi_11118_;
                                    local_79 = (_e3579 + _e3612);
                                    local_80 = (_e3581 + (_e3616 * _e3612));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4540 = local_79;
                                    phi_11127_ = _e4540;
                                    let _e4543 = local_80;
                                    phi_11122_ = _e4543;
                                    phi_11107_ = (_e3583 + 1i);
                                }
                            }
                            let _e3622 = local_43;
                            let _e3626 = local_44;
                            let _e3630 = local_45;
                            phi_11154_ = mix(_e3529, (_e3626 / vec3(max(_e3622, 0.001f))), vec3((select(0.25f, 0.5f, _e3571) * _e3630)));
                        } else {
                            let _e3634 = vec2<i32>(_e3540);
                            let _e3637 = vec3<i32>(_e3634.x, _e3634.y, 0i);
                            let _e3643 = textureLoad(uGA, vec2<i32>(_e3637.x, _e3637.y), i32(_e3637.z), 0i);
                            gb_1 = _e3643;
                            let _e3646 = gb_1[3u];
                            phi_11154_ = mix(_e3529, _e3643.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3646 - _e3555)) / _e3555))));
                        }
                        let _e3654 = phi_11154_;
                        phi_11153_ = _e3654;
                    }
                    let _e3656 = phi_11153_;
                    let _e3662 = local_46;
                    phi_11167_ = vec3<f16>(mix(vec3<f32>(_e3474), _e3656, vec3<f32>(vec3((_e3662 * (_e1105 - (f16(0.5f) * f16(_e1184))))))));
                }
                let _e3670 = phi_11167_;
                phi_11166_ = _e3670;
            }
            let _e3672 = phi_11166_;
            phi_11271_ = vec3<f16>(mix(vec3<f32>(_e3672), vec3<f32>(_e3431), vec3(min(((_e2717 * _e3429) + ((1f - _e2717) * smoothstep(0.8f, 0.95f, _e3429))), 1f))));
        }
        let _e3684 = phi_11271_;
        phi_11270_ = _e3684;
    }
    let _e3686 = phi_11270_;
    param_222 = _e2704;
    param_223 = 0.02f;
    let _e3691 = schlick_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
    let _e3693 = f16(min(_e3691, _e2712));
    let _e3701 = global.uMnW;
    if (_e3701 > 0f) {
        phi_11410_ = ((1f - smoothstep(0f, min((6f * _e1032), (2f * _e3701)), _e1841)) * min((_e3701 / (1.5f * _e1032)), 1f));
    } else {
        phi_11410_ = (1f - smoothstep(0f, (6f * _e1032), _e1841));
    }
    let _e3716 = phi_11410_;
    let _e3717 = vW;
    let _e3729 = vec3<f32>((_e2402 + ((_e1311 * f16(0.15f)) * _e1312)));
    let _e3731 = (vec3<f32>(mix(_e2639, vec3<f16>(mix(vec3<f32>(_e2639), vec3<f32>(_e3686), vec3(_e2661))), vec3(_e3693))) + (_e3729 * (((_e3716 * smoothstep(0.99f, 0.82f, _e3717)) * (1f - max(_e2719, smoothstep(0.5f, 1f, _e868)))) * 0.1f)));
    phi_11821_ = vec3<f16>(_e3731);
    if (_e1182 > 0f) {
        let _e3736 = global.uLpS[3u];
        phi_11821_ = vec3<f16>((_e3731 + (_e3729 * (_e3736 * _e1182))));
    }
    let _e3742 = phi_11821_;
    let _e3743 = (_e1817 * _e2344);
    phi_11822_ = _e3743;
    if _e2310 {
        let _e3754 = fo[3u];
        let _e3756 = (_e1105 - f16(_e3754));
        let _e3757 = vec3<f16>(vec3<f32>(0.2126f, 0.7152f, 0.0722f));
        phi_11822_ = (_e3743 + ((_e2348 * ((_e2582 * _e3756) * (_e1105 - clamp((dot(_e1817, _e3757) / max((_e3756 * dot(vec3<f16>((vec3<f32>((((vec3<f16>(_e1284) * _e2402) * _e2477) + (((vec3<f16>(_e1267) * _e1311) * _e1237) * _e2403))) * _e1264)), _e3757)), f16(0.001f))), _e973, _e1105)))) * _e2460));
    }
    let _e3773 = phi_11822_;
    let _e3774 = fo[3u];
    let _e3778 = fo[3u];
    let _e3780 = ((_e2637 * (_e1105 - _e3693)) * f16(_e3778));
    phi_12132_ = ((_e3742 * f16(_e3774)) + _e3773);
    if _e1120 {
        phi_12132_ = ((vec3<f16>(_e1126, _e1230, _e1124) * _e2403) + (vec3<f16>(_e973, _e973, (f16((f32(_e988) / sqrt((9.81f * max(_e999, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3792 = phi_12132_;
    let _e3795 = global.uFrB[0u];
    if (_e3795 > 0f) {
        let _e3799 = global.uSimTexel[0u];
        let _e3803 = global.uDomain[0u];
        let _e3807 = global.uFrB[1u];
        phi_12130_ = (((_e3795 * _e3799) * _e3803) + (_e3807 * _e999));
    } else {
        phi_12130_ = 10000f;
    }
    let _e3811 = phi_12130_;
    param_224 = vec3<f32>(_e3792);
    param_225 = _e856;
    param_226 = _e861;
    let _e3813 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_224), (&param_225), (&param_226));
    o = vec4<f32>(_e3813.x, _e3813.y, _e3813.z, (_e861 + (min(_e1841, _e3811) * f32(smoothstep(f16(0.02f), _e2481, _e953)))));
    let _e3824 = vW;
    let _e3829 = (smoothstep(0.98f, 0.8f, _e3824) * f32((_e1105 - f16(_e1092))));
    phi_12672_ = _e3780;
    if (_e3829 > 0f) {
        let _e3836 = textureLoad(uGA, vec2<i32>(_e1832.x, _e1832.y), i32(_e1832.z), 0i);
        let _e3837 = o;
        let _e3839 = _e3836.xyz;
        let _e3840 = vec3(_e3829);
        let _e3841 = mix(_e3837.xyz, _e3839, _e3840);
        o[0u] = _e3841.x;
        o[1u] = _e3841.y;
        o[2u] = _e3841.z;
        let _e3851 = off;
        off = vec2<f32>((vec2<f16>(_e3851) * (_e1105 - f16(_e3829))));
        phi_12672_ = vec3<f16>(mix(vec3<f32>(_e3780), _e3839, _e3840));
    }
    let _e3857 = phi_12672_;
    let _e3858 = f32(_e937);
    if (_e3858 >= 0f) {
        phi_12261_ = _e3858;
    } else {
        let _e3860 = vK;
        phi_12261_ = smoothstep(0.1f, 0.6f, _e3860);
    }
    let _e3863 = phi_12261_;
    phi_12838_ = _e3857;
    phi_12832_ = f16(_e3863);
    if _e943 {
        let _e3865 = vK;
        let _e3869 = (smoothstep(0.02f, 0.35f, _e3865) * f32((_e1105 - f16(_e924))));
        let _e3870 = (_e3869 > 0f);
        phi_9810_ = _e3870;
        if _e3870 {
            let _e3873 = global.uFlmG[2u];
            phi_9810_ = (_e3873 > 0f);
        }
        let _e3876 = phi_9810_;
        phi_12390_ = f16(_e3869);
        if _e3876 {
            let _e3880 = global.uSimTexel[0u];
            let _e3884 = global.uDomain[0u];
            let _e3886 = ((_e869 / vec2(max(_e868, 0.000001f))) * ((0.75f * _e3880) * _e3884));
            let _e3889 = textureSample(uSimB, uSimB_s, ((_e964 - _e3886) / _e966));
            let _e3893 = textureSample(uSimB, uSimB_s, ((_e964 + _e3886) / _e966));
            let _e3901 = global.uFlmG[2u];
            phi_12390_ = f16((_e3869 * (1f - (_e3901 * smoothstep(0.35f, 0.7f, (((_e3889.x - _e3893.x) / ((1.5f * _e3880) * _e3884)) / max(_e868, 0.1f)))))));
        }
        let _e3910 = phi_12390_;
        let _e3911 = P_7[1u];
        let _e3913 = global.uTime;
        let _e3919 = (_e3911 + ((_e3913 - (floor((_e3913 / 600f)) * 600f)) * 1.6f));
        phi_12655_ = _e973;
        phi_12651_ = _e1316;
        if (f32(_e3910) > 0f) {
            let _e3925 = (_e964 * 1f);
            let _e3926 = (_e3925 * 38f);
            param_227 = vec3<f32>(_e3926.x, _e3926.y, (_e3919 * 4f));
            let _e3931 = nz3_u0028_vf3_u003b((&param_227));
            let _e3935 = (_e3925 * 90f);
            param_228 = vec3<f32>(_e3935.x, _e3935.y, (_e3919 * 11f));
            let _e3940 = nz3_u0028_vf3_u003b((&param_228));
            let _e3941 = f16(0.5f);
            let _e3950 = global.uChB[0u];
            let _e3951 = f16(_e3950);
            let _e3959 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3951 - _e1232), (_e3951 + f16(0.06f)), ((f16(0.58f) * f16(_e3931)) + (f16(0.42f) * mix(_e3941, f16(_e3940), f16((1f - smoothstep(0.1f, 0.35f, (_e1032 * 90f))))))))));
            let _e3962 = global.uChV[0u];
            if (_e3962 > 0f) {
                param_229 = _e865;
                param_230 = _e1032;
                let _e3964 = chVeil_u0028_vf3_u003b_f1_u003b((&param_229), (&param_230));
                cv2_ = _e3964;
                let _e3967 = global.uChV[2u];
                let _e3969 = cv2_[0u];
                let _e3970 = f16(_e3967);
                let _e3984 = (_e1105 - exp((f16(-1.7f) * clamp(((f16(_e3962) + (_e3970 * f16(_e3969))) * mix(_e2708, f16(1.15f), smoothstep(_e1232, _e1105, _e3959))), _e973, f16(2f)))));
                let _e3986 = cv2_[1u];
                let _e3990 = max((_e1105 + (_e3970 * f16(_e3986))), _e973);
                let _e3993 = global.uChV[1u];
                let _e3994 = f16(_e3993);
                let _e4000 = f16(1.25f);
                let _e4002 = f32(pow((_e3990 * mix(_e1287, _e1105, smoothstep(_e3994, (_e3994 + _e1290), (_e3984 * _e3990)))), _e4000));
                let _e4003 = pow(_e3984, _e4000);
                let _e4006 = global.uChN[0u];
                phi_12650_ = _e4003;
                phi_12520_ = _e4002;
                if (_e4006 > 0f) {
                    let _e4008 = gChN;
                    let _e4011 = (f16(_e4008) * smoothstep(_e1232, _e1233, _e3984));
                    let _e4014 = global.uChN[1u];
                    let _e4022 = (_e1105 - ((_e1105 - (_e4003 * mix(_e1105, f16(_e4014), f16(_e4006)))) * (_e1105 - _e4011)));
                    let _e4023 = gChF;
                    phi_12650_ = _e4022;
                    phi_12520_ = mix(_e4002, _e4023, f32((_e4011 / max(_e4022, f16(0.001f)))));
                }
                let _e4030 = phi_12650_;
                let _e4032 = phi_12520_;
                let _e4043 = global.uShJ[1u];
                phi_12657_ = _e4030;
                if (_e4043 > 0f) {
                    let _e4046 = st[3u];
                    param_231 = _e4046;
                    param_232 = _e999;
                    let _e4047 = chThk_u0028_f1_u003b_f1_u003b((&param_231), (&param_232));
                    phi_12657_ = (_e4030 * f16(_e4047));
                }
                let _e4051 = phi_12657_;
                phi_12656_ = _e4051;
                phi_12652_ = vec3<f16>((vec3<f32>(_e1316) * (_e4032 / f32((max(_e1115, f16(0.05f)) * (_e1290 + (_e3941 * _e3941)))))));
            } else {
                let _e4054 = global.uChD;
                phi_12658_ = _e3959;
                phi_12654_ = _e1316;
                if (_e4054 > 0f) {
                    let _e4058 = log2(clamp((0.22f / _e1032), 8f, _e4054));
                    let _e4059 = floor(_e4058);
                    let _e4060 = exp2(_e4059);
                    let _e4061 = fract(_e4058);
                    let _e4064 = global.uCam[0];
                    let _e4065 = dot(_e865, _e4064);
                    let _e4067 = f32(smoothstep(_e1232, _e1105, _e3959));
                    let _e4070 = global.uLcN[0u];
                    let _e4071 = (_e4070 > 0f);
                    if _e4071 {
                        param_233 = vec3<f32>(((_e4065 * _e4060) * 0.04f), ((_e3919 * _e4060) * 0.024f), 40f);
                        let _e4077 = nz2_u0028_vf3_u003b((&param_233));
                        phi_12391_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e4077) - vec2(_e3941)));
                    } else {
                        phi_12391_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e4085 = phi_12391_;
                    phi_12393_ = _e973;
                    phi_12392_ = 0i;
                    loop {
                        let _e4088 = phi_12393_;
                        let _e4090 = phi_12392_;
                        local_48 = _e4088;
                        local_49 = _e4088;
                        if (_e4090 < 2i) {
                            let _e4092 = (_e4090 == 0i);
                            let _e4094 = (_e4060 * select(2f, 1f, _e4092));
                            if _e4071 {
                                param_234 = (vec2<f32>((_e4065 * _e4094), ((_e3919 * _e4094) * 0.6f)) + ((vec2<f32>(_e4085) * _e4094) / vec2(_e4060)));
                                param_235 = (_e4059 + f32(_e4090));
                                let _e4105 = lcR_u0028_vf2_u003b_f1_u003b((&param_234), (&param_235));
                                phi_12514_ = _e4105;
                            } else {
                                phi_12514_ = ((vec2<f32>((_e4065 * _e4094), ((_e3919 * _e4094) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e4090))));
                            }
                            let _e4116 = phi_12514_;
                            param_236 = _e4116;
                            param_237 = max(log2(((32f * _e4094) * _e1032)), 0f);
                            let _e4121 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_236), (&param_237));
                            tc = _e4121;
                            if _e4092 {
                                phi_12516_ = (1f - _e4061);
                            } else {
                                phi_12516_ = _e4061;
                            }
                            let _e4124 = phi_12516_;
                            let _e4128 = tc[2u];
                            let _e4133 = tc[1u];
                            let _e4139 = tc[2u];
                            local_47 = (f32(_e4088) + (((_e4124 * smoothstep(-0.08f, 0.08f, (((1.15f * _e4067) - 0.05f) - _e4128))) * mix((1f - smoothstep(0.5f, 0.9f, _e4133)), 1f, smoothstep(0.75f, 1f, _e4067))) * (0.6f + (0.8f * fract((_e4139 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4149 = local_47;
                            phi_12393_ = f16(_e4149);
                            phi_12392_ = (_e4090 + 1i);
                        }
                    }
                    let _e4152 = local_48;
                    let _e4155 = local_49;
                    phi_12658_ = min(_e4152, _e1105);
                    phi_12654_ = (_e1316 * max(_e4155, _e1105));
                }
                let _e4159 = phi_12658_;
                let _e4161 = phi_12654_;
                phi_12656_ = _e4159;
                phi_12652_ = _e4161;
            }
            let _e4163 = phi_12656_;
            let _e4165 = phi_12652_;
            phi_12655_ = _e4163;
            phi_12651_ = _e4165;
        }
        let _e4167 = phi_12655_;
        let _e4169 = phi_12651_;
        let _e4170 = o;
        let _e4172 = o;
        let _e4174 = f16(0.5f);
        param_238 = vec3<f32>((_e4169 * (_e1290 + (_e4174 * _e4174))));
        param_239 = _e856;
        param_240 = _e861;
        let _e4179 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_238), (&param_239), (&param_240));
        let _e4185 = mix(_e4170.xyz, mix(_e4172.xyz, _e4179, vec3<f32>(vec3(_e4167))), vec3<f32>(vec3(_e3910)));
        o[0u] = _e4185.x;
        o[1u] = _e4185.y;
        o[2u] = _e4185.z;
        phi_12838_ = (_e3857 * (_e1105 - (_e3910 * _e4167)));
        phi_12832_ = _e951;
    }
    let _e4196 = phi_12838_;
    let _e4198 = phi_12832_;
    phi_12834_ = _e4198;
    if _e991 {
        if (_e3858 > 0.98f) {
            phi_12833_ = (_e1105 - _e953);
        } else {
            phi_12833_ = (_e4198 * (_e1105 - _e953));
        }
        let _e4204 = phi_12833_;
        phi_12834_ = _e4204;
    }
    let _e4206 = phi_12834_;
    let _e4207 = f32(_e4206);
    phi_12856_ = _e4196;
    if (_e4207 > 0f) {
        let _e4214 = textureLoad(uGA, vec2<i32>(_e1832.x, _e1832.y), i32(_e1832.z), 0i);
        g0_1 = _e4214;
        let _e4215 = o;
        let _e4217 = _e4214.xyz;
        let _e4219 = vec3<f32>(vec3(_e4206));
        let _e4220 = mix(_e4215.xyz, _e4217, _e4219);
        if (_e4207 > 0.6f) {
            let _e4223 = g0_1[3u];
            phi_12835_ = min(_e4223, (_e861 + _e3811));
        } else {
            phi_12835_ = _e861;
        }
        let _e4227 = phi_12835_;
        o = vec4<f32>(_e4220.x, _e4220.y, _e4220.z, _e4227);
        let _e4235 = off;
        off = vec2<f32>((vec2<f16>(_e4235) * (_e1105 - _e4206)));
        phi_12856_ = vec3<f16>(mix(vec3<f32>(_e4196), _e4217, _e4219));
    }
    let _e4241 = phi_12856_;
    phi_12857_ = _e4241;
    if _e1413 {
        let _e4242 = rd_4[1u];
        let _e4245 = (_e1841 * max(abs(_e4242), 0.1f));
        let _e4246 = (1.8f * _e1032);
        let _e4247 = (_e4245 < _e4246);
        phi_10329_ = _e4247;
        if _e4247 {
            phi_10329_ = (_e4245 < (0.7f * _e999));
        }
        let _e4251 = phi_10329_;
        phi_12858_ = _e4241;
        if _e4251 {
            let _e4256 = mix(smoothstep(0f, _e4246, _e4245), 1f, smoothstep(0.35f, 0.7f, (_e4245 / max(_e999, 0.00001f))));
            let _e4262 = textureLoad(uGA, vec2<i32>(_e1832.x, _e1832.y), i32(_e1832.z), 0i);
            let _e4263 = _e4262.xyz;
            let _e4264 = o;
            let _e4266 = vec3(_e4256);
            let _e4267 = mix(_e4263, _e4264.xyz, _e4266);
            o[0u] = _e4267.x;
            o[1u] = _e4267.y;
            o[2u] = _e4267.z;
            let _e4276 = off;
            off = vec2<f32>((vec2<f16>(_e4276) * f16(_e4256)));
            phi_12858_ = vec3<f16>(mix(_e4263, vec3<f32>(_e4241), _e4266));
        }
        let _e4283 = phi_12858_;
        phi_12857_ = _e4283;
    }
    let _e4285 = phi_12857_;
    let _e4286 = off;
    let _e4289 = o;
    let _e4296 = vec2<f16>(_e4286);
    o1_ = vec4<f32>(f32(_e4296.x), f32(_e4296.y), clamp((f32(dot(_e4285, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4289.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e804 {
        param_241 = _e792;
        param_242 = _e856;
        let _e4302 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_241), (&param_242));
        o = _e4302;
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
