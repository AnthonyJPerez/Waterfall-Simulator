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
    let _e612 = (*l);
    (*l) = clamp(_e612, 0f, 8f);
    let _e614 = (*l);
    let _e617 = (exp2(ceil(_e614)) * 0.00048828125f);
    let _e619 = (*u)[0u];
    let _e622 = (*u)[1u];
    let _e629 = (*l);
    let _e630 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e619), ((2f + clamp(fract(_e622), _e617, (1f - _e617))) * 0.3333333f)), _e629);
    return _e630;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e614 = global.uLcN[0u];
    if (_e614 <= 0f) {
        let _e616 = (*p);
        return (_e616 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e618 = (*j);
    let _e625 = (0.3567f * ((2f * (_e618 - (floor((_e618 / 2f)) * 2f))) - 1f));
    let _e627 = (*p)[0u];
    let _e630 = (*p)[1u];
    let _e633 = (*p)[0u];
    let _e635 = (*p)[1u];
    let _e640 = (*j);
    return ((vec2<f32>(((0.9342f * _e627) - (_e625 * _e630)), ((_e625 * _e633) + (0.9342f * _e635))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e640 - (floor((_e640 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e612 = (*a);
    (*a) = f32(min(f16(_e612), f16(0.95f)));
    let _e619 = global.uShJ[1u];
    let _e621 = (*a);
    let _e623 = (*a);
    let _e629 = (*d);
    return (1f - exp((((-(_e619) * _e621) / f32((f16(1f) - f16(_e623)))) * _e629)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e613 = global.uChN[0u];
    if (_e613 > 0f) {
        let _e616 = (*c)[2u];
        let _e622 = global.uChN[2u];
        gChN = f32((f16(_e613) * smoothstep(f16(0f), f16(0.9f), ((f16(_e616) - f16(0.272f)) + f16(_e622)))));
        let _e632 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e632)), f16(0.15f), f16(1.6f)));
    }
    let _e641 = (*c)[0u];
    let _e646 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e641) + f16(0.045f)), f16(_e646)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e612 = (*l_1);
    (*l_1) = clamp(_e612, 0f, 8f);
    let _e614 = (*l_1);
    let _e617 = (exp2(ceil(_e614)) * 0.00024414063f);
    let _e619 = (*u_1)[0u];
    let _e621 = (*u_1)[1u];
    let _e627 = (*l_1);
    let _e628 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e619, (clamp(fract(_e621), _e617, (1f - _e617)) * 0.6666667f)), _e627);
    return _e628;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e615 = (*p_1)[0u];
    let _e618 = (*p_1)[1u];
    let _e621 = (*p_1)[0u];
    let _e623 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e615) - (0.1392f * _e618)), ((0.1392f * _e621) + (0.9903f * _e623))) * vec2<f32>(0.00625f, 0.00625f));
    let _e628 = (*lo);
    param_1 = _e628;
    let _e629 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e629) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e613 = (*x);
    let _e614 = floor(_e613);
    i = _e614;
    let _e615 = (*x);
    let _e616 = (_e615 - _e614);
    let _e620 = ((_e616 * _e616) * (vec3<f32>(3f, 3f, 3f) - (_e616 * 2f)));
    f = _e620;
    let _e622 = f[2u];
    let _e625 = i[2u];
    let _e636 = textureSampleLevel(uNz, uNz_s, ((((_e614.xy + (vec2<f32>(37f, 17f) * (_e625 - (floor((_e625 / 256f)) * 256f)))) + _e620.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e637 = vec4<f16>(_e636);
    return vec2<f32>(mix(_e637.xz, _e637.yw, vec2(f16(_e622))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e619 = global.uChD;
    let _e621 = (*pm);
    let _e624 = log2(min((_e619 * 0.45f), (0.3f / _e621)));
    let _e625 = floor(_e624);
    let _e626 = exp2(_e625);
    let _e628 = smoothstep(0.2f, 0.8f, (_e624 - _e625));
    let _e629 = (*P);
    let _e632 = global.uCam[0];
    let _e635 = (*P)[1u];
    let _e636 = (*P);
    let _e639 = global.uFwY;
    let _e644 = global.uTime;
    let _e652 = (*pm);
    let _e654 = log2(((12.8f * _e626) * _e652));
    let _e656 = (dot(_e629, _e632) * _e626);
    let _e657 = (((_e635 - (0.7f * dot(_e636.xz, _e639))) + ((_e644 - (floor((_e644 / 600f)) * 600f)) * 2.2f)) * _e626);
    let _e659 = global.uChS;
    param_2 = vec3<f32>((_e656 * 0.04f), (_e657 * 0.024f), 40f);
    let _e665 = nz2_u0028_vf3_u003b((&param_2));
    let _e673 = (vec2<f32>(_e656, (_e657 * _e659)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e665) - vec2(f16(0.5f))))));
    param_3 = _e673;
    param_4 = (_e654 - 0.8f);
    let _e674 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e673 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e654 + 0.19999999f);
    let _e678 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e682 = (1f - _e628);
    param_7 = (mix(_e674, _e678, vec4(_e628)) / vec4(sqrt(((_e628 * _e628) + (_e682 * _e682)))));
    let _e688 = chOut_u0028_vf4_u003b((&param_7));
    return _e688;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e612 = (*x_1);
    param_8 = _e612;
    let _e613 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e613).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e613 = (*c_1);
    let _e614 = (*t);
    return mix(_e613, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e614 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12684_: vec3<f32>;

    let _e616 = (*c_2);
    param_9 = _e616;
    let _e617 = (*rd_1);
    param_10 = _e617;
    let _e618 = (*t_1);
    param_11 = _e618;
    let _e619 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e622 = global.uLt2_[3u];
    if (_e622 > 0.5f) {
        let _e624 = (*c_2);
        let _e627 = global.uLt[3u];
        let _e628 = (*t_1);
        phi_12684_ = mix(_e624, _e619, vec3((_e627 * smoothstep(0f, 12f, _e628))));
    } else {
        phi_12684_ = _e619;
    }
    let _e634 = phi_12684_;
    return _e634;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e611 = (*P_1);
    let _e613 = global.uEye;
    let _e614 = (_e611 - _e613);
    let _e617 = global.uCam[0];
    let _e621 = global.uCam[1];
    let _e625 = global.uCam[2];
    return vec3<f32>(dot(_e614, _e617), dot(_e614, _e621), dot(_e614, _e625));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e613 = (*P_2);
    param_12 = _e613;
    let _e614 = sView_u0028_vf3_u003b((&param_12));
    e = _e614;
    let _e616 = e[0u];
    let _e618 = global.uFov;
    let _e623 = global.uRes[1u];
    let _e627 = global.uRes[0u];
    let _e630 = e[1u];
    let _e634 = e[2u];
    let _e637 = e[2u];
    let _e639 = e[2u];
    return vec4<f32>(((((_e616 / _e618) * 2f) * _e623) / _e627), ((_e630 / _e618) * 2f), (((_e634 * 0.033333335f) - 1f) * _e637), _e639);
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e611 = (*h);
    let _e612 = (*h);
    (*h) = ((_e611 ^ (_e612 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e617 = (*h);
    let _e618 = (*h);
    (*h) = (_e617 ^ (_e618 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e622 = (*h);
    return (vec4<f32>((_e622 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_13: vec4<u32>;

    let _e613 = (*i_1);
    k = vec2<i32>(_e613);
    let _e616 = k[0u];
    let _e620 = k[1u];
    let _e623 = ((bitcast<u32>(_e616) * 2376512323u) + (bitcast<u32>(_e620) * 3625334849u));
    param_13 = vec4<u32>(_e623, (_e623 + 2376512323u), (_e623 + 3625334849u), (_e623 + 1706879876u));
    let _e628 = rnd4_u0028_vu4_u003b((&param_13));
    return _e628;
}

fn nI_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_14: vec2<f32>;

    let _e614 = (*x_2);
    let _e615 = floor(_e614);
    let _e616 = (*x_2);
    let _e617 = (_e616 - _e615);
    f_1 = (((_e617 * _e617) * _e617) * ((_e617 * ((_e617 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_14 = _e615;
    let _e625 = cell2_u0028_vf2_u003b((&param_14));
    c_3 = _e625;
    let _e627 = c_3[0u];
    let _e629 = c_3[1u];
    let _e631 = f_1[0u];
    let _e634 = c_3[2u];
    let _e636 = c_3[3u];
    let _e637 = f_1[0u];
    let _e640 = f_1[1u];
    return mix(mix(_e627, _e629, _e631), mix(_e634, _e636, _e637), _e640);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e612 = (*p_2);
    let _e615 = fract((_e612.xyx * 0.1031f));
    p3_ = (_e615 + vec3(dot(_e615, (_e615.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e622 = p3_[0u];
    let _e624 = p3_[1u];
    let _e627 = p3_[2u];
    return fract(((_e622 + _e624) * _e627));
}

fn crank_u0028_f1_u003b_f1_u003b(v: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e614 = (*v);
    let _e615 = floor(_e614);
    let _e616 = (*v);
    let _e618 = (*s);
    param_15 = vec2<f32>(_e615, _e618);
    let _e620 = hash12_u0028_vf2_u003b((&param_15));
    let _e622 = (*s);
    param_16 = vec2<f32>((_e615 + 1f), _e622);
    let _e624 = hash12_u0028_vf2_u003b((&param_16));
    return mix(_e620, _e624, (_e616 - _e615));
}

fn zL_u0028_f1_u003b(x_3: ptr<function, f32>) -> f32 {
    var param_17: f32;
    var param_18: f32;

    let _e613 = (*x_3);
    let _e617 = (*x_3);
    let _e621 = (*x_3);
    param_17 = (_e621 * 2.3f);
    param_18 = 9f;
    let _e623 = crank_u0028_f1_u003b_f1_u003b((&param_17), (&param_18));
    return (((4.66f + (0.26f * smoothstep(4.4f, 5.4f, _e613))) - (0.3f * smoothstep(7.2f, 8.6f, _e617))) + (0.14f * (_e623 - 0.5f)));
}

fn zR_u0028_f1_u003b(x_4: ptr<function, f32>) -> f32 {
    var param_19: f32;
    var param_20: f32;

    let _e613 = (*x_4);
    let _e617 = (*x_4);
    let _e621 = (*x_4);
    let _e625 = (*x_4);
    param_19 = (_e625 * 2.7f);
    param_20 = 3f;
    let _e627 = crank_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    return ((((1.98f + (0.3f * smoothstep(4f, 5.2f, _e613))) + (0.4f * smoothstep(5.2f, 6.6f, _e617))) - (0.45f * smoothstep(7.2f, 8.6f, _e621))) + (0.12f * (_e627 - 0.5f)));
}

fn outW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_21: f32;
    var param_22: f32;

    let _e614 = (*p_3)[0u];
    param_21 = _e614;
    let _e615 = zR_u0028_f1_u003b((&param_21));
    let _e617 = (*p_3)[1u];
    let _e619 = (*p_3)[1u];
    let _e620 = (*p_3)[0u];
    param_22 = _e620;
    let _e621 = zL_u0028_f1_u003b((&param_22));
    return max((_e615 - _e617), (_e619 - _e621));
}

fn bankAt_u0028_vf2_u003b(c_4: ptr<function, vec2<f32>>) -> f32 {
    var param_23: vec2<f32>;

    let _e612 = (*c_4);
    param_23 = _e612;
    let _e613 = outW_u0028_vf2_u003b((&param_23));
    return ((-0.04f + (0.62f * smoothstep(0f, 1.2f, _e613))) + (0.3f * max(_e613, 0f)));
}

fn hash22_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e611 = (*p_4);
    let _e614 = fract((_e611.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e619 = (_e614 + vec3(dot(_e614, (_e614.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e619.xx + _e619.yz) * _e619.zy));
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
    var phi_12646_: vec2<f32>;
    var phi_12643_: f32;
    var phi_12640_: f32;
    var phi_12637_: i32;
    var phi_12651_: f32;
    var phi_12650_: f32;
    var phi_12648_: i32;
    var phi_12654_: vec2<f32>;
    var phi_12662_: f32;
    var phi_12656_: vec2<f32>;
    var phi_12661_: f32;
    var phi_12659_: f32;
    var phi_12655_: vec2<f32>;
    var phi_810_: bool;
    var phi_818_: bool;
    var local: f32;
    var local_1: f32;
    var local_2: vec2<f32>;
    var local_3: vec2<f32>;
    var phi_12647_: f32;
    var local_4: vec2<f32>;
    var local_5: f32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec2<f32>;

    let _e626 = (*p_5);
    let _e630 = (*p_5)[1u];
    param_24 = (_e630 * 5f);
    param_25 = 3f;
    let _e632 = crank_u0028_f1_u003b_f1_u003b((&param_24), (&param_25));
    let _e634 = (*p_5)[0u];
    param_26 = (_e634 * 5f);
    param_27 = 4f;
    let _e636 = crank_u0028_f1_u003b_f1_u003b((&param_26), (&param_27));
    let _e640 = (((mat2x2<f32>(vec2<f32>(0.94f, 0.34f), vec2<f32>(-0.34f, 0.94f)) * _e626) * vec2<f32>(1.15f, 1.75f)) + ((vec2<f32>(_e632, _e636) - vec2<f32>(0.5f, 0.5f)) * 0.05f));
    b = vec2<f32>(0f, 0f);
    phi_12646_ = vec2<f32>(0f, 0f);
    phi_12643_ = 9f;
    phi_12640_ = 9f;
    phi_12637_ = -1i;
    loop {
        let _e643 = phi_12646_;
        let _e645 = phi_12643_;
        let _e647 = phi_12640_;
        let _e649 = phi_12637_;
        local = _e647;
        local_1 = _e645;
        local_2 = _e643;
        local_3 = _e643;
        if (_e649 < 2i) {
            phi_12651_ = _e647;
            phi_12650_ = _e645;
            phi_12648_ = -1i;
            phi_12654_ = _e643;
            loop {
                let _e652 = phi_12651_;
                let _e654 = phi_12650_;
                let _e656 = phi_12648_;
                let _e658 = phi_12654_;
                local_4 = _e658;
                local_5 = _e654;
                local_6 = _e652;
                if (_e656 < 2i) {
                    let _e663 = (floor(_e640) + vec2<f32>(f32(_e656), f32(_e649)));
                    param_28 = (_e663 + vec2<f32>(4.7f, 4.7f));
                    let _e666 = hash22_u0028_vf2_u003b((&param_28));
                    let _e669 = ((_e663 + vec2<f32>(0.5f, 0.5f)) + ((_e666 - vec2<f32>(0.5f, 0.5f)) * 0.7f));
                    let _e670 = (_e640 - _e669);
                    let _e671 = dot(_e670, _e670);
                    if (_e671 < _e654) {
                        let _e673 = b;
                        b = _e669;
                        phi_12661_ = _e654;
                        phi_12659_ = _e671;
                        phi_12655_ = _e673;
                    } else {
                        phi_12662_ = _e652;
                        phi_12656_ = _e658;
                        if (_e671 < _e652) {
                            phi_12662_ = _e671;
                            phi_12656_ = _e669;
                        }
                        let _e676 = phi_12662_;
                        let _e678 = phi_12656_;
                        phi_12661_ = _e676;
                        phi_12659_ = _e654;
                        phi_12655_ = _e678;
                    }
                    let _e680 = phi_12661_;
                    let _e682 = phi_12659_;
                    let _e684 = phi_12655_;
                    local_7 = _e680;
                    local_8 = _e682;
                    local_9 = _e684;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e784 = local_7;
                    phi_12651_ = _e784;
                    let _e787 = local_8;
                    phi_12650_ = _e787;
                    phi_12648_ = (_e656 + 1i);
                    let _e791 = local_9;
                    phi_12654_ = _e791;
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e774 = local_4;
            phi_12646_ = _e774;
            let _e777 = local_5;
            phi_12643_ = _e777;
            let _e780 = local_6;
            phi_12640_ = _e780;
            phi_12637_ = (_e649 + 1i);
        }
    }
    let _e687 = b;
    let _e689 = (mat2x2<f32>(vec2<f32>(0.94f, -0.34f), vec2<f32>(0.34f, 0.94f)) * (_e687 * vec2<f32>(0.86956525f, 0.5714286f)));
    c_5 = _e689;
    param_29 = (_e687 * 3.1f);
    let _e691 = hash22_u0028_vf2_u003b((&param_29));
    r = _e691;
    let _e693 = c_5[0u];
    let _e694 = (_e693 < 4.75f);
    phi_810_ = _e694;
    if !(_e694) {
        let _e697 = c_5[1u];
        phi_810_ = (_e697 > 2.6f);
    }
    let _e700 = phi_810_;
    phi_818_ = _e700;
    if !(_e700) {
        param_30 = _e689;
        let _e702 = outW_u0028_vf2_u003b((&param_30));
        phi_818_ = (_e702 < 0.3f);
    }
    let _e705 = phi_818_;
    if _e705 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e707 = local;
    let _e710 = local_1;
    let _e712 = (sqrt(_e707) - sqrt(_e710));
    param_31 = _e689;
    let _e713 = bankAt_u0028_vf2_u003b((&param_31));
    let _e716 = r[0u];
    let _e720 = (*p_5);
    let _e726 = (((_e713 + 0.05f) + (0.3f * (_e716 - 0.5f))) + dot((_e720 - _e689), (((_e691 - vec2<f32>(0.5f, 0.5f)) * 0.36f) + vec2<f32>(0.02f, -0.12f))));
    let _e728 = local_2;
    param_32 = (mat2x2<f32>(vec2<f32>(0.94f, -0.34f), vec2<f32>(0.34f, 0.94f)) * (_e728 * vec2<f32>(0.86956525f, 0.5714286f)));
    let _e731 = bankAt_u0028_vf2_u003b((&param_32));
    let _e735 = local_3;
    param_33 = (_e735 * 3.1f);
    let _e737 = hash22_u0028_vf2_u003b((&param_33));
    let _e741 = (((_e726 - _e731) - 0.05f) - (0.3f * (_e737.x - 0.5f)));
    phi_12647_ = _e726;
    if (_e741 > 0.16f) {
        let _e743 = (*p_5);
        let _e747 = b[0u];
        param_34 = (dot(_e743, vec2<f32>(0.6f, -0.8f)) * 4f);
        param_35 = (_e747 + 7f);
        let _e749 = crank_u0028_f1_u003b_f1_u003b((&param_34), (&param_35));
        let _e750 = (0.22f * _e749);
        let _e752 = r[1u];
        phi_12647_ = (_e726 - ((_e741 * (0.35f + (0.25f * _e752))) * smoothstep((_e750 + 0.116000004f), (_e750 + 0.084f), _e712)));
    }
    let _e762 = phi_12647_;
    let _e770 = r[1u];
    return vec3<f32>(((_e762 - (0.1f * smoothstep(0.035f, 0.008f, _e712))) - (0.018f * smoothstep(0.07f, 0.02f, _e712))), 1f, _e770);
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, e_1: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var pt: vec3<f32>;
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;
    var param_39: vec2<f32>;
    var phi_1475_: bool;

    let _e619 = (*p_6)[0u];
    let _e620 = (_e619 > 4.3f);
    phi_1475_ = _e620;
    if _e620 {
        let _e622 = (*p_6)[1u];
        phi_1475_ = (_e622 < 2.9f);
    }
    let _e625 = phi_1475_;
    if _e625 {
        let _e626 = (*p_6);
        param_36 = _e626;
        let _e627 = plates_u0028_vf2_u003b((&param_36));
        pt = _e627;
        let _e629 = pt[1u];
        if (_e629 > 0f) {
            let _e632 = pt[0u];
            return _e632;
        }
    }
    let _e634 = (*p_6)[1u];
    let _e635 = (*p_6)[0u];
    let _e639 = (*p_6);
    param_37 = ((_e639 * 0.7f) + vec2<f32>(5f, 5f));
    let _e642 = nI_u0028_vf2_u003b((&param_37));
    let _e645 = ((_e634 - (3.47f - (0.1f * _e635))) + (0.5f * (_e642 - 0.5f)));
    let _e654 = (*e_1);
    let _e655 = (*a_1);
    let _e658 = (*p_6)[0u];
    let _e661 = (*e_1);
    let _e662 = (*p_6)[0u];
    let _e666 = (*p_6)[0u];
    let _e669 = (*a_1);
    let _e671 = mix(_e661, max(mix((_e654 + (0.12f * _e655)), ((0.92f + (0.95f * max((_e645 - 0.7f), 0f))) + (0.42f * max((-0.8f - _e645), 0f))), smoothstep(4.5f, 0.5f, _e658)), select(-9f, 0.86f, (_e662 < 0f))), smoothstep(0f, select(2.5f, 0.7f, (_e666 < 0f)), _e669));
    let _e675 = (*p_6);
    param_38 = ((_e675 * 0.8f) + vec2<f32>(3f, 3f));
    let _e678 = nI_u0028_vf2_u003b((&param_38));
    let _e681 = (*p_6);
    param_39 = ((_e681 * 2.3f) + vec2<f32>(8f, 8f));
    let _e684 = nI_u0028_vf2_u003b((&param_39));
    let _e688 = (*a_1);
    return (min(_e671, (7f + (0.15f * _e671))) + (((0.55f * (_e678 - 0.5f)) + (0.26f * (_e684 - 0.5f))) * min(_e688, 1f)));
}

fn outDist_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e612 = (*p_7);
    let _e614 = (*p_7);
    let _e616 = global.uDomain;
    od = max(max(-(_e612), (_e614 - _e616)), vec2<f32>(0f, 0f));
    let _e621 = od[0u];
    let _e623 = od[1u];
    return max(_e621, _e623);
}

fn sBfW_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var param_40: vec2<f32>;
    var od_1: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: f32;
    var param_43: f32;

    let _e617 = gPl[3u];
    if (_e617 > 0.5f) {
        let _e620 = gPl[0u];
        let _e621 = (*p_8);
        let _e622 = gPo;
        let _e624 = gPl;
        return (_e620 + dot((_e621 - _e622), _e624.yz));
    }
    let _e628 = (*p_8);
    param_40 = _e628;
    let _e629 = outDist_u0028_vf2_u003b((&param_40));
    if (_e629 <= 0f) {
        let _e631 = (*p_8);
        let _e633 = global.uDomain;
        let _e635 = textureSample(uTerr, uTerr_s, (_e631 / _e633));
        return _e635.x;
    }
    let _e637 = (*p_8);
    let _e639 = (*p_8);
    let _e641 = global.uDomain;
    od_1 = max(max(-(_e637), (_e639 - _e641)), vec2<f32>(0f, 0f));
    let _e645 = (*p_8);
    let _e646 = clamp(_e645, vec2<f32>(0f, 0f), _e641);
    let _e648 = od_1[0u];
    let _e650 = od_1[1u];
    let _e656 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e648 > _e650))) * min(_e629, 1f)) * 0.5f);
    let _e658 = textureSample(uTerr, uTerr_s, (_e646 / _e641));
    let _e663 = textureSample(uTerr, uTerr_s, ((_e646 + _e656) / _e641));
    let _e668 = textureSample(uTerr, uTerr_s, ((_e646 - _e656) / _e641));
    let _e671 = (_e656 * 2f);
    let _e674 = textureSample(uTerr, uTerr_s, ((_e646 + _e671) / _e641));
    let _e679 = textureSample(uTerr, uTerr_s, ((_e646 - _e671) / _e641));
    let _e683 = (*p_8);
    param_41 = _e683;
    param_42 = ((((((2f * _e658.x) + _e663.x) + _e668.x) + _e674.x) + _e679.x) * 0.16666667f);
    param_43 = _e629;
    let _e684 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_41), (&param_42), (&param_43));
    return _e684;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_44: vec2<f32>;
    var param_45: vec2<f32>;
    var param_46: vec2<f32>;

    let _e616 = (*d_1);
    let _e617 = (*f_2);
    let _e619 = (*seed);
    param_44 = ((_e616 * _e617) + vec2(_e619));
    let _e622 = nI_u0028_vf2_u003b((&param_44));
    let _e624 = (*d_1);
    let _e625 = (*f_2);
    let _e628 = (*seed);
    param_45 = ((((_e624 * _e625) * 2.7f) + vec2(_e628)) + vec2<f32>(3f, 3f));
    let _e632 = nI_u0028_vf2_u003b((&param_45));
    let _e635 = (*d_1);
    let _e636 = (*f_2);
    let _e639 = (*seed);
    param_46 = ((((_e635 * _e636) * 7f) + vec2(_e639)) + vec2<f32>(7f, 7f));
    let _e643 = nI_u0028_vf2_u003b((&param_46));
    return (((0.6f * _e622) + (0.28f * _e632)) + (0.12f * _e643));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_47: vec4<u32>;
    var param_48: vec4<u32>;

    let _e616 = (*i_2);
    k_1 = vec3<i32>(_e616);
    let _e619 = k_1[0u];
    let _e623 = k_1[1u];
    let _e628 = k_1[2u];
    let _e631 = (((bitcast<u32>(_e619) * 2376512323u) + (bitcast<u32>(_e623) * 3625334849u)) + (bitcast<u32>(_e628) * 3407524639u));
    let _e635 = vec4<u32>(_e631, (_e631 + 2376512323u), (_e631 + 3625334849u), (_e631 + 1706879876u));
    param_47 = _e635;
    let _e636 = rnd4_u0028_vu4_u003b((&param_47));
    (*lo_1) = _e636;
    param_48 = (_e635 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e638 = rnd4_u0028_vu4_u003b((&param_48));
    (*hi) = _e638;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_2: vec4<f32>;
    var param_49: vec3<f32>;
    var param_50: vec4<f32>;
    var param_51: vec4<f32>;

    let _e616 = (*x_5);
    let _e617 = floor(_e616);
    let _e618 = (*x_5);
    let _e619 = (_e618 - _e617);
    f_3 = ((_e619 * _e619) * (vec3<f32>(3f, 3f, 3f) - (_e619 * 2f)));
    param_49 = _e617;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_49), (&param_50), (&param_51));
    let _e624 = param_50;
    let _e625 = param_51;
    let _e627 = f_3[2u];
    a_2 = mix(_e624, _e625, vec4(_e627));
    let _e631 = a_2[0u];
    let _e633 = a_2[1u];
    let _e635 = f_3[0u];
    let _e638 = a_2[2u];
    let _e640 = a_2[3u];
    let _e641 = f_3[0u];
    let _e644 = f_3[1u];
    return mix(mix(_e631, _e633, _e635), mix(_e638, _e640, _e641), _e644);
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
    var phi_12666_: f32;
    var phi_12665_: vec3<f32>;
    var phi_12664_: vec3<f32>;
    var phi_12663_: f32;

    let _e633 = (*rd_2)[1u];
    let _e637 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e633, 0f, 1f))) * 2f);
    let _e638 = (*rd_2);
    let _e640 = global.uSunD;
    let _e642 = max(dot(_e638, _e640), 0f);
    let _e643 = (*rd_2);
    let _e646 = normalize((_e643.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e646;
    let _e648 = (*rd_2)[2u];
    let _e650 = (*rd_2)[0u];
    let _e657 = (0.6f + (0.6f * max(dot(_e646, normalize(_e640.xz)), 0f)));
    phi_12666_ = 1f;
    phi_12665_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12664_ = _e637;
    phi_12663_ = 1f;
    if false {
        let _e658 = (*rd_2);
        param_52 = ((_e658 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e661 = nI3_u0028_vf3_u003b((&param_52));
        let _e662 = (*rd_2);
        param_53 = ((_e662 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e665 = nI3_u0028_vf3_u003b((&param_53));
        let _e666 = (*rd_2);
        param_54 = ((_e666 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e669 = nI3_u0028_vf3_u003b((&param_54));
        let _e673 = (*rd_2)[1u];
        let _e675 = ((smoothstep(0.6f, 0.72f, _e661) * smoothstep(0.36f, 0.6f, _e665)) * smoothstep(0.1f, 0.6f, _e673));
        let _e678 = (*rd_2)[1u];
        phi_12666_ = _e675;
        phi_12665_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12664_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e669)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e678)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e661)) * smoothstep(0.3f, 0.58f, _e665)) * (0.35f + (0.65f * pow(_e642, 2f))))), _e637, vec3(_e675));
        phi_12663_ = 2.4f;
    }
    let _e695 = phi_12666_;
    let _e697 = phi_12665_;
    let _e699 = phi_12664_;
    let _e701 = phi_12663_;
    let _e702 = (_e646 * 30f);
    let _e703 = (*rd_2)[1u];
    let _e707 = vec3<f32>(_e702.x, _e702.y, (_e703 * 26f));
    param_55 = _e707;
    let _e708 = nI3_u0028_vf3_u003b((&param_55));
    param_56 = ((_e707 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e712 = nI3_u0028_vf3_u003b((&param_56));
    param_57 = ((_e707 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e717 = nI3_u0028_vf3_u003b((&param_57));
    param_58 = ((_e707 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e722 = nI3_u0028_vf3_u003b((&param_58));
    let _e725 = (((((0.5f * _e708) + (0.25f * _e712)) + (0.125f * _e717)) + (0.0625f * _e722)) * 1.0666667f);
    let _e726 = (*rd_2)[1u];
    let _e727 = (_e725 - 0.5f);
    let _e729 = (_e726 + (0.03f * _e727));
    param_59 = _e646;
    param_60 = 2.5f;
    param_61 = 1f;
    let _e730 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_59), (&param_60), (&param_61));
    let _e733 = ((0.06f + (0.09f * _e730)) * _e701);
    param_62 = _e646;
    param_63 = 5.5f;
    param_64 = 11f;
    let _e734 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_62), (&param_63), (&param_64));
    let _e737 = ((0.1f + (0.17f * _e734)) * _e701);
    let _e738 = (_e737 + 0.02f);
    param_65 = ((_e646 * 3f) + vec2<f32>(5f, 5f));
    let _e744 = nI_u0028_vf2_u003b((&param_65));
    let _e746 = ((((atan2(_e648, _e650) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e744));
    let _e747 = floor(_e746);
    let _e751 = (_e747 - (floor((_e747 / 26f)) * 26f));
    param_66 = vec2<f32>(_e751, 7f);
    let _e755 = hash12_u0028_vf2_u003b((&param_66));
    param_67 = vec2<f32>(_e751, 2f);
    let _e759 = hash12_u0028_vf2_u003b((&param_67));
    let _e764 = clamp((abs(((fract(_e746) - 0.5f) + (0.12f * _e727))) / (0.34f + (0.14f * _e755))), 0f, 1f);
    param_68 = vec2<f32>(_e751, 9f);
    let _e773 = hash12_u0028_vf2_u003b((&param_68));
    param_69 = vec2<f32>(_e751, 4f);
    let _e777 = hash12_u0028_vf2_u003b((&param_69));
    let _e781 = ((((0.17f + (0.16f * _e773)) * step(0.45f, _e777)) * mix(sqrt((1f - (_e764 * _e764))), pow((1f - _e764), 0.75f), step(0.6f, _e759))) * _e701);
    let _e782 = (_e781 + 0.02f);
    let _e786 = (1f - smoothstep(_e733, (_e733 + 0.04f), _e729));
    let _e790 = (1f - smoothstep((_e737 + 0.005999999f), (_e737 + 0.034f), _e729));
    let _e794 = (1f - smoothstep((_e781 + 0.01f), (_e781 + 0.03f), _e729));
    let _e795 = vec3(smoothstep(0.32f, 0.72f, _e725));
    param_70 = ((_e646 * 42f) + vec2<f32>(2f, 2f));
    let _e812 = nI_u0028_vf2_u003b((&param_70));
    let _e818 = d_2[0u];
    let _e820 = (*rd_2)[1u];
    let _e824 = d_2[1u];
    param_71 = vec2<f32>(((_e818 * 9f) + (_e820 * 14f)), (_e824 * 9f));
    let _e827 = nI_u0028_vf2_u003b((&param_71));
    return (mix(mix(mix(_e699, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e795) * 1.3f), _e697, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e786)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e795) * 1.4f) * _e657) * (0.7f + (0.6f * smoothstep((_e738 - (0.12f * _e701)), _e738, _e729)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e812) * smoothstep(_e737, (_e737 + -0.06f), _e729)) * (0.4f + (0.6f * _e827)))))), _e697, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e790)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e795) * 1.4f) * _e657) * (0.65f + (0.7f * smoothstep((_e782 - (0.14f * _e701)), _e782, _e729)))), _e697, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e794)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e642, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e642, 5f)) * 0.25f)) * (1f - max(_e786, max(_e790, _e794)))) * _e695));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e612 = (*t_2);
    let _e614 = (*uv);
    let _e616 = (*t_2)[2u];
    let _e618 = (*t_2)[2u];
    let _e624 = textureSampleLevel(uSkyB, uSkyB_s, ((_e612.xy + clamp((_e614 * _e616), vec2<f32>(0.5f, 0.5f), vec2((_e618 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e624.xyz;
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
    var phi_12667_: vec3<f32>;
    var phi_12668_: vec3<f32>;
    var phi_12669_: vec3<f32>;
    var phi_12670_: vec3<f32>;
    var phi_12671_: vec3<f32>;

    let _e624 = (*i_3);
    if (_e624 <= 1i) {
        let _e626 = (*uv_1);
        param_72 = _e626;
        param_73 = vec3<f32>(0f, 0f, 512f);
        let _e627 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
        phi_12671_ = _e627;
    } else {
        let _e628 = (*i_3);
        if (_e628 == 2i) {
            let _e630 = (*uv_1);
            param_74 = _e630;
            param_75 = vec3<f32>(512f, 0f, 256f);
            let _e631 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_74), (&param_75));
            phi_12670_ = _e631;
        } else {
            let _e632 = (*i_3);
            if (_e632 == 3i) {
                let _e634 = (*uv_1);
                param_76 = _e634;
                param_77 = vec3<f32>(512f, 256f, 128f);
                let _e635 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_76), (&param_77));
                phi_12669_ = _e635;
            } else {
                let _e636 = (*i_3);
                if (_e636 == 4i) {
                    let _e638 = (*uv_1);
                    param_78 = _e638;
                    param_79 = vec3<f32>(640f, 256f, 64f);
                    let _e639 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_78), (&param_79));
                    phi_12668_ = _e639;
                } else {
                    let _e640 = (*i_3);
                    if (_e640 == 5i) {
                        let _e642 = (*uv_1);
                        param_80 = _e642;
                        param_81 = vec3<f32>(704f, 256f, 32f);
                        let _e643 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
                        phi_12667_ = _e643;
                    } else {
                        let _e644 = (*uv_1);
                        param_82 = _e644;
                        param_83 = vec3<f32>(736f, 256f, 32f);
                        let _e645 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
                        phi_12667_ = _e645;
                    }
                    let _e647 = phi_12667_;
                    phi_12668_ = _e647;
                }
                let _e649 = phi_12668_;
                phi_12669_ = _e649;
            }
            let _e651 = phi_12669_;
            phi_12670_ = _e651;
        }
        let _e653 = phi_12670_;
        phi_12671_ = _e653;
    }
    let _e655 = phi_12671_;
    return _e655;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e613 = (*d_3)[0u];
    let _e615 = (*d_3)[1u];
    let _e619 = (*d_3)[2u];
    let _e620 = vec3<f32>(_e613, max((_e615 + 0.2f), 0f), _e619);
    q = _e620;
    let _e622 = q[0u];
    let _e625 = q[1u];
    let _e628 = q[2u];
    q = (_e620 / vec3(max(((abs(_e622) + _e625) + abs(_e628)), 0.000001f)));
    let _e634 = q[0u];
    let _e635 = q[2u];
    let _e637 = q[0u];
    let _e638 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e634 + _e635), (_e637 - _e638)) * 0.5f));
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
    var phi_12673_: vec3<f32>;
    var phi_12672_: vec3<f32>;

    let _e622 = (*d_4)[0u];
    let _e624 = (*d_4)[2u];
    (*d_4)[0u] = _e622;
    (*d_4)[2u] = _e624;
    let _e625 = (*d_4);
    param_84 = _e625;
    let _e626 = skyUV_u0028_vf3_u003b((&param_84));
    let _e627 = (*a_3);
    let _e630 = log2((max(_e627, 0.00001f) * 100f));
    if (_e630 >= 1f) {
        let _e632 = min(_e630, 6f);
        let _e633 = i32(_e632);
        let _e635 = (_e632 - f32(_e633));
        param_85 = _e626;
        param_86 = _e633;
        let _e636 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_85), (&param_86));
        if ((_e633 >= 6i) || (_e635 < 0.001f)) {
            phi_12673_ = _e636;
        } else {
            param_87 = _e626;
            param_88 = (_e633 + 1i);
            let _e641 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_87), (&param_88));
            phi_12673_ = mix(_e636, _e641, vec3(_e635));
        }
        let _e645 = phi_12673_;
        return _e645;
    }
    let _e646 = (*d_4);
    let _e648 = (*d_4)[1u];
    let _e654 = normalize(cross(_e646, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e648) < 0.9f)))));
    let _e655 = (*d_4);
    let _e657 = (*d_4);
    param_89 = normalize((_e657 + (_e654 * 0.01f)));
    let _e661 = skyUV_u0028_vf3_u003b((&param_89));
    let _e664 = (*d_4);
    param_90 = normalize((_e664 + (cross(_e655, _e654) * 0.01f)));
    let _e668 = skyUV_u0028_vf3_u003b((&param_90));
    let _e672 = textureDimensions(uSky0_, 0i);
    let _e678 = (*a_3);
    let _e683 = textureSampleLevel(uSky0_, uSky0_s, _e626, max(log2(((4f * _e678) * ((max(length((_e661 - _e626)), length((_e668 - _e626))) * f32(vec2<i32>(_e672).x)) * 100f))), 0f));
    let _e684 = _e683.xyz;
    if (_e630 <= 0f) {
        phi_12672_ = _e684;
    } else {
        param_91 = _e626;
        param_92 = 1i;
        let _e686 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_91), (&param_92));
        phi_12672_ = mix(_e684, _e686, vec3(_e630));
    }
    let _e690 = phi_12672_;
    return _e690;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_93: vec3<f32>;
    var phi_12680_: f32;
    var phi_12679_: vec3<f32>;
    var phi_12678_: i32;
    var phi_12683_: f32;
    var local_10: vec3<f32>;
    var local_11: f32;
    var local_12: vec3<f32>;

    let _e614 = global.uPrb[3u];
    let _e616 = gPrOn;
    if ((_e614 <= 0f) || (_e616 < 0.5f)) {
        let _e619 = (*d_5);
        return _e619;
    }
    let _e620 = gPr;
    let _e622 = global.uPrb;
    let _e624 = (_e620 - _e622.xyz);
    let _e625 = (*d_5);
    let _e626 = dot(_e624, _e625);
    let _e627 = dot(_e624, _e624);
    let _e628 = (*d_5);
    phi_12680_ = _e614;
    phi_12679_ = _e628;
    phi_12678_ = 0i;
    loop {
        let _e630 = phi_12680_;
        let _e632 = phi_12679_;
        let _e634 = phi_12678_;
        local_10 = _e632;
        if (_e634 < 3i) {
            let _e636 = (*d_5);
            let _e647 = normalize((_e624 + (_e636 * max((sqrt(max((((_e626 * _e626) - _e627) + (_e630 * _e630)), 0f)) - _e626), 0.01f))));
            local_12 = _e647;
            phi_12683_ = _e630;
            if (_e634 < 2i) {
                param_93 = _e647;
                let _e649 = skyUV_u0028_vf3_u003b((&param_93));
                let _e650 = textureSampleLevel(uSky0_, uSky0_s, _e649, 1.5f);
                phi_12683_ = max(_e650.w, (1.02f * sqrt(_e627)));
            }
            let _e656 = phi_12683_;
            local_11 = _e656;
            continue;
        } else {
            break;
        }
        continuing {
            let _e662 = local_11;
            phi_12680_ = _e662;
            let _e665 = local_12;
            phi_12679_ = _e665;
            phi_12678_ = (_e634 + 1i);
        }
    }
    let _e659 = local_10;
    return _e659;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_6: vec3<f32>;
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var param_96: f32;
    var param_97: vec3<f32>;

    let _e619 = global.uLt2_[0u];
    if (_e619 > 0.5f) {
        let _e621 = (*d_6);
        param_94 = _e621;
        let _e622 = prbDir_u0028_vf3_u003b((&param_94));
        param_95 = _e622;
        let _e623 = (*a_4);
        param_96 = _e623;
        let _e624 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_95), (&param_96));
        let _e628 = global.uLt[2u];
        let _e629 = ((_e624 * 1.5f) * _e628);
        let _e634 = global.uPrb[3u];
        let _e638 = mix(_e629, (vec3<f32>(0.86f, 1.02f, 0.98f) * dot(_e629, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(select(0.92f, 0f, (_e634 > 0f))));
        c_6 = _e638;
        let _e640 = c_6[0u];
        let _e642 = c_6[1u];
        let _e644 = c_6[2u];
        return (_e638 / vec3((1f + (max(_e640, max(_e642, _e644)) * 0.16666667f))));
    }
    let _e651 = (*d_6);
    param_97 = _e651;
    let _e652 = skyColor_u0028_vf3_u003b((&param_97));
    return _e652;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_5: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_7: vec4<f32>;

    let _e614 = (*s_1);
    let _e616 = global.uRes;
    let _e620 = (*l_2);
    let _e621 = textureSampleLevel(uPv, uPv_s, (clamp(_e614, vec2<f32>(0f, 0f), (_e616 - vec2<f32>(1f, 1f))) / _e616), _e620);
    c_7 = _e621;
    let _e623 = c_7[3u];
    let _e624 = _e621.xyz;
    let _e627 = (_e623 / (dot(_e624, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e629 = (*a_5);
    return (_e624 * mix(1f, min(_e627, 1f), ((1f - _e629) * smoothstep(0.65f, 0.3f, _e627))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e613 = (*w1_);
    let _e614 = length(_e613);
    let _e615 = (*w2_);
    let _e616 = length(_e615);
    (*l_3) = max(log2((max(min(_e614, _e616), (0.5f * max(_e614, _e616))) * 0.25f)), 0f);
    let _e625 = (*w1_);
    let _e626 = (*w2_);
    return (select(_e626, _e625, vec2((_e614 > _e616))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r_1: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_12691_: vec2<f32>;

    let _e613 = (*r_1);
    if (_e613 < 2i) {
        let _e615 = (*w1_1);
        let _e617 = (*w2_1);
        phi_12691_ = ((_e615 * 0.375f) + (_e617 * 0.125f));
    } else {
        let _e620 = (*w2_1);
        let _e622 = (*w1_1);
        phi_12691_ = ((_e620 * 0.375f) - (_e622 * 0.125f));
    }
    let _e626 = phi_12691_;
    let _e627 = (*r_1);
    let _e629 = (*r_1);
    return (_e626 * select(-1f, 1f, ((_e627 == 0i) || (_e629 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e619 = (*rX);
    let _e622 = global.uCam[0];
    let _e624 = (*rX);
    let _e627 = global.uCam[1];
    let _e629 = (*rX);
    let _e632 = global.uCam[2];
    let _e634 = vec3<f32>(dot(_e619, _e622), dot(_e624, _e627), dot(_e629, _e632));
    a1_ = _e634;
    let _e635 = (*rY);
    let _e637 = (*rY);
    let _e639 = (*rY);
    let _e641 = vec3<f32>(dot(_e635, _e622), dot(_e637, _e627), dot(_e639, _e632));
    a2_ = _e641;
    let _e643 = (*q0_)[2u];
    let _e645 = (1f / max(_e643, 0.001f));
    let _e648 = global.uMirW[0u];
    let _e649 = (*b_1);
    let _e651 = (*sK);
    let _e653 = (((_e648 * _e649) * _e651) * _e645);
    let _e655 = (*q0_);
    let _e658 = a1_[2u];
    (*w1_2) = ((_e634.xy - (_e655.xy * (_e658 * _e645))) * _e653);
    let _e664 = (*q0_);
    let _e667 = a2_[2u];
    (*w2_2) = ((_e641.xy - (_e664.xy * (_e667 * _e645))) * _e653);
    let _e672 = (*w1_2);
    let _e674 = (*w2_2);
    let _e676 = max(length(_e672), length(_e674));
    let _e679 = global.uMirW[1u];
    let _e682 = min(1f, (_e679 / max(_e676, 0.001f)));
    let _e683 = (*w1_2);
    (*w1_2) = (_e683 * _e682);
    let _e685 = (*w2_2);
    (*w2_2) = (_e685 * _e682);
    return (_e676 * _e682);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_8: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e612 = (*f0_);
    let _e613 = (*f0_);
    let _e615 = (*c_8);
    return (_e612 + ((1f - _e613) * pow(max((1f - _e615), 0f), 5f)));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e611 = (*P_3);
    let _e614 = global.uSunD;
    let _e617 = (*P_3)[1u];
    let _e621 = global.uSunD[1u];
    let _e627 = global.uCan[3u];
    let _e631 = global.uLt3_;
    let _e634 = (*P_3);
    let _e636 = global.uEye;
    let _e640 = global.uFov;
    let _e644 = global.uRes[1u];
    let _e648 = textureDimensions(uLeaf, 0i);
    let _e656 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e611.xz - ((_e614.xz * _e617) / vec2(_e621))) / vec2(_e627)) + _e631.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e634 - _e636)) * _e640) / _e644) / _e627) * f32(vec2<i32>(_e648).x)) * 0.0625f), 1f)));
    let _e660 = global.uCan[1u];
    let _e663 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e660 - _e663), (_e660 + _e663), _e656.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e611 = (*p_9);
    let _e614 = global.uSunD;
    let _e617 = (*p_9)[1u];
    let _e622 = global.uSunD[1u];
    let _e628 = textureSample(uCookie, uCookie_s, (((_e611.xz + ((_e614.xz * (30f - _e617)) / vec2(_e622))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e628.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var phi_12674_: f32;

    let _e613 = (*P_4);
    param_98 = _e613;
    let _e614 = sCanopy_u0028_vf3_u003b((&param_98));
    let _e617 = global.uCan[0u];
    if (_e617 > 0f) {
        let _e619 = (*P_4);
        param_99 = _e619;
        let _e620 = sLeaf_u0028_vf3_u003b((&param_99));
        phi_12674_ = mix(_e614, _e620, _e617);
    } else {
        phi_12674_ = _e614;
    }
    let _e623 = phi_12674_;
    return _e623;
}

fn sMapIn_u0028_vf2_u003b(u_2: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e612 = (*u_2);
    let _e613 = (*u_2);
    b_2 = min(_e612, (vec2<f32>(1f, 1f) - _e613));
    let _e617 = b_2[0u];
    let _e619 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e617, _e619));
}

fn sMapUV_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e611 = (*p_10);
    let _e613 = global.uSunR;
    return ((_e611 - _e613.xy) / _e613.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var u_3: vec2<f32>;
    var param_100: vec2<f32>;
    var param_101: vec2<f32>;
    var h_1: vec2<f32>;

    let _e615 = (*P_5);
    param_100 = _e615.xz;
    let _e617 = sMapUV_u0028_vf2_u003b((&param_100));
    u_3 = _e617;
    param_101 = _e617;
    let _e618 = sMapIn_u0028_vf2_u003b((&param_101));
    if (_e618 <= 0f) {
        return 1f;
    }
    let _e621 = u_3[0u];
    let _e623 = u_3[1u];
    let _e626 = global.uSunA[0u];
    let _e629 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e621, (_e623 * _e626)), 0f);
    h_1 = _e629.xy;
    let _e632 = h_1[1u];
    let _e636 = global.uLt3_[0u];
    let _e640 = global.uLt3_[1u];
    let _e644 = h_1[0u];
    let _e646 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e632) * _e636), (1.2f * _e640)), ((_e644 - _e646) - (0.35f * _e640)))), _e618);
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e613 = (*km);
    let _e614 = (*sb);
    let _e615 = (*km);
    let _e618 = (*R);
    let _e621 = (*R);
    let _e624 = (*R);
    let _e626 = ((((vec3<f32>(1f, 1f, 1f) - _e618) * (_e613 / (_e614 + _e615))) * (vec3<f32>(1f, 1f, 1f) - _e621)) / (_e624 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e626) - sqrt(((_e626 * _e626) + (_e626 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_11: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_7: vec2<f32>;
    var phi_12687_: vec2<f32>;
    var phi_12686_: f32;
    var phi_12685_: i32;
    var phi_12690_: vec2<f32>;
    var local_13: f32;
    var local_14: vec2<f32>;
    var local_15: f32;

    let _e619 = (*p_11);
    let _e622 = global.uSwL[0u];
    let _e624 = (_e619 / vec2(_e622));
    let _e625 = floor(_e624);
    let _e626 = (_e624 - _e625);
    let _e630 = ((_e626 * _e626) * (vec2<f32>(3f, 3f) - (_e626 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12687_ = vec2<f32>(0f, 0f);
    phi_12686_ = 0f;
    phi_12685_ = 0i;
    loop {
        let _e632 = phi_12687_;
        let _e634 = phi_12686_;
        let _e636 = phi_12685_;
        local_13 = _e634;
        local_14 = _e632;
        if (_e636 < 4i) {
            let _e643 = vec2<f32>(f32((_e636 & 1i)), f32((_e636 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e630), _e630, _e643);
            let _e647 = w0_[0u];
            let _e649 = w0_[1u];
            let _e650 = (_e647 * _e649);
            let _e651 = (_e625 + _e643);
            let _e653 = textureLoad(uSw, vec2<i32>(_e651), 0i);
            t_3 = _e653;
            let _e657 = t_3[3u];
            local_15 = (_e634 + (_e650 * _e650));
            if (_e657 < 0.002f) {
                phi_12690_ = _e632;
                continue;
            }
            let _e659 = _e653.yz;
            let _e660 = length(_e659);
            let _e662 = (_e659 / vec2(_e660));
            d_7 = _e662;
            let _e663 = (*vd);
            let _e664 = dot(_e662, _e663);
            let _e665 = t_3[3u];
            let _e666 = (_e650 * _e665);
            let _e668 = t_3[0u];
            let _e669 = (*p_11);
            let _e673 = (_e668 + dot(_e659, (_e669 - (_e651 * _e622))));
            let _e674 = (*A);
            (*A) = (_e674 + _e666);
            let _e676 = (*px);
            let _e684 = (_e666 * (1f - smoothstep(1.2f, 2.6f, ((_e660 * _e676) * sqrt((1f + (_e664 * _e664)))))));
            let _e689 = (_e662 * _e662);
            let _e691 = d_7[0u];
            let _e693 = d_7[1u];
            let _e699 = (*D);
            let _e704 = (*J);
            (*J) = (_e704 - (vec3<f32>(_e689.x, _e689.y, (_e691 * _e693)) * (((_e684 * _e660) * _e699) * sin(_e673))));
            phi_12690_ = (_e632 + ((_e662 * _e684) * cos(_e673)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e707 = phi_12690_;
            phi_12687_ = _e707;
            let _e726 = local_15;
            phi_12686_ = _e726;
            phi_12685_ = (_e636 + 1i);
        }
    }
    let _e711 = global.uSwL[1u];
    let _e713 = local_13;
    let _e717 = (_e711 / sqrt(sqrt(max(_e713, 0.25f))));
    let _e718 = (*J);
    (*J) = (_e718 * _e717);
    let _e721 = local_14;
    return (_e721 * _e717);
}

fn sunCap_u0028_f1_u003b(s_2: ptr<function, f32>) -> f32 {
    let _e612 = global.uSnC;
    if (_e612 <= 0f) {
        return 1f;
    }
    let _e614 = (*s_2);
    let _e617 = (f16(_e612) * f16(_e614));
    let _e618 = (_e617 * _e617);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e618 * _e618)))));
}

fn sVis2_u0028_vf2_u003b(p_12: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_4: vec2<f32>;
    var param_102: vec2<f32>;
    var param_103: vec2<f32>;

    let _e614 = (*p_12);
    param_102 = _e614;
    let _e615 = sMapUV_u0028_vf2_u003b((&param_102));
    u_4 = _e615;
    let _e617 = u_4[0u];
    let _e619 = u_4[1u];
    let _e622 = global.uSunA[0u];
    let _e625 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e617, (_e619 * _e622)), 0f);
    param_103 = _e615;
    let _e627 = sMapIn_u0028_vf2_u003b((&param_103));
    return (mix(vec2<f32>(1f, 1f), _e625.zw, vec2(_e627)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_104: vec3<f32>;
    var param_105: vec2<f32>;
    var param_106: vec3<f32>;

    let _e614 = (*n);
    param_104 = _e614;
    let _e615 = skyUV_u0028_vf3_u003b((&param_104));
    param_105 = _e615;
    param_106 = vec3<f32>(704f, 288f, 32f);
    let _e616 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_105), (&param_106));
    return _e616;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_107: vec3<f32>;
    var phi_12677_: vec3<f32>;

    let _e614 = global.uLt2_[0u];
    if (_e614 > 0.5f) {
        let _e616 = (*n_1);
        param_107 = normalize((_e616 + vec3<f32>(0f, 0.6f, 0f)));
        let _e619 = skyIrr_u0028_vf3_u003b((&param_107));
        phi_12677_ = ((_e619 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e623 = (*n_1)[1u];
        phi_12677_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e623)));
    }
    let _e628 = phi_12677_;
    return _e628;
}

fn two_u0028_f1_u003b(v_1: ptr<function, f32>) -> vec2<f32> {
    let _e611 = (*v_1);
    let _e612 = bitcast<u32>(_e611);
    let _e628 = ((((_e612 >> bitcast<u32>(13u)) & 1023u) | (((((_e612 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e612 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e628 & 255u)) * 0.003921569f), (f32((_e628 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var u_5: vec2<f32>;
    var param_108: vec2<f32>;
    var param_109: vec2<f32>;
    var tx: vec2<f32>;
    var q_1: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12676_: f32;
    var phi_12675_: i32;
    var local_16: f32;
    var local_17: f32;

    let _e617 = (*P_6);
    param_108 = _e617.xz;
    let _e619 = sMapUV_u0028_vf2_u003b((&param_108));
    u_5 = _e619;
    param_109 = _e619;
    let _e620 = sMapIn_u0028_vf2_u003b((&param_109));
    if (_e620 <= 0f) {
        return 1f;
    }
    let _e622 = textureDimensions(uSunH, 0i);
    let _e625 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e622)));
    tx = _e625;
    let _e628 = global.uSunA[0u];
    let _e630 = u_5[1u];
    u_5[1u] = (_e630 * _e628);
    let _e632 = u_5;
    let _e633 = textureSampleLevel(uSunH, uSunH_s, _e632, 0f);
    let _e637 = global.uLt3_[0u];
    let _e641 = global.uLt3_[1u];
    let _e645 = tx[1u];
    phi_12676_ = 0f;
    phi_12675_ = 0i;
    loop {
        let _e649 = phi_12676_;
        let _e651 = phi_12675_;
        local_16 = _e649;
        if (_e651 < 8i) {
            let _e653 = f32(_e651);
            let _e655 = ((_e653 * 2.3999631f) + 0.6f);
            let _e656 = u_5;
            q_1 = (_e656 + (((vec2<f32>(cos(_e655), sin(_e655)) * sqrt(((_e653 + 0.5f) * 0.125f))) * clamp(((_e633.y * _e637) / _e641), 0.6f, 16f)) * _e625));
            let _e668 = q_1[0u];
            let _e670 = q_1[1u];
            let _e673 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e668, min(_e670, (_e628 - (0.5f * _e645)))), 0f);
            h_2 = _e673.xy;
            let _e676 = h_2[1u];
            let _e682 = h_2[0u];
            let _e684 = (*P_6)[1u];
            local_17 = (_e649 + (1f - smoothstep(0f, max(((2f * _e676) * _e637), (0.6f * _e641)), ((_e682 - _e684) - (0.35f * _e641)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e698 = local_17;
            phi_12676_ = _e698;
            phi_12675_ = (_e651 + 1i);
        }
    }
    let _e693 = local_16;
    return mix(1f, (_e693 * 0.125f), _e620);
}

fn sSky1_u0028_vf3_u003b(d_8: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_110: vec3<f32>;
    var param_111: vec2<f32>;
    var param_112: i32;
    var param_113: vec3<f32>;
    var param_114: f32;

    let _e619 = global.uLt2_[0u];
    if (_e619 > 0.5f) {
        let _e622 = (*d_8)[0u];
        let _e625 = (*d_8)[1u];
        let _e626 = (*d_8)[2u];
        param_110 = vec3<f32>(_e622, _e625, _e626);
        let _e628 = skyUV_u0028_vf3_u003b((&param_110));
        param_111 = _e628;
        param_112 = 2i;
        let _e629 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_111), (&param_112));
        let _e633 = global.uLt[2u];
        let _e634 = ((_e629 * 1.5f) * _e633);
        let _e639 = global.uPrb[3u];
        let _e643 = mix(_e634, (vec3<f32>(0.86f, 1.02f, 0.98f) * dot(_e634, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(select(0.92f, 0f, (_e639 > 0f))));
        k_2 = _e643;
        let _e645 = k_2[0u];
        let _e647 = k_2[1u];
        let _e649 = k_2[2u];
        return (_e643 / vec3((1f + (max(_e645, max(_e647, _e649)) * 0.16666667f))));
    }
    let _e656 = (*d_8);
    param_113 = _e656;
    let _e657 = gSkyR;
    param_114 = _e657;
    let _e658 = sSky_u0028_vf3_u003b_f1_u003b((&param_113), (&param_114));
    return _e658;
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
    var phi_12694_: f32;
    var phi_12693_: i32;
    var phi_12704_: f32;
    var phi_12696_: f32;
    var phi_12697_: f32;
    var phi_12841_: f32;
    var phi_12705_: f32;
    var phi_12698_: f32;
    var local_18: f32;
    var phi_12709_: f32;
    var phi_12707_: f32;
    var phi_12721_: f32;
    var phi_12713_: f32;
    var phi_12717_: f16;
    var phi_12716_: f16;
    var phi_12715_: f16;
    var phi_12714_: i32;
    var phi_12835_: f16;
    var phi_12828_: f16;
    var phi_12822_: f16;
    var phi_12808_: i32;
    var phi_12810_: f32;
    var phi_12812_: f32;
    var phi_12816_: f32;
    var phi_12918_: f16;
    var phi_12919_: f16;
    var phi_12917_: f16;
    var phi_12915_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var phi_12732_: f16;
    var phi_12731_: f16;
    var phi_12730_: f16;
    var phi_12729_: f16;
    var phi_12723_: i32;
    var phi_12788_: f32;
    var phi_12801_: f16;
    var phi_12793_: f16;
    var phi_12881_: f16;
    var phi_12880_: f16;
    var phi_12879_: f16;
    var phi_12878_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_12746_: f16;
    var phi_12736_: f16;
    var phi_12742_: f32;
    var phi_12739_: vec3<f32>;
    var phi_12743_: f16;
    var phi_12771_: vec3<f16>;
    var phi_12749_: f32;
    var phi_12779_: vec3<f16>;
    var phi_12777_: f16;
    var phi_12776_: vec3<f16>;
    var local_28: f32;
    var local_29: f32;
    var local_30: f32;
    var local_31: f32;
    var local_32: f16;
    var local_33: f16;
    var local_34: f16;

    let _e654 = (*pc);
    let _e657 = vec3<i32>(_e654.x, _e654.y, 0i);
    let _e663 = textureLoad(uGA, vec2<i32>(_e657.x, _e657.y), i32(_e657.z), 0i);
    g = _e663;
    let _e666 = global.uWfl[0u];
    let _e667 = (_e666 <= 0f);
    phi_3582_ = _e667;
    if !(_e667) {
        let _e670 = global.uOneSheet;
        phi_3582_ = (_e670 > 0.5f);
    }
    let _e673 = phi_3582_;
    phi_3589_ = _e673;
    if !(_e673) {
        let _e676 = g[3u];
        phi_3589_ = (_e676 <= 0f);
    }
    let _e679 = phi_3589_;
    if _e679 {
        let _e680 = g;
        return _e680;
    }
    let _e682 = global.uSimTexel;
    e_2 = _e682;
    let _e684 = e_2[0u];
    let _e687 = global.uDomain[0u];
    let _e688 = (_e684 * _e687);
    let _e690 = global.uEye;
    let _e691 = (*rd_3);
    let _e693 = g[3u];
    let _e695 = (_e690 + (_e691 * _e693));
    G = _e695;
    let _e698 = global.uDomain;
    let _e699 = (_e695.xz / _e698);
    let _e701 = any((_e699 < vec2<f32>(0f, 0f)));
    phi_3628_ = _e701;
    if !(_e701) {
        phi_3628_ = any((_e699 > vec2<f32>(1f, 1f)));
    }
    let _e706 = phi_3628_;
    if _e706 {
        let _e707 = g;
        return _e707;
    }
    let _e708 = textureSampleLevel(uState, uState_s, _e699, 0f);
    s_3 = _e708;
    let _e709 = G;
    let _e711 = (2f * _e688);
    let _e712 = (*rd_3);
    let _e717 = textureSampleLevel(uState, uState_s, ((_e709.xz + (_e712.xz * _e711)) / _e698), 0f);
    s1_ = _e717;
    let _e719 = s_3[0u];
    let _e724 = s1_[0u];
    let _e731 = global.uWfl[2u];
    if (max((_e719 * length(_e708.yz)), (_e724 * length(_e717.yz))) < _e731) {
        let _e733 = g;
        return _e733;
    }
    phi_12694_ = 1000f;
    phi_12693_ = 0i;
    phi_12704_ = 0f;
    phi_12696_ = 0f;
    loop {
        let _e735 = phi_12694_;
        let _e737 = phi_12693_;
        let _e739 = phi_12704_;
        let _e741 = phi_12696_;
        local_18 = _e735;
        local_31 = _e739;
        phi_12698_ = -1f;
        if (_e737 < 7i) {
            let _e743 = g[3u];
            let _e748 = (_e743 + (((0.75f * f32(_e737)) - 1.5f) * _e688));
            let _e749 = (*rd_3);
            let _e751 = (_e690 + (_e749 * _e748));
            Q = _e751;
            let _e753 = Q[1u];
            let _e756 = textureSampleLevel(uSimB, uSimB_s, (_e751.xz / _e698), 0f);
            let _e758 = (_e753 - _e756.x);
            local_30 = _e758;
            if (_e758 <= 0f) {
                if (_e737 == 0i) {
                    phi_12697_ = _e748;
                } else {
                    phi_12697_ = (_e748 - (((0.75f * _e688) * _e758) / min((_e758 - _e741), -0.000001f)));
                }
                let _e768 = phi_12697_;
                phi_12698_ = _e768;
                break;
            }
            phi_12841_ = _e735;
            phi_12705_ = _e739;
            if (_e758 < _e735) {
                phi_12841_ = _e758;
                phi_12705_ = _e748;
            }
            let _e771 = phi_12841_;
            let _e773 = phi_12705_;
            local_28 = _e771;
            local_29 = _e773;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1656 = local_28;
            phi_12694_ = _e1656;
            phi_12693_ = (_e737 + 1i);
            let _e1660 = local_29;
            phi_12704_ = _e1660;
            let _e1663 = local_30;
            phi_12696_ = _e1663;
        }
    }
    let _e776 = phi_12698_;
    phi_12709_ = 1f;
    phi_12707_ = _e776;
    if (_e776 < 0f) {
        let _e779 = local_18;
        let _e782 = (1f - smoothstep(0.4f, 1.2f, (_e779 / _e688)));
        if (_e782 <= 0f) {
            let _e784 = g;
            return _e784;
        }
        phi_12709_ = _e782;
        let _e1672 = local_31;
        phi_12707_ = _e1672;
    }
    let _e786 = phi_12709_;
    let _e788 = phi_12707_;
    let _e789 = (*rd_3);
    let _e791 = (_e690 + (_e789 * _e788));
    G = _e791;
    let _e793 = (_e791.xz / _e698);
    let _e794 = textureSampleLevel(uState, uState_s, _e793, 0f);
    s_3 = _e794;
    let _e795 = e_2[0u];
    let _e798 = textureSampleLevel(uSimB, uSimB_s, (_e793 + vec2<f32>(_e795, 0f)), 0f);
    let _e800 = e_2[0u];
    let _e803 = textureSampleLevel(uSimB, uSimB_s, (_e793 - vec2<f32>(_e800, 0f)), 0f);
    let _e807 = e_2[1u];
    let _e810 = textureSampleLevel(uSimB, uSimB_s, (_e793 + vec2<f32>(0f, _e807)), 0f);
    let _e812 = e_2[1u];
    let _e815 = textureSampleLevel(uSimB, uSimB_s, (_e793 - vec2<f32>(0f, _e812)), 0f);
    let _e820 = (vec2<f32>((_e798.x - _e803.x), (_e810.x - _e815.x)) / vec2(_e711));
    gr = _e820;
    let _e821 = length(_e820);
    let _e825 = (1f / sqrt((1f + (_e821 * _e821))));
    if (_e821 < 0.1f) {
        let _e827 = g;
        return _e827;
    }
    let _e828 = s_3[0u];
    let _e832 = global.uWfl[1u];
    if ((_e828 * _e825) > _e832) {
        let _e839 = textureSampleLevel(uState, uState_s, (_e793 + ((_e820 * (1.5f * _e688)) / (_e698 * _e821))), 0f);
        su = _e839;
        let _e841 = su[0u];
        let _e842 = s_3[0u];
        if (_e841 < _e842) {
            s_3 = _e839;
        }
    }
    let _e844 = s_3[0u];
    let _e845 = s_3;
    let _e848 = (_e844 * length(_e845.yz));
    if (_e848 < _e731) {
        let _e850 = g;
        return _e850;
    }
    let _e851 = s_3[0u];
    let _e859 = s_3;
    let _e860 = _e859.yz;
    let _e862 = s_3[0u];
    let _e873 = (((_e786 * smoothstep(_e731, (20f * _e731), _e848)) * smoothstep(0.1f, 0.3f, _e821)) * (1f - smoothstep(_e832, (1.5f * _e832), ((_e851 * _e825) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e860, _e860) / (9.81f * max(_e862, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e821)))))));
    if (_e873 <= 0f) {
        let _e875 = g;
        return _e875;
    }
    let _e876 = s_3;
    let _e877 = _e876.yz;
    let _e885 = (_e873 * smoothstep(0.3f, 0.7f, (-(dot(_e877, _e820)) / max((_e821 * length(_e877)), 0.000001f))));
    if (_e885 <= 0f) {
        let _e887 = g;
        return _e887;
    }
    let _e890 = (_e885 * (1f - smoothstep(0.003f, 0.006f, _e848)));
    if (_e890 < 0.02f) {
        let _e892 = g;
        return _e892;
    }
    let _e894 = ((9.81f * _e821) * _e825);
    let _e906 = (-(_e820) / vec2(_e821));
    dn = _e906;
    let _e910 = textureSampleLevel(uSimB, uSimB_s, (_e793 - ((_e906 * _e711) / _e698)), 0f);
    let _e913 = G[1u];
    let _e915 = s_3;
    let _e916 = _e915.yz;
    let _e924 = G;
    let _e925 = (_e924 * 1f);
    X = _e925;
    let _e928 = global.uWfm[0u];
    let _e931 = global.uWfm[1u];
    let _e932 = g[3u];
    let _e934 = global.uFov;
    let _e938 = global.uRes[1u];
    let _e939 = ((_e932 * _e934) / _e938);
    let _e941 = global.uTime;
    let _e945 = (_e941 - (floor((_e941 / 600f)) * 600f));
    let _e948 = log2(clamp((1.5f * min((_e848 / max(pow(((0.000003f * _e848) / _e894), 0.3333f), pow((((0.0127f * _e848) * _e848) / _e894), 0.3333f))), sqrt(((dot(_e916, _e916) + (19.62f * max((_e910.x - _e913), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e949 = floor(_e948);
    let _e950 = (_e948 - _e949);
    let _e952 = dn[1u];
    let _e954 = dn[0u];
    let _e956 = (atan2(_e952, _e954) * 2.5464733f);
    let _e957 = floor(_e956);
    let _e959 = smoothstep(0.2f, 0.8f, (_e956 - _e957));
    let _e961 = gr[0u];
    let _e964 = gr[1u];
    let _e967 = normalize(vec3<f32>(-(_e961), 1f, -(_e964)));
    let _e968 = dn[1u];
    let _e970 = dn[0u];
    let _e971 = vec3<f32>(-(_e968), 0f, _e970);
    let _e974 = global.uFlD[2u];
    phi_12721_ = 1f;
    phi_12713_ = _e939;
    if (_e974 > 0f) {
        let _e976 = (*rd_3);
        let _e978 = (*rd_3);
        let _e982 = (dot(_e976, _e971) / max(-(dot(_e978, _e967)), 0.05f));
        let _e985 = sqrt((1f + (_e982 * _e982)));
        phi_12721_ = min((1.5f / _e985), 1f);
        phi_12713_ = (_e939 * _e985);
    }
    let _e990 = phi_12721_;
    let _e992 = phi_12713_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e996 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e992) / _e928)));
    let _e999 = (1f - smoothstep(0.25f, 0.8f, (_e992 / _e928)));
    let _e1003 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e992) / _e928)));
    let _e1004 = f16(0f);
    phi_12717_ = _e1004;
    phi_12716_ = _e1004;
    phi_12715_ = _e1004;
    phi_12714_ = 0i;
    loop {
        let _e1006 = phi_12717_;
        let _e1008 = phi_12716_;
        let _e1010 = phi_12715_;
        let _e1012 = phi_12714_;
        local_19 = _e1010;
        local_20 = _e1008;
        local_21 = _e1006;
        if (_e1012 < 2i) {
            let _e1014 = f32(_e1012);
            let _e1016 = (0.3927f * (_e957 + _e1014));
            let _e1019 = vec2<f32>(cos(_e1016), sin(_e1016));
            d_9 = _e1019;
            let _e1020 = _e925.xz;
            let _e1022 = d_9[1u];
            let _e1025 = d_9[0u];
            let _e1030 = X[1u];
            phi_12835_ = _e1010;
            phi_12828_ = _e1006;
            phi_12822_ = _e1008;
            phi_12808_ = 0i;
            loop {
                let _e1033 = phi_12835_;
                let _e1035 = phi_12828_;
                let _e1037 = phi_12822_;
                let _e1039 = phi_12808_;
                local_32 = _e1035;
                local_33 = _e1037;
                local_34 = _e1033;
                if (_e1039 < 2i) {
                    if (_e1012 == 0i) {
                        phi_12810_ = (1f - _e959);
                    } else {
                        phi_12810_ = _e959;
                    }
                    let _e1044 = phi_12810_;
                    if (_e1039 == 0i) {
                        phi_12812_ = (1f - _e950);
                    } else {
                        phi_12812_ = _e950;
                    }
                    let _e1048 = phi_12812_;
                    let _e1049 = (_e1044 * _e1048);
                    if (_e1049 < 0.02f) {
                        phi_12919_ = _e1033;
                        phi_12917_ = _e1035;
                        phi_12915_ = _e1037;
                        continue;
                    }
                    let _e1051 = f32(_e1039);
                    let _e1053 = exp2((_e949 + _e1051));
                    let _e1058 = ((_e1014 * 3.7f) + (_e1051 * 7.3f));
                    let _e1059 = (_e1058 + 17f);
                    let _e1060 = (dot(_e1020, vec2<f32>(-(_e1022), _e1025)) / _e928);
                    let _e1063 = global.uWfm[3u];
                    if (_e1063 > 0f) {
                        let _e1067 = global.uWft[1u];
                        phi_12816_ = max(_e931, ((_e1067 * 0.67f) * _e1053));
                    } else {
                        phi_12816_ = _e931;
                    }
                    let _e1072 = phi_12816_;
                    let _e1073 = (((dot(_e1020, _e1019) - _e1030) - (_e1053 * _e945)) / _e1072);
                    let _e1074 = vec2<f32>(_e1060, _e1073);
                    let _e1075 = (_e1074 * vec2<f32>(0.3f, 0.4f));
                    param_115 = vec3<f32>(_e1060, _e1073, _e1059);
                    let _e1077 = nz2_u0028_vf3_u003b((&param_115));
                    h0_ = _e1077;
                    ha = _e1077;
                    hl = _e1077;
                    let _e1078 = (_e1058 + 48f);
                    param_116 = vec3<f32>(_e1075.x, _e1075.y, _e1078);
                    let _e1082 = nz2_u0028_vf3_u003b((&param_116));
                    g0_ = _e1082;
                    ga = _e1082;
                    gl = _e1082;
                    if (_e999 > 0f) {
                        let _e1084 = (_e1074 + vec2<f32>(0.25f, 0f));
                        param_117 = vec3<f32>(_e1084.x, _e1084.y, _e1059);
                        let _e1088 = nz2_u0028_vf3_u003b((&param_117));
                        ha = _e1088;
                        let _e1089 = (_e1074 + vec2<f32>(0f, 0.25f));
                        param_118 = vec3<f32>(_e1089.x, _e1089.y, _e1059);
                        let _e1093 = nz2_u0028_vf3_u003b((&param_118));
                        hl = _e1093;
                    }
                    if (_e1003 > 0f) {
                        let _e1095 = (_e1075 + vec2<f32>(0.25f, 0f));
                        param_119 = vec3<f32>(_e1095.x, _e1095.y, _e1078);
                        let _e1099 = nz2_u0028_vf3_u003b((&param_119));
                        ga = _e1099;
                        let _e1100 = (_e1075 + vec2<f32>(0f, 0.25f));
                        param_120 = vec3<f32>(_e1100.x, _e1100.y, _e1078);
                        let _e1104 = nz2_u0028_vf3_u003b((&param_120));
                        gl = _e1104;
                    }
                    let _e1106 = g0_[0u];
                    let _e1109 = ha[0u];
                    let _e1111 = h0_[0u];
                    let _e1118 = ga[0u];
                    let _e1119 = g0_[0u];
                    let _e1121 = f32((f16(0.8f) * f16(_e1003)));
                    let _e1125 = hl[0u];
                    let _e1126 = h0_[0u];
                    let _e1130 = gl[0u];
                    let _e1131 = g0_[0u];
                    let _e1137 = H;
                    H = (_e1137 + (vec3<f32>((_e1106 - 0.5f), ((_e999 * (_e1109 - _e1111)) + (_e1121 * (_e1118 - _e1119))), ((_e999 * (_e1125 - _e1126)) + (_e1121 * (_e1130 - _e1131)))) * _e1049));
                    let _e1140 = h0_[1u];
                    phi_12918_ = _e1035;
                    if (_e996 > 0f) {
                        let _e1146 = (_e1074 * vec2<f32>(2.7f, 1.3f));
                        param_121 = vec3<f32>(_e1146.x, _e1146.y, (_e1058 + 70f));
                        let _e1151 = nz2_u0028_vf3_u003b((&param_121));
                        phi_12918_ = f16((f32(_e1035) + (_e1049 * f32((vec2<f16>(_e1151).x - f16(0.5f))))));
                    }
                    let _e1162 = phi_12918_;
                    phi_12919_ = f16((f32(_e1033) + (_e1049 * _e1049)));
                    phi_12917_ = _e1162;
                    phi_12915_ = f16((f32(_e1037) + (_e1049 * (_e1140 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1169 = phi_12919_;
                    let _e1171 = phi_12917_;
                    let _e1173 = phi_12915_;
                    phi_12835_ = _e1169;
                    phi_12828_ = _e1171;
                    phi_12822_ = _e1173;
                    phi_12808_ = (_e1039 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1677 = local_32;
            phi_12717_ = _e1677;
            let _e1680 = local_33;
            phi_12716_ = _e1680;
            let _e1683 = local_34;
            phi_12715_ = _e1683;
            phi_12714_ = (_e1012 + 1i);
        }
    }
    let _e1178 = local_19;
    let _e1181 = f16(1f);
    let _e1183 = f32((_e1181 / sqrt(max(_e1178, f16(0.05f)))));
    let _e1184 = H;
    H = (_e1184 * _e1183);
    let _e1187 = local_20;
    let _e1191 = local_21;
    let _e1195 = H[0u];
    let _e1202 = (_e890 * smoothstep(-0.12f, 0.12f, ((_e1195 - 0.12f) + (0.5f * clamp((_e848 * 33333.336f), 0f, 1f)))));
    if (_e1202 < 0.02f) {
        let _e1204 = g;
        return _e1204;
    }
    let _e1205 = dn[0u];
    let _e1207 = dn[1u];
    let _e1210 = (*rd_3);
    let _e1211 = -(_e1210);
    let _e1214 = global.uWfm[3u];
    let _e1218 = global.uWft[0u];
    let _e1222 = ((_e1214 * _e990) * (1f - smoothstep(0.2f, 0.5f, (_e992 / _e1218))));
    let _e1225 = global.uWtq[0u];
    let _e1229 = global.uWtq[1u];
    let _e1232 = smoothstep(log2(_e1225), log2(_e1229), log2(_e848));
    let _e1234 = f16((f32(_e1191) * _e1183));
    let _e1235 = f16((f32(_e1187) * _e1183));
    phi_12746_ = _e1004;
    phi_12736_ = _e1004;
    if (_e1222 > 0f) {
        phi_12732_ = _e1004;
        phi_12731_ = _e1004;
        phi_12730_ = _e1004;
        phi_12729_ = _e1004;
        phi_12723_ = 0i;
        loop {
            let _e1237 = phi_12732_;
            let _e1239 = phi_12731_;
            let _e1241 = phi_12730_;
            let _e1243 = phi_12729_;
            let _e1245 = phi_12723_;
            local_22 = _e1243;
            local_23 = _e1241;
            local_24 = _e1243;
            local_25 = _e1241;
            local_26 = _e1239;
            local_27 = _e1237;
            if (_e1245 < 2i) {
                if (_e1245 == 0i) {
                    phi_12788_ = (1f - _e959);
                } else {
                    phi_12788_ = _e959;
                }
                let _e1250 = phi_12788_;
                if (_e1250 < 0.02f) {
                    phi_12881_ = _e1237;
                    phi_12880_ = _e1239;
                    phi_12879_ = _e1241;
                    phi_12878_ = _e1243;
                    continue;
                }
                let _e1252 = f32(_e1245);
                let _e1254 = (0.3927f * (_e957 + _e1252));
                let _e1257 = vec2<f32>(cos(_e1254), sin(_e1254));
                d_10 = _e1257;
                let _e1258 = _e925.xz;
                let _e1260 = d_10[1u];
                let _e1263 = d_10[0u];
                let _e1269 = X[1u];
                let _e1275 = vec2<f32>((dot(_e1258, vec2<f32>(-(_e1260), _e1263)) / _e1218), (((dot(_e1258, _e1257) - _e1269) - (0.03f * _e945)) / (21f * _e1218)));
                p_13 = _e1275;
                let _e1276 = (_e1252 * 3.7f);
                let _e1277 = (_e1276 + 71f);
                let _e1278 = (_e1275 * vec2<f32>(0.25f, 0.5f));
                let _e1279 = (_e1276 + 82f);
                param_122 = vec3<f32>(_e1278.x, _e1278.y, _e1279);
                let _e1283 = nz2_u0028_vf3_u003b((&param_122));
                phi_12801_ = vec2<f16>(_e1283).x;
                if (_e1232 > 0f) {
                    let _e1287 = p_13;
                    let _e1289 = ((_e1287 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_123 = vec3<f32>(_e1289.x, _e1289.y, _e1279);
                    let _e1293 = nz2_u0028_vf3_u003b((&param_123));
                    phi_12801_ = vec2<f16>(_e1293).x;
                }
                let _e1297 = phi_12801_;
                let _e1301 = p_13[0u];
                p_13[0u] = (_e1301 + f32((f16(2f) * vec2<f16>(_e1283).x)));
                let _e1304 = p_13;
                param_124 = vec3<f32>(_e1304.x, _e1304.y, _e1277);
                let _e1308 = nz2_u0028_vf3_u003b((&param_124));
                phi_12793_ = vec2<f16>(_e1308).x;
                if (_e1232 < 1f) {
                    let _e1312 = p_13;
                    let _e1313 = (_e1312 + vec2<f32>(0.2f, 0f));
                    param_125 = vec3<f32>(_e1313.x, _e1313.y, _e1277);
                    let _e1317 = nz2_u0028_vf3_u003b((&param_125));
                    phi_12793_ = vec2<f16>(_e1317).x;
                }
                let _e1321 = phi_12793_;
                let _e1322 = f16(0.5f);
                let _e1324 = f16(_e1250);
                phi_12881_ = (_e1237 + (_e1324 * (_e1297 - vec2<f16>(_e1283).x)));
                phi_12880_ = (_e1239 + (_e1324 * (_e1321 - vec2<f16>(_e1308).x)));
                phi_12879_ = (_e1241 + (_e1324 * (vec2<f16>(_e1283).x - _e1322)));
                phi_12878_ = (_e1243 + (_e1324 * (vec2<f16>(_e1308).x - _e1322)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1337 = phi_12881_;
                let _e1339 = phi_12880_;
                let _e1341 = phi_12879_;
                let _e1343 = phi_12878_;
                phi_12732_ = _e1337;
                phi_12731_ = _e1339;
                phi_12730_ = _e1341;
                phi_12729_ = _e1343;
                phi_12723_ = (_e1245 + 1i);
            }
        }
        let _e1345 = g[3u];
        let _e1350 = (((-0.25f * (_e788 - _e1345)) * dot(_e1211, _e967)) / _e688);
        let _e1354 = f16(2f);
        let _e1356 = local_22;
        let _e1362 = local_23;
        let _e1373 = local_24;
        let _e1377 = f16(3f);
        let _e1379 = local_25;
        let _e1384 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e848)) + _e1350) + f32((f16(0.6f) * _e1373))) + f32((_e1377 * _e1379))) * 0.71428573f), 0f, 1f);
        let _e1385 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e848)) + _e1350) + f32((_e1354 * _e1356))) + f32((f16(2.5f) * _e1362))) * 1.4285715f), 0f, 1f));
        let _e1392 = global.uWtq[2u];
        let _e1395 = f16(_e1384);
        let _e1405 = local_26;
        let _e1412 = global.uWtq[3u];
        let _e1415 = local_27;
        let _e1426 = (1.5f * _e688);
        let _e1429 = (_e793 + ((_e906 * _e1426) / _e698));
        let _e1430 = G[1u];
        let _e1431 = textureSampleLevel(uSimB, uSimB_s, _e1429, 0f);
        let _e1434 = textureSampleLevel(uState, uState_s, _e1429, 0f);
        let _e1439 = smoothstep(0f, 0.4f, (((_e1430 - _e1431.x) - _e1434.x) / (_e1426 * _e821)));
        phi_12746_ = f16(((_e1222 * mix(f32(((_e1385 * _e1385) * (_e1377 - (_e1354 * _e1385)))), (((_e1392 * _e1384) * _e1384) * f32((_e1377 - (_e1354 * _e1395)))), _e1232)) * _e1439));
        phi_12736_ = f16(((_e1222 * mix(f32((((f16(15f) * _e1405) * _e1385) * (_e1181 - _e1385))), (((_e1412 * f32((f16(4f) * _e1415))) * _e1384) * f32((_e1181 - _e1395))), _e1232)) * _e1439));
    }
    let _e1445 = phi_12746_;
    let _e1447 = phi_12736_;
    let _e1449 = H[1u];
    let _e1452 = global.uWfm[2u];
    let _e1459 = H[2u];
    let _e1464 = normalize((_e967 - (((_e971 * ((_e1449 * _e1452) + f32(_e1447))) * _e990) + ((normalize(vec3<f32>(_e1205, -(_e821), _e1207)) * _e1459) * _e1452))));
    let _e1465 = dot(_e1464, _e1211);
    phi_12742_ = _e1465;
    phi_12739_ = _e1464;
    if (_e1465 < 0.3f) {
        phi_12742_ = 0.3f;
        phi_12739_ = normalize((_e1464 + (_e1211 * (0.3f - _e1465))));
    }
    let _e1472 = phi_12742_;
    let _e1474 = phi_12739_;
    let _e1477 = global.uLt2_[3u];
    let _e1478 = (_e1477 > 0.5f);
    phi_12743_ = _e1181;
    if _e1478 {
        let _e1479 = G;
        param_126 = _e1479.xz;
        let _e1481 = sVis2_u0028_vf2_u003b((&param_126));
        let _e1483 = mix(0.2f, 1f, _e1481.x);
        param_127 = _e1474;
        let _e1484 = sAmb_u0028_vf3_u003b((&param_127));
        gAmb = (_e1484 * _e1483);
        phi_12743_ = f16(_e1483);
    }
    let _e1488 = phi_12743_;
    let _e1489 = (*rd_3);
    let _e1490 = reflect(_e1489, _e1474);
    rr = _e1490;
    param_128 = _e1472;
    param_129 = 0.02f;
    let _e1491 = schlick_u0028_f1_u003b_f1_u003b((&param_128), (&param_129));
    let _e1492 = gAmb;
    let _e1494 = global.uAmbT;
    let _e1498 = global.uLt[1u];
    let _e1500 = (((_e1492 * _e1494) * _e1498) * 0.25f);
    let _e1502 = rr[1u];
    phi_12771_ = vec3<f16>(_e1500);
    if (_e1502 > 0f) {
        let _e1507 = global.uWft[3u];
        param_130 = _e1490;
        let _e1512 = sSky1_u0028_vf3_u003b((&param_130));
        let _e1514 = rr[1u];
        phi_12771_ = vec3<f16>(mix(_e1500, (_e1512 * mix(f32(_e1488), 1f, (_e1507 * f32(_e1445)))), vec3(smoothstep(0f, 0.4f, _e1514))));
    }
    let _e1520 = phi_12771_;
    let _e1522 = global.uSunD;
    let _e1524 = normalize((_e1211 + _e1522));
    let _e1526 = max(dot(_e1474, _e1524), 0f);
    let _e1529 = (((_e1526 * _e1526) * -0.9996f) + 1f);
    param_131 = max(dot(_e1211, _e1524), 0f);
    param_132 = 0.02f;
    let _e1534 = schlick_u0028_f1_u003b_f1_u003b((&param_131), (&param_132));
    let _e1541 = min(((((0.0001f / (_e1529 * _e1529)) * _e1534) * max(dot(_e1474, _e1522), 0f)) / max(_e1472, 0.2f)), 4f);
    phi_12779_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1541 > 0.0003f) {
        let _e1545 = global.uSunT;
        let _e1549 = global.uLt[0u];
        let _e1551 = gSun;
        if _e1478 {
            let _e1553 = G;
            param_133 = _e1553;
            let _e1554 = sSun_u0028_vf3_u003b((&param_133));
            phi_12749_ = _e1554;
        } else {
            phi_12749_ = 1f;
        }
        let _e1556 = phi_12749_;
        let _e1558 = G;
        let _e1561 = global.uCine[2u];
        let _e1564 = global.uCine[3u];
        param_134 = (_e1558 + vec3<f32>(_e1561, 0f, _e1564));
        let _e1567 = sShade_u0028_vf3_u003b((&param_134));
        phi_12779_ = vec3<f16>((((((vec3<f32>(5f, 4.6f, 3.9f) * _e1545) * _e1549) * _e1551) * _e1556) * _e1567));
    }
    let _e1571 = phi_12779_;
    let _e1575 = f16(_e996);
    let _e1582 = (_e1445 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1235) + ((f16(1.2f) * _e1575) * _e1234))));
    let _e1583 = f32(_e1582);
    let _e1584 = g;
    let _e1598 = f16(_e1491);
    phi_12777_ = _e1598;
    phi_12776_ = _e1520;
    if (_e1583 > 0f) {
        let _e1601 = global.uWft[2u];
        let _e1609 = global.uWft[3u];
        let _e1613 = rr[0u];
        let _e1614 = rr[1u];
        let _e1618 = rr[2u];
        param_135 = normalize(vec3<f32>(_e1613, max(abs(_e1614), 0.5f), _e1618));
        let _e1621 = sSky1_u0028_vf3_u003b((&param_135));
        phi_12777_ = f16((_e1491 + ((_e1601 * _e1583) * f32((_e1181 - _e1598)))));
        phi_12776_ = vec3<f16>(mix(vec3<f32>(_e1520), (_e1621 * mix(f32(_e1488), 1f, _e1609)), vec3<f32>(vec3(_e1582))));
    }
    let _e1630 = phi_12777_;
    let _e1632 = phi_12776_;
    let _e1633 = g;
    let _e1643 = mix(_e1633.xyz, vec3<f32>((mix(vec3<f16>(((_e1584.xyz * 0.85f) * f32((_e1181 + ((f16(0.25f) * _e1445) * ((f16(2f) * _e1235) + (_e1575 * _e1234))))))), _e1632, vec3(_e1630)) + (_e1571 * f16(_e1541)))), vec3(_e1202));
    g[0u] = _e1643.x;
    g[1u] = _e1643.y;
    g[2u] = _e1643.z;
    let _e1650 = g;
    return _e1650;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e612 = global.uCam;
    let _e613 = (*fc);
    let _e615 = global.uRes;
    let _e620 = global.uRes[1u];
    let _e624 = global.uFov;
    let _e625 = (((_e613 - (_e615 * 0.5f)) / vec2(_e620)) * _e624);
    return normalize((_e612 * vec3<f32>(_e625.x, _e625.y, 1f)));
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
    var phi_11819_: f16;
    var phi_12360_: f16;
    var phi_10289_: f16;
    var phi_10286_: f32;
    var phi_10296_: f32;
    var phi_5428_: bool;
    var phi_10489_: f16;
    var phi_12196_: f16;
    var phi_10301_: f16;
    var phi_11617_: f16;
    var phi_11504_: f16;
    var phi_6004_: bool;
    var phi_6153_: bool;
    var phi_6193_: bool;
    var phi_6194_: bool;
    var phi_10311_: i32;
    var phi_12503_: f32;
    var phi_12504_: f32;
    var phi_6343_: bool;
    var phi_6460_: bool;
    var phi_10338_: f32;
    var phi_10339_: f32;
    var phi_10368_: f16;
    var phi_11323_: vec3<f16>;
    var phi_11322_: vec3<f16>;
    var phi_10366_: f16;
    var phi_11321_: vec3<f16>;
    var phi_10365_: f16;
    var phi_11320_: vec3<f16>;
    var phi_10364_: f16;
    var phi_10383_: f32;
    var phi_6718_: bool;
    var phi_6727_: bool;
    var phi_6734_: bool;
    var phi_10377_: f32;
    var phi_10378_: f16;
    var phi_10388_: f32;
    var phi_11405_: vec3<f16>;
    var phi_10409_: vec3<f16>;
    var phi_10406_: vec3<f16>;
    var phi_10401_: f16;
    var phi_10400_: i32;
    var phi_12500_: f32;
    var local_35: f32;
    var local_36: f16;
    var phi_10403_: f16;
    var phi_10414_: vec3<f16>;
    var phi_10415_: vec3<f16>;
    var phi_10441_: vec3<f16>;
    var phi_10460_: vec3<f16>;
    var phi_11213_: vec3<f16>;
    var phi_11073_: vec3<f16>;
    var phi_11144_: f32;
    var phi_10736_: vec3<f32>;
    var phi_10700_: vec3<f32>;
    var phi_8047_: bool;
    var phi_8048_: bool;
    var phi_10539_: f32;
    var phi_10558_: f32;
    var phi_10548_: f32;
    var phi_10546_: f32;
    var phi_10545_: f32;
    var phi_10541_: bool;
    var phi_10540_: i32;
    var phi_10623_: vec2<f32>;
    var phi_10591_: f32;
    var phi_10549_: vec2<i32>;
    var phi_10556_: f32;
    var phi_10551_: i32;
    var phi_8339_: bool;
    var phi_10633_: vec2<f32>;
    var phi_10601_: f32;
    var phi_10562_: bool;
    var phi_12549_: f32;
    var phi_10632_: vec2<f32>;
    var phi_10600_: f32;
    var phi_10560_: bool;
    var phi_12548_: f32;
    var phi_8368_: bool;
    var phi_12533_: f32;
    var phi_12545_: f32;
    var phi_12541_: f32;
    var phi_12532_: f32;
    var phi_12529_: f32;
    var phi_12525_: bool;
    var phi_10627_: vec2<f32>;
    var phi_10595_: f32;
    var local_37: bool;
    var phi_12496_: f32;
    var phi_10621_: vec2<f32>;
    var phi_10589_: f32;
    var phi_10587_: i32;
    var phi_8433_: bool;
    var phi_12635_: f32;
    var phi_12556_: vec2<f32>;
    var phi_12552_: f32;
    var phi_8477_: bool;
    var phi_10673_: bool;
    var phi_10636_: vec2<f32>;
    var phi_10608_: bool;
    var phi_10604_: f32;
    var phi_10657_: bool;
    var phi_10620_: vec2<f32>;
    var phi_10606_: bool;
    var phi_10588_: f32;
    var phi_10521_: f32;
    var phi_10511_: f32;
    var phi_10510_: i32;
    var phi_10675_: bool;
    var phi_10639_: vec2<f32>;
    var phi_8522_: bool;
    var phi_8558_: bool;
    var phi_8559_: bool;
    var phi_8578_: bool;
    var phi_8579_: bool;
    var phi_10537_: f32;
    var phi_10536_: f32;
    var phi_10535_: i32;
    var phi_10645_: vec2<f32>;
    var phi_12524_: f32;
    var phi_12523_: f32;
    var phi_10646_: vec2<f32>;
    var phi_10655_: f32;
    var phi_10644_: vec2<f32>;
    var phi_10674_: bool;
    var phi_10648_: f32;
    var phi_10638_: vec2<f32>;
    var phi_10609_: bool;
    var phi_10680_: f32;
    var phi_10656_: bool;
    var phi_10647_: f32;
    var phi_10619_: vec2<f32>;
    var phi_10605_: bool;
    var phi_10685_: bool;
    var phi_8758_: bool;
    var phi_10848_: f32;
    var phi_10845_: f32;
    var phi_10780_: vec2<f32>;
    var phi_10844_: f32;
    var phi_10779_: vec2<f32>;
    var phi_10800_: vec2<f32>;
    var phi_10794_: vec2<f32>;
    var phi_10763_: f32;
    var phi_10774_: vec3<f32>;
    var phi_10770_: f32;
    var phi_10764_: i32;
    var phi_10773_: vec3<f32>;
    var phi_10769_: f32;
    var phi_10765_: f32;
    var phi_10766_: f32;
    var phi_10803_: vec3<f32>;
    var phi_10805_: vec3<f32>;
    var phi_9032_: bool;
    var phi_10924_: vec3<f32>;
    var phi_10894_: vec3<f32>;
    var phi_10806_: f32;
    var phi_10926_: f32;
    var phi_10925_: vec3<f16>;
    var phi_10929_: vec3<f16>;
    var phi_11012_: vec3<f16>;
    var phi_10933_: vec3<f32>;
    var phi_10931_: f16;
    var phi_10930_: i32;
    var phi_12571_: vec3<f32>;
    var phi_12570_: f16;
    var local_38: f16;
    var phi_10938_: vec3<f32>;
    var local_39: vec3<f32>;
    var phi_9223_: bool;
    var phi_9231_: bool;
    var local_40: vec3<f32>;
    var local_41: vec3<f32>;
    var local_42: vec3<f32>;
    var phi_10984_: f32;
    var phi_10973_: vec2<f32>;
    var phi_10994_: f32;
    var phi_10989_: vec3<f32>;
    var phi_10974_: i32;
    var phi_10979_: vec2<f32>;
    var phi_10980_: vec2<f32>;
    var phi_10985_: vec3<f32>;
    var local_43: f32;
    var local_44: vec3<f32>;
    var local_45: f32;
    var phi_11021_: vec3<f32>;
    var phi_11020_: vec3<f32>;
    var local_46: f16;
    var phi_11034_: vec3<f16>;
    var phi_11033_: vec3<f16>;
    var phi_11138_: vec3<f16>;
    var phi_11137_: vec3<f16>;
    var phi_11277_: f32;
    var phi_11298_: vec3<f16>;
    var phi_11772_: vec3<f16>;
    var phi_11770_: f32;
    var phi_12304_: vec3<f16>;
    var phi_11899_: f32;
    var phi_9690_: bool;
    var phi_12026_: f16;
    var phi_12282_: f16;
    var phi_12154_: f32;
    var phi_12289_: f16;
    var phi_12027_: vec2<f16>;
    var phi_12029_: f16;
    var phi_12028_: i32;
    var phi_12148_: vec2<f32>;
    var phi_12150_: f32;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var phi_12290_: f16;
    var phi_12286_: vec3<f16>;
    var phi_12288_: f16;
    var phi_12284_: vec3<f16>;
    var phi_12287_: f16;
    var phi_12283_: vec3<f16>;
    var phi_12468_: vec3<f16>;
    var phi_12462_: f16;
    var phi_12463_: f16;
    var phi_12464_: f16;
    var phi_12465_: f32;
    var phi_12486_: vec3<f16>;
    var phi_10209_: bool;
    var phi_12488_: vec3<f16>;
    var phi_12487_: vec3<f16>;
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
    let _e786 = gl_FragCoord_1;
    let _e787 = _e786.xy;
    let _e788 = vec2<i32>(_e787);
    let _e791 = vec3<i32>(_e788.x, _e788.y, 1i);
    let _e797 = textureLoad(uGA, vec2<i32>(_e791.x, _e791.y), i32(_e791.z), 0i);
    m0_ = _e797;
    let _e799 = m0_[0u];
    let _e800 = (_e799 == 0f);
    if _e800 {
        let _e802 = (_e788 - (_e788 & vec2<i32>(1i, 1i)));
        let _e805 = vec3<i32>(_e802.x, _e802.y, 1i);
        let _e811 = textureLoad(uGA, vec2<i32>(_e805.x, _e805.y), i32(_e805.z), 0i);
        let _e813 = (_e802 + vec2<i32>(1i, 0i));
        let _e816 = vec3<i32>(_e813.x, _e813.y, 1i);
        let _e822 = textureLoad(uGA, vec2<i32>(_e816.x, _e816.y), i32(_e816.z), 0i);
        let _e825 = (_e802 + vec2<i32>(0i, 1i));
        let _e828 = vec3<i32>(_e825.x, _e825.y, 1i);
        let _e834 = textureLoad(uGA, vec2<i32>(_e828.x, _e828.y), i32(_e828.z), 0i);
        let _e837 = (_e802 + vec2<i32>(1i, 1i));
        let _e840 = vec3<i32>(_e837.x, _e837.y, 1i);
        let _e846 = textureLoad(uGA, vec2<i32>(_e840.x, _e840.y), i32(_e840.z), 0i);
        if ((((_e811.x + _e822.x) + _e834.x) + _e846.x) == 0f) {
            param_136 = _e787;
            let _e850 = sRay_u0028_vf2_u003b((&param_136));
            param_137 = _e788;
            param_138 = _e850;
            let _e851 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_137), (&param_138));
            o = _e851;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_139 = _e787;
    let _e852 = sRay_u0028_vf2_u003b((&param_139));
    rd_4 = _e852;
    let _e854 = m0_[0u];
    let _e856 = m0_[1u];
    let _e857 = (_e854 + _e856);
    let _e859 = global.uEye;
    let _e861 = (_e859 + (_e852 * _e857));
    P_7 = _e861;
    vGr = _e797.zw;
    let _e863 = vGr;
    let _e864 = length(_e863);
    let _e865 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e869 = vec3<i32>(_e788.x, _e788.y, 2i);
    let _e875 = textureLoad(uGA, vec2<i32>(_e869.x, _e869.y), i32(_e869.z), 0i);
    m1_ = _e875;
    let _e876 = vec3<i32>(_e788.x, _e788.y, 3i);
    let _e882 = textureLoad(uGA, vec2<i32>(_e876.x, _e876.y), i32(_e876.z), 0i);
    m2_ = _e882;
    let _e883 = vec3<i32>(_e788.x, _e788.y, 4i);
    let _e889 = textureLoad(uGA, vec2<i32>(_e883.x, _e883.y), i32(_e883.z), 0i);
    m3_ = _e889;
    let _e891 = m1_[0u];
    let _e892 = _e875.xy;
    let _e898 = m1_[1u];
    vN = vec3<f32>(_e891, sqrt(max((1f - dot(_e892, _e892)), 0f)), _e898);
    let _e901 = m2_[0u];
    vRd = vec3<f32>(_e875.z, _e875.w, _e901);
    let _e906 = m2_[1u];
    vG = _e906;
    let _e908 = m2_[3u];
    param_140 = _e908;
    let _e909 = two_u0028_f1_u003b((&param_140));
    a_6 = _e909;
    let _e911 = a_6[0u];
    vW = (0.5f + (0.5f * _e911));
    let _e915 = a_6[1u];
    vJ = _e915;
    let _e917 = m3_[0u];
    param_141 = _e917;
    let _e918 = two_u0028_f1_u003b((&param_141));
    a_6 = _e918;
    let _e919 = a_6[0u];
    vK = _e919;
    let _e920 = a_6[1u];
    let _e922 = global.uLipD;
    let _e923 = (_e922 > 0f);
    phi_5308_ = _e923;
    if _e923 {
        let _e925 = global.uOneSheet;
        phi_5308_ = (_e925 < 0.5f);
    }
    let _e928 = phi_5308_;
    phi_11819_ = f16(-1f);
    if _e928 {
        let _e930 = a_6[0u];
        phi_11819_ = f16(_e930);
    }
    let _e933 = phi_11819_;
    let _e935 = m3_[1u];
    param_142 = _e935;
    let _e936 = two_u0028_f1_u003b((&param_142));
    a_6 = _e936;
    let _e938 = global.uOneSheet;
    let _e939 = (_e938 > 0.5f);
    if _e939 {
        let _e940 = a_6[0u];
        phi_12360_ = f16(_e940);
        phi_10289_ = f16(0f);
    } else {
        let _e943 = a_6[0u];
        phi_12360_ = f16(0f);
        phi_10289_ = f16(_e943);
    }
    let _e947 = phi_12360_;
    let _e949 = phi_10289_;
    let _e951 = m3_[2u];
    param_143 = _e951;
    let _e952 = two_u0028_f1_u003b((&param_143));
    let _e954 = m3_[3u];
    param_144 = _e954;
    let _e955 = two_u0028_f1_u003b((&param_144));
    a_6 = _e955;
    let _e957 = m2_[2u];
    let _e958 = a_6[1u];
    dU = vec2<f32>(_e957, _e958);
    let _e960 = _e861.xz;
    let _e962 = global.uDomain;
    let _e963 = (_e960 / _e962);
    let _e965 = textureSample(uState, uState_s, _e963);
    st = _e965;
    let _e967 = st[0u];
    let _e969 = f16(0f);
    let _e971 = f32(max(f16(_e967), _e969));
    let _e973 = dU[1u];
    phi_10286_ = _e971;
    if (_e973 > 0f) {
        let _e976 = dU[0u];
        let _e978 = dU[1u];
        phi_10286_ = mix(_e971, min(_e971, _e976), _e978);
    }
    let _e981 = phi_10286_;
    let _e984 = length(vec4<f16>(_e965).yz);
    let _e986 = f32(_e949);
    let _e987 = (_e986 > 0f);
    phi_10296_ = _e981;
    if _e987 {
        phi_10296_ = (_e981 * mix(1f, (1f / sqrt((1f + (_e864 * _e864)))), _e986));
    }
    let _e995 = phi_10296_;
    phi_5428_ = _e987;
    if _e987 {
        let _e998 = global.uFlD[0u];
        phi_5428_ = (_e998 > 0f);
    }
    let _e1001 = phi_5428_;
    phi_10489_ = _e949;
    if _e1001 {
        let _e1004 = global.uFlD[0u];
        let _e1007 = global.uFlD[1u];
        phi_10489_ = f16((_e986 * (1f - smoothstep(_e1004, _e1007, (_e981 / sqrt((1f + (_e864 * _e864))))))));
    }
    let _e1017 = phi_10489_;
    let _e1023 = global.uFov;
    let _e1027 = global.uRes[1u];
    let _e1028 = ((_e857 * _e1023) / _e1027);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1029 = vec3<i32>(_e788.x, _e788.y, 5i);
    let _e1035 = textureLoad(uGA, vec2<i32>(_e1029.x, _e1029.y), i32(_e1029.z), 0i);
    q0_1 = _e1035;
    let _e1036 = vec3<i32>(_e788.x, _e788.y, 6i);
    let _e1042 = textureLoad(uGA, vec2<i32>(_e1036.x, _e1036.y), i32(_e1036.z), 0i);
    let _e1043 = vec3<i32>(_e788.x, _e788.y, 7i);
    let _e1049 = textureLoad(uGA, vec2<i32>(_e1043.x, _e1043.y), i32(_e1043.z), 0i);
    q2_ = _e1049;
    let _e1050 = vec3<i32>(_e788.x, _e788.y, 8i);
    let _e1056 = textureLoad(uGA, vec2<i32>(_e1050.x, _e1050.y), i32(_e1050.z), 0i);
    q3_ = _e1056;
    fN = _e1042.zw;
    let _e1059 = q2_[0u];
    let _e1061 = q2_[1u];
    let _e1063 = q2_[2u];
    let _e1065 = q2_[3u];
    let _e1067 = q3_[0u];
    let _e1069 = q3_[1u];
    let _e1071 = q3_[2u];
    let _e1073 = q0_1[0u];
    param_145 = _e1073;
    let _e1074 = two_u0028_f1_u003b((&param_145));
    a_7 = _e1074;
    let _e1076 = a_7[0u];
    let _e1078 = a_7[1u];
    aT[2u] = _e1078;
    let _e1081 = q0_1[1u];
    param_146 = _e1081;
    let _e1082 = two_u0028_f1_u003b((&param_146));
    a_7 = _e1082;
    let _e1083 = a_7[0u];
    let _e1084 = a_7[1u];
    let _e1086 = q0_1[2u];
    param_147 = _e1086;
    let _e1087 = two_u0028_f1_u003b((&param_147));
    a_7 = _e1087;
    let _e1088 = a_7[0u];
    let _e1089 = a_7[1u];
    let _e1091 = q0_1[3u];
    param_148 = _e1091;
    let _e1092 = two_u0028_f1_u003b((&param_148));
    a_7 = _e1092;
    let _e1093 = a_7[0u];
    let _e1094 = a_7[1u];
    let _e1096 = q3_[3u];
    param_149 = _e1096;
    let _e1097 = two_u0028_f1_u003b((&param_149));
    a_7 = _e1097;
    let _e1098 = a_7[0u];
    let _e1099 = a_7[1u];
    let _e1101 = f16(1f);
    phi_12196_ = _e1101;
    phi_10301_ = f16(_e1069);
    if _e939 {
        let _e1103 = q3_[1u];
        param_150 = _e1103;
        let _e1104 = two_u0028_f1_u003b((&param_150));
        a_7 = _e1104;
        let _e1105 = a_7[0u];
        let _e1106 = a_7[1u];
        phi_12196_ = f16((2.5f * _e1106));
        phi_10301_ = f16(_e1105);
    }
    let _e1111 = phi_12196_;
    let _e1113 = phi_10301_;
    let _e1115 = global.uDbgW;
    let _e1116 = (_e1115 > 0.5f);
    phi_11617_ = _e969;
    phi_11504_ = _e969;
    if _e1116 {
        phi_11617_ = f16(_e1061);
        phi_11504_ = f16(_e1059);
    }
    let _e1120 = phi_11617_;
    let _e1122 = phi_11504_;
    let _e1123 = vec3<i32>(_e788.x, _e788.y, 9i);
    let _e1129 = textureLoad(uGA, vec2<i32>(_e1123.x, _e1123.y), i32(_e1123.z), 0i);
    s0_ = _e1129;
    let _e1130 = vec3<i32>(_e788.x, _e788.y, 10i);
    let _e1136 = textureLoad(uGA, vec2<i32>(_e1130.x, _e1130.y), i32(_e1130.z), 0i);
    s1_1 = _e1136;
    let _e1137 = vec3<i32>(_e788.x, _e788.y, 11i);
    let _e1143 = textureLoad(uGA, vec2<i32>(_e1137.x, _e1137.y), i32(_e1137.z), 0i);
    s2_ = _e1143;
    let _e1144 = vec3<i32>(_e788.x, _e788.y, 12i);
    let _e1150 = textureLoad(uGA, vec2<i32>(_e1144.x, _e1144.y), i32(_e1144.z), 0i);
    s3_ = _e1150;
    let _e1152 = s0_[0u];
    let _e1153 = _e1129.xy;
    let _e1159 = s0_[1u];
    let _e1160 = vec3<f32>(_e1152, sqrt(max((1f - dot(_e1153, _e1153)), 0f)), _e1159);
    n_2 = _e1160;
    hdF = _e1129.zw;
    let _e1163 = s1_1[2u];
    let _e1165 = s1_1[3u];
    let _e1167 = s1_1[1u];
    let _e1169 = s2_[0u];
    let _e1171 = s2_[1u];
    off = _e1143.zw;
    let _e1175 = s3_[3u];
    param_151 = _e1175;
    let _e1176 = two_u0028_f1_u003b((&param_151));
    a_8 = _e1176;
    let _e1178 = a_8[0u];
    let _e1180 = a_8[1u];
    let _e1182 = s1_1[0u];
    param_152 = _e1182;
    let _e1183 = two_u0028_f1_u003b((&param_152));
    a_8 = _e1183;
    let _e1184 = a_8[0u];
    let _e1185 = a_8[1u];
    let _e1188 = global.uLt2_[3u];
    let _e1189 = (_e1188 > 0.5f);
    if _e1189 {
        param_153 = vec3<f32>(0f, 1f, 0f);
        let _e1190 = sAmb_u0028_vf3_u003b((&param_153));
        param_154 = _e960;
        let _e1191 = sVis2_u0028_vf2_u003b((&param_154));
        gAmb = (_e1190 * mix(0.2f, 1f, _e1191.y));
    }
    let _e1195 = gAmb;
    let _e1197 = global.uAmbT;
    let _e1201 = global.uLt[1u];
    let _e1202 = ((_e1195 * _e1197) * _e1201);
    ambW = _e1202;
    let _e1204 = global.uSunT;
    let _e1208 = global.uLt[0u];
    let _e1210 = gSun;
    let _e1211 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e1204) * _e1208) * _e1210);
    sunW = _e1211;
    let _e1214 = global.uCine[0u];
    let _e1216 = global.uSunD;
    let _e1224 = global.uShFm;
    let _e1226 = f16(_e1094);
    let _e1227 = max(f16(_e1093), _e1226);
    let _e1228 = f16(0.1f);
    let _e1229 = f16(0.7f);
    let _e1233 = f16(_e1169);
    let _e1235 = f32(mix(_e1233, _e1101, (f16(_e1224) * smoothstep(_e1228, _e1229, _e1227))));
    nf = _e1160;
    let _e1238 = global.uFtF[2u];
    if (_e1238 > 0f) {
        nf = normalize(mix(_e1160, vec3<f32>(0f, 1f, 0f), vec3(_e1084)));
    }
    let _e1243 = nf;
    let _e1245 = fN[0u];
    let _e1247 = fN[1u];
    let _e1253 = normalize((_e1243 - vec3<f32>(vec3<f16>(f16(_e1245), _e969, f16(_e1247)))));
    nf = _e1253;
    let _e1257 = nf[1u];
    let _e1260 = global.uMoss[1u];
    let _e1261 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1260);
    let _e1263 = global.uWhS;
    param_155 = _e1235;
    let _e1267 = sunCap_u0028_f1_u003b((&param_155));
    let _e1274 = f16((_e1214 * pow(clamp(((dot(_e852, _e1216) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1278 = (((((_e1261 * _e1263) * _e1211) * _e1235) * _e1267) * f32((((f16(max(dot(_e1253, _e1216), 0f)) * f16(_e1063)) + _e1228) + (f16(0.22f) * _e1274))));
    let _e1280 = global.uWhA;
    let _e1283 = f16(0.45f);
    let _e1286 = f16(0.75f);
    let _e1293 = global.uMwT;
    let _e1296 = vec3(_e1101);
    let _e1301 = vec3<f16>((_e1278 + ((((_e1261 * _e1280) * _e1202) * f32((_e1286 + (_e1283 * f16(_e1257))))) * _e1083)));
    let _e1303 = f16(_e1065);
    let _e1307 = vec3<f16>(_e1211);
    let _e1308 = f16(_e1171);
    let _e1309 = (_e1307 * _e1308);
    let _e1312 = (((_e1301 * (_e1296 - ((_e1296 - vec4<f16>(_e1293).xyz) * f16(_e1098)))) * (_e1303 * f16(_e1067))) + (_e1309 * f16((0.25f * _e1099))));
    let _e1315 = f16(_e1071);
    let _e1316 = (_e1101 - _e1315);
    let _e1320 = ((_e1301 * ((_e1303 * _e1113) * _e1316)) + (_e1312 * _e1315));
    let _e1326 = vec4<f16>(_e1320.x, _e1320.y, _e1320.z, ((_e1101 - _e1113) * _e1316));
    fo = vec4<f32>(_e1326);
    let _e1330 = (_e1326.xyz * mix(_e1101, _e969, _e969));
    fo[0u] = f32(_e1330.x);
    fo[1u] = f32(_e1330.y);
    fo[2u] = f32(_e1330.z);
    if (_e1185 > 0f) {
        let _e1341 = fo;
        let _e1345 = fo[3u];
        let _e1347 = f16(_e1185);
        let _e1352 = global.uFcA[1u];
        let _e1357 = global.uFcD[2u];
        let _e1364 = global.uFcD[3u];
        let _e1370 = (vec3<f32>(vec4<f16>(_e1341).xyz) + (((vec3<f32>((_e1301 - vec3<f16>(_e1278))) * _e1357) + (_e1278 * mix(1f, 0f, _e1364))) * (f32(((f16(_e1345) * _e1347) * _e969)) * _e1352)));
        let _e1371 = fo[3u];
        fo = vec4<f32>(_e1370.x, _e1370.y, _e1370.z, f32((f16(_e1371) * (_e1101 - _e1347))));
    }
    let _e1381 = global.uFilm;
    let _e1383 = smoothstep((_e1381 * 0.25f), _e1381, _e995);
    let _e1384 = vN;
    let _e1389 = vN[1u];
    let _e1393 = rd_4[1u];
    let _e1395 = max((abs(dot(_e852, normalize(_e1384))) / max(_e1389, 0.3f)), -(_e1393));
    let _e1396 = _e852.xz;
    let _e1402 = textureDimensions(uSimB, 0i);
    let _e1405 = (((_e1396 / vec2(max(length(_e1396), 0.0001f))) * _e962) / vec2<f32>(vec2<i32>(_e1402)));
    let _e1408 = global.uWsh[2u];
    let _e1409 = (_e1408 > 0f);
    phi_6004_ = _e1409;
    if _e1409 {
        let _e1410 = off;
        let _e1411 = vec2<f16>(_e1410);
        phi_6004_ = (f32(dot(_e1411, _e1411)) > 0.25f);
    }
    let _e1416 = phi_6004_;
    if _e1416 {
        let _e1417 = vec3<i32>(_e788.x, _e788.y, 0i);
        let _e1423 = textureLoad(uGA, vec2<i32>(_e1417.x, _e1417.y), i32(_e1417.z), 0i);
        let _e1425 = off;
        let _e1429 = global.uRes;
        let _e1432 = clamp(vec2<i32>((_e787 + _e1425)), vec2<i32>(0i, 0i), (vec2<i32>(_e1429) - vec2<i32>(1i, 1i)));
        let _e1435 = vec3<i32>(_e1432.x, _e1432.y, 0i);
        let _e1441 = textureLoad(uGA, vec2<i32>(_e1435.x, _e1435.y), i32(_e1435.z), 0i);
        let _e1444 = (min(_e1423.w, _e1441.w) - _e857);
        let _e1449 = clamp((((1.25f * _e1395) / max(_e995, 0.00001f)) * _e1444), 0f, 1f);
        if (_e1449 < 1f) {
            let _e1453 = (_e861 + (_e852 * max(_e1444, 0f)));
            Ql = _e1453;
            let _e1455 = Ql[1u];
            let _e1456 = _e1453.xz;
            let _e1458 = clamp((_e1456 / _e962), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1459 = textureSampleLevel(uSimB, uSimB_s, _e1458, 0f);
            let _e1464 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1456 + _e1405) / _e962), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1468 = P_7[1u];
            let _e1469 = textureSampleLevel(uSimB, uSimB_s, _e1458, 0f);
            let _e1476 = off;
            off = (_e1476 * mix(1f, _e1449, smoothstep(0.1f, 0.35f, ((_e1455 - max(_e1459.x, _e1464.x)) / max((_e1468 - _e1469.x), 0.00001f)))));
        }
    }
    let _e1478 = off;
    let _e1482 = global.uRes;
    let _e1484 = (vec2<i32>(_e1482) - vec2<i32>(1i, 1i));
    let _e1485 = clamp(vec2<i32>((_e787 + _e1478)), vec2<i32>(0i, 0i), _e1484);
    let _e1488 = vec3<i32>(_e1485.x, _e1485.y, 0i);
    let _e1494 = textureLoad(uGA, vec2<i32>(_e1488.x, _e1488.y), i32(_e1488.z), 0i);
    g_1 = _e1494;
    let _e1496 = g_1[3u];
    let _e1497 = (_e1496 < _e857);
    phi_6194_ = _e1497;
    if !(_e1497) {
        phi_6153_ = _e1409;
        if _e1409 {
            let _e1499 = off;
            let _e1500 = vec2<f16>(_e1499);
            phi_6153_ = (f32(dot(_e1500, _e1500)) > 0.25f);
        }
        let _e1505 = phi_6153_;
        phi_6193_ = _e1505;
        if _e1505 {
            let _e1508 = global.uEye[1u];
            let _e1510 = global.uCam;
            let _e1511 = off;
            let _e1517 = ((((_e787 + _e1511) - (_e1482 * 0.5f)) / vec2(_e1027)) * _e1023);
            let _e1524 = g_1[3u];
            let _e1527 = P_7[1u];
            phi_6193_ = ((_e1508 + (normalize((_e1510 * vec3<f32>(_e1517.x, _e1517.y, 1f))).y * _e1524)) > (_e1527 - min((_e1028 + 0.002f), (0.3f * _e995))));
        }
        let _e1534 = phi_6193_;
        phi_6194_ = _e1534;
    }
    let _e1536 = phi_6194_;
    if _e1536 {
        let _e1537 = vec3<i32>(_e788.x, _e788.y, 0i);
        let _e1543 = textureLoad(uGA, vec2<i32>(_e1537.x, _e1537.y), i32(_e1537.z), 0i);
        g_1 = _e1543;
        off = vec2<f32>(0f, 0f);
    }
    let _e1545 = global.uBdS;
    let _e1548 = vec3<f16>(_e1150.xyz);
    let _e1549 = f16(_e1059);
    if (_e1545 > 0f) {
        let _e1550 = off;
        let _e1552 = ((_e787 + _e1550) - vec2<f32>(0.5f, 0.5f));
        let _e1553 = floor(_e1552);
        f_4 = clamp((_e1552 - _e1553), vec2(_e1545), vec2((1f - _e1545)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10311_ = 0i;
        loop {
            let _e1560 = phi_10311_;
            if (_e1560 < 4i) {
                let _e1567 = vec2<f32>(f32((_e1560 & 1i)), f32((_e1560 >> bitcast<u32>(1i))));
                e_3 = _e1567;
                let _e1570 = clamp(vec2<i32>((_e1553 + _e1567)), vec2<i32>(0i, 0i), _e1484);
                let _e1573 = vec3<i32>(_e1570.x, _e1570.y, 0i);
                let _e1579 = textureLoad(uGA, vec2<i32>(_e1573.x, _e1573.y), i32(_e1573.z), 0i);
                gj = _e1579;
                let _e1585 = e_3[0u];
                if (_e1585 > 0.5f) {
                    let _e1588 = f_4[0u];
                    phi_12503_ = _e1588;
                } else {
                    let _e1590 = f_4[0u];
                    phi_12503_ = (1f - _e1590);
                }
                let _e1593 = phi_12503_;
                let _e1595 = e_3[1u];
                if (_e1595 > 0.5f) {
                    let _e1598 = f_4[1u];
                    phi_12504_ = _e1598;
                } else {
                    let _e1600 = f_4[1u];
                    phi_12504_ = (1f - _e1600);
                }
                let _e1603 = phi_12504_;
                let _e1606 = gj[3u];
                let _e1610 = c4_;
                c4_ = (_e1610 + (vec4<f32>(_e1579.x, _e1579.y, _e1579.z, 1f) * ((_e1593 * _e1603) * step(_e857, _e1606))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10311_ = (_e1560 + 1i);
            }
        }
        let _e1614 = c4_[3u];
        if (_e1614 > 0.05f) {
            let _e1616 = c4_;
            let _e1618 = c4_[3u];
            let _e1620 = (_e1616.xyz / vec3(_e1618));
            g_1[0u] = _e1620.x;
            g_1[1u] = _e1620.y;
            g_1[2u] = _e1620.z;
        }
    }
    let _e1628 = global.uRipN;
    let _e1629 = (_e1628 > 0f);
    let _e1631 = (_e1629 && (_e995 > 0.02f));
    phi_6343_ = _e1631;
    if _e1631 {
        let _e1633 = global.uCau;
        phi_6343_ = (_e1633 <= 0f);
    }
    let _e1636 = phi_6343_;
    if _e1636 {
        let _e1638 = global.uRipT;
        e_4 = (_e1638 * 1.5f);
        let _e1643 = global.uSunD[1u];
        let _e1649 = (_e963 + ((((_e1216.xz / vec2(_e1643)) * 0.7f) * _e995) / _e962));
        let _e1650 = textureSample(uRip, uRip_s, _e1649);
        let _e1653 = e_4[0u];
        let _e1656 = textureSample(uRip, uRip_s, (_e1649 + vec2<f32>(_e1653, 0f)));
        let _e1658 = e_4[0u];
        let _e1661 = textureSample(uRip, uRip_s, (_e1649 - vec2<f32>(_e1658, 0f)));
        let _e1665 = e_4[1u];
        let _e1668 = textureSample(uRip, uRip_s, (_e1649 + vec2<f32>(0f, _e1665)));
        let _e1671 = e_4[1u];
        let _e1674 = textureSample(uRip, uRip_s, (_e1649 - vec2<f32>(0f, _e1671)));
        let _e1679 = e_4[0u];
        let _e1682 = global.uDomain[0u];
        let _e1694 = g_1;
        let _e1696 = (_e1694.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e995) * (((((_e1656.x + _e1661.x) + _e1668.x) + _e1674.x) - (4f * _e1650.x)) / pow((_e1679 * _e1682), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1696.x;
        g_1[1u] = _e1696.y;
        g_1[2u] = _e1696.z;
    }
    phi_6460_ = _e1409;
    if _e1409 {
        let _e1705 = fo[3u];
        phi_6460_ = (f32(((_e1549 + _e1101) - f16(_e1705))) > 0.004f);
    }
    let _e1711 = phi_6460_;
    phi_11320_ = _e1548;
    phi_10364_ = _e1549;
    if _e1711 {
        let _e1712 = g_1[3u];
        let _e1715 = (max((_e1712 - _e857), 0f) * _e1395);
        let _e1717 = (_e1715 < (0.8f * _e995));
        phi_10338_ = 0f;
        if _e1717 {
            let _e1718 = g_1[3u];
            let _e1721 = (_e861 + (_e852 * (_e1718 - _e857)));
            Ql_1 = _e1721;
            let _e1723 = Ql_1[1u];
            let _e1724 = _e1721.xz;
            let _e1726 = clamp((_e1724 / _e962), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1727 = textureSampleLevel(uSimB, uSimB_s, _e1726, 0f);
            let _e1732 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1724 + _e1405) / _e962), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1736 = P_7[1u];
            let _e1737 = textureSampleLevel(uSimB, uSimB_s, _e1726, 0f);
            phi_10338_ = smoothstep(0.1f, 0.35f, ((_e1723 - max(_e1727.x, _e1732.x)) / max((_e1736 - _e1737.x), 0.00001f)));
        }
        let _e1744 = phi_10338_;
        phi_11321_ = _e1548;
        phi_10365_ = _e1549;
        if _e1717 {
            let _e1745 = aT[2u];
            let _e1748 = max((_e995 * clamp(_e1745, 0.05f, 1f)), 0.00001f);
            phi_11322_ = _e1548;
            phi_10366_ = _e1549;
            if (_e1744 > 0f) {
                phi_10368_ = _e1549;
                if (_e1715 < (0.8f * _e1748)) {
                    let _e1755 = global.uWsN;
                    if (_e1755 > 0f) {
                        phi_10339_ = smoothstep(0.2f, 1f, (_e1715 / _e1755));
                    } else {
                        phi_10339_ = 0f;
                    }
                    let _e1760 = phi_10339_;
                    let _e1762 = f32(_e1549);
                    let _e1768 = ((max(((1.25f * _e1715) / _e1748), _e1760) * _e1762) / f32(max((_e1101 - _e1549), f16(0.004f))));
                    phi_10368_ = f16(mix(_e1762, (_e1768 / (1f + _e1768)), _e1744));
                }
                let _e1774 = phi_10368_;
                let _e1777 = mix(1f, min((_e1715 * 66.66667f), 1f), _e1744);
                phi_11323_ = _e1548;
                if (_e1777 < 1f) {
                    let _e1780 = fo[3u];
                    let _e1786 = fo[3u];
                    let _e1790 = max((_e1101 - f16(_e1786)), f16(0.001f));
                    let _e1791 = f16(pow(f32(max(f16(_e1780), f16(0.003f))), _e1777));
                    let _e1798 = fo[3u];
                    fo[3u] = f32(max(f16(_e1798), _e1791));
                    phi_11323_ = (_e1548 * mix(_e1101, ((_e1101 - _e1791) / _e1790), smoothstep(_e969, f16(0.2f), _e1790)));
                }
                let _e1803 = phi_11323_;
                phi_11322_ = _e1803;
                phi_10366_ = _e1774;
            }
            let _e1805 = phi_11322_;
            let _e1807 = phi_10366_;
            phi_11321_ = _e1805;
            phi_10365_ = _e1807;
        }
        let _e1809 = phi_11321_;
        let _e1811 = phi_10365_;
        phi_11320_ = _e1809;
        phi_10364_ = _e1811;
    }
    let _e1813 = phi_11320_;
    let _e1815 = phi_10364_;
    let _e1816 = (_e1101 - _e1815);
    let _e1818 = fo[3u];
    let _e1821 = f32((_e1816 * f16(_e1818)));
    let _e1822 = g_1[3u];
    let _e1825 = global.uPathMax;
    let _e1828 = vec3<i32>(_e788.x, _e788.y, 0i);
    let _e1834 = textureLoad(uGA, vec2<i32>(_e1828.x, _e1828.y), i32(_e1828.z), 0i);
    let _e1837 = max((_e1834.w - _e857), 0f);
    let _e1838 = vN;
    let _e1842 = max(abs(dot(_e852, normalize(_e1838))), 0.05f);
    let _e1850 = global.uSigP;
    let _e1852 = ((clamp((_e1822 - _e857), 0f, _e1825) * _e1383) * mix(1f, (_e1842 / sqrt((1f - ((1f - (_e1842 * _e1842)) * 0.5653f)))), _e1850));
    let _e1854 = global.uPthW;
    phi_10383_ = _e1852;
    if (_e1854 > 0f) {
        phi_10383_ = min(_e1852, (_e1854 * _e995));
    }
    let _e1859 = phi_10383_;
    let _e1860 = g_1;
    let _e1862 = (_e1860.xyz * _e1167);
    g_1[0u] = _e1862.x;
    g_1[1u] = _e1862.y;
    g_1[2u] = _e1862.z;
    let _e1870 = global.uCau;
    let _e1871 = (_e1870 > 0f);
    phi_6718_ = _e1871;
    if _e1871 {
        let _e1874 = global.uGlit[0u];
        phi_6718_ = (_e1874 > 0f);
    }
    let _e1877 = phi_6718_;
    let _e1879 = (_e1877 && (_e1171 > 0.02f));
    phi_6727_ = _e1879;
    if _e1879 {
        phi_6727_ = (_e995 > 0.006f);
    }
    let _e1882 = phi_6727_;
    phi_6734_ = _e1882;
    if _e1882 {
        phi_6734_ = (f32(_e1227) < 0.8f);
    }
    let _e1886 = phi_6734_;
    if (_e1886 && (_e1821 > 0.008f)) {
        let _e1891 = global.uCam[0];
        let _e1893 = off[0u];
        let _e1897 = global.uCam[1];
        let _e1899 = off[1u];
        let _e1907 = g_1[3u];
        let _e1909 = (_e859 + (normalize((_e852 + ((((_e1891 * _e1893) + (_e1897 * _e1899)) * _e1023) / vec3(_e1027)))) * _e1907));
        Pb = _e1909;
        let _e1910 = P_7[1u];
        let _e1912 = Pb[1u];
        let _e1914 = clamp((_e1910 - _e1912), 0f, 3f);
        let _e1915 = _e1216.xz;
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
        param_156 = vec3<f32>(_e1949.x, _e1949.y, (_e1936 * 0.6f));
        let _e1954 = nz2_u0028_vf3_u003b((&param_156));
        let _e1955 = q_2;
        let _e1956 = (_e1955 * 13f);
        param_157 = vec3<f32>(_e1956.x, _e1956.y, _e1936);
        let _e1960 = nz2_u0028_vf3_u003b((&param_157));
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
        let _e2003 = ((((_e1995 * _e1023) / _e1027) * _e1945) / sqrt(max(abs(_e1999), 0.1f)));
        let _e2005 = global.uGlA;
        let _e2007 = f16(((0.5f * _e1938) * sqrt((_e1163 * 0.33333334f))));
        let _e2017 = global.uGlB;
        let _e2021 = wg[3u];
        let _e2023 = wg[0u];
        let _e2025 = wg[1u];
        let _e2036 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2005) * _e2007) * _e1987.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1991 * _e2003)))));
        let _e2037 = f16((_e1930 * _e1945));
        let _e2039 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2017) * _e2007) * vec3<f16>(f16(_e2021), f16(_e2023), f16(_e2025)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1994 * _e2003)))));
        let _e2042 = ((_e2036 * _e2037) * vec3<f16>(_e1991));
        let _e2044 = ((_e2039 * _e2037) * vec3<f16>(_e1994));
        let _e2046 = (_e1296 + (_e2042 * _e2042));
        let _e2049 = (_e1296 + (_e2044 * _e2044));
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
        if _e1629 {
            let _e2133 = global.uRipT;
            e_5 = (_e2133 * 1.5f);
            let _e2135 = (_e1929 / _e962);
            let _e2136 = textureSample(uRip, uRip_s, _e2135);
            let _e2141 = e_5[0u];
            let _e2144 = textureSample(uRip, uRip_s, (_e2135 + vec2<f32>(_e2141, 0f)));
            let _e2146 = e_5[0u];
            let _e2149 = textureSample(uRip, uRip_s, (_e2135 - vec2<f32>(_e2146, 0f)));
            let _e2153 = e_5[1u];
            let _e2156 = textureSample(uRip, uRip_s, (_e2135 + vec2<f32>(0f, _e2153)));
            let _e2159 = e_5[1u];
            let _e2162 = textureSample(uRip, uRip_s, (_e2135 - vec2<f32>(0f, _e2159)));
            let _e2168 = e_5[0u];
            let _e2171 = global.uDomain[0u];
            let _e2175 = J_1;
            let _e2180 = (vec2<f32>(vec3<f16>(_e2175).xy) + vec2(((((0.125f * _e1914) * _e1628) * ((((_e2144.x + _e2149.x) + _e2156.x) + _e2162.x) - (4f * _e2136.x))) / pow((_e2168 * _e2171), 2f))));
            J_1[0u] = _e2180.x;
            J_1[1u] = _e2180.y;
        }
        if (_e1184 > 0.004f) {
            let _e2186 = g_1[3u];
            param_158 = _e1929;
            param_159 = ((_e2186 * _e1023) / _e1027);
            param_160 = vec2<f32>(1f, 1f);
            param_161 = _e1930;
            let _e2189 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163));
            let _e2190 = param_163;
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
        phi_10378_ = _e969;
        if (_e2227 > 0f) {
            let _e2231 = global.uSpk[2u];
            let _e2238 = global.uSpkW[1u];
            if (_e2238 > 0f) {
                phi_10377_ = smoothstep((0.1f * _e2238), _e2238, _e1163);
            } else {
                phi_10377_ = 0f;
            }
            let _e2243 = phi_10377_;
            let _e2252 = f16(((_e1930 * sqrt((_e2231 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e984 * _e1101))), _e2243)))))) / _e2227));
            phi_10378_ = (_e2252 * _e2252);
        }
        let _e2255 = phi_10378_;
        let _e2262 = ambW[1u];
        let _e2277 = g_1;
        let _e2279 = (_e2277.xyz * mix(1f, f32(clamp((_e1101 / max(abs((((_e1101 + f16(_e2198)) * (_e1101 + f16(_e2202))) - (f16(_e2207) * f16(_e2208)))), _e1978)), f16(0.35f), f16(4f))), ((((((_e1870 / f32(sqrt((_e1101 + _e2255)))) * _e2225) / f32((f16(_e2225) + f16(_e2262)))) * _e1171) * exp((-0.6f * _e1914))) * f32((_e1101 - smoothstep(_e1985, _e1980, _e1227))))));
        g_1[0u] = _e2279.x;
        g_1[1u] = _e2279.y;
        g_1[2u] = _e2279.z;
    }
    let _e2284 = global.uWatS;
    let _e2285 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e2284);
    let _e2286 = (_e2284 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e2288 = global.uSigK;
    let _e2289 = (_e2286 * _e2288);
    let _e2294 = global.uMudC[3u];
    phi_10388_ = 0f;
    if (_e2294 > 0f) {
        let _e2296 = textureSample(uTrc, uTrc_s, _e963);
        sS = _e2296.xz;
        let _e2299 = sS[0u];
        let _e2301 = sS[1u];
        phi_10388_ = (20f * (_e2299 + _e2301));
    }
    let _e2305 = phi_10388_;
    let _e2306 = (_e2305 > 0.02f);
    let _e2307 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2308 = vec3<f16>(exp((_e2289 * _e1859)));
    let _e2309 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11405_ = _e2307;
    phi_10409_ = _e2308;
    phi_10406_ = _e2309;
    if _e2306 {
        let _e2317 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2305) * ((0.8f * _e1859) + (0.5f * _e995))))));
        let _e2323 = global.uMudC;
        param_164 = _e2323.xyz;
        param_165 = ((_e2294 * 0.5f) * _e2305);
        param_166 = 300f;
        let _e2325 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_164), (&param_165), (&param_166));
        phi_11405_ = vec3<f16>(_e2325);
        phi_10409_ = (_e2308 * _e2317);
        phi_10406_ = (_e1296 - _e2317);
    }
    let _e2328 = phi_11405_;
    let _e2330 = phi_10409_;
    let _e2332 = phi_10406_;
    phi_10403_ = _e1308;
    if ((_e1859 > 0.06f) && (_e1821 > 0.012f)) {
        phi_10401_ = (_e1308 * f16(0.34f));
        phi_10400_ = 1i;
        loop {
            let _e2345 = phi_10401_;
            let _e2347 = phi_10400_;
            local_36 = _e2345;
            if (_e2347 < 4i) {
                let _e2349 = f32(_e2347);
                let _e2352 = (_e861 + ((refract(_e852, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1859, (1.5f / (length(_e2285) * _e2288)))) * (0.3f * _e2349)));
                let _e2355 = global.uCine[2u];
                let _e2358 = global.uCine[3u];
                if _e1189 {
                    param_167 = _e2352;
                    let _e2363 = sSun1_u0028_vf3_u003b((&param_167));
                    phi_12500_ = _e2363;
                } else {
                    phi_12500_ = 1f;
                }
                let _e2365 = phi_12500_;
                param_168 = (_e2352 + vec3<f32>(_e2355, 0f, _e2358));
                let _e2367 = sShade_u0028_vf3_u003b((&param_168));
                local_35 = (f32(_e2345) + (((0.34f - (0.06f * _e2349)) * _e2365) * _e2367));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2373 = local_35;
                phi_10401_ = f16(_e2373);
                phi_10400_ = (_e2347 + 1i);
            }
        }
        let _e2377 = local_36;
        phi_10403_ = f16(mix(_e1171, f32(_e2377), smoothstep(0.06f, 0.2f, _e1859)));
    }
    let _e2382 = phi_10403_;
    let _e2384 = global.uWatC;
    let _e2386 = vec3<f16>(_e1202);
    let _e2387 = f16(0.6f);
    let _e2390 = f16(0.35f);
    let _e2407 = global.uMudC;
    let _e2408 = _e2407.xyz;
    let _e2409 = vec3<f32>(_e2332);
    let _e2412 = global.uMudA;
    let _e2417 = global.uMudS;
    let _e2427 = g_1;
    let _e2434 = ((_e2427.xyz * vec3<f32>(_e2330)) * exp(((_e2289 * _e995) * _e1383)));
    let _e2435 = vec3<f16>(_e2434);
    let _e2437 = (_e2435 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e2384) * vec3<f32>(((_e2386 * _e2387) + ((_e1307 * _e2382) * _e2390)))) * (1f - exp((((-(length(_e2285)) * _e2288) * 0.6f) * _e1859))))) * (_e1296 - _e2332))) + ((_e2409 * _e2408) * vec3<f32>((((vec3<f16>(_e2412) * _e2386) * _e2387) + (((vec3<f16>(_e2417) * _e1307) * _e2382) * _e2390)))))));
    let _e2443 = f16(0.2f);
    let _e2446 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2450 = global.uWeb3_[1u];
    let _e2451 = (_e2450 > 1.5f);
    if _e2451 {
        param_169 = _e1169;
        let _e2452 = sunCap_u0028_f1_u003b((&param_169));
        phi_10414_ = (vec3<f16>(_e1263) * f16(_e2452));
    } else {
        phi_10414_ = _e2307;
    }
    let _e2457 = phi_10414_;
    if _e2451 {
        let _e2459 = global.uWhB;
        phi_10415_ = vec3<f16>(_e2459);
    } else {
        phi_10415_ = _e2307;
    }
    let _e2462 = phi_10415_;
    let _e2466 = global.uCldL[0u];
    let _e2473 = global.uCldL[1u];
    let _e2476 = global.uCldL[2u];
    let _e2486 = f32(_e1815);
    phi_10441_ = _e2307;
    if (_e2306 && (_e2486 > 0.01f)) {
        let _e2493 = aT[2u];
        param_170 = _e2408;
        param_171 = (_e2294 * _e2305);
        param_172 = (f32((_e1815 / (f16(1.02f) - _e1815))) / max((_e995 * clamp(_e2493, 0f, 1f)), 0.01f));
        let _e2499 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
        phi_10441_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), clamp(((_e2499 - (_e2408 * f32(_e1816))) / vec3<f32>(vec3(_e1815))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)), _e2409));
    }
    let _e2510 = phi_10441_;
    let _e2515 = f16(0.3f);
    let _e2522 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2462 * _e2386) * f16(_e2466))) + (vec3<f32>(((_e2457 * _e1307) * _e1233)) * (_e2473 + (_e2476 * max(dot(_e1160, _e1216), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2457) * _e1307) * _e1233) * _e2515) * _e1274)) * (_e2510 * f16(_e1061)));
    let _e2523 = vec3<f32>(_e2522);
    let _e2530 = global.uAirS;
    if (_e2530 > 0f) {
        let _e2534 = global.uShJ[2u];
        phi_10460_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2451 {
            let _e2540 = aT[2u];
            let _e2545 = exp((_e2286 * min(0.65f, (_e995 * clamp(_e2540, 0f, 1f)))));
            phi_10460_ = vec3<f16>((_e2545 * (0.9f / max(dot(_e2545, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2552 = phi_10460_;
        phi_11213_ = (_e2435 * _e1816);
        phi_11073_ = vec3<f16>(mix((vec3<f32>(_e2437) - (_e2434 * (_e2534 * _e2486))), mix(mix(_e2523, vec3<f32>((_e2522 * _e2552)), vec3(min(_e2450, 1f))), _e2523, vec3(_e1089)), vec3<f32>(vec3(_e1815))));
    } else {
        let _e2567 = min((f16(_e1076) * f16(0.55f)), _e2387);
        phi_11213_ = (_e2435 * (_e1101 - _e2567));
        phi_11073_ = mix(_e2437, ((_e2446 * ((_e2386 * f16(1.1f)) + ((_e1307 * mix(_e1308, _e1101, _e2387)) * _e2443))) + ((((_e2446 * _e1307) * _e1308) * _e2443) * _e1274)), vec3(_e2567));
    }
    let _e2573 = phi_11213_;
    let _e2575 = phi_11073_;
    rr_1 = reflect(_e852, _e1160);
    let _e2578 = global.uMirN;
    phi_11144_ = 1f;
    if (_e2578 > 0f) {
        let _e2581 = rr_1[1u];
        let _e2582 = max(_e2581, 0f);
        phi_11144_ = mix(1f, (_e2582 / ((_e2582 + 0.004f) + (0.16f * sqrt((_e1163 + _e1165))))), ((_e2578 * f32((_e1101 - _e1017))) * (1f - smoothstep(0.5f, 1f, _e864))));
    }
    let _e2597 = phi_11144_;
    let _e2599 = rr_1[1u];
    rr_1[1u] = abs(_e2599);
    let _e2601 = rr_1;
    rm = _e2601;
    let _e2603 = global.uRipM;
    let _e2604 = (_e2603 > 0f);
    if _e2604 {
        let _e2606 = hdF[0u];
        let _e2608 = hdF[1u];
        rm = reflect(_e852, normalize((_e1160 + (vec3<f32>(_e2606, 0f, _e2608) * _e2603))));
        let _e2615 = rm[1u];
        rm[1u] = abs(_e2615);
    }
    let _e2619 = global.uMirW[0u];
    let _e2620 = (_e2619 > 0f);
    phi_10736_ = vec3<f32>(0f, 0f, 0f);
    phi_10700_ = vec3<f32>(0f, 0f, 0f);
    if _e2620 {
        let _e2621 = rr_1;
        let _e2622 = dpdx(_e2621);
        let _e2623 = dpdy(_e2621);
        phi_10736_ = _e2623;
        phi_10700_ = _e2622;
    }
    let _e2625 = phi_10736_;
    let _e2627 = phi_10700_;
    if _e1189 {
        let _e2634 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2515 * f16(_e1180)))), sqrt((_e2634 * _e1165)));
    }
    let _e2640 = max(dot(-(_e852), _e1160), 0f);
    param_173 = _e2640;
    param_174 = 0.02f;
    let _e2641 = schlick_u0028_f1_u003b_f1_u003b((&param_173), (&param_174));
    let _e2643 = global.uAirF;
    let _e2644 = f16(0.25f);
    let _e2648 = mix(1f, _e2643, f32(smoothstep(_e2644, _e1229, f16(_e1076))));
    let _e2649 = min(_e2641, _e2648);
    let _e2650 = fo[3u];
    let _e2651 = (_e2649 * _e2650);
    let _e2653 = global.uSsr;
    let _e2655 = f32(_e1017);
    phi_10926_ = 0f;
    phi_10925_ = _e2309;
    if ((((_e2653 > 0f) && (_e2655 < 0.5f)) && (_e2649 > 0.035f)) && (_e2651 > 0.006f)) {
        let _e2663 = global.uMirN1_;
        let _e2665 = global.uBankR;
        let _e2667 = (_e1027 / _e1023);
        param_175 = _e861;
        let _e2668 = sView_u0028_vf3_u003b((&param_175));
        e0_ = _e2668;
        let _e2669 = rm;
        let _e2672 = global.uCam[0];
        let _e2676 = global.uCam[1];
        let _e2680 = global.uCam[2];
        let _e2682 = vec3<f32>(dot(_e2669, _e2672), dot(_e2669, _e2676), dot(_e2669, _e2680));
        e1_ = _e2682;
        let _e2683 = (_e1482 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2686 = global.uMirT[0u];
        let _e2687 = (_e2686 > 0f);
        phi_8048_ = _e2687;
        if _e2687 {
            let _e2690 = global.uMirT[3u];
            let _e2691 = (_e2690 <= 0f);
            phi_8047_ = _e2691;
            if !(_e2691) {
                phi_8047_ = ((_e1163 + _e1165) < _e2690);
            }
            let _e2696 = phi_8047_;
            phi_8048_ = _e2696;
        }
        let _e2698 = phi_8048_;
        if _e2698 {
            let _e2699 = (18.5f * _e2665);
            let _e2701 = e1_[2u];
            phi_10539_ = _e2699;
            if (_e2701 < 0f) {
                let _e2704 = e0_[2u];
                let _e2706 = e1_[2u];
                phi_10539_ = min(_e2699, ((-0.8f * _e2704) / _e2706));
            }
            let _e2710 = phi_10539_;
            let _e2712 = (_e2668 + (_e2682 * _e2710));
            qE = _e2712;
            let _e2714 = e0_[2u];
            let _e2715 = (1f / _e2714);
            let _e2717 = qE[2u];
            let _e2718 = (1f / _e2717);
            let _e2722 = (_e2683 + (_e2668.xy * (_e2667 * _e2715)));
            let _e2726 = (_e2683 + (_e2712.xy * (_e2667 * _e2718)));
            let _e2727 = (_e2726 - _e2722);
            let _e2731 = (_e1482 - vec2<f32>(1f, 1f));
            tb = mix((_e2722 / max(-(_e2727), vec2<f32>(0.0001f, 0.0001f))), ((_e2731 - _e2722) / max(_e2727, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2727));
            let _e2738 = tb[0u];
            let _e2740 = tb[1u];
            let _e2742 = clamp(min(_e2738, _e2740), 0f, 1f);
            let _e2747 = global.uMirT[2u];
            let _e2750 = clamp(ceil(((_e2742 * length(_e2727)) / _e2747)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1482 / vec2(_e2747))));
            let _e2757 = zN[0u];
            phi_10558_ = 0f;
            phi_10548_ = length(_e2668);
            phi_10546_ = 16f;
            phi_10545_ = 0f;
            phi_10541_ = false;
            phi_10540_ = 0i;
            phi_10623_ = vec2<f32>(0f, 0f);
            phi_10591_ = 0f;
            loop {
                let _e2761 = phi_10558_;
                let _e2763 = phi_10548_;
                let _e2765 = phi_10546_;
                let _e2767 = phi_10545_;
                let _e2769 = phi_10541_;
                let _e2771 = phi_10540_;
                let _e2773 = phi_10623_;
                let _e2775 = phi_10591_;
                local_37 = _e2769;
                local_52 = _e2761;
                local_54 = _e2773;
                local_56 = _e2775;
                local_58 = _e2773;
                local_59 = _e2769;
                local_60 = _e2775;
                local_62 = _e2769;
                if (_e2771 < 260i) {
                    if (_e2769 || (_e2767 >= _e2750)) {
                        break;
                    }
                    let _e2780 = min(_e2765, (_e2750 - _e2767));
                    let _e2781 = (_e2767 + _e2780);
                    let _e2783 = ((_e2742 * _e2781) / _e2750);
                    let _e2784 = (_e2710 * _e2718);
                    let _e2787 = ((_e2784 * _e2783) / mix(_e2715, _e2718, _e2783));
                    let _e2790 = length((_e2668 + (_e2682 * _e2787)));
                    if (_e2765 < 2f) {
                        phi_10549_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2806 = zN[1u];
                        phi_10549_ = vec2<i32>(select(((_e2757 + 3i) / 4i), 0i, (_e2765 < 8f)), _e2806);
                    }
                    let _e2809 = phi_10549_;
                    let _e2811 = textureLoad(uNr, (vec2<i32>(((_e2722 + (_e2727 * ((_e2742 * (_e2767 + (0.5f * _e2780))) / _e2750))) / vec2((_e2747 * _e2765)))) + _e2809), 0i);
                    phi_12549_ = _e2761;
                    phi_10632_ = _e2773;
                    phi_10600_ = _e2775;
                    phi_10560_ = _e2769;
                    if (max(_e2763, _e2790) > _e2811.x) {
                        if (_e2765 > 1f) {
                            phi_12545_ = _e2761;
                            phi_12541_ = _e2763;
                            phi_12532_ = (_e2765 * 0.25f);
                            phi_12529_ = _e2767;
                            phi_12525_ = _e2769;
                            phi_10627_ = _e2773;
                            phi_10595_ = _e2775;
                            continue;
                        }
                        phi_10556_ = _e2761;
                        phi_10551_ = 1i;
                        loop {
                            let _e2817 = phi_10556_;
                            let _e2819 = phi_10551_;
                            local_51 = _e2817;
                            phi_10633_ = _e2773;
                            phi_10601_ = _e2775;
                            phi_10562_ = _e2769;
                            if (_e2819 < 5i) {
                                let _e2825 = ((_e2742 * (_e2767 + (0.25f * f32(_e2819)))) / _e2750);
                                let _e2828 = ((_e2784 * _e2825) / mix(_e2715, _e2718, _e2825));
                                let _e2830 = (_e2722 + (_e2727 * _e2825));
                                let _e2831 = vec2<i32>(_e2830);
                                let _e2834 = vec3<i32>(_e2831.x, _e2831.y, 0i);
                                let _e2840 = textureLoad(uGA, vec2<i32>(_e2834.x, _e2834.y), i32(_e2834.z), 0i);
                                gm = _e2840;
                                let _e2845 = gm[3u];
                                let _e2846 = (length((_e2668 + (_e2682 * _e2828))) - _e2845);
                                let _e2847 = gm[3u];
                                let _e2850 = ((_e2847 > 0f) && (_e2846 > 0f));
                                local_50 = _e2828;
                                phi_8339_ = _e2850;
                                if _e2850 {
                                    let _e2855 = global.uMirT[1u];
                                    phi_8339_ = (_e2846 < ((1.6f * (_e2828 - _e2817)) + (_e2855 * _e2828)));
                                }
                                let _e2860 = phi_8339_;
                                if _e2860 {
                                    gb = _e2840;
                                    phi_10633_ = _e2830;
                                    phi_10601_ = _e2828;
                                    phi_10562_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4279 = local_50;
                                phi_10556_ = _e4279;
                                phi_10551_ = (_e2819 + 1i);
                            }
                        }
                        let _e2863 = phi_10633_;
                        let _e2865 = phi_10601_;
                        let _e2867 = phi_10562_;
                        let _e4287 = local_51;
                        phi_12549_ = _e4287;
                        phi_10632_ = _e2863;
                        phi_10600_ = _e2865;
                        phi_10560_ = _e2867;
                    }
                    let _e2869 = phi_12549_;
                    let _e2871 = phi_10632_;
                    let _e2873 = phi_10600_;
                    let _e2875 = phi_10560_;
                    phi_12548_ = _e2869;
                    if !(_e2875) {
                        phi_12548_ = _e2787;
                    }
                    let _e2878 = phi_12548_;
                    let _e2879 = (_e2765 < 16f);
                    phi_8368_ = _e2879;
                    if _e2879 {
                        let _e2880 = (4f * _e2765);
                        phi_8368_ = ((_e2781 - (floor((_e2781 / _e2880)) * _e2880)) < 0.5f);
                    }
                    let _e2887 = phi_8368_;
                    phi_12533_ = _e2765;
                    if _e2887 {
                        phi_12533_ = (_e2765 * 4f);
                    }
                    let _e2890 = phi_12533_;
                    phi_12545_ = _e2878;
                    phi_12541_ = _e2790;
                    phi_12532_ = _e2890;
                    phi_12529_ = _e2781;
                    phi_12525_ = _e2875;
                    phi_10627_ = _e2871;
                    phi_10595_ = _e2873;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2892 = phi_12545_;
                    let _e2894 = phi_12541_;
                    let _e2896 = phi_12532_;
                    let _e2898 = phi_12529_;
                    let _e2900 = phi_12525_;
                    let _e2902 = phi_10627_;
                    let _e2904 = phi_10595_;
                    phi_10558_ = _e2892;
                    phi_10548_ = _e2894;
                    phi_10546_ = _e2896;
                    phi_10545_ = _e2898;
                    phi_10541_ = _e2900;
                    phi_10540_ = (_e2771 + 1i);
                    phi_10623_ = _e2902;
                    phi_10591_ = _e2904;
                }
            }
            let _e2907 = local_37;
            if _e2907 {
                let _e4304 = local_52;
                phi_12496_ = _e4304;
                let _e4309 = local_54;
                phi_10621_ = _e4309;
                let _e4314 = local_56;
                phi_10589_ = _e4314;
                phi_10587_ = 0i;
                loop {
                    let _e2909 = phi_12496_;
                    let _e2911 = phi_10621_;
                    let _e2913 = phi_10589_;
                    let _e2915 = phi_10587_;
                    local_61 = _e2911;
                    local_63 = _e2913;
                    if (_e2915 < 2i) {
                        let _e2918 = (0.5f * (_e2909 + _e2913));
                        let _e2920 = (_e2668 + (_e2682 * _e2918));
                        qm = _e2920;
                        let _e2923 = qm[2u];
                        let _e2927 = clamp((_e2683 + (_e2920.xy * (_e2667 / _e2923))), vec2<f32>(0f, 0f), _e2731);
                        let _e2928 = vec2<i32>(_e2927);
                        let _e2931 = vec3<i32>(_e2928.x, _e2928.y, 0i);
                        let _e2937 = textureLoad(uGA, vec2<i32>(_e2931.x, _e2931.y), i32(_e2931.z), 0i);
                        gm_1 = _e2937;
                        let _e2939 = gm_1[3u];
                        let _e2940 = (_e2939 > 0f);
                        phi_8433_ = _e2940;
                        if _e2940 {
                            let _e2942 = gm_1[3u];
                            phi_8433_ = (length(_e2920) > _e2942);
                        }
                        let _e2945 = phi_8433_;
                        if _e2945 {
                            gb = _e2937;
                            phi_12635_ = _e2909;
                            phi_12556_ = _e2927;
                            phi_12552_ = _e2918;
                        } else {
                            phi_12635_ = _e2918;
                            phi_12556_ = _e2911;
                            phi_12552_ = _e2913;
                        }
                        let _e2947 = phi_12635_;
                        let _e2949 = phi_12556_;
                        let _e2951 = phi_12552_;
                        local_53 = _e2947;
                        local_55 = _e2949;
                        local_57 = _e2951;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4306 = local_53;
                        phi_12496_ = _e4306;
                        let _e4311 = local_55;
                        phi_10621_ = _e4311;
                        let _e4316 = local_57;
                        phi_10589_ = _e4316;
                        phi_10587_ = (_e2915 + 1i);
                    }
                }
                phi_10657_ = false;
                let _e4336 = local_61;
                phi_10620_ = _e4336;
                let _e4339 = local_62;
                phi_10606_ = _e4339;
                let _e4342 = local_63;
                phi_10588_ = _e4342;
            } else {
                let _e2954 = global.uMirE;
                phi_10673_ = false;
                let _e4326 = local_58;
                phi_10636_ = _e4326;
                let _e4329 = local_59;
                phi_10608_ = _e4329;
                let _e4332 = local_60;
                phi_10604_ = _e4332;
                if ((_e2954 > 0f) && (_e2742 >= 1f)) {
                    let _e2958 = vec2<i32>(_e2726);
                    let _e2961 = vec3<i32>(_e2958.x, _e2958.y, 0i);
                    let _e2967 = textureLoad(uGA, vec2<i32>(_e2961.x, _e2961.y), i32(_e2961.z), 0i);
                    gb = _e2967;
                    let _e2969 = gb[3u];
                    let _e2970 = (_e2969 <= 0f);
                    phi_8477_ = _e2970;
                    if !(_e2970) {
                        let _e2973 = gb[3u];
                        phi_8477_ = (length(_e2712) <= _e2973);
                    }
                    let _e2976 = phi_8477_;
                    phi_10673_ = _e2976;
                    phi_10636_ = _e2726;
                    phi_10608_ = _e2976;
                    phi_10604_ = _e2710;
                }
                let _e2978 = phi_10673_;
                let _e2980 = phi_10636_;
                let _e2982 = phi_10608_;
                let _e2984 = phi_10604_;
                phi_10657_ = _e2978;
                phi_10620_ = _e2980;
                phi_10606_ = _e2982;
                phi_10588_ = _e2984;
            }
            let _e2986 = phi_10657_;
            let _e2988 = phi_10620_;
            let _e2990 = phi_10606_;
            let _e2992 = phi_10588_;
            phi_10680_ = _e2992;
            phi_10656_ = _e2986;
            phi_10647_ = _e2992;
            phi_10619_ = _e2988;
            phi_10605_ = _e2990;
        } else {
            phi_10521_ = 0f;
            phi_10511_ = (_e2663 * _e2665);
            phi_10510_ = 0i;
            phi_10675_ = false;
            phi_10639_ = vec2<f32>(0f, 0f);
            loop {
                let _e2994 = phi_10521_;
                let _e2996 = phi_10511_;
                let _e2998 = phi_10510_;
                let _e3000 = phi_10675_;
                let _e3002 = phi_10639_;
                local_72 = _e2996;
                phi_10674_ = _e3000;
                phi_10648_ = 0f;
                phi_10638_ = _e3002;
                phi_10609_ = false;
                if (_e2998 < 12i) {
                    let _e3005 = (_e2668 + (_e2682 * _e2996));
                    q_3 = _e3005;
                    let _e3007 = q_3[2u];
                    if (_e3007 <= 0f) {
                        phi_10674_ = _e3000;
                        phi_10648_ = 0f;
                        phi_10638_ = _e3002;
                        phi_10609_ = false;
                        break;
                    }
                    let _e3010 = q_3[2u];
                    let _e3013 = (_e2683 + (_e3005.xy * (_e2667 / _e3010)));
                    let _e3015 = any((_e3013 < vec2<f32>(0f, 0f)));
                    local_66 = _e3013;
                    phi_8522_ = _e3015;
                    if !(_e3015) {
                        phi_8522_ = any((_e3013 >= _e1482));
                    }
                    let _e3020 = phi_8522_;
                    if _e3020 {
                        phi_10674_ = _e3000;
                        phi_10648_ = 0f;
                        phi_10638_ = _e3013;
                        phi_10609_ = false;
                        break;
                    }
                    let _e3021 = vec2<i32>(_e3013);
                    let _e3024 = vec3<i32>(_e3021.x, _e3021.y, 0i);
                    let _e3030 = textureLoad(uGA, vec2<i32>(_e3024.x, _e3024.y), i32(_e3024.z), 0i);
                    gb = _e3030;
                    let _e3033 = gb[3u];
                    let _e3034 = (length(_e3005) - _e3033);
                    let _e3036 = global.uMirE;
                    let _e3039 = ((_e3036 > 0f) && (_e2998 == 11i));
                    phi_8559_ = _e3039;
                    if _e3039 {
                        let _e3040 = (_e3034 <= 0f);
                        phi_8558_ = _e3040;
                        if !(_e3040) {
                            let _e3042 = gb[3u];
                            phi_8558_ = (_e3042 <= 0f);
                        }
                        let _e3045 = phi_8558_;
                        phi_8559_ = _e3045;
                    }
                    let _e3047 = phi_8559_;
                    let _e3048 = !(_e3047);
                    local_65 = _e3047;
                    phi_8579_ = _e3047;
                    if _e3048 {
                        let _e3049 = gb[3u];
                        let _e3052 = ((_e3049 > 0f) && (_e3034 > 0f));
                        phi_8578_ = _e3052;
                        if _e3052 {
                            phi_8578_ = (_e3034 < (1.6f * (_e2996 - _e2994)));
                        }
                        let _e3057 = phi_8578_;
                        phi_8579_ = _e3057;
                    }
                    let _e3059 = phi_8579_;
                    if _e3059 {
                        phi_10655_ = _e2996;
                        phi_10644_ = _e3013;
                        if _e3048 {
                            phi_10537_ = _e2996;
                            phi_10536_ = _e2994;
                            phi_10535_ = 0i;
                            phi_10645_ = _e3013;
                            loop {
                                let _e3061 = phi_10537_;
                                let _e3063 = phi_10536_;
                                let _e3065 = phi_10535_;
                                let _e3067 = phi_10645_;
                                local_70 = _e3061;
                                local_71 = _e3067;
                                if (_e3065 < 3i) {
                                    let _e3070 = (0.5f * (_e3063 + _e3061));
                                    let _e3072 = (_e2668 + (_e2682 * _e3070));
                                    qm_1 = _e3072;
                                    let _e3075 = qm_1[2u];
                                    let _e3080 = clamp((_e2683 + (_e3072.xy * (_e2667 / _e3075))), vec2<f32>(0f, 0f), (_e1482 - vec2<f32>(1f, 1f)));
                                    let _e3081 = vec2<i32>(_e3080);
                                    let _e3084 = vec3<i32>(_e3081.x, _e3081.y, 0i);
                                    let _e3090 = textureLoad(uGA, vec2<i32>(_e3084.x, _e3084.y), i32(_e3084.z), 0i);
                                    gm_2 = _e3090;
                                    let _e3093 = gm_2[3u];
                                    if (length(_e3072) > _e3093) {
                                        gb = _e3090;
                                        phi_12524_ = _e3070;
                                        phi_12523_ = _e3063;
                                        phi_10646_ = _e3080;
                                    } else {
                                        phi_12524_ = _e3061;
                                        phi_12523_ = _e3070;
                                        phi_10646_ = _e3067;
                                    }
                                    let _e3096 = phi_12524_;
                                    let _e3098 = phi_12523_;
                                    let _e3100 = phi_10646_;
                                    local_67 = _e3096;
                                    local_68 = _e3098;
                                    local_69 = _e3100;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4361 = local_67;
                                    phi_10537_ = _e4361;
                                    let _e4364 = local_68;
                                    phi_10536_ = _e4364;
                                    phi_10535_ = (_e3065 + 1i);
                                    let _e4368 = local_69;
                                    phi_10645_ = _e4368;
                                }
                            }
                            let _e4374 = local_70;
                            phi_10655_ = _e4374;
                            let _e4377 = local_71;
                            phi_10644_ = _e4377;
                        }
                        let _e3103 = phi_10655_;
                        let _e3105 = phi_10644_;
                        phi_10674_ = _e3047;
                        phi_10648_ = _e3103;
                        phi_10638_ = _e3105;
                        phi_10609_ = true;
                        break;
                    }
                    local_64 = max((0.45f * _e2665), (_e2996 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10521_ = _e2996;
                    let _e4346 = local_64;
                    phi_10511_ = _e4346;
                    phi_10510_ = (_e2998 + 1i);
                    let _e4350 = local_65;
                    phi_10675_ = _e4350;
                    let _e4353 = local_66;
                    phi_10639_ = _e4353;
                }
            }
            let _e3111 = phi_10674_;
            let _e3113 = phi_10648_;
            let _e3115 = phi_10638_;
            let _e3117 = phi_10609_;
            let _e4384 = local_72;
            phi_10680_ = _e4384;
            phi_10656_ = _e3111;
            phi_10647_ = _e3113;
            phi_10619_ = _e3115;
            phi_10605_ = _e3117;
        }
        let _e3119 = phi_10680_;
        let _e3121 = phi_10656_;
        let _e3123 = phi_10647_;
        let _e3125 = phi_10619_;
        let _e3127 = phi_10605_;
        phi_10894_ = vec3<f32>(0f, 0f, 0f);
        phi_10806_ = 0f;
        if _e3127 {
            ed = (min(_e3125, (_e1482 - _e3125)) / _e1482);
            let _e3132 = ed[0u];
            let _e3134 = ed[1u];
            let _e3136 = smoothstep(0f, 0.06f, min(_e3132, _e3134));
            phi_10844_ = _e3136;
            phi_10779_ = _e3125;
            if _e2604 {
                let _e3137 = rr_1;
                let _e3143 = (_e2668 + (vec3<f32>(dot(_e3137, _e2672), dot(_e3137, _e2676), dot(_e3137, _e2680)) * _e3123));
                qf = _e3143;
                let _e3146 = qf[2u];
                let _e3152 = clamp((_e2683 + (_e3143.xy * (_e2667 / max(_e3146, 0.001f)))), vec2<f32>(0f, 0f), (_e1482 - vec2<f32>(1f, 1f)));
                let _e3153 = vec2<i32>(_e3152);
                let _e3156 = vec3<i32>(_e3153.x, _e3153.y, 0i);
                let _e3162 = textureLoad(uGA, vec2<i32>(_e3156.x, _e3156.y), i32(_e3156.z), 0i);
                gf = _e3162;
                let _e3164 = gf[3u];
                let _e3165 = (_e3164 > 0f);
                phi_8758_ = _e3165;
                if _e3165 {
                    if _e3121 {
                        let _e3166 = gf[3u];
                        phi_10685_ = (_e3166 > (0.7f * _e3119));
                    } else {
                        let _e3170 = gf[3u];
                        phi_10685_ = (abs((length(_e3143) - _e3170)) <= (0.5f * _e3119));
                    }
                    let _e3176 = phi_10685_;
                    phi_8758_ = _e3176;
                }
                let _e3178 = phi_8758_;
                if _e3178 {
                    gb = _e3162;
                    phi_10845_ = _e3136;
                    phi_10780_ = _e3152;
                } else {
                    phi_10848_ = _e3136;
                    if (_e2619 <= 0f) {
                        phi_10848_ = 0f;
                    }
                    let _e3181 = phi_10848_;
                    phi_10845_ = _e3181;
                    phi_10780_ = _e3125;
                }
                let _e3183 = phi_10845_;
                let _e3185 = phi_10780_;
                phi_10844_ = _e3183;
                phi_10779_ = _e3185;
            }
            let _e3187 = phi_10844_;
            let _e3189 = phi_10779_;
            phi_10800_ = vec2<f32>(0f, 0f);
            phi_10794_ = vec2<f32>(0f, 0f);
            phi_10763_ = 0f;
            if _e2620 {
                param_176 = (_e2668 + (_e2682 * _e3123));
                param_177 = _e3123;
                param_178 = _e2627;
                param_179 = _e2625;
                param_180 = _e2667;
                let _e3192 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_176), (&param_177), (&param_178), (&param_179), (&param_180), (&param_181), (&param_182));
                let _e3193 = param_181;
                let _e3194 = param_182;
                phi_10800_ = _e3194;
                phi_10794_ = _e3193;
                phi_10763_ = _e3192;
            }
            let _e3196 = phi_10800_;
            let _e3198 = phi_10794_;
            let _e3200 = phi_10763_;
            let _e3201 = gb;
            let _e3204 = gb[1u];
            let _e3207 = (_e3201.xyz / vec3((1f + _e3204)));
            let _e3208 = gb[1u];
            let _e3210 = (1f / (1f + _e3208));
            let _e3212 = global.uPvK;
            phi_10773_ = _e3207;
            phi_10769_ = _e3210;
            if ((_e3212 <= 0f) || (_e3200 < 8f)) {
                phi_10774_ = _e3207;
                phi_10770_ = _e3210;
                phi_10764_ = 0i;
                loop {
                    let _e3217 = phi_10774_;
                    let _e3219 = phi_10770_;
                    let _e3221 = phi_10764_;
                    local_75 = _e3217;
                    local_76 = _e3219;
                    if (_e3221 < 4i) {
                        param_183 = _e3221;
                        param_184 = _e3198;
                        param_185 = _e3196;
                        let _e3234 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_183), (&param_184), (&param_185));
                        let _e3239 = vec2<i32>(clamp((_e3189 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3221 < 2i))) * select(-1f, 1f, ((_e3221 == 0i) || (_e3221 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3119))) + _e3234)), vec2<f32>(0f, 0f), (_e1482 - vec2<f32>(1f, 1f))));
                        let _e3242 = vec3<i32>(_e3239.x, _e3239.y, 0i);
                        let _e3248 = textureLoad(uGA, vec2<i32>(_e3242.x, _e3242.y), i32(_e3242.z), 0i);
                        gq = _e3248;
                        let _e3250 = gq[3u];
                        let _e3253 = gq[1u];
                        let _e3255 = (step(0.001f, _e3250) / (1f + _e3253));
                        local_73 = (_e3217 + (_e3248.xyz * _e3255));
                        local_74 = (_e3219 + _e3255);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4401 = local_73;
                        phi_10774_ = _e4401;
                        let _e4404 = local_74;
                        phi_10770_ = _e4404;
                        phi_10764_ = (_e3221 + 1i);
                    }
                }
                let _e4408 = local_75;
                phi_10773_ = _e4408;
                let _e4411 = local_76;
                phi_10769_ = _e4411;
            }
            let _e3262 = phi_10773_;
            let _e3264 = phi_10769_;
            let _e3265 = (_e3212 > 0f);
            if _e3265 {
                let _e3266 = rr_1[1u];
                let _e3271 = global.uMirB[1u];
                if (_e3271 > 0f) {
                    let _e3275 = global.uMirB[0u];
                    phi_10765_ = (1f - smoothstep(_e3275, _e3271, (_e1163 + _e1165)));
                } else {
                    let _e3280 = global.uMirS;
                    let _e3284 = n_2[1u];
                    phi_10765_ = (1f - (_e3280 * smoothstep(0.05f, 0.16f, (length(_e1160.xz) / max(_e3284, 0.1f)))));
                }
                let _e3291 = phi_10765_;
                phi_10766_ = ((_e3212 * smoothstep(0.03f, 0.16f, _e3266)) * _e3291);
            } else {
                phi_10766_ = 0f;
            }
            let _e3294 = phi_10766_;
            let _e3296 = (_e3262 / vec3(_e3264));
            phi_10803_ = _e3296;
            if (_e3294 > 0f) {
                let _e3299 = textureSampleLevel(uPv, uPv_s, (_e3189 / _e1482), 0f);
                phi_10803_ = mix(_e3296, _e3299.xyz, vec3(_e3294));
            }
            let _e3304 = phi_10803_;
            phi_10805_ = _e3304;
            if (_e3265 && (_e3200 > 3f)) {
                param_186 = _e3198;
                param_187 = _e3196;
                let _e3307 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_186), (&param_187), (&param_188));
                let _e3308 = param_188;
                param_189 = (_e3189 + _e3307);
                param_190 = _e3294;
                param_191 = _e3308;
                let _e3310 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_189), (&param_190), (&param_191));
                h1_ = _e3310;
                param_192 = (_e3189 - _e3307);
                param_193 = _e3294;
                param_194 = _e3308;
                let _e3312 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_192), (&param_193), (&param_194));
                h2_ = _e3312;
                let _e3314 = h1_[1u];
                let _e3316 = (1f / (1f + _e3314));
                let _e3318 = h2_[1u];
                let _e3320 = (1f / (1f + _e3318));
                phi_10805_ = mix(_e3304, (((_e3310 * _e3316) + (_e3312 * _e3320)) / vec3((_e3316 + _e3320))), vec3(smoothstep(3f, 8f, _e3200)));
            }
            let _e3331 = phi_10805_;
            let _e3333 = gb[3u];
            let _e3334 = (_e3333 <= 0f);
            phi_9032_ = _e3334;
            if !(_e3334) {
                let _e3336 = gb[3u];
                phi_9032_ = (_e3336 > 500f);
            }
            let _e3339 = phi_9032_;
            phi_10924_ = _e3331;
            if _e3339 {
                phi_10924_ = mix(_e3331, (vec3<f32>(0.86f, 1.02f, 0.98f) * dot(_e3331, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3<f32>(0.782f, 0.782f, 0.782f));
            }
            let _e3344 = phi_10924_;
            phi_10894_ = _e3344;
            phi_10806_ = _e3187;
        }
        let _e3346 = phi_10894_;
        let _e3348 = phi_10806_;
        let _e3349 = f16(0.5f);
        phi_10926_ = ((((_e3348 * f32((_e1101 - (_e3349 * f16(_e1180))))) * f32((_e1101 - smoothstep(_e2443, _e3349, _e1017)))) * smoothstep(0.035f, 0.05f, _e2649)) * smoothstep(0.006f, 0.012f, _e2651));
        phi_10925_ = vec3<f16>(_e3346);
    }
    let _e3365 = phi_10926_;
    let _e3367 = phi_10925_;
    if (_e2651 <= 0.002f) {
        phi_11137_ = _e2575;
    } else {
        phi_11138_ = _e3367;
        if (_e3365 < 0.95f) {
            gPr = _e861;
            gPrOn = 1f;
            let _e3371 = rr_1;
            param_195 = _e3371;
            let _e3372 = gSkyR;
            param_196 = _e3372;
            let _e3373 = sSky_u0028_vf3_u003b_f1_u003b((&param_195), (&param_196));
            phi_10929_ = vec3<f16>(_e3373);
            if (_e1180 > 0.004f) {
                param_197 = vec3<f32>(0f, 1f, 0f);
                let _e3376 = gSkyR;
                param_198 = _e3376;
                let _e3377 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
                let _e3379 = rr_1[0u];
                let _e3381 = rr_1[2u];
                param_199 = normalize(vec3<f32>(_e3379, 0.15f, _e3381));
                let _e3384 = gSkyR;
                param_200 = _e3384;
                let _e3385 = sSky_u0028_vf3_u003b_f1_u003b((&param_199), (&param_200));
                phi_10929_ = vec3<f16>(mix(_e3373, ((_e3377 + _e3385) * 0.5f), vec3<f32>(vec3((f16(_e1180) * f16(0.8f))))));
            }
            let _e3396 = phi_10929_;
            let _e3398 = global.uMirC;
            phi_11012_ = _e3396;
            if (_e3398 > 0f) {
                phi_11012_ = (_e3396 / vec3((_e1101 + (((_e1101 - _e1017) * dot(_e3396, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3398)))));
            }
            let _e3410 = phi_11012_;
            let _e3413 = global.uPrb[3u];
            phi_11033_ = _e3410;
            if (_e3413 <= 0f) {
                phi_10933_ = _e861;
                phi_10931_ = _e969;
                phi_10930_ = 1i;
                loop {
                    let _e3416 = phi_10933_;
                    let _e3418 = phi_10931_;
                    let _e3420 = phi_10930_;
                    local_38 = _e3418;
                    local_39 = _e3416;
                    local_40 = _e3416;
                    local_41 = _e3416;
                    local_42 = _e3416;
                    local_46 = _e3418;
                    if (_e3420 <= 4i) {
                        let _e3426 = global.uBankR;
                        let _e3427 = ((f32((_e3420 * _e3420)) * 0.1f) * _e3426);
                        let _e3428 = rm;
                        let _e3430 = (_e861 + (_e3428 * _e3427));
                        q_4 = _e3430;
                        param_201 = _e3430.xz;
                        let _e3433 = sBfW_u0028_vf2_u003b((&param_201));
                        let _e3435 = q_4[1u];
                        let _e3437 = smoothstep(0f, (0.1f * _e3427), (_e3433 - _e3435));
                        phi_12571_ = _e3416;
                        phi_12570_ = _e3418;
                        if (_e3437 > f32(_e3418)) {
                            phi_12571_ = _e3430;
                            phi_12570_ = f16(_e3437);
                        }
                        let _e3442 = phi_12571_;
                        let _e3444 = phi_12570_;
                        local_77 = _e3442;
                        local_78 = _e3444;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4426 = local_77;
                        phi_10933_ = _e4426;
                        let _e4429 = local_78;
                        phi_10931_ = _e4429;
                        phi_10930_ = (_e3420 + 1i);
                    }
                }
                let _e3447 = local_38;
                phi_11034_ = _e3410;
                if (f32(_e3447) > 0f) {
                    phi_10938_ = vec3<f32>(((_e2386 * _e2515) + (_e1309 * f16(0.04f))));
                    if _e1189 {
                        let _e3456 = rr_1[0u];
                        let _e3458 = rr_1[2u];
                        param_202 = normalize(vec3<f32>(_e3456, 0.12f, _e3458));
                        let _e3461 = gSkyR;
                        param_203 = _e3461;
                        let _e3462 = sSky_u0028_vf3_u003b_f1_u003b((&param_202), (&param_203));
                        phi_10938_ = (_e3462 * 0.8f);
                    }
                    let _e3465 = phi_10938_;
                    let _e3467 = local_39;
                    param_204 = _e3467;
                    let _e3468 = sProj_u0028_vf3_u003b((&param_204));
                    cp = _e3468;
                    let _e3471 = cp[3u];
                    let _e3476 = ((((_e3468.xy / vec2(_e3471)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1482);
                    let _e3477 = cp[3u];
                    let _e3478 = (_e3477 > 0f);
                    phi_9223_ = _e3478;
                    if _e3478 {
                        phi_9223_ = all((_e3476 > vec2<f32>(0f, 0f)));
                    }
                    let _e3482 = phi_9223_;
                    phi_9231_ = _e3482;
                    if _e3482 {
                        phi_9231_ = all((_e3476 < _e1482));
                    }
                    let _e3486 = phi_9231_;
                    phi_11020_ = _e3465;
                    if _e3486 {
                        let _e3488 = local_40;
                        let _e3491 = max(length((_e3488 - _e859)), 0.001f);
                        if _e2620 {
                            let _e3493 = local_41;
                            param_205 = _e3493;
                            let _e3494 = sView_u0028_vf3_u003b((&param_205));
                            let _e3496 = local_42;
                            param_206 = _e3494;
                            param_207 = length((_e3496 - _e861));
                            param_208 = _e2627;
                            param_209 = _e2625;
                            param_210 = (_e1027 / _e1023);
                            let _e3500 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_206), (&param_207), (&param_208), (&param_209), (&param_210), (&param_211), (&param_212));
                            let _e3501 = param_211;
                            let _e3502 = param_212;
                            let _e3504 = global.uPvK;
                            let _e3507 = ((_e3504 > 0f) && (_e3500 > 3f));
                            if _e3507 {
                                param_213 = _e3501;
                                param_214 = _e3502;
                                let _e3508 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_213), (&param_214), (&param_215));
                                let _e3509 = param_215;
                                phi_10984_ = _e3509;
                                phi_10973_ = _e3508;
                            } else {
                                phi_10984_ = 0f;
                                phi_10973_ = vec2<f32>(0f, 0f);
                            }
                            let _e3511 = phi_10984_;
                            let _e3513 = phi_10973_;
                            phi_10994_ = 0f;
                            phi_10989_ = vec3<f32>(0f, 0f, 0f);
                            phi_10974_ = 0i;
                            loop {
                                let _e3515 = phi_10994_;
                                let _e3517 = phi_10989_;
                                let _e3519 = phi_10974_;
                                local_43 = _e3515;
                                local_44 = _e3517;
                                local_45 = _e3515;
                                if (_e3519 < 4i) {
                                    if (_e3507 && (_e3519 > 1i)) {
                                        break;
                                    }
                                    if _e3507 {
                                        if (_e3519 == 0i) {
                                            phi_10979_ = _e3513;
                                        } else {
                                            phi_10979_ = -(_e3513);
                                        }
                                        let _e3526 = phi_10979_;
                                        phi_10980_ = _e3526;
                                    } else {
                                        param_216 = _e3519;
                                        param_217 = _e3501;
                                        param_218 = _e3502;
                                        let _e3527 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_216), (&param_217), (&param_218));
                                        phi_10980_ = _e3527;
                                    }
                                    let _e3529 = phi_10980_;
                                    let _e3532 = clamp((_e3476 + _e3529), vec2<f32>(0f, 0f), (_e1482 - vec2<f32>(1f, 1f)));
                                    let _e3533 = vec2<i32>(_e3532);
                                    let _e3536 = vec3<i32>(_e3533.x, _e3533.y, 0i);
                                    let _e3542 = textureLoad(uGA, vec2<i32>(_e3536.x, _e3536.y), i32(_e3536.z), 0i);
                                    gq_1 = _e3542;
                                    let _e3544 = gq_1[3u];
                                    let _e3548 = smoothstep(0.5f, 0f, (abs((_e3544 - _e3491)) / _e3491));
                                    phi_10985_ = _e3542.xyz;
                                    if _e3507 {
                                        param_219 = _e3532;
                                        param_220 = 0f;
                                        param_221 = _e3511;
                                        let _e3550 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_219), (&param_220), (&param_221));
                                        phi_10985_ = _e3550;
                                    }
                                    let _e3552 = phi_10985_;
                                    local_79 = (_e3515 + _e3548);
                                    local_80 = (_e3517 + (_e3552 * _e3548));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4445 = local_79;
                                    phi_10994_ = _e4445;
                                    let _e4448 = local_80;
                                    phi_10989_ = _e4448;
                                    phi_10974_ = (_e3519 + 1i);
                                }
                            }
                            let _e3558 = local_43;
                            let _e3562 = local_44;
                            let _e3566 = local_45;
                            phi_11021_ = mix(_e3465, (_e3562 / vec3(max(_e3558, 0.001f))), vec3((select(0.25f, 0.5f, _e3507) * _e3566)));
                        } else {
                            let _e3570 = vec2<i32>(_e3476);
                            let _e3573 = vec3<i32>(_e3570.x, _e3570.y, 0i);
                            let _e3579 = textureLoad(uGA, vec2<i32>(_e3573.x, _e3573.y), i32(_e3573.z), 0i);
                            gb_1 = _e3579;
                            let _e3582 = gb_1[3u];
                            phi_11021_ = mix(_e3465, _e3579.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3582 - _e3491)) / _e3491))));
                        }
                        let _e3590 = phi_11021_;
                        phi_11020_ = _e3590;
                    }
                    let _e3592 = phi_11020_;
                    let _e3598 = local_46;
                    phi_11034_ = vec3<f16>(mix(vec3<f32>(_e3410), _e3592, vec3<f32>(vec3((_e3598 * (_e1101 - (f16(0.5f) * f16(_e1180))))))));
                }
                let _e3606 = phi_11034_;
                phi_11033_ = _e3606;
            }
            let _e3608 = phi_11033_;
            phi_11138_ = vec3<f16>(mix(vec3<f32>(_e3608), vec3<f32>(_e3367), vec3(min(((_e2653 * _e3365) + ((1f - _e2653) * smoothstep(0.8f, 0.95f, _e3365))), 1f))));
        }
        let _e3620 = phi_11138_;
        phi_11137_ = _e3620;
    }
    let _e3622 = phi_11137_;
    param_222 = _e2640;
    param_223 = 0.02f;
    let _e3627 = schlick_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
    let _e3629 = f16(min(_e3627, _e2648));
    let _e3637 = global.uMnW;
    if (_e3637 > 0f) {
        phi_11277_ = ((1f - smoothstep(0f, min((6f * _e1028), (2f * _e3637)), _e1837)) * min((_e3637 / (1.5f * _e1028)), 1f));
    } else {
        phi_11277_ = (1f - smoothstep(0f, (6f * _e1028), _e1837));
    }
    let _e3652 = phi_11277_;
    let _e3653 = vW;
    let _e3665 = vec3<f32>((_e2386 + ((_e1307 * f16(0.15f)) * _e1308)));
    let _e3667 = (vec3<f32>(mix(_e2575, vec3<f16>(mix(vec3<f32>(_e2575), vec3<f32>(_e3622), vec3(_e2597))), vec3(_e3629))) + (_e3665 * (((_e3652 * smoothstep(0.99f, 0.82f, _e3653)) * (1f - max(_e2655, smoothstep(0.5f, 1f, _e864)))) * 0.1f)));
    phi_11298_ = vec3<f16>(_e3667);
    if (_e1178 > 0f) {
        let _e3672 = global.uLpS[3u];
        phi_11298_ = vec3<f16>((_e3667 + (_e3665 * (_e3672 * _e1178))));
    }
    let _e3678 = phi_11298_;
    let _e3679 = fo[3u];
    let _e3684 = fo[3u];
    let _e3686 = ((_e2573 * (_e1101 - _e3629)) * f16(_e3684));
    phi_11772_ = ((_e3678 * f16(_e3679)) + (_e1813 * _e2328));
    if _e1116 {
        phi_11772_ = ((vec3<f16>(_e1122, _e1226, _e1120) * _e2387) + (vec3<f16>(_e969, _e969, (f16((f32(_e984) / sqrt((9.81f * max(_e995, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3698 = phi_11772_;
    let _e3701 = global.uFrB[0u];
    if (_e3701 > 0f) {
        let _e3705 = global.uSimTexel[0u];
        let _e3709 = global.uDomain[0u];
        let _e3713 = global.uFrB[1u];
        phi_11770_ = (((_e3701 * _e3705) * _e3709) + (_e3713 * _e995));
    } else {
        phi_11770_ = 10000f;
    }
    let _e3717 = phi_11770_;
    param_224 = vec3<f32>(_e3698);
    param_225 = _e852;
    param_226 = _e857;
    let _e3719 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_224), (&param_225), (&param_226));
    o = vec4<f32>(_e3719.x, _e3719.y, _e3719.z, (_e857 + (min(_e1837, _e3717) * f32(smoothstep(f16(0.02f), _e2443, _e949)))));
    let _e3730 = vW;
    let _e3735 = (smoothstep(0.98f, 0.8f, _e3730) * f32((_e1101 - f16(_e1088))));
    phi_12304_ = _e3686;
    if (_e3735 > 0f) {
        let _e3742 = textureLoad(uGA, vec2<i32>(_e1828.x, _e1828.y), i32(_e1828.z), 0i);
        let _e3743 = o;
        let _e3745 = _e3742.xyz;
        let _e3746 = vec3(_e3735);
        let _e3747 = mix(_e3743.xyz, _e3745, _e3746);
        o[0u] = _e3747.x;
        o[1u] = _e3747.y;
        o[2u] = _e3747.z;
        let _e3757 = off;
        off = vec2<f32>((vec2<f16>(_e3757) * (_e1101 - f16(_e3735))));
        phi_12304_ = vec3<f16>(mix(vec3<f32>(_e3686), _e3745, _e3746));
    }
    let _e3763 = phi_12304_;
    let _e3764 = f32(_e933);
    if (_e3764 >= 0f) {
        phi_11899_ = _e3764;
    } else {
        let _e3766 = vK;
        phi_11899_ = smoothstep(0.1f, 0.6f, _e3766);
    }
    let _e3769 = phi_11899_;
    phi_12468_ = _e3763;
    phi_12462_ = f16(_e3769);
    if _e939 {
        let _e3771 = vK;
        let _e3775 = (smoothstep(0.02f, 0.35f, _e3771) * f32((_e1101 - f16(_e920))));
        let _e3776 = (_e3775 > 0f);
        phi_9690_ = _e3776;
        if _e3776 {
            let _e3779 = global.uFlmG[2u];
            phi_9690_ = (_e3779 > 0f);
        }
        let _e3782 = phi_9690_;
        phi_12026_ = f16(_e3775);
        if _e3782 {
            let _e3786 = global.uSimTexel[0u];
            let _e3790 = global.uDomain[0u];
            let _e3792 = ((_e865 / vec2(max(_e864, 0.000001f))) * ((0.75f * _e3786) * _e3790));
            let _e3795 = textureSample(uSimB, uSimB_s, ((_e960 - _e3792) / _e962));
            let _e3799 = textureSample(uSimB, uSimB_s, ((_e960 + _e3792) / _e962));
            let _e3807 = global.uFlmG[2u];
            phi_12026_ = f16((_e3775 * (1f - (_e3807 * smoothstep(0.35f, 0.7f, (((_e3795.x - _e3799.x) / ((1.5f * _e3786) * _e3790)) / max(_e864, 0.1f)))))));
        }
        let _e3816 = phi_12026_;
        let _e3817 = P_7[1u];
        let _e3819 = global.uTime;
        let _e3825 = (_e3817 + ((_e3819 - (floor((_e3819 / 600f)) * 600f)) * 1.6f));
        phi_12287_ = _e969;
        phi_12283_ = _e1312;
        if (f32(_e3816) > 0f) {
            let _e3831 = (_e960 * 1f);
            let _e3832 = (_e3831 * 38f);
            param_227 = vec3<f32>(_e3832.x, _e3832.y, (_e3825 * 4f));
            let _e3837 = nz3_u0028_vf3_u003b((&param_227));
            let _e3841 = (_e3831 * 90f);
            param_228 = vec3<f32>(_e3841.x, _e3841.y, (_e3825 * 11f));
            let _e3846 = nz3_u0028_vf3_u003b((&param_228));
            let _e3847 = f16(0.5f);
            let _e3856 = global.uChB[0u];
            let _e3857 = f16(_e3856);
            let _e3865 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3857 - _e1228), (_e3857 + f16(0.06f)), ((f16(0.58f) * f16(_e3837)) + (f16(0.42f) * mix(_e3847, f16(_e3846), f16((1f - smoothstep(0.1f, 0.35f, (_e1028 * 90f))))))))));
            let _e3868 = global.uChV[0u];
            if (_e3868 > 0f) {
                param_229 = _e861;
                param_230 = _e1028;
                let _e3870 = chVeil_u0028_vf3_u003b_f1_u003b((&param_229), (&param_230));
                cv2_ = _e3870;
                let _e3873 = global.uChV[2u];
                let _e3875 = cv2_[0u];
                let _e3876 = f16(_e3873);
                let _e3890 = (_e1101 - exp((f16(-1.7f) * clamp(((f16(_e3868) + (_e3876 * f16(_e3875))) * mix(_e2644, f16(1.15f), smoothstep(_e1228, _e1101, _e3865))), _e969, f16(2f)))));
                let _e3892 = cv2_[1u];
                let _e3896 = max((_e1101 + (_e3876 * f16(_e3892))), _e969);
                let _e3899 = global.uChV[1u];
                let _e3900 = f16(_e3899);
                let _e3906 = f16(1.25f);
                let _e3908 = f32(pow((_e3896 * mix(_e1283, _e1101, smoothstep(_e3900, (_e3900 + _e1286), (_e3890 * _e3896)))), _e3906));
                let _e3909 = pow(_e3890, _e3906);
                let _e3912 = global.uChN[0u];
                phi_12282_ = _e3909;
                phi_12154_ = _e3908;
                if (_e3912 > 0f) {
                    let _e3914 = gChN;
                    let _e3917 = (f16(_e3914) * smoothstep(_e1228, _e1229, _e3890));
                    let _e3920 = global.uChN[1u];
                    let _e3928 = (_e1101 - ((_e1101 - (_e3909 * mix(_e1101, f16(_e3920), f16(_e3912)))) * (_e1101 - _e3917)));
                    let _e3929 = gChF;
                    phi_12282_ = _e3928;
                    phi_12154_ = mix(_e3908, _e3929, f32((_e3917 / max(_e3928, f16(0.001f)))));
                }
                let _e3936 = phi_12282_;
                let _e3938 = phi_12154_;
                let _e3949 = global.uShJ[1u];
                phi_12289_ = _e3936;
                if (_e3949 > 0f) {
                    let _e3952 = st[3u];
                    param_231 = _e3952;
                    param_232 = _e995;
                    let _e3953 = chThk_u0028_f1_u003b_f1_u003b((&param_231), (&param_232));
                    phi_12289_ = (_e3936 * f16(_e3953));
                }
                let _e3957 = phi_12289_;
                phi_12288_ = _e3957;
                phi_12284_ = vec3<f16>((vec3<f32>(_e1312) * (_e3938 / f32((max(_e1111, f16(0.05f)) * (_e1286 + (_e3847 * _e3847)))))));
            } else {
                let _e3960 = global.uChD;
                phi_12290_ = _e3865;
                phi_12286_ = _e1312;
                if (_e3960 > 0f) {
                    let _e3964 = log2(clamp((0.22f / _e1028), 8f, _e3960));
                    let _e3965 = floor(_e3964);
                    let _e3966 = exp2(_e3965);
                    let _e3967 = fract(_e3964);
                    let _e3970 = global.uCam[0];
                    let _e3971 = dot(_e861, _e3970);
                    let _e3973 = f32(smoothstep(_e1228, _e1101, _e3865));
                    let _e3976 = global.uLcN[0u];
                    let _e3977 = (_e3976 > 0f);
                    if _e3977 {
                        param_233 = vec3<f32>(((_e3971 * _e3966) * 0.04f), ((_e3825 * _e3966) * 0.024f), 40f);
                        let _e3983 = nz2_u0028_vf3_u003b((&param_233));
                        phi_12027_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3983) - vec2(_e3847)));
                    } else {
                        phi_12027_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3991 = phi_12027_;
                    phi_12029_ = _e969;
                    phi_12028_ = 0i;
                    loop {
                        let _e3994 = phi_12029_;
                        let _e3996 = phi_12028_;
                        local_48 = _e3994;
                        local_49 = _e3994;
                        if (_e3996 < 2i) {
                            let _e3998 = (_e3996 == 0i);
                            let _e4000 = (_e3966 * select(2f, 1f, _e3998));
                            if _e3977 {
                                param_234 = (vec2<f32>((_e3971 * _e4000), ((_e3825 * _e4000) * 0.6f)) + ((vec2<f32>(_e3991) * _e4000) / vec2(_e3966)));
                                param_235 = (_e3965 + f32(_e3996));
                                let _e4011 = lcR_u0028_vf2_u003b_f1_u003b((&param_234), (&param_235));
                                phi_12148_ = _e4011;
                            } else {
                                phi_12148_ = ((vec2<f32>((_e3971 * _e4000), ((_e3825 * _e4000) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3996))));
                            }
                            let _e4022 = phi_12148_;
                            param_236 = _e4022;
                            param_237 = max(log2(((32f * _e4000) * _e1028)), 0f);
                            let _e4027 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_236), (&param_237));
                            tc = _e4027;
                            if _e3998 {
                                phi_12150_ = (1f - _e3967);
                            } else {
                                phi_12150_ = _e3967;
                            }
                            let _e4030 = phi_12150_;
                            let _e4034 = tc[2u];
                            let _e4039 = tc[1u];
                            let _e4045 = tc[2u];
                            local_47 = (f32(_e3994) + (((_e4030 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3973) - 0.05f) - _e4034))) * mix((1f - smoothstep(0.5f, 0.9f, _e4039)), 1f, smoothstep(0.75f, 1f, _e3973))) * (0.6f + (0.8f * fract((_e4045 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4055 = local_47;
                            phi_12029_ = f16(_e4055);
                            phi_12028_ = (_e3996 + 1i);
                        }
                    }
                    let _e4058 = local_48;
                    let _e4061 = local_49;
                    phi_12290_ = min(_e4058, _e1101);
                    phi_12286_ = (_e1312 * max(_e4061, _e1101));
                }
                let _e4065 = phi_12290_;
                let _e4067 = phi_12286_;
                phi_12288_ = _e4065;
                phi_12284_ = _e4067;
            }
            let _e4069 = phi_12288_;
            let _e4071 = phi_12284_;
            phi_12287_ = _e4069;
            phi_12283_ = _e4071;
        }
        let _e4073 = phi_12287_;
        let _e4075 = phi_12283_;
        let _e4076 = o;
        let _e4078 = o;
        let _e4080 = f16(0.5f);
        param_238 = vec3<f32>((_e4075 * (_e1286 + (_e4080 * _e4080))));
        param_239 = _e852;
        param_240 = _e857;
        let _e4085 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_238), (&param_239), (&param_240));
        let _e4091 = mix(_e4076.xyz, mix(_e4078.xyz, _e4085, vec3<f32>(vec3(_e4073))), vec3<f32>(vec3(_e3816)));
        o[0u] = _e4091.x;
        o[1u] = _e4091.y;
        o[2u] = _e4091.z;
        phi_12468_ = (_e3763 * (_e1101 - (_e3816 * _e4073)));
        phi_12462_ = _e947;
    }
    let _e4102 = phi_12468_;
    let _e4104 = phi_12462_;
    phi_12464_ = _e4104;
    if _e987 {
        if (_e3764 > 0.98f) {
            phi_12463_ = (_e1101 - _e949);
        } else {
            phi_12463_ = (_e4104 * (_e1101 - _e949));
        }
        let _e4110 = phi_12463_;
        phi_12464_ = _e4110;
    }
    let _e4112 = phi_12464_;
    let _e4113 = f32(_e4112);
    phi_12486_ = _e4102;
    if (_e4113 > 0f) {
        let _e4120 = textureLoad(uGA, vec2<i32>(_e1828.x, _e1828.y), i32(_e1828.z), 0i);
        g0_1 = _e4120;
        let _e4121 = o;
        let _e4123 = _e4120.xyz;
        let _e4125 = vec3<f32>(vec3(_e4112));
        let _e4126 = mix(_e4121.xyz, _e4123, _e4125);
        if (_e4113 > 0.6f) {
            let _e4129 = g0_1[3u];
            phi_12465_ = min(_e4129, (_e857 + _e3717));
        } else {
            phi_12465_ = _e857;
        }
        let _e4133 = phi_12465_;
        o = vec4<f32>(_e4126.x, _e4126.y, _e4126.z, _e4133);
        let _e4141 = off;
        off = vec2<f32>((vec2<f16>(_e4141) * (_e1101 - _e4112)));
        phi_12486_ = vec3<f16>(mix(vec3<f32>(_e4102), _e4123, _e4125));
    }
    let _e4147 = phi_12486_;
    phi_12487_ = _e4147;
    if _e1409 {
        let _e4148 = rd_4[1u];
        let _e4151 = (_e1837 * max(abs(_e4148), 0.1f));
        let _e4152 = (1.8f * _e1028);
        let _e4153 = (_e4151 < _e4152);
        phi_10209_ = _e4153;
        if _e4153 {
            phi_10209_ = (_e4151 < (0.7f * _e995));
        }
        let _e4157 = phi_10209_;
        phi_12488_ = _e4147;
        if _e4157 {
            let _e4162 = mix(smoothstep(0f, _e4152, _e4151), 1f, smoothstep(0.35f, 0.7f, (_e4151 / max(_e995, 0.00001f))));
            let _e4168 = textureLoad(uGA, vec2<i32>(_e1828.x, _e1828.y), i32(_e1828.z), 0i);
            let _e4169 = _e4168.xyz;
            let _e4170 = o;
            let _e4172 = vec3(_e4162);
            let _e4173 = mix(_e4169, _e4170.xyz, _e4172);
            o[0u] = _e4173.x;
            o[1u] = _e4173.y;
            o[2u] = _e4173.z;
            let _e4182 = off;
            off = vec2<f32>((vec2<f16>(_e4182) * f16(_e4162)));
            phi_12488_ = vec3<f16>(mix(_e4169, vec3<f32>(_e4147), _e4172));
        }
        let _e4189 = phi_12488_;
        phi_12487_ = _e4189;
    }
    let _e4191 = phi_12487_;
    let _e4192 = off;
    let _e4195 = o;
    let _e4202 = vec2<f16>(_e4192);
    o1_ = vec4<f32>(f32(_e4202.x), f32(_e4202.y), clamp((f32(dot(_e4191, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4195.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e800 {
        param_241 = _e788;
        param_242 = _e852;
        let _e4208 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_241), (&param_242));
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
