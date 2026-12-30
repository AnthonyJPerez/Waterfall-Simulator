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
    let _e618 = (*l);
    (*l) = clamp(_e618, 0f, 8f);
    let _e620 = (*l);
    let _e623 = (exp2(ceil(_e620)) * 0.00048828125f);
    let _e625 = (*u)[0u];
    let _e628 = (*u)[1u];
    let _e635 = (*l);
    let _e636 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e625), ((2f + clamp(fract(_e628), _e623, (1f - _e623))) * 0.3333333f)), _e635);
    return _e636;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e620 = global.uLcN[0u];
    if (_e620 <= 0f) {
        let _e622 = (*p);
        return (_e622 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e624 = (*j);
    let _e631 = (0.3567f * ((2f * (_e624 - (floor((_e624 / 2f)) * 2f))) - 1f));
    let _e633 = (*p)[0u];
    let _e636 = (*p)[1u];
    let _e639 = (*p)[0u];
    let _e641 = (*p)[1u];
    let _e646 = (*j);
    return ((vec2<f32>(((0.9342f * _e633) - (_e631 * _e636)), ((_e631 * _e639) + (0.9342f * _e641))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e646 - (floor((_e646 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e618 = (*a);
    (*a) = f32(min(f16(_e618), f16(0.95f)));
    let _e625 = global.uShJ[1u];
    let _e627 = (*a);
    let _e629 = (*a);
    let _e635 = (*d);
    return (1f - exp((((-(_e625) * _e627) / f32((f16(1f) - f16(_e629)))) * _e635)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e619 = global.uChN[0u];
    if (_e619 > 0f) {
        let _e622 = (*c)[2u];
        let _e628 = global.uChN[2u];
        gChN = f32((f16(_e619) * smoothstep(f16(0f), f16(0.9f), ((f16(_e622) - f16(0.272f)) + f16(_e628)))));
        let _e638 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e638)), f16(0.15f), f16(1.6f)));
    }
    let _e647 = (*c)[0u];
    let _e652 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e647) + f16(0.045f)), f16(_e652)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e618 = (*l_1);
    (*l_1) = clamp(_e618, 0f, 8f);
    let _e620 = (*l_1);
    let _e623 = (exp2(ceil(_e620)) * 0.00024414063f);
    let _e625 = (*u_1)[0u];
    let _e627 = (*u_1)[1u];
    let _e633 = (*l_1);
    let _e634 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e625, (clamp(fract(_e627), _e623, (1f - _e623)) * 0.6666667f)), _e633);
    return _e634;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e621 = (*p_1)[0u];
    let _e624 = (*p_1)[1u];
    let _e627 = (*p_1)[0u];
    let _e629 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e621) - (0.1392f * _e624)), ((0.1392f * _e627) + (0.9903f * _e629))) * vec2<f32>(0.00625f, 0.00625f));
    let _e634 = (*lo);
    param_1 = _e634;
    let _e635 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e635) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e619 = (*x);
    let _e620 = floor(_e619);
    i = _e620;
    let _e621 = (*x);
    let _e622 = (_e621 - _e620);
    let _e626 = ((_e622 * _e622) * (vec3<f32>(3f, 3f, 3f) - (_e622 * 2f)));
    f = _e626;
    let _e628 = f[2u];
    let _e631 = i[2u];
    let _e642 = textureSampleLevel(uNz, uNz_s, ((((_e620.xy + (vec2<f32>(37f, 17f) * (_e631 - (floor((_e631 / 256f)) * 256f)))) + _e626.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e643 = vec4<f16>(_e642);
    return vec2<f32>(mix(_e643.xz, _e643.yw, vec2(f16(_e628))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e625 = global.uChD;
    let _e627 = (*pm);
    let _e630 = log2(min((_e625 * 0.45f), (0.3f / _e627)));
    let _e631 = floor(_e630);
    let _e632 = exp2(_e631);
    let _e634 = smoothstep(0.2f, 0.8f, (_e630 - _e631));
    let _e635 = (*P);
    let _e638 = global.uCam[0];
    let _e641 = (*P)[1u];
    let _e642 = (*P);
    let _e645 = global.uFwY;
    let _e650 = global.uTime;
    let _e658 = (*pm);
    let _e660 = log2(((12.8f * _e632) * _e658));
    let _e662 = (dot(_e635, _e638) * _e632);
    let _e663 = (((_e641 - (0.7f * dot(_e642.xz, _e645))) + ((_e650 - (floor((_e650 / 600f)) * 600f)) * 2.2f)) * _e632);
    let _e665 = global.uChS;
    param_2 = vec3<f32>((_e662 * 0.04f), (_e663 * 0.024f), 40f);
    let _e671 = nz2_u0028_vf3_u003b((&param_2));
    let _e679 = (vec2<f32>(_e662, (_e663 * _e665)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e671) - vec2(f16(0.5f))))));
    param_3 = _e679;
    param_4 = (_e660 - 0.8f);
    let _e680 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e679 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e660 + 0.19999999f);
    let _e684 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e688 = (1f - _e634);
    param_7 = (mix(_e680, _e684, vec4(_e634)) / vec4(sqrt(((_e634 * _e634) + (_e688 * _e688)))));
    let _e694 = chOut_u0028_vf4_u003b((&param_7));
    return _e694;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e618 = (*x_1);
    param_8 = _e618;
    let _e619 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e619).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e619 = (*c_1);
    let _e620 = (*t);
    return mix(_e619, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e620 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12861_: vec3<f32>;

    let _e622 = (*c_2);
    param_9 = _e622;
    let _e623 = (*rd_1);
    param_10 = _e623;
    let _e624 = (*t_1);
    param_11 = _e624;
    let _e625 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e628 = global.uLt2_[3u];
    if (_e628 > 0.5f) {
        let _e630 = (*c_2);
        let _e633 = global.uLt[3u];
        let _e634 = (*t_1);
        phi_12861_ = mix(_e630, _e625, vec3((_e633 * smoothstep(0f, 12f, _e634))));
    } else {
        phi_12861_ = _e625;
    }
    let _e640 = phi_12861_;
    return _e640;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e617 = (*P_1);
    let _e619 = global.uEye;
    let _e620 = (_e617 - _e619);
    let _e623 = global.uCam[0];
    let _e627 = global.uCam[1];
    let _e631 = global.uCam[2];
    return vec3<f32>(dot(_e620, _e623), dot(_e620, _e627), dot(_e620, _e631));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e619 = (*P_2);
    param_12 = _e619;
    let _e620 = sView_u0028_vf3_u003b((&param_12));
    e = _e620;
    let _e622 = e[0u];
    let _e624 = global.uFov;
    let _e629 = global.uRes[1u];
    let _e633 = global.uRes[0u];
    let _e636 = e[1u];
    let _e640 = e[2u];
    let _e643 = e[2u];
    let _e645 = e[2u];
    return vec4<f32>(((((_e622 / _e624) * 2f) * _e629) / _e633), ((_e636 / _e624) * 2f), (((_e640 * 0.083333336f) - 1f) * _e643), _e645);
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e617 = (*h);
    let _e618 = (*h);
    (*h) = ((_e617 ^ (_e618 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e623 = (*h);
    let _e624 = (*h);
    (*h) = (_e623 ^ (_e624 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e628 = (*h);
    return (vec4<f32>((_e628 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_13: vec4<u32>;

    let _e619 = (*i_1);
    k = vec2<i32>(_e619);
    let _e622 = k[0u];
    let _e626 = k[1u];
    let _e629 = ((bitcast<u32>(_e622) * 2376512323u) + (bitcast<u32>(_e626) * 3625334849u));
    param_13 = vec4<u32>(_e629, (_e629 + 2376512323u), (_e629 + 3625334849u), (_e629 + 1706879876u));
    let _e634 = rnd4_u0028_vu4_u003b((&param_13));
    return _e634;
}

fn nI_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_14: vec2<f32>;

    let _e620 = (*x_2);
    let _e621 = floor(_e620);
    let _e622 = (*x_2);
    let _e623 = (_e622 - _e621);
    f_1 = (((_e623 * _e623) * _e623) * ((_e623 * ((_e623 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_14 = _e621;
    let _e631 = cell2_u0028_vf2_u003b((&param_14));
    c_3 = _e631;
    let _e633 = c_3[0u];
    let _e635 = c_3[1u];
    let _e637 = f_1[0u];
    let _e640 = c_3[2u];
    let _e642 = c_3[3u];
    let _e643 = f_1[0u];
    let _e646 = f_1[1u];
    return mix(mix(_e633, _e635, _e637), mix(_e640, _e642, _e643), _e646);
}

fn shore_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var w: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;
    var param_17: vec2<f32>;
    var param_18: vec2<f32>;

    let _e622 = (*p_2);
    let _e623 = (*p_2);
    param_15 = (_e623 * 1.9f);
    let _e625 = nI_u0028_vf2_u003b((&param_15));
    let _e626 = (*p_2);
    param_16 = ((_e626 * 1.9f) + vec2<f32>(9f, 9f));
    let _e629 = nI_u0028_vf2_u003b((&param_16));
    let _e634 = (*p_2);
    param_17 = (_e634 * 6.3f);
    let _e636 = nI_u0028_vf2_u003b((&param_17));
    let _e637 = (*p_2);
    param_18 = ((_e637 * 6.3f) + vec2<f32>(5f, 5f));
    let _e640 = nI_u0028_vf2_u003b((&param_18));
    w = ((_e622 + ((vec2<f32>(_e625, _e629) - vec2<f32>(0.5f, 0.5f)) * 0.17f)) + ((vec2<f32>(_e636, _e640) - vec2<f32>(0.5f, 0.5f)) * 0.05f));
    let _e646 = w[0u];
    let _e648 = max(-(_e646), 0f);
    let _e650 = w[1u];
    return max(((abs(((_e650 - 0.84f) - (0.16f * _e648))) - 0.43f) - (0.1f * _e648)), ((_e648 - 1.25f) * 0.8f));
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_3: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var phi_12846_: f32;

    let _e623 = (*p_3);
    param_19 = _e623;
    let _e624 = shore_u0028_vf2_u003b((&param_19));
    let _e625 = max(_e624, 0f);
    let _e626 = (*p_3);
    param_20 = ((_e626 * 1.7f) + vec2<f32>(3f, 3f));
    let _e629 = nI_u0028_vf2_u003b((&param_20));
    let _e634 = (*p_3);
    param_21 = (_e634 * 5.1f);
    let _e636 = nI_u0028_vf2_u003b((&param_21));
    if (_e624 < 0f) {
        phi_12846_ = (0.25459f - (0.075f * smoothstep(0f, -0.16f, _e624)));
    } else {
        phi_12846_ = ((((0.25059f + (0.05f * smoothstep(0f, 0.3f, _e625))) + (0.27f * _e625)) + (0.25f * smoothstep(0.5f, 2.2f, _e625))) + (((0.1f * (_e629 - 0.5f)) * smoothstep(0f, 0.4f, _e625)) + ((0.03f * (_e636 - 0.5f)) * smoothstep(0f, 0.25f, _e625))));
    }
    let _e656 = phi_12846_;
    let _e657 = (*edgeH);
    let _e658 = (*a_1);
    let _e661 = (*p_3);
    param_22 = ((_e661 * 1.7f) + vec2<f32>(3f, 3f));
    let _e664 = nI_u0028_vf2_u003b((&param_22));
    let _e667 = (*a_1);
    let _e671 = (*edgeH);
    let _e673 = (*p_3)[0u];
    let _e678 = (*a_1);
    return mix(_e671, mix(((_e657 + (0.3f * _e658)) + ((0.1f * (_e664 - 0.5f)) * smoothstep(0f, 0.4f, _e667))), _e656, smoothstep(0.35f, -0.1f, _e673)), smoothstep(0f, mix(0.12f, 0.95f, smoothstep(0.03f, 0.3f, _e624)), _e678));
}

fn outDist_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e618 = (*p_4);
    let _e620 = (*p_4);
    let _e622 = global.uDomain;
    od = max(max(-(_e618), (_e620 - _e622)), vec2<f32>(0f, 0f));
    let _e627 = od[0u];
    let _e629 = od[1u];
    return max(_e627, _e629);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var param_23: vec2<f32>;
    var od_1: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: f32;
    var param_26: f32;

    let _e623 = gPl[3u];
    if (_e623 > 0.5f) {
        let _e626 = gPl[0u];
        let _e627 = (*p_5);
        let _e628 = gPo;
        let _e630 = gPl;
        return (_e626 + dot((_e627 - _e628), _e630.yz));
    }
    let _e634 = (*p_5);
    param_23 = _e634;
    let _e635 = outDist_u0028_vf2_u003b((&param_23));
    if (_e635 <= 0f) {
        let _e637 = (*p_5);
        let _e639 = global.uDomain;
        let _e641 = textureSample(uTerr, uTerr_s, (_e637 / _e639));
        return _e641.x;
    }
    let _e643 = (*p_5);
    let _e645 = (*p_5);
    let _e647 = global.uDomain;
    od_1 = max(max(-(_e643), (_e645 - _e647)), vec2<f32>(0f, 0f));
    let _e651 = (*p_5);
    let _e652 = clamp(_e651, vec2<f32>(0f, 0f), _e647);
    let _e654 = od_1[0u];
    let _e656 = od_1[1u];
    let _e662 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e654 > _e656))) * min(_e635, 1f)) * 0.5f);
    let _e664 = textureSample(uTerr, uTerr_s, (_e652 / _e647));
    let _e669 = textureSample(uTerr, uTerr_s, ((_e652 + _e662) / _e647));
    let _e674 = textureSample(uTerr, uTerr_s, ((_e652 - _e662) / _e647));
    let _e677 = (_e662 * 2f);
    let _e680 = textureSample(uTerr, uTerr_s, ((_e652 + _e677) / _e647));
    let _e685 = textureSample(uTerr, uTerr_s, ((_e652 - _e677) / _e647));
    let _e689 = (*p_5);
    param_24 = _e689;
    param_25 = ((((((2f * _e664.x) + _e669.x) + _e674.x) + _e680.x) + _e685.x) * 0.16666667f);
    param_26 = _e635;
    let _e690 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_24), (&param_25), (&param_26));
    return _e690;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e618 = (*p_6);
    let _e621 = fract((_e618.xyx * 0.1031f));
    p3_ = (_e621 + vec3(dot(_e621, (_e621.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e628 = p3_[0u];
    let _e630 = p3_[1u];
    let _e633 = p3_[2u];
    return fract(((_e628 + _e630) * _e633));
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;

    let _e622 = (*d_1);
    let _e623 = (*f_2);
    let _e625 = (*seed);
    param_27 = ((_e622 * _e623) + vec2(_e625));
    let _e628 = nI_u0028_vf2_u003b((&param_27));
    let _e630 = (*d_1);
    let _e631 = (*f_2);
    let _e634 = (*seed);
    param_28 = ((((_e630 * _e631) * 2.7f) + vec2(_e634)) + vec2<f32>(3f, 3f));
    let _e638 = nI_u0028_vf2_u003b((&param_28));
    let _e641 = (*d_1);
    let _e642 = (*f_2);
    let _e645 = (*seed);
    param_29 = ((((_e641 * _e642) * 7f) + vec2(_e645)) + vec2<f32>(7f, 7f));
    let _e649 = nI_u0028_vf2_u003b((&param_29));
    return (((0.6f * _e628) + (0.28f * _e638)) + (0.12f * _e649));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_30: vec4<u32>;
    var param_31: vec4<u32>;

    let _e622 = (*i_2);
    k_1 = vec3<i32>(_e622);
    let _e625 = k_1[0u];
    let _e629 = k_1[1u];
    let _e634 = k_1[2u];
    let _e637 = (((bitcast<u32>(_e625) * 2376512323u) + (bitcast<u32>(_e629) * 3625334849u)) + (bitcast<u32>(_e634) * 3407524639u));
    let _e641 = vec4<u32>(_e637, (_e637 + 2376512323u), (_e637 + 3625334849u), (_e637 + 1706879876u));
    param_30 = _e641;
    let _e642 = rnd4_u0028_vu4_u003b((&param_30));
    (*lo_1) = _e642;
    param_31 = (_e641 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e644 = rnd4_u0028_vu4_u003b((&param_31));
    (*hi) = _e644;
    return;
}

fn nI3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_2: vec4<f32>;
    var param_32: vec3<f32>;
    var param_33: vec4<f32>;
    var param_34: vec4<f32>;

    let _e622 = (*x_3);
    let _e623 = floor(_e622);
    let _e624 = (*x_3);
    let _e625 = (_e624 - _e623);
    f_3 = ((_e625 * _e625) * (vec3<f32>(3f, 3f, 3f) - (_e625 * 2f)));
    param_32 = _e623;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    let _e630 = param_33;
    let _e631 = param_34;
    let _e633 = f_3[2u];
    a_2 = mix(_e630, _e631, vec4(_e633));
    let _e637 = a_2[0u];
    let _e639 = a_2[1u];
    let _e641 = f_3[0u];
    let _e644 = a_2[2u];
    let _e646 = a_2[3u];
    let _e647 = f_3[0u];
    let _e650 = f_3[1u];
    return mix(mix(_e637, _e639, _e641), mix(_e644, _e646, _e647), _e650);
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
    var phi_12845_: vec3<f32>;
    var phi_12844_: vec3<f32>;
    var phi_12843_: f32;
    var phi_12842_: f32;
    var phi_12841_: f32;
    var phi_12840_: f32;

    let _e642 = (*rd_2)[1u];
    let _e646 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e642, 0f, 1f))) * 2f);
    let _e647 = (*rd_2);
    let _e649 = global.uSunD;
    let _e651 = max(dot(_e647, _e649), 0f);
    let _e652 = (*rd_2);
    let _e655 = normalize((_e652.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e655;
    let _e657 = (*rd_2)[2u];
    let _e659 = (*rd_2)[0u];
    let _e666 = (0.6f + (0.6f * max(dot(_e655, normalize(_e649.xz)), 0f)));
    phi_12845_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12844_ = _e646;
    phi_12843_ = 1f;
    phi_12842_ = 0.5f;
    phi_12841_ = 0.5f;
    phi_12840_ = 1f;
    if true {
        let _e667 = (*rd_2);
        param_35 = ((_e667 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e670 = nI3_u0028_vf3_u003b((&param_35));
        let _e671 = (*rd_2);
        param_36 = ((_e671 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e674 = nI3_u0028_vf3_u003b((&param_36));
        let _e675 = (*rd_2);
        param_37 = ((_e675 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e678 = nI3_u0028_vf3_u003b((&param_37));
        let _e682 = (*rd_2)[1u];
        let _e684 = ((smoothstep(0.6f, 0.72f, _e670) * smoothstep(0.36f, 0.6f, _e674)) * smoothstep(0.1f, 0.6f, _e682));
        let _e687 = (*rd_2)[1u];
        let _e706 = (*rd_2)[1u];
        let _e714 = (((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e678)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e687)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e670)) * smoothstep(0.3f, 0.58f, _e674)) * (0.35f + (0.65f * pow(_e651, 2f))))) + (((vec3<f32>(0.21f, 0.35f, 0.07f) * smoothstep(0.25f, 0.75f, ((0.6f * _e678) + (0.4f * _e674)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e706)))) * (0.6f + (0.4f * _e670))));
        phi_12845_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12844_ = mix(mix(_e714, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e714, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(smoothstep(0.38f, 0.58f, _e674))), _e646, vec3(_e684));
        phi_12843_ = _e684;
        phi_12842_ = _e674;
        phi_12841_ = _e670;
        phi_12840_ = 2.4f;
    }
    let _e723 = phi_12845_;
    let _e725 = phi_12844_;
    let _e727 = phi_12843_;
    let _e729 = phi_12842_;
    let _e731 = phi_12841_;
    let _e733 = phi_12840_;
    let _e734 = (_e655 * 30f);
    let _e735 = (*rd_2)[1u];
    let _e739 = vec3<f32>(_e734.x, _e734.y, (_e735 * 26f));
    param_38 = _e739;
    let _e740 = nI3_u0028_vf3_u003b((&param_38));
    param_39 = ((_e739 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e744 = nI3_u0028_vf3_u003b((&param_39));
    param_40 = ((_e739 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e749 = nI3_u0028_vf3_u003b((&param_40));
    param_41 = ((_e739 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e754 = nI3_u0028_vf3_u003b((&param_41));
    let _e757 = (((((0.5f * _e740) + (0.25f * _e744)) + (0.125f * _e749)) + (0.0625f * _e754)) * 1.0666667f);
    let _e758 = (*rd_2)[1u];
    let _e759 = (_e757 - 0.5f);
    let _e761 = (_e758 + (0.03f * _e759));
    param_42 = ((_e655 * 4f) + vec2<f32>(2f, 2f));
    let _e766 = nI_u0028_vf2_u003b((&param_42));
    let _e770 = smoothstep(0.9f, 0.995f, (abs(_e655.x) + (0.04f * (_e766 - 0.5f))));
    let _e772 = (_e733 * mix(1f, 0.55f, _e770));
    let _e773 = (_e731 - 0.5f);
    let _e775 = (_e729 + (0.3f * _e773));
    let _e776 = (*rd_2)[1u];
    let _e777 = (_e775 - 0.5f);
    let _e786 = (*rd_2)[1u];
    let _e793 = max(((_e770 * smoothstep(0.12f, 0.3f, (_e776 + (0.08f * _e777)))) * smoothstep(0.42f, 0.6f, (_e775 + (0.5f * _e770)))), (smoothstep(0.5f, 0.78f, (_e786 + (0.3f * _e777))) * smoothstep(0.3f, 0.5f, (_e775 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e797 = (*rd_2);
    let _e800 = ln[1u];
    let _e803 = ln[0u];
    let _e807 = (*rd_2)[1u];
    let _e817 = (*rd_2)[1u];
    let _e819 = ((1f - smoothstep(0.225f, 0.375f, ((abs(dot(_e797.xz, vec2<f32>(-(_e800), _e803))) / max(_e807, 0.04f)) + (0.3f * ((0.7f * _e777) + (0.5f * _e773)))))) * smoothstep(0.06f, 0.2f, _e817));
    param_43 = _e655;
    param_44 = 2.5f;
    param_45 = 1f;
    let _e823 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e826 = ((0.06f + (0.09f * _e823)) * _e772);
    param_46 = _e655;
    param_47 = 5.5f;
    param_48 = 11f;
    let _e827 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e830 = ((0.1f + (0.17f * _e827)) * _e772);
    let _e831 = (_e830 + 0.02f);
    param_49 = ((_e655 * 3f) + vec2<f32>(5f, 5f));
    let _e837 = nI_u0028_vf2_u003b((&param_49));
    let _e839 = ((((atan2(_e657, _e659) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e837));
    let _e840 = floor(_e839);
    let _e844 = (_e840 - (floor((_e840 / 26f)) * 26f));
    param_50 = vec2<f32>(_e844, 7f);
    let _e848 = hash12_u0028_vf2_u003b((&param_50));
    param_51 = vec2<f32>(_e844, 2f);
    let _e852 = hash12_u0028_vf2_u003b((&param_51));
    let _e857 = clamp((abs(((fract(_e839) - 0.5f) + (0.12f * _e759))) / (0.34f + (0.14f * _e848))), 0f, 1f);
    param_52 = vec2<f32>(_e844, 9f);
    let _e866 = hash12_u0028_vf2_u003b((&param_52));
    param_53 = vec2<f32>(_e844, 4f);
    let _e870 = hash12_u0028_vf2_u003b((&param_53));
    let _e874 = ((((0.17f + (0.16f * _e866)) * step(0.45f, _e870)) * mix(sqrt((1f - (_e857 * _e857))), pow((1f - _e857), 0.75f), step(0.6f, _e852))) * _e772);
    let _e875 = (_e874 + 0.02f);
    let _e879 = (1f - smoothstep(_e826, (_e826 + 0.04f), _e761));
    let _e883 = (1f - smoothstep((_e830 + 0.005999999f), (_e830 + 0.034f), _e761));
    let _e887 = (1f - smoothstep((_e874 + 0.01f), (_e874 + 0.03f), _e761));
    let _e888 = vec3(smoothstep(0.32f, 0.72f, _e757));
    param_54 = ((_e655 * 42f) + vec2<f32>(2f, 2f));
    let _e905 = nI_u0028_vf2_u003b((&param_54));
    let _e911 = d_2[0u];
    let _e913 = (*rd_2)[1u];
    let _e917 = d_2[1u];
    param_55 = vec2<f32>(((_e911 * 9f) + (_e913 * 14f)), (_e917 * 9f));
    let _e920 = nI_u0028_vf2_u003b((&param_55));
    let _e941 = mix(mix(mix(mix(mix(_e725, _e646, vec3(_e793)), _e646, vec3(_e819)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e888) * 1.3f), _e723, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e879)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e888) * 1.4f) * _e666) * (0.7f + (0.6f * smoothstep((_e831 - (0.12f * _e772)), _e831, _e761)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e905) * smoothstep(_e830, (_e830 + -0.06f), _e761)) * (0.4f + (0.6f * _e920)))))), _e723, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e883)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e888) * 1.4f) * _e666) * (0.65f + (0.7f * smoothstep((_e875 - (0.14f * _e772)), _e875, _e761)))), _e723, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e887));
    let _e943 = max(_e879, max(_e883, _e887));
    param_56 = ((_e655 * 5f) + vec2<f32>(4f, 4f));
    let _e952 = nI_u0028_vf2_u003b((&param_56));
    return (mix(_e941, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e941, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3((((0.8f * _e943) * (1f - (0.5f * _e879))) * smoothstep(0.35f, 0.6f, _e952)))) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e651, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e651, 5f)) * 0.25f)) * (1f - _e943)) * max(max(_e727, _e793), _e819)));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e618 = (*t_2);
    let _e620 = (*uv);
    let _e622 = (*t_2)[2u];
    let _e624 = (*t_2)[2u];
    let _e630 = textureSampleLevel(uSkyB, uSkyB_s, ((_e618.xy + clamp((_e620 * _e622), vec2<f32>(0.5f, 0.5f), vec2((_e624 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e630.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_3: ptr<function, i32>) -> vec3<f32> {
    var param_57: vec2<f32>;
    var param_58: vec3<f32>;
    var phi_12847_: vec3<f32>;
    var phi_12848_: vec3<f32>;
    var phi_12849_: vec3<f32>;
    var phi_12850_: vec3<f32>;

    let _e620 = (*i_3);
    if (_e620 <= 1i) {
        phi_12850_ = vec3<f32>(0f, 0f, 512f);
    } else {
        let _e622 = (*i_3);
        if (_e622 == 2i) {
            phi_12849_ = vec3<f32>(512f, 0f, 256f);
        } else {
            let _e624 = (*i_3);
            if (_e624 == 3i) {
                phi_12848_ = vec3<f32>(512f, 256f, 128f);
            } else {
                let _e626 = (*i_3);
                if (_e626 == 4i) {
                    phi_12847_ = vec3<f32>(640f, 256f, 64f);
                } else {
                    let _e628 = (*i_3);
                    phi_12847_ = select(vec3<f32>(736f, 256f, 32f), vec3<f32>(704f, 256f, 32f), vec3((_e628 == 5i)));
                }
                let _e633 = phi_12847_;
                phi_12848_ = _e633;
            }
            let _e635 = phi_12848_;
            phi_12849_ = _e635;
        }
        let _e637 = phi_12849_;
        phi_12850_ = _e637;
    }
    let _e639 = phi_12850_;
    let _e640 = (*uv_1);
    param_57 = _e640;
    param_58 = _e639;
    let _e641 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
    return _e641;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e619 = (*d_3)[0u];
    let _e621 = (*d_3)[1u];
    let _e625 = (*d_3)[2u];
    let _e626 = vec3<f32>(_e619, max((_e621 + 0.2f), 0f), _e625);
    q = _e626;
    let _e628 = q[0u];
    let _e631 = q[1u];
    let _e634 = q[2u];
    q = (_e626 / vec3(max(((abs(_e628) + _e631) + abs(_e634)), 0.000001f)));
    let _e640 = q[0u];
    let _e641 = q[2u];
    let _e643 = q[0u];
    let _e644 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e640 + _e641), (_e643 - _e644)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_59: vec3<f32>;
    var param_60: vec2<f32>;
    var param_61: i32;
    var param_62: vec2<f32>;
    var param_63: i32;
    var param_64: vec3<f32>;
    var param_65: vec3<f32>;
    var param_66: vec2<f32>;
    var param_67: i32;
    var phi_12852_: vec3<f32>;
    var phi_12851_: vec3<f32>;

    let _e628 = (*d_4)[0u];
    let _e630 = (*d_4)[2u];
    (*d_4)[0u] = _e628;
    (*d_4)[2u] = _e630;
    let _e631 = (*d_4);
    param_59 = _e631;
    let _e632 = skyUV_u0028_vf3_u003b((&param_59));
    let _e633 = (*a_3);
    let _e636 = log2((max(_e633, 0.00001f) * 100f));
    if (_e636 >= 1f) {
        let _e638 = min(_e636, 6f);
        let _e639 = i32(_e638);
        let _e641 = (_e638 - f32(_e639));
        param_60 = _e632;
        param_61 = _e639;
        let _e642 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_60), (&param_61));
        if ((_e639 >= 6i) || (_e641 < 0.001f)) {
            phi_12852_ = _e642;
        } else {
            param_62 = _e632;
            param_63 = (_e639 + 1i);
            let _e647 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
            phi_12852_ = mix(_e642, _e647, vec3(_e641));
        }
        let _e651 = phi_12852_;
        return _e651;
    }
    let _e652 = (*d_4);
    let _e654 = (*d_4)[1u];
    let _e660 = normalize(cross(_e652, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e654) < 0.9f)))));
    let _e661 = (*d_4);
    let _e663 = (*d_4);
    param_64 = normalize((_e663 + (_e660 * 0.01f)));
    let _e667 = skyUV_u0028_vf3_u003b((&param_64));
    let _e670 = (*d_4);
    param_65 = normalize((_e670 + (cross(_e661, _e660) * 0.01f)));
    let _e674 = skyUV_u0028_vf3_u003b((&param_65));
    let _e678 = textureDimensions(uSky0_, 0i);
    let _e684 = (*a_3);
    let _e689 = textureSampleLevel(uSky0_, uSky0_s, _e632, max(log2(((4f * _e684) * ((max(length((_e667 - _e632)), length((_e674 - _e632))) * f32(vec2<i32>(_e678).x)) * 100f))), 0f));
    let _e690 = _e689.xyz;
    if (_e636 <= 0f) {
        phi_12851_ = _e690;
    } else {
        param_66 = _e632;
        param_67 = 1i;
        let _e692 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
        phi_12851_ = mix(_e690, _e692, vec3(_e636));
    }
    let _e696 = phi_12851_;
    return _e696;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_68: vec3<f32>;
    var phi_12857_: f32;
    var phi_12856_: vec3<f32>;
    var phi_12855_: i32;
    var phi_12860_: f32;
    var local: vec3<f32>;
    var local_1: f32;
    var local_2: vec3<f32>;

    let _e620 = global.uPrb[3u];
    let _e622 = gPrOn;
    if ((_e620 <= 0f) || (_e622 < 0.5f)) {
        let _e625 = (*d_5);
        return _e625;
    }
    let _e626 = gPr;
    let _e628 = global.uPrb;
    let _e630 = (_e626 - _e628.xyz);
    let _e631 = (*d_5);
    let _e632 = dot(_e630, _e631);
    let _e633 = dot(_e630, _e630);
    let _e634 = (*d_5);
    phi_12857_ = _e620;
    phi_12856_ = _e634;
    phi_12855_ = 0i;
    loop {
        let _e636 = phi_12857_;
        let _e638 = phi_12856_;
        let _e640 = phi_12855_;
        local = _e638;
        if (_e640 < 3i) {
            let _e642 = (*d_5);
            let _e653 = normalize((_e630 + (_e642 * max((sqrt(max((((_e632 * _e632) - _e633) + (_e636 * _e636)), 0f)) - _e632), 0.01f))));
            local_2 = _e653;
            phi_12860_ = _e636;
            if (_e640 < 2i) {
                param_68 = _e653;
                let _e655 = skyUV_u0028_vf3_u003b((&param_68));
                let _e656 = textureSampleLevel(uSky0_, uSky0_s, _e655, 1.5f);
                phi_12860_ = max(_e656.w, (1.02f * sqrt(_e633)));
            }
            let _e662 = phi_12860_;
            local_1 = _e662;
            continue;
        } else {
            break;
        }
        continuing {
            let _e668 = local_1;
            phi_12857_ = _e668;
            let _e671 = local_2;
            phi_12856_ = _e671;
            phi_12855_ = (_e640 + 1i);
        }
    }
    let _e665 = local;
    return _e665;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_69: vec3<f32>;
    var param_70: vec3<f32>;
    var param_71: f32;
    var param_72: vec3<f32>;

    let _e625 = global.uLt2_[0u];
    if (_e625 > 0.5f) {
        let _e627 = (*d_6);
        param_69 = _e627;
        let _e628 = prbDir_u0028_vf3_u003b((&param_69));
        param_70 = _e628;
        let _e629 = (*a_4);
        param_71 = _e629;
        let _e630 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_70), (&param_71));
        let _e634 = global.uLt[2u];
        let _e635 = ((_e630 * 1.5f) * _e634);
        let _e640 = global.uPrb[3u];
        let _e644 = mix(_e635, (vec3<f32>(1.55f, 1.08f, 0.78f) * dot(_e635, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(select(0.88f, 0f, (_e640 > 0f))));
        c_4 = _e644;
        let _e646 = c_4[0u];
        let _e648 = c_4[1u];
        let _e650 = c_4[2u];
        return (_e644 / vec3((1f + (max(_e646, max(_e648, _e650)) * 0.16666667f))));
    }
    let _e657 = (*d_6);
    param_72 = _e657;
    let _e658 = skyColor_u0028_vf3_u003b((&param_72));
    return _e658;
}

