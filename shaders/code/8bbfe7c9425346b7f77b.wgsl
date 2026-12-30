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
    uSpkP: vec4<f32>,
    uStK: f32,
    uLcN: vec2<f32>,
    uWebB: f32,
    uChD: f32,
    uGlitP: f32,
    uPvK: f32,
    uCau: f32,
    uCauS: f32,
    uCauB: f32,
    uCauF: f32,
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
    uSunS: vec2<f32>,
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
var<private> vRf: f32;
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
    let _e610 = (*l);
    (*l) = clamp(_e610, 0f, 8f);
    let _e612 = (*l);
    let _e615 = (exp2(ceil(_e612)) * 0.00048828125f);
    let _e617 = (*u)[0u];
    let _e620 = (*u)[1u];
    let _e627 = (*l);
    let _e628 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e617), ((2f + clamp(fract(_e620), _e615, (1f - _e615))) * 0.3333333f)), _e627);
    return _e628;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e612 = global.uLcN[0u];
    if (_e612 <= 0f) {
        let _e614 = (*p);
        return (_e614 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e616 = (*j);
    let _e623 = (0.3567f * ((2f * (_e616 - (floor((_e616 / 2f)) * 2f))) - 1f));
    let _e625 = (*p)[0u];
    let _e628 = (*p)[1u];
    let _e631 = (*p)[0u];
    let _e633 = (*p)[1u];
    let _e638 = (*j);
    return ((vec2<f32>(((0.9342f * _e625) - (_e623 * _e628)), ((_e623 * _e631) + (0.9342f * _e633))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e638 - (floor((_e638 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e610 = (*a);
    (*a) = f32(min(f16(_e610), f16(0.95f)));
    let _e617 = global.uShJ[1u];
    let _e619 = (*a);
    let _e621 = (*a);
    let _e627 = (*d);
    return (1f - exp((((-(_e617) * _e619) / f32((f16(1f) - f16(_e621)))) * _e627)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e611 = global.uChN[0u];
    if (_e611 > 0f) {
        let _e614 = (*c)[2u];
        let _e620 = global.uChN[2u];
        gChN = f32((f16(_e611) * smoothstep(f16(0f), f16(0.9f), ((f16(_e614) - f16(0.272f)) + f16(_e620)))));
        let _e630 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e630)), f16(0.15f), f16(1.6f)));
    }
    let _e639 = (*c)[0u];
    let _e644 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e639) + f16(0.045f)), f16(_e644)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e610 = (*l_1);
    (*l_1) = clamp(_e610, 0f, 8f);
    let _e612 = (*l_1);
    let _e615 = (exp2(ceil(_e612)) * 0.00024414063f);
    let _e617 = (*u_1)[0u];
    let _e619 = (*u_1)[1u];
    let _e625 = (*l_1);
    let _e626 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e617, (clamp(fract(_e619), _e615, (1f - _e615)) * 0.6666667f)), _e625);
    return _e626;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e613 = (*p_1)[0u];
    let _e616 = (*p_1)[1u];
    let _e619 = (*p_1)[0u];
    let _e621 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e613) - (0.1392f * _e616)), ((0.1392f * _e619) + (0.9903f * _e621))) * vec2<f32>(0.00625f, 0.00625f));
    let _e626 = (*lo);
    param_1 = _e626;
    let _e627 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e627) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e611 = (*x);
    let _e612 = floor(_e611);
    i = _e612;
    let _e613 = (*x);
    let _e614 = (_e613 - _e612);
    let _e618 = ((_e614 * _e614) * (vec3<f32>(3f, 3f, 3f) - (_e614 * 2f)));
    f = _e618;
    let _e620 = f[2u];
    let _e623 = i[2u];
    let _e634 = textureSampleLevel(uNz, uNz_s, ((((_e612.xy + (vec2<f32>(37f, 17f) * (_e623 - (floor((_e623 / 256f)) * 256f)))) + _e618.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e635 = vec4<f16>(_e634);
    return vec2<f32>(mix(_e635.xz, _e635.yw, vec2(f16(_e620))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e617 = global.uChD;
    let _e619 = (*pm);
    let _e622 = log2(min((_e617 * 0.45f), (0.3f / _e619)));
    let _e623 = floor(_e622);
    let _e624 = exp2(_e623);
    let _e626 = smoothstep(0.2f, 0.8f, (_e622 - _e623));
    let _e627 = (*P);
    let _e630 = global.uCam[0];
    let _e633 = (*P)[1u];
    let _e634 = (*P);
    let _e637 = global.uFwY;
    let _e642 = global.uTime;
    let _e650 = (*pm);
    let _e652 = log2(((12.8f * _e624) * _e650));
    let _e654 = (dot(_e627, _e630) * _e624);
    let _e655 = (((_e633 - (0.7f * dot(_e634.xz, _e637))) + ((_e642 - (floor((_e642 / 600f)) * 600f)) * 2.2f)) * _e624);
    let _e657 = global.uChS;
    param_2 = vec3<f32>((_e654 * 0.04f), (_e655 * 0.024f), 40f);
    let _e663 = nz2_u0028_vf3_u003b((&param_2));
    let _e671 = (vec2<f32>(_e654, (_e655 * _e657)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e663) - vec2(f16(0.5f))))));
    param_3 = _e671;
    param_4 = (_e652 - 0.8f);
    let _e672 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e671 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e652 + 0.19999999f);
    let _e676 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e680 = (1f - _e626);
    param_7 = (mix(_e672, _e676, vec4(_e626)) / vec4(sqrt(((_e626 * _e626) + (_e680 * _e680)))));
    let _e686 = chOut_u0028_vf4_u003b((&param_7));
    return _e686;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e610 = (*x_1);
    param_8 = _e610;
    let _e611 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e611).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e611 = (*c_1);
    let _e612 = (*t);
    return mix(_e611, vec3<f32>(0.55f, 0.62f, 0.62f), vec3((1f - exp((_e612 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_13219_: vec3<f32>;

    let _e614 = (*c_2);
    param_9 = _e614;
    let _e615 = (*rd_1);
    param_10 = _e615;
    let _e616 = (*t_1);
    param_11 = _e616;
    let _e617 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e620 = global.uLt2_[3u];
    if (_e620 > 0.5f) {
        let _e622 = (*c_2);
        let _e625 = global.uLt[3u];
        let _e626 = (*t_1);
        phi_13219_ = mix(_e622, _e617, vec3((_e625 * smoothstep(0f, 12f, _e626))));
    } else {
        phi_13219_ = _e617;
    }
    let _e632 = phi_13219_;
    return _e632;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e609 = (*P_1);
    let _e611 = global.uEye;
    let _e612 = (_e609 - _e611);
    let _e615 = global.uCam[0];
    let _e619 = global.uCam[1];
    let _e623 = global.uCam[2];
    return vec3<f32>(dot(_e612, _e615), dot(_e612, _e619), dot(_e612, _e623));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e611 = (*P_2);
    param_12 = _e611;
    let _e612 = sView_u0028_vf3_u003b((&param_12));
    e = _e612;
    let _e614 = e[0u];
    let _e616 = global.uFov;
    let _e621 = global.uRes[1u];
    let _e625 = global.uRes[0u];
    let _e628 = e[1u];
    let _e632 = e[2u];
    let _e635 = e[2u];
    let _e637 = e[2u];
    return vec4<f32>(((((_e614 / _e616) * 2f) * _e621) / _e625), ((_e628 / _e616) * 2f), (((_e632 * 0.025f) - 1f) * _e635), _e637);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e610 = (*p_2);
    let _e613 = fract((_e610.xyx * 0.1031f));
    p3_ = (_e613 + vec3(dot(_e613, (_e613.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e620 = p3_[0u];
    let _e622 = p3_[1u];
    let _e625 = p3_[2u];
    return fract(((_e620 + _e622) * _e625));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e614 = (*x_2);
    let _e615 = floor(_e614);
    let _e616 = (*x_2);
    let _e617 = fract(_e616);
    u_2 = (((_e617 * _e617) * _e617) * ((_e617 * ((_e617 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e615;
    let _e631 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e615 + vec2<f32>(1f, 0f));
    let _e633 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e615 + vec2<f32>(0f, 1f));
    let _e635 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e615 + vec2<f32>(1f, 1f));
    let _e637 = hash12_u0028_vf2_u003b((&param_16));
    let _e638 = (_e633 - _e631);
    let _e639 = (_e635 - _e631);
    let _e642 = (((_e631 - _e633) - _e635) + _e637);
    let _e644 = u_2[0u];
    let _e648 = u_2[1u];
    let _e651 = u_2[0u];
    let _e653 = u_2[1u];
    let _e656 = u_2[1u];
    let _e659 = u_2[0u];
    let _e663 = ((((_e617 * 30f) * _e617) * ((_e617 * (_e617 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e638 + (_e642 * _e656)), (_e639 + (_e642 * _e659))));
    return vec3<f32>((((_e631 + (_e638 * _e644)) + (_e639 * _e648)) + ((_e642 * _e651) * _e653)), _e663.x, _e663.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e610 = (*x_3);
    param_17 = _e610;
    let _e611 = noised_u0028_vf2_u003b((&param_17));
    return _e611.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var od: vec2<f32>;
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var phi_13204_: f32;
    var phi_13203_: i32;
    var local: f32;
    var phi_13201_: f32;
    var phi_13200_: i32;
    var local_1: f32;
    var local_2: f32;
    var local_3: f32;

    let _e617 = (*p_3)[0u];
    if (_e617 < 0f) {
        let _e619 = (*p_3)[0u];
        let _e620 = -(_e619);
        let _e622 = (*p_3)[1u];
        let _e625 = global.uDomain[1u];
        phi_13204_ = 0f;
        phi_13203_ = -3i;
        loop {
            let _e628 = phi_13204_;
            let _e630 = phi_13203_;
            local = _e628;
            if (_e630 <= 3i) {
                let _e632 = f32(_e630);
                let _e640 = global.uDomain;
                let _e642 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e622, 0f, _e625) + ((_e632 * 0.06f) * min((_e619 * -2f), 1f)))) / _e640));
                local_2 = (_e628 + (_e642.x * (4f - abs(_e632))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e760 = local_2;
                phi_13204_ = _e760;
                phi_13203_ = (_e630 + 1i);
            }
        }
        let _e650 = local;
        let _e651 = (_e650 * 0.0625f);
        let _e655 = (*p_3);
        param_18 = ((_e655 * 1.1f) + vec2<f32>(3f, 3f));
        let _e658 = noise_u0028_vf2_u003b((&param_18));
        let _e662 = (*p_3);
        param_19 = ((_e662 * 3.1f) + vec2<f32>(7f, 7f));
        let _e665 = noise_u0028_vf2_u003b((&param_19));
        let _e669 = (*p_3);
        param_20 = (_e669 * 2.3f);
        let _e671 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e651, max((_e651 + (0.12f * (_e671 - 0.5f))), (((1f + (0.55f * smoothstep(0.2f, 3.5f, _e620))) + (0.22f * (_e658 - 0.5f))) + (0.12f * (_e665 - 0.5f)))), smoothstep(0f, 0.35f, _e620));
    }
    let _e678 = (*p_3);
    let _e680 = global.uDomain;
    let _e681 = clamp(_e678, vec2<f32>(0f, 0f), _e680);
    let _e682 = (*p_3);
    od = abs((_e682 - _e681));
    let _e686 = od[0u];
    let _e688 = od[1u];
    let _e689 = max(_e686, _e688);
    let _e692 = global.uDomain[0u];
    let _e695 = global.uDomain[1u];
    let _e696 = min(_e692, _e695);
    if (_e689 > 0f) {
        let _e699 = smoothstep(0f, (0.15f * _e696), _e689);
        let _e700 = od[0u];
        let _e701 = od[1u];
        let _e707 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e700 > _e701))) * 0.022f) * _e696) * _e699);
        let _e709 = (*p_3);
        param_21 = ((_e709 * (6f / _e696)) + vec2<f32>(9f, 9f));
        let _e713 = noise_u0028_vf2_u003b((&param_21));
        phi_13201_ = 0f;
        phi_13200_ = -3i;
        loop {
            let _e718 = phi_13201_;
            let _e720 = phi_13200_;
            local_1 = _e718;
            if (_e720 <= 3i) {
                let _e722 = f32(_e720);
                let _e726 = textureSample(uTerr, uTerr_s, (((_e681 + ((_e707 * 4f) * (_e713 - 0.5f))) + (_e707 * _e722)) / _e680));
                local_3 = (_e718 + (_e726.x * (4f - abs(_e722))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e765 = local_3;
                phi_13201_ = _e765;
                phi_13200_ = (_e720 + 1i);
            }
        }
        let _e734 = local_1;
        let _e738 = (*p_3);
        param_22 = ((_e738 * (7f / _e696)) + vec2<f32>(3.3f, 3.3f));
        let _e742 = noise_u0028_vf2_u003b((&param_22));
        let _e744 = (*p_3);
        param_23 = ((_e744 * (19f / _e696)) + vec2<f32>(8.1f, 8.1f));
        let _e748 = noise_u0028_vf2_u003b((&param_23));
        return ((_e734 * 0.0625f) + (((0.03f * _e696) * _e699) * (((0.65f * _e742) + (0.35f * _e748)) - 0.5f)));
    }
    let _e754 = (*p_3);
    let _e756 = textureSample(uTerr, uTerr_s, (_e754 / _e680));
    return _e756.x;
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e609 = (*h);
    let _e610 = (*h);
    (*h) = ((_e609 ^ (_e610 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e615 = (*h);
    let _e616 = (*h);
    (*h) = (_e615 ^ (_e616 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e620 = (*h);
    return (vec4<f32>((_e620 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_24: vec4<u32>;

    let _e611 = (*i_1);
    k = vec2<i32>(_e611);
    let _e614 = k[0u];
    let _e618 = k[1u];
    let _e621 = ((bitcast<u32>(_e614) * 2376512323u) + (bitcast<u32>(_e618) * 3625334849u));
    param_24 = vec4<u32>(_e621, (_e621 + 2376512323u), (_e621 + 3625334849u), (_e621 + 1706879876u));
    let _e626 = rnd4_u0028_vu4_u003b((&param_24));
    return _e626;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_25: vec2<f32>;

    let _e612 = (*x_4);
    let _e613 = floor(_e612);
    let _e614 = (*x_4);
    let _e615 = (_e614 - _e613);
    f_1 = (((_e615 * _e615) * _e615) * ((_e615 * ((_e615 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_25 = _e613;
    let _e623 = cell2_u0028_vf2_u003b((&param_25));
    c_3 = _e623;
    let _e625 = c_3[0u];
    let _e627 = c_3[1u];
    let _e629 = f_1[0u];
    let _e632 = c_3[2u];
    let _e634 = c_3[3u];
    let _e635 = f_1[0u];
    let _e638 = f_1[1u];
    return mix(mix(_e625, _e627, _e629), mix(_e632, _e634, _e635), _e638);
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_26: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;

    let _e614 = (*d_1);
    let _e615 = (*f_2);
    let _e617 = (*seed);
    param_26 = ((_e614 * _e615) + vec2(_e617));
    let _e620 = nI_u0028_vf2_u003b((&param_26));
    let _e622 = (*d_1);
    let _e623 = (*f_2);
    let _e626 = (*seed);
    param_27 = ((((_e622 * _e623) * 2.7f) + vec2(_e626)) + vec2<f32>(3f, 3f));
    let _e630 = nI_u0028_vf2_u003b((&param_27));
    let _e633 = (*d_1);
    let _e634 = (*f_2);
    let _e637 = (*seed);
    param_28 = ((((_e633 * _e634) * 7f) + vec2(_e637)) + vec2<f32>(7f, 7f));
    let _e641 = nI_u0028_vf2_u003b((&param_28));
    return (((0.6f * _e620) + (0.28f * _e630)) + (0.12f * _e641));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_29: vec4<u32>;
    var param_30: vec4<u32>;

    let _e614 = (*i_2);
    k_1 = vec3<i32>(_e614);
    let _e617 = k_1[0u];
    let _e621 = k_1[1u];
    let _e626 = k_1[2u];
    let _e629 = (((bitcast<u32>(_e617) * 2376512323u) + (bitcast<u32>(_e621) * 3625334849u)) + (bitcast<u32>(_e626) * 3407524639u));
    let _e633 = vec4<u32>(_e629, (_e629 + 2376512323u), (_e629 + 3625334849u), (_e629 + 1706879876u));
    param_29 = _e633;
    let _e634 = rnd4_u0028_vu4_u003b((&param_29));
    (*lo_1) = _e634;
    param_30 = (_e633 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e636 = rnd4_u0028_vu4_u003b((&param_30));
    (*hi) = _e636;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_1: vec4<f32>;
    var param_31: vec3<f32>;
    var param_32: vec4<f32>;
    var param_33: vec4<f32>;

    let _e614 = (*x_5);
    let _e615 = floor(_e614);
    let _e616 = (*x_5);
    let _e617 = (_e616 - _e615);
    f_3 = ((_e617 * _e617) * (vec3<f32>(3f, 3f, 3f) - (_e617 * 2f)));
    param_31 = _e615;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_31), (&param_32), (&param_33));
    let _e622 = param_32;
    let _e623 = param_33;
    let _e625 = f_3[2u];
    a_1 = mix(_e622, _e623, vec4(_e625));
    let _e629 = a_1[0u];
    let _e631 = a_1[1u];
    let _e633 = f_3[0u];
    let _e636 = a_1[2u];
    let _e638 = a_1[3u];
    let _e639 = f_3[0u];
    let _e642 = f_3[1u];
    return mix(mix(_e629, _e631, _e633), mix(_e636, _e638, _e639), _e642);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec2<f32>;
    var ln: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: f32;
    var param_44: f32;
    var param_45: vec2<f32>;
    var param_46: f32;
    var param_47: f32;
    var param_48: vec2<f32>;
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: vec2<f32>;
    var param_53: vec2<f32>;
    var param_54: vec2<f32>;
    var phi_13199_: vec3<f32>;
    var phi_13198_: vec3<f32>;
    var phi_13197_: f32;
    var phi_13196_: f32;
    var phi_13195_: f32;
    var phi_13194_: f32;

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
    phi_13199_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_13198_ = _e637;
    phi_13197_ = 1f;
    phi_13196_ = 0.5f;
    phi_13195_ = 0.5f;
    phi_13194_ = 1f;
    if true {
        let _e658 = (*rd_2);
        param_34 = ((_e658 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e661 = nI3_u0028_vf3_u003b((&param_34));
        let _e662 = (*rd_2);
        param_35 = ((_e662 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e665 = nI3_u0028_vf3_u003b((&param_35));
        let _e666 = (*rd_2);
        param_36 = ((_e666 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e669 = nI3_u0028_vf3_u003b((&param_36));
        let _e673 = (*rd_2)[1u];
        let _e675 = ((smoothstep(0.6f, 0.72f, _e661) * smoothstep(0.36f, 0.6f, _e665)) * smoothstep(0.1f, 0.6f, _e673));
        let _e678 = (*rd_2)[1u];
        phi_13199_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_13198_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e669)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e678)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e661)) * smoothstep(0.3f, 0.58f, _e665)) * (0.35f + (0.65f * pow(_e642, 2f))))), _e637, vec3(_e675));
        phi_13197_ = _e675;
        phi_13196_ = _e665;
        phi_13195_ = _e661;
        phi_13194_ = 2.4f;
    }
    let _e695 = phi_13199_;
    let _e697 = phi_13198_;
    let _e699 = phi_13197_;
    let _e701 = phi_13196_;
    let _e703 = phi_13195_;
    let _e705 = phi_13194_;
    let _e706 = (_e646 * 30f);
    let _e707 = (*rd_2)[1u];
    let _e711 = vec3<f32>(_e706.x, _e706.y, (_e707 * 26f));
    param_37 = _e711;
    let _e712 = nI3_u0028_vf3_u003b((&param_37));
    param_38 = ((_e711 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e716 = nI3_u0028_vf3_u003b((&param_38));
    param_39 = ((_e711 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e721 = nI3_u0028_vf3_u003b((&param_39));
    param_40 = ((_e711 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e726 = nI3_u0028_vf3_u003b((&param_40));
    let _e729 = (((((0.5f * _e712) + (0.25f * _e716)) + (0.125f * _e721)) + (0.0625f * _e726)) * 1.0666667f);
    let _e730 = (*rd_2)[1u];
    let _e731 = (_e729 - 0.5f);
    let _e733 = (_e730 + (0.03f * _e731));
    param_41 = ((_e646 * 4f) + vec2<f32>(2f, 2f));
    let _e738 = nI_u0028_vf2_u003b((&param_41));
    let _e742 = smoothstep(0.9f, 0.995f, (abs(_e646.x) + (0.04f * (_e738 - 0.5f))));
    let _e744 = (_e705 * mix(1f, 0.55f, _e742));
    let _e745 = (_e703 - 0.5f);
    let _e747 = (_e701 + (0.3f * _e745));
    let _e748 = (*rd_2)[1u];
    let _e749 = (_e747 - 0.5f);
    let _e758 = (*rd_2)[1u];
    let _e765 = max(((_e742 * smoothstep(0.12f, 0.3f, (_e748 + (0.08f * _e749)))) * smoothstep(0.42f, 0.6f, (_e747 + (0.5f * _e742)))), (smoothstep(0.5f, 0.78f, (_e758 + (0.3f * _e749))) * smoothstep(0.3f, 0.5f, (_e747 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e769 = (*rd_2);
    let _e772 = ln[1u];
    let _e775 = ln[0u];
    let _e779 = (*rd_2)[1u];
    let _e789 = (*rd_2)[1u];
    let _e791 = ((1f - smoothstep(0.3375f, 0.5625f, ((abs(dot(_e769.xz, vec2<f32>(-(_e772), _e775))) / max(_e779, 0.04f)) + (0.45f * ((0.7f * _e749) + (0.5f * _e745)))))) * smoothstep(0.06f, 0.2f, _e789));
    let _e792 = max(max(_e699, _e765), _e791);
    param_42 = _e646;
    param_43 = 2.5f;
    param_44 = 1f;
    let _e795 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_42), (&param_43), (&param_44));
    let _e798 = ((0.06f + (0.09f * _e795)) * _e744);
    param_45 = _e646;
    param_46 = 5.5f;
    param_47 = 11f;
    let _e799 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_45), (&param_46), (&param_47));
    let _e802 = ((0.1f + (0.17f * _e799)) * _e744);
    let _e803 = (_e802 + 0.01f);
    param_48 = ((_e646 * 3f) + vec2<f32>(5f, 5f));
    let _e809 = nI_u0028_vf2_u003b((&param_48));
    let _e811 = ((((atan2(_e648, _e650) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e809));
    let _e812 = floor(_e811);
    let _e816 = (_e812 - (floor((_e812 / 26f)) * 26f));
    param_49 = vec2<f32>(_e816, 7f);
    let _e820 = hash12_u0028_vf2_u003b((&param_49));
    param_50 = vec2<f32>(_e816, 2f);
    let _e824 = hash12_u0028_vf2_u003b((&param_50));
    let _e829 = clamp((abs(((fract(_e811) - 0.5f) + (0.12f * _e731))) / (0.34f + (0.14f * _e820))), 0f, 1f);
    param_51 = vec2<f32>(_e816, 9f);
    let _e838 = hash12_u0028_vf2_u003b((&param_51));
    param_52 = vec2<f32>(_e816, 4f);
    let _e842 = hash12_u0028_vf2_u003b((&param_52));
    let _e846 = ((((0.17f + (0.16f * _e838)) * step(0.45f, _e842)) * mix(sqrt((1f - (_e829 * _e829))), pow((1f - _e829), 0.75f), step(0.6f, _e824))) * _e744);
    let _e847 = (_e846 + 0.01f);
    let _e852 = (1f - smoothstep((_e798 + -0.01f), (_e798 + 0.03f), _e733));
    let _e856 = (1f - smoothstep((_e802 + -0.0040000007f), (_e802 + 0.024f), _e733));
    let _e859 = (1f - smoothstep(_e846, (_e846 + 0.02f), _e733));
    let _e860 = vec3(smoothstep(0.32f, 0.72f, _e729));
    param_53 = ((_e646 * 42f) + vec2<f32>(2f, 2f));
    let _e877 = nI_u0028_vf2_u003b((&param_53));
    let _e884 = d_2[0u];
    let _e886 = (*rd_2)[1u];
    let _e890 = d_2[1u];
    param_54 = vec2<f32>(((_e884 * 9f) + (_e886 * 14f)), (_e890 * 9f));
    let _e893 = nI_u0028_vf2_u003b((&param_54));
    let _e916 = max(_e852, max(_e856, _e859));
    let _e917 = (1f - _e916);
    return ((mix(mix(mix(mix(mix(_e697, _e637, vec3(_e765)), _e637, vec3(_e791)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e860) * 1.3f), _e695, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e852)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e860) * 1.4f) * _e657) * (0.7f + (0.6f * smoothstep((_e803 - (0.12f * _e744)), _e803, _e733)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e877) * smoothstep((_e802 + -0.01f), (_e802 + -0.07f), _e733)) * (0.4f + (0.6f * _e893)))))), _e695, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e856)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e860) * 1.4f) * _e657) * (0.65f + (0.7f * smoothstep((_e847 - (0.14f * _e744)), _e847, _e733)))), _e695, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e859)) * mix(1f, 0.38f, (_e916 * (1f - (_e792 * _e917))))) + ((((vec3<f32>(0.69f, 0.645f, 0.555f) * pow(_e642, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e642, 5f)) * 0.25f)) * _e917) * _e792));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e610 = (*t_2);
    let _e612 = (*uv);
    let _e614 = (*t_2)[2u];
    let _e616 = (*t_2)[2u];
    let _e622 = textureSampleLevel(uSkyB, uSkyB_s, ((_e610.xy + clamp((_e612 * _e614), vec2<f32>(0.5f, 0.5f), vec2((_e616 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e622.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_3: ptr<function, i32>) -> vec3<f32> {
    var param_55: vec2<f32>;
    var param_56: vec3<f32>;
    var phi_13205_: vec3<f32>;
    var phi_13206_: vec3<f32>;
    var phi_13207_: vec3<f32>;
    var phi_13208_: vec3<f32>;

    let _e612 = (*i_3);
    if (_e612 <= 1i) {
        phi_13208_ = vec3<f32>(0f, 0f, 512f);
    } else {
        let _e614 = (*i_3);
        if (_e614 == 2i) {
            phi_13207_ = vec3<f32>(512f, 0f, 256f);
        } else {
            let _e616 = (*i_3);
            if (_e616 == 3i) {
                phi_13206_ = vec3<f32>(512f, 256f, 128f);
            } else {
                let _e618 = (*i_3);
                if (_e618 == 4i) {
                    phi_13205_ = vec3<f32>(640f, 256f, 64f);
                } else {
                    let _e620 = (*i_3);
                    phi_13205_ = select(vec3<f32>(736f, 256f, 32f), vec3<f32>(704f, 256f, 32f), vec3((_e620 == 5i)));
                }
                let _e625 = phi_13205_;
                phi_13206_ = _e625;
            }
            let _e627 = phi_13206_;
            phi_13207_ = _e627;
        }
        let _e629 = phi_13207_;
        phi_13208_ = _e629;
    }
    let _e631 = phi_13208_;
    let _e632 = (*uv_1);
    param_55 = _e632;
    param_56 = _e631;
    let _e633 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
    return _e633;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e611 = (*d_3)[0u];
    let _e613 = (*d_3)[1u];
    let _e617 = (*d_3)[2u];
    let _e618 = vec3<f32>(_e611, max((_e613 + 0.2f), 0f), _e617);
    q = _e618;
    let _e620 = q[0u];
    let _e623 = q[1u];
    let _e626 = q[2u];
    q = (_e618 / vec3(max(((abs(_e620) + _e623) + abs(_e626)), 0.000001f)));
    let _e632 = q[0u];
    let _e633 = q[2u];
    let _e635 = q[0u];
    let _e636 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e632 + _e633), (_e635 - _e636)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_57: vec3<f32>;
    var param_58: vec2<f32>;
    var param_59: i32;
    var param_60: vec2<f32>;
    var param_61: i32;
    var param_62: vec3<f32>;
    var param_63: vec3<f32>;
    var param_64: vec2<f32>;
    var param_65: i32;
    var phi_13210_: vec3<f32>;
    var phi_13209_: vec3<f32>;

    let _e620 = (*d_4)[0u];
    let _e622 = (*d_4)[2u];
    (*d_4)[0u] = _e620;
    (*d_4)[2u] = _e622;
    let _e623 = (*d_4);
    param_57 = _e623;
    let _e624 = skyUV_u0028_vf3_u003b((&param_57));
    let _e625 = (*a_2);
    let _e628 = log2((max(_e625, 0.00001f) * 100f));
    if (_e628 >= 1f) {
        let _e630 = min(_e628, 6f);
        let _e631 = i32(_e630);
        let _e633 = (_e630 - f32(_e631));
        param_58 = _e624;
        param_59 = _e631;
        let _e634 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
        if ((_e631 >= 6i) || (_e633 < 0.001f)) {
            phi_13210_ = _e634;
        } else {
            param_60 = _e624;
            param_61 = (_e631 + 1i);
            let _e639 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_60), (&param_61));
            phi_13210_ = mix(_e634, _e639, vec3(_e633));
        }
        let _e643 = phi_13210_;
        return _e643;
    }
    let _e644 = (*d_4);
    let _e646 = (*d_4)[1u];
    let _e652 = normalize(cross(_e644, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e646) < 0.9f)))));
    let _e653 = (*d_4);
    let _e655 = (*d_4);
    param_62 = normalize((_e655 + (_e652 * 0.01f)));
    let _e659 = skyUV_u0028_vf3_u003b((&param_62));
    let _e662 = (*d_4);
    param_63 = normalize((_e662 + (cross(_e653, _e652) * 0.01f)));
    let _e666 = skyUV_u0028_vf3_u003b((&param_63));
    let _e670 = textureDimensions(uSky0_, 0i);
    let _e676 = (*a_2);
    let _e681 = textureSampleLevel(uSky0_, uSky0_s, _e624, max(log2(((4f * _e676) * ((max(length((_e659 - _e624)), length((_e666 - _e624))) * f32(vec2<i32>(_e670).x)) * 100f))), 0f));
    let _e682 = _e681.xyz;
    if (_e628 <= 0f) {
        phi_13209_ = _e682;
    } else {
        param_64 = _e624;
        param_65 = 1i;
        let _e684 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_64), (&param_65));
        phi_13209_ = mix(_e682, _e684, vec3(_e628));
    }
    let _e688 = phi_13209_;
    return _e688;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_66: vec3<f32>;
    var phi_13215_: f32;
    var phi_13214_: vec3<f32>;
    var phi_13213_: i32;
    var phi_13218_: f32;
    var local_4: vec3<f32>;
    var local_5: f32;
    var local_6: vec3<f32>;

    let _e612 = global.uPrb[3u];
    let _e614 = gPrOn;
    if ((_e612 <= 0f) || (_e614 < 0.5f)) {
        let _e617 = (*d_5);
        return _e617;
    }
    let _e618 = gPr;
    let _e620 = global.uPrb;
    let _e622 = (_e618 - _e620.xyz);
    let _e623 = (*d_5);
    let _e624 = dot(_e622, _e623);
    let _e625 = dot(_e622, _e622);
    let _e626 = (*d_5);
    phi_13215_ = _e612;
    phi_13214_ = _e626;
    phi_13213_ = 0i;
    loop {
        let _e628 = phi_13215_;
        let _e630 = phi_13214_;
        let _e632 = phi_13213_;
        local_4 = _e630;
        if (_e632 < 3i) {
            let _e634 = (*d_5);
            let _e645 = normalize((_e622 + (_e634 * max((sqrt(max((((_e624 * _e624) - _e625) + (_e628 * _e628)), 0f)) - _e624), 0.01f))));
            local_6 = _e645;
            phi_13218_ = _e628;
            if (_e632 < 2i) {
                param_66 = _e645;
                let _e647 = skyUV_u0028_vf3_u003b((&param_66));
                let _e648 = textureSampleLevel(uSky0_, uSky0_s, _e647, 1.5f);
                phi_13218_ = max(_e648.w, (1.02f * sqrt(_e625)));
            }
            let _e654 = phi_13218_;
            local_5 = _e654;
            continue;
        } else {
            break;
        }
        continuing {
            let _e660 = local_5;
            phi_13215_ = _e660;
            let _e663 = local_6;
            phi_13214_ = _e663;
            phi_13213_ = (_e632 + 1i);
        }
    }
    let _e657 = local_4;
    return _e657;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_67: vec3<f32>;
    var param_68: vec3<f32>;
    var param_69: f32;
    var param_70: vec3<f32>;

    let _e617 = global.uLt2_[0u];
    if (_e617 > 0.5f) {
        let _e619 = (*d_6);
        param_67 = _e619;
        let _e620 = prbDir_u0028_vf3_u003b((&param_67));
        param_68 = _e620;
        let _e621 = (*a_3);
        param_69 = _e621;
        let _e622 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_68), (&param_69));
        let _e626 = global.uLt[2u];
        let _e627 = ((_e622 * 1.5f) * _e626);
        c_4 = _e627;
        let _e629 = c_4[0u];
        let _e631 = c_4[1u];
        let _e633 = c_4[2u];
        return (_e627 / vec3((1f + (max(_e629, max(_e631, _e633)) * 0.16666667f))));
    }
    let _e640 = (*d_6);
    param_70 = _e640;
    let _e641 = skyColor_u0028_vf3_u003b((&param_70));
    return _e641;
}

fn sSkyAt_u0028_vf3_u003b_i1_u003b(d_7: ptr<function, vec3<f32>>, lv: ptr<function, i32>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: i32;
    var param_74: vec3<f32>;
    var param_75: f32;

    let _e618 = global.uLt2_[0u];
    if (_e618 > 0.5f) {
        let _e621 = (*d_7)[0u];
        let _e624 = (*d_7)[1u];
        let _e625 = (*d_7)[2u];
        param_71 = vec3<f32>(_e621, _e624, _e625);
        let _e627 = skyUV_u0028_vf3_u003b((&param_71));
        param_72 = _e627;
        let _e628 = (*lv);
        param_73 = _e628;
        let _e629 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        let _e633 = global.uLt[2u];
        let _e634 = ((_e629 * 1.5f) * _e633);
        k_2 = _e634;
        let _e636 = k_2[0u];
        let _e638 = k_2[1u];
        let _e640 = k_2[2u];
        return (_e634 / vec3((1f + (max(_e636, max(_e638, _e640)) * 0.16666667f))));
    }
    let _e647 = (*d_7);
    param_74 = _e647;
    let _e648 = gSkyR;
    param_75 = _e648;
    let _e649 = sSky_u0028_vf3_u003b_f1_u003b((&param_74), (&param_75));
    return _e649;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e612 = (*s);
    let _e614 = global.uRes;
    let _e618 = (*l_2);
    let _e619 = textureSampleLevel(uPv, uPv_s, (clamp(_e612, vec2<f32>(0f, 0f), (_e614 - vec2<f32>(1f, 1f))) / _e614), _e618);
    c_5 = _e619;
    let _e621 = c_5[3u];
    let _e622 = _e619.xyz;
    let _e625 = (_e621 / (dot(_e622, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e627 = (*a_4);
    return (_e622 * mix(1f, min(_e625, 1f), ((1f - _e627) * smoothstep(0.65f, 0.3f, _e625))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e611 = (*w1_);
    let _e612 = length(_e611);
    let _e613 = (*w2_);
    let _e614 = length(_e613);
    (*l_3) = max(log2((max(min(_e612, _e614), (0.5f * max(_e612, _e614))) * 0.25f)), 0f);
    let _e623 = (*w1_);
    let _e624 = (*w2_);
    return (select(_e624, _e623, vec2((_e612 > _e614))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_13226_: vec2<f32>;

    let _e611 = (*r);
    if (_e611 < 2i) {
        let _e613 = (*w1_1);
        let _e615 = (*w2_1);
        phi_13226_ = ((_e613 * 0.375f) + (_e615 * 0.125f));
    } else {
        let _e618 = (*w2_1);
        let _e620 = (*w1_1);
        phi_13226_ = ((_e618 * 0.375f) - (_e620 * 0.125f));
    }
    let _e624 = phi_13226_;
    let _e625 = (*r);
    let _e627 = (*r);
    return (_e624 * select(-1f, 1f, ((_e625 == 0i) || (_e627 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e617 = (*rX);
    let _e620 = global.uCam[0];
    let _e622 = (*rX);
    let _e625 = global.uCam[1];
    let _e627 = (*rX);
    let _e630 = global.uCam[2];
    let _e632 = vec3<f32>(dot(_e617, _e620), dot(_e622, _e625), dot(_e627, _e630));
    a1_ = _e632;
    let _e633 = (*rY);
    let _e635 = (*rY);
    let _e637 = (*rY);
    let _e639 = vec3<f32>(dot(_e633, _e620), dot(_e635, _e625), dot(_e637, _e630));
    a2_ = _e639;
    let _e641 = (*q0_)[2u];
    let _e643 = (1f / max(_e641, 0.001f));
    let _e646 = global.uMirW[0u];
    let _e647 = (*b);
    let _e649 = (*sK);
    let _e651 = (((_e646 * _e647) * _e649) * _e643);
    let _e653 = (*q0_);
    let _e656 = a1_[2u];
    (*w1_2) = ((_e632.xy - (_e653.xy * (_e656 * _e643))) * _e651);
    let _e662 = (*q0_);
    let _e665 = a2_[2u];
    (*w2_2) = ((_e639.xy - (_e662.xy * (_e665 * _e643))) * _e651);
    let _e670 = (*w1_2);
    let _e672 = (*w2_2);
    let _e674 = max(length(_e670), length(_e672));
    let _e677 = global.uMirW[1u];
    let _e680 = min(1f, (_e677 / max(_e674, 0.001f)));
    let _e681 = (*w1_2);
    (*w1_2) = (_e681 * _e680);
    let _e683 = (*w2_2);
    (*w2_2) = (_e683 * _e680);
    return (_e674 * _e680);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e610 = (*f0_);
    let _e611 = (*f0_);
    let _e613 = (*c_6);
    return (_e610 + ((1f - _e611) * pow(max((1f - _e613), 0f), 5f)));
}

fn sLeafAt_u0028_vf3_u003b_f1_u003b(P_3: ptr<function, vec3<f32>>, l_4: ptr<function, f32>) -> f32 {
    let _e610 = (*P_3);
    let _e613 = global.uSunD;
    let _e616 = (*P_3)[1u];
    let _e619 = global.uSunD[1u];
    let _e625 = global.uCan[3u];
    let _e629 = global.uLt3_;
    let _e634 = global.uCan[1u];
    let _e637 = global.uCan[2u];
    let _e641 = (*l_4);
    let _e642 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e610.xz - (_e613.xz * (_e616 / _e619))) / vec2(_e625)) + _e629.zw) * vec2<f32>(0.0625f, 0.0625f)), _e641);
    return (0.05f + (0.95f * smoothstep((_e634 - _e637), (_e634 + _e637), _e642.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e609 = (*p_4);
    let _e612 = global.uSunD;
    let _e615 = (*p_4)[1u];
    let _e620 = global.uSunD[1u];
    let _e626 = textureSample(uCookie, uCookie_s, (((_e609.xz + ((_e612.xz * (30f - _e615)) / vec2(_e620))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e626.x;
}

fn sShadeAt_u0028_vf3_u003b_f1_u003b(P_4: ptr<function, vec3<f32>>, l_5: ptr<function, f32>) -> f32 {
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var param_78: f32;
    var phi_13211_: f32;

    let _e613 = (*P_4);
    param_76 = _e613;
    let _e614 = sCanopy_u0028_vf3_u003b((&param_76));
    let _e617 = global.uCan[0u];
    if (_e617 > 0f) {
        let _e619 = (*P_4);
        param_77 = _e619;
        let _e620 = (*l_5);
        param_78 = _e620;
        let _e621 = sLeafAt_u0028_vf3_u003b_f1_u003b((&param_77), (&param_78));
        phi_13211_ = mix(_e614, _e621, _e617);
    } else {
        phi_13211_ = _e614;
    }
    let _e624 = phi_13211_;
    return _e624;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e610 = (*u_3);
    let _e611 = (*u_3);
    b_1 = min(_e610, (vec2<f32>(1f, 1f) - _e611));
    let _e615 = b_1[0u];
    let _e617 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e615, _e617));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e609 = (*p_5);
    let _e611 = global.uSunR;
    return ((_e609 - _e611.xy) / _e611.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var u_4: vec2<f32>;
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;
    var h_1: vec2<f32>;

    let _e613 = (*P_5);
    param_79 = _e613.xz;
    let _e615 = sMapUV_u0028_vf2_u003b((&param_79));
    u_4 = _e615;
    param_80 = _e615;
    let _e616 = sMapIn_u0028_vf2_u003b((&param_80));
    if (_e616 <= 0f) {
        return 1f;
    }
    let _e619 = u_4[0u];
    let _e621 = u_4[1u];
    let _e624 = global.uSunA[0u];
    let _e627 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e619, (_e621 * _e624)), 0f);
    h_1 = _e627.xy;
    let _e630 = h_1[1u];
    let _e634 = global.uLt3_[0u];
    let _e638 = global.uLt3_[1u];
    let _e642 = h_1[0u];
    let _e644 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e630) * _e634), (1.2f * _e638)), ((_e642 - _e644) - (0.35f * _e638)))), _e616);
}

fn sLeafL_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    let _e609 = (*P_6);
    let _e611 = global.uEye;
    let _e615 = global.uFov;
    let _e618 = global.uRes[1u];
    let _e622 = global.uCan[3u];
    let _e624 = textureDimensions(uLeaf, 0i);
    return log2(max((length((_e609 - _e611)) * ((((_e615 / _e618) / _e622) * f32(vec2<i32>(_e624).x)) * 0.0625f)), 1f));
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e611 = (*km);
    let _e612 = (*sb);
    let _e613 = (*km);
    let _e616 = (*R);
    let _e619 = (*R);
    let _e622 = (*R);
    let _e624 = ((((vec3<f32>(1f, 1f, 1f) - _e616) * (_e611 / (_e612 + _e613))) * (vec3<f32>(1f, 1f, 1f) - _e619)) / (_e622 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e624) - sqrt(((_e624 * _e624) + (_e624 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_8: vec2<f32>;
    var phi_13222_: vec2<f32>;
    var phi_13221_: f32;
    var phi_13220_: i32;
    var phi_13225_: vec2<f32>;
    var local_7: f32;
    var local_8: vec2<f32>;
    var local_9: f32;

    let _e617 = (*p_6);
    let _e620 = global.uSwL[0u];
    let _e622 = (_e617 / vec2(_e620));
    let _e623 = floor(_e622);
    let _e624 = (_e622 - _e623);
    let _e628 = ((_e624 * _e624) * (vec2<f32>(3f, 3f) - (_e624 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_13222_ = vec2<f32>(0f, 0f);
    phi_13221_ = 0f;
    phi_13220_ = 0i;
    loop {
        let _e630 = phi_13222_;
        let _e632 = phi_13221_;
        let _e634 = phi_13220_;
        local_7 = _e632;
        local_8 = _e630;
        if (_e634 < 4i) {
            let _e641 = vec2<f32>(f32((_e634 & 1i)), f32((_e634 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e628), _e628, _e641);
            let _e645 = w0_[0u];
            let _e647 = w0_[1u];
            let _e648 = (_e645 * _e647);
            let _e649 = (_e623 + _e641);
            let _e651 = textureLoad(uSw, vec2<i32>(_e649), 0i);
            t_3 = _e651;
            let _e655 = t_3[3u];
            local_9 = (_e632 + (_e648 * _e648));
            if (_e655 < 0.002f) {
                phi_13225_ = _e630;
                continue;
            }
            let _e657 = _e651.yz;
            let _e658 = length(_e657);
            let _e660 = (_e657 / vec2(_e658));
            d_8 = _e660;
            let _e661 = (*vd);
            let _e662 = dot(_e660, _e661);
            let _e663 = t_3[3u];
            let _e664 = (_e648 * _e663);
            let _e666 = t_3[0u];
            let _e667 = (*p_6);
            let _e671 = (_e666 + dot(_e657, (_e667 - (_e649 * _e620))));
            let _e672 = (*A);
            (*A) = (_e672 + _e664);
            let _e674 = (*px);
            let _e682 = (_e664 * (1f - smoothstep(1.2f, 2.6f, ((_e658 * _e674) * sqrt((1f + (_e662 * _e662)))))));
            let _e687 = (_e660 * _e660);
            let _e689 = d_8[0u];
            let _e691 = d_8[1u];
            let _e697 = (*D);
            let _e702 = (*J);
            (*J) = (_e702 - (vec3<f32>(_e687.x, _e687.y, (_e689 * _e691)) * (((_e682 * _e658) * _e697) * sin(_e671))));
            phi_13225_ = (_e630 + ((_e660 * _e682) * cos(_e671)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e705 = phi_13225_;
            phi_13222_ = _e705;
            let _e724 = local_9;
            phi_13221_ = _e724;
            phi_13220_ = (_e634 + 1i);
        }
    }
    let _e709 = global.uSwL[1u];
    let _e711 = local_7;
    let _e715 = (_e709 / sqrt(sqrt(max(_e711, 0.25f))));
    let _e716 = (*J);
    (*J) = (_e716 * _e715);
    let _e719 = local_8;
    return (_e719 * _e715);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e610 = global.uSnC;
    if (_e610 <= 0f) {
        return 1f;
    }
    let _e612 = (*s_1);
    let _e615 = (f16(_e610) * f16(_e612));
    let _e616 = (_e615 * _e615);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e616 * _e616)))));
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_5: vec2<f32>;
    var param_81: vec2<f32>;
    var param_82: vec2<f32>;

    let _e612 = (*p_7);
    param_81 = _e612;
    let _e613 = sMapUV_u0028_vf2_u003b((&param_81));
    u_5 = _e613;
    let _e615 = u_5[0u];
    let _e617 = u_5[1u];
    let _e620 = global.uSunA[0u];
    let _e623 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e615, (_e617 * _e620)), 0f);
    param_82 = _e613;
    let _e625 = sMapIn_u0028_vf2_u003b((&param_82));
    return (mix(vec2<f32>(1f, 1f), _e623.zw, vec2(_e625)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_83: vec3<f32>;
    var param_84: vec2<f32>;
    var param_85: vec3<f32>;

    let _e612 = (*n);
    param_83 = _e612;
    let _e613 = skyUV_u0028_vf3_u003b((&param_83));
    param_84 = _e613;
    param_85 = vec3<f32>(704f, 288f, 32f);
    let _e614 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
    return _e614;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_86: vec3<f32>;
    var phi_13212_: vec3<f32>;

    let _e612 = global.uLt2_[0u];
    if (_e612 > 0.5f) {
        let _e614 = (*n_1);
        param_86 = normalize((_e614 + vec3<f32>(0f, 0.6f, 0f)));
        let _e617 = skyIrr_u0028_vf3_u003b((&param_86));
        phi_13212_ = ((_e617 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e621 = (*n_1)[1u];
        phi_13212_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e621)));
    }
    let _e626 = phi_13212_;
    return _e626;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e609 = (*v);
    let _e610 = bitcast<u32>(_e609);
    let _e626 = ((((_e610 >> bitcast<u32>(13u)) & 1023u) | (((((_e610 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e610 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e626 & 255u)) * 0.003921569f), (f32((_e626 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sShade_u0028_vf3_u003b(P_7: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: f32;

    let _e612 = (*P_7);
    param_87 = _e612;
    let _e613 = sLeafL_u0028_vf3_u003b((&param_87));
    let _e614 = (*P_7);
    param_88 = _e614;
    param_89 = _e613;
    let _e615 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_88), (&param_89));
    return _e615;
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

    let _e629 = (*P_8);
    param_90 = _e629.xz;
    let _e631 = sMapUV_u0028_vf2_u003b((&param_90));
    u_6 = _e631;
    param_91 = _e631;
    let _e632 = sMapIn_u0028_vf2_u003b((&param_91));
    if (_e632 <= 0f) {
        return 1f;
    }
    let _e634 = textureDimensions(uSunH, 0i);
    let _e637 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e634)));
    tx = _e637;
    let _e640 = global.uSunA[0u];
    let _e642 = u_6[1u];
    u_6[1u] = (_e642 * _e640);
    let _e644 = u_6;
    let _e645 = textureSampleLevel(uSunH, uSunH_s, _e644, 0f);
    let _e649 = global.uLt3_[0u];
    let _e653 = global.uLt3_[1u];
    let _e656 = (_e637 * clamp(((_e645.y * _e649) / _e653), 0.6f, 16f));
    let _e658 = (*P_8)[1u];
    let _e660 = (_e658 + (0.35f * _e653));
    let _e662 = tx[1u];
    let _e664 = (_e640 - (0.5f * _e662));
    q_1 = (_e644 + (vec2<f32>(0.206334f, 0.141161f) * _e656));
    let _e668 = q_1[0u];
    let _e670 = q_1[1u];
    let _e673 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e668, min(_e670, _e664)), 0f);
    h_2 = _e673.xy;
    let _e676 = h_2[0u];
    let _e679 = h_2[1u];
    let _e682 = (0.6f * _e653);
    let _e685 = clamp(((_e676 - _e660) / max(((2f * _e679) * _e649), _e682)), 0f, 1f);
    q_2 = (_e644 + (vec2<f32>(-0.428677f, 0.061123f) * _e656));
    let _e694 = q_2[0u];
    let _e696 = q_2[1u];
    let _e699 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e694, min(_e696, _e664)), 0f);
    h_3 = _e699.xy;
    let _e702 = h_3[0u];
    let _e705 = h_3[1u];
    let _e710 = clamp(((_e702 - _e660) / max(((2f * _e705) * _e649), _e682)), 0f, 1f);
    q_3 = (_e644 + (vec2<f32>(0.354772f, -0.432015f) * _e656));
    let _e719 = q_3[0u];
    let _e721 = q_3[1u];
    let _e724 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e719, min(_e721, _e664)), 0f);
    h_4 = _e724.xy;
    let _e727 = h_4[0u];
    let _e730 = h_4[1u];
    let _e735 = clamp(((_e727 - _e660) / max(((2f * _e730) * _e649), _e682)), 0f, 1f);
    q_4 = (_e644 + (vec2<f32>(0.035761f, 0.66047f) * _e656));
    let _e744 = q_4[0u];
    let _e746 = q_4[1u];
    let _e749 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e744, min(_e746, _e664)), 0f);
    h_5 = _e749.xy;
    let _e752 = h_5[0u];
    let _e755 = h_5[1u];
    let _e760 = clamp(((_e752 - _e660) / max(((2f * _e755) * _e649), _e682)), 0f, 1f);
    q_5 = (_e644 + (vec2<f32>(-0.535776f, -0.524827f) * _e656));
    let _e769 = q_5[0u];
    let _e771 = q_5[1u];
    let _e774 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e769, min(_e771, _e664)), 0f);
    h_6 = _e774.xy;
    let _e777 = h_6[0u];
    let _e780 = h_6[1u];
    let _e785 = clamp(((_e777 - _e660) / max(((2f * _e780) * _e649), _e682)), 0f, 1f);
    q_6 = (_e644 + (vec2<f32>(0.828692f, 0.027726f) * _e656));
    let _e794 = q_6[0u];
    let _e796 = q_6[1u];
    let _e799 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e794, min(_e796, _e664)), 0f);
    h_7 = _e799.xy;
    let _e802 = h_7[0u];
    let _e805 = h_7[1u];
    let _e810 = clamp(((_e802 - _e660) / max(((2f * _e805) * _e649), _e682)), 0f, 1f);
    q_7 = (_e644 + (vec2<f32>(-0.684644f, 0.586313f) * _e656));
    let _e819 = q_7[0u];
    let _e821 = q_7[1u];
    let _e824 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e819, min(_e821, _e664)), 0f);
    h_8 = _e824.xy;
    let _e827 = h_8[0u];
    let _e830 = h_8[1u];
    let _e835 = clamp(((_e827 - _e660) / max(((2f * _e830) * _e649), _e682)), 0f, 1f);
    q_8 = (_e644 + (vec2<f32>(0.116856f, -0.961168f) * _e656));
    let _e844 = q_8[0u];
    let _e846 = q_8[1u];
    let _e849 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e844, min(_e846, _e664)), 0f);
    h_9 = _e849.xy;
    let _e852 = h_9[0u];
    let _e855 = h_9[1u];
    let _e860 = clamp(((_e852 - _e660) / max(((2f * _e855) * _e649), _e682)), 0f, 1f);
    return mix(1f, (((((((((8f - ((_e685 * _e685) * (3f - (2f * _e685)))) - ((_e710 * _e710) * (3f - (2f * _e710)))) - ((_e735 * _e735) * (3f - (2f * _e735)))) - ((_e760 * _e760) * (3f - (2f * _e760)))) - ((_e785 * _e785) * (3f - (2f * _e785)))) - ((_e810 * _e810) * (3f - (2f * _e810)))) - ((_e835 * _e835) * (3f - (2f * _e835)))) - ((_e860 * _e860) * (3f - (2f * _e860)))) * 0.125f), _e632);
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
    var phi_3683_: bool;
    var phi_3690_: bool;
    var phi_3729_: bool;
    var phi_13229_: f32;
    var phi_13228_: i32;
    var phi_13239_: f32;
    var phi_13231_: f32;
    var phi_13232_: f32;
    var phi_13376_: f32;
    var phi_13240_: f32;
    var phi_13233_: f32;
    var local_10: f32;
    var phi_13244_: f32;
    var phi_13242_: f32;
    var phi_13256_: f32;
    var phi_13248_: f32;
    var phi_13252_: f16;
    var phi_13251_: f16;
    var phi_13250_: f16;
    var phi_13249_: i32;
    var phi_13370_: f16;
    var phi_13363_: f16;
    var phi_13357_: f16;
    var phi_13343_: i32;
    var phi_13345_: f32;
    var phi_13347_: f32;
    var phi_13351_: f32;
    var phi_13453_: f16;
    var phi_13454_: f16;
    var phi_13452_: f16;
    var phi_13450_: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var phi_13267_: f16;
    var phi_13266_: f16;
    var phi_13265_: f16;
    var phi_13264_: f16;
    var phi_13258_: i32;
    var phi_13323_: f32;
    var phi_13336_: f16;
    var phi_13328_: f16;
    var phi_13416_: f16;
    var phi_13415_: f16;
    var phi_13414_: f16;
    var phi_13413_: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_13281_: f16;
    var phi_13271_: f16;
    var phi_13277_: f32;
    var phi_13274_: vec3<f32>;
    var phi_13278_: f16;
    var phi_13306_: vec3<f16>;
    var phi_13284_: f32;
    var phi_13314_: vec3<f16>;
    var phi_13312_: f16;
    var phi_13311_: vec3<f16>;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;

    let _e654 = (*pc);
    let _e657 = vec3<i32>(_e654.x, _e654.y, 0i);
    let _e663 = textureLoad(uGA, vec2<i32>(_e657.x, _e657.y), i32(_e657.z), 0i);
    g = _e663;
    let _e666 = global.uWfl[0u];
    let _e667 = (_e666 <= 0f);
    phi_3683_ = _e667;
    if !(_e667) {
        let _e670 = global.uOneSheet;
        phi_3683_ = (_e670 > 0.5f);
    }
    let _e673 = phi_3683_;
    phi_3690_ = _e673;
    if !(_e673) {
        let _e676 = g[3u];
        phi_3690_ = (_e676 <= 0f);
    }
    let _e679 = phi_3690_;
    if _e679 {
        let _e680 = g;
        return _e680;
    }
    let _e682 = global.uSimTexel;
    e_1 = _e682;
    let _e684 = e_1[0u];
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
    phi_3729_ = _e701;
    if !(_e701) {
        phi_3729_ = any((_e699 > vec2<f32>(1f, 1f)));
    }
    let _e706 = phi_3729_;
    if _e706 {
        let _e707 = g;
        return _e707;
    }
    let _e708 = textureSampleLevel(uState, uState_s, _e699, 0f);
    s_2 = _e708;
    let _e709 = G;
    let _e711 = (2f * _e688);
    let _e712 = (*rd_3);
    let _e717 = textureSampleLevel(uState, uState_s, ((_e709.xz + (_e712.xz * _e711)) / _e698), 0f);
    s1_ = _e717;
    let _e719 = s_2[0u];
    let _e724 = s1_[0u];
    let _e731 = global.uWfl[2u];
    if (max((_e719 * length(_e708.yz)), (_e724 * length(_e717.yz))) < _e731) {
        let _e733 = g;
        return _e733;
    }
    phi_13229_ = 1000f;
    phi_13228_ = 0i;
    phi_13239_ = 0f;
    phi_13231_ = 0f;
    loop {
        let _e735 = phi_13229_;
        let _e737 = phi_13228_;
        let _e739 = phi_13239_;
        let _e741 = phi_13231_;
        local_10 = _e735;
        local_23 = _e739;
        phi_13233_ = -1f;
        if (_e737 < 7i) {
            let _e743 = g[3u];
            let _e748 = (_e743 + (((0.75f * f32(_e737)) - 1.5f) * _e688));
            let _e749 = (*rd_3);
            let _e751 = (_e690 + (_e749 * _e748));
            Q = _e751;
            let _e753 = Q[1u];
            let _e756 = textureSampleLevel(uSimB, uSimB_s, (_e751.xz / _e698), 0f);
            let _e758 = (_e753 - _e756.x);
            local_22 = _e758;
            if (_e758 <= 0f) {
                if (_e737 == 0i) {
                    phi_13232_ = _e748;
                } else {
                    phi_13232_ = (_e748 - (((0.75f * _e688) * _e758) / min((_e758 - _e741), -0.000001f)));
                }
                let _e768 = phi_13232_;
                phi_13233_ = _e768;
                break;
            }
            phi_13376_ = _e735;
            phi_13240_ = _e739;
            if (_e758 < _e735) {
                phi_13376_ = _e758;
                phi_13240_ = _e748;
            }
            let _e771 = phi_13376_;
            let _e773 = phi_13240_;
            local_20 = _e771;
            local_21 = _e773;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1656 = local_20;
            phi_13229_ = _e1656;
            phi_13228_ = (_e737 + 1i);
            let _e1660 = local_21;
            phi_13239_ = _e1660;
            let _e1663 = local_22;
            phi_13231_ = _e1663;
        }
    }
    let _e776 = phi_13233_;
    phi_13244_ = 1f;
    phi_13242_ = _e776;
    if (_e776 < 0f) {
        let _e779 = local_10;
        let _e782 = (1f - smoothstep(0.4f, 1.2f, (_e779 / _e688)));
        if (_e782 <= 0f) {
            let _e784 = g;
            return _e784;
        }
        phi_13244_ = _e782;
        let _e1672 = local_23;
        phi_13242_ = _e1672;
    }
    let _e786 = phi_13244_;
    let _e788 = phi_13242_;
    let _e789 = (*rd_3);
    let _e791 = (_e690 + (_e789 * _e788));
    G = _e791;
    let _e793 = (_e791.xz / _e698);
    let _e794 = textureSampleLevel(uState, uState_s, _e793, 0f);
    s_2 = _e794;
    let _e795 = e_1[0u];
    let _e798 = textureSampleLevel(uSimB, uSimB_s, (_e793 + vec2<f32>(_e795, 0f)), 0f);
    let _e800 = e_1[0u];
    let _e803 = textureSampleLevel(uSimB, uSimB_s, (_e793 - vec2<f32>(_e800, 0f)), 0f);
    let _e807 = e_1[1u];
    let _e810 = textureSampleLevel(uSimB, uSimB_s, (_e793 + vec2<f32>(0f, _e807)), 0f);
    let _e812 = e_1[1u];
    let _e815 = textureSampleLevel(uSimB, uSimB_s, (_e793 - vec2<f32>(0f, _e812)), 0f);
    let _e820 = (vec2<f32>((_e798.x - _e803.x), (_e810.x - _e815.x)) / vec2(_e711));
    gr = _e820;
    let _e821 = length(_e820);
    let _e825 = (1f / sqrt((1f + (_e821 * _e821))));
    if (_e821 < 0.1f) {
        let _e827 = g;
        return _e827;
    }
    let _e828 = s_2[0u];
    let _e832 = global.uWfl[1u];
    if ((_e828 * _e825) > _e832) {
        let _e839 = textureSampleLevel(uState, uState_s, (_e793 + ((_e820 * (1.5f * _e688)) / (_e698 * _e821))), 0f);
        su = _e839;
        let _e841 = su[0u];
        let _e842 = s_2[0u];
        if (_e841 < _e842) {
            s_2 = _e839;
        }
    }
    let _e844 = s_2[0u];
    let _e845 = s_2;
    let _e848 = (_e844 * length(_e845.yz));
    if (_e848 < _e731) {
        let _e850 = g;
        return _e850;
    }
    let _e851 = s_2[0u];
    let _e859 = s_2;
    let _e860 = _e859.yz;
    let _e862 = s_2[0u];
    let _e873 = (((_e786 * smoothstep(_e731, (20f * _e731), _e848)) * smoothstep(0.1f, 0.3f, _e821)) * (1f - smoothstep(_e832, (1.5f * _e832), ((_e851 * _e825) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e860, _e860) / (9.81f * max(_e862, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e821)))))));
    if (_e873 <= 0f) {
        let _e875 = g;
        return _e875;
    }
    let _e876 = s_2;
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
    let _e915 = s_2;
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
    phi_13256_ = 1f;
    phi_13248_ = _e939;
    if (_e974 > 0f) {
        let _e976 = (*rd_3);
        let _e978 = (*rd_3);
        let _e982 = (dot(_e976, _e971) / max(-(dot(_e978, _e967)), 0.05f));
        let _e985 = sqrt((1f + (_e982 * _e982)));
        phi_13256_ = min((1.5f / _e985), 1f);
        phi_13248_ = (_e939 * _e985);
    }
    let _e990 = phi_13256_;
    let _e992 = phi_13248_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e996 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e992) / _e928)));
    let _e999 = (1f - smoothstep(0.25f, 0.8f, (_e992 / _e928)));
    let _e1003 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e992) / _e928)));
    let _e1004 = f16(0f);
    phi_13252_ = _e1004;
    phi_13251_ = _e1004;
    phi_13250_ = _e1004;
    phi_13249_ = 0i;
    loop {
        let _e1006 = phi_13252_;
        let _e1008 = phi_13251_;
        let _e1010 = phi_13250_;
        let _e1012 = phi_13249_;
        local_11 = _e1010;
        local_12 = _e1008;
        local_13 = _e1006;
        if (_e1012 < 2i) {
            let _e1014 = f32(_e1012);
            let _e1016 = (0.3927f * (_e957 + _e1014));
            let _e1019 = vec2<f32>(cos(_e1016), sin(_e1016));
            d_9 = _e1019;
            let _e1020 = _e925.xz;
            let _e1022 = d_9[1u];
            let _e1025 = d_9[0u];
            let _e1030 = X[1u];
            phi_13370_ = _e1010;
            phi_13363_ = _e1006;
            phi_13357_ = _e1008;
            phi_13343_ = 0i;
            loop {
                let _e1033 = phi_13370_;
                let _e1035 = phi_13363_;
                let _e1037 = phi_13357_;
                let _e1039 = phi_13343_;
                local_24 = _e1035;
                local_25 = _e1037;
                local_26 = _e1033;
                if (_e1039 < 2i) {
                    if (_e1012 == 0i) {
                        phi_13345_ = (1f - _e959);
                    } else {
                        phi_13345_ = _e959;
                    }
                    let _e1044 = phi_13345_;
                    if (_e1039 == 0i) {
                        phi_13347_ = (1f - _e950);
                    } else {
                        phi_13347_ = _e950;
                    }
                    let _e1048 = phi_13347_;
                    let _e1049 = (_e1044 * _e1048);
                    if (_e1049 < 0.02f) {
                        phi_13454_ = _e1033;
                        phi_13452_ = _e1035;
                        phi_13450_ = _e1037;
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
                        phi_13351_ = max(_e931, ((_e1067 * 0.67f) * _e1053));
                    } else {
                        phi_13351_ = _e931;
                    }
                    let _e1072 = phi_13351_;
                    let _e1073 = (((dot(_e1020, _e1019) - _e1030) - (_e1053 * _e945)) / _e1072);
                    let _e1074 = vec2<f32>(_e1060, _e1073);
                    let _e1075 = (_e1074 * vec2<f32>(0.3f, 0.4f));
                    param_92 = vec3<f32>(_e1060, _e1073, _e1059);
                    let _e1077 = nz2_u0028_vf3_u003b((&param_92));
                    h0_ = _e1077;
                    ha = _e1077;
                    hl = _e1077;
                    let _e1078 = (_e1058 + 48f);
                    param_93 = vec3<f32>(_e1075.x, _e1075.y, _e1078);
                    let _e1082 = nz2_u0028_vf3_u003b((&param_93));
                    g0_ = _e1082;
                    ga = _e1082;
                    gl = _e1082;
                    if (_e999 > 0f) {
                        let _e1084 = (_e1074 + vec2<f32>(0.25f, 0f));
                        param_94 = vec3<f32>(_e1084.x, _e1084.y, _e1059);
                        let _e1088 = nz2_u0028_vf3_u003b((&param_94));
                        ha = _e1088;
                        let _e1089 = (_e1074 + vec2<f32>(0f, 0.25f));
                        param_95 = vec3<f32>(_e1089.x, _e1089.y, _e1059);
                        let _e1093 = nz2_u0028_vf3_u003b((&param_95));
                        hl = _e1093;
                    }
                    if (_e1003 > 0f) {
                        let _e1095 = (_e1075 + vec2<f32>(0.25f, 0f));
                        param_96 = vec3<f32>(_e1095.x, _e1095.y, _e1078);
                        let _e1099 = nz2_u0028_vf3_u003b((&param_96));
                        ga = _e1099;
                        let _e1100 = (_e1075 + vec2<f32>(0f, 0.25f));
                        param_97 = vec3<f32>(_e1100.x, _e1100.y, _e1078);
                        let _e1104 = nz2_u0028_vf3_u003b((&param_97));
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
                    phi_13453_ = _e1035;
                    if (_e996 > 0f) {
                        let _e1146 = (_e1074 * vec2<f32>(2.7f, 1.3f));
                        param_98 = vec3<f32>(_e1146.x, _e1146.y, (_e1058 + 70f));
                        let _e1151 = nz2_u0028_vf3_u003b((&param_98));
                        phi_13453_ = f16((f32(_e1035) + (_e1049 * f32((vec2<f16>(_e1151).x - f16(0.5f))))));
                    }
                    let _e1162 = phi_13453_;
                    phi_13454_ = f16((f32(_e1033) + (_e1049 * _e1049)));
                    phi_13452_ = _e1162;
                    phi_13450_ = f16((f32(_e1037) + (_e1049 * (_e1140 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1169 = phi_13454_;
                    let _e1171 = phi_13452_;
                    let _e1173 = phi_13450_;
                    phi_13370_ = _e1169;
                    phi_13363_ = _e1171;
                    phi_13357_ = _e1173;
                    phi_13343_ = (_e1039 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1677 = local_24;
            phi_13252_ = _e1677;
            let _e1680 = local_25;
            phi_13251_ = _e1680;
            let _e1683 = local_26;
            phi_13250_ = _e1683;
            phi_13249_ = (_e1012 + 1i);
        }
    }
    let _e1178 = local_11;
    let _e1181 = f16(1f);
    let _e1183 = f32((_e1181 / sqrt(max(_e1178, f16(0.05f)))));
    let _e1184 = H;
    H = (_e1184 * _e1183);
    let _e1187 = local_12;
    let _e1191 = local_13;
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
    phi_13281_ = _e1004;
    phi_13271_ = _e1004;
    if (_e1222 > 0f) {
        phi_13267_ = _e1004;
        phi_13266_ = _e1004;
        phi_13265_ = _e1004;
        phi_13264_ = _e1004;
        phi_13258_ = 0i;
        loop {
            let _e1237 = phi_13267_;
            let _e1239 = phi_13266_;
            let _e1241 = phi_13265_;
            let _e1243 = phi_13264_;
            let _e1245 = phi_13258_;
            local_14 = _e1243;
            local_15 = _e1241;
            local_16 = _e1243;
            local_17 = _e1241;
            local_18 = _e1239;
            local_19 = _e1237;
            if (_e1245 < 2i) {
                if (_e1245 == 0i) {
                    phi_13323_ = (1f - _e959);
                } else {
                    phi_13323_ = _e959;
                }
                let _e1250 = phi_13323_;
                if (_e1250 < 0.02f) {
                    phi_13416_ = _e1237;
                    phi_13415_ = _e1239;
                    phi_13414_ = _e1241;
                    phi_13413_ = _e1243;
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
                p_8 = _e1275;
                let _e1276 = (_e1252 * 3.7f);
                let _e1277 = (_e1276 + 71f);
                let _e1278 = (_e1275 * vec2<f32>(0.25f, 0.5f));
                let _e1279 = (_e1276 + 82f);
                param_99 = vec3<f32>(_e1278.x, _e1278.y, _e1279);
                let _e1283 = nz2_u0028_vf3_u003b((&param_99));
                phi_13336_ = vec2<f16>(_e1283).x;
                if (_e1232 > 0f) {
                    let _e1287 = p_8;
                    let _e1289 = ((_e1287 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_100 = vec3<f32>(_e1289.x, _e1289.y, _e1279);
                    let _e1293 = nz2_u0028_vf3_u003b((&param_100));
                    phi_13336_ = vec2<f16>(_e1293).x;
                }
                let _e1297 = phi_13336_;
                let _e1301 = p_8[0u];
                p_8[0u] = (_e1301 + f32((f16(2f) * vec2<f16>(_e1283).x)));
                let _e1304 = p_8;
                param_101 = vec3<f32>(_e1304.x, _e1304.y, _e1277);
                let _e1308 = nz2_u0028_vf3_u003b((&param_101));
                phi_13328_ = vec2<f16>(_e1308).x;
                if (_e1232 < 1f) {
                    let _e1312 = p_8;
                    let _e1313 = (_e1312 + vec2<f32>(0.2f, 0f));
                    param_102 = vec3<f32>(_e1313.x, _e1313.y, _e1277);
                    let _e1317 = nz2_u0028_vf3_u003b((&param_102));
                    phi_13328_ = vec2<f16>(_e1317).x;
                }
                let _e1321 = phi_13328_;
                let _e1322 = f16(0.5f);
                let _e1324 = f16(_e1250);
                phi_13416_ = (_e1237 + (_e1324 * (_e1297 - vec2<f16>(_e1283).x)));
                phi_13415_ = (_e1239 + (_e1324 * (_e1321 - vec2<f16>(_e1308).x)));
                phi_13414_ = (_e1241 + (_e1324 * (vec2<f16>(_e1283).x - _e1322)));
                phi_13413_ = (_e1243 + (_e1324 * (vec2<f16>(_e1308).x - _e1322)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1337 = phi_13416_;
                let _e1339 = phi_13415_;
                let _e1341 = phi_13414_;
                let _e1343 = phi_13413_;
                phi_13267_ = _e1337;
                phi_13266_ = _e1339;
                phi_13265_ = _e1341;
                phi_13264_ = _e1343;
                phi_13258_ = (_e1245 + 1i);
            }
        }
        let _e1345 = g[3u];
        let _e1350 = (((-0.25f * (_e788 - _e1345)) * dot(_e1211, _e967)) / _e688);
        let _e1354 = f16(2f);
        let _e1356 = local_14;
        let _e1362 = local_15;
        let _e1373 = local_16;
        let _e1377 = f16(3f);
        let _e1379 = local_17;
        let _e1384 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e848)) + _e1350) + f32((f16(0.6f) * _e1373))) + f32((_e1377 * _e1379))) * 0.71428573f), 0f, 1f);
        let _e1385 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e848)) + _e1350) + f32((_e1354 * _e1356))) + f32((f16(2.5f) * _e1362))) * 1.4285715f), 0f, 1f));
        let _e1392 = global.uWtq[2u];
        let _e1395 = f16(_e1384);
        let _e1405 = local_18;
        let _e1412 = global.uWtq[3u];
        let _e1415 = local_19;
        let _e1426 = (1.5f * _e688);
        let _e1429 = (_e793 + ((_e906 * _e1426) / _e698));
        let _e1430 = G[1u];
        let _e1431 = textureSampleLevel(uSimB, uSimB_s, _e1429, 0f);
        let _e1434 = textureSampleLevel(uState, uState_s, _e1429, 0f);
        let _e1439 = smoothstep(0f, 0.4f, (((_e1430 - _e1431.x) - _e1434.x) / (_e1426 * _e821)));
        phi_13281_ = f16(((_e1222 * mix(f32(((_e1385 * _e1385) * (_e1377 - (_e1354 * _e1385)))), (((_e1392 * _e1384) * _e1384) * f32((_e1377 - (_e1354 * _e1395)))), _e1232)) * _e1439));
        phi_13271_ = f16(((_e1222 * mix(f32((((f16(15f) * _e1405) * _e1385) * (_e1181 - _e1385))), (((_e1412 * f32((f16(4f) * _e1415))) * _e1384) * f32((_e1181 - _e1395))), _e1232)) * _e1439));
    }
    let _e1445 = phi_13281_;
    let _e1447 = phi_13271_;
    let _e1449 = H[1u];
    let _e1452 = global.uWfm[2u];
    let _e1459 = H[2u];
    let _e1464 = normalize((_e967 - (((_e971 * ((_e1449 * _e1452) + f32(_e1447))) * _e990) + ((normalize(vec3<f32>(_e1205, -(_e821), _e1207)) * _e1459) * _e1452))));
    let _e1465 = dot(_e1464, _e1211);
    phi_13277_ = _e1465;
    phi_13274_ = _e1464;
    if (_e1465 < 0.3f) {
        phi_13277_ = 0.3f;
        phi_13274_ = normalize((_e1464 + (_e1211 * (0.3f - _e1465))));
    }
    let _e1472 = phi_13277_;
    let _e1474 = phi_13274_;
    let _e1477 = global.uLt2_[3u];
    let _e1478 = (_e1477 > 0.5f);
    phi_13278_ = _e1181;
    if _e1478 {
        let _e1479 = G;
        param_103 = _e1479.xz;
        let _e1481 = sVis2_u0028_vf2_u003b((&param_103));
        let _e1483 = mix(0.2f, 1f, _e1481.x);
        param_104 = _e1474;
        let _e1484 = sAmb_u0028_vf3_u003b((&param_104));
        gAmb = (_e1484 * _e1483);
        phi_13278_ = f16(_e1483);
    }
    let _e1488 = phi_13278_;
    let _e1489 = (*rd_3);
    let _e1490 = reflect(_e1489, _e1474);
    rr = _e1490;
    param_105 = _e1472;
    param_106 = 0.02f;
    let _e1491 = schlick_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    let _e1492 = gAmb;
    let _e1494 = global.uAmbT;
    let _e1498 = global.uLt[1u];
    let _e1500 = (((_e1492 * _e1494) * _e1498) * 0.25f);
    let _e1502 = rr[1u];
    phi_13306_ = vec3<f16>(_e1500);
    if (_e1502 > 0f) {
        let _e1507 = global.uWft[3u];
        param_107 = _e1490;
        param_108 = 2i;
        let _e1512 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_107), (&param_108));
        let _e1514 = rr[1u];
        phi_13306_ = vec3<f16>(mix(_e1500, (_e1512 * mix(f32(_e1488), 1f, (_e1507 * f32(_e1445)))), vec3(smoothstep(0f, 0.4f, _e1514))));
    }
    let _e1520 = phi_13306_;
    let _e1522 = global.uSunD;
    let _e1524 = normalize((_e1211 + _e1522));
    let _e1526 = max(dot(_e1474, _e1524), 0f);
    let _e1529 = (((_e1526 * _e1526) * -0.9996f) + 1f);
    param_109 = max(dot(_e1211, _e1524), 0f);
    param_110 = 0.02f;
    let _e1534 = schlick_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    let _e1541 = min(((((0.0001f / (_e1529 * _e1529)) * _e1534) * max(dot(_e1474, _e1522), 0f)) / max(_e1472, 0.2f)), 4f);
    phi_13314_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1541 > 0.0003f) {
        let _e1545 = global.uSunT;
        let _e1549 = global.uLt[0u];
        let _e1551 = gSun;
        if _e1478 {
            let _e1553 = G;
            param_111 = _e1553;
            let _e1554 = sSun_u0028_vf3_u003b((&param_111));
            phi_13284_ = _e1554;
        } else {
            phi_13284_ = 1f;
        }
        let _e1556 = phi_13284_;
        let _e1558 = G;
        let _e1561 = global.uCine[2u];
        let _e1564 = global.uCine[3u];
        param_112 = (_e1558 + vec3<f32>(_e1561, 0f, _e1564));
        let _e1567 = sShade_u0028_vf3_u003b((&param_112));
        phi_13314_ = vec3<f16>((((((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1545) * _e1549) * _e1551) * _e1556) * _e1567));
    }
    let _e1571 = phi_13314_;
    let _e1575 = f16(_e996);
    let _e1582 = (_e1445 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1235) + ((f16(1.2f) * _e1575) * _e1234))));
    let _e1583 = f32(_e1582);
    let _e1584 = g;
    let _e1598 = f16(_e1491);
    phi_13312_ = _e1598;
    phi_13311_ = _e1520;
    if (_e1583 > 0f) {
        let _e1601 = global.uWft[2u];
        let _e1609 = global.uWft[3u];
        let _e1613 = rr[0u];
        let _e1614 = rr[1u];
        let _e1618 = rr[2u];
        param_113 = normalize(vec3<f32>(_e1613, max(abs(_e1614), 0.5f), _e1618));
        param_114 = 2i;
        let _e1621 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_113), (&param_114));
        phi_13312_ = f16((_e1491 + ((_e1601 * _e1583) * f32((_e1181 - _e1598)))));
        phi_13311_ = vec3<f16>(mix(vec3<f32>(_e1520), (_e1621 * mix(f32(_e1488), 1f, _e1609)), vec3<f32>(vec3(_e1582))));
    }
    let _e1630 = phi_13312_;
    let _e1632 = phi_13311_;
    let _e1633 = g;
    let _e1643 = mix(_e1633.xyz, vec3<f32>((mix(vec3<f16>(((_e1584.xyz * 0.85f) * f32((_e1181 + ((f16(0.25f) * _e1445) * ((f16(2f) * _e1235) + (_e1575 * _e1234))))))), _e1632, vec3(_e1630)) + (_e1571 * f16(_e1541)))), vec3(_e1202));
    g[0u] = _e1643.x;
    g[1u] = _e1643.y;
    g[2u] = _e1643.z;
    let _e1650 = g;
    return _e1650;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e610 = global.uCam;
    let _e611 = (*fc);
    let _e613 = global.uRes;
    let _e618 = global.uRes[1u];
    let _e622 = global.uFov;
    let _e623 = (((_e611 - (_e613 * 0.5f)) / vec2(_e618)) * _e622);
    return normalize((_e610 * vec3<f32>(_e623.x, _e623.y, 1f)));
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
    var param_124: f32;
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_6: vec2<f32>;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var param_129: f32;
    var param_130: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_7: vec2<f32>;
    var param_131: f32;
    var param_132: f32;
    var param_133: vec3<f32>;
    var param_134: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_135: f32;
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
    var sS: vec2<f32>;
    var param_144: vec3<f32>;
    var param_145: f32;
    var param_146: f32;
    var param_147: vec3<f32>;
    var param_148: vec3<f32>;
    var param_149: vec3<f32>;
    var param_150: f32;
    var param_151: f32;
    var param_152: vec3<f32>;
    var param_153: f32;
    var param_154: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_155: f32;
    var param_156: f32;
    var e0_: vec3<f32>;
    var param_157: vec3<f32>;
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
    var param_158: vec3<f32>;
    var param_159: f32;
    var param_160: vec3<f32>;
    var param_161: vec3<f32>;
    var param_162: f32;
    var param_163: vec2<f32>;
    var param_164: vec2<f32>;
    var param_165: i32;
    var param_166: vec2<f32>;
    var param_167: vec2<f32>;
    var gq: vec4<f32>;
    var param_168: vec2<f32>;
    var param_169: vec2<f32>;
    var param_170: f32;
    var h1_: vec3<f32>;
    var param_171: vec2<f32>;
    var param_172: f32;
    var param_173: f32;
    var h2_: vec3<f32>;
    var param_174: vec2<f32>;
    var param_175: f32;
    var param_176: f32;
    var param_177: vec3<f32>;
    var param_178: f32;
    var param_179: vec3<f32>;
    var param_180: i32;
    var param_181: vec3<f32>;
    var param_182: i32;
    var q_11: vec3<f32>;
    var param_183: vec2<f32>;
    var param_184: vec3<f32>;
    var param_185: f32;
    var cp: vec4<f32>;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: f32;
    var param_190: vec3<f32>;
    var param_191: vec3<f32>;
    var param_192: f32;
    var param_193: vec2<f32>;
    var param_194: vec2<f32>;
    var param_195: vec2<f32>;
    var param_196: vec2<f32>;
    var param_197: f32;
    var param_198: i32;
    var param_199: vec2<f32>;
    var param_200: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_201: vec2<f32>;
    var param_202: f32;
    var param_203: f32;
    var gb_1: vec4<f32>;
    var param_204: f32;
    var param_205: f32;
    var param_206: vec3<f32>;
    var param_207: vec3<f32>;
    var param_208: f32;
    var param_209: vec3<f32>;
    var param_210: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_211: vec3<f32>;
    var param_212: f32;
    var param_213: f32;
    var param_214: f32;
    var param_215: vec3<f32>;
    var tc: vec4<f32>;
    var param_216: vec2<f32>;
    var param_217: f32;
    var param_218: vec2<f32>;
    var param_219: f32;
    var param_220: vec3<f32>;
    var param_221: vec3<f32>;
    var param_222: f32;
    var g0_1: vec4<f32>;
    var param_223: vec2<i32>;
    var param_224: vec3<f32>;
    var phi_5428_: bool;
    var phi_12360_: f16;
    var phi_12909_: f16;
    var phi_10576_: f16;
    var phi_10573_: f32;
    var phi_10583_: f32;
    var phi_5548_: bool;
    var phi_10789_: f16;
    var phi_12743_: f16;
    var phi_10588_: f16;
    var phi_12155_: f16;
    var phi_12040_: f16;
    var phi_6125_: bool;
    var phi_6274_: bool;
    var phi_6314_: bool;
    var phi_6315_: bool;
    var phi_10598_: i32;
    var phi_13052_: f32;
    var phi_13053_: f32;
    var phi_6464_: bool;
    var phi_6581_: bool;
    var phi_10625_: f32;
    var phi_10626_: f32;
    var phi_10655_: f16;
    var phi_11635_: vec3<f16>;
    var phi_11634_: vec3<f16>;
    var phi_10653_: f16;
    var phi_11633_: vec3<f16>;
    var phi_10652_: f16;
    var phi_11632_: vec3<f16>;
    var phi_10651_: f16;
    var phi_10670_: f32;
    var phi_6838_: bool;
    var phi_6847_: bool;
    var phi_6854_: bool;
    var phi_10664_: f32;
    var phi_10665_: f16;
    var phi_10675_: f32;
    var phi_11718_: vec3<f16>;
    var phi_10703_: vec3<f16>;
    var phi_10698_: vec3<f16>;
    var phi_10688_: f16;
    var phi_10687_: i32;
    var phi_13049_: f32;
    var local_27: f32;
    var local_28: f16;
    var phi_10690_: f16;
    var phi_10700_: vec3<f16>;
    var phi_10709_: vec3<f16>;
    var phi_10710_: vec3<f16>;
    var phi_10735_: vec3<f16>;
    var phi_10759_: vec3<f16>;
    var phi_11525_: vec3<f16>;
    var phi_11385_: vec3<f16>;
    var phi_11456_: f32;
    var phi_11050_: vec3<f32>;
    var phi_11012_: vec3<f32>;
    var phi_8261_: bool;
    var phi_8262_: bool;
    var phi_10844_: f32;
    var phi_10863_: f32;
    var phi_10853_: f32;
    var phi_10851_: f32;
    var phi_10850_: f32;
    var phi_10846_: bool;
    var phi_10845_: i32;
    var phi_10930_: vec2<f32>;
    var phi_10896_: f32;
    var phi_10854_: vec2<i32>;
    var phi_10861_: f32;
    var phi_10856_: i32;
    var phi_8554_: bool;
    var phi_10940_: vec2<f32>;
    var phi_10906_: f32;
    var phi_10867_: bool;
    var phi_13100_: f32;
    var phi_10939_: vec2<f32>;
    var phi_10905_: f32;
    var phi_10865_: bool;
    var phi_13099_: f32;
    var phi_8582_: bool;
    var phi_13084_: f32;
    var phi_13096_: f32;
    var phi_13092_: f32;
    var phi_13083_: f32;
    var phi_13080_: f32;
    var phi_13076_: bool;
    var phi_10934_: vec2<f32>;
    var phi_10900_: f32;
    var local_29: bool;
    var phi_13045_: f32;
    var phi_10928_: vec2<f32>;
    var phi_10894_: f32;
    var phi_10892_: i32;
    var phi_8647_: bool;
    var phi_13192_: f32;
    var phi_13107_: vec2<f32>;
    var phi_13103_: f32;
    var phi_8691_: bool;
    var phi_10983_: bool;
    var phi_10943_: vec2<f32>;
    var phi_10913_: bool;
    var phi_10909_: f32;
    var phi_10967_: bool;
    var phi_10927_: vec2<f32>;
    var phi_10911_: bool;
    var phi_10893_: f32;
    var phi_10825_: f32;
    var phi_10811_: f32;
    var phi_10810_: i32;
    var phi_10985_: bool;
    var phi_10946_: vec2<f32>;
    var phi_8736_: bool;
    var phi_8764_: bool;
    var phi_8808_: bool;
    var phi_8809_: bool;
    var phi_8828_: bool;
    var phi_8829_: bool;
    var phi_10837_: f32;
    var phi_10836_: f32;
    var phi_10835_: i32;
    var phi_10953_: vec2<f32>;
    var phi_13075_: f32;
    var phi_13074_: f32;
    var phi_10954_: vec2<f32>;
    var phi_10965_: f32;
    var phi_10952_: vec2<f32>;
    var phi_13072_: f32;
    var phi_10986_: bool;
    var phi_10984_: bool;
    var phi_10956_: f32;
    var phi_10945_: vec2<f32>;
    var phi_10914_: bool;
    var phi_10992_: f32;
    var phi_10966_: bool;
    var phi_10955_: f32;
    var phi_10926_: vec2<f32>;
    var phi_10910_: bool;
    var phi_10997_: bool;
    var phi_9007_: bool;
    var phi_11162_: f32;
    var phi_11159_: f32;
    var phi_11096_: vec2<f32>;
    var phi_11158_: f32;
    var phi_11095_: vec2<f32>;
    var phi_11116_: vec2<f32>;
    var phi_11110_: vec2<f32>;
    var phi_11079_: f32;
    var phi_11090_: vec3<f32>;
    var phi_11086_: f32;
    var phi_11080_: i32;
    var phi_11089_: vec3<f32>;
    var phi_11085_: f32;
    var phi_11081_: f32;
    var phi_11082_: f32;
    var phi_11119_: vec3<f32>;
    var phi_11240_: vec3<f32>;
    var phi_11208_: vec3<f32>;
    var phi_11120_: f32;
    var phi_11242_: f32;
    var phi_11241_: vec3<f16>;
    var phi_11245_: vec3<f16>;
    var phi_11324_: vec3<f16>;
    var phi_11249_: vec3<f32>;
    var phi_11247_: f16;
    var phi_11246_: i32;
    var phi_13122_: vec3<f32>;
    var phi_13121_: f16;
    var local_30: f16;
    var phi_11254_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_9458_: bool;
    var phi_9466_: bool;
    var local_32: vec3<f32>;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var phi_11296_: f32;
    var phi_11285_: vec2<f32>;
    var phi_11306_: f32;
    var phi_11301_: vec3<f32>;
    var phi_11286_: i32;
    var phi_11291_: vec2<f32>;
    var phi_11292_: vec2<f32>;
    var phi_11297_: vec3<f32>;
    var local_35: f32;
    var local_36: vec3<f32>;
    var local_37: f32;
    var phi_11333_: vec3<f32>;
    var phi_11332_: vec3<f32>;
    var local_38: f16;
    var phi_11346_: vec3<f16>;
    var phi_11345_: vec3<f16>;
    var phi_11450_: vec3<f16>;
    var phi_11449_: vec3<f16>;
    var phi_11589_: f32;
    var phi_12000_: vec3<f16>;
    var phi_12001_: vec3<f16>;
    var phi_12311_: vec3<f16>;
    var phi_12309_: f32;
    var phi_12851_: vec3<f16>;
    var phi_12440_: f32;
    var phi_9975_: bool;
    var phi_12569_: f16;
    var phi_12829_: f16;
    var phi_12699_: f32;
    var phi_12836_: f16;
    var phi_12570_: vec2<f16>;
    var phi_12572_: f16;
    var phi_12571_: i32;
    var phi_12693_: vec2<f32>;
    var phi_12695_: f32;
    var local_39: f32;
    var local_40: f16;
    var local_41: f16;
    var phi_12837_: f16;
    var phi_12833_: vec3<f16>;
    var phi_12835_: f16;
    var phi_12831_: vec3<f16>;
    var phi_12834_: f16;
    var phi_12830_: vec3<f16>;
    var phi_13017_: vec3<f16>;
    var phi_13011_: f16;
    var phi_13012_: f16;
    var phi_13013_: f16;
    var phi_13014_: f32;
    var phi_13035_: vec3<f16>;
    var phi_10495_: bool;
    var phi_13037_: vec3<f16>;
    var phi_13036_: vec3<f16>;
    var local_42: f32;
    var local_43: f32;
    var local_44: f32;
    var local_45: f32;
    var local_46: vec2<f32>;
    var local_47: vec2<f32>;
    var local_48: f32;
    var local_49: f32;
    var local_50: vec2<f32>;
    var local_51: bool;
    var local_52: f32;
    var local_53: vec2<f32>;
    var local_54: bool;
    var local_55: f32;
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
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.36f, 0.44f, 0.56f);
    gSkyR = 0.002f;
    gSun = 1f;
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e787 = gl_FragCoord_1;
    let _e788 = _e787.xy;
    let _e789 = vec2<i32>(_e788);
    let _e792 = vec3<i32>(_e789.x, _e789.y, 1i);
    let _e798 = textureLoad(uGA, vec2<i32>(_e792.x, _e792.y), i32(_e792.z), 0i);
    m0_ = _e798;
    let _e800 = m0_[0u];
    let _e801 = (_e800 == 0f);
    if _e801 {
        let _e803 = (_e789 - (_e789 & vec2<i32>(1i, 1i)));
        let _e806 = vec3<i32>(_e803.x, _e803.y, 1i);
        let _e812 = textureLoad(uGA, vec2<i32>(_e806.x, _e806.y), i32(_e806.z), 0i);
        let _e814 = (_e803 + vec2<i32>(1i, 0i));
        let _e817 = vec3<i32>(_e814.x, _e814.y, 1i);
        let _e823 = textureLoad(uGA, vec2<i32>(_e817.x, _e817.y), i32(_e817.z), 0i);
        let _e826 = (_e803 + vec2<i32>(0i, 1i));
        let _e829 = vec3<i32>(_e826.x, _e826.y, 1i);
        let _e835 = textureLoad(uGA, vec2<i32>(_e829.x, _e829.y), i32(_e829.z), 0i);
        let _e838 = (_e803 + vec2<i32>(1i, 1i));
        let _e841 = vec3<i32>(_e838.x, _e838.y, 1i);
        let _e847 = textureLoad(uGA, vec2<i32>(_e841.x, _e841.y), i32(_e841.z), 0i);
        if ((((_e812.x + _e823.x) + _e835.x) + _e847.x) == 0f) {
            param_115 = _e788;
            let _e851 = sRay_u0028_vf2_u003b((&param_115));
            param_116 = _e789;
            param_117 = _e851;
            let _e852 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_116), (&param_117));
            o = _e852;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_118 = _e788;
    let _e853 = sRay_u0028_vf2_u003b((&param_118));
    rd_4 = _e853;
    let _e855 = m0_[0u];
    let _e857 = m0_[1u];
    let _e858 = (_e855 + _e857);
    let _e860 = global.uEye;
    let _e862 = (_e860 + (_e853 * _e858));
    P_9 = _e862;
    vGr = _e798.zw;
    let _e864 = vGr;
    let _e865 = length(_e864);
    let _e866 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e870 = vec3<i32>(_e789.x, _e789.y, 2i);
    let _e876 = textureLoad(uGA, vec2<i32>(_e870.x, _e870.y), i32(_e870.z), 0i);
    m1_ = _e876;
    let _e877 = vec3<i32>(_e789.x, _e789.y, 3i);
    let _e883 = textureLoad(uGA, vec2<i32>(_e877.x, _e877.y), i32(_e877.z), 0i);
    m2_ = _e883;
    let _e884 = vec3<i32>(_e789.x, _e789.y, 4i);
    let _e890 = textureLoad(uGA, vec2<i32>(_e884.x, _e884.y), i32(_e884.z), 0i);
    m3_ = _e890;
    let _e892 = m1_[0u];
    let _e893 = _e876.xy;
    let _e899 = m1_[1u];
    vN = vec3<f32>(_e892, sqrt(max((1f - dot(_e893, _e893)), 0f)), _e899);
    let _e902 = m2_[0u];
    vRd = vec3<f32>(_e876.z, _e876.w, _e902);
    let _e907 = m2_[1u];
    param_119 = _e907;
    let _e908 = two_u0028_f1_u003b((&param_119));
    a_5 = _e908;
    let _e910 = a_5[0u];
    let _e911 = a_5[0u];
    vG = (_e910 * _e911);
    let _e913 = vG;
    let _e915 = vG;
    vG = (_e915 * (_e913 * 8f));
    let _e918 = a_5[1u];
    vRf = _e918;
    let _e920 = m2_[3u];
    param_120 = _e920;
    let _e921 = two_u0028_f1_u003b((&param_120));
    a_5 = _e921;
    let _e922 = a_5[0u];
    vW = (0.5f + (0.5f * _e922));
    let _e925 = a_5[1u];
    vJ = _e925;
    let _e927 = m3_[0u];
    param_121 = _e927;
    let _e928 = two_u0028_f1_u003b((&param_121));
    a_5 = _e928;
    let _e929 = a_5[0u];
    vK = _e929;
    let _e930 = a_5[1u];
    let _e932 = global.uLipD;
    let _e933 = (_e932 > 0f);
    phi_5428_ = _e933;
    if _e933 {
        let _e935 = global.uOneSheet;
        phi_5428_ = (_e935 < 0.5f);
    }
    let _e938 = phi_5428_;
    phi_12360_ = f16(-1f);
    if _e938 {
        let _e940 = a_5[0u];
        phi_12360_ = f16(_e940);
    }
    let _e943 = phi_12360_;
    let _e945 = m3_[1u];
    param_122 = _e945;
    let _e946 = two_u0028_f1_u003b((&param_122));
    a_5 = _e946;
    let _e948 = global.uOneSheet;
    let _e949 = (_e948 > 0.5f);
    if _e949 {
        let _e950 = a_5[0u];
        phi_12909_ = f16(_e950);
        phi_10576_ = f16(0f);
    } else {
        let _e953 = a_5[0u];
        phi_12909_ = f16(0f);
        phi_10576_ = f16(_e953);
    }
    let _e957 = phi_12909_;
    let _e959 = phi_10576_;
    let _e961 = m3_[2u];
    param_123 = _e961;
    let _e962 = two_u0028_f1_u003b((&param_123));
    let _e964 = m3_[3u];
    param_124 = _e964;
    let _e965 = two_u0028_f1_u003b((&param_124));
    a_5 = _e965;
    let _e967 = m2_[2u];
    let _e968 = a_5[1u];
    dU = vec2<f32>(_e967, _e968);
    let _e970 = _e862.xz;
    let _e972 = global.uDomain;
    let _e973 = (_e970 / _e972);
    let _e975 = textureSample(uState, uState_s, _e973);
    st = _e975;
    let _e977 = st[0u];
    let _e979 = f16(0f);
    let _e981 = f32(max(f16(_e977), _e979));
    let _e983 = dU[1u];
    phi_10573_ = _e981;
    if (_e983 > 0f) {
        let _e986 = dU[0u];
        let _e988 = dU[1u];
        phi_10573_ = mix(_e981, min(_e981, _e986), _e988);
    }
    let _e991 = phi_10573_;
    let _e994 = length(vec4<f16>(_e975).yz);
    let _e996 = f32(_e959);
    let _e997 = (_e996 > 0f);
    phi_10583_ = _e991;
    if _e997 {
        phi_10583_ = (_e991 * mix(1f, (1f / sqrt((1f + (_e865 * _e865)))), _e996));
    }
    let _e1005 = phi_10583_;
    phi_5548_ = _e997;
    if _e997 {
        let _e1008 = global.uFlD[0u];
        phi_5548_ = (_e1008 > 0f);
    }
    let _e1011 = phi_5548_;
    phi_10789_ = _e959;
    if _e1011 {
        let _e1014 = global.uFlD[0u];
        let _e1017 = global.uFlD[1u];
        phi_10789_ = f16((_e996 * (1f - smoothstep(_e1014, _e1017, (_e991 / sqrt((1f + (_e865 * _e865))))))));
    }
    let _e1027 = phi_10789_;
    let _e1033 = global.uFov;
    let _e1037 = global.uRes[1u];
    let _e1038 = ((_e858 * _e1033) / _e1037);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1039 = vec3<i32>(_e789.x, _e789.y, 5i);
    let _e1045 = textureLoad(uGA, vec2<i32>(_e1039.x, _e1039.y), i32(_e1039.z), 0i);
    q0_1 = _e1045;
    let _e1046 = vec3<i32>(_e789.x, _e789.y, 6i);
    let _e1052 = textureLoad(uGA, vec2<i32>(_e1046.x, _e1046.y), i32(_e1046.z), 0i);
    let _e1053 = vec3<i32>(_e789.x, _e789.y, 7i);
    let _e1059 = textureLoad(uGA, vec2<i32>(_e1053.x, _e1053.y), i32(_e1053.z), 0i);
    q2_ = _e1059;
    let _e1060 = vec3<i32>(_e789.x, _e789.y, 8i);
    let _e1066 = textureLoad(uGA, vec2<i32>(_e1060.x, _e1060.y), i32(_e1060.z), 0i);
    q3_ = _e1066;
    fN = _e1052.zw;
    let _e1069 = q2_[0u];
    let _e1071 = q2_[1u];
    let _e1073 = q2_[2u];
    let _e1075 = q2_[3u];
    let _e1077 = q3_[0u];
    let _e1079 = q3_[1u];
    let _e1081 = q3_[2u];
    let _e1083 = q0_1[0u];
    param_125 = _e1083;
    let _e1084 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1084;
    let _e1086 = a_6[0u];
    let _e1088 = a_6[1u];
    aT[2u] = _e1088;
    let _e1091 = q0_1[1u];
    param_126 = _e1091;
    let _e1092 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1092;
    let _e1093 = a_6[0u];
    let _e1094 = a_6[1u];
    let _e1096 = q0_1[2u];
    param_127 = _e1096;
    let _e1097 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1097;
    let _e1098 = a_6[0u];
    let _e1099 = a_6[1u];
    let _e1101 = q0_1[3u];
    param_128 = _e1101;
    let _e1102 = two_u0028_f1_u003b((&param_128));
    a_6 = _e1102;
    let _e1103 = a_6[0u];
    let _e1104 = a_6[1u];
    let _e1106 = q3_[3u];
    param_129 = _e1106;
    let _e1107 = two_u0028_f1_u003b((&param_129));
    a_6 = _e1107;
    let _e1108 = a_6[0u];
    let _e1109 = a_6[1u];
    let _e1111 = f16(1f);
    phi_12743_ = _e1111;
    phi_10588_ = f16(_e1079);
    if _e949 {
        let _e1113 = q3_[1u];
        param_130 = _e1113;
        let _e1114 = two_u0028_f1_u003b((&param_130));
        a_6 = _e1114;
        let _e1115 = a_6[0u];
        let _e1116 = a_6[1u];
        phi_12743_ = f16((2.5f * _e1116));
        phi_10588_ = f16(_e1115);
    }
    let _e1121 = phi_12743_;
    let _e1123 = phi_10588_;
    let _e1125 = global.uDbgW;
    let _e1126 = (_e1125 > 0.5f);
    phi_12155_ = _e979;
    phi_12040_ = _e979;
    if _e1126 {
        phi_12155_ = f16(_e1071);
        phi_12040_ = f16(_e1069);
    }
    let _e1130 = phi_12155_;
    let _e1132 = phi_12040_;
    let _e1133 = vec3<i32>(_e789.x, _e789.y, 9i);
    let _e1139 = textureLoad(uGA, vec2<i32>(_e1133.x, _e1133.y), i32(_e1133.z), 0i);
    s0_ = _e1139;
    let _e1140 = vec3<i32>(_e789.x, _e789.y, 10i);
    let _e1146 = textureLoad(uGA, vec2<i32>(_e1140.x, _e1140.y), i32(_e1140.z), 0i);
    s1_1 = _e1146;
    let _e1147 = vec3<i32>(_e789.x, _e789.y, 11i);
    let _e1153 = textureLoad(uGA, vec2<i32>(_e1147.x, _e1147.y), i32(_e1147.z), 0i);
    s2_ = _e1153;
    let _e1154 = vec3<i32>(_e789.x, _e789.y, 12i);
    let _e1160 = textureLoad(uGA, vec2<i32>(_e1154.x, _e1154.y), i32(_e1154.z), 0i);
    s3_ = _e1160;
    let _e1162 = s0_[0u];
    let _e1163 = _e1139.xy;
    let _e1169 = s0_[1u];
    let _e1170 = vec3<f32>(_e1162, sqrt(max((1f - dot(_e1163, _e1163)), 0f)), _e1169);
    n_2 = _e1170;
    hdF = _e1139.zw;
    let _e1173 = s1_1[2u];
    let _e1175 = s1_1[3u];
    let _e1177 = s1_1[1u];
    let _e1179 = s2_[0u];
    let _e1181 = s2_[1u];
    off = _e1153.zw;
    let _e1185 = s3_[3u];
    param_131 = _e1185;
    let _e1186 = two_u0028_f1_u003b((&param_131));
    a_7 = _e1186;
    let _e1188 = a_7[0u];
    let _e1190 = a_7[1u];
    let _e1192 = s1_1[0u];
    param_132 = _e1192;
    let _e1193 = two_u0028_f1_u003b((&param_132));
    a_7 = _e1193;
    let _e1194 = a_7[0u];
    let _e1195 = a_7[1u];
    let _e1198 = global.uLt2_[3u];
    let _e1199 = (_e1198 > 0.5f);
    if _e1199 {
        param_133 = vec3<f32>(0f, 1f, 0f);
        let _e1200 = sAmb_u0028_vf3_u003b((&param_133));
        param_134 = _e970;
        let _e1201 = sVis2_u0028_vf2_u003b((&param_134));
        gAmb = (_e1200 * mix(0.2f, 1f, _e1201.y));
    }
    let _e1205 = gAmb;
    let _e1207 = global.uAmbT;
    let _e1211 = global.uLt[1u];
    let _e1212 = ((_e1205 * _e1207) * _e1211);
    ambW = _e1212;
    let _e1214 = global.uSunT;
    let _e1218 = global.uLt[0u];
    let _e1220 = gSun;
    let _e1221 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e1214) * _e1218) * _e1220);
    sunW = _e1221;
    let _e1224 = global.uCine[0u];
    let _e1226 = global.uSunD;
    let _e1234 = global.uShFm;
    let _e1236 = f16(_e1104);
    let _e1237 = max(f16(_e1103), _e1236);
    let _e1238 = f16(0.1f);
    let _e1239 = f16(0.7f);
    let _e1243 = f16(_e1179);
    let _e1245 = f32(mix(_e1243, _e1111, (f16(_e1234) * smoothstep(_e1238, _e1239, _e1237))));
    nf = _e1170;
    let _e1248 = global.uFtF[2u];
    if (_e1248 > 0f) {
        nf = normalize(mix(_e1170, vec3<f32>(0f, 1f, 0f), vec3(_e1094)));
    }
    let _e1253 = nf;
    let _e1255 = fN[0u];
    let _e1257 = fN[1u];
    let _e1263 = normalize((_e1253 - vec3<f32>(vec3<f16>(f16(_e1255), _e979, f16(_e1257)))));
    nf = _e1263;
    let _e1267 = nf[1u];
    let _e1270 = global.uMoss[1u];
    let _e1271 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1270);
    let _e1273 = global.uWhS;
    param_135 = _e1245;
    let _e1277 = sunCap_u0028_f1_u003b((&param_135));
    let _e1284 = f16((_e1224 * pow(clamp(((dot(_e853, _e1226) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1288 = (((((_e1271 * _e1273) * _e1221) * _e1245) * _e1277) * f32((((f16(max(dot(_e1263, _e1226), 0f)) * f16(_e1073)) + _e1238) + (f16(0.22f) * _e1284))));
    let _e1290 = global.uWhA;
    let _e1293 = f16(0.45f);
    let _e1296 = f16(0.75f);
    let _e1303 = global.uMwT;
    let _e1306 = vec3(_e1111);
    let _e1311 = vec3<f16>((_e1288 + ((((_e1271 * _e1290) * _e1212) * f32((_e1296 + (_e1293 * f16(_e1267))))) * _e1093)));
    let _e1313 = f16(_e1075);
    let _e1317 = vec3<f16>(_e1221);
    let _e1318 = f16(_e1181);
    let _e1319 = (_e1317 * _e1318);
    let _e1322 = (((_e1311 * (_e1306 - ((_e1306 - vec4<f16>(_e1303).xyz) * f16(_e1108)))) * (_e1313 * f16(_e1077))) + (_e1319 * f16((0.25f * _e1109))));
    let _e1325 = f16(_e1081);
    let _e1326 = (_e1111 - _e1325);
    let _e1330 = ((_e1311 * ((_e1313 * _e1123) * _e1326)) + (_e1322 * _e1325));
    let _e1336 = vec4<f16>(_e1330.x, _e1330.y, _e1330.z, ((_e1111 - _e1123) * _e1326));
    fo = vec4<f32>(_e1336);
    let _e1340 = (_e1336.xyz * mix(_e1111, _e979, _e979));
    fo[0u] = f32(_e1340.x);
    fo[1u] = f32(_e1340.y);
    fo[2u] = f32(_e1340.z);
    if (_e1195 > 0f) {
        let _e1351 = fo;
        let _e1355 = fo[3u];
        let _e1357 = f16(_e1195);
        let _e1362 = global.uFcA[1u];
        let _e1367 = global.uFcD[2u];
        let _e1374 = global.uFcD[3u];
        let _e1380 = (vec3<f32>(vec4<f16>(_e1351).xyz) + (((vec3<f32>((_e1311 - vec3<f16>(_e1288))) * _e1367) + (_e1288 * mix(1f, 0f, _e1374))) * (f32(((f16(_e1355) * _e1357) * _e979)) * _e1362)));
        let _e1381 = fo[3u];
        fo = vec4<f32>(_e1380.x, _e1380.y, _e1380.z, f32((f16(_e1381) * (_e1111 - _e1357))));
    }
    let _e1391 = global.uFilm;
    let _e1393 = smoothstep((_e1391 * 0.25f), _e1391, _e1005);
    let _e1394 = vN;
    let _e1399 = vN[1u];
    let _e1403 = rd_4[1u];
    let _e1405 = max((abs(dot(_e853, normalize(_e1394))) / max(_e1399, 0.3f)), -(_e1403));
    let _e1406 = _e853.xz;
    let _e1412 = textureDimensions(uSimB, 0i);
    let _e1415 = (((_e1406 / vec2(max(length(_e1406), 0.0001f))) * _e972) / vec2<f32>(vec2<i32>(_e1412)));
    let _e1418 = global.uWsh[2u];
    let _e1419 = (_e1418 > 0f);
    phi_6125_ = _e1419;
    if _e1419 {
        let _e1420 = off;
        let _e1421 = vec2<f16>(_e1420);
        phi_6125_ = (f32(dot(_e1421, _e1421)) > 0.25f);
    }
    let _e1426 = phi_6125_;
    if _e1426 {
        let _e1427 = vec3<i32>(_e789.x, _e789.y, 0i);
        let _e1433 = textureLoad(uGA, vec2<i32>(_e1427.x, _e1427.y), i32(_e1427.z), 0i);
        let _e1435 = off;
        let _e1439 = global.uRes;
        let _e1442 = clamp(vec2<i32>((_e788 + _e1435)), vec2<i32>(0i, 0i), (vec2<i32>(_e1439) - vec2<i32>(1i, 1i)));
        let _e1445 = vec3<i32>(_e1442.x, _e1442.y, 0i);
        let _e1451 = textureLoad(uGA, vec2<i32>(_e1445.x, _e1445.y), i32(_e1445.z), 0i);
        let _e1454 = (min(_e1433.w, _e1451.w) - _e858);
        let _e1459 = clamp((((1.25f * _e1405) / max(_e1005, 0.00001f)) * _e1454), 0f, 1f);
        if (_e1459 < 1f) {
            let _e1463 = (_e862 + (_e853 * max(_e1454, 0f)));
            Ql = _e1463;
            let _e1465 = Ql[1u];
            let _e1466 = _e1463.xz;
            let _e1468 = clamp((_e1466 / _e972), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1469 = textureSampleLevel(uSimB, uSimB_s, _e1468, 0f);
            let _e1474 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1466 + _e1415) / _e972), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1478 = P_9[1u];
            let _e1479 = textureSampleLevel(uSimB, uSimB_s, _e1468, 0f);
            let _e1486 = off;
            off = (_e1486 * mix(1f, _e1459, smoothstep(0.1f, 0.35f, ((_e1465 - max(_e1469.x, _e1474.x)) / max((_e1478 - _e1479.x), 0.00001f)))));
        }
    }
    let _e1488 = off;
    let _e1492 = global.uRes;
    let _e1494 = (vec2<i32>(_e1492) - vec2<i32>(1i, 1i));
    let _e1495 = clamp(vec2<i32>((_e788 + _e1488)), vec2<i32>(0i, 0i), _e1494);
    let _e1498 = vec3<i32>(_e1495.x, _e1495.y, 0i);
    let _e1504 = textureLoad(uGA, vec2<i32>(_e1498.x, _e1498.y), i32(_e1498.z), 0i);
    g_1 = _e1504;
    let _e1506 = g_1[3u];
    let _e1507 = (_e1506 < _e858);
    phi_6315_ = _e1507;
    if !(_e1507) {
        phi_6274_ = _e1419;
        if _e1419 {
            let _e1509 = off;
            let _e1510 = vec2<f16>(_e1509);
            phi_6274_ = (f32(dot(_e1510, _e1510)) > 0.25f);
        }
        let _e1515 = phi_6274_;
        phi_6314_ = _e1515;
        if _e1515 {
            let _e1518 = global.uEye[1u];
            let _e1520 = global.uCam;
            let _e1521 = off;
            let _e1527 = ((((_e788 + _e1521) - (_e1492 * 0.5f)) / vec2(_e1037)) * _e1033);
            let _e1534 = g_1[3u];
            let _e1537 = P_9[1u];
            phi_6314_ = ((_e1518 + (normalize((_e1520 * vec3<f32>(_e1527.x, _e1527.y, 1f))).y * _e1534)) > (_e1537 - min((_e1038 + 0.002f), (0.3f * _e1005))));
        }
        let _e1544 = phi_6314_;
        phi_6315_ = _e1544;
    }
    let _e1546 = phi_6315_;
    if _e1546 {
        let _e1547 = vec3<i32>(_e789.x, _e789.y, 0i);
        let _e1553 = textureLoad(uGA, vec2<i32>(_e1547.x, _e1547.y), i32(_e1547.z), 0i);
        g_1 = _e1553;
        off = vec2<f32>(0f, 0f);
    }
    let _e1555 = global.uBdS;
    let _e1558 = vec3<f16>(_e1160.xyz);
    let _e1559 = f16(_e1069);
    if (_e1555 > 0f) {
        let _e1560 = off;
        let _e1562 = ((_e788 + _e1560) - vec2<f32>(0.5f, 0.5f));
        let _e1563 = floor(_e1562);
        f_4 = clamp((_e1562 - _e1563), vec2(_e1555), vec2((1f - _e1555)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10598_ = 0i;
        loop {
            let _e1570 = phi_10598_;
            if (_e1570 < 4i) {
                let _e1577 = vec2<f32>(f32((_e1570 & 1i)), f32((_e1570 >> bitcast<u32>(1i))));
                e_2 = _e1577;
                let _e1580 = clamp(vec2<i32>((_e1563 + _e1577)), vec2<i32>(0i, 0i), _e1494);
                let _e1583 = vec3<i32>(_e1580.x, _e1580.y, 0i);
                let _e1589 = textureLoad(uGA, vec2<i32>(_e1583.x, _e1583.y), i32(_e1583.z), 0i);
                gj = _e1589;
                let _e1595 = e_2[0u];
                if (_e1595 > 0.5f) {
                    let _e1598 = f_4[0u];
                    phi_13052_ = _e1598;
                } else {
                    let _e1600 = f_4[0u];
                    phi_13052_ = (1f - _e1600);
                }
                let _e1603 = phi_13052_;
                let _e1605 = e_2[1u];
                if (_e1605 > 0.5f) {
                    let _e1608 = f_4[1u];
                    phi_13053_ = _e1608;
                } else {
                    let _e1610 = f_4[1u];
                    phi_13053_ = (1f - _e1610);
                }
                let _e1613 = phi_13053_;
                let _e1616 = gj[3u];
                let _e1620 = c4_;
                c4_ = (_e1620 + (vec4<f32>(_e1589.x, _e1589.y, _e1589.z, 1f) * ((_e1603 * _e1613) * step(_e858, _e1616))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10598_ = (_e1570 + 1i);
            }
        }
        let _e1624 = c4_[3u];
        if (_e1624 > 0.05f) {
            let _e1626 = c4_;
            let _e1628 = c4_[3u];
            let _e1630 = (_e1626.xyz / vec3(_e1628));
            g_1[0u] = _e1630.x;
            g_1[1u] = _e1630.y;
            g_1[2u] = _e1630.z;
        }
    }
    let _e1638 = global.uRipN;
    let _e1639 = (_e1638 > 0f);
    let _e1641 = (_e1639 && (_e1005 > 0.02f));
    phi_6464_ = _e1641;
    if _e1641 {
        let _e1643 = global.uCau;
        phi_6464_ = (_e1643 <= 0f);
    }
    let _e1646 = phi_6464_;
    if _e1646 {
        let _e1648 = global.uRipT;
        e_3 = (_e1648 * 1.5f);
        let _e1653 = global.uSunD[1u];
        let _e1659 = (_e973 + ((((_e1226.xz / vec2(_e1653)) * 0.7f) * _e1005) / _e972));
        let _e1660 = textureSample(uRip, uRip_s, _e1659);
        let _e1663 = e_3[0u];
        let _e1666 = textureSample(uRip, uRip_s, (_e1659 + vec2<f32>(_e1663, 0f)));
        let _e1668 = e_3[0u];
        let _e1671 = textureSample(uRip, uRip_s, (_e1659 - vec2<f32>(_e1668, 0f)));
        let _e1675 = e_3[1u];
        let _e1678 = textureSample(uRip, uRip_s, (_e1659 + vec2<f32>(0f, _e1675)));
        let _e1681 = e_3[1u];
        let _e1684 = textureSample(uRip, uRip_s, (_e1659 - vec2<f32>(0f, _e1681)));
        let _e1689 = e_3[0u];
        let _e1692 = global.uDomain[0u];
        let _e1704 = g_1;
        let _e1706 = (_e1704.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1005) * (((((_e1666.x + _e1671.x) + _e1678.x) + _e1684.x) - (4f * _e1660.x)) / pow((_e1689 * _e1692), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1706.x;
        g_1[1u] = _e1706.y;
        g_1[2u] = _e1706.z;
    }
    phi_6581_ = _e1419;
    if _e1419 {
        let _e1715 = fo[3u];
        phi_6581_ = (f32(((_e1559 + _e1111) - f16(_e1715))) > 0.004f);
    }
    let _e1721 = phi_6581_;
    phi_11632_ = _e1558;
    phi_10651_ = _e1559;
    if _e1721 {
        let _e1722 = g_1[3u];
        let _e1725 = (max((_e1722 - _e858), 0f) * _e1405);
        let _e1727 = (_e1725 < (0.8f * _e1005));
        phi_10625_ = 0f;
        if _e1727 {
            let _e1728 = g_1[3u];
            let _e1731 = (_e862 + (_e853 * (_e1728 - _e858)));
            Ql_1 = _e1731;
            let _e1733 = Ql_1[1u];
            let _e1734 = _e1731.xz;
            let _e1736 = clamp((_e1734 / _e972), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1737 = textureSampleLevel(uSimB, uSimB_s, _e1736, 0f);
            let _e1742 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1734 + _e1415) / _e972), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1746 = P_9[1u];
            let _e1747 = textureSampleLevel(uSimB, uSimB_s, _e1736, 0f);
            phi_10625_ = smoothstep(0.1f, 0.35f, ((_e1733 - max(_e1737.x, _e1742.x)) / max((_e1746 - _e1747.x), 0.00001f)));
        }
        let _e1754 = phi_10625_;
        phi_11633_ = _e1558;
        phi_10652_ = _e1559;
        if _e1727 {
            let _e1755 = aT[2u];
            let _e1758 = max((_e1005 * clamp(_e1755, 0.05f, 1f)), 0.00001f);
            phi_11634_ = _e1558;
            phi_10653_ = _e1559;
            if (_e1754 > 0f) {
                phi_10655_ = _e1559;
                if (_e1725 < (0.8f * _e1758)) {
                    let _e1765 = global.uWsN;
                    if (_e1765 > 0f) {
                        phi_10626_ = smoothstep(0.2f, 1f, (_e1725 / _e1765));
                    } else {
                        phi_10626_ = 0f;
                    }
                    let _e1770 = phi_10626_;
                    let _e1772 = f32(_e1559);
                    let _e1778 = ((max(((1.25f * _e1725) / _e1758), _e1770) * _e1772) / f32(max((_e1111 - _e1559), f16(0.004f))));
                    phi_10655_ = f16(mix(_e1772, (_e1778 / (1f + _e1778)), _e1754));
                }
                let _e1784 = phi_10655_;
                let _e1787 = mix(1f, min((_e1725 * 66.66667f), 1f), _e1754);
                phi_11635_ = _e1558;
                if (_e1787 < 1f) {
                    let _e1790 = fo[3u];
                    let _e1796 = fo[3u];
                    let _e1800 = max((_e1111 - f16(_e1796)), f16(0.001f));
                    let _e1801 = f16(pow(f32(max(f16(_e1790), f16(0.003f))), _e1787));
                    let _e1808 = fo[3u];
                    fo[3u] = f32(max(f16(_e1808), _e1801));
                    phi_11635_ = (_e1558 * mix(_e1111, ((_e1111 - _e1801) / _e1800), smoothstep(_e979, f16(0.2f), _e1800)));
                }
                let _e1813 = phi_11635_;
                phi_11634_ = _e1813;
                phi_10653_ = _e1784;
            }
            let _e1815 = phi_11634_;
            let _e1817 = phi_10653_;
            phi_11633_ = _e1815;
            phi_10652_ = _e1817;
        }
        let _e1819 = phi_11633_;
        let _e1821 = phi_10652_;
        phi_11632_ = _e1819;
        phi_10651_ = _e1821;
    }
    let _e1823 = phi_11632_;
    let _e1825 = phi_10651_;
    let _e1826 = (_e1111 - _e1825);
    let _e1828 = fo[3u];
    let _e1831 = f32((_e1826 * f16(_e1828)));
    let _e1832 = g_1[3u];
    let _e1835 = global.uPathMax;
    let _e1838 = vec3<i32>(_e789.x, _e789.y, 0i);
    let _e1844 = textureLoad(uGA, vec2<i32>(_e1838.x, _e1838.y), i32(_e1838.z), 0i);
    let _e1847 = max((_e1844.w - _e858), 0f);
    let _e1848 = vN;
    let _e1852 = max(abs(dot(_e853, normalize(_e1848))), 0.05f);
    let _e1860 = global.uSigP;
    let _e1862 = ((clamp((_e1832 - _e858), 0f, _e1835) * _e1393) * mix(1f, (_e1852 / sqrt((1f - ((1f - (_e1852 * _e1852)) * 0.5653f)))), _e1860));
    let _e1864 = global.uPthW;
    phi_10670_ = _e1862;
    if (_e1864 > 0f) {
        phi_10670_ = min(_e1862, (_e1864 * _e1005));
    }
    let _e1869 = phi_10670_;
    let _e1870 = g_1;
    let _e1872 = (_e1870.xyz * _e1177);
    g_1[0u] = _e1872.x;
    g_1[1u] = _e1872.y;
    g_1[2u] = _e1872.z;
    let _e1880 = global.uCau;
    let _e1881 = (_e1880 > 0f);
    phi_6838_ = _e1881;
    if _e1881 {
        let _e1884 = global.uGlit[0u];
        phi_6838_ = (_e1884 > 0f);
    }
    let _e1887 = phi_6838_;
    let _e1889 = (_e1887 && (_e1181 > 0.02f));
    phi_6847_ = _e1889;
    if _e1889 {
        phi_6847_ = (_e1005 > 0.006f);
    }
    let _e1892 = phi_6847_;
    phi_6854_ = _e1892;
    if _e1892 {
        phi_6854_ = (f32(_e1237) < 0.8f);
    }
    let _e1896 = phi_6854_;
    if (_e1896 && (_e1831 > 0.008f)) {
        let _e1901 = global.uCam[0];
        let _e1903 = off[0u];
        let _e1907 = global.uCam[1];
        let _e1909 = off[1u];
        let _e1917 = g_1[3u];
        let _e1919 = (_e860 + (normalize((_e853 + ((((_e1901 * _e1903) + (_e1907 * _e1909)) * _e1033) / vec3(_e1037)))) * _e1917));
        Pb = _e1919;
        let _e1920 = P_9[1u];
        let _e1922 = Pb[1u];
        let _e1924 = clamp((_e1920 - _e1922), 0f, 3f);
        let _e1925 = _e1226.xz;
        let _e1926 = length(_e1925);
        let _e1927 = (_e1926 * 0.7518797f);
        let _e1939 = (_e1919.xz + ((((_e1925 / vec2(max(_e1926, 0.001f))) * _e1924) * _e1927) / vec2(sqrt((1f - (_e1927 * _e1927))))));
        let _e1940 = (0.25f * _e1924);
        let _e1942 = global.uTime;
        let _e1946 = (_e1942 - (floor((_e1942 / 600f)) * 600f));
        let _e1948 = global.uCauS;
        let _e1955 = global.uGlit[1u];
        let _e1958 = ((_e1939 * 1f) * _e1955);
        q_9 = _e1958;
        let _e1959 = (_e1958 * 4f);
        param_136 = vec3<f32>(_e1959.x, _e1959.y, (_e1946 * 0.6f));
        let _e1964 = nz2_u0028_vf3_u003b((&param_136));
        let _e1965 = q_9;
        let _e1966 = (_e1965 * 13f);
        param_137 = vec3<f32>(_e1966.x, _e1966.y, _e1946);
        let _e1970 = nz2_u0028_vf3_u003b((&param_137));
        let _e1971 = vec2<f16>(_e1964);
        let _e1974 = vec2<f16>(_e1970);
        let _e1977 = vec4<f16>(_e1971.x, _e1971.y, _e1974.x, _e1974.y);
        let _e1985 = q_9;
        let _e1987 = (_e1985 + vec2<f32>(((_e1977.xy * f16(0.09f)) + (_e1977.zw * f16(0.018f)))));
        q_9 = _e1987;
        let _e1988 = f16(0.2f);
        let _e1990 = f16(0.8f);
        let _e1995 = f16(0.3f);
        let _e1997 = (vec4(_e1995) + (smoothstep(vec4(_e1988), vec4(_e1990), _e1977) * f16(1.4f)));
        wg = vec4<f32>(_e1997);
        let _e2000 = global.uGkA;
        let _e2001 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2000);
        let _e2003 = global.uGkB;
        let _e2004 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2003);
        let _e2005 = g_1[3u];
        let _e2009 = rd_4[1u];
        let _e2013 = ((((_e2005 * _e1033) / _e1037) * _e1955) / sqrt(max(abs(_e2009), 0.1f)));
        let _e2015 = global.uGlA;
        let _e2017 = f16(((0.5f * _e1948) * sqrt((_e1173 * 0.33333334f))));
        let _e2027 = global.uGlB;
        let _e2031 = wg[3u];
        let _e2033 = wg[0u];
        let _e2035 = wg[1u];
        let _e2046 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2015) * _e2017) * _e1997.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2001 * _e2013)))));
        let _e2047 = f16((_e1940 * _e1955));
        let _e2049 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2027) * _e2017) * vec3<f16>(f16(_e2031), f16(_e2033), f16(_e2035)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2004 * _e2013)))));
        let _e2052 = ((_e2046 * _e2047) * vec3<f16>(_e2001));
        let _e2054 = ((_e2049 * _e2047) * vec3<f16>(_e2004));
        let _e2056 = global.uCauF;
        let _e2063 = (_e1306 + (_e2052 * _e2052));
        let _e2066 = (_e1306 + (_e2054 * _e2054));
        let _e2071 = global.uGoA;
        let _e2075 = global.uGoB;
        let _e2079 = q_9[0u];
        let _e2082 = q_9[1u];
        let _e2086 = ((_e2001 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2079) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2082))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2071 * _e1946)));
        let _e2087 = q_9[0u];
        let _e2089 = q_9[1u];
        let _e2093 = ((_e2004 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2087) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2089))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2075 * _e1946)));
        let _e2098 = vec3<f32>((vec3<f16>(cos(_e2086)) * (_e2046 / _e2063)));
        let _e2101 = vec3<f32>((vec3<f16>(cos(_e2093)) * (_e2049 / _e2066)));
        let _e2111 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2098) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2101)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2098) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2101))) * f32(-(_e2047)));
        dq = _e2111;
        q_9 = (_e1987 + _e2111);
        let _e2114 = dq[0u];
        let _e2117 = dq[1u];
        let _e2122 = dq[0u];
        let _e2124 = dq[1u];
        let _e2134 = vec3<f32>(((_e2052 / _e2063) * -(vec3<f16>(sin((_e2086 + (_e2001 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2114) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2117)))))))));
        let _e2138 = vec3<f32>(((_e2054 / _e2066) * -(vec3<f16>(sin((_e2093 + (_e2004 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2122) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2124)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2134) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2138)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2134) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2138)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2134) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2138)));
        if _e1639 {
            let _e2150 = global.uRipT;
            e_4 = (_e2150 * 1.5f);
            let _e2152 = (_e1939 / _e972);
            let _e2153 = textureSample(uRip, uRip_s, _e2152);
            let _e2158 = e_4[0u];
            let _e2161 = textureSample(uRip, uRip_s, (_e2152 + vec2<f32>(_e2158, 0f)));
            let _e2163 = e_4[0u];
            let _e2166 = textureSample(uRip, uRip_s, (_e2152 - vec2<f32>(_e2163, 0f)));
            let _e2170 = e_4[1u];
            let _e2173 = textureSample(uRip, uRip_s, (_e2152 + vec2<f32>(0f, _e2170)));
            let _e2176 = e_4[1u];
            let _e2179 = textureSample(uRip, uRip_s, (_e2152 - vec2<f32>(0f, _e2176)));
            let _e2185 = e_4[0u];
            let _e2188 = global.uDomain[0u];
            let _e2192 = J_1;
            let _e2197 = (vec2<f32>(vec3<f16>(_e2192).xy) + vec2(((((0.125f * _e1924) * _e1638) * ((((_e2161.x + _e2166.x) + _e2173.x) + _e2179.x) - (4f * _e2153.x))) / pow((_e2185 * _e2188), 2f))));
            J_1[0u] = _e2197.x;
            J_1[1u] = _e2197.y;
        }
        if (_e1194 > 0.004f) {
            let _e2203 = g_1[3u];
            param_138 = _e1939;
            param_139 = ((_e2203 * _e1033) / _e1037);
            param_140 = vec2<f32>(1f, 1f);
            param_141 = _e1940;
            let _e2206 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
            let _e2207 = param_143;
            let _e2212 = J_1;
            J_1 = (_e2212 + (_e2207 / vec3((1f + dot(_e2207, _e2207)))));
        }
        let _e2215 = J_1[0u];
        let _e2219 = J_1[1u];
        let _e2224 = J_1[2u];
        let _e2225 = J_1[2u];
        let _e2238 = sunW[1u];
        let _e2241 = global.uSunD[1u];
        let _e2242 = (_e2238 * _e2241);
        let _e2244 = global.uCauB;
        phi_10665_ = _e979;
        if (_e2244 > 0f) {
            let _e2248 = global.uSpk[2u];
            let _e2255 = global.uSpkW[1u];
            if (_e2255 > 0f) {
                phi_10664_ = smoothstep((0.1f * _e2255), _e2255, _e1173);
            } else {
                phi_10664_ = 0f;
            }
            let _e2260 = phi_10664_;
            let _e2269 = f16(((_e1940 * sqrt((_e2248 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e994 * _e1111))), _e2260)))))) / _e2244));
            phi_10665_ = (_e2269 * _e2269);
        }
        let _e2272 = phi_10665_;
        let _e2282 = ambW[1u];
        let _e2297 = g_1;
        let _e2299 = (_e2297.xyz * mix(1f, f32(clamp((_e1111 / max(abs((((_e1111 + f16(_e2215)) * (_e1111 + f16(_e2219))) - (f16(_e2224) * f16(_e2225)))), _e1988)), f16(0.35f), f16(4f))), ((((((_e1880 / f32(sqrt(((_e1111 + _e2272) * (_e1111 + f16((_e2056 * f32((dot(_e2052, _e2052) + dot(_e2054, _e2054)))))))))) * _e2242) / f32((f16(_e2242) + f16(_e2282)))) * _e1181) * exp((-0.6f * _e1924))) * f32((_e1111 - smoothstep(_e1995, _e1990, _e1237))))));
        g_1[0u] = _e2299.x;
        g_1[1u] = _e2299.y;
        g_1[2u] = _e2299.z;
    }
    let _e2304 = global.uWatS;
    let _e2305 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e2304);
    let _e2306 = (_e2304 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e2308 = global.uSigK;
    let _e2309 = (_e2306 * _e2308);
    let _e2314 = global.uMudC[3u];
    phi_10675_ = 0f;
    if (_e2314 > 0f) {
        let _e2316 = textureSample(uTrc, uTrc_s, _e973);
        sS = _e2316.xz;
        let _e2319 = sS[0u];
        let _e2321 = sS[1u];
        phi_10675_ = (20f * (_e2319 + _e2321));
    }
    let _e2325 = phi_10675_;
    let _e2326 = (_e2325 > 0.02f);
    let _e2327 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2328 = vec3<f16>(exp((_e2309 * _e1869)));
    let _e2329 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11718_ = _e2327;
    phi_10703_ = _e2328;
    phi_10698_ = _e2329;
    if _e2326 {
        let _e2337 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2325) * ((0.8f * _e1869) + (0.5f * _e1005))))));
        let _e2338 = (_e1306 - _e2337);
        let _e2343 = global.uMudC;
        param_144 = _e2343.xyz;
        param_145 = ((_e2314 * 0.5f) * _e2325);
        param_146 = 300f;
        let _e2345 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_144), (&param_145), (&param_146));
        let _e2347 = global.uMdTa;
        let _e2349 = global.uMdTs;
        phi_11718_ = vec3<f16>((_e2345 * vec3<f32>(mix(_e2327, mix(vec3<f16>(_e2347), vec3<f16>(_e2349), vec3(clamp(_e1243, _e979, _e1111))), _e2338))));
        phi_10703_ = (_e2328 * _e2337);
        phi_10698_ = _e2338;
    }
    let _e2360 = phi_11718_;
    let _e2362 = phi_10703_;
    let _e2364 = phi_10698_;
    phi_10690_ = _e1318;
    if ((_e1869 > 0.06f) && (_e1831 > 0.012f)) {
        param_147 = _e862;
        let _e2376 = sLeafL_u0028_vf3_u003b((&param_147));
        phi_10688_ = (_e1318 * f16(0.34f));
        phi_10687_ = 1i;
        loop {
            let _e2378 = phi_10688_;
            let _e2380 = phi_10687_;
            local_28 = _e2378;
            if (_e2380 < 4i) {
                let _e2382 = f32(_e2380);
                let _e2385 = (_e862 + ((refract(_e853, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1869, (1.5f / (length(_e2305) * _e2308)))) * (0.3f * _e2382)));
                let _e2388 = global.uCine[2u];
                let _e2391 = global.uCine[3u];
                if _e1199 {
                    param_148 = _e2385;
                    let _e2396 = sSun1_u0028_vf3_u003b((&param_148));
                    phi_13049_ = _e2396;
                } else {
                    phi_13049_ = 1f;
                }
                let _e2398 = phi_13049_;
                param_149 = (_e2385 + vec3<f32>(_e2388, 0f, _e2391));
                param_150 = _e2376;
                let _e2400 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_149), (&param_150));
                local_27 = (f32(_e2378) + (((0.34f - (0.06f * _e2382)) * _e2398) * _e2400));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2406 = local_27;
                phi_10688_ = f16(_e2406);
                phi_10687_ = (_e2380 + 1i);
            }
        }
        let _e2410 = local_28;
        phi_10690_ = f16(mix(_e1181, f32(_e2410), smoothstep(0.06f, 0.2f, _e1869)));
    }
    let _e2415 = phi_10690_;
    let _e2417 = global.uWatC;
    let _e2419 = vec3<f16>(_e1212);
    let _e2420 = f16(0.6f);
    let _e2423 = f16(0.35f);
    phi_10700_ = _e2329;
    if _e2326 {
        let _e2438 = global.uMdL[1u];
        let _e2441 = ((_e2438 * _e2325) / (_e2325 + 130f));
        let _e2443 = global.uMudC;
        let _e2446 = global.uMudA;
        let _e2451 = n_2[1u];
        let _e2458 = global.uMudS;
        let _e2467 = global.uSunD[1u];
        phi_10700_ = vec3<f16>((_e2443.xyz * ((vec3<f32>(((vec3<f16>(_e2446) * _e2419) * _e2420)) * mix(1f, (0.5f + (0.5f * _e2451)), _e2441)) + (vec3<f32>((((vec3<f16>(_e2458) * _e1317) * _e2415) * _e2423)) * mix(1f, (max(dot(_e1170, _e1226), 0f) / max(_e2467, 0.2f)), _e2441)))));
    }
    let _e2477 = phi_10700_;
    let _e2483 = g_1;
    let _e2490 = ((_e2483.xyz * vec3<f32>(_e2362)) * exp(((_e2309 * _e1005) * _e1393)));
    let _e2491 = vec3<f16>(_e2490);
    let _e2492 = (_e2491 + ((vec3<f16>((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e2417) * vec3<f32>(((_e2419 * _e2420) + ((_e1317 * _e2415) * _e2423)))) * (1f - exp((((-(length(_e2305)) * _e2308) * 0.6f) * _e1869))))) * (_e1306 - _e2364)) + (_e2364 * _e2477)));
    let _e2494 = f16(1.1f);
    let _e2498 = f16(0.2f);
    let _e2501 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2505 = global.uWeb3_[1u];
    let _e2506 = (_e2505 > 1.5f);
    if _e2506 {
        param_151 = _e1179;
        let _e2507 = sunCap_u0028_f1_u003b((&param_151));
        phi_10709_ = (vec3<f16>(_e1273) * f16(_e2507));
    } else {
        phi_10709_ = _e2327;
    }
    let _e2512 = phi_10709_;
    if _e2506 {
        let _e2514 = global.uWhB;
        phi_10710_ = vec3<f16>(_e2514);
    } else {
        phi_10710_ = _e2327;
    }
    let _e2517 = phi_10710_;
    let _e2521 = global.uCldL[0u];
    let _e2528 = global.uCldL[1u];
    let _e2531 = global.uCldL[2u];
    let _e2541 = f32(_e1825);
    phi_10735_ = _e2327;
    if (_e2326 && (_e2541 > 0.01f)) {
        let _e2548 = aT[2u];
        let _e2556 = global.uMudC;
        let _e2557 = _e2556.xyz;
        param_152 = _e2557;
        param_153 = (_e2314 * _e2325);
        param_154 = min((f32((_e1825 / (f16(1.02f) - _e1825))) / max((_e1005 * clamp(_e2548, 0f, 1f)), 0.01f)), 300f);
        let _e2558 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_152), (&param_153), (&param_154));
        let _e2567 = global.uMdTa;
        let _e2569 = global.uMdTs;
        phi_10735_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (clamp(((_e2558 - (_e2557 * f32(_e1826))) / vec3<f32>(vec3(_e1825))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)) * vec3<f32>(mix(vec3<f16>(_e2567), vec3<f16>(_e2569), vec3(clamp(_e1243, _e979, _e1111))))), vec3<f32>(_e2364)));
    }
    let _e2581 = phi_10735_;
    let _e2586 = f16(0.3f);
    let _e2591 = f16(_e1071);
    let _e2596 = global.uMdL[0u];
    let _e2599 = f16(_e2596);
    let _e2603 = (((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2517 * _e2419) * f16(_e2521))) + (vec3<f32>(((_e2512 * _e1317) * _e1243)) * (_e2528 + (_e2531 * max(dot(_e1170, _e1226), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2512) * _e1317) * _e1243) * _e2586) * _e1284)) * (_e2581 * _e2591)) + ((_e2364 * (_e2599 * max((_e1111 - _e2591), _e979))) * _e2477));
    let _e2604 = vec3<f32>(_e2603);
    let _e2611 = global.uAirS;
    if (_e2611 > 0f) {
        let _e2615 = global.uShJ[2u];
        phi_10759_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2506 {
            let _e2621 = aT[2u];
            let _e2626 = exp((_e2306 * min(0.65f, (_e1005 * clamp(_e2621, 0f, 1f)))));
            phi_10759_ = vec3<f16>((_e2626 * (0.9f / max(dot(_e2626, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2633 = phi_10759_;
        phi_11525_ = (_e2491 * _e1826);
        phi_11385_ = vec3<f16>(mix((vec3<f32>(_e2492) - (_e2490 * (_e2615 * _e2541))), mix(mix(_e2604, vec3<f32>((_e2603 * _e2633)), vec3(min(_e2505, 1f))), _e2604, vec3(_e1099)), vec3<f32>(vec3(_e1825))));
    } else {
        let _e2648 = min((f16(_e1086) * f16(0.55f)), _e2420);
        phi_11525_ = (_e2491 * (_e1111 - _e2648));
        phi_11385_ = mix(_e2492, ((_e2501 * ((_e2419 * _e2494) + ((_e1317 * mix(_e1318, _e1111, _e2420)) * _e2498))) + ((((_e2501 * _e1317) * _e1318) * _e2498) * _e1284)), vec3(_e2648));
    }
    let _e2654 = phi_11525_;
    let _e2656 = phi_11385_;
    rr_1 = reflect(_e853, _e1170);
    let _e2659 = global.uMirN;
    phi_11456_ = 1f;
    if (_e2659 > 0f) {
        let _e2662 = rr_1[1u];
        let _e2663 = max(_e2662, 0f);
        phi_11456_ = mix(1f, (_e2663 / ((_e2663 + 0.004f) + (0.16f * sqrt((_e1173 + _e1175))))), ((_e2659 * f32((_e1111 - _e1027))) * (1f - smoothstep(0.5f, 1f, _e865))));
    }
    let _e2678 = phi_11456_;
    let _e2680 = rr_1[1u];
    rr_1[1u] = abs(_e2680);
    let _e2682 = rr_1;
    rm = _e2682;
    let _e2684 = global.uRipM;
    let _e2685 = (_e2684 > 0f);
    if _e2685 {
        let _e2687 = hdF[0u];
        let _e2689 = hdF[1u];
        rm = reflect(_e853, normalize((_e1170 + (vec3<f32>(_e2687, 0f, _e2689) * _e2684))));
        let _e2696 = rm[1u];
        rm[1u] = abs(_e2696);
    }
    let _e2700 = global.uMirW[0u];
    let _e2701 = (_e2700 > 0f);
    phi_11050_ = vec3<f32>(0f, 0f, 0f);
    phi_11012_ = vec3<f32>(0f, 0f, 0f);
    if _e2701 {
        let _e2702 = rr_1;
        let _e2703 = dpdx(_e2702);
        let _e2704 = dpdy(_e2702);
        phi_11050_ = _e2704;
        phi_11012_ = _e2703;
    }
    let _e2706 = phi_11050_;
    let _e2708 = phi_11012_;
    if _e1199 {
        let _e2715 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2586 * f16(_e1190)))), sqrt((_e2715 * _e1175)));
    }
    let _e2721 = max(dot(-(_e853), _e1170), 0f);
    param_155 = _e2721;
    param_156 = 0.02f;
    let _e2722 = schlick_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    let _e2724 = global.uAirF;
    let _e2725 = f16(0.25f);
    let _e2729 = mix(1f, _e2724, f32(smoothstep(_e2725, _e1239, f16(_e1086))));
    let _e2730 = min(_e2722, _e2729);
    let _e2731 = fo[3u];
    let _e2732 = (_e2730 * _e2731);
    let _e2734 = global.uSsr;
    let _e2736 = f32(_e1027);
    phi_11242_ = 0f;
    phi_11241_ = _e2329;
    if ((((_e2734 > 0f) && (_e2736 < 0.5f)) && (_e2730 > 0.035f)) && (_e2732 > 0.006f)) {
        let _e2744 = global.uMirN1_;
        let _e2746 = global.uBankR;
        let _e2748 = (_e1037 / _e1033);
        param_157 = _e862;
        let _e2749 = sView_u0028_vf3_u003b((&param_157));
        e0_ = _e2749;
        let _e2750 = rm;
        let _e2753 = global.uCam[0];
        let _e2757 = global.uCam[1];
        let _e2761 = global.uCam[2];
        let _e2763 = vec3<f32>(dot(_e2750, _e2753), dot(_e2750, _e2757), dot(_e2750, _e2761));
        e1_ = _e2763;
        let _e2764 = (_e1492 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2767 = global.uMirT[0u];
        let _e2768 = (_e2767 > 0f);
        phi_8262_ = _e2768;
        if _e2768 {
            let _e2771 = global.uMirT[3u];
            let _e2772 = (_e2771 <= 0f);
            phi_8261_ = _e2772;
            if !(_e2772) {
                phi_8261_ = ((_e1173 + _e1175) < _e2771);
            }
            let _e2777 = phi_8261_;
            phi_8262_ = _e2777;
        }
        let _e2779 = phi_8262_;
        if _e2779 {
            let _e2780 = (18.5f * _e2746);
            let _e2782 = e1_[2u];
            phi_10844_ = _e2780;
            if (_e2782 < 0f) {
                let _e2785 = e0_[2u];
                let _e2787 = e1_[2u];
                phi_10844_ = min(_e2780, ((-0.8f * _e2785) / _e2787));
            }
            let _e2791 = phi_10844_;
            let _e2793 = (_e2749 + (_e2763 * _e2791));
            qE = _e2793;
            let _e2795 = e0_[2u];
            let _e2796 = (1f / _e2795);
            let _e2798 = qE[2u];
            let _e2799 = (1f / _e2798);
            let _e2803 = (_e2764 + (_e2749.xy * (_e2748 * _e2796)));
            let _e2807 = (_e2764 + (_e2793.xy * (_e2748 * _e2799)));
            let _e2808 = (_e2807 - _e2803);
            let _e2812 = (_e1492 - vec2<f32>(1f, 1f));
            tb = mix((_e2803 / max(-(_e2808), vec2<f32>(0.0001f, 0.0001f))), ((_e2812 - _e2803) / max(_e2808, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2808));
            let _e2819 = tb[0u];
            let _e2821 = tb[1u];
            let _e2823 = clamp(min(_e2819, _e2821), 0f, 1f);
            let _e2828 = global.uMirT[2u];
            let _e2831 = clamp(ceil(((_e2823 * length(_e2808)) / _e2828)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1492 / vec2(_e2828))));
            let _e2838 = zN[0u];
            phi_10863_ = 0f;
            phi_10853_ = length(_e2749);
            phi_10851_ = 16f;
            phi_10850_ = 0f;
            phi_10846_ = false;
            phi_10845_ = 0i;
            phi_10930_ = vec2<f32>(0f, 0f);
            phi_10896_ = 0f;
            loop {
                let _e2842 = phi_10863_;
                let _e2844 = phi_10853_;
                let _e2846 = phi_10851_;
                let _e2848 = phi_10850_;
                let _e2850 = phi_10846_;
                let _e2852 = phi_10845_;
                let _e2854 = phi_10930_;
                let _e2856 = phi_10896_;
                local_29 = _e2850;
                local_44 = _e2842;
                local_46 = _e2854;
                local_48 = _e2856;
                local_50 = _e2854;
                local_51 = _e2850;
                local_52 = _e2856;
                local_54 = _e2850;
                if (_e2852 < 260i) {
                    if (_e2850 || (_e2848 >= _e2831)) {
                        break;
                    }
                    let _e2861 = min(_e2846, (_e2831 - _e2848));
                    let _e2862 = (_e2848 + _e2861);
                    let _e2864 = ((_e2823 * _e2862) / _e2831);
                    let _e2865 = (_e2791 * _e2799);
                    let _e2868 = ((_e2865 * _e2864) / mix(_e2796, _e2799, _e2864));
                    let _e2871 = length((_e2749 + (_e2763 * _e2868)));
                    if (_e2846 < 2f) {
                        phi_10854_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2887 = zN[1u];
                        phi_10854_ = vec2<i32>(select(((_e2838 + 3i) / 4i), 0i, (_e2846 < 8f)), _e2887);
                    }
                    let _e2890 = phi_10854_;
                    let _e2892 = textureLoad(uNr, (vec2<i32>(((_e2803 + (_e2808 * ((_e2823 * (_e2848 + (0.5f * _e2861))) / _e2831))) / vec2((_e2828 * _e2846)))) + _e2890), 0i);
                    phi_13100_ = _e2842;
                    phi_10939_ = _e2854;
                    phi_10905_ = _e2856;
                    phi_10865_ = _e2850;
                    if (max(_e2844, _e2871) > _e2892.x) {
                        if (_e2846 > 1f) {
                            phi_13096_ = _e2842;
                            phi_13092_ = _e2844;
                            phi_13083_ = (_e2846 * 0.25f);
                            phi_13080_ = _e2848;
                            phi_13076_ = _e2850;
                            phi_10934_ = _e2854;
                            phi_10900_ = _e2856;
                            continue;
                        }
                        phi_10861_ = _e2842;
                        phi_10856_ = 1i;
                        loop {
                            let _e2898 = phi_10861_;
                            let _e2900 = phi_10856_;
                            local_43 = _e2898;
                            phi_10940_ = _e2854;
                            phi_10906_ = _e2856;
                            phi_10867_ = _e2850;
                            if (_e2900 < 5i) {
                                let _e2906 = ((_e2823 * (_e2848 + (0.25f * f32(_e2900)))) / _e2831);
                                let _e2909 = ((_e2865 * _e2906) / mix(_e2796, _e2799, _e2906));
                                let _e2911 = (_e2803 + (_e2808 * _e2906));
                                let _e2912 = vec2<i32>(_e2911);
                                let _e2915 = vec3<i32>(_e2912.x, _e2912.y, 0i);
                                let _e2921 = textureLoad(uGA, vec2<i32>(_e2915.x, _e2915.y), i32(_e2915.z), 0i);
                                gm = _e2921;
                                let _e2926 = gm[3u];
                                let _e2927 = (length((_e2749 + (_e2763 * _e2909))) - _e2926);
                                let _e2928 = gm[3u];
                                let _e2931 = ((_e2928 > 0f) && (_e2927 > 0f));
                                local_42 = _e2909;
                                phi_8554_ = _e2931;
                                if _e2931 {
                                    let _e2936 = global.uMirT[1u];
                                    phi_8554_ = (_e2927 < ((1.6f * (_e2909 - _e2898)) + (_e2936 * _e2909)));
                                }
                                let _e2941 = phi_8554_;
                                if _e2941 {
                                    gb = _e2921;
                                    phi_10940_ = _e2911;
                                    phi_10906_ = _e2909;
                                    phi_10867_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4402 = local_42;
                                phi_10861_ = _e4402;
                                phi_10856_ = (_e2900 + 1i);
                            }
                        }
                        let _e2944 = phi_10940_;
                        let _e2946 = phi_10906_;
                        let _e2948 = phi_10867_;
                        let _e4410 = local_43;
                        phi_13100_ = _e4410;
                        phi_10939_ = _e2944;
                        phi_10905_ = _e2946;
                        phi_10865_ = _e2948;
                    }
                    let _e2950 = phi_13100_;
                    let _e2952 = phi_10939_;
                    let _e2954 = phi_10905_;
                    let _e2956 = phi_10865_;
                    phi_13099_ = _e2950;
                    if !(_e2956) {
                        phi_13099_ = _e2868;
                    }
                    let _e2959 = phi_13099_;
                    let _e2960 = (_e2846 < 16f);
                    phi_8582_ = _e2960;
                    if _e2960 {
                        let _e2961 = (4f * _e2846);
                        phi_8582_ = ((_e2862 - (floor((_e2862 / _e2961)) * _e2961)) < 0.5f);
                    }
                    let _e2968 = phi_8582_;
                    phi_13084_ = _e2846;
                    if _e2968 {
                        phi_13084_ = (_e2846 * 4f);
                    }
                    let _e2971 = phi_13084_;
                    phi_13096_ = _e2959;
                    phi_13092_ = _e2871;
                    phi_13083_ = _e2971;
                    phi_13080_ = _e2862;
                    phi_13076_ = _e2956;
                    phi_10934_ = _e2952;
                    phi_10900_ = _e2954;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2973 = phi_13096_;
                    let _e2975 = phi_13092_;
                    let _e2977 = phi_13083_;
                    let _e2979 = phi_13080_;
                    let _e2981 = phi_13076_;
                    let _e2983 = phi_10934_;
                    let _e2985 = phi_10900_;
                    phi_10863_ = _e2973;
                    phi_10853_ = _e2975;
                    phi_10851_ = _e2977;
                    phi_10850_ = _e2979;
                    phi_10846_ = _e2981;
                    phi_10845_ = (_e2852 + 1i);
                    phi_10930_ = _e2983;
                    phi_10896_ = _e2985;
                }
            }
            let _e2988 = local_29;
            if _e2988 {
                let _e4427 = local_44;
                phi_13045_ = _e4427;
                let _e4432 = local_46;
                phi_10928_ = _e4432;
                let _e4437 = local_48;
                phi_10894_ = _e4437;
                phi_10892_ = 0i;
                loop {
                    let _e2990 = phi_13045_;
                    let _e2992 = phi_10928_;
                    let _e2994 = phi_10894_;
                    let _e2996 = phi_10892_;
                    local_53 = _e2992;
                    local_55 = _e2994;
                    if (_e2996 < 2i) {
                        let _e2999 = (0.5f * (_e2990 + _e2994));
                        let _e3001 = (_e2749 + (_e2763 * _e2999));
                        qm = _e3001;
                        let _e3004 = qm[2u];
                        let _e3008 = clamp((_e2764 + (_e3001.xy * (_e2748 / _e3004))), vec2<f32>(0f, 0f), _e2812);
                        let _e3009 = vec2<i32>(_e3008);
                        let _e3012 = vec3<i32>(_e3009.x, _e3009.y, 0i);
                        let _e3018 = textureLoad(uGA, vec2<i32>(_e3012.x, _e3012.y), i32(_e3012.z), 0i);
                        gm_1 = _e3018;
                        let _e3020 = gm_1[3u];
                        let _e3021 = (_e3020 > 0f);
                        phi_8647_ = _e3021;
                        if _e3021 {
                            let _e3023 = gm_1[3u];
                            phi_8647_ = (length(_e3001) > _e3023);
                        }
                        let _e3026 = phi_8647_;
                        if _e3026 {
                            gb = _e3018;
                            phi_13192_ = _e2990;
                            phi_13107_ = _e3008;
                            phi_13103_ = _e2999;
                        } else {
                            phi_13192_ = _e2999;
                            phi_13107_ = _e2992;
                            phi_13103_ = _e2994;
                        }
                        let _e3028 = phi_13192_;
                        let _e3030 = phi_13107_;
                        let _e3032 = phi_13103_;
                        local_45 = _e3028;
                        local_47 = _e3030;
                        local_49 = _e3032;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4429 = local_45;
                        phi_13045_ = _e4429;
                        let _e4434 = local_47;
                        phi_10928_ = _e4434;
                        let _e4439 = local_49;
                        phi_10894_ = _e4439;
                        phi_10892_ = (_e2996 + 1i);
                    }
                }
                phi_10967_ = false;
                let _e4459 = local_53;
                phi_10927_ = _e4459;
                let _e4462 = local_54;
                phi_10911_ = _e4462;
                let _e4465 = local_55;
                phi_10893_ = _e4465;
            } else {
                let _e3035 = global.uMirE;
                phi_10983_ = false;
                let _e4449 = local_50;
                phi_10943_ = _e4449;
                let _e4452 = local_51;
                phi_10913_ = _e4452;
                let _e4455 = local_52;
                phi_10909_ = _e4455;
                if ((_e3035 > 0f) && (_e2823 >= 1f)) {
                    let _e3039 = vec2<i32>(_e2807);
                    let _e3042 = vec3<i32>(_e3039.x, _e3039.y, 0i);
                    let _e3048 = textureLoad(uGA, vec2<i32>(_e3042.x, _e3042.y), i32(_e3042.z), 0i);
                    gb = _e3048;
                    let _e3050 = gb[3u];
                    let _e3051 = (_e3050 <= 0f);
                    phi_8691_ = _e3051;
                    if !(_e3051) {
                        let _e3054 = gb[3u];
                        phi_8691_ = (length(_e2793) <= _e3054);
                    }
                    let _e3057 = phi_8691_;
                    phi_10983_ = _e3057;
                    phi_10943_ = _e2807;
                    phi_10913_ = _e3057;
                    phi_10909_ = _e2791;
                }
                let _e3059 = phi_10983_;
                let _e3061 = phi_10943_;
                let _e3063 = phi_10913_;
                let _e3065 = phi_10909_;
                phi_10967_ = _e3059;
                phi_10927_ = _e3061;
                phi_10911_ = _e3063;
                phi_10893_ = _e3065;
            }
            let _e3067 = phi_10967_;
            let _e3069 = phi_10927_;
            let _e3071 = phi_10911_;
            let _e3073 = phi_10893_;
            phi_10992_ = _e3073;
            phi_10966_ = _e3067;
            phi_10955_ = _e3073;
            phi_10926_ = _e3069;
            phi_10910_ = _e3071;
        } else {
            phi_10825_ = 0f;
            phi_10811_ = (_e2744 * _e2746);
            phi_10810_ = 0i;
            phi_10985_ = false;
            phi_10946_ = vec2<f32>(0f, 0f);
            loop {
                let _e3075 = phi_10825_;
                let _e3077 = phi_10811_;
                let _e3079 = phi_10810_;
                let _e3081 = phi_10985_;
                let _e3083 = phi_10946_;
                local_62 = _e3077;
                phi_10984_ = _e3081;
                phi_10956_ = 0f;
                phi_10945_ = _e3083;
                phi_10914_ = false;
                if (_e3079 < 12i) {
                    let _e3086 = (_e2749 + (_e2763 * _e3077));
                    q_10 = _e3086;
                    let _e3088 = q_10[2u];
                    if (_e3088 <= 0f) {
                        phi_10984_ = _e3081;
                        phi_10956_ = 0f;
                        phi_10945_ = _e3083;
                        phi_10914_ = false;
                        break;
                    }
                    let _e3091 = q_10[2u];
                    let _e3094 = (_e2764 + (_e3086.xy * (_e2748 / _e3091)));
                    let _e3096 = any((_e3094 < vec2<f32>(0f, 0f)));
                    local_56 = _e3094;
                    phi_8736_ = _e3096;
                    if !(_e3096) {
                        phi_8736_ = any((_e3094 >= _e1492));
                    }
                    let _e3101 = phi_8736_;
                    if _e3101 {
                        phi_10984_ = _e3081;
                        phi_10956_ = 0f;
                        phi_10945_ = _e3094;
                        phi_10914_ = false;
                        break;
                    }
                    let _e3103 = global.uNrK;
                    let _e3106 = ((_e3103 > 0f) && (_e3079 < 11i));
                    phi_8764_ = _e3106;
                    if _e3106 {
                        let _e3111 = textureLoad(uNr, vec2<i32>((_e3094 / vec2(_e3103))), 0i);
                        phi_8764_ = (length(_e3086) < _e3111.x);
                    }
                    let _e3115 = phi_8764_;
                    if _e3115 {
                        phi_13072_ = max((0.45f * _e2746), (_e3077 * 1.45f));
                        phi_10986_ = _e3081;
                        continue;
                    }
                    let _e3119 = vec2<i32>(_e3094);
                    let _e3122 = vec3<i32>(_e3119.x, _e3119.y, 0i);
                    let _e3128 = textureLoad(uGA, vec2<i32>(_e3122.x, _e3122.y), i32(_e3122.z), 0i);
                    gb = _e3128;
                    let _e3131 = gb[3u];
                    let _e3132 = (length(_e3086) - _e3131);
                    let _e3134 = global.uMirE;
                    let _e3137 = ((_e3134 > 0f) && (_e3079 == 11i));
                    phi_8809_ = _e3137;
                    if _e3137 {
                        let _e3138 = (_e3132 <= 0f);
                        phi_8808_ = _e3138;
                        if !(_e3138) {
                            let _e3140 = gb[3u];
                            phi_8808_ = (_e3140 <= 0f);
                        }
                        let _e3143 = phi_8808_;
                        phi_8809_ = _e3143;
                    }
                    let _e3145 = phi_8809_;
                    let _e3146 = !(_e3145);
                    phi_8829_ = _e3145;
                    if _e3146 {
                        let _e3147 = gb[3u];
                        let _e3150 = ((_e3147 > 0f) && (_e3132 > 0f));
                        phi_8828_ = _e3150;
                        if _e3150 {
                            phi_8828_ = (_e3132 < (1.6f * (_e3077 - _e3075)));
                        }
                        let _e3155 = phi_8828_;
                        phi_8829_ = _e3155;
                    }
                    let _e3157 = phi_8829_;
                    if _e3157 {
                        phi_10965_ = _e3077;
                        phi_10952_ = _e3094;
                        if _e3146 {
                            phi_10837_ = _e3077;
                            phi_10836_ = _e3075;
                            phi_10835_ = 0i;
                            phi_10953_ = _e3094;
                            loop {
                                let _e3159 = phi_10837_;
                                let _e3161 = phi_10836_;
                                let _e3163 = phi_10835_;
                                let _e3165 = phi_10953_;
                                local_60 = _e3159;
                                local_61 = _e3165;
                                if (_e3163 < 3i) {
                                    let _e3168 = (0.5f * (_e3161 + _e3159));
                                    let _e3170 = (_e2749 + (_e2763 * _e3168));
                                    qm_1 = _e3170;
                                    let _e3173 = qm_1[2u];
                                    let _e3178 = clamp((_e2764 + (_e3170.xy * (_e2748 / _e3173))), vec2<f32>(0f, 0f), (_e1492 - vec2<f32>(1f, 1f)));
                                    let _e3179 = vec2<i32>(_e3178);
                                    let _e3182 = vec3<i32>(_e3179.x, _e3179.y, 0i);
                                    let _e3188 = textureLoad(uGA, vec2<i32>(_e3182.x, _e3182.y), i32(_e3182.z), 0i);
                                    gm_2 = _e3188;
                                    let _e3191 = gm_2[3u];
                                    if (length(_e3170) > _e3191) {
                                        gb = _e3188;
                                        phi_13075_ = _e3168;
                                        phi_13074_ = _e3161;
                                        phi_10954_ = _e3178;
                                    } else {
                                        phi_13075_ = _e3159;
                                        phi_13074_ = _e3168;
                                        phi_10954_ = _e3165;
                                    }
                                    let _e3194 = phi_13075_;
                                    let _e3196 = phi_13074_;
                                    let _e3198 = phi_10954_;
                                    local_57 = _e3194;
                                    local_58 = _e3196;
                                    local_59 = _e3198;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4481 = local_57;
                                    phi_10837_ = _e4481;
                                    let _e4484 = local_58;
                                    phi_10836_ = _e4484;
                                    phi_10835_ = (_e3163 + 1i);
                                    let _e4488 = local_59;
                                    phi_10953_ = _e4488;
                                }
                            }
                            let _e4494 = local_60;
                            phi_10965_ = _e4494;
                            let _e4497 = local_61;
                            phi_10952_ = _e4497;
                        }
                        let _e3201 = phi_10965_;
                        let _e3203 = phi_10952_;
                        phi_10984_ = _e3145;
                        phi_10956_ = _e3201;
                        phi_10945_ = _e3203;
                        phi_10914_ = true;
                        break;
                    }
                    phi_13072_ = max((0.45f * _e2746), (_e3077 * 1.45f));
                    phi_10986_ = _e3145;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3208 = phi_13072_;
                    let _e3210 = phi_10986_;
                    phi_10825_ = _e3077;
                    phi_10811_ = _e3208;
                    phi_10810_ = (_e3079 + 1i);
                    phi_10985_ = _e3210;
                    let _e4472 = local_56;
                    phi_10946_ = _e4472;
                }
            }
            let _e3213 = phi_10984_;
            let _e3215 = phi_10956_;
            let _e3217 = phi_10945_;
            let _e3219 = phi_10914_;
            let _e4506 = local_62;
            phi_10992_ = _e4506;
            phi_10966_ = _e3213;
            phi_10955_ = _e3215;
            phi_10926_ = _e3217;
            phi_10910_ = _e3219;
        }
        let _e3221 = phi_10992_;
        let _e3223 = phi_10966_;
        let _e3225 = phi_10955_;
        let _e3227 = phi_10926_;
        let _e3229 = phi_10910_;
        phi_11208_ = vec3<f32>(0f, 0f, 0f);
        phi_11120_ = 0f;
        if _e3229 {
            ed = (min(_e3227, (_e1492 - _e3227)) / _e1492);
            let _e3234 = ed[0u];
            let _e3236 = ed[1u];
            let _e3238 = smoothstep(0f, 0.06f, min(_e3234, _e3236));
            phi_11158_ = _e3238;
            phi_11095_ = _e3227;
            if _e2685 {
                let _e3239 = rr_1;
                let _e3245 = (_e2749 + (vec3<f32>(dot(_e3239, _e2753), dot(_e3239, _e2757), dot(_e3239, _e2761)) * _e3225));
                qf = _e3245;
                let _e3248 = qf[2u];
                let _e3254 = clamp((_e2764 + (_e3245.xy * (_e2748 / max(_e3248, 0.001f)))), vec2<f32>(0f, 0f), (_e1492 - vec2<f32>(1f, 1f)));
                let _e3255 = vec2<i32>(_e3254);
                let _e3258 = vec3<i32>(_e3255.x, _e3255.y, 0i);
                let _e3264 = textureLoad(uGA, vec2<i32>(_e3258.x, _e3258.y), i32(_e3258.z), 0i);
                gf = _e3264;
                let _e3266 = gf[3u];
                let _e3267 = (_e3266 > 0f);
                phi_9007_ = _e3267;
                if _e3267 {
                    if _e3223 {
                        let _e3268 = gf[3u];
                        phi_10997_ = (_e3268 > (0.7f * _e3221));
                    } else {
                        let _e3272 = gf[3u];
                        phi_10997_ = (abs((length(_e3245) - _e3272)) <= (0.5f * _e3221));
                    }
                    let _e3278 = phi_10997_;
                    phi_9007_ = _e3278;
                }
                let _e3280 = phi_9007_;
                if _e3280 {
                    gb = _e3264;
                    phi_11159_ = _e3238;
                    phi_11096_ = _e3254;
                } else {
                    phi_11162_ = _e3238;
                    if (_e2700 <= 0f) {
                        phi_11162_ = 0f;
                    }
                    let _e3283 = phi_11162_;
                    phi_11159_ = _e3283;
                    phi_11096_ = _e3227;
                }
                let _e3285 = phi_11159_;
                let _e3287 = phi_11096_;
                phi_11158_ = _e3285;
                phi_11095_ = _e3287;
            }
            let _e3289 = phi_11158_;
            let _e3291 = phi_11095_;
            phi_11116_ = vec2<f32>(0f, 0f);
            phi_11110_ = vec2<f32>(0f, 0f);
            phi_11079_ = 0f;
            if _e2701 {
                param_158 = (_e2749 + (_e2763 * _e3225));
                param_159 = _e3225;
                param_160 = _e2708;
                param_161 = _e2706;
                param_162 = _e2748;
                let _e3294 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163), (&param_164));
                let _e3295 = param_163;
                let _e3296 = param_164;
                phi_11116_ = _e3296;
                phi_11110_ = _e3295;
                phi_11079_ = _e3294;
            }
            let _e3298 = phi_11116_;
            let _e3300 = phi_11110_;
            let _e3302 = phi_11079_;
            let _e3303 = gb;
            let _e3306 = gb[1u];
            let _e3309 = (_e3303.xyz / vec3((1f + _e3306)));
            let _e3310 = gb[1u];
            let _e3312 = (1f / (1f + _e3310));
            let _e3314 = global.uPvK;
            phi_11089_ = _e3309;
            phi_11085_ = _e3312;
            if ((_e3314 <= 0f) || (_e3302 < 8f)) {
                phi_11090_ = _e3309;
                phi_11086_ = _e3312;
                phi_11080_ = 0i;
                loop {
                    let _e3319 = phi_11090_;
                    let _e3321 = phi_11086_;
                    let _e3323 = phi_11080_;
                    local_65 = _e3319;
                    local_66 = _e3321;
                    if (_e3323 < 4i) {
                        param_165 = _e3323;
                        param_166 = _e3300;
                        param_167 = _e3298;
                        let _e3336 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_165), (&param_166), (&param_167));
                        let _e3341 = vec2<i32>(clamp((_e3291 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3323 < 2i))) * select(-1f, 1f, ((_e3323 == 0i) || (_e3323 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3221))) + _e3336)), vec2<f32>(0f, 0f), (_e1492 - vec2<f32>(1f, 1f))));
                        let _e3344 = vec3<i32>(_e3341.x, _e3341.y, 0i);
                        let _e3350 = textureLoad(uGA, vec2<i32>(_e3344.x, _e3344.y), i32(_e3344.z), 0i);
                        gq = _e3350;
                        let _e3352 = gq[3u];
                        let _e3355 = gq[1u];
                        let _e3357 = (step(0.001f, _e3352) / (1f + _e3355));
                        local_63 = (_e3319 + (_e3350.xyz * _e3357));
                        local_64 = (_e3321 + _e3357);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4523 = local_63;
                        phi_11090_ = _e4523;
                        let _e4526 = local_64;
                        phi_11086_ = _e4526;
                        phi_11080_ = (_e3323 + 1i);
                    }
                }
                let _e4530 = local_65;
                phi_11089_ = _e4530;
                let _e4533 = local_66;
                phi_11085_ = _e4533;
            }
            let _e3364 = phi_11089_;
            let _e3366 = phi_11085_;
            let _e3367 = (_e3314 > 0f);
            if _e3367 {
                let _e3368 = rr_1[1u];
                let _e3373 = global.uMirB[1u];
                if (_e3373 > 0f) {
                    let _e3377 = global.uMirB[0u];
                    phi_11081_ = (1f - smoothstep(_e3377, _e3373, (_e1173 + _e1175)));
                } else {
                    let _e3382 = global.uMirS;
                    let _e3386 = n_2[1u];
                    phi_11081_ = (1f - (_e3382 * smoothstep(0.05f, 0.16f, (length(_e1170.xz) / max(_e3386, 0.1f)))));
                }
                let _e3393 = phi_11081_;
                phi_11082_ = ((_e3314 * smoothstep(0.03f, 0.16f, _e3368)) * _e3393);
            } else {
                phi_11082_ = 0f;
            }
            let _e3396 = phi_11082_;
            let _e3398 = (_e3364 / vec3(_e3366));
            phi_11119_ = _e3398;
            if (_e3396 > 0f) {
                let _e3401 = textureSampleLevel(uPv, uPv_s, (_e3291 / _e1492), 0f);
                phi_11119_ = mix(_e3398, _e3401.xyz, vec3(_e3396));
            }
            let _e3406 = phi_11119_;
            phi_11240_ = _e3406;
            if (_e3367 && (_e3302 > 3f)) {
                param_168 = _e3300;
                param_169 = _e3298;
                let _e3409 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_168), (&param_169), (&param_170));
                let _e3410 = param_170;
                param_171 = (_e3291 + _e3409);
                param_172 = _e3396;
                param_173 = _e3410;
                let _e3412 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_171), (&param_172), (&param_173));
                h1_ = _e3412;
                param_174 = (_e3291 - _e3409);
                param_175 = _e3396;
                param_176 = _e3410;
                let _e3414 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_174), (&param_175), (&param_176));
                h2_ = _e3414;
                let _e3416 = h1_[1u];
                let _e3418 = (1f / (1f + _e3416));
                let _e3420 = h2_[1u];
                let _e3422 = (1f / (1f + _e3420));
                phi_11240_ = mix(_e3406, (((_e3412 * _e3418) + (_e3414 * _e3422)) / vec3((_e3418 + _e3422))), vec3(smoothstep(3f, 8f, _e3302)));
            }
            let _e3433 = phi_11240_;
            phi_11208_ = _e3433;
            phi_11120_ = _e3289;
        }
        let _e3435 = phi_11208_;
        let _e3437 = phi_11120_;
        let _e3438 = f16(0.5f);
        phi_11242_ = ((((_e3437 * f32((_e1111 - (_e3438 * f16(_e1190))))) * f32((_e1111 - smoothstep(_e2498, _e3438, _e1027)))) * smoothstep(0.035f, 0.05f, _e2730)) * smoothstep(0.006f, 0.012f, _e2732));
        phi_11241_ = vec3<f16>(_e3435);
    }
    let _e3454 = phi_11242_;
    let _e3456 = phi_11241_;
    if (_e2732 <= 0.002f) {
        phi_11449_ = _e2656;
    } else {
        phi_11450_ = _e3456;
        if (_e3454 < 0.95f) {
            gPr = _e862;
            gPrOn = 1f;
            let _e3460 = rr_1;
            param_177 = _e3460;
            let _e3461 = gSkyR;
            param_178 = _e3461;
            let _e3462 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
            phi_11245_ = vec3<f16>(_e3462);
            if (_e1190 > 0.004f) {
                let _e3465 = gSkyR;
                let _e3470 = i32(clamp((log2((_e3465 * 100f)) + 0.5f), 1f, 6f));
                param_179 = vec3<f32>(0f, 1f, 0f);
                param_180 = _e3470;
                let _e3471 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_179), (&param_180));
                let _e3473 = rr_1[0u];
                let _e3475 = rr_1[2u];
                param_181 = vec3<f32>(_e3473, 0.15f, _e3475);
                param_182 = _e3470;
                let _e3477 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_181), (&param_182));
                phi_11245_ = vec3<f16>(mix(_e3462, ((_e3471 + _e3477) * 0.5f), vec3<f32>(vec3((f16(_e1190) * f16(0.8f))))));
            }
            let _e3488 = phi_11245_;
            let _e3490 = global.uMirC;
            phi_11324_ = _e3488;
            if (_e3490 > 0f) {
                phi_11324_ = (_e3488 / vec3((_e1111 + (((_e1111 - _e1027) * dot(_e3488, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3490)))));
            }
            let _e3502 = phi_11324_;
            let _e3505 = global.uPrb[3u];
            phi_11345_ = _e3502;
            if (_e3505 <= 0f) {
                phi_11249_ = _e862;
                phi_11247_ = _e979;
                phi_11246_ = 1i;
                loop {
                    let _e3508 = phi_11249_;
                    let _e3510 = phi_11247_;
                    let _e3512 = phi_11246_;
                    local_30 = _e3510;
                    local_31 = _e3508;
                    local_32 = _e3508;
                    local_33 = _e3508;
                    local_34 = _e3508;
                    local_38 = _e3510;
                    if (_e3512 <= 4i) {
                        let _e3518 = global.uBankR;
                        let _e3519 = ((f32((_e3512 * _e3512)) * 0.1f) * _e3518);
                        let _e3520 = rm;
                        let _e3522 = (_e862 + (_e3520 * _e3519));
                        q_11 = _e3522;
                        param_183 = _e3522.xz;
                        let _e3525 = sBfW_u0028_vf2_u003b((&param_183));
                        let _e3527 = q_11[1u];
                        let _e3529 = smoothstep(0f, (0.1f * _e3519), (_e3525 - _e3527));
                        phi_13122_ = _e3508;
                        phi_13121_ = _e3510;
                        if (_e3529 > f32(_e3510)) {
                            phi_13122_ = _e3522;
                            phi_13121_ = f16(_e3529);
                        }
                        let _e3534 = phi_13122_;
                        let _e3536 = phi_13121_;
                        local_67 = _e3534;
                        local_68 = _e3536;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4546 = local_67;
                        phi_11249_ = _e4546;
                        let _e4549 = local_68;
                        phi_11247_ = _e4549;
                        phi_11246_ = (_e3512 + 1i);
                    }
                }
                let _e3539 = local_30;
                phi_11346_ = _e3502;
                if (f32(_e3539) > 0f) {
                    phi_11254_ = vec3<f32>(((_e2419 * _e2586) + (_e1319 * f16(0.04f))));
                    if _e1199 {
                        let _e3548 = rr_1[0u];
                        let _e3550 = rr_1[2u];
                        param_184 = normalize(vec3<f32>(_e3548, 0.12f, _e3550));
                        let _e3553 = gSkyR;
                        param_185 = _e3553;
                        let _e3554 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
                        phi_11254_ = (_e3554 * 0.8f);
                    }
                    let _e3557 = phi_11254_;
                    let _e3559 = local_31;
                    param_186 = _e3559;
                    let _e3560 = sProj_u0028_vf3_u003b((&param_186));
                    cp = _e3560;
                    let _e3563 = cp[3u];
                    let _e3568 = ((((_e3560.xy / vec2(_e3563)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1492);
                    let _e3569 = cp[3u];
                    let _e3570 = (_e3569 > 0f);
                    phi_9458_ = _e3570;
                    if _e3570 {
                        phi_9458_ = all((_e3568 > vec2<f32>(0f, 0f)));
                    }
                    let _e3574 = phi_9458_;
                    phi_9466_ = _e3574;
                    if _e3574 {
                        phi_9466_ = all((_e3568 < _e1492));
                    }
                    let _e3578 = phi_9466_;
                    phi_11332_ = _e3557;
                    if _e3578 {
                        let _e3580 = local_32;
                        let _e3583 = max(length((_e3580 - _e860)), 0.001f);
                        if _e2701 {
                            let _e3585 = local_33;
                            param_187 = _e3585;
                            let _e3586 = sView_u0028_vf3_u003b((&param_187));
                            let _e3588 = local_34;
                            param_188 = _e3586;
                            param_189 = length((_e3588 - _e862));
                            param_190 = _e2708;
                            param_191 = _e2706;
                            param_192 = (_e1037 / _e1033);
                            let _e3592 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_188), (&param_189), (&param_190), (&param_191), (&param_192), (&param_193), (&param_194));
                            let _e3593 = param_193;
                            let _e3594 = param_194;
                            let _e3596 = global.uPvK;
                            let _e3599 = ((_e3596 > 0f) && (_e3592 > 3f));
                            if _e3599 {
                                param_195 = _e3593;
                                param_196 = _e3594;
                                let _e3600 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_195), (&param_196), (&param_197));
                                let _e3601 = param_197;
                                phi_11296_ = _e3601;
                                phi_11285_ = _e3600;
                            } else {
                                phi_11296_ = 0f;
                                phi_11285_ = vec2<f32>(0f, 0f);
                            }
                            let _e3603 = phi_11296_;
                            let _e3605 = phi_11285_;
                            phi_11306_ = 0f;
                            phi_11301_ = vec3<f32>(0f, 0f, 0f);
                            phi_11286_ = 0i;
                            loop {
                                let _e3607 = phi_11306_;
                                let _e3609 = phi_11301_;
                                let _e3611 = phi_11286_;
                                local_35 = _e3607;
                                local_36 = _e3609;
                                local_37 = _e3607;
                                if (_e3611 < 4i) {
                                    if (_e3599 && (_e3611 > 1i)) {
                                        break;
                                    }
                                    if _e3599 {
                                        if (_e3611 == 0i) {
                                            phi_11291_ = _e3605;
                                        } else {
                                            phi_11291_ = -(_e3605);
                                        }
                                        let _e3618 = phi_11291_;
                                        phi_11292_ = _e3618;
                                    } else {
                                        param_198 = _e3611;
                                        param_199 = _e3593;
                                        param_200 = _e3594;
                                        let _e3619 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_198), (&param_199), (&param_200));
                                        phi_11292_ = _e3619;
                                    }
                                    let _e3621 = phi_11292_;
                                    let _e3624 = clamp((_e3568 + _e3621), vec2<f32>(0f, 0f), (_e1492 - vec2<f32>(1f, 1f)));
                                    let _e3625 = vec2<i32>(_e3624);
                                    let _e3628 = vec3<i32>(_e3625.x, _e3625.y, 0i);
                                    let _e3634 = textureLoad(uGA, vec2<i32>(_e3628.x, _e3628.y), i32(_e3628.z), 0i);
                                    gq_1 = _e3634;
                                    let _e3636 = gq_1[3u];
                                    let _e3640 = smoothstep(0.5f, 0f, (abs((_e3636 - _e3583)) / _e3583));
                                    phi_11297_ = _e3634.xyz;
                                    if _e3599 {
                                        param_201 = _e3624;
                                        param_202 = 0f;
                                        param_203 = _e3603;
                                        let _e3642 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_201), (&param_202), (&param_203));
                                        phi_11297_ = _e3642;
                                    }
                                    let _e3644 = phi_11297_;
                                    local_69 = (_e3607 + _e3640);
                                    local_70 = (_e3609 + (_e3644 * _e3640));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4565 = local_69;
                                    phi_11306_ = _e4565;
                                    let _e4568 = local_70;
                                    phi_11301_ = _e4568;
                                    phi_11286_ = (_e3611 + 1i);
                                }
                            }
                            let _e3650 = local_35;
                            let _e3654 = local_36;
                            let _e3658 = local_37;
                            phi_11333_ = mix(_e3557, (_e3654 / vec3(max(_e3650, 0.001f))), vec3((select(0.25f, 0.5f, _e3599) * _e3658)));
                        } else {
                            let _e3662 = vec2<i32>(_e3568);
                            let _e3665 = vec3<i32>(_e3662.x, _e3662.y, 0i);
                            let _e3671 = textureLoad(uGA, vec2<i32>(_e3665.x, _e3665.y), i32(_e3665.z), 0i);
                            gb_1 = _e3671;
                            let _e3674 = gb_1[3u];
                            phi_11333_ = mix(_e3557, _e3671.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3674 - _e3583)) / _e3583))));
                        }
                        let _e3682 = phi_11333_;
                        phi_11332_ = _e3682;
                    }
                    let _e3684 = phi_11332_;
                    let _e3690 = local_38;
                    phi_11346_ = vec3<f16>(mix(vec3<f32>(_e3502), _e3684, vec3<f32>(vec3((_e3690 * (_e1111 - (f16(0.5f) * f16(_e1190))))))));
                }
                let _e3698 = phi_11346_;
                phi_11345_ = _e3698;
            }
            let _e3700 = phi_11345_;
            phi_11450_ = vec3<f16>(mix(vec3<f32>(_e3700), vec3<f32>(_e3456), vec3(min(((_e2734 * _e3454) + ((1f - _e2734) * smoothstep(0.8f, 0.95f, _e3454))), 1f))));
        }
        let _e3712 = phi_11450_;
        phi_11449_ = _e3712;
    }
    let _e3714 = phi_11449_;
    param_204 = _e2721;
    param_205 = 0.02f;
    let _e3719 = schlick_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
    let _e3721 = f16(min(_e3719, _e2729));
    let _e3729 = global.uMnW;
    if (_e3729 > 0f) {
        phi_11589_ = ((1f - smoothstep(0f, min((6f * _e1038), (2f * _e3729)), _e1847)) * min((_e3729 / (1.5f * _e1038)), 1f));
    } else {
        phi_11589_ = (1f - smoothstep(0f, (6f * _e1038), _e1847));
    }
    let _e3744 = phi_11589_;
    let _e3745 = vW;
    let _e3757 = vec3<f32>((_e2419 + ((_e1317 * f16(0.15f)) * _e1318)));
    let _e3759 = (vec3<f32>(mix(_e2656, vec3<f16>(mix(vec3<f32>(_e2656), vec3<f32>(_e3714), vec3(_e2678))), vec3(_e3721))) + (_e3757 * (((_e3744 * smoothstep(0.99f, 0.82f, _e3745)) * (1f - max(_e2736, smoothstep(0.5f, 1f, _e865)))) * 0.1f)));
    phi_12000_ = vec3<f16>(_e3759);
    if (_e1188 > 0f) {
        let _e3764 = global.uLpS[3u];
        phi_12000_ = vec3<f16>((_e3759 + (_e3757 * (_e3764 * _e1188))));
    }
    let _e3770 = phi_12000_;
    let _e3771 = (_e1823 * _e2360);
    phi_12001_ = _e3771;
    if _e2326 {
        let _e3782 = fo[3u];
        let _e3784 = (_e1111 - f16(_e3782));
        let _e3785 = vec3<f16>(vec3<f32>(0.2126f, 0.7152f, 0.0722f));
        phi_12001_ = (_e3771 + ((_e2364 * ((_e2599 * _e3784) * (_e1111 - clamp((dot(_e1823, _e3785) / max((_e3784 * dot(vec3<f16>((vec3<f32>((((vec3<f16>(_e1290) * _e2419) * _e2494) + (((vec3<f16>(_e1273) * _e1317) * _e1243) * _e2420))) * _e1270)), _e3785)), f16(0.001f))), _e979, _e1111)))) * _e2477));
    }
    let _e3801 = phi_12001_;
    let _e3802 = fo[3u];
    let _e3806 = fo[3u];
    let _e3808 = ((_e2654 * (_e1111 - _e3721)) * f16(_e3806));
    phi_12311_ = ((_e3770 * f16(_e3802)) + _e3801);
    if _e1126 {
        phi_12311_ = ((vec3<f16>(_e1132, _e1236, _e1130) * _e2420) + (vec3<f16>(_e979, _e979, (f16((f32(_e994) / sqrt((9.81f * max(_e1005, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3820 = phi_12311_;
    let _e3823 = global.uFrB[0u];
    if (_e3823 > 0f) {
        let _e3827 = global.uSimTexel[0u];
        let _e3831 = global.uDomain[0u];
        let _e3835 = global.uFrB[1u];
        phi_12309_ = (((_e3823 * _e3827) * _e3831) + (_e3835 * _e1005));
    } else {
        phi_12309_ = 10000f;
    }
    let _e3839 = phi_12309_;
    param_206 = vec3<f32>(_e3820);
    param_207 = _e853;
    param_208 = _e858;
    let _e3841 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_206), (&param_207), (&param_208));
    o = vec4<f32>(_e3841.x, _e3841.y, _e3841.z, (_e858 + (min(_e1847, _e3839) * f32(smoothstep(f16(0.02f), _e2498, _e959)))));
    let _e3852 = vW;
    let _e3857 = (smoothstep(0.98f, 0.8f, _e3852) * f32((_e1111 - f16(_e1098))));
    phi_12851_ = _e3808;
    if (_e3857 > 0f) {
        let _e3864 = textureLoad(uGA, vec2<i32>(_e1838.x, _e1838.y), i32(_e1838.z), 0i);
        let _e3865 = o;
        let _e3867 = _e3864.xyz;
        let _e3868 = vec3(_e3857);
        let _e3869 = mix(_e3865.xyz, _e3867, _e3868);
        o[0u] = _e3869.x;
        o[1u] = _e3869.y;
        o[2u] = _e3869.z;
        let _e3879 = off;
        off = vec2<f32>((vec2<f16>(_e3879) * (_e1111 - f16(_e3857))));
        phi_12851_ = vec3<f16>(mix(vec3<f32>(_e3808), _e3867, _e3868));
    }
    let _e3885 = phi_12851_;
    let _e3886 = f32(_e943);
    if (_e3886 >= 0f) {
        phi_12440_ = _e3886;
    } else {
        let _e3888 = vK;
        phi_12440_ = smoothstep(0.1f, 0.6f, _e3888);
    }
    let _e3891 = phi_12440_;
    phi_13017_ = _e3885;
    phi_13011_ = f16(_e3891);
    if _e949 {
        let _e3893 = vK;
        let _e3897 = (smoothstep(0.02f, 0.35f, _e3893) * f32((_e1111 - f16(_e930))));
        let _e3898 = (_e3897 > 0f);
        phi_9975_ = _e3898;
        if _e3898 {
            let _e3901 = global.uFlmG[2u];
            phi_9975_ = (_e3901 > 0f);
        }
        let _e3904 = phi_9975_;
        phi_12569_ = f16(_e3897);
        if _e3904 {
            let _e3908 = global.uSimTexel[0u];
            let _e3912 = global.uDomain[0u];
            let _e3914 = ((_e866 / vec2(max(_e865, 0.000001f))) * ((0.75f * _e3908) * _e3912));
            let _e3917 = textureSample(uSimB, uSimB_s, ((_e970 - _e3914) / _e972));
            let _e3921 = textureSample(uSimB, uSimB_s, ((_e970 + _e3914) / _e972));
            let _e3929 = global.uFlmG[2u];
            phi_12569_ = f16((_e3897 * (1f - (_e3929 * smoothstep(0.35f, 0.7f, (((_e3917.x - _e3921.x) / ((1.5f * _e3908) * _e3912)) / max(_e865, 0.1f)))))));
        }
        let _e3938 = phi_12569_;
        let _e3939 = P_9[1u];
        let _e3941 = global.uTime;
        let _e3947 = (_e3939 + ((_e3941 - (floor((_e3941 / 600f)) * 600f)) * 1.6f));
        phi_12834_ = _e979;
        phi_12830_ = _e1322;
        if (f32(_e3938) > 0f) {
            let _e3953 = (_e970 * 1f);
            let _e3954 = (_e3953 * 38f);
            param_209 = vec3<f32>(_e3954.x, _e3954.y, (_e3947 * 4f));
            let _e3959 = nz3_u0028_vf3_u003b((&param_209));
            let _e3963 = (_e3953 * 90f);
            param_210 = vec3<f32>(_e3963.x, _e3963.y, (_e3947 * 11f));
            let _e3968 = nz3_u0028_vf3_u003b((&param_210));
            let _e3969 = f16(0.5f);
            let _e3978 = global.uChB[0u];
            let _e3979 = f16(_e3978);
            let _e3987 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3979 - _e1238), (_e3979 + f16(0.06f)), ((f16(0.58f) * f16(_e3959)) + (f16(0.42f) * mix(_e3969, f16(_e3968), f16((1f - smoothstep(0.1f, 0.35f, (_e1038 * 90f))))))))));
            let _e3990 = global.uChV[0u];
            if (_e3990 > 0f) {
                param_211 = _e862;
                param_212 = _e1038;
                let _e3992 = chVeil_u0028_vf3_u003b_f1_u003b((&param_211), (&param_212));
                cv2_ = _e3992;
                let _e3995 = global.uChV[2u];
                let _e3997 = cv2_[0u];
                let _e3998 = f16(_e3995);
                let _e4012 = (_e1111 - exp((f16(-1.7f) * clamp(((f16(_e3990) + (_e3998 * f16(_e3997))) * mix(_e2725, f16(1.15f), smoothstep(_e1238, _e1111, _e3987))), _e979, f16(2f)))));
                let _e4014 = cv2_[1u];
                let _e4018 = max((_e1111 + (_e3998 * f16(_e4014))), _e979);
                let _e4021 = global.uChV[1u];
                let _e4022 = f16(_e4021);
                let _e4028 = f16(1.25f);
                let _e4030 = f32(pow((_e4018 * mix(_e1293, _e1111, smoothstep(_e4022, (_e4022 + _e1296), (_e4012 * _e4018)))), _e4028));
                let _e4031 = pow(_e4012, _e4028);
                let _e4034 = global.uChN[0u];
                phi_12829_ = _e4031;
                phi_12699_ = _e4030;
                if (_e4034 > 0f) {
                    let _e4036 = gChN;
                    let _e4039 = (f16(_e4036) * smoothstep(_e1238, _e1239, _e4012));
                    let _e4042 = global.uChN[1u];
                    let _e4050 = (_e1111 - ((_e1111 - (_e4031 * mix(_e1111, f16(_e4042), f16(_e4034)))) * (_e1111 - _e4039)));
                    let _e4051 = gChF;
                    phi_12829_ = _e4050;
                    phi_12699_ = mix(_e4030, _e4051, f32((_e4039 / max(_e4050, f16(0.001f)))));
                }
                let _e4058 = phi_12829_;
                let _e4060 = phi_12699_;
                let _e4071 = global.uShJ[1u];
                phi_12836_ = _e4058;
                if (_e4071 > 0f) {
                    let _e4074 = st[3u];
                    param_213 = _e4074;
                    param_214 = _e1005;
                    let _e4075 = chThk_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
                    phi_12836_ = (_e4058 * f16(_e4075));
                }
                let _e4079 = phi_12836_;
                phi_12835_ = _e4079;
                phi_12831_ = vec3<f16>((vec3<f32>(_e1322) * (_e4060 / f32((max(_e1121, f16(0.05f)) * (_e1296 + (_e3969 * _e3969)))))));
            } else {
                let _e4082 = global.uChD;
                phi_12837_ = _e3987;
                phi_12833_ = _e1322;
                if (_e4082 > 0f) {
                    let _e4086 = log2(clamp((0.22f / _e1038), 8f, _e4082));
                    let _e4087 = floor(_e4086);
                    let _e4088 = exp2(_e4087);
                    let _e4089 = fract(_e4086);
                    let _e4092 = global.uCam[0];
                    let _e4093 = dot(_e862, _e4092);
                    let _e4095 = f32(smoothstep(_e1238, _e1111, _e3987));
                    let _e4098 = global.uLcN[0u];
                    let _e4099 = (_e4098 > 0f);
                    if _e4099 {
                        param_215 = vec3<f32>(((_e4093 * _e4088) * 0.04f), ((_e3947 * _e4088) * 0.024f), 40f);
                        let _e4105 = nz2_u0028_vf3_u003b((&param_215));
                        phi_12570_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e4105) - vec2(_e3969)));
                    } else {
                        phi_12570_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e4113 = phi_12570_;
                    phi_12572_ = _e979;
                    phi_12571_ = 0i;
                    loop {
                        let _e4116 = phi_12572_;
                        let _e4118 = phi_12571_;
                        local_40 = _e4116;
                        local_41 = _e4116;
                        if (_e4118 < 2i) {
                            let _e4120 = (_e4118 == 0i);
                            let _e4122 = (_e4088 * select(2f, 1f, _e4120));
                            if _e4099 {
                                param_216 = (vec2<f32>((_e4093 * _e4122), ((_e3947 * _e4122) * 0.6f)) + ((vec2<f32>(_e4113) * _e4122) / vec2(_e4088)));
                                param_217 = (_e4087 + f32(_e4118));
                                let _e4133 = lcR_u0028_vf2_u003b_f1_u003b((&param_216), (&param_217));
                                phi_12693_ = _e4133;
                            } else {
                                phi_12693_ = ((vec2<f32>((_e4093 * _e4122), ((_e3947 * _e4122) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e4118))));
                            }
                            let _e4144 = phi_12693_;
                            param_218 = _e4144;
                            param_219 = max(log2(((32f * _e4122) * _e1038)), 0f);
                            let _e4149 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_218), (&param_219));
                            tc = _e4149;
                            if _e4120 {
                                phi_12695_ = (1f - _e4089);
                            } else {
                                phi_12695_ = _e4089;
                            }
                            let _e4152 = phi_12695_;
                            let _e4156 = tc[2u];
                            let _e4161 = tc[1u];
                            let _e4167 = tc[2u];
                            local_39 = (f32(_e4116) + (((_e4152 * smoothstep(-0.08f, 0.08f, (((1.15f * _e4095) - 0.05f) - _e4156))) * mix((1f - smoothstep(0.5f, 0.9f, _e4161)), 1f, smoothstep(0.75f, 1f, _e4095))) * (0.6f + (0.8f * fract((_e4167 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4177 = local_39;
                            phi_12572_ = f16(_e4177);
                            phi_12571_ = (_e4118 + 1i);
                        }
                    }
                    let _e4180 = local_40;
                    let _e4183 = local_41;
                    phi_12837_ = min(_e4180, _e1111);
                    phi_12833_ = (_e1322 * max(_e4183, _e1111));
                }
                let _e4187 = phi_12837_;
                let _e4189 = phi_12833_;
                phi_12835_ = _e4187;
                phi_12831_ = _e4189;
            }
            let _e4191 = phi_12835_;
            let _e4193 = phi_12831_;
            phi_12834_ = _e4191;
            phi_12830_ = _e4193;
        }
        let _e4195 = phi_12834_;
        let _e4197 = phi_12830_;
        let _e4198 = o;
        let _e4200 = o;
        let _e4202 = f16(0.5f);
        param_220 = vec3<f32>((_e4197 * (_e1296 + (_e4202 * _e4202))));
        param_221 = _e853;
        param_222 = _e858;
        let _e4207 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_220), (&param_221), (&param_222));
        let _e4213 = mix(_e4198.xyz, mix(_e4200.xyz, _e4207, vec3<f32>(vec3(_e4195))), vec3<f32>(vec3(_e3938)));
        o[0u] = _e4213.x;
        o[1u] = _e4213.y;
        o[2u] = _e4213.z;
        phi_13017_ = (_e3885 * (_e1111 - (_e3938 * _e4195)));
        phi_13011_ = _e957;
    }
    let _e4224 = phi_13017_;
    let _e4226 = phi_13011_;
    phi_13013_ = _e4226;
    if _e997 {
        if (_e3886 > 0.98f) {
            phi_13012_ = (_e1111 - _e959);
        } else {
            phi_13012_ = (_e4226 * (_e1111 - _e959));
        }
        let _e4232 = phi_13012_;
        phi_13013_ = _e4232;
    }
    let _e4234 = phi_13013_;
    let _e4235 = f32(_e4234);
    phi_13035_ = _e4224;
    if (_e4235 > 0f) {
        let _e4242 = textureLoad(uGA, vec2<i32>(_e1838.x, _e1838.y), i32(_e1838.z), 0i);
        g0_1 = _e4242;
        let _e4243 = o;
        let _e4245 = _e4242.xyz;
        let _e4247 = vec3<f32>(vec3(_e4234));
        let _e4248 = mix(_e4243.xyz, _e4245, _e4247);
        if (_e4235 > 0.6f) {
            let _e4251 = g0_1[3u];
            phi_13014_ = min(_e4251, (_e858 + _e3839));
        } else {
            phi_13014_ = _e858;
        }
        let _e4255 = phi_13014_;
        o = vec4<f32>(_e4248.x, _e4248.y, _e4248.z, _e4255);
        let _e4263 = off;
        off = vec2<f32>((vec2<f16>(_e4263) * (_e1111 - _e4234)));
        phi_13035_ = vec3<f16>(mix(vec3<f32>(_e4224), _e4245, _e4247));
    }
    let _e4269 = phi_13035_;
    phi_13036_ = _e4269;
    if _e1419 {
        let _e4270 = rd_4[1u];
        let _e4273 = (_e1847 * max(abs(_e4270), 0.1f));
        let _e4274 = (1.8f * _e1038);
        let _e4275 = (_e4273 < _e4274);
        phi_10495_ = _e4275;
        if _e4275 {
            phi_10495_ = (_e4273 < (0.7f * _e1005));
        }
        let _e4279 = phi_10495_;
        phi_13037_ = _e4269;
        if _e4279 {
            let _e4284 = mix(smoothstep(0f, _e4274, _e4273), 1f, smoothstep(0.35f, 0.7f, (_e4273 / max(_e1005, 0.00001f))));
            let _e4290 = textureLoad(uGA, vec2<i32>(_e1838.x, _e1838.y), i32(_e1838.z), 0i);
            let _e4291 = _e4290.xyz;
            let _e4292 = o;
            let _e4294 = vec3(_e4284);
            let _e4295 = mix(_e4291, _e4292.xyz, _e4294);
            o[0u] = _e4295.x;
            o[1u] = _e4295.y;
            o[2u] = _e4295.z;
            let _e4304 = off;
            off = vec2<f32>((vec2<f16>(_e4304) * f16(_e4284)));
            phi_13037_ = vec3<f16>(mix(_e4291, vec3<f32>(_e4269), _e4294));
        }
        let _e4311 = phi_13037_;
        phi_13036_ = _e4311;
    }
    let _e4313 = phi_13036_;
    let _e4314 = off;
    let _e4317 = o;
    let _e4324 = vec2<f16>(_e4314);
    o1_ = vec4<f32>(f32(_e4324.x), f32(_e4324.y), clamp((f32(dot(_e4313, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4317.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e801 {
        param_223 = _e789;
        param_224 = _e853;
        let _e4330 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_223), (&param_224));
        o = _e4330;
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