fn sSkyAt_u0028_vf3_u003b_i1_u003b(d_7: ptr<function, vec3<f32>>, lv: ptr<function, i32>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: vec2<f32>;
    var param_75: i32;
    var param_76: vec3<f32>;
    var param_77: f32;

    let _e626 = global.uLt2_[0u];
    if (_e626 > 0.5f) {
        let _e629 = (*d_7)[0u];
        let _e632 = (*d_7)[1u];
        let _e633 = (*d_7)[2u];
        param_73 = vec3<f32>(_e629, _e632, _e633);
        let _e635 = skyUV_u0028_vf3_u003b((&param_73));
        param_74 = _e635;
        let _e636 = (*lv);
        param_75 = _e636;
        let _e637 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
        let _e641 = global.uLt[2u];
        let _e642 = ((_e637 * 1.5f) * _e641);
        let _e647 = global.uPrb[3u];
        let _e651 = mix(_e642, (vec3<f32>(1.55f, 1.08f, 0.78f) * dot(_e642, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(select(0.88f, 0f, (_e647 > 0f))));
        k_2 = _e651;
        let _e653 = k_2[0u];
        let _e655 = k_2[1u];
        let _e657 = k_2[2u];
        return (_e651 / vec3((1f + (max(_e653, max(_e655, _e657)) * 0.16666667f))));
    }
    let _e664 = (*d_7);
    param_76 = _e664;
    let _e665 = gSkyR;
    param_77 = _e665;
    let _e666 = sSky_u0028_vf3_u003b_f1_u003b((&param_76), (&param_77));
    return _e666;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_5: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e620 = (*s);
    let _e622 = global.uRes;
    let _e626 = (*l_2);
    let _e627 = textureSampleLevel(uPv, uPv_s, (clamp(_e620, vec2<f32>(0f, 0f), (_e622 - vec2<f32>(1f, 1f))) / _e622), _e626);
    c_5 = _e627;
    let _e629 = c_5[3u];
    let _e630 = _e627.xyz;
    let _e633 = (_e629 / (dot(_e630, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e635 = (*a_5);
    return (_e630 * mix(1f, min(_e633, 1f), ((1f - _e635) * smoothstep(0.65f, 0.3f, _e633))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e619 = (*w1_);
    let _e620 = length(_e619);
    let _e621 = (*w2_);
    let _e622 = length(_e621);
    (*l_3) = max(log2((max(min(_e620, _e622), (0.5f * max(_e620, _e622))) * 0.25f)), 0f);
    let _e631 = (*w1_);
    let _e632 = (*w2_);
    return (select(_e632, _e631, vec2((_e620 > _e622))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_12868_: vec2<f32>;

    let _e619 = (*r);
    if (_e619 < 2i) {
        let _e621 = (*w1_1);
        let _e623 = (*w2_1);
        phi_12868_ = ((_e621 * 0.375f) + (_e623 * 0.125f));
    } else {
        let _e626 = (*w2_1);
        let _e628 = (*w1_1);
        phi_12868_ = ((_e626 * 0.375f) - (_e628 * 0.125f));
    }
    let _e632 = phi_12868_;
    let _e633 = (*r);
    let _e635 = (*r);
    return (_e632 * select(-1f, 1f, ((_e633 == 0i) || (_e635 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e625 = (*rX);
    let _e628 = global.uCam[0];
    let _e630 = (*rX);
    let _e633 = global.uCam[1];
    let _e635 = (*rX);
    let _e638 = global.uCam[2];
    let _e640 = vec3<f32>(dot(_e625, _e628), dot(_e630, _e633), dot(_e635, _e638));
    a1_ = _e640;
    let _e641 = (*rY);
    let _e643 = (*rY);
    let _e645 = (*rY);
    let _e647 = vec3<f32>(dot(_e641, _e628), dot(_e643, _e633), dot(_e645, _e638));
    a2_ = _e647;
    let _e649 = (*q0_)[2u];
    let _e651 = (1f / max(_e649, 0.001f));
    let _e654 = global.uMirW[0u];
    let _e655 = (*b);
    let _e657 = (*sK);
    let _e659 = (((_e654 * _e655) * _e657) * _e651);
    let _e661 = (*q0_);
    let _e664 = a1_[2u];
    (*w1_2) = ((_e640.xy - (_e661.xy * (_e664 * _e651))) * _e659);
    let _e670 = (*q0_);
    let _e673 = a2_[2u];
    (*w2_2) = ((_e647.xy - (_e670.xy * (_e673 * _e651))) * _e659);
    let _e678 = (*w1_2);
    let _e680 = (*w2_2);
    let _e682 = max(length(_e678), length(_e680));
    let _e685 = global.uMirW[1u];
    let _e688 = min(1f, (_e685 / max(_e682, 0.001f)));
    let _e689 = (*w1_2);
    (*w1_2) = (_e689 * _e688);
    let _e691 = (*w2_2);
    (*w2_2) = (_e691 * _e688);
    return (_e682 * _e688);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e618 = (*f0_);
    let _e619 = (*f0_);
    let _e621 = (*c_6);
    return (_e618 + ((1f - _e619) * pow(max((1f - _e621), 0f), 5f)));
}

fn sOut_u0028_f1_u003b_f1_u003b(x_4: ptr<function, f32>, k_3: ptr<function, f32>) -> f32 {
    let _e618 = (*k_3);
    let _e619 = (*x_4);
    return (1f - (_e618 * (1f - smoothstep(0.1f, 0.85f, _e619))));
}

fn sLeafAt_u0028_vf3_u003b_f1_u003b(P_3: ptr<function, vec3<f32>>, l_4: ptr<function, f32>) -> f32 {
    let _e618 = (*P_3);
    let _e621 = global.uSunD;
    let _e624 = (*P_3)[1u];
    let _e627 = global.uSunD[1u];
    let _e633 = global.uCan[3u];
    let _e637 = global.uLt3_;
    let _e642 = global.uCan[1u];
    let _e645 = global.uCan[2u];
    let _e649 = (*l_4);
    let _e650 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e618.xz - (_e621.xz * (_e624 / _e627))) / vec2(_e633)) + _e637.zw) * vec2<f32>(0.0625f, 0.0625f)), _e649);
    return (0.05f + (0.95f * smoothstep((_e642 - _e645), (_e642 + _e645), _e650.x)));
}

fn sCanopy_u0028_vf3_u003b(p_7: ptr<function, vec3<f32>>) -> f32 {
    let _e617 = (*p_7);
    let _e620 = global.uSunD;
    let _e623 = (*p_7)[1u];
    let _e628 = global.uSunD[1u];
    let _e634 = textureSample(uCookie, uCookie_s, (((_e617.xz + ((_e620.xz * (9f - _e623)) / vec2(_e628))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e634.x;
}

fn sShadeAt_u0028_vf3_u003b_f1_u003b(P_4: ptr<function, vec3<f32>>, l_5: ptr<function, f32>) -> f32 {
    var param_78: vec3<f32>;
    var param_79: vec3<f32>;
    var param_80: f32;
    var param_81: f32;
    var param_82: f32;
    var phi_12853_: f32;

    let _e623 = (*P_4);
    param_78 = _e623;
    let _e624 = sCanopy_u0028_vf3_u003b((&param_78));
    let _e627 = global.uCan[0u];
    if (_e627 > 0f) {
        let _e629 = (*P_4);
        param_79 = _e629;
        let _e630 = (*l_5);
        param_80 = _e630;
        let _e631 = sLeafAt_u0028_vf3_u003b_f1_u003b((&param_79), (&param_80));
        phi_12853_ = mix(_e624, _e631, _e627);
    } else {
        phi_12853_ = _e624;
    }
    let _e634 = phi_12853_;
    let _e636 = (*P_4)[0u];
    param_81 = _e636;
    param_82 = 0.88f;
    let _e637 = sOut_u0028_f1_u003b_f1_u003b((&param_81), (&param_82));
    return (_e634 * _e637);
}

fn sMapIn_u0028_vf2_u003b(u_2: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e618 = (*u_2);
    let _e619 = (*u_2);
    b_1 = min(_e618, (vec2<f32>(1f, 1f) - _e619));
    let _e623 = b_1[0u];
    let _e625 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e623, _e625));
}

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e617 = (*p_8);
    let _e619 = global.uSunR;
    return ((_e617 - _e619.xy) / _e619.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var u_3: vec2<f32>;
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h_1: vec2<f32>;

    let _e621 = (*P_5);
    param_83 = _e621.xz;
    let _e623 = sMapUV_u0028_vf2_u003b((&param_83));
    u_3 = _e623;
    param_84 = _e623;
    let _e624 = sMapIn_u0028_vf2_u003b((&param_84));
    if (_e624 <= 0f) {
        return 1f;
    }
    let _e627 = u_3[0u];
    let _e629 = u_3[1u];
    let _e632 = global.uSunA[0u];
    let _e635 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e627, (_e629 * _e632)), 0f);
    h_1 = _e635.xy;
    let _e638 = h_1[1u];
    let _e642 = global.uLt3_[0u];
    let _e646 = global.uLt3_[1u];
    let _e650 = h_1[0u];
    let _e652 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e638) * _e642), (1.2f * _e646)), ((_e650 - _e652) - (0.35f * _e646)))), _e624);
}

fn sLeafL_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    let _e617 = (*P_6);
    let _e619 = global.uEye;
    let _e623 = global.uFov;
    let _e626 = global.uRes[1u];
    let _e630 = global.uCan[3u];
    let _e632 = textureDimensions(uLeaf, 0i);
    return log2(max((length((_e617 - _e619)) * ((((_e623 / _e626) / _e630) * f32(vec2<i32>(_e632).x)) * 0.0625f)), 1f));
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e619 = (*km);
    let _e620 = (*sb);
    let _e621 = (*km);
    let _e624 = (*R);
    let _e627 = (*R);
    let _e630 = (*R);
    let _e632 = ((((vec3<f32>(1f, 1f, 1f) - _e624) * (_e619 / (_e620 + _e621))) * (vec3<f32>(1f, 1f, 1f) - _e627)) / (_e630 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e632) - sqrt(((_e632 * _e632) + (_e632 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_9: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_8: vec2<f32>;
    var phi_12864_: vec2<f32>;
    var phi_12863_: f32;
    var phi_12862_: i32;
    var phi_12867_: vec2<f32>;
    var local_3: f32;
    var local_4: vec2<f32>;
    var local_5: f32;

    let _e625 = (*p_9);
    let _e628 = global.uSwL[0u];
    let _e630 = (_e625 / vec2(_e628));
    let _e631 = floor(_e630);
    let _e632 = (_e630 - _e631);
    let _e636 = ((_e632 * _e632) * (vec2<f32>(3f, 3f) - (_e632 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12864_ = vec2<f32>(0f, 0f);
    phi_12863_ = 0f;
    phi_12862_ = 0i;
    loop {
        let _e638 = phi_12864_;
        let _e640 = phi_12863_;
        let _e642 = phi_12862_;
        local_3 = _e640;
        local_4 = _e638;
        if (_e642 < 4i) {
            let _e649 = vec2<f32>(f32((_e642 & 1i)), f32((_e642 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e636), _e636, _e649);
            let _e653 = w0_[0u];
            let _e655 = w0_[1u];
            let _e656 = (_e653 * _e655);
            let _e657 = (_e631 + _e649);
            let _e659 = textureLoad(uSw, vec2<i32>(_e657), 0i);
            t_3 = _e659;
            let _e663 = t_3[3u];
            local_5 = (_e640 + (_e656 * _e656));
            if (_e663 < 0.002f) {
                phi_12867_ = _e638;
                continue;
            }
            let _e665 = _e659.yz;
            let _e666 = length(_e665);
            let _e668 = (_e665 / vec2(_e666));
            d_8 = _e668;
            let _e669 = (*vd);
            let _e670 = dot(_e668, _e669);
            let _e671 = t_3[3u];
            let _e672 = (_e656 * _e671);
            let _e674 = t_3[0u];
            let _e675 = (*p_9);
            let _e679 = (_e674 + dot(_e665, (_e675 - (_e657 * _e628))));
            let _e680 = (*A);
            (*A) = (_e680 + _e672);
            let _e682 = (*px);
            let _e690 = (_e672 * (1f - smoothstep(1.2f, 2.6f, ((_e666 * _e682) * sqrt((1f + (_e670 * _e670)))))));
            let _e695 = (_e668 * _e668);
            let _e697 = d_8[0u];
            let _e699 = d_8[1u];
            let _e705 = (*D);
            let _e710 = (*J);
            (*J) = (_e710 - (vec3<f32>(_e695.x, _e695.y, (_e697 * _e699)) * (((_e690 * _e666) * _e705) * sin(_e679))));
            phi_12867_ = (_e638 + ((_e668 * _e690) * cos(_e679)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e713 = phi_12867_;
            phi_12864_ = _e713;
            let _e732 = local_5;
            phi_12863_ = _e732;
            phi_12862_ = (_e642 + 1i);
        }
    }
    let _e717 = global.uSwL[1u];
    let _e719 = local_3;
    let _e723 = (_e717 / sqrt(sqrt(max(_e719, 0.25f))));
    let _e724 = (*J);
    (*J) = (_e724 * _e723);
    let _e727 = local_4;
    return (_e727 * _e723);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e618 = global.uSnC;
    if (_e618 <= 0f) {
        return 1f;
    }
    let _e620 = (*s_1);
    let _e623 = (f16(_e618) * f16(_e620));
    let _e624 = (_e623 * _e623);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e624 * _e624)))));
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_4: vec2<f32>;
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;
    var param_87: f32;
    var param_88: f32;

    let _e622 = (*p_10);
    param_85 = _e622;
    let _e623 = sMapUV_u0028_vf2_u003b((&param_85));
    u_4 = _e623;
    let _e625 = u_4[0u];
    let _e627 = u_4[1u];
    let _e630 = global.uSunA[0u];
    let _e633 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e625, (_e627 * _e630)), 0f);
    param_86 = _e623;
    let _e635 = sMapIn_u0028_vf2_u003b((&param_86));
    let _e639 = (*p_10)[0u];
    param_87 = _e639;
    param_88 = 0.62f;
    let _e640 = sOut_u0028_f1_u003b_f1_u003b((&param_87), (&param_88));
    return (mix(vec2<f32>(1f, 1f), _e633.zw, vec2(_e635)) * _e640);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var param_91: vec3<f32>;

    let _e620 = (*n);
    param_89 = _e620;
    let _e621 = skyUV_u0028_vf3_u003b((&param_89));
    param_90 = _e621;
    param_91 = vec3<f32>(704f, 288f, 32f);
    let _e622 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_90), (&param_91));
    return _e622;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_92: vec3<f32>;
    var phi_12854_: vec3<f32>;

    let _e620 = global.uLt2_[0u];
    if (_e620 > 0.5f) {
        let _e622 = (*n_1);
        param_92 = normalize((_e622 + vec3<f32>(0f, 0.6f, 0f)));
        let _e625 = skyIrr_u0028_vf3_u003b((&param_92));
        phi_12854_ = ((_e625 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e629 = (*n_1)[1u];
        phi_12854_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e629)));
    }
    let _e634 = phi_12854_;
    return _e634;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e617 = (*v);
    let _e618 = bitcast<u32>(_e617);
    let _e634 = ((((_e618 >> bitcast<u32>(13u)) & 1023u) | (((((_e618 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e618 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e634 & 255u)) * 0.003921569f), (f32((_e634 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sShade_u0028_vf3_u003b(P_7: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var param_95: f32;

    let _e620 = (*P_7);
    param_93 = _e620;
    let _e621 = sLeafL_u0028_vf3_u003b((&param_93));
    let _e622 = (*P_7);
    param_94 = _e622;
    param_95 = _e621;
    let _e623 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_94), (&param_95));
    return _e623;
}

fn sSun_u0028_vf3_u003b(P_8: ptr<function, vec3<f32>>) -> f32 {
    var u_5: vec2<f32>;
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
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

    let _e637 = (*P_8);
    param_96 = _e637.xz;
    let _e639 = sMapUV_u0028_vf2_u003b((&param_96));
    u_5 = _e639;
    param_97 = _e639;
    let _e640 = sMapIn_u0028_vf2_u003b((&param_97));
    if (_e640 <= 0f) {
        return 1f;
    }
    let _e642 = textureDimensions(uSunH, 0i);
    let _e645 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e642)));
    tx = _e645;
    let _e648 = global.uSunA[0u];
    let _e650 = u_5[1u];
    u_5[1u] = (_e650 * _e648);
    let _e652 = u_5;
    let _e653 = textureSampleLevel(uSunH, uSunH_s, _e652, 0f);
    let _e657 = global.uLt3_[0u];
    let _e661 = global.uLt3_[1u];
    let _e664 = (_e645 * clamp(((_e653.y * _e657) / _e661), 0.6f, 16f));
    let _e666 = (*P_8)[1u];
    let _e668 = (_e666 + (0.35f * _e661));
    let _e670 = tx[1u];
    let _e672 = (_e648 - (0.5f * _e670));
    q_1 = (_e652 + (vec2<f32>(0.206334f, 0.141161f) * _e664));
    let _e676 = q_1[0u];
    let _e678 = q_1[1u];
    let _e681 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e676, min(_e678, _e672)), 0f);
    h_2 = _e681.xy;
    let _e684 = h_2[0u];
    let _e687 = h_2[1u];
    let _e690 = (0.6f * _e661);
    let _e693 = clamp(((_e684 - _e668) / max(((2f * _e687) * _e657), _e690)), 0f, 1f);
    q_2 = (_e652 + (vec2<f32>(-0.428677f, 0.061123f) * _e664));
    let _e702 = q_2[0u];
    let _e704 = q_2[1u];
    let _e707 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e702, min(_e704, _e672)), 0f);
    h_3 = _e707.xy;
    let _e710 = h_3[0u];
    let _e713 = h_3[1u];
    let _e718 = clamp(((_e710 - _e668) / max(((2f * _e713) * _e657), _e690)), 0f, 1f);
    q_3 = (_e652 + (vec2<f32>(0.354772f, -0.432015f) * _e664));
    let _e727 = q_3[0u];
    let _e729 = q_3[1u];
    let _e732 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e727, min(_e729, _e672)), 0f);
    h_4 = _e732.xy;
    let _e735 = h_4[0u];
    let _e738 = h_4[1u];
    let _e743 = clamp(((_e735 - _e668) / max(((2f * _e738) * _e657), _e690)), 0f, 1f);
    q_4 = (_e652 + (vec2<f32>(0.035761f, 0.66047f) * _e664));
    let _e752 = q_4[0u];
    let _e754 = q_4[1u];
    let _e757 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e752, min(_e754, _e672)), 0f);
    h_5 = _e757.xy;
    let _e760 = h_5[0u];
    let _e763 = h_5[1u];
    let _e768 = clamp(((_e760 - _e668) / max(((2f * _e763) * _e657), _e690)), 0f, 1f);
    q_5 = (_e652 + (vec2<f32>(-0.535776f, -0.524827f) * _e664));
    let _e777 = q_5[0u];
    let _e779 = q_5[1u];
    let _e782 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e777, min(_e779, _e672)), 0f);
    h_6 = _e782.xy;
    let _e785 = h_6[0u];
    let _e788 = h_6[1u];
    let _e793 = clamp(((_e785 - _e668) / max(((2f * _e788) * _e657), _e690)), 0f, 1f);
    q_6 = (_e652 + (vec2<f32>(0.828692f, 0.027726f) * _e664));
    let _e802 = q_6[0u];
    let _e804 = q_6[1u];
    let _e807 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e802, min(_e804, _e672)), 0f);
    h_7 = _e807.xy;
    let _e810 = h_7[0u];
    let _e813 = h_7[1u];
    let _e818 = clamp(((_e810 - _e668) / max(((2f * _e813) * _e657), _e690)), 0f, 1f);
    q_7 = (_e652 + (vec2<f32>(-0.684644f, 0.586313f) * _e664));
    let _e827 = q_7[0u];
    let _e829 = q_7[1u];
    let _e832 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e827, min(_e829, _e672)), 0f);
    h_8 = _e832.xy;
    let _e835 = h_8[0u];
    let _e838 = h_8[1u];
    let _e843 = clamp(((_e835 - _e668) / max(((2f * _e838) * _e657), _e690)), 0f, 1f);
    q_8 = (_e652 + (vec2<f32>(0.116856f, -0.961168f) * _e664));
    let _e852 = q_8[0u];
    let _e854 = q_8[1u];
    let _e857 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e852, min(_e854, _e672)), 0f);
    h_9 = _e857.xy;
    let _e860 = h_9[0u];
    let _e863 = h_9[1u];
    let _e868 = clamp(((_e860 - _e668) / max(((2f * _e863) * _e657), _e690)), 0f, 1f);
    return mix(1f, (((((((((8f - ((_e693 * _e693) * (3f - (2f * _e693)))) - ((_e718 * _e718) * (3f - (2f * _e718)))) - ((_e743 * _e743) * (3f - (2f * _e743)))) - ((_e768 * _e768) * (3f - (2f * _e768)))) - ((_e793 * _e793) * (3f - (2f * _e793)))) - ((_e818 * _e818) * (3f - (2f * _e818)))) - ((_e843 * _e843) * (3f - (2f * _e843)))) - ((_e868 * _e868) * (3f - (2f * _e868)))) * 0.125f), _e640);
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
    var param_98: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_99: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var d_10: vec2<f32>;
    var p_11: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: vec2<f32>;
    var param_110: vec3<f32>;
    var rr: vec3<f32>;
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: i32;
    var param_115: f32;
    var param_116: f32;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var param_119: vec3<f32>;
    var param_120: i32;
    var phi_3740_: bool;
    var phi_3747_: bool;
    var phi_3786_: bool;
    var phi_12871_: f32;
    var phi_12870_: i32;
    var phi_12881_: f32;
    var phi_12873_: f32;
    var phi_12874_: f32;
    var phi_13018_: f32;
    var phi_12882_: f32;
    var phi_12875_: f32;
    var local_6: f32;
    var phi_12886_: f32;
    var phi_12884_: f32;
    var phi_12898_: f32;
    var phi_12890_: f32;
    var phi_12894_: f16;
    var phi_12893_: f16;
    var phi_12892_: f16;
    var phi_12891_: i32;
    var phi_13012_: f16;
    var phi_13005_: f16;
    var phi_12999_: f16;
    var phi_12985_: i32;
    var phi_12987_: f32;
    var phi_12989_: f32;
    var phi_12993_: f32;
    var phi_13095_: f16;
    var phi_13096_: f16;
    var phi_13094_: f16;
    var phi_13092_: f16;
    var local_7: f16;
    var local_8: f16;
    var local_9: f16;
    var phi_12909_: f16;
    var phi_12908_: f16;
    var phi_12907_: f16;
    var phi_12906_: f16;
    var phi_12900_: i32;
    var phi_12965_: f32;
    var phi_12978_: f16;
    var phi_12970_: f16;
    var phi_13058_: f16;
    var phi_13057_: f16;
    var phi_13056_: f16;
    var phi_13055_: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var phi_12923_: f16;
    var phi_12913_: f16;
    var phi_12919_: f32;
    var phi_12916_: vec3<f32>;
    var phi_12920_: f16;
    var phi_12948_: vec3<f16>;
    var phi_12926_: f32;
    var phi_12956_: vec3<f16>;
    var phi_12954_: f16;
    var phi_12953_: vec3<f16>;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;

    let _e662 = (*pc);
    let _e665 = vec3<i32>(_e662.x, _e662.y, 0i);
    let _e671 = textureLoad(uGA, vec2<i32>(_e665.x, _e665.y), i32(_e665.z), 0i);
    g = _e671;
    let _e674 = global.uWfl[0u];
    let _e675 = (_e674 <= 0f);
    phi_3740_ = _e675;
    if !(_e675) {
        let _e678 = global.uOneSheet;
        phi_3740_ = (_e678 > 0.5f);
    }
    let _e681 = phi_3740_;
    phi_3747_ = _e681;
    if !(_e681) {
        let _e684 = g[3u];
        phi_3747_ = (_e684 <= 0f);
    }
    let _e687 = phi_3747_;
    if _e687 {
        let _e688 = g;
        return _e688;
    }
    let _e690 = global.uSimTexel;
    e_1 = _e690;
    let _e692 = e_1[0u];
    let _e695 = global.uDomain[0u];
    let _e696 = (_e692 * _e695);
    let _e698 = global.uEye;
    let _e699 = (*rd_3);
    let _e701 = g[3u];
    let _e703 = (_e698 + (_e699 * _e701));
    G = _e703;
    let _e706 = global.uDomain;
    let _e707 = (_e703.xz / _e706);
    let _e709 = any((_e707 < vec2<f32>(0f, 0f)));
    phi_3786_ = _e709;
    if !(_e709) {
        phi_3786_ = any((_e707 > vec2<f32>(1f, 1f)));
    }
    let _e714 = phi_3786_;
    if _e714 {
        let _e715 = g;
        return _e715;
    }
    let _e716 = textureSampleLevel(uState, uState_s, _e707, 0f);
    s_2 = _e716;
    let _e717 = G;
    let _e719 = (2f * _e696);
    let _e720 = (*rd_3);
    let _e725 = textureSampleLevel(uState, uState_s, ((_e717.xz + (_e720.xz * _e719)) / _e706), 0f);
    s1_ = _e725;
    let _e727 = s_2[0u];
    let _e732 = s1_[0u];
    let _e739 = global.uWfl[2u];
    if (max((_e727 * length(_e716.yz)), (_e732 * length(_e725.yz))) < _e739) {
        let _e741 = g;
        return _e741;
    }
    phi_12871_ = 1000f;
    phi_12870_ = 0i;
    phi_12881_ = 0f;
    phi_12873_ = 0f;
    loop {
        let _e743 = phi_12871_;
        let _e745 = phi_12870_;
        let _e747 = phi_12881_;
        let _e749 = phi_12873_;
        local_6 = _e743;
        local_19 = _e747;
        phi_12875_ = -1f;
        if (_e745 < 7i) {
            let _e751 = g[3u];
            let _e756 = (_e751 + (((0.75f * f32(_e745)) - 1.5f) * _e696));
            let _e757 = (*rd_3);
            let _e759 = (_e698 + (_e757 * _e756));
            Q = _e759;
            let _e761 = Q[1u];
            let _e764 = textureSampleLevel(uSimB, uSimB_s, (_e759.xz / _e706), 0f);
            let _e766 = (_e761 - _e764.x);
            local_18 = _e766;
            if (_e766 <= 0f) {
                if (_e745 == 0i) {
                    phi_12874_ = _e756;
                } else {
                    phi_12874_ = (_e756 - (((0.75f * _e696) * _e766) / min((_e766 - _e749), -0.000001f)));
                }
                let _e776 = phi_12874_;
                phi_12875_ = _e776;
                break;
            }
            phi_13018_ = _e743;
            phi_12882_ = _e747;
            if (_e766 < _e743) {
                phi_13018_ = _e766;
                phi_12882_ = _e756;
            }
            let _e779 = phi_13018_;
            let _e781 = phi_12882_;
            local_16 = _e779;
            local_17 = _e781;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1664 = local_16;
            phi_12871_ = _e1664;
            phi_12870_ = (_e745 + 1i);
            let _e1668 = local_17;
            phi_12881_ = _e1668;
            let _e1671 = local_18;
            phi_12873_ = _e1671;
        }
    }
    let _e784 = phi_12875_;
    phi_12886_ = 1f;
    phi_12884_ = _e784;
    if (_e784 < 0f) {
        let _e787 = local_6;
        let _e790 = (1f - smoothstep(0.4f, 1.2f, (_e787 / _e696)));
        if (_e790 <= 0f) {
            let _e792 = g;
            return _e792;
        }
        phi_12886_ = _e790;
        let _e1680 = local_19;
        phi_12884_ = _e1680;
    }
    let _e794 = phi_12886_;
    let _e796 = phi_12884_;
    let _e797 = (*rd_3);
    let _e799 = (_e698 + (_e797 * _e796));
    G = _e799;
    let _e801 = (_e799.xz / _e706);
    let _e802 = textureSampleLevel(uState, uState_s, _e801, 0f);
    s_2 = _e802;
    let _e803 = e_1[0u];
    let _e806 = textureSampleLevel(uSimB, uSimB_s, (_e801 + vec2<f32>(_e803, 0f)), 0f);
    let _e808 = e_1[0u];
    let _e811 = textureSampleLevel(uSimB, uSimB_s, (_e801 - vec2<f32>(_e808, 0f)), 0f);
    let _e815 = e_1[1u];
    let _e818 = textureSampleLevel(uSimB, uSimB_s, (_e801 + vec2<f32>(0f, _e815)), 0f);
    let _e820 = e_1[1u];
    let _e823 = textureSampleLevel(uSimB, uSimB_s, (_e801 - vec2<f32>(0f, _e820)), 0f);
    let _e828 = (vec2<f32>((_e806.x - _e811.x), (_e818.x - _e823.x)) / vec2(_e719));
    gr = _e828;
    let _e829 = length(_e828);
    let _e833 = (1f / sqrt((1f + (_e829 * _e829))));
    if (_e829 < 0.1f) {
        let _e835 = g;
        return _e835;
    }
    let _e836 = s_2[0u];
    let _e840 = global.uWfl[1u];
    if ((_e836 * _e833) > _e840) {
        let _e847 = textureSampleLevel(uState, uState_s, (_e801 + ((_e828 * (1.5f * _e696)) / (_e706 * _e829))), 0f);
        su = _e847;
        let _e849 = su[0u];
        let _e850 = s_2[0u];
        if (_e849 < _e850) {
            s_2 = _e847;
        }
    }
    let _e852 = s_2[0u];
    let _e853 = s_2;
    let _e856 = (_e852 * length(_e853.yz));
    if (_e856 < _e739) {
        let _e858 = g;
        return _e858;
    }
    let _e859 = s_2[0u];
    let _e867 = s_2;
    let _e868 = _e867.yz;
    let _e870 = s_2[0u];
    let _e881 = (((_e794 * smoothstep(_e739, (20f * _e739), _e856)) * smoothstep(0.1f, 0.3f, _e829)) * (1f - smoothstep(_e840, (1.5f * _e840), ((_e859 * _e833) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e868, _e868) / (9.81f * max(_e870, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e829)))))));
    if (_e881 <= 0f) {
        let _e883 = g;
        return _e883;
    }
    let _e884 = s_2;
    let _e885 = _e884.yz;
    let _e893 = (_e881 * smoothstep(0.3f, 0.7f, (-(dot(_e885, _e828)) / max((_e829 * length(_e885)), 0.000001f))));
    if (_e893 <= 0f) {
        let _e895 = g;
        return _e895;
    }
    let _e898 = (_e893 * (1f - smoothstep(0.003f, 0.006f, _e856)));
    if (_e898 < 0.02f) {
        let _e900 = g;
        return _e900;
    }
    let _e902 = ((9.81f * _e829) * _e833);
    let _e914 = (-(_e828) / vec2(_e829));
    dn = _e914;
    let _e918 = textureSampleLevel(uSimB, uSimB_s, (_e801 - ((_e914 * _e719) / _e706)), 0f);
    let _e921 = G[1u];
    let _e923 = s_2;
    let _e924 = _e923.yz;
    let _e932 = G;
    let _e933 = (_e932 * 1f);
    X = _e933;
    let _e936 = global.uWfm[0u];
    let _e939 = global.uWfm[1u];
    let _e940 = g[3u];
    let _e942 = global.uFov;
    let _e946 = global.uRes[1u];
    let _e947 = ((_e940 * _e942) / _e946);
    let _e949 = global.uTime;
    let _e953 = (_e949 - (floor((_e949 / 600f)) * 600f));
    let _e956 = log2(clamp((1.5f * min((_e856 / max(pow(((0.000003f * _e856) / _e902), 0.3333f), pow((((0.0127f * _e856) * _e856) / _e902), 0.3333f))), sqrt(((dot(_e924, _e924) + (19.62f * max((_e918.x - _e921), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e957 = floor(_e956);
    let _e958 = (_e956 - _e957);
    let _e960 = dn[1u];
    let _e962 = dn[0u];
    let _e964 = (atan2(_e960, _e962) * 2.5464733f);
    let _e965 = floor(_e964);
    let _e967 = smoothstep(0.2f, 0.8f, (_e964 - _e965));
    let _e969 = gr[0u];
    let _e972 = gr[1u];
    let _e975 = normalize(vec3<f32>(-(_e969), 1f, -(_e972)));
    let _e976 = dn[1u];
    let _e978 = dn[0u];
    let _e979 = vec3<f32>(-(_e976), 0f, _e978);
    let _e982 = global.uFlD[2u];
    phi_12898_ = 1f;
    phi_12890_ = _e947;
    if (_e982 > 0f) {
        let _e984 = (*rd_3);
        let _e986 = (*rd_3);
        let _e990 = (dot(_e984, _e979) / max(-(dot(_e986, _e975)), 0.05f));
        let _e993 = sqrt((1f + (_e990 * _e990)));
        phi_12898_ = min((1.5f / _e993), 1f);
        phi_12890_ = (_e947 * _e993);
    }
    let _e998 = phi_12898_;
    let _e1000 = phi_12890_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e1004 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e1000) / _e936)));
    let _e1007 = (1f - smoothstep(0.25f, 0.8f, (_e1000 / _e936)));
    let _e1011 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e1000) / _e936)));
    let _e1012 = f16(0f);
    phi_12894_ = _e1012;
    phi_12893_ = _e1012;
    phi_12892_ = _e1012;
    phi_12891_ = 0i;
    loop {
        let _e1014 = phi_12894_;
        let _e1016 = phi_12893_;
        let _e1018 = phi_12892_;
        let _e1020 = phi_12891_;
        local_7 = _e1018;
        local_8 = _e1016;
        local_9 = _e1014;
        if (_e1020 < 2i) {
            let _e1022 = f32(_e1020);
            let _e1024 = (0.3927f * (_e965 + _e1022));
            let _e1027 = vec2<f32>(cos(_e1024), sin(_e1024));
            d_9 = _e1027;
            let _e1028 = _e933.xz;
            let _e1030 = d_9[1u];
            let _e1033 = d_9[0u];
            let _e1038 = X[1u];
            phi_13012_ = _e1018;
            phi_13005_ = _e1014;
            phi_12999_ = _e1016;
            phi_12985_ = 0i;
            loop {
                let _e1041 = phi_13012_;
                let _e1043 = phi_13005_;
                let _e1045 = phi_12999_;
                let _e1047 = phi_12985_;
                local_20 = _e1043;
                local_21 = _e1045;
                local_22 = _e1041;
                if (_e1047 < 2i) {
                    if (_e1020 == 0i) {
                        phi_12987_ = (1f - _e967);
                    } else {
                        phi_12987_ = _e967;
                    }
                    let _e1052 = phi_12987_;
                    if (_e1047 == 0i) {
                        phi_12989_ = (1f - _e958);
                    } else {
                        phi_12989_ = _e958;
                    }
                    let _e1056 = phi_12989_;
                    let _e1057 = (_e1052 * _e1056);
                    if (_e1057 < 0.02f) {
                        phi_13096_ = _e1041;
                        phi_13094_ = _e1043;
                        phi_13092_ = _e1045;
                        continue;
                    }
                    let _e1059 = f32(_e1047);
                    let _e1061 = exp2((_e957 + _e1059));
                    let _e1066 = ((_e1022 * 3.7f) + (_e1059 * 7.3f));
                    let _e1067 = (_e1066 + 17f);
                    let _e1068 = (dot(_e1028, vec2<f32>(-(_e1030), _e1033)) / _e936);
                    let _e1071 = global.uWfm[3u];
                    if (_e1071 > 0f) {
                        let _e1075 = global.uWft[1u];
                        phi_12993_ = max(_e939, ((_e1075 * 0.67f) * _e1061));
                    } else {
                        phi_12993_ = _e939;
                    }
                    let _e1080 = phi_12993_;
                    let _e1081 = (((dot(_e1028, _e1027) - _e1038) - (_e1061 * _e953)) / _e1080);
                    let _e1082 = vec2<f32>(_e1068, _e1081);
                    let _e1083 = (_e1082 * vec2<f32>(0.3f, 0.4f));
                    param_98 = vec3<f32>(_e1068, _e1081, _e1067);
                    let _e1085 = nz2_u0028_vf3_u003b((&param_98));
                    h0_ = _e1085;
                    ha = _e1085;
                    hl = _e1085;
                    let _e1086 = (_e1066 + 48f);
                    param_99 = vec3<f32>(_e1083.x, _e1083.y, _e1086);
                    let _e1090 = nz2_u0028_vf3_u003b((&param_99));
                    g0_ = _e1090;
                    ga = _e1090;
                    gl = _e1090;
                    if (_e1007 > 0f) {
                        let _e1092 = (_e1082 + vec2<f32>(0.25f, 0f));
                        param_100 = vec3<f32>(_e1092.x, _e1092.y, _e1067);
                        let _e1096 = nz2_u0028_vf3_u003b((&param_100));
                        ha = _e1096;
                        let _e1097 = (_e1082 + vec2<f32>(0f, 0.25f));
                        param_101 = vec3<f32>(_e1097.x, _e1097.y, _e1067);
                        let _e1101 = nz2_u0028_vf3_u003b((&param_101));
                        hl = _e1101;
                    }
                    if (_e1011 > 0f) {
                        let _e1103 = (_e1083 + vec2<f32>(0.25f, 0f));
                        param_102 = vec3<f32>(_e1103.x, _e1103.y, _e1086);
                        let _e1107 = nz2_u0028_vf3_u003b((&param_102));
                        ga = _e1107;
                        let _e1108 = (_e1083 + vec2<f32>(0f, 0.25f));
                        param_103 = vec3<f32>(_e1108.x, _e1108.y, _e1086);
                        let _e1112 = nz2_u0028_vf3_u003b((&param_103));
                        gl = _e1112;
                    }
                    let _e1114 = g0_[0u];
                    let _e1117 = ha[0u];
                    let _e1119 = h0_[0u];
                    let _e1126 = ga[0u];
                    let _e1127 = g0_[0u];
                    let _e1129 = f32((f16(0.8f) * f16(_e1011)));
                    let _e1133 = hl[0u];
                    let _e1134 = h0_[0u];
                    let _e1138 = gl[0u];
                    let _e1139 = g0_[0u];
                    let _e1145 = H;
                    H = (_e1145 + (vec3<f32>((_e1114 - 0.5f), ((_e1007 * (_e1117 - _e1119)) + (_e1129 * (_e1126 - _e1127))), ((_e1007 * (_e1133 - _e1134)) + (_e1129 * (_e1138 - _e1139)))) * _e1057));
                    let _e1148 = h0_[1u];
                    phi_13095_ = _e1043;
                    if (_e1004 > 0f) {
                        let _e1154 = (_e1082 * vec2<f32>(2.7f, 1.3f));
                        param_104 = vec3<f32>(_e1154.x, _e1154.y, (_e1066 + 70f));
                        let _e1159 = nz2_u0028_vf3_u003b((&param_104));
                        phi_13095_ = f16((f32(_e1043) + (_e1057 * f32((vec2<f16>(_e1159).x - f16(0.5f))))));
                    }
                    let _e1170 = phi_13095_;
                    phi_13096_ = f16((f32(_e1041) + (_e1057 * _e1057)));
                    phi_13094_ = _e1170;
                    phi_13092_ = f16((f32(_e1045) + (_e1057 * (_e1148 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1177 = phi_13096_;
                    let _e1179 = phi_13094_;
                    let _e1181 = phi_13092_;
                    phi_13012_ = _e1177;
                    phi_13005_ = _e1179;
                    phi_12999_ = _e1181;
                    phi_12985_ = (_e1047 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1685 = local_20;
            phi_12894_ = _e1685;
            let _e1688 = local_21;
            phi_12893_ = _e1688;
            let _e1691 = local_22;
            phi_12892_ = _e1691;
            phi_12891_ = (_e1020 + 1i);
        }
    }
    let _e1186 = local_7;
    let _e1189 = f16(1f);
    let _e1191 = f32((_e1189 / sqrt(max(_e1186, f16(0.05f)))));
    let _e1192 = H;
    H = (_e1192 * _e1191);
    let _e1195 = local_8;
    let _e1199 = local_9;
    let _e1203 = H[0u];
    let _e1210 = (_e898 * smoothstep(-0.12f, 0.12f, ((_e1203 - 0.12f) + (0.5f * clamp((_e856 * 33333.336f), 0f, 1f)))));
    if (_e1210 < 0.02f) {
        let _e1212 = g;
        return _e1212;
    }
    let _e1213 = dn[0u];
    let _e1215 = dn[1u];
    let _e1218 = (*rd_3);
    let _e1219 = -(_e1218);
    let _e1222 = global.uWfm[3u];
    let _e1226 = global.uWft[0u];
    let _e1230 = ((_e1222 * _e998) * (1f - smoothstep(0.2f, 0.5f, (_e1000 / _e1226))));
    let _e1233 = global.uWtq[0u];
    let _e1237 = global.uWtq[1u];
    let _e1240 = smoothstep(log2(_e1233), log2(_e1237), log2(_e856));
    let _e1242 = f16((f32(_e1199) * _e1191));
    let _e1243 = f16((f32(_e1195) * _e1191));
    phi_12923_ = _e1012;
    phi_12913_ = _e1012;
    if (_e1230 > 0f) {
        phi_12909_ = _e1012;
        phi_12908_ = _e1012;
        phi_12907_ = _e1012;
        phi_12906_ = _e1012;
        phi_12900_ = 0i;
        loop {
            let _e1245 = phi_12909_;
            let _e1247 = phi_12908_;
            let _e1249 = phi_12907_;
            let _e1251 = phi_12906_;
            let _e1253 = phi_12900_;
            local_10 = _e1251;
            local_11 = _e1249;
            local_12 = _e1251;
            local_13 = _e1249;
            local_14 = _e1247;
            local_15 = _e1245;
            if (_e1253 < 2i) {
                if (_e1253 == 0i) {
                    phi_12965_ = (1f - _e967);
                } else {
                    phi_12965_ = _e967;
                }
                let _e1258 = phi_12965_;
                if (_e1258 < 0.02f) {
                    phi_13058_ = _e1245;
                    phi_13057_ = _e1247;
                    phi_13056_ = _e1249;
                    phi_13055_ = _e1251;
                    continue;
                }
                let _e1260 = f32(_e1253);
                let _e1262 = (0.3927f * (_e965 + _e1260));
                let _e1265 = vec2<f32>(cos(_e1262), sin(_e1262));
                d_10 = _e1265;
                let _e1266 = _e933.xz;
                let _e1268 = d_10[1u];
                let _e1271 = d_10[0u];
                let _e1277 = X[1u];
                let _e1283 = vec2<f32>((dot(_e1266, vec2<f32>(-(_e1268), _e1271)) / _e1226), (((dot(_e1266, _e1265) - _e1277) - (0.03f * _e953)) / (21f * _e1226)));
                p_11 = _e1283;
                let _e1284 = (_e1260 * 3.7f);
                let _e1285 = (_e1284 + 71f);
                let _e1286 = (_e1283 * vec2<f32>(0.25f, 0.5f));
                let _e1287 = (_e1284 + 82f);
                param_105 = vec3<f32>(_e1286.x, _e1286.y, _e1287);
                let _e1291 = nz2_u0028_vf3_u003b((&param_105));
                phi_12978_ = vec2<f16>(_e1291).x;
                if (_e1240 > 0f) {
                    let _e1295 = p_11;
                    let _e1297 = ((_e1295 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_106 = vec3<f32>(_e1297.x, _e1297.y, _e1287);
                    let _e1301 = nz2_u0028_vf3_u003b((&param_106));
                    phi_12978_ = vec2<f16>(_e1301).x;
                }
                let _e1305 = phi_12978_;
                let _e1309 = p_11[0u];
                p_11[0u] = (_e1309 + f32((f16(2f) * vec2<f16>(_e1291).x)));
                let _e1312 = p_11;
                param_107 = vec3<f32>(_e1312.x, _e1312.y, _e1285);
                let _e1316 = nz2_u0028_vf3_u003b((&param_107));
                phi_12970_ = vec2<f16>(_e1316).x;
                if (_e1240 < 1f) {
                    let _e1320 = p_11;
                    let _e1321 = (_e1320 + vec2<f32>(0.2f, 0f));
                    param_108 = vec3<f32>(_e1321.x, _e1321.y, _e1285);
                    let _e1325 = nz2_u0028_vf3_u003b((&param_108));
                    phi_12970_ = vec2<f16>(_e1325).x;
                }
                let _e1329 = phi_12970_;
                let _e1330 = f16(0.5f);
                let _e1332 = f16(_e1258);
                phi_13058_ = (_e1245 + (_e1332 * (_e1305 - vec2<f16>(_e1291).x)));
                phi_13057_ = (_e1247 + (_e1332 * (_e1329 - vec2<f16>(_e1316).x)));
                phi_13056_ = (_e1249 + (_e1332 * (vec2<f16>(_e1291).x - _e1330)));
                phi_13055_ = (_e1251 + (_e1332 * (vec2<f16>(_e1316).x - _e1330)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1345 = phi_13058_;
                let _e1347 = phi_13057_;
                let _e1349 = phi_13056_;
                let _e1351 = phi_13055_;
                phi_12909_ = _e1345;
                phi_12908_ = _e1347;
                phi_12907_ = _e1349;
                phi_12906_ = _e1351;
                phi_12900_ = (_e1253 + 1i);
            }
        }
        let _e1353 = g[3u];
        let _e1358 = (((-0.25f * (_e796 - _e1353)) * dot(_e1219, _e975)) / _e696);
        let _e1362 = f16(2f);
        let _e1364 = local_10;
        let _e1370 = local_11;
        let _e1381 = local_12;
        let _e1385 = f16(3f);
        let _e1387 = local_13;
        let _e1392 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e856)) + _e1358) + f32((f16(0.6f) * _e1381))) + f32((_e1385 * _e1387))) * 0.71428573f), 0f, 1f);
        let _e1393 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e856)) + _e1358) + f32((_e1362 * _e1364))) + f32((f16(2.5f) * _e1370))) * 1.4285715f), 0f, 1f));
        let _e1400 = global.uWtq[2u];
        let _e1403 = f16(_e1392);
        let _e1413 = local_14;
        let _e1420 = global.uWtq[3u];
        let _e1423 = local_15;
        let _e1434 = (1.5f * _e696);
        let _e1437 = (_e801 + ((_e914 * _e1434) / _e706));
        let _e1438 = G[1u];
        let _e1439 = textureSampleLevel(uSimB, uSimB_s, _e1437, 0f);
        let _e1442 = textureSampleLevel(uState, uState_s, _e1437, 0f);
        let _e1447 = smoothstep(0f, 0.4f, (((_e1438 - _e1439.x) - _e1442.x) / (_e1434 * _e829)));
        phi_12923_ = f16(((_e1230 * mix(f32(((_e1393 * _e1393) * (_e1385 - (_e1362 * _e1393)))), (((_e1400 * _e1392) * _e1392) * f32((_e1385 - (_e1362 * _e1403)))), _e1240)) * _e1447));
        phi_12913_ = f16(((_e1230 * mix(f32((((f16(15f) * _e1413) * _e1393) * (_e1189 - _e1393))), (((_e1420 * f32((f16(4f) * _e1423))) * _e1392) * f32((_e1189 - _e1403))), _e1240)) * _e1447));
    }
    let _e1453 = phi_12923_;
    let _e1455 = phi_12913_;
    let _e1457 = H[1u];
    let _e1460 = global.uWfm[2u];
    let _e1467 = H[2u];
    let _e1472 = normalize((_e975 - (((_e979 * ((_e1457 * _e1460) + f32(_e1455))) * _e998) + ((normalize(vec3<f32>(_e1213, -(_e829), _e1215)) * _e1467) * _e1460))));
    let _e1473 = dot(_e1472, _e1219);
    phi_12919_ = _e1473;
    phi_12916_ = _e1472;
    if (_e1473 < 0.3f) {
        phi_12919_ = 0.3f;
        phi_12916_ = normalize((_e1472 + (_e1219 * (0.3f - _e1473))));
    }
    let _e1480 = phi_12919_;
    let _e1482 = phi_12916_;
    let _e1485 = global.uLt2_[3u];
    let _e1486 = (_e1485 > 0.5f);
    phi_12920_ = _e1189;
    if _e1486 {
        let _e1487 = G;
        param_109 = _e1487.xz;
        let _e1489 = sVis2_u0028_vf2_u003b((&param_109));
        let _e1491 = mix(0.2f, 1f, _e1489.x);
        param_110 = _e1482;
        let _e1492 = sAmb_u0028_vf3_u003b((&param_110));
        gAmb = (_e1492 * _e1491);
        phi_12920_ = f16(_e1491);
    }
    let _e1496 = phi_12920_;
    let _e1497 = (*rd_3);
    let _e1498 = reflect(_e1497, _e1482);
    rr = _e1498;
    param_111 = _e1480;
    param_112 = 0.02f;
    let _e1499 = schlick_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
    let _e1500 = gAmb;
    let _e1502 = global.uAmbT;
    let _e1506 = global.uLt[1u];
    let _e1508 = (((_e1500 * _e1502) * _e1506) * 0.25f);
    let _e1510 = rr[1u];
    phi_12948_ = vec3<f16>(_e1508);
    if (_e1510 > 0f) {
        let _e1515 = global.uWft[3u];
        param_113 = _e1498;
        param_114 = 2i;
        let _e1520 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_113), (&param_114));
        let _e1522 = rr[1u];
        phi_12948_ = vec3<f16>(mix(_e1508, (_e1520 * mix(f32(_e1496), 1f, (_e1515 * f32(_e1453)))), vec3(smoothstep(0f, 0.4f, _e1522))));
    }
    let _e1528 = phi_12948_;
    let _e1530 = global.uSunD;
    let _e1532 = normalize((_e1219 + _e1530));
    let _e1534 = max(dot(_e1482, _e1532), 0f);
    let _e1537 = (((_e1534 * _e1534) * -0.9996f) + 1f);
    param_115 = max(dot(_e1219, _e1532), 0f);
    param_116 = 0.02f;
    let _e1542 = schlick_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
    let _e1549 = min(((((0.0001f / (_e1537 * _e1537)) * _e1542) * max(dot(_e1482, _e1530), 0f)) / max(_e1480, 0.2f)), 4f);
    phi_12956_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1549 > 0.0003f) {
        let _e1553 = global.uSunT;
        let _e1557 = global.uLt[0u];
        let _e1559 = gSun;
        if _e1486 {
            let _e1561 = G;
            param_117 = _e1561;
            let _e1562 = sSun_u0028_vf3_u003b((&param_117));
            phi_12926_ = _e1562;
        } else {
            phi_12926_ = 1f;
        }
        let _e1564 = phi_12926_;
        let _e1566 = G;
        let _e1569 = global.uCine[2u];
        let _e1572 = global.uCine[3u];
        param_118 = (_e1566 + vec3<f32>(_e1569, 0f, _e1572));
        let _e1575 = sShade_u0028_vf3_u003b((&param_118));
        phi_12956_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1553) * _e1557) * _e1559) * _e1564) * _e1575));
    }
    let _e1579 = phi_12956_;
    let _e1583 = f16(_e1004);
    let _e1590 = (_e1453 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1243) + ((f16(1.2f) * _e1583) * _e1242))));
    let _e1591 = f32(_e1590);
    let _e1592 = g;
    let _e1606 = f16(_e1499);
    phi_12954_ = _e1606;
    phi_12953_ = _e1528;
    if (_e1591 > 0f) {
        let _e1609 = global.uWft[2u];
        let _e1617 = global.uWft[3u];
        let _e1621 = rr[0u];
        let _e1622 = rr[1u];
        let _e1626 = rr[2u];
        param_119 = normalize(vec3<f32>(_e1621, max(abs(_e1622), 0.5f), _e1626));
        param_120 = 2i;
        let _e1629 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_119), (&param_120));
        phi_12954_ = f16((_e1499 + ((_e1609 * _e1591) * f32((_e1189 - _e1606)))));
        phi_12953_ = vec3<f16>(mix(vec3<f32>(_e1528), (_e1629 * mix(f32(_e1496), 1f, _e1617)), vec3<f32>(vec3(_e1590))));
    }
    let _e1638 = phi_12954_;
    let _e1640 = phi_12953_;
    let _e1641 = g;
    let _e1651 = mix(_e1641.xyz, vec3<f32>((mix(vec3<f16>(((_e1592.xyz * 0.85f) * f32((_e1189 + ((f16(0.25f) * _e1453) * ((f16(2f) * _e1243) + (_e1583 * _e1242))))))), _e1640, vec3(_e1638)) + (_e1579 * f16(_e1549)))), vec3(_e1210));
    g[0u] = _e1651.x;
    g[1u] = _e1651.y;
    g[2u] = _e1651.z;
    let _e1658 = g;
    return _e1658;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e618 = global.uCam;
    let _e619 = (*fc);
    let _e621 = global.uRes;
    let _e626 = global.uRes[1u];
    let _e630 = global.uFov;
    let _e631 = (((_e619 - (_e621 * 0.5f)) / vec2(_e626)) * _e630);
    return normalize((_e618 * vec3<f32>(_e631.x, _e631.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_121: vec2<f32>;
    var param_122: vec2<i32>;
    var param_123: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_124: vec2<f32>;
    var P_9: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_6: vec2<f32>;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var param_129: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_7: vec2<f32>;
    var param_130: f32;
    var param_131: f32;
    var param_132: f32;
    var param_133: f32;
    var param_134: f32;
    var param_135: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_8: vec2<f32>;
    var param_136: f32;
    var param_137: f32;
    var param_138: vec3<f32>;
    var param_139: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_140: f32;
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
    var param_141: vec3<f32>;
    var param_142: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_143: vec2<f32>;
    var param_144: f32;
    var param_145: vec2<f32>;
    var param_146: f32;
    var param_147: f32;
    var param_148: vec3<f32>;
    var sS: vec2<f32>;
    var param_149: vec3<f32>;
    var param_150: f32;
    var param_151: f32;
    var param_152: vec3<f32>;
    var param_153: vec3<f32>;
    var param_154: vec3<f32>;
    var param_155: f32;
    var param_156: f32;
    var param_157: vec3<f32>;
    var param_158: f32;
    var param_159: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_160: f32;
    var param_161: f32;
    var e0_: vec3<f32>;
    var param_162: vec3<f32>;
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
    var param_163: vec3<f32>;
    var param_164: f32;
    var param_165: vec3<f32>;
    var param_166: vec3<f32>;
    var param_167: f32;
    var param_168: vec2<f32>;
    var param_169: vec2<f32>;
    var param_170: i32;
    var param_171: vec2<f32>;
    var param_172: vec2<f32>;
    var gq: vec4<f32>;
    var param_173: vec2<f32>;
    var param_174: vec2<f32>;
    var param_175: f32;
    var h1_: vec3<f32>;
    var param_176: vec2<f32>;
    var param_177: f32;
    var param_178: f32;
    var h2_: vec3<f32>;
    var param_179: vec2<f32>;
    var param_180: f32;
    var param_181: f32;
    var param_182: vec3<f32>;
    var param_183: f32;
    var param_184: vec3<f32>;
    var param_185: i32;
    var param_186: vec3<f32>;
    var param_187: i32;
    var q_11: vec3<f32>;
    var param_188: vec2<f32>;
    var param_189: vec3<f32>;
    var param_190: f32;
    var cp: vec4<f32>;
    var param_191: vec3<f32>;
    var param_192: vec3<f32>;
    var param_193: vec3<f32>;
    var param_194: f32;
    var param_195: vec3<f32>;
    var param_196: vec3<f32>;
    var param_197: f32;
    var param_198: vec2<f32>;
    var param_199: vec2<f32>;
    var param_200: vec2<f32>;
    var param_201: vec2<f32>;
    var param_202: f32;
    var param_203: i32;
    var param_204: vec2<f32>;
    var param_205: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_206: vec2<f32>;
    var param_207: f32;
    var param_208: f32;
    var gb_1: vec4<f32>;
    var param_209: f32;
    var param_210: f32;
    var param_211: vec3<f32>;
    var param_212: vec3<f32>;
    var param_213: f32;
    var param_214: vec3<f32>;
    var param_215: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_216: vec3<f32>;
    var param_217: f32;
    var param_218: f32;
    var param_219: f32;
    var param_220: vec3<f32>;
    var tc: vec4<f32>;
    var param_221: vec2<f32>;
    var param_222: f32;
    var param_223: vec2<f32>;
    var param_224: f32;
    var param_225: vec3<f32>;
    var param_226: vec3<f32>;
    var param_227: f32;
    var g0_1: vec4<f32>;
    var param_228: vec2<i32>;
    var param_229: vec3<f32>;
    var phi_5468_: bool;
    var phi_12020_: f16;
    var phi_12561_: f16;
    var phi_10478_: f16;
    var phi_10475_: f32;
    var phi_10485_: f32;
    var phi_5588_: bool;
    var phi_10678_: f16;
    var phi_12397_: f16;
    var phi_10490_: f16;
    var phi_11818_: f16;
    var phi_11705_: f16;
    var phi_6164_: bool;
    var phi_6312_: bool;
    var phi_6352_: bool;
    var phi_6353_: bool;
    var phi_10500_: i32;
    var phi_12704_: f32;
    var phi_12705_: f32;
    var phi_6502_: bool;
    var phi_6619_: bool;
    var phi_10527_: f32;
    var phi_10528_: f32;
    var phi_10557_: f16;
    var phi_11524_: vec3<f16>;
    var phi_11523_: vec3<f16>;
    var phi_10555_: f16;
    var phi_11522_: vec3<f16>;
    var phi_10554_: f16;
    var phi_11521_: vec3<f16>;
    var phi_10553_: f16;
    var phi_10572_: f32;
    var phi_6877_: bool;
    var phi_6886_: bool;
    var phi_6893_: bool;
    var phi_10566_: f32;
    var phi_10567_: f16;
    var phi_10577_: f32;
    var phi_11606_: vec3<f16>;
    var phi_10598_: vec3<f16>;
    var phi_10595_: vec3<f16>;
    var phi_10590_: f16;
    var phi_10589_: i32;
    var phi_12701_: f32;
    var local_23: f32;
    var local_24: f16;
    var phi_10592_: f16;
    var phi_10603_: vec3<f16>;
    var phi_10604_: vec3<f16>;
    var phi_10630_: vec3<f16>;
    var phi_10649_: vec3<f16>;
    var phi_11414_: vec3<f16>;
    var phi_11274_: vec3<f16>;
    var phi_11345_: f32;
    var phi_10939_: vec3<f32>;
    var phi_10901_: vec3<f32>;
    var phi_8215_: bool;
    var phi_8216_: bool;
    var phi_10733_: f32;
    var phi_10752_: f32;
    var phi_10742_: f32;
    var phi_10740_: f32;
    var phi_10739_: f32;
    var phi_10735_: bool;
    var phi_10734_: i32;
    var phi_10819_: vec2<f32>;
    var phi_10785_: f32;
    var phi_10743_: vec2<i32>;
    var phi_10750_: f32;
    var phi_10745_: i32;
    var phi_8508_: bool;
    var phi_10829_: vec2<f32>;
    var phi_10795_: f32;
    var phi_10756_: bool;
    var phi_12752_: f32;
    var phi_10828_: vec2<f32>;
    var phi_10794_: f32;
    var phi_10754_: bool;
    var phi_12751_: f32;
    var phi_8536_: bool;
    var phi_12736_: f32;
    var phi_12748_: f32;
    var phi_12744_: f32;
    var phi_12735_: f32;
    var phi_12732_: f32;
    var phi_12728_: bool;
    var phi_10823_: vec2<f32>;
    var phi_10789_: f32;
    var local_25: bool;
    var phi_12697_: f32;
    var phi_10817_: vec2<f32>;
    var phi_10783_: f32;
    var phi_10781_: i32;
    var phi_8601_: bool;
    var phi_12838_: f32;
    var phi_12759_: vec2<f32>;
    var phi_12755_: f32;
    var phi_8645_: bool;
    var phi_10872_: bool;
    var phi_10832_: vec2<f32>;
    var phi_10802_: bool;
    var phi_10798_: f32;
    var phi_10856_: bool;
    var phi_10816_: vec2<f32>;
    var phi_10800_: bool;
    var phi_10782_: f32;
    var phi_10714_: f32;
    var phi_10700_: f32;
    var phi_10699_: i32;
    var phi_10874_: bool;
    var phi_10835_: vec2<f32>;
    var phi_8690_: bool;
    var phi_8718_: bool;
    var phi_8762_: bool;
    var phi_8763_: bool;
    var phi_8782_: bool;
    var phi_8783_: bool;
    var phi_10726_: f32;
    var phi_10725_: f32;
    var phi_10724_: i32;
    var phi_10842_: vec2<f32>;
    var phi_12727_: f32;
    var phi_12726_: f32;
    var phi_10843_: vec2<f32>;
    var phi_10854_: f32;
    var phi_10841_: vec2<f32>;
    var phi_12724_: f32;
    var phi_10875_: bool;
    var phi_10873_: bool;
    var phi_10845_: f32;
    var phi_10834_: vec2<f32>;
    var phi_10803_: bool;
    var phi_10881_: f32;
    var phi_10855_: bool;
    var phi_10844_: f32;
    var phi_10815_: vec2<f32>;
    var phi_10799_: bool;
    var phi_10886_: bool;
    var phi_8961_: bool;
    var phi_11051_: f32;
    var phi_11048_: f32;
    var phi_10985_: vec2<f32>;
    var phi_11047_: f32;
    var phi_10984_: vec2<f32>;
    var phi_11005_: vec2<f32>;
    var phi_10999_: vec2<f32>;
    var phi_10968_: f32;
    var phi_10979_: vec3<f32>;
    var phi_10975_: f32;
    var phi_10969_: i32;
    var phi_10978_: vec3<f32>;
    var phi_10974_: f32;
    var phi_10970_: f32;
    var phi_10971_: f32;
    var phi_11008_: vec3<f32>;
    var phi_11129_: vec3<f32>;
    var phi_11097_: vec3<f32>;
    var phi_11009_: f32;
    var phi_11131_: f32;
    var phi_11130_: vec3<f16>;
    var phi_11134_: vec3<f16>;
    var phi_11213_: vec3<f16>;
    var phi_11138_: vec3<f32>;
    var phi_11136_: f16;
    var phi_11135_: i32;
    var phi_12774_: vec3<f32>;
    var phi_12773_: f16;
    var local_26: f16;
    var phi_11143_: vec3<f32>;
    var local_27: vec3<f32>;
    var phi_9412_: bool;
    var phi_9420_: bool;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_11185_: f32;
    var phi_11174_: vec2<f32>;
    var phi_11195_: f32;
    var phi_11190_: vec3<f32>;
    var phi_11175_: i32;
    var phi_11180_: vec2<f32>;
    var phi_11181_: vec2<f32>;
    var phi_11186_: vec3<f32>;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: f32;
    var phi_11222_: vec3<f32>;
    var phi_11221_: vec3<f32>;
    var local_34: f16;
    var phi_11235_: vec3<f16>;
    var phi_11234_: vec3<f16>;
    var phi_11339_: vec3<f16>;
    var phi_11338_: vec3<f16>;
    var phi_11478_: f32;
    var phi_11499_: vec3<f16>;
    var phi_11973_: vec3<f16>;
    var phi_11971_: f32;
    var phi_12505_: vec3<f16>;
    var phi_12100_: f32;
    var phi_9879_: bool;
    var phi_12227_: f16;
    var phi_12483_: f16;
    var phi_12355_: f32;
    var phi_12490_: f16;
    var phi_12228_: vec2<f16>;
    var phi_12230_: f16;
    var phi_12229_: i32;
    var phi_12349_: vec2<f32>;
    var phi_12351_: f32;
    var local_35: f32;
    var local_36: f16;
    var local_37: f16;
    var phi_12491_: f16;
    var phi_12487_: vec3<f16>;
    var phi_12489_: f16;
    var phi_12485_: vec3<f16>;
    var phi_12488_: f16;
    var phi_12484_: vec3<f16>;
    var phi_12669_: vec3<f16>;
    var phi_12663_: f16;
    var phi_12664_: f16;
    var phi_12665_: f16;
    var phi_12666_: f32;
    var phi_12687_: vec3<f16>;
    var phi_10398_: bool;
    var phi_12689_: vec3<f16>;
    var phi_12688_: vec3<f16>;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f32;
    var local_42: vec2<f32>;
    var local_43: vec2<f32>;
    var local_44: f32;
    var local_45: f32;
    var local_46: vec2<f32>;
    var local_47: bool;
    var local_48: f32;
    var local_49: vec2<f32>;
    var local_50: bool;
    var local_51: f32;
    var local_52: vec2<f32>;
    var local_53: f32;
    var local_54: f32;
    var local_55: vec2<f32>;
    var local_56: f32;
    var local_57: vec2<f32>;
    var local_58: f32;
    var local_59: vec3<f32>;
    var local_60: f32;
    var local_61: vec3<f32>;
    var local_62: f32;
    var local_63: vec3<f32>;
    var local_64: f16;
    var local_65: f32;
    var local_66: vec3<f32>;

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
    let _e794 = gl_FragCoord_1;
    let _e795 = _e794.xy;
    let _e796 = vec2<i32>(_e795);
    let _e799 = vec3<i32>(_e796.x, _e796.y, 1i);
    let _e805 = textureLoad(uGA, vec2<i32>(_e799.x, _e799.y), i32(_e799.z), 0i);
    m0_ = _e805;
    let _e807 = m0_[0u];
    let _e808 = (_e807 == 0f);
    if _e808 {
        let _e810 = (_e796 - (_e796 & vec2<i32>(1i, 1i)));
        let _e813 = vec3<i32>(_e810.x, _e810.y, 1i);
        let _e819 = textureLoad(uGA, vec2<i32>(_e813.x, _e813.y), i32(_e813.z), 0i);
        let _e821 = (_e810 + vec2<i32>(1i, 0i));
        let _e824 = vec3<i32>(_e821.x, _e821.y, 1i);
        let _e830 = textureLoad(uGA, vec2<i32>(_e824.x, _e824.y), i32(_e824.z), 0i);
        let _e833 = (_e810 + vec2<i32>(0i, 1i));
        let _e836 = vec3<i32>(_e833.x, _e833.y, 1i);
        let _e842 = textureLoad(uGA, vec2<i32>(_e836.x, _e836.y), i32(_e836.z), 0i);
        let _e845 = (_e810 + vec2<i32>(1i, 1i));
        let _e848 = vec3<i32>(_e845.x, _e845.y, 1i);
        let _e854 = textureLoad(uGA, vec2<i32>(_e848.x, _e848.y), i32(_e848.z), 0i);
        if ((((_e819.x + _e830.x) + _e842.x) + _e854.x) == 0f) {
            param_121 = _e795;
            let _e858 = sRay_u0028_vf2_u003b((&param_121));
            param_122 = _e796;
            param_123 = _e858;
            let _e859 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_122), (&param_123));
            o = _e859;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_124 = _e795;
    let _e860 = sRay_u0028_vf2_u003b((&param_124));
    rd_4 = _e860;
    let _e862 = m0_[0u];
    let _e864 = m0_[1u];
    let _e865 = (_e862 + _e864);
    let _e867 = global.uEye;
    let _e869 = (_e867 + (_e860 * _e865));
    P_9 = _e869;
    vGr = _e805.zw;
    let _e871 = vGr;
    let _e872 = length(_e871);
    let _e873 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e877 = vec3<i32>(_e796.x, _e796.y, 2i);
    let _e883 = textureLoad(uGA, vec2<i32>(_e877.x, _e877.y), i32(_e877.z), 0i);
    m1_ = _e883;
    let _e884 = vec3<i32>(_e796.x, _e796.y, 3i);
    let _e890 = textureLoad(uGA, vec2<i32>(_e884.x, _e884.y), i32(_e884.z), 0i);
    m2_ = _e890;
    let _e891 = vec3<i32>(_e796.x, _e796.y, 4i);
    let _e897 = textureLoad(uGA, vec2<i32>(_e891.x, _e891.y), i32(_e891.z), 0i);
    m3_ = _e897;
    let _e899 = m1_[0u];
    let _e900 = _e883.xy;
    let _e906 = m1_[1u];
    vN = vec3<f32>(_e899, sqrt(max((1f - dot(_e900, _e900)), 0f)), _e906);
    let _e909 = m2_[0u];
    vRd = vec3<f32>(_e883.z, _e883.w, _e909);
    let _e914 = m2_[1u];
    vG = _e914;
    let _e916 = m2_[3u];
    param_125 = _e916;
    let _e917 = two_u0028_f1_u003b((&param_125));
    a_6 = _e917;
    let _e919 = a_6[0u];
    vW = (0.5f + (0.5f * _e919));
    let _e923 = a_6[1u];
    vJ = _e923;
    let _e925 = m3_[0u];
    param_126 = _e925;
    let _e926 = two_u0028_f1_u003b((&param_126));
    a_6 = _e926;
    let _e927 = a_6[0u];
    vK = _e927;
    let _e928 = a_6[1u];
    let _e930 = global.uLipD;
    let _e931 = (_e930 > 0f);
    phi_5468_ = _e931;
    if _e931 {
        let _e933 = global.uOneSheet;
        phi_5468_ = (_e933 < 0.5f);
    }
    let _e936 = phi_5468_;
    phi_12020_ = f16(-1f);
    if _e936 {
        let _e938 = a_6[0u];
        phi_12020_ = f16(_e938);
    }
    let _e941 = phi_12020_;
    let _e943 = m3_[1u];
    param_127 = _e943;
    let _e944 = two_u0028_f1_u003b((&param_127));
    a_6 = _e944;
    let _e946 = global.uOneSheet;
    let _e947 = (_e946 > 0.5f);
    if _e947 {
        let _e948 = a_6[0u];
        phi_12561_ = f16(_e948);
        phi_10478_ = f16(0f);
    } else {
        let _e951 = a_6[0u];
        phi_12561_ = f16(0f);
        phi_10478_ = f16(_e951);
    }
    let _e955 = phi_12561_;
    let _e957 = phi_10478_;
    let _e959 = m3_[2u];
    param_128 = _e959;
    let _e960 = two_u0028_f1_u003b((&param_128));
    let _e962 = m3_[3u];
    param_129 = _e962;
    let _e963 = two_u0028_f1_u003b((&param_129));
    a_6 = _e963;
    let _e965 = m2_[2u];
    let _e966 = a_6[1u];
    dU = vec2<f32>(_e965, _e966);
    let _e968 = _e869.xz;
    let _e970 = global.uDomain;
    let _e971 = (_e968 / _e970);
    let _e973 = textureSample(uState, uState_s, _e971);
    st = _e973;
    let _e975 = st[0u];
    let _e977 = f16(0f);
    let _e979 = f32(max(f16(_e975), _e977));
    let _e981 = dU[1u];
    phi_10475_ = _e979;
    if (_e981 > 0f) {
        let _e984 = dU[0u];
        let _e986 = dU[1u];
        phi_10475_ = mix(_e979, min(_e979, _e984), _e986);
    }
    let _e989 = phi_10475_;
    let _e992 = length(vec4<f16>(_e973).yz);
    let _e994 = f32(_e957);
    let _e995 = (_e994 > 0f);
    phi_10485_ = _e989;
    if _e995 {
        phi_10485_ = (_e989 * mix(1f, (1f / sqrt((1f + (_e872 * _e872)))), _e994));
    }
    let _e1003 = phi_10485_;
    phi_5588_ = _e995;
    if _e995 {
        let _e1006 = global.uFlD[0u];
        phi_5588_ = (_e1006 > 0f);
    }
    let _e1009 = phi_5588_;
    phi_10678_ = _e957;
    if _e1009 {
        let _e1012 = global.uFlD[0u];
        let _e1015 = global.uFlD[1u];
        phi_10678_ = f16((_e994 * (1f - smoothstep(_e1012, _e1015, (_e989 / sqrt((1f + (_e872 * _e872))))))));
    }
    let _e1025 = phi_10678_;
    let _e1031 = global.uFov;
    let _e1035 = global.uRes[1u];
    let _e1036 = ((_e865 * _e1031) / _e1035);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1037 = vec3<i32>(_e796.x, _e796.y, 5i);
    let _e1043 = textureLoad(uGA, vec2<i32>(_e1037.x, _e1037.y), i32(_e1037.z), 0i);
    q0_1 = _e1043;
    let _e1044 = vec3<i32>(_e796.x, _e796.y, 6i);
    let _e1050 = textureLoad(uGA, vec2<i32>(_e1044.x, _e1044.y), i32(_e1044.z), 0i);
    let _e1051 = vec3<i32>(_e796.x, _e796.y, 7i);
    let _e1057 = textureLoad(uGA, vec2<i32>(_e1051.x, _e1051.y), i32(_e1051.z), 0i);
    q2_ = _e1057;
    let _e1058 = vec3<i32>(_e796.x, _e796.y, 8i);
    let _e1064 = textureLoad(uGA, vec2<i32>(_e1058.x, _e1058.y), i32(_e1058.z), 0i);
    q3_ = _e1064;
    fN = _e1050.zw;
    let _e1067 = q2_[0u];
    let _e1069 = q2_[1u];
    let _e1071 = q2_[2u];
    let _e1073 = q2_[3u];
    let _e1075 = q3_[0u];
    let _e1077 = q3_[1u];
    let _e1079 = q3_[2u];
    let _e1081 = q0_1[0u];
    param_130 = _e1081;
    let _e1082 = two_u0028_f1_u003b((&param_130));
    a_7 = _e1082;
    let _e1084 = a_7[0u];
    let _e1086 = a_7[1u];
    aT[2u] = _e1086;
    let _e1089 = q0_1[1u];
    param_131 = _e1089;
    let _e1090 = two_u0028_f1_u003b((&param_131));
    a_7 = _e1090;
    let _e1091 = a_7[0u];
    let _e1092 = a_7[1u];
    let _e1094 = q0_1[2u];
    param_132 = _e1094;
    let _e1095 = two_u0028_f1_u003b((&param_132));
    a_7 = _e1095;
    let _e1096 = a_7[0u];
    let _e1097 = a_7[1u];
    let _e1099 = q0_1[3u];
    param_133 = _e1099;
    let _e1100 = two_u0028_f1_u003b((&param_133));
    a_7 = _e1100;
    let _e1101 = a_7[0u];
    let _e1102 = a_7[1u];
    let _e1104 = q3_[3u];
    param_134 = _e1104;
    let _e1105 = two_u0028_f1_u003b((&param_134));
    a_7 = _e1105;
    let _e1106 = a_7[0u];
    let _e1107 = a_7[1u];
    let _e1109 = f16(1f);
    phi_12397_ = _e1109;
    phi_10490_ = f16(_e1077);
    if _e947 {
        let _e1111 = q3_[1u];
        param_135 = _e1111;
        let _e1112 = two_u0028_f1_u003b((&param_135));
        a_7 = _e1112;
        let _e1113 = a_7[0u];
        let _e1114 = a_7[1u];
        phi_12397_ = f16((2.5f * _e1114));
        phi_10490_ = f16(_e1113);
    }
    let _e1119 = phi_12397_;
    let _e1121 = phi_10490_;
    let _e1123 = global.uDbgW;
    let _e1124 = (_e1123 > 0.5f);
    phi_11818_ = _e977;
    phi_11705_ = _e977;
    if _e1124 {
        phi_11818_ = f16(_e1069);
        phi_11705_ = f16(_e1067);
    }
    let _e1128 = phi_11818_;
    let _e1130 = phi_11705_;
    let _e1131 = vec3<i32>(_e796.x, _e796.y, 9i);
    let _e1137 = textureLoad(uGA, vec2<i32>(_e1131.x, _e1131.y), i32(_e1131.z), 0i);
    s0_ = _e1137;
    let _e1138 = vec3<i32>(_e796.x, _e796.y, 10i);
    let _e1144 = textureLoad(uGA, vec2<i32>(_e1138.x, _e1138.y), i32(_e1138.z), 0i);
    s1_1 = _e1144;
    let _e1145 = vec3<i32>(_e796.x, _e796.y, 11i);
    let _e1151 = textureLoad(uGA, vec2<i32>(_e1145.x, _e1145.y), i32(_e1145.z), 0i);
    s2_ = _e1151;
    let _e1152 = vec3<i32>(_e796.x, _e796.y, 12i);
    let _e1158 = textureLoad(uGA, vec2<i32>(_e1152.x, _e1152.y), i32(_e1152.z), 0i);
    s3_ = _e1158;
    let _e1160 = s0_[0u];
    let _e1161 = _e1137.xy;
    let _e1167 = s0_[1u];
    let _e1168 = vec3<f32>(_e1160, sqrt(max((1f - dot(_e1161, _e1161)), 0f)), _e1167);
    n_2 = _e1168;
    hdF = _e1137.zw;
    let _e1171 = s1_1[2u];
    let _e1173 = s1_1[3u];
    let _e1175 = s1_1[1u];
    let _e1177 = s2_[0u];
    let _e1179 = s2_[1u];
    off = _e1151.zw;
    let _e1183 = s3_[3u];
    param_136 = _e1183;
    let _e1184 = two_u0028_f1_u003b((&param_136));
    a_8 = _e1184;
    let _e1186 = a_8[0u];
    let _e1188 = a_8[1u];
    let _e1190 = s1_1[0u];
    param_137 = _e1190;
    let _e1191 = two_u0028_f1_u003b((&param_137));
    a_8 = _e1191;
    let _e1192 = a_8[0u];
    let _e1193 = a_8[1u];
    let _e1196 = global.uLt2_[3u];
    let _e1197 = (_e1196 > 0.5f);
    if _e1197 {
        param_138 = vec3<f32>(0f, 1f, 0f);
        let _e1198 = sAmb_u0028_vf3_u003b((&param_138));
        param_139 = _e968;
        let _e1199 = sVis2_u0028_vf2_u003b((&param_139));
        gAmb = (_e1198 * mix(0.2f, 1f, _e1199.y));
    }
    let _e1203 = gAmb;
    let _e1205 = global.uAmbT;
    let _e1209 = global.uLt[1u];
    let _e1210 = ((_e1203 * _e1205) * _e1209);
    ambW = _e1210;
    let _e1212 = global.uSunT;
    let _e1216 = global.uLt[0u];
    let _e1218 = gSun;
    let _e1219 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1212) * _e1216) * _e1218);
    sunW = _e1219;
    let _e1222 = global.uCine[0u];
    let _e1224 = global.uSunD;
    let _e1232 = global.uShFm;
    let _e1234 = f16(_e1102);
    let _e1235 = max(f16(_e1101), _e1234);
    let _e1236 = f16(0.1f);
    let _e1237 = f16(0.7f);
    let _e1241 = f16(_e1177);
    let _e1243 = f32(mix(_e1241, _e1109, (f16(_e1232) * smoothstep(_e1236, _e1237, _e1235))));
    nf = _e1168;
    let _e1246 = global.uFtF[2u];
    if (_e1246 > 0f) {
        nf = normalize(mix(_e1168, vec3<f32>(0f, 1f, 0f), vec3(_e1092)));
    }
    let _e1251 = nf;
    let _e1253 = fN[0u];
    let _e1255 = fN[1u];
    let _e1261 = normalize((_e1251 - vec3<f32>(vec3<f16>(f16(_e1253), _e977, f16(_e1255)))));
    nf = _e1261;
    let _e1265 = nf[1u];
    let _e1268 = global.uMoss[1u];
    let _e1269 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1268);
    let _e1271 = global.uWhS;
    param_140 = _e1243;
    let _e1275 = sunCap_u0028_f1_u003b((&param_140));
    let _e1282 = f16((_e1222 * pow(clamp(((dot(_e860, _e1224) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1286 = (((((_e1269 * _e1271) * _e1219) * _e1243) * _e1275) * f32((((f16(max(dot(_e1261, _e1224), 0f)) * f16(_e1071)) + _e1236) + (f16(0.22f) * _e1282))));
    let _e1288 = global.uWhA;
    let _e1291 = f16(0.45f);
    let _e1294 = f16(0.75f);
    let _e1301 = global.uMwT;
    let _e1304 = vec3(_e1109);
    let _e1309 = vec3<f16>((_e1286 + ((((_e1269 * _e1288) * _e1210) * f32((_e1294 + (_e1291 * f16(_e1265))))) * _e1091)));
    let _e1311 = f16(_e1073);
    let _e1315 = vec3<f16>(_e1219);
    let _e1316 = f16(_e1179);
    let _e1317 = (_e1315 * _e1316);
    let _e1320 = (((_e1309 * (_e1304 - ((_e1304 - vec4<f16>(_e1301).xyz) * f16(_e1106)))) * (_e1311 * f16(_e1075))) + (_e1317 * f16((0.25f * _e1107))));
    let _e1323 = f16(_e1079);
    let _e1324 = (_e1109 - _e1323);
    let _e1328 = ((_e1309 * ((_e1311 * _e1121) * _e1324)) + (_e1320 * _e1323));
    let _e1334 = vec4<f16>(_e1328.x, _e1328.y, _e1328.z, ((_e1109 - _e1121) * _e1324));
    fo = vec4<f32>(_e1334);
    let _e1338 = (_e1334.xyz * mix(_e1109, _e977, _e977));
    fo[0u] = f32(_e1338.x);
    fo[1u] = f32(_e1338.y);
    fo[2u] = f32(_e1338.z);
    if (_e1193 > 0f) {
        let _e1349 = fo;
        let _e1353 = fo[3u];
        let _e1355 = f16(_e1193);
        let _e1360 = global.uFcA[1u];
        let _e1365 = global.uFcD[2u];
        let _e1372 = global.uFcD[3u];
        let _e1378 = (vec3<f32>(vec4<f16>(_e1349).xyz) + (((vec3<f32>((_e1309 - vec3<f16>(_e1286))) * _e1365) + (_e1286 * mix(1f, 0f, _e1372))) * (f32(((f16(_e1353) * _e1355) * _e977)) * _e1360)));
        let _e1379 = fo[3u];
        fo = vec4<f32>(_e1378.x, _e1378.y, _e1378.z, f32((f16(_e1379) * (_e1109 - _e1355))));
    }
    let _e1389 = global.uFilm;
    let _e1391 = smoothstep((_e1389 * 0.25f), _e1389, _e1003);
    let _e1392 = vN;
    let _e1397 = vN[1u];
    let _e1401 = rd_4[1u];
    let _e1403 = max((abs(dot(_e860, normalize(_e1392))) / max(_e1397, 0.3f)), -(_e1401));
    let _e1404 = _e860.xz;
    let _e1410 = textureDimensions(uSimB, 0i);
    let _e1413 = (((_e1404 / vec2(max(length(_e1404), 0.0001f))) * _e970) / vec2<f32>(vec2<i32>(_e1410)));
    let _e1416 = global.uWsh[2u];
    let _e1417 = (_e1416 > 0f);
    phi_6164_ = _e1417;
    if _e1417 {
        let _e1418 = off;
        let _e1419 = vec2<f16>(_e1418);
        phi_6164_ = (f32(dot(_e1419, _e1419)) > 0.25f);
    }
    let _e1424 = phi_6164_;
    if _e1424 {
        let _e1425 = vec3<i32>(_e796.x, _e796.y, 0i);
        let _e1431 = textureLoad(uGA, vec2<i32>(_e1425.x, _e1425.y), i32(_e1425.z), 0i);
        let _e1433 = off;
        let _e1437 = global.uRes;
        let _e1440 = clamp(vec2<i32>((_e795 + _e1433)), vec2<i32>(0i, 0i), (vec2<i32>(_e1437) - vec2<i32>(1i, 1i)));
        let _e1443 = vec3<i32>(_e1440.x, _e1440.y, 0i);
        let _e1449 = textureLoad(uGA, vec2<i32>(_e1443.x, _e1443.y), i32(_e1443.z), 0i);
        let _e1452 = (min(_e1431.w, _e1449.w) - _e865);
        let _e1457 = clamp((((1.25f * _e1403) / max(_e1003, 0.00001f)) * _e1452), 0f, 1f);
        if (_e1457 < 1f) {
            let _e1461 = (_e869 + (_e860 * max(_e1452, 0f)));
            Ql = _e1461;
            let _e1463 = Ql[1u];
            let _e1464 = _e1461.xz;
            let _e1466 = clamp((_e1464 / _e970), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1467 = textureSampleLevel(uSimB, uSimB_s, _e1466, 0f);
            let _e1472 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1464 + _e1413) / _e970), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1476 = P_9[1u];
            let _e1477 = textureSampleLevel(uSimB, uSimB_s, _e1466, 0f);
            let _e1484 = off;
            off = (_e1484 * mix(1f, _e1457, smoothstep(0.1f, 0.35f, ((_e1463 - max(_e1467.x, _e1472.x)) / max((_e1476 - _e1477.x), 0.00001f)))));
        }
    }
    let _e1486 = off;
    let _e1490 = global.uRes;
    let _e1492 = (vec2<i32>(_e1490) - vec2<i32>(1i, 1i));
    let _e1493 = clamp(vec2<i32>((_e795 + _e1486)), vec2<i32>(0i, 0i), _e1492);
    let _e1496 = vec3<i32>(_e1493.x, _e1493.y, 0i);
    let _e1502 = textureLoad(uGA, vec2<i32>(_e1496.x, _e1496.y), i32(_e1496.z), 0i);
    g_1 = _e1502;
    let _e1504 = g_1[3u];
    let _e1505 = (_e1504 < _e865);
    phi_6353_ = _e1505;
    if !(_e1505) {
        phi_6312_ = _e1417;
        if _e1417 {
            let _e1507 = off;
            let _e1508 = vec2<f16>(_e1507);
            phi_6312_ = (f32(dot(_e1508, _e1508)) > 0.25f);
        }
        let _e1513 = phi_6312_;
        phi_6352_ = _e1513;
        if _e1513 {
            let _e1516 = global.uEye[1u];
            let _e1518 = global.uCam;
            let _e1519 = off;
            let _e1525 = ((((_e795 + _e1519) - (_e1490 * 0.5f)) / vec2(_e1035)) * _e1031);
            let _e1532 = g_1[3u];
            let _e1535 = P_9[1u];
            phi_6352_ = ((_e1516 + (normalize((_e1518 * vec3<f32>(_e1525.x, _e1525.y, 1f))).y * _e1532)) > (_e1535 - min((_e1036 + 0.002f), (0.3f * _e1003))));
        }
        let _e1542 = phi_6352_;
        phi_6353_ = _e1542;
    }
    let _e1544 = phi_6353_;
    if _e1544 {
        let _e1545 = vec3<i32>(_e796.x, _e796.y, 0i);
        let _e1551 = textureLoad(uGA, vec2<i32>(_e1545.x, _e1545.y), i32(_e1545.z), 0i);
        g_1 = _e1551;
        off = vec2<f32>(0f, 0f);
    }
    let _e1553 = global.uBdS;
    let _e1556 = vec3<f16>(_e1158.xyz);
    let _e1557 = f16(_e1067);
    if (_e1553 > 0f) {
        let _e1558 = off;
        let _e1560 = ((_e795 + _e1558) - vec2<f32>(0.5f, 0.5f));
        let _e1561 = floor(_e1560);
        f_4 = clamp((_e1560 - _e1561), vec2(_e1553), vec2((1f - _e1553)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10500_ = 0i;
        loop {
            let _e1568 = phi_10500_;
            if (_e1568 < 4i) {
                let _e1575 = vec2<f32>(f32((_e1568 & 1i)), f32((_e1568 >> bitcast<u32>(1i))));
                e_2 = _e1575;
                let _e1578 = clamp(vec2<i32>((_e1561 + _e1575)), vec2<i32>(0i, 0i), _e1492);
                let _e1581 = vec3<i32>(_e1578.x, _e1578.y, 0i);
                let _e1587 = textureLoad(uGA, vec2<i32>(_e1581.x, _e1581.y), i32(_e1581.z), 0i);
                gj = _e1587;
                let _e1593 = e_2[0u];
                if (_e1593 > 0.5f) {
                    let _e1596 = f_4[0u];
                    phi_12704_ = _e1596;
                } else {
                    let _e1598 = f_4[0u];
                    phi_12704_ = (1f - _e1598);
                }
                let _e1601 = phi_12704_;
                let _e1603 = e_2[1u];
                if (_e1603 > 0.5f) {
                    let _e1606 = f_4[1u];
                    phi_12705_ = _e1606;
                } else {
                    let _e1608 = f_4[1u];
                    phi_12705_ = (1f - _e1608);
                }
                let _e1611 = phi_12705_;
                let _e1614 = gj[3u];
                let _e1618 = c4_;
                c4_ = (_e1618 + (vec4<f32>(_e1587.x, _e1587.y, _e1587.z, 1f) * ((_e1601 * _e1611) * step(_e865, _e1614))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10500_ = (_e1568 + 1i);
            }
        }
        let _e1622 = c4_[3u];
        if (_e1622 > 0.05f) {
            let _e1624 = c4_;
            let _e1626 = c4_[3u];
            let _e1628 = (_e1624.xyz / vec3(_e1626));
            g_1[0u] = _e1628.x;
            g_1[1u] = _e1628.y;
            g_1[2u] = _e1628.z;
        }
    }
    let _e1636 = global.uRipN;
    let _e1637 = (_e1636 > 0f);
    let _e1639 = (_e1637 && (_e1003 > 0.02f));
    phi_6502_ = _e1639;
    if _e1639 {
        let _e1641 = global.uCau;
        phi_6502_ = (_e1641 <= 0f);
    }
    let _e1644 = phi_6502_;
    if _e1644 {
        let _e1646 = global.uRipT;
        e_3 = (_e1646 * 1.5f);
        let _e1651 = global.uSunD[1u];
        let _e1657 = (_e971 + ((((_e1224.xz / vec2(_e1651)) * 0.7f) * _e1003) / _e970));
        let _e1658 = textureSample(uRip, uRip_s, _e1657);
        let _e1661 = e_3[0u];
        let _e1664 = textureSample(uRip, uRip_s, (_e1657 + vec2<f32>(_e1661, 0f)));
        let _e1666 = e_3[0u];
        let _e1669 = textureSample(uRip, uRip_s, (_e1657 - vec2<f32>(_e1666, 0f)));
        let _e1673 = e_3[1u];
        let _e1676 = textureSample(uRip, uRip_s, (_e1657 + vec2<f32>(0f, _e1673)));
        let _e1679 = e_3[1u];
        let _e1682 = textureSample(uRip, uRip_s, (_e1657 - vec2<f32>(0f, _e1679)));
        let _e1687 = e_3[0u];
        let _e1690 = global.uDomain[0u];
        let _e1702 = g_1;
        let _e1704 = (_e1702.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1003) * (((((_e1664.x + _e1669.x) + _e1676.x) + _e1682.x) - (4f * _e1658.x)) / pow((_e1687 * _e1690), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1704.x;
        g_1[1u] = _e1704.y;
        g_1[2u] = _e1704.z;
    }
    phi_6619_ = _e1417;
    if _e1417 {
        let _e1713 = fo[3u];
        phi_6619_ = (f32(((_e1557 + _e1109) - f16(_e1713))) > 0.004f);
    }
    let _e1719 = phi_6619_;
    phi_11521_ = _e1556;
    phi_10553_ = _e1557;
    if _e1719 {
        let _e1720 = g_1[3u];
        let _e1723 = (max((_e1720 - _e865), 0f) * _e1403);
        let _e1725 = (_e1723 < (0.8f * _e1003));
        phi_10527_ = 0f;
        if _e1725 {
            let _e1726 = g_1[3u];
            let _e1729 = (_e869 + (_e860 * (_e1726 - _e865)));
            Ql_1 = _e1729;
            let _e1731 = Ql_1[1u];
            let _e1732 = _e1729.xz;
            let _e1734 = clamp((_e1732 / _e970), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1735 = textureSampleLevel(uSimB, uSimB_s, _e1734, 0f);
            let _e1740 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1732 + _e1413) / _e970), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1744 = P_9[1u];
            let _e1745 = textureSampleLevel(uSimB, uSimB_s, _e1734, 0f);
            phi_10527_ = smoothstep(0.1f, 0.35f, ((_e1731 - max(_e1735.x, _e1740.x)) / max((_e1744 - _e1745.x), 0.00001f)));
        }
        let _e1752 = phi_10527_;
        phi_11522_ = _e1556;
        phi_10554_ = _e1557;
        if _e1725 {
            let _e1753 = aT[2u];
            let _e1756 = max((_e1003 * clamp(_e1753, 0.05f, 1f)), 0.00001f);
            phi_11523_ = _e1556;
            phi_10555_ = _e1557;
            if (_e1752 > 0f) {
                phi_10557_ = _e1557;
                if (_e1723 < (0.8f * _e1756)) {
                    let _e1763 = global.uWsN;
                    if (_e1763 > 0f) {
                        phi_10528_ = smoothstep(0.2f, 1f, (_e1723 / _e1763));
                    } else {
                        phi_10528_ = 0f;
                    }
                    let _e1768 = phi_10528_;
                    let _e1770 = f32(_e1557);
                    let _e1776 = ((max(((1.25f * _e1723) / _e1756), _e1768) * _e1770) / f32(max((_e1109 - _e1557), f16(0.004f))));
                    phi_10557_ = f16(mix(_e1770, (_e1776 / (1f + _e1776)), _e1752));
                }
                let _e1782 = phi_10557_;
                let _e1785 = mix(1f, min((_e1723 * 66.66667f), 1f), _e1752);
                phi_11524_ = _e1556;
                if (_e1785 < 1f) {
                    let _e1788 = fo[3u];
                    let _e1794 = fo[3u];
                    let _e1798 = max((_e1109 - f16(_e1794)), f16(0.001f));
                    let _e1799 = f16(pow(f32(max(f16(_e1788), f16(0.003f))), _e1785));
                    let _e1806 = fo[3u];
                    fo[3u] = f32(max(f16(_e1806), _e1799));
                    phi_11524_ = (_e1556 * mix(_e1109, ((_e1109 - _e1799) / _e1798), smoothstep(_e977, f16(0.2f), _e1798)));
                }
                let _e1811 = phi_11524_;
                phi_11523_ = _e1811;
                phi_10555_ = _e1782;
            }
            let _e1813 = phi_11523_;
            let _e1815 = phi_10555_;
            phi_11522_ = _e1813;
            phi_10554_ = _e1815;
        }
        let _e1817 = phi_11522_;
        let _e1819 = phi_10554_;
        phi_11521_ = _e1817;
        phi_10553_ = _e1819;
    }
    let _e1821 = phi_11521_;
    let _e1823 = phi_10553_;
    let _e1824 = (_e1109 - _e1823);
    let _e1826 = fo[3u];
    let _e1829 = f32((_e1824 * f16(_e1826)));
    let _e1830 = g_1[3u];
    let _e1833 = global.uPathMax;
    let _e1836 = vec3<i32>(_e796.x, _e796.y, 0i);
    let _e1842 = textureLoad(uGA, vec2<i32>(_e1836.x, _e1836.y), i32(_e1836.z), 0i);
    let _e1845 = max((_e1842.w - _e865), 0f);
    let _e1846 = vN;
    let _e1850 = max(abs(dot(_e860, normalize(_e1846))), 0.05f);
    let _e1858 = global.uSigP;
    let _e1860 = ((clamp((_e1830 - _e865), 0f, _e1833) * _e1391) * mix(1f, (_e1850 / sqrt((1f - ((1f - (_e1850 * _e1850)) * 0.5653f)))), _e1858));
    let _e1862 = global.uPthW;
    phi_10572_ = _e1860;
    if (_e1862 > 0f) {
        phi_10572_ = min(_e1860, (_e1862 * _e1003));
    }
    let _e1867 = phi_10572_;
    let _e1868 = g_1;
    let _e1870 = (_e1868.xyz * _e1175);
    g_1[0u] = _e1870.x;
    g_1[1u] = _e1870.y;
    g_1[2u] = _e1870.z;
    let _e1878 = global.uCau;
    let _e1879 = (_e1878 > 0f);
    phi_6877_ = _e1879;
    if _e1879 {
        let _e1882 = global.uGlit[0u];
        phi_6877_ = (_e1882 > 0f);
    }
    let _e1885 = phi_6877_;
    let _e1887 = (_e1885 && (_e1179 > 0.02f));
    phi_6886_ = _e1887;
    if _e1887 {
        phi_6886_ = (_e1003 > 0.006f);
    }
    let _e1890 = phi_6886_;
    phi_6893_ = _e1890;
    if _e1890 {
        phi_6893_ = (f32(_e1235) < 0.8f);
    }
    let _e1894 = phi_6893_;
    if (_e1894 && (_e1829 > 0.008f)) {
        let _e1899 = global.uCam[0];
        let _e1901 = off[0u];
        let _e1905 = global.uCam[1];
        let _e1907 = off[1u];
        let _e1915 = g_1[3u];
        let _e1917 = (_e867 + (normalize((_e860 + ((((_e1899 * _e1901) + (_e1905 * _e1907)) * _e1031) / vec3(_e1035)))) * _e1915));
        Pb = _e1917;
        let _e1918 = P_9[1u];
        let _e1920 = Pb[1u];
        let _e1922 = clamp((_e1918 - _e1920), 0f, 3f);
        let _e1923 = _e1224.xz;
        let _e1924 = length(_e1923);
        let _e1925 = (_e1924 * 0.7518797f);
        let _e1937 = (_e1917.xz + ((((_e1923 / vec2(max(_e1924, 0.001f))) * _e1922) * _e1925) / vec2(sqrt((1f - (_e1925 * _e1925))))));
        let _e1938 = (0.25f * _e1922);
        let _e1940 = global.uTime;
        let _e1944 = (_e1940 - (floor((_e1940 / 600f)) * 600f));
        let _e1946 = global.uCauS;
        let _e1953 = global.uGlit[1u];
        let _e1956 = ((_e1937 * 1f) * _e1953);
        q_9 = _e1956;
        let _e1957 = (_e1956 * 4f);
        param_141 = vec3<f32>(_e1957.x, _e1957.y, (_e1944 * 0.6f));
        let _e1962 = nz2_u0028_vf3_u003b((&param_141));
        let _e1963 = q_9;
        let _e1964 = (_e1963 * 13f);
        param_142 = vec3<f32>(_e1964.x, _e1964.y, _e1944);
        let _e1968 = nz2_u0028_vf3_u003b((&param_142));
        let _e1969 = vec2<f16>(_e1962);
        let _e1972 = vec2<f16>(_e1968);
        let _e1975 = vec4<f16>(_e1969.x, _e1969.y, _e1972.x, _e1972.y);
        let _e1983 = q_9;
        let _e1985 = (_e1983 + vec2<f32>(((_e1975.xy * f16(0.09f)) + (_e1975.zw * f16(0.018f)))));
        q_9 = _e1985;
        let _e1986 = f16(0.2f);
        let _e1988 = f16(0.8f);
        let _e1993 = f16(0.3f);
        let _e1995 = (vec4(_e1993) + (smoothstep(vec4(_e1986), vec4(_e1988), _e1975) * f16(1.4f)));
        wg = vec4<f32>(_e1995);
        let _e1998 = global.uGkA;
        let _e1999 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1998);
        let _e2001 = global.uGkB;
        let _e2002 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2001);
        let _e2003 = g_1[3u];
        let _e2007 = rd_4[1u];
        let _e2011 = ((((_e2003 * _e1031) / _e1035) * _e1953) / sqrt(max(abs(_e2007), 0.1f)));
        let _e2013 = global.uGlA;
        let _e2015 = f16(((0.5f * _e1946) * sqrt((_e1171 * 0.33333334f))));
        let _e2025 = global.uGlB;
        let _e2029 = wg[3u];
        let _e2031 = wg[0u];
        let _e2033 = wg[1u];
        let _e2044 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2013) * _e2015) * _e1995.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1999 * _e2011)))));
        let _e2045 = f16((_e1938 * _e1953));
        let _e2047 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2025) * _e2015) * vec3<f16>(f16(_e2029), f16(_e2031), f16(_e2033)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2002 * _e2011)))));
        let _e2050 = ((_e2044 * _e2045) * vec3<f16>(_e1999));
        let _e2052 = ((_e2047 * _e2045) * vec3<f16>(_e2002));
        let _e2054 = (_e1304 + (_e2050 * _e2050));
        let _e2057 = (_e1304 + (_e2052 * _e2052));
        let _e2062 = global.uGoA;
        let _e2066 = global.uGoB;
        let _e2070 = q_9[0u];
        let _e2073 = q_9[1u];
        let _e2077 = ((_e1999 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2070) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2073))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2062 * _e1944)));
        let _e2078 = q_9[0u];
        let _e2080 = q_9[1u];
        let _e2084 = ((_e2002 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2078) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2080))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2066 * _e1944)));
        let _e2089 = vec3<f32>((vec3<f16>(cos(_e2077)) * (_e2044 / _e2054)));
        let _e2092 = vec3<f32>((vec3<f16>(cos(_e2084)) * (_e2047 / _e2057)));
        let _e2102 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2089) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2092)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2089) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2092))) * f32(-(_e2045)));
        dq = _e2102;
        q_9 = (_e1985 + _e2102);
        let _e2105 = dq[0u];
        let _e2108 = dq[1u];
        let _e2113 = dq[0u];
        let _e2115 = dq[1u];
        let _e2125 = vec3<f32>(((_e2050 / _e2054) * -(vec3<f16>(sin((_e2077 + (_e1999 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2105) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2108)))))))));
        let _e2129 = vec3<f32>(((_e2052 / _e2057) * -(vec3<f16>(sin((_e2084 + (_e2002 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2113) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2115)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2125) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2129)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2125) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2129)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2125) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2129)));
        if _e1637 {
            let _e2141 = global.uRipT;
            e_4 = (_e2141 * 1.5f);
            let _e2143 = (_e1937 / _e970);
            let _e2144 = textureSample(uRip, uRip_s, _e2143);
            let _e2149 = e_4[0u];
            let _e2152 = textureSample(uRip, uRip_s, (_e2143 + vec2<f32>(_e2149, 0f)));
            let _e2154 = e_4[0u];
            let _e2157 = textureSample(uRip, uRip_s, (_e2143 - vec2<f32>(_e2154, 0f)));
            let _e2161 = e_4[1u];
            let _e2164 = textureSample(uRip, uRip_s, (_e2143 + vec2<f32>(0f, _e2161)));
            let _e2167 = e_4[1u];
            let _e2170 = textureSample(uRip, uRip_s, (_e2143 - vec2<f32>(0f, _e2167)));
            let _e2176 = e_4[0u];
            let _e2179 = global.uDomain[0u];
            let _e2183 = J_1;
            let _e2188 = (vec2<f32>(vec3<f16>(_e2183).xy) + vec2(((((0.125f * _e1922) * _e1636) * ((((_e2152.x + _e2157.x) + _e2164.x) + _e2170.x) - (4f * _e2144.x))) / pow((_e2176 * _e2179), 2f))));
            J_1[0u] = _e2188.x;
            J_1[1u] = _e2188.y;
        }
        if (_e1192 > 0.004f) {
            let _e2194 = g_1[3u];
            param_143 = _e1937;
            param_144 = ((_e2194 * _e1031) / _e1035);
            param_145 = vec2<f32>(1f, 1f);
            param_146 = _e1938;
            let _e2197 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_143), (&param_144), (&param_145), (&param_146), (&param_147), (&param_148));
            let _e2198 = param_148;
            let _e2203 = J_1;
            J_1 = (_e2203 + (_e2198 / vec3((1f + dot(_e2198, _e2198)))));
        }
        let _e2206 = J_1[0u];
        let _e2210 = J_1[1u];
        let _e2215 = J_1[2u];
        let _e2216 = J_1[2u];
        let _e2229 = sunW[1u];
        let _e2232 = global.uSunD[1u];
        let _e2233 = (_e2229 * _e2232);
        let _e2235 = global.uCauB;
        phi_10567_ = _e977;
        if (_e2235 > 0f) {
            let _e2239 = global.uSpk[2u];
            let _e2246 = global.uSpkW[1u];
            if (_e2246 > 0f) {
                phi_10566_ = smoothstep((0.1f * _e2246), _e2246, _e1171);
            } else {
                phi_10566_ = 0f;
            }
            let _e2251 = phi_10566_;
            let _e2260 = f16(((_e1938 * sqrt((_e2239 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e992 * _e1109))), _e2251)))))) / _e2235));
            phi_10567_ = (_e2260 * _e2260);
        }
        let _e2263 = phi_10567_;
        let _e2270 = ambW[1u];
        let _e2285 = g_1;
        let _e2287 = (_e2285.xyz * mix(1f, f32(clamp((_e1109 / max(abs((((_e1109 + f16(_e2206)) * (_e1109 + f16(_e2210))) - (f16(_e2215) * f16(_e2216)))), _e1986)), f16(0.35f), f16(4f))), ((((((_e1878 / f32(sqrt((_e1109 + _e2263)))) * _e2233) / f32((f16(_e2233) + f16(_e2270)))) * _e1179) * exp((-0.6f * _e1922))) * f32((_e1109 - smoothstep(_e1993, _e1988, _e1235))))));
        g_1[0u] = _e2287.x;
        g_1[1u] = _e2287.y;
        g_1[2u] = _e2287.z;
    }
    let _e2292 = global.uWatS;
    let _e2293 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e2292);
    let _e2294 = (_e2292 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e2296 = global.uSigK;
    let _e2297 = (_e2294 * _e2296);
    let _e2302 = global.uMudC[3u];
    phi_10577_ = 0f;
    if (_e2302 > 0f) {
        let _e2304 = textureSample(uTrc, uTrc_s, _e971);
        sS = _e2304.xz;
        let _e2307 = sS[0u];
        let _e2309 = sS[1u];
        phi_10577_ = (20f * (_e2307 + _e2309));
    }
    let _e2313 = phi_10577_;
    let _e2314 = (_e2313 > 0.02f);
    let _e2315 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2316 = vec3<f16>(exp((_e2297 * _e1867)));
    let _e2317 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11606_ = _e2315;
    phi_10598_ = _e2316;
    phi_10595_ = _e2317;
    if _e2314 {
        let _e2325 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2313) * ((0.8f * _e1867) + (0.5f * _e1003))))));
        let _e2331 = global.uMudC;
        param_149 = _e2331.xyz;
        param_150 = ((_e2302 * 0.5f) * _e2313);
        param_151 = 300f;
        let _e2333 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151));
        phi_11606_ = vec3<f16>(_e2333);
        phi_10598_ = (_e2316 * _e2325);
        phi_10595_ = (_e1304 - _e2325);
    }
    let _e2336 = phi_11606_;
    let _e2338 = phi_10598_;
    let _e2340 = phi_10595_;
    phi_10592_ = _e1316;
    if ((_e1867 > 0.06f) && (_e1829 > 0.012f)) {
        param_152 = _e869;
        let _e2352 = sLeafL_u0028_vf3_u003b((&param_152));
        phi_10590_ = (_e1316 * f16(0.34f));
        phi_10589_ = 1i;
        loop {
            let _e2354 = phi_10590_;
            let _e2356 = phi_10589_;
            local_24 = _e2354;
            if (_e2356 < 4i) {
                let _e2358 = f32(_e2356);
                let _e2361 = (_e869 + ((refract(_e860, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1867, (1.5f / (length(_e2293) * _e2296)))) * (0.3f * _e2358)));
                let _e2364 = global.uCine[2u];
                let _e2367 = global.uCine[3u];
                if _e1197 {
                    param_153 = _e2361;
                    let _e2372 = sSun1_u0028_vf3_u003b((&param_153));
                    phi_12701_ = _e2372;
                } else {
                    phi_12701_ = 1f;
                }
                let _e2374 = phi_12701_;
                param_154 = (_e2361 + vec3<f32>(_e2364, 0f, _e2367));
                param_155 = _e2352;
                let _e2376 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_154), (&param_155));
                local_23 = (f32(_e2354) + (((0.34f - (0.06f * _e2358)) * _e2374) * _e2376));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2382 = local_23;
                phi_10590_ = f16(_e2382);
                phi_10589_ = (_e2356 + 1i);
            }
        }
        let _e2386 = local_24;
        phi_10592_ = f16(mix(_e1179, f32(_e2386), smoothstep(0.06f, 0.2f, _e1867)));
    }
    let _e2391 = phi_10592_;
    let _e2393 = global.uWatC;
    let _e2395 = vec3<f16>(_e1210);
    let _e2396 = f16(0.6f);
    let _e2399 = f16(0.35f);
    let _e2416 = global.uMudC;
    let _e2417 = _e2416.xyz;
    let _e2418 = vec3<f32>(_e2340);
    let _e2421 = global.uMudA;
    let _e2426 = global.uMudS;
    let _e2436 = g_1;
    let _e2443 = ((_e2436.xyz * vec3<f32>(_e2338)) * exp(((_e2297 * _e1003) * _e1391)));
    let _e2444 = vec3<f16>(_e2443);
    let _e2446 = (_e2444 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e2393) * vec3<f32>(((_e2395 * _e2396) + ((_e1315 * _e2391) * _e2399)))) * (1f - exp((((-(length(_e2293)) * _e2296) * 0.6f) * _e1867))))) * (_e1304 - _e2340))) + ((_e2418 * _e2417) * vec3<f32>((((vec3<f16>(_e2421) * _e2395) * _e2396) + (((vec3<f16>(_e2426) * _e1315) * _e2391) * _e2399)))))));
    let _e2452 = f16(0.2f);
    let _e2455 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2459 = global.uWeb3_[1u];
    let _e2460 = (_e2459 > 1.5f);
    if _e2460 {
        param_156 = _e1177;
        let _e2461 = sunCap_u0028_f1_u003b((&param_156));
        phi_10603_ = (vec3<f16>(_e1271) * f16(_e2461));
    } else {
        phi_10603_ = _e2315;
    }
    let _e2466 = phi_10603_;
    if _e2460 {
        let _e2468 = global.uWhB;
        phi_10604_ = vec3<f16>(_e2468);
    } else {
        phi_10604_ = _e2315;
    }
    let _e2471 = phi_10604_;
    let _e2475 = global.uCldL[0u];
    let _e2482 = global.uCldL[1u];
    let _e2485 = global.uCldL[2u];
    let _e2495 = f32(_e1823);
    phi_10630_ = _e2315;
    if (_e2314 && (_e2495 > 0.01f)) {
        let _e2502 = aT[2u];
        param_157 = _e2417;
        param_158 = (_e2302 * _e2313);
        param_159 = (f32((_e1823 / (f16(1.02f) - _e1823))) / max((_e1003 * clamp(_e2502, 0f, 1f)), 0.01f));
        let _e2508 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_157), (&param_158), (&param_159));
        phi_10630_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), clamp(((_e2508 - (_e2417 * f32(_e1824))) / vec3<f32>(vec3(_e1823))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)), _e2418));
    }
    let _e2519 = phi_10630_;
    let _e2524 = f16(0.3f);
    let _e2531 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2471 * _e2395) * f16(_e2475))) + (vec3<f32>(((_e2466 * _e1315) * _e1241)) * (_e2482 + (_e2485 * max(dot(_e1168, _e1224), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2466) * _e1315) * _e1241) * _e2524) * _e1282)) * (_e2519 * f16(_e1069)));
    let _e2532 = vec3<f32>(_e2531);
    let _e2539 = global.uAirS;
    if (_e2539 > 0f) {
        let _e2543 = global.uShJ[2u];
        phi_10649_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2460 {
            let _e2549 = aT[2u];
            let _e2554 = exp((_e2294 * min(0.65f, (_e1003 * clamp(_e2549, 0f, 1f)))));
            phi_10649_ = vec3<f16>((_e2554 * (0.9f / max(dot(_e2554, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2561 = phi_10649_;
        phi_11414_ = (_e2444 * _e1824);
        phi_11274_ = vec3<f16>(mix((vec3<f32>(_e2446) - (_e2443 * (_e2543 * _e2495))), mix(mix(_e2532, vec3<f32>((_e2531 * _e2561)), vec3(min(_e2459, 1f))), _e2532, vec3(_e1097)), vec3<f32>(vec3(_e1823))));
    } else {
        let _e2576 = min((f16(_e1084) * f16(0.55f)), _e2396);
        phi_11414_ = (_e2444 * (_e1109 - _e2576));
        phi_11274_ = mix(_e2446, ((_e2455 * ((_e2395 * f16(1.1f)) + ((_e1315 * mix(_e1316, _e1109, _e2396)) * _e2452))) + ((((_e2455 * _e1315) * _e1316) * _e2452) * _e1282)), vec3(_e2576));
    }
    let _e2582 = phi_11414_;
    let _e2584 = phi_11274_;
    rr_1 = reflect(_e860, _e1168);
    let _e2587 = global.uMirN;
    phi_11345_ = 1f;
    if (_e2587 > 0f) {
        let _e2590 = rr_1[1u];
        let _e2591 = max(_e2590, 0f);
        phi_11345_ = mix(1f, (_e2591 / ((_e2591 + 0.004f) + (0.16f * sqrt((_e1171 + _e1173))))), ((_e2587 * f32((_e1109 - _e1025))) * (1f - smoothstep(0.5f, 1f, _e872))));
    }
    let _e2606 = phi_11345_;
    let _e2608 = rr_1[1u];
    rr_1[1u] = abs(_e2608);
    let _e2610 = rr_1;
    rm = _e2610;
    let _e2612 = global.uRipM;
    let _e2613 = (_e2612 > 0f);
    if _e2613 {
        let _e2615 = hdF[0u];
        let _e2617 = hdF[1u];
        rm = reflect(_e860, normalize((_e1168 + (vec3<f32>(_e2615, 0f, _e2617) * _e2612))));
        let _e2624 = rm[1u];
        rm[1u] = abs(_e2624);
    }
    let _e2628 = global.uMirW[0u];
    let _e2629 = (_e2628 > 0f);
    phi_10939_ = vec3<f32>(0f, 0f, 0f);
    phi_10901_ = vec3<f32>(0f, 0f, 0f);
    if _e2629 {
        let _e2630 = rr_1;
        let _e2631 = dpdx(_e2630);
        let _e2632 = dpdy(_e2630);
        phi_10939_ = _e2632;
        phi_10901_ = _e2631;
    }
    let _e2634 = phi_10939_;
    let _e2636 = phi_10901_;
    if _e1197 {
        let _e2643 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2524 * f16(_e1188)))), sqrt((_e2643 * _e1173)));
    }
    let _e2649 = max(dot(-(_e860), _e1168), 0f);
    param_160 = _e2649;
    param_161 = 0.02f;
    let _e2650 = schlick_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
    let _e2652 = global.uAirF;
    let _e2653 = f16(0.25f);
    let _e2657 = mix(1f, _e2652, f32(smoothstep(_e2653, _e1237, f16(_e1084))));
    let _e2658 = min(_e2650, _e2657);
    let _e2659 = fo[3u];
    let _e2660 = (_e2658 * _e2659);
    let _e2662 = global.uSsr;
    let _e2664 = f32(_e1025);
    phi_11131_ = 0f;
    phi_11130_ = _e2317;
    if ((((_e2662 > 0f) && (_e2664 < 0.5f)) && (_e2658 > 0.035f)) && (_e2660 > 0.006f)) {
        let _e2672 = global.uMirN1_;
        let _e2674 = global.uBankR;
        let _e2676 = (_e1035 / _e1031);
        param_162 = _e869;
        let _e2677 = sView_u0028_vf3_u003b((&param_162));
        e0_ = _e2677;
        let _e2678 = rm;
        let _e2681 = global.uCam[0];
        let _e2685 = global.uCam[1];
        let _e2689 = global.uCam[2];
        let _e2691 = vec3<f32>(dot(_e2678, _e2681), dot(_e2678, _e2685), dot(_e2678, _e2689));
        e1_ = _e2691;
        let _e2692 = (_e1490 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2695 = global.uMirT[0u];
        let _e2696 = (_e2695 > 0f);
        phi_8216_ = _e2696;
        if _e2696 {
            let _e2699 = global.uMirT[3u];
            let _e2700 = (_e2699 <= 0f);
            phi_8215_ = _e2700;
            if !(_e2700) {
                phi_8215_ = ((_e1171 + _e1173) < _e2699);
            }
            let _e2705 = phi_8215_;
            phi_8216_ = _e2705;
        }
        let _e2707 = phi_8216_;
        if _e2707 {
            let _e2708 = (18.5f * _e2674);
            let _e2710 = e1_[2u];
            phi_10733_ = _e2708;
            if (_e2710 < 0f) {
                let _e2713 = e0_[2u];
                let _e2715 = e1_[2u];
                phi_10733_ = min(_e2708, ((-0.8f * _e2713) / _e2715));
            }
            let _e2719 = phi_10733_;
            let _e2721 = (_e2677 + (_e2691 * _e2719));
            qE = _e2721;
            let _e2723 = e0_[2u];
            let _e2724 = (1f / _e2723);
            let _e2726 = qE[2u];
            let _e2727 = (1f / _e2726);
            let _e2731 = (_e2692 + (_e2677.xy * (_e2676 * _e2724)));
            let _e2735 = (_e2692 + (_e2721.xy * (_e2676 * _e2727)));
            let _e2736 = (_e2735 - _e2731);
            let _e2740 = (_e1490 - vec2<f32>(1f, 1f));
            tb = mix((_e2731 / max(-(_e2736), vec2<f32>(0.0001f, 0.0001f))), ((_e2740 - _e2731) / max(_e2736, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2736));
            let _e2747 = tb[0u];
            let _e2749 = tb[1u];
            let _e2751 = clamp(min(_e2747, _e2749), 0f, 1f);
            let _e2756 = global.uMirT[2u];
            let _e2759 = clamp(ceil(((_e2751 * length(_e2736)) / _e2756)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1490 / vec2(_e2756))));
            let _e2766 = zN[0u];
            phi_10752_ = 0f;
            phi_10742_ = length(_e2677);
            phi_10740_ = 16f;
            phi_10739_ = 0f;
            phi_10735_ = false;
            phi_10734_ = 0i;
            phi_10819_ = vec2<f32>(0f, 0f);
            phi_10785_ = 0f;
            loop {
                let _e2770 = phi_10752_;
                let _e2772 = phi_10742_;
                let _e2774 = phi_10740_;
                let _e2776 = phi_10739_;
                let _e2778 = phi_10735_;
                let _e2780 = phi_10734_;
                let _e2782 = phi_10819_;
                let _e2784 = phi_10785_;
                local_25 = _e2778;
                local_40 = _e2770;
                local_42 = _e2782;
                local_44 = _e2784;
                local_46 = _e2782;
                local_47 = _e2778;
                local_48 = _e2784;
                local_50 = _e2778;
                if (_e2780 < 260i) {
                    if (_e2778 || (_e2776 >= _e2759)) {
                        break;
                    }
                    let _e2789 = min(_e2774, (_e2759 - _e2776));
                    let _e2790 = (_e2776 + _e2789);
                    let _e2792 = ((_e2751 * _e2790) / _e2759);
                    let _e2793 = (_e2719 * _e2727);
                    let _e2796 = ((_e2793 * _e2792) / mix(_e2724, _e2727, _e2792));
                    let _e2799 = length((_e2677 + (_e2691 * _e2796)));
                    if (_e2774 < 2f) {
                        phi_10743_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2815 = zN[1u];
                        phi_10743_ = vec2<i32>(select(((_e2766 + 3i) / 4i), 0i, (_e2774 < 8f)), _e2815);
                    }
                    let _e2818 = phi_10743_;
                    let _e2820 = textureLoad(uNr, (vec2<i32>(((_e2731 + (_e2736 * ((_e2751 * (_e2776 + (0.5f * _e2789))) / _e2759))) / vec2((_e2756 * _e2774)))) + _e2818), 0i);
                    phi_12752_ = _e2770;
                    phi_10828_ = _e2782;
                    phi_10794_ = _e2784;
                    phi_10754_ = _e2778;
                    if (max(_e2772, _e2799) > _e2820.x) {
                        if (_e2774 > 1f) {
                            phi_12748_ = _e2770;
                            phi_12744_ = _e2772;
                            phi_12735_ = (_e2774 * 0.25f);
                            phi_12732_ = _e2776;
                            phi_12728_ = _e2778;
                            phi_10823_ = _e2782;
                            phi_10789_ = _e2784;
                            continue;
                        }
                        phi_10750_ = _e2770;
                        phi_10745_ = 1i;
                        loop {
                            let _e2826 = phi_10750_;
                            let _e2828 = phi_10745_;
                            local_39 = _e2826;
                            phi_10829_ = _e2782;
                            phi_10795_ = _e2784;
                            phi_10756_ = _e2778;
                            if (_e2828 < 5i) {
                                let _e2834 = ((_e2751 * (_e2776 + (0.25f * f32(_e2828)))) / _e2759);
                                let _e2837 = ((_e2793 * _e2834) / mix(_e2724, _e2727, _e2834));
                                let _e2839 = (_e2731 + (_e2736 * _e2834));
                                let _e2840 = vec2<i32>(_e2839);
                                let _e2843 = vec3<i32>(_e2840.x, _e2840.y, 0i);
                                let _e2849 = textureLoad(uGA, vec2<i32>(_e2843.x, _e2843.y), i32(_e2843.z), 0i);
                                gm = _e2849;
                                let _e2854 = gm[3u];
                                let _e2855 = (length((_e2677 + (_e2691 * _e2837))) - _e2854);
                                let _e2856 = gm[3u];
                                let _e2859 = ((_e2856 > 0f) && (_e2855 > 0f));
                                local_38 = _e2837;
                                phi_8508_ = _e2859;
                                if _e2859 {
                                    let _e2864 = global.uMirT[1u];
                                    phi_8508_ = (_e2855 < ((1.6f * (_e2837 - _e2826)) + (_e2864 * _e2837)));
                                }
                                let _e2869 = phi_8508_;
                                if _e2869 {
                                    gb = _e2849;
                                    phi_10829_ = _e2839;
                                    phi_10795_ = _e2837;
                                    phi_10756_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4299 = local_38;
                                phi_10750_ = _e4299;
                                phi_10745_ = (_e2828 + 1i);
                            }
                        }
                        let _e2872 = phi_10829_;
                        let _e2874 = phi_10795_;
                        let _e2876 = phi_10756_;
                        let _e4307 = local_39;
                        phi_12752_ = _e4307;
                        phi_10828_ = _e2872;
                        phi_10794_ = _e2874;
                        phi_10754_ = _e2876;
                    }
                    let _e2878 = phi_12752_;
                    let _e2880 = phi_10828_;
                    let _e2882 = phi_10794_;
                    let _e2884 = phi_10754_;
                    phi_12751_ = _e2878;
                    if !(_e2884) {
                        phi_12751_ = _e2796;
                    }
                    let _e2887 = phi_12751_;
                    let _e2888 = (_e2774 < 16f);
                    phi_8536_ = _e2888;
                    if _e2888 {
                        let _e2889 = (4f * _e2774);
                        phi_8536_ = ((_e2790 - (floor((_e2790 / _e2889)) * _e2889)) < 0.5f);
                    }
                    let _e2896 = phi_8536_;
                    phi_12736_ = _e2774;
                    if _e2896 {
                        phi_12736_ = (_e2774 * 4f);
                    }
                    let _e2899 = phi_12736_;
                    phi_12748_ = _e2887;
                    phi_12744_ = _e2799;
                    phi_12735_ = _e2899;
                    phi_12732_ = _e2790;
                    phi_12728_ = _e2884;
                    phi_10823_ = _e2880;
                    phi_10789_ = _e2882;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2901 = phi_12748_;
                    let _e2903 = phi_12744_;
                    let _e2905 = phi_12735_;
                    let _e2907 = phi_12732_;
                    let _e2909 = phi_12728_;
                    let _e2911 = phi_10823_;
                    let _e2913 = phi_10789_;
                    phi_10752_ = _e2901;
                    phi_10742_ = _e2903;
                    phi_10740_ = _e2905;
                    phi_10739_ = _e2907;
                    phi_10735_ = _e2909;
                    phi_10734_ = (_e2780 + 1i);
                    phi_10819_ = _e2911;
                    phi_10785_ = _e2913;
                }
            }
            let _e2916 = local_25;
            if _e2916 {
                let _e4324 = local_40;
                phi_12697_ = _e4324;
                let _e4329 = local_42;
                phi_10817_ = _e4329;
                let _e4334 = local_44;
                phi_10783_ = _e4334;
                phi_10781_ = 0i;
                loop {
                    let _e2918 = phi_12697_;
                    let _e2920 = phi_10817_;
                    let _e2922 = phi_10783_;
                    let _e2924 = phi_10781_;
                    local_49 = _e2920;
                    local_51 = _e2922;
                    if (_e2924 < 2i) {
                        let _e2927 = (0.5f * (_e2918 + _e2922));
                        let _e2929 = (_e2677 + (_e2691 * _e2927));
                        qm = _e2929;
                        let _e2932 = qm[2u];
                        let _e2936 = clamp((_e2692 + (_e2929.xy * (_e2676 / _e2932))), vec2<f32>(0f, 0f), _e2740);
                        let _e2937 = vec2<i32>(_e2936);
                        let _e2940 = vec3<i32>(_e2937.x, _e2937.y, 0i);
                        let _e2946 = textureLoad(uGA, vec2<i32>(_e2940.x, _e2940.y), i32(_e2940.z), 0i);
                        gm_1 = _e2946;
                        let _e2948 = gm_1[3u];
                        let _e2949 = (_e2948 > 0f);
                        phi_8601_ = _e2949;
                        if _e2949 {
                            let _e2951 = gm_1[3u];
                            phi_8601_ = (length(_e2929) > _e2951);
                        }
                        let _e2954 = phi_8601_;
                        if _e2954 {
                            gb = _e2946;
                            phi_12838_ = _e2918;
                            phi_12759_ = _e2936;
                            phi_12755_ = _e2927;
                        } else {
                            phi_12838_ = _e2927;
                            phi_12759_ = _e2920;
                            phi_12755_ = _e2922;
                        }
                        let _e2956 = phi_12838_;
                        let _e2958 = phi_12759_;
                        let _e2960 = phi_12755_;
                        local_41 = _e2956;
                        local_43 = _e2958;
                        local_45 = _e2960;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4326 = local_41;
                        phi_12697_ = _e4326;
                        let _e4331 = local_43;
                        phi_10817_ = _e4331;
                        let _e4336 = local_45;
                        phi_10783_ = _e4336;
                        phi_10781_ = (_e2924 + 1i);
                    }
                }
                phi_10856_ = false;
                let _e4356 = local_49;
                phi_10816_ = _e4356;
                let _e4359 = local_50;
                phi_10800_ = _e4359;
                let _e4362 = local_51;
                phi_10782_ = _e4362;
            } else {
                let _e2963 = global.uMirE;
                phi_10872_ = false;
                let _e4346 = local_46;
                phi_10832_ = _e4346;
                let _e4349 = local_47;
                phi_10802_ = _e4349;
                let _e4352 = local_48;
                phi_10798_ = _e4352;
                if ((_e2963 > 0f) && (_e2751 >= 1f)) {
                    let _e2967 = vec2<i32>(_e2735);
                    let _e2970 = vec3<i32>(_e2967.x, _e2967.y, 0i);
                    let _e2976 = textureLoad(uGA, vec2<i32>(_e2970.x, _e2970.y), i32(_e2970.z), 0i);
                    gb = _e2976;
                    let _e2978 = gb[3u];
                    let _e2979 = (_e2978 <= 0f);
                    phi_8645_ = _e2979;
                    if !(_e2979) {
                        let _e2982 = gb[3u];
                        phi_8645_ = (length(_e2721) <= _e2982);
                    }
                    let _e2985 = phi_8645_;
                    phi_10872_ = _e2985;
                    phi_10832_ = _e2735;
                    phi_10802_ = _e2985;
                    phi_10798_ = _e2719;
                }
                let _e2987 = phi_10872_;
                let _e2989 = phi_10832_;
                let _e2991 = phi_10802_;
                let _e2993 = phi_10798_;
                phi_10856_ = _e2987;
                phi_10816_ = _e2989;
                phi_10800_ = _e2991;
                phi_10782_ = _e2993;
            }
            let _e2995 = phi_10856_;
            let _e2997 = phi_10816_;
            let _e2999 = phi_10800_;
            let _e3001 = phi_10782_;
            phi_10881_ = _e3001;
            phi_10855_ = _e2995;
            phi_10844_ = _e3001;
            phi_10815_ = _e2997;
            phi_10799_ = _e2999;
        } else {
            phi_10714_ = 0f;
            phi_10700_ = (_e2672 * _e2674);
            phi_10699_ = 0i;
            phi_10874_ = false;
            phi_10835_ = vec2<f32>(0f, 0f);
            loop {
                let _e3003 = phi_10714_;
                let _e3005 = phi_10700_;
                let _e3007 = phi_10699_;
                let _e3009 = phi_10874_;
                let _e3011 = phi_10835_;
                local_58 = _e3005;
                phi_10873_ = _e3009;
                phi_10845_ = 0f;
                phi_10834_ = _e3011;
                phi_10803_ = false;
                if (_e3007 < 12i) {
                    let _e3014 = (_e2677 + (_e2691 * _e3005));
                    q_10 = _e3014;
                    let _e3016 = q_10[2u];
                    if (_e3016 <= 0f) {
                        phi_10873_ = _e3009;
                        phi_10845_ = 0f;
                        phi_10834_ = _e3011;
                        phi_10803_ = false;
                        break;
                    }
                    let _e3019 = q_10[2u];
                    let _e3022 = (_e2692 + (_e3014.xy * (_e2676 / _e3019)));
                    let _e3024 = any((_e3022 < vec2<f32>(0f, 0f)));
                    local_52 = _e3022;
                    phi_8690_ = _e3024;
                    if !(_e3024) {
                        phi_8690_ = any((_e3022 >= _e1490));
                    }
                    let _e3029 = phi_8690_;
                    if _e3029 {
                        phi_10873_ = _e3009;
                        phi_10845_ = 0f;
                        phi_10834_ = _e3022;
                        phi_10803_ = false;
                        break;
                    }
                    let _e3031 = global.uNrK;
                    let _e3034 = ((_e3031 > 0f) && (_e3007 < 11i));
                    phi_8718_ = _e3034;
                    if _e3034 {
                        let _e3039 = textureLoad(uNr, vec2<i32>((_e3022 / vec2(_e3031))), 0i);
                        phi_8718_ = (length(_e3014) < _e3039.x);
                    }
                    let _e3043 = phi_8718_;
                    if _e3043 {
                        phi_12724_ = max((0.45f * _e2674), (_e3005 * 1.45f));
                        phi_10875_ = _e3009;
                        continue;
                    }
                    let _e3047 = vec2<i32>(_e3022);
                    let _e3050 = vec3<i32>(_e3047.x, _e3047.y, 0i);
                    let _e3056 = textureLoad(uGA, vec2<i32>(_e3050.x, _e3050.y), i32(_e3050.z), 0i);
                    gb = _e3056;
                    let _e3059 = gb[3u];
                    let _e3060 = (length(_e3014) - _e3059);
                    let _e3062 = global.uMirE;
                    let _e3065 = ((_e3062 > 0f) && (_e3007 == 11i));
                    phi_8763_ = _e3065;
                    if _e3065 {
                        let _e3066 = (_e3060 <= 0f);
                        phi_8762_ = _e3066;
                        if !(_e3066) {
                            let _e3068 = gb[3u];
                            phi_8762_ = (_e3068 <= 0f);
                        }
                        let _e3071 = phi_8762_;
                        phi_8763_ = _e3071;
                    }
                    let _e3073 = phi_8763_;
                    let _e3074 = !(_e3073);
                    phi_8783_ = _e3073;
                    if _e3074 {
                        let _e3075 = gb[3u];
                        let _e3078 = ((_e3075 > 0f) && (_e3060 > 0f));
                        phi_8782_ = _e3078;
                        if _e3078 {
                            phi_8782_ = (_e3060 < (1.6f * (_e3005 - _e3003)));
                        }
                        let _e3083 = phi_8782_;
                        phi_8783_ = _e3083;
                    }
                    let _e3085 = phi_8783_;
                    if _e3085 {
                        phi_10854_ = _e3005;
                        phi_10841_ = _e3022;
                        if _e3074 {
                            phi_10726_ = _e3005;
                            phi_10725_ = _e3003;
                            phi_10724_ = 0i;
                            phi_10842_ = _e3022;
                            loop {
                                let _e3087 = phi_10726_;
                                let _e3089 = phi_10725_;
                                let _e3091 = phi_10724_;
                                let _e3093 = phi_10842_;
                                local_56 = _e3087;
                                local_57 = _e3093;
                                if (_e3091 < 3i) {
                                    let _e3096 = (0.5f * (_e3089 + _e3087));
                                    let _e3098 = (_e2677 + (_e2691 * _e3096));
                                    qm_1 = _e3098;
                                    let _e3101 = qm_1[2u];
                                    let _e3106 = clamp((_e2692 + (_e3098.xy * (_e2676 / _e3101))), vec2<f32>(0f, 0f), (_e1490 - vec2<f32>(1f, 1f)));
                                    let _e3107 = vec2<i32>(_e3106);
                                    let _e3110 = vec3<i32>(_e3107.x, _e3107.y, 0i);
                                    let _e3116 = textureLoad(uGA, vec2<i32>(_e3110.x, _e3110.y), i32(_e3110.z), 0i);
                                    gm_2 = _e3116;
                                    let _e3119 = gm_2[3u];
                                    if (length(_e3098) > _e3119) {
                                        gb = _e3116;
                                        phi_12727_ = _e3096;
                                        phi_12726_ = _e3089;
                                        phi_10843_ = _e3106;
                                    } else {
                                        phi_12727_ = _e3087;
                                        phi_12726_ = _e3096;
                                        phi_10843_ = _e3093;
                                    }
                                    let _e3122 = phi_12727_;
                                    let _e3124 = phi_12726_;
                                    let _e3126 = phi_10843_;
                                    local_53 = _e3122;
                                    local_54 = _e3124;
                                    local_55 = _e3126;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4378 = local_53;
                                    phi_10726_ = _e4378;
                                    let _e4381 = local_54;
                                    phi_10725_ = _e4381;
                                    phi_10724_ = (_e3091 + 1i);
                                    let _e4385 = local_55;
                                    phi_10842_ = _e4385;
                                }
                            }
                            let _e4391 = local_56;
                            phi_10854_ = _e4391;
                            let _e4394 = local_57;
                            phi_10841_ = _e4394;
                        }
                        let _e3129 = phi_10854_;
                        let _e3131 = phi_10841_;
                        phi_10873_ = _e3073;
                        phi_10845_ = _e3129;
                        phi_10834_ = _e3131;
                        phi_10803_ = true;
                        break;
                    }
                    phi_12724_ = max((0.45f * _e2674), (_e3005 * 1.45f));
                    phi_10875_ = _e3073;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3136 = phi_12724_;
                    let _e3138 = phi_10875_;
                    phi_10714_ = _e3005;
                    phi_10700_ = _e3136;
                    phi_10699_ = (_e3007 + 1i);
                    phi_10874_ = _e3138;
                    let _e4369 = local_52;
                    phi_10835_ = _e4369;
                }
            }
            let _e3141 = phi_10873_;
            let _e3143 = phi_10845_;
            let _e3145 = phi_10834_;
            let _e3147 = phi_10803_;
            let _e4403 = local_58;
            phi_10881_ = _e4403;
            phi_10855_ = _e3141;
            phi_10844_ = _e3143;
            phi_10815_ = _e3145;
            phi_10799_ = _e3147;
        }
        let _e3149 = phi_10881_;
        let _e3151 = phi_10855_;
        let _e3153 = phi_10844_;
        let _e3155 = phi_10815_;
        let _e3157 = phi_10799_;
        phi_11097_ = vec3<f32>(0f, 0f, 0f);
        phi_11009_ = 0f;
        if _e3157 {
            ed = (min(_e3155, (_e1490 - _e3155)) / _e1490);
            let _e3162 = ed[0u];
            let _e3164 = ed[1u];
            let _e3166 = smoothstep(0f, 0.06f, min(_e3162, _e3164));
            phi_11047_ = _e3166;
            phi_10984_ = _e3155;
            if _e2613 {
                let _e3167 = rr_1;
                let _e3173 = (_e2677 + (vec3<f32>(dot(_e3167, _e2681), dot(_e3167, _e2685), dot(_e3167, _e2689)) * _e3153));
                qf = _e3173;
                let _e3176 = qf[2u];
                let _e3182 = clamp((_e2692 + (_e3173.xy * (_e2676 / max(_e3176, 0.001f)))), vec2<f32>(0f, 0f), (_e1490 - vec2<f32>(1f, 1f)));
                let _e3183 = vec2<i32>(_e3182);
                let _e3186 = vec3<i32>(_e3183.x, _e3183.y, 0i);
                let _e3192 = textureLoad(uGA, vec2<i32>(_e3186.x, _e3186.y), i32(_e3186.z), 0i);
                gf = _e3192;
                let _e3194 = gf[3u];
                let _e3195 = (_e3194 > 0f);
                phi_8961_ = _e3195;
                if _e3195 {
                    if _e3151 {
                        let _e3196 = gf[3u];
                        phi_10886_ = (_e3196 > (0.7f * _e3149));
                    } else {
                        let _e3200 = gf[3u];
                        phi_10886_ = (abs((length(_e3173) - _e3200)) <= (0.5f * _e3149));
                    }
                    let _e3206 = phi_10886_;
                    phi_8961_ = _e3206;
                }
                let _e3208 = phi_8961_;
                if _e3208 {
                    gb = _e3192;
                    phi_11048_ = _e3166;
                    phi_10985_ = _e3182;
                } else {
                    phi_11051_ = _e3166;
                    if (_e2628 <= 0f) {
                        phi_11051_ = 0f;
                    }
                    let _e3211 = phi_11051_;
                    phi_11048_ = _e3211;
                    phi_10985_ = _e3155;
                }
                let _e3213 = phi_11048_;
                let _e3215 = phi_10985_;
                phi_11047_ = _e3213;
                phi_10984_ = _e3215;
            }
            let _e3217 = phi_11047_;
            let _e3219 = phi_10984_;
            phi_11005_ = vec2<f32>(0f, 0f);
            phi_10999_ = vec2<f32>(0f, 0f);
            phi_10968_ = 0f;
            if _e2629 {
                param_163 = (_e2677 + (_e2691 * _e3153));
                param_164 = _e3153;
                param_165 = _e2636;
                param_166 = _e2634;
                param_167 = _e2676;
                let _e3222 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_163), (&param_164), (&param_165), (&param_166), (&param_167), (&param_168), (&param_169));
                let _e3223 = param_168;
                let _e3224 = param_169;
                phi_11005_ = _e3224;
                phi_10999_ = _e3223;
                phi_10968_ = _e3222;
            }
            let _e3226 = phi_11005_;
            let _e3228 = phi_10999_;
            let _e3230 = phi_10968_;
            let _e3231 = gb;
            let _e3234 = gb[1u];
            let _e3237 = (_e3231.xyz / vec3((1f + _e3234)));
            let _e3238 = gb[1u];
            let _e3240 = (1f / (1f + _e3238));
            let _e3242 = global.uPvK;
            phi_10978_ = _e3237;
            phi_10974_ = _e3240;
            if ((_e3242 <= 0f) || (_e3230 < 8f)) {
                phi_10979_ = _e3237;
                phi_10975_ = _e3240;
                phi_10969_ = 0i;
                loop {
                    let _e3247 = phi_10979_;
                    let _e3249 = phi_10975_;
                    let _e3251 = phi_10969_;
                    local_61 = _e3247;
                    local_62 = _e3249;
                    if (_e3251 < 4i) {
                        param_170 = _e3251;
                        param_171 = _e3228;
                        param_172 = _e3226;
                        let _e3264 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_170), (&param_171), (&param_172));
                        let _e3269 = vec2<i32>(clamp((_e3219 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3251 < 2i))) * select(-1f, 1f, ((_e3251 == 0i) || (_e3251 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3149))) + _e3264)), vec2<f32>(0f, 0f), (_e1490 - vec2<f32>(1f, 1f))));
                        let _e3272 = vec3<i32>(_e3269.x, _e3269.y, 0i);
                        let _e3278 = textureLoad(uGA, vec2<i32>(_e3272.x, _e3272.y), i32(_e3272.z), 0i);
                        gq = _e3278;
                        let _e3280 = gq[3u];
                        let _e3283 = gq[1u];
                        let _e3285 = (step(0.001f, _e3280) / (1f + _e3283));
                        local_59 = (_e3247 + (_e3278.xyz * _e3285));
                        local_60 = (_e3249 + _e3285);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4420 = local_59;
                        phi_10979_ = _e4420;
                        let _e4423 = local_60;
                        phi_10975_ = _e4423;
                        phi_10969_ = (_e3251 + 1i);
                    }
                }
                let _e4427 = local_61;
                phi_10978_ = _e4427;
                let _e4430 = local_62;
                phi_10974_ = _e4430;
            }
            let _e3292 = phi_10978_;
            let _e3294 = phi_10974_;
            let _e3295 = (_e3242 > 0f);
            if _e3295 {
                let _e3296 = rr_1[1u];
                let _e3301 = global.uMirB[1u];
                if (_e3301 > 0f) {
                    let _e3305 = global.uMirB[0u];
                    phi_10970_ = (1f - smoothstep(_e3305, _e3301, (_e1171 + _e1173)));
                } else {
                    let _e3310 = global.uMirS;
                    let _e3314 = n_2[1u];
                    phi_10970_ = (1f - (_e3310 * smoothstep(0.05f, 0.16f, (length(_e1168.xz) / max(_e3314, 0.1f)))));
                }
                let _e3321 = phi_10970_;
                phi_10971_ = ((_e3242 * smoothstep(0.03f, 0.16f, _e3296)) * _e3321);
            } else {
                phi_10971_ = 0f;
            }
            let _e3324 = phi_10971_;
            let _e3326 = (_e3292 / vec3(_e3294));
            phi_11008_ = _e3326;
            if (_e3324 > 0f) {
                let _e3329 = textureSampleLevel(uPv, uPv_s, (_e3219 / _e1490), 0f);
                phi_11008_ = mix(_e3326, _e3329.xyz, vec3(_e3324));
            }
            let _e3334 = phi_11008_;
            phi_11129_ = _e3334;
            if (_e3295 && (_e3230 > 3f)) {
                param_173 = _e3228;
                param_174 = _e3226;
                let _e3337 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_173), (&param_174), (&param_175));
                let _e3338 = param_175;
                param_176 = (_e3219 + _e3337);
                param_177 = _e3324;
                param_178 = _e3338;
                let _e3340 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_176), (&param_177), (&param_178));
                h1_ = _e3340;
                param_179 = (_e3219 - _e3337);
                param_180 = _e3324;
                param_181 = _e3338;
                let _e3342 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_179), (&param_180), (&param_181));
                h2_ = _e3342;
                let _e3344 = h1_[1u];
                let _e3346 = (1f / (1f + _e3344));
                let _e3348 = h2_[1u];
                let _e3350 = (1f / (1f + _e3348));
                phi_11129_ = mix(_e3334, (((_e3340 * _e3346) + (_e3342 * _e3350)) / vec3((_e3346 + _e3350))), vec3(smoothstep(3f, 8f, _e3230)));
            }
            let _e3361 = phi_11129_;
            phi_11097_ = _e3361;
            phi_11009_ = _e3217;
        }
        let _e3363 = phi_11097_;
        let _e3365 = phi_11009_;
        let _e3366 = f16(0.5f);
        phi_11131_ = ((((_e3365 * f32((_e1109 - (_e3366 * f16(_e1188))))) * f32((_e1109 - smoothstep(_e2452, _e3366, _e1025)))) * smoothstep(0.035f, 0.05f, _e2658)) * smoothstep(0.006f, 0.012f, _e2660));
        phi_11130_ = vec3<f16>(_e3363);
    }
    let _e3382 = phi_11131_;
    let _e3384 = phi_11130_;
    if (_e2660 <= 0.002f) {
        phi_11338_ = _e2584;
    } else {
        phi_11339_ = _e3384;
        if (_e3382 < 0.95f) {
            gPr = _e869;
            gPrOn = 1f;
            let _e3388 = rr_1;
            param_182 = _e3388;
            let _e3389 = gSkyR;
            param_183 = _e3389;
            let _e3390 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
            phi_11134_ = vec3<f16>(_e3390);
            if (_e1188 > 0.004f) {
                let _e3393 = gSkyR;
                let _e3398 = i32(clamp((log2((_e3393 * 100f)) + 0.5f), 1f, 6f));
                param_184 = vec3<f32>(0f, 1f, 0f);
                param_185 = _e3398;
                let _e3399 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_184), (&param_185));
                let _e3401 = rr_1[0u];
                let _e3403 = rr_1[2u];
                param_186 = vec3<f32>(_e3401, 0.15f, _e3403);
                param_187 = _e3398;
                let _e3405 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_186), (&param_187));
                phi_11134_ = vec3<f16>(mix(_e3390, ((_e3399 + _e3405) * 0.5f), vec3<f32>(vec3((f16(_e1188) * f16(0.8f))))));
            }
            let _e3416 = phi_11134_;
            let _e3418 = global.uMirC;
            phi_11213_ = _e3416;
            if (_e3418 > 0f) {
                phi_11213_ = (_e3416 / vec3((_e1109 + (((_e1109 - _e1025) * dot(_e3416, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3418)))));
            }
            let _e3430 = phi_11213_;
            let _e3433 = global.uPrb[3u];
            phi_11234_ = _e3430;
            if (_e3433 <= 0f) {
                phi_11138_ = _e869;
                phi_11136_ = _e977;
                phi_11135_ = 1i;
                loop {
                    let _e3436 = phi_11138_;
                    let _e3438 = phi_11136_;
                    let _e3440 = phi_11135_;
                    local_26 = _e3438;
                    local_27 = _e3436;
                    local_28 = _e3436;
                    local_29 = _e3436;
                    local_30 = _e3436;
                    local_34 = _e3438;
                    if (_e3440 <= 4i) {
                        let _e3446 = global.uBankR;
                        let _e3447 = ((f32((_e3440 * _e3440)) * 0.1f) * _e3446);
                        let _e3448 = rm;
                        let _e3450 = (_e869 + (_e3448 * _e3447));
                        q_11 = _e3450;
                        param_188 = _e3450.xz;
                        let _e3453 = sBfW_u0028_vf2_u003b((&param_188));
                        let _e3455 = q_11[1u];
                        let _e3457 = smoothstep(0f, (0.1f * _e3447), (_e3453 - _e3455));
                        phi_12774_ = _e3436;
                        phi_12773_ = _e3438;
                        if (_e3457 > f32(_e3438)) {
                            phi_12774_ = _e3450;
                            phi_12773_ = f16(_e3457);
                        }
                        let _e3462 = phi_12774_;
                        let _e3464 = phi_12773_;
                        local_63 = _e3462;
                        local_64 = _e3464;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4443 = local_63;
                        phi_11138_ = _e4443;
                        let _e4446 = local_64;
                        phi_11136_ = _e4446;
                        phi_11135_ = (_e3440 + 1i);
                    }
                }
                let _e3467 = local_26;
                phi_11235_ = _e3430;
                if (f32(_e3467) > 0f) {
                    phi_11143_ = vec3<f32>(((_e2395 * _e2524) + (_e1317 * f16(0.04f))));
                    if _e1197 {
                        let _e3476 = rr_1[0u];
                        let _e3478 = rr_1[2u];
                        param_189 = normalize(vec3<f32>(_e3476, 0.12f, _e3478));
                        let _e3481 = gSkyR;
                        param_190 = _e3481;
                        let _e3482 = sSky_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
                        phi_11143_ = (_e3482 * 0.8f);
                    }
                    let _e3485 = phi_11143_;
                    let _e3487 = local_27;
                    param_191 = _e3487;
                    let _e3488 = sProj_u0028_vf3_u003b((&param_191));
                    cp = _e3488;
                    let _e3491 = cp[3u];
                    let _e3496 = ((((_e3488.xy / vec2(_e3491)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1490);
                    let _e3497 = cp[3u];
                    let _e3498 = (_e3497 > 0f);
                    phi_9412_ = _e3498;
                    if _e3498 {
                        phi_9412_ = all((_e3496 > vec2<f32>(0f, 0f)));
                    }
                    let _e3502 = phi_9412_;
                    phi_9420_ = _e3502;
                    if _e3502 {
                        phi_9420_ = all((_e3496 < _e1490));
                    }
                    let _e3506 = phi_9420_;
                    phi_11221_ = _e3485;
                    if _e3506 {
                        let _e3508 = local_28;
                        let _e3511 = max(length((_e3508 - _e867)), 0.001f);
                        if _e2629 {
                            let _e3513 = local_29;
                            param_192 = _e3513;
                            let _e3514 = sView_u0028_vf3_u003b((&param_192));
                            let _e3516 = local_30;
                            param_193 = _e3514;
                            param_194 = length((_e3516 - _e869));
                            param_195 = _e2636;
                            param_196 = _e2634;
                            param_197 = (_e1035 / _e1031);
                            let _e3520 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_193), (&param_194), (&param_195), (&param_196), (&param_197), (&param_198), (&param_199));
                            let _e3521 = param_198;
                            let _e3522 = param_199;
                            let _e3524 = global.uPvK;
                            let _e3527 = ((_e3524 > 0f) && (_e3520 > 3f));
                            if _e3527 {
                                param_200 = _e3521;
                                param_201 = _e3522;
                                let _e3528 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_200), (&param_201), (&param_202));
                                let _e3529 = param_202;
                                phi_11185_ = _e3529;
                                phi_11174_ = _e3528;
                            } else {
                                phi_11185_ = 0f;
                                phi_11174_ = vec2<f32>(0f, 0f);
                            }
                            let _e3531 = phi_11185_;
                            let _e3533 = phi_11174_;
                            phi_11195_ = 0f;
                            phi_11190_ = vec3<f32>(0f, 0f, 0f);
                            phi_11175_ = 0i;
                            loop {
                                let _e3535 = phi_11195_;
                                let _e3537 = phi_11190_;
                                let _e3539 = phi_11175_;
                                local_31 = _e3535;
                                local_32 = _e3537;
                                local_33 = _e3535;
                                if (_e3539 < 4i) {
                                    if (_e3527 && (_e3539 > 1i)) {
                                        break;
                                    }
                                    if _e3527 {
                                        if (_e3539 == 0i) {
                                            phi_11180_ = _e3533;
                                        } else {
                                            phi_11180_ = -(_e3533);
                                        }
                                        let _e3546 = phi_11180_;
                                        phi_11181_ = _e3546;
                                    } else {
                                        param_203 = _e3539;
                                        param_204 = _e3521;
                                        param_205 = _e3522;
                                        let _e3547 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_203), (&param_204), (&param_205));
                                        phi_11181_ = _e3547;
                                    }
                                    let _e3549 = phi_11181_;
                                    let _e3552 = clamp((_e3496 + _e3549), vec2<f32>(0f, 0f), (_e1490 - vec2<f32>(1f, 1f)));
                                    let _e3553 = vec2<i32>(_e3552);
                                    let _e3556 = vec3<i32>(_e3553.x, _e3553.y, 0i);
                                    let _e3562 = textureLoad(uGA, vec2<i32>(_e3556.x, _e3556.y), i32(_e3556.z), 0i);
                                    gq_1 = _e3562;
                                    let _e3564 = gq_1[3u];
                                    let _e3568 = smoothstep(0.5f, 0f, (abs((_e3564 - _e3511)) / _e3511));
                                    phi_11186_ = _e3562.xyz;
                                    if _e3527 {
                                        param_206 = _e3552;
                                        param_207 = 0f;
                                        param_208 = _e3531;
                                        let _e3570 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_206), (&param_207), (&param_208));
                                        phi_11186_ = _e3570;
                                    }
                                    let _e3572 = phi_11186_;
                                    local_65 = (_e3535 + _e3568);
                                    local_66 = (_e3537 + (_e3572 * _e3568));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4462 = local_65;
                                    phi_11195_ = _e4462;
                                    let _e4465 = local_66;
                                    phi_11190_ = _e4465;
                                    phi_11175_ = (_e3539 + 1i);
                                }
                            }
                            let _e3578 = local_31;
                            let _e3582 = local_32;
                            let _e3586 = local_33;
                            phi_11222_ = mix(_e3485, (_e3582 / vec3(max(_e3578, 0.001f))), vec3((select(0.25f, 0.5f, _e3527) * _e3586)));
                        } else {
                            let _e3590 = vec2<i32>(_e3496);
                            let _e3593 = vec3<i32>(_e3590.x, _e3590.y, 0i);
                            let _e3599 = textureLoad(uGA, vec2<i32>(_e3593.x, _e3593.y), i32(_e3593.z), 0i);
                            gb_1 = _e3599;
                            let _e3602 = gb_1[3u];
                            phi_11222_ = mix(_e3485, _e3599.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3602 - _e3511)) / _e3511))));
                        }
                        let _e3610 = phi_11222_;
                        phi_11221_ = _e3610;
                    }
                    let _e3612 = phi_11221_;
                    let _e3618 = local_34;
                    phi_11235_ = vec3<f16>(mix(vec3<f32>(_e3430), _e3612, vec3<f32>(vec3((_e3618 * (_e1109 - (f16(0.5f) * f16(_e1188))))))));
                }
                let _e3626 = phi_11235_;
                phi_11234_ = _e3626;
            }
            let _e3628 = phi_11234_;
            phi_11339_ = vec3<f16>(mix(vec3<f32>(_e3628), vec3<f32>(_e3384), vec3(min(((_e2662 * _e3382) + ((1f - _e2662) * smoothstep(0.8f, 0.95f, _e3382))), 1f))));
        }
        let _e3640 = phi_11339_;
        phi_11338_ = _e3640;
    }
    let _e3642 = phi_11338_;
    param_209 = _e2649;
    param_210 = 0.02f;
    let _e3647 = schlick_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
    let _e3649 = f16(min(_e3647, _e2657));
    let _e3657 = global.uMnW;
    if (_e3657 > 0f) {
        phi_11478_ = ((1f - smoothstep(0f, min((6f * _e1036), (2f * _e3657)), _e1845)) * min((_e3657 / (1.5f * _e1036)), 1f));
    } else {
        phi_11478_ = (1f - smoothstep(0f, (6f * _e1036), _e1845));
    }
    let _e3672 = phi_11478_;
    let _e3673 = vW;
    let _e3685 = vec3<f32>((_e2395 + ((_e1315 * f16(0.15f)) * _e1316)));
    let _e3687 = (vec3<f32>(mix(_e2584, vec3<f16>(mix(vec3<f32>(_e2584), vec3<f32>(_e3642), vec3(_e2606))), vec3(_e3649))) + (_e3685 * (((_e3672 * smoothstep(0.99f, 0.82f, _e3673)) * (1f - max(_e2664, smoothstep(0.5f, 1f, _e872)))) * 0.1f)));
    phi_11499_ = vec3<f16>(_e3687);
    if (_e1186 > 0f) {
        let _e3692 = global.uLpS[3u];
        phi_11499_ = vec3<f16>((_e3687 + (_e3685 * (_e3692 * _e1186))));
    }
    let _e3698 = phi_11499_;
    let _e3699 = fo[3u];
    let _e3704 = fo[3u];
    let _e3706 = ((_e2582 * (_e1109 - _e3649)) * f16(_e3704));
    phi_11973_ = ((_e3698 * f16(_e3699)) + (_e1821 * _e2336));
    if _e1124 {
        phi_11973_ = ((vec3<f16>(_e1130, _e1234, _e1128) * _e2396) + (vec3<f16>(_e977, _e977, (f16((f32(_e992) / sqrt((9.81f * max(_e1003, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3718 = phi_11973_;
    let _e3721 = global.uFrB[0u];
    if (_e3721 > 0f) {
        let _e3725 = global.uSimTexel[0u];
        let _e3729 = global.uDomain[0u];
        let _e3733 = global.uFrB[1u];
        phi_11971_ = (((_e3721 * _e3725) * _e3729) + (_e3733 * _e1003));
    } else {
        phi_11971_ = 10000f;
    }
    let _e3737 = phi_11971_;
    param_211 = vec3<f32>(_e3718);
    param_212 = _e860;
    param_213 = _e865;
    let _e3739 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_211), (&param_212), (&param_213));
    o = vec4<f32>(_e3739.x, _e3739.y, _e3739.z, (_e865 + (min(_e1845, _e3737) * f32(smoothstep(f16(0.02f), _e2452, _e957)))));
    let _e3750 = vW;
    let _e3755 = (smoothstep(0.98f, 0.8f, _e3750) * f32((_e1109 - f16(_e1096))));
    phi_12505_ = _e3706;
    if (_e3755 > 0f) {
        let _e3762 = textureLoad(uGA, vec2<i32>(_e1836.x, _e1836.y), i32(_e1836.z), 0i);
        let _e3763 = o;
        let _e3765 = _e3762.xyz;
        let _e3766 = vec3(_e3755);
        let _e3767 = mix(_e3763.xyz, _e3765, _e3766);
        o[0u] = _e3767.x;
        o[1u] = _e3767.y;
        o[2u] = _e3767.z;
        let _e3777 = off;
        off = vec2<f32>((vec2<f16>(_e3777) * (_e1109 - f16(_e3755))));
        phi_12505_ = vec3<f16>(mix(vec3<f32>(_e3706), _e3765, _e3766));
    }
    let _e3783 = phi_12505_;
    let _e3784 = f32(_e941);
    if (_e3784 >= 0f) {
        phi_12100_ = _e3784;
    } else {
        let _e3786 = vK;
        phi_12100_ = smoothstep(0.1f, 0.6f, _e3786);
    }
    let _e3789 = phi_12100_;
    phi_12669_ = _e3783;
    phi_12663_ = f16(_e3789);
    if _e947 {
        let _e3791 = vK;
        let _e3795 = (smoothstep(0.02f, 0.35f, _e3791) * f32((_e1109 - f16(_e928))));
        let _e3796 = (_e3795 > 0f);
        phi_9879_ = _e3796;
        if _e3796 {
            let _e3799 = global.uFlmG[2u];
            phi_9879_ = (_e3799 > 0f);
        }
        let _e3802 = phi_9879_;
        phi_12227_ = f16(_e3795);
        if _e3802 {
            let _e3806 = global.uSimTexel[0u];
            let _e3810 = global.uDomain[0u];
            let _e3812 = ((_e873 / vec2(max(_e872, 0.000001f))) * ((0.75f * _e3806) * _e3810));
            let _e3815 = textureSample(uSimB, uSimB_s, ((_e968 - _e3812) / _e970));
            let _e3819 = textureSample(uSimB, uSimB_s, ((_e968 + _e3812) / _e970));
            let _e3827 = global.uFlmG[2u];
            phi_12227_ = f16((_e3795 * (1f - (_e3827 * smoothstep(0.35f, 0.7f, (((_e3815.x - _e3819.x) / ((1.5f * _e3806) * _e3810)) / max(_e872, 0.1f)))))));
        }
        let _e3836 = phi_12227_;
        let _e3837 = P_9[1u];
        let _e3839 = global.uTime;
        let _e3845 = (_e3837 + ((_e3839 - (floor((_e3839 / 600f)) * 600f)) * 1.6f));
        phi_12488_ = _e977;
        phi_12484_ = _e1320;
        if (f32(_e3836) > 0f) {
            let _e3851 = (_e968 * 1f);
            let _e3852 = (_e3851 * 38f);
            param_214 = vec3<f32>(_e3852.x, _e3852.y, (_e3845 * 4f));
            let _e3857 = nz3_u0028_vf3_u003b((&param_214));
            let _e3861 = (_e3851 * 90f);
            param_215 = vec3<f32>(_e3861.x, _e3861.y, (_e3845 * 11f));
            let _e3866 = nz3_u0028_vf3_u003b((&param_215));
            let _e3867 = f16(0.5f);
            let _e3876 = global.uChB[0u];
            let _e3877 = f16(_e3876);
            let _e3885 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3877 - _e1236), (_e3877 + f16(0.06f)), ((f16(0.58f) * f16(_e3857)) + (f16(0.42f) * mix(_e3867, f16(_e3866), f16((1f - smoothstep(0.1f, 0.35f, (_e1036 * 90f))))))))));
            let _e3888 = global.uChV[0u];
            if (_e3888 > 0f) {
                param_216 = _e869;
                param_217 = _e1036;
                let _e3890 = chVeil_u0028_vf3_u003b_f1_u003b((&param_216), (&param_217));
                cv2_ = _e3890;
                let _e3893 = global.uChV[2u];
                let _e3895 = cv2_[0u];
                let _e3896 = f16(_e3893);
                let _e3910 = (_e1109 - exp((f16(-1.7f) * clamp(((f16(_e3888) + (_e3896 * f16(_e3895))) * mix(_e2653, f16(1.15f), smoothstep(_e1236, _e1109, _e3885))), _e977, f16(2f)))));
                let _e3912 = cv2_[1u];
                let _e3916 = max((_e1109 + (_e3896 * f16(_e3912))), _e977);
                let _e3919 = global.uChV[1u];
                let _e3920 = f16(_e3919);
                let _e3926 = f16(1.25f);
                let _e3928 = f32(pow((_e3916 * mix(_e1291, _e1109, smoothstep(_e3920, (_e3920 + _e1294), (_e3910 * _e3916)))), _e3926));
                let _e3929 = pow(_e3910, _e3926);
                let _e3932 = global.uChN[0u];
                phi_12483_ = _e3929;
                phi_12355_ = _e3928;
                if (_e3932 > 0f) {
                    let _e3934 = gChN;
                    let _e3937 = (f16(_e3934) * smoothstep(_e1236, _e1237, _e3910));
                    let _e3940 = global.uChN[1u];
                    let _e3948 = (_e1109 - ((_e1109 - (_e3929 * mix(_e1109, f16(_e3940), f16(_e3932)))) * (_e1109 - _e3937)));
                    let _e3949 = gChF;
                    phi_12483_ = _e3948;
                    phi_12355_ = mix(_e3928, _e3949, f32((_e3937 / max(_e3948, f16(0.001f)))));
                }
                let _e3956 = phi_12483_;
                let _e3958 = phi_12355_;
                let _e3969 = global.uShJ[1u];
                phi_12490_ = _e3956;
                if (_e3969 > 0f) {
                    let _e3972 = st[3u];
                    param_218 = _e3972;
                    param_219 = _e1003;
                    let _e3973 = chThk_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
                    phi_12490_ = (_e3956 * f16(_e3973));
                }
                let _e3977 = phi_12490_;
                phi_12489_ = _e3977;
                phi_12485_ = vec3<f16>((vec3<f32>(_e1320) * (_e3958 / f32((max(_e1119, f16(0.05f)) * (_e1294 + (_e3867 * _e3867)))))));
            } else {
                let _e3980 = global.uChD;
                phi_12491_ = _e3885;
                phi_12487_ = _e1320;
                if (_e3980 > 0f) {
                    let _e3984 = log2(clamp((0.22f / _e1036), 8f, _e3980));
                    let _e3985 = floor(_e3984);
                    let _e3986 = exp2(_e3985);
                    let _e3987 = fract(_e3984);
                    let _e3990 = global.uCam[0];
                    let _e3991 = dot(_e869, _e3990);
                    let _e3993 = f32(smoothstep(_e1236, _e1109, _e3885));
                    let _e3996 = global.uLcN[0u];
                    let _e3997 = (_e3996 > 0f);
                    if _e3997 {
                        param_220 = vec3<f32>(((_e3991 * _e3986) * 0.04f), ((_e3845 * _e3986) * 0.024f), 40f);
                        let _e4003 = nz2_u0028_vf3_u003b((&param_220));
                        phi_12228_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e4003) - vec2(_e3867)));
                    } else {
                        phi_12228_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e4011 = phi_12228_;
                    phi_12230_ = _e977;
                    phi_12229_ = 0i;
                    loop {
                        let _e4014 = phi_12230_;
                        let _e4016 = phi_12229_;
                        local_36 = _e4014;
                        local_37 = _e4014;
                        if (_e4016 < 2i) {
                            let _e4018 = (_e4016 == 0i);
                            let _e4020 = (_e3986 * select(2f, 1f, _e4018));
                            if _e3997 {
                                param_221 = (vec2<f32>((_e3991 * _e4020), ((_e3845 * _e4020) * 0.6f)) + ((vec2<f32>(_e4011) * _e4020) / vec2(_e3986)));
                                param_222 = (_e3985 + f32(_e4016));
                                let _e4031 = lcR_u0028_vf2_u003b_f1_u003b((&param_221), (&param_222));
                                phi_12349_ = _e4031;
                            } else {
                                phi_12349_ = ((vec2<f32>((_e3991 * _e4020), ((_e3845 * _e4020) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e4016))));
                            }
                            let _e4042 = phi_12349_;
                            param_223 = _e4042;
                            param_224 = max(log2(((32f * _e4020) * _e1036)), 0f);
                            let _e4047 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_223), (&param_224));
                            tc = _e4047;
                            if _e4018 {
                                phi_12351_ = (1f - _e3987);
                            } else {
                                phi_12351_ = _e3987;
                            }
                            let _e4050 = phi_12351_;
                            let _e4054 = tc[2u];
                            let _e4059 = tc[1u];
                            let _e4065 = tc[2u];
                            local_35 = (f32(_e4014) + (((_e4050 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3993) - 0.05f) - _e4054))) * mix((1f - smoothstep(0.5f, 0.9f, _e4059)), 1f, smoothstep(0.75f, 1f, _e3993))) * (0.6f + (0.8f * fract((_e4065 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4075 = local_35;
                            phi_12230_ = f16(_e4075);
                            phi_12229_ = (_e4016 + 1i);
                        }
                    }
                    let _e4078 = local_36;
                    let _e4081 = local_37;
                    phi_12491_ = min(_e4078, _e1109);
                    phi_12487_ = (_e1320 * max(_e4081, _e1109));
                }
                let _e4085 = phi_12491_;
                let _e4087 = phi_12487_;
                phi_12489_ = _e4085;
                phi_12485_ = _e4087;
            }
            let _e4089 = phi_12489_;
            let _e4091 = phi_12485_;
            phi_12488_ = _e4089;
            phi_12484_ = _e4091;
        }
        let _e4093 = phi_12488_;
        let _e4095 = phi_12484_;
        let _e4096 = o;
        let _e4098 = o;
        let _e4100 = f16(0.5f);
        param_225 = vec3<f32>((_e4095 * (_e1294 + (_e4100 * _e4100))));
        param_226 = _e860;
        param_227 = _e865;
        let _e4105 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_225), (&param_226), (&param_227));
        let _e4111 = mix(_e4096.xyz, mix(_e4098.xyz, _e4105, vec3<f32>(vec3(_e4093))), vec3<f32>(vec3(_e3836)));
        o[0u] = _e4111.x;
        o[1u] = _e4111.y;
        o[2u] = _e4111.z;
        phi_12669_ = (_e3783 * (_e1109 - (_e3836 * _e4093)));
        phi_12663_ = _e955;
    }
    let _e4122 = phi_12669_;
    let _e4124 = phi_12663_;
    phi_12665_ = _e4124;
    if _e995 {
        if (_e3784 > 0.98f) {
            phi_12664_ = (_e1109 - _e957);
        } else {
            phi_12664_ = (_e4124 * (_e1109 - _e957));
        }
        let _e4130 = phi_12664_;
        phi_12665_ = _e4130;
    }
    let _e4132 = phi_12665_;
    let _e4133 = f32(_e4132);
    phi_12687_ = _e4122;
    if (_e4133 > 0f) {
        let _e4140 = textureLoad(uGA, vec2<i32>(_e1836.x, _e1836.y), i32(_e1836.z), 0i);
        g0_1 = _e4140;
        let _e4141 = o;
        let _e4143 = _e4140.xyz;
        let _e4145 = vec3<f32>(vec3(_e4132));
        let _e4146 = mix(_e4141.xyz, _e4143, _e4145);
        if (_e4133 > 0.6f) {
            let _e4149 = g0_1[3u];
            phi_12666_ = min(_e4149, (_e865 + _e3737));
        } else {
            phi_12666_ = _e865;
        }
        let _e4153 = phi_12666_;
        o = vec4<f32>(_e4146.x, _e4146.y, _e4146.z, _e4153);
        let _e4161 = off;
        off = vec2<f32>((vec2<f16>(_e4161) * (_e1109 - _e4132)));
        phi_12687_ = vec3<f16>(mix(vec3<f32>(_e4122), _e4143, _e4145));
    }
    let _e4167 = phi_12687_;
    phi_12688_ = _e4167;
    if _e1417 {
        let _e4168 = rd_4[1u];
        let _e4171 = (_e1845 * max(abs(_e4168), 0.1f));
        let _e4172 = (1.8f * _e1036);
        let _e4173 = (_e4171 < _e4172);
        phi_10398_ = _e4173;
        if _e4173 {
            phi_10398_ = (_e4171 < (0.7f * _e1003));
        }
        let _e4177 = phi_10398_;
        phi_12689_ = _e4167;
        if _e4177 {
            let _e4182 = mix(smoothstep(0f, _e4172, _e4171), 1f, smoothstep(0.35f, 0.7f, (_e4171 / max(_e1003, 0.00001f))));
            let _e4188 = textureLoad(uGA, vec2<i32>(_e1836.x, _e1836.y), i32(_e1836.z), 0i);
            let _e4189 = _e4188.xyz;
            let _e4190 = o;
            let _e4192 = vec3(_e4182);
            let _e4193 = mix(_e4189, _e4190.xyz, _e4192);
            o[0u] = _e4193.x;
            o[1u] = _e4193.y;
            o[2u] = _e4193.z;
            let _e4202 = off;
            off = vec2<f32>((vec2<f16>(_e4202) * f16(_e4182)));
            phi_12689_ = vec3<f16>(mix(_e4189, vec3<f32>(_e4167), _e4192));
        }
        let _e4209 = phi_12689_;
        phi_12688_ = _e4209;
    }
    let _e4211 = phi_12688_;
    let _e4212 = off;
    let _e4215 = o;
    let _e4222 = vec2<f16>(_e4212);
    o1_ = vec4<f32>(f32(_e4222.x), f32(_e4222.y), clamp((f32(dot(_e4211, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4215.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e808 {
        param_228 = _e796;
        param_229 = _e860;
        let _e4228 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_228), (&param_229));
        o = _e4228;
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
