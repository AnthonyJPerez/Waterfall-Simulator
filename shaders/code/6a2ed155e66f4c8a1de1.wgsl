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
    uLipM: f32,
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
    uRdP: vec3<f32>,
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
var<private> rdM: vec4<f32>;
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
@group(1) @binding(26) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(27) 
var uGA_s: sampler;
@group(1) @binding(28) 
var uState: texture_2d<f32>;
@group(1) @binding(29) 
var uState_s: sampler;
@group(1) @binding(30) 
var uSimB: texture_2d<f32>;
@group(1) @binding(31) 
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
@group(1) @binding(36) 
var uRip: texture_2d<f32>;
@group(1) @binding(37) 
var uRip_s: sampler;
@group(1) @binding(32) 
var uTrc: texture_2d<f32>;
@group(1) @binding(33) 
var uTrc_s: sampler;
@group(1) @binding(22) 
var uNr: texture_2d<f32>;
@group(1) @binding(23) 
var uNr_s: sampler;

fn stkWeb_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e608 = (*l);
    (*l) = clamp(_e608, 0f, 8f);
    let _e610 = (*l);
    let _e613 = (exp2(ceil(_e610)) * 0.00048828125f);
    let _e615 = (*u)[0u];
    let _e618 = (*u)[1u];
    let _e625 = (*l);
    let _e626 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e615), ((2f + clamp(fract(_e618), _e613, (1f - _e613))) * 0.3333333f)), _e625);
    return _e626;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e610 = global.uLcN[0u];
    if (_e610 <= 0f) {
        let _e612 = (*p);
        return (_e612 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e614 = (*j);
    let _e621 = (0.3567f * ((2f * (_e614 - (floor((_e614 / 2f)) * 2f))) - 1f));
    let _e623 = (*p)[0u];
    let _e626 = (*p)[1u];
    let _e629 = (*p)[0u];
    let _e631 = (*p)[1u];
    let _e636 = (*j);
    return ((vec2<f32>(((0.9342f * _e623) - (_e621 * _e626)), ((_e621 * _e629) + (0.9342f * _e631))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e636 - (floor((_e636 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e608 = (*a);
    (*a) = f32(min(f16(_e608), f16(0.95f)));
    let _e615 = global.uShJ[1u];
    let _e617 = (*a);
    let _e619 = (*a);
    let _e625 = (*d);
    return (1f - exp((((-(_e615) * _e617) / f32((f16(1f) - f16(_e619)))) * _e625)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e609 = global.uChN[0u];
    if (_e609 > 0f) {
        let _e612 = (*c)[2u];
        let _e618 = global.uChN[2u];
        gChN = f32((f16(_e609) * smoothstep(f16(0f), f16(0.9f), ((f16(_e612) - f16(0.272f)) + f16(_e618)))));
        let _e628 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e628)), f16(0.15f), f16(1.6f)));
    }
    let _e637 = (*c)[0u];
    let _e642 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e637) + f16(0.045f)), f16(_e642)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e608 = (*l_1);
    (*l_1) = clamp(_e608, 0f, 8f);
    let _e610 = (*l_1);
    let _e613 = (exp2(ceil(_e610)) * 0.00024414063f);
    let _e615 = (*u_1)[0u];
    let _e617 = (*u_1)[1u];
    let _e623 = (*l_1);
    let _e624 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e615, (clamp(fract(_e617), _e613, (1f - _e613)) * 0.6666667f)), _e623);
    return _e624;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e611 = (*p_1)[0u];
    let _e614 = (*p_1)[1u];
    let _e617 = (*p_1)[0u];
    let _e619 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e611) - (0.1392f * _e614)), ((0.1392f * _e617) + (0.9903f * _e619))) * vec2<f32>(0.00625f, 0.00625f));
    let _e624 = (*lo);
    param_1 = _e624;
    let _e625 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e625) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e609 = (*x);
    let _e610 = floor(_e609);
    i = _e610;
    let _e611 = (*x);
    let _e612 = (_e611 - _e610);
    let _e616 = ((_e612 * _e612) * (vec3<f32>(3f, 3f, 3f) - (_e612 * 2f)));
    f = _e616;
    let _e618 = f[2u];
    let _e621 = i[2u];
    let _e632 = textureSampleLevel(uNz, uNz_s, ((((_e610.xy + (vec2<f32>(37f, 17f) * (_e621 - (floor((_e621 / 256f)) * 256f)))) + _e616.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e633 = vec4<f16>(_e632);
    return vec2<f32>(mix(_e633.xz, _e633.yw, vec2(f16(_e618))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e615 = global.uChD;
    let _e617 = (*pm);
    let _e620 = log2(min((_e615 * 0.45f), (0.3f / _e617)));
    let _e621 = floor(_e620);
    let _e622 = exp2(_e621);
    let _e624 = smoothstep(0.2f, 0.8f, (_e620 - _e621));
    let _e625 = (*P);
    let _e628 = global.uCam[0];
    let _e631 = (*P)[1u];
    let _e632 = (*P);
    let _e635 = global.uFwY;
    let _e640 = global.uTime;
    let _e648 = (*pm);
    let _e650 = log2(((12.8f * _e622) * _e648));
    let _e652 = (dot(_e625, _e628) * _e622);
    let _e653 = (((_e631 - (0.7f * dot(_e632.xz, _e635))) + ((_e640 - (floor((_e640 / 600f)) * 600f)) * 2.2f)) * _e622);
    let _e655 = global.uChS;
    param_2 = vec3<f32>((_e652 * 0.04f), (_e653 * 0.024f), 40f);
    let _e661 = nz2_u0028_vf3_u003b((&param_2));
    let _e669 = (vec2<f32>(_e652, (_e653 * _e655)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e661) - vec2(f16(0.5f))))));
    param_3 = _e669;
    param_4 = (_e650 - 0.8f);
    let _e670 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e669 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e650 + 0.19999999f);
    let _e674 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e678 = (1f - _e624);
    param_7 = (mix(_e670, _e674, vec4(_e624)) / vec4(sqrt(((_e624 * _e624) + (_e678 * _e678)))));
    let _e684 = chOut_u0028_vf4_u003b((&param_7));
    return _e684;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e608 = (*x_1);
    param_8 = _e608;
    let _e609 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e609).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e609 = (*c_1);
    let _e610 = (*t);
    return mix(_e609, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e610 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12982_: vec3<f32>;

    let _e612 = (*c_2);
    param_9 = _e612;
    let _e613 = (*rd_1);
    param_10 = _e613;
    let _e614 = (*t_1);
    param_11 = _e614;
    let _e615 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e618 = global.uLt2_[3u];
    if (_e618 > 0.5f) {
        let _e620 = (*c_2);
        let _e623 = global.uLt[3u];
        let _e624 = (*t_1);
        phi_12982_ = mix(_e620, _e615, vec3((_e623 * smoothstep(0f, 12f, _e624))));
    } else {
        phi_12982_ = _e615;
    }
    let _e630 = phi_12982_;
    return _e630;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e607 = (*P_1);
    let _e609 = global.uEye;
    let _e610 = (_e607 - _e609);
    let _e613 = global.uCam[0];
    let _e617 = global.uCam[1];
    let _e621 = global.uCam[2];
    return vec3<f32>(dot(_e610, _e613), dot(_e610, _e617), dot(_e610, _e621));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e609 = (*P_2);
    param_12 = _e609;
    let _e610 = sView_u0028_vf3_u003b((&param_12));
    e = _e610;
    let _e612 = e[0u];
    let _e614 = global.uFov;
    let _e619 = global.uRes[1u];
    let _e623 = global.uRes[0u];
    let _e626 = e[1u];
    let _e630 = e[2u];
    let _e633 = e[2u];
    let _e635 = e[2u];
    return vec4<f32>(((((_e612 / _e614) * 2f) * _e619) / _e623), ((_e626 / _e614) * 2f), (((_e630 * 0.033333335f) - 1f) * _e633), _e635);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e608 = (*p_2);
    let _e611 = fract((_e608.xyx * 0.1031f));
    p3_ = (_e611 + vec3(dot(_e611, (_e611.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e618 = p3_[0u];
    let _e620 = p3_[1u];
    let _e623 = p3_[2u];
    return fract(((_e618 + _e620) * _e623));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e612 = (*x_2);
    let _e613 = floor(_e612);
    let _e614 = (*x_2);
    let _e615 = fract(_e614);
    u_2 = (((_e615 * _e615) * _e615) * ((_e615 * ((_e615 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e613;
    let _e629 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e613 + vec2<f32>(1f, 0f));
    let _e631 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e613 + vec2<f32>(0f, 1f));
    let _e633 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e613 + vec2<f32>(1f, 1f));
    let _e635 = hash12_u0028_vf2_u003b((&param_16));
    let _e636 = (_e631 - _e629);
    let _e637 = (_e633 - _e629);
    let _e640 = (((_e629 - _e631) - _e633) + _e635);
    let _e642 = u_2[0u];
    let _e646 = u_2[1u];
    let _e649 = u_2[0u];
    let _e651 = u_2[1u];
    let _e654 = u_2[1u];
    let _e657 = u_2[0u];
    let _e661 = ((((_e615 * 30f) * _e615) * ((_e615 * (_e615 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e636 + (_e640 * _e654)), (_e637 + (_e640 * _e657))));
    return vec3<f32>((((_e629 + (_e636 * _e642)) + (_e637 * _e646)) + ((_e640 * _e649) * _e651)), _e661.x, _e661.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e608 = (*x_3);
    param_17 = _e608;
    let _e609 = noised_u0028_vf2_u003b((&param_17));
    return _e609.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_12966_: f32;
    var phi_12965_: i32;
    var local: f32;
    var local_1: f32;

    let _e611 = (*p_3);
    let _e613 = global.uDomain;
    let _e614 = clamp(_e611, vec2<f32>(0f, 0f), _e613);
    let _e615 = (*p_3);
    od = abs((_e615 - _e614));
    let _e619 = od[0u];
    let _e621 = od[1u];
    let _e622 = max(_e619, _e621);
    let _e625 = global.uDomain[0u];
    let _e628 = global.uDomain[1u];
    let _e629 = min(_e625, _e628);
    if (_e622 > 0f) {
        let _e632 = smoothstep(0f, (0.15f * _e629), _e622);
        let _e633 = od[0u];
        let _e634 = od[1u];
        let _e640 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e633 > _e634))) * 0.022f) * _e629) * _e632);
        let _e642 = (*p_3);
        param_18 = ((_e642 * (6f / _e629)) + vec2<f32>(9f, 9f));
        let _e646 = noise_u0028_vf2_u003b((&param_18));
        phi_12966_ = 0f;
        phi_12965_ = -3i;
        loop {
            let _e651 = phi_12966_;
            let _e653 = phi_12965_;
            local = _e651;
            if (_e653 <= 3i) {
                let _e655 = f32(_e653);
                let _e659 = textureSample(uTerr, uTerr_s, (((_e614 + ((_e640 * 4f) * (_e646 - 0.5f))) + (_e640 * _e655)) / _e613));
                local_1 = (_e651 + (_e659.x * (4f - abs(_e655))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e693 = local_1;
                phi_12966_ = _e693;
                phi_12965_ = (_e653 + 1i);
            }
        }
        let _e667 = local;
        let _e671 = (*p_3);
        param_19 = ((_e671 * (7f / _e629)) + vec2<f32>(3.3f, 3.3f));
        let _e675 = noise_u0028_vf2_u003b((&param_19));
        let _e677 = (*p_3);
        param_20 = ((_e677 * (19f / _e629)) + vec2<f32>(8.1f, 8.1f));
        let _e681 = noise_u0028_vf2_u003b((&param_20));
        return ((_e667 * 0.0625f) + (((0.03f * _e629) * _e632) * (((0.65f * _e675) + (0.35f * _e681)) - 0.5f)));
    }
    let _e687 = (*p_3);
    let _e689 = textureSample(uTerr, uTerr_s, (_e687 / _e613));
    return _e689.x;
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e607 = (*h);
    let _e608 = (*h);
    (*h) = ((_e607 ^ (_e608 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e613 = (*h);
    let _e614 = (*h);
    (*h) = (_e613 ^ (_e614 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e618 = (*h);
    return (vec4<f32>((_e618 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_21: vec4<u32>;

    let _e609 = (*i_1);
    k = vec2<i32>(_e609);
    let _e612 = k[0u];
    let _e616 = k[1u];
    let _e619 = ((bitcast<u32>(_e612) * 2376512323u) + (bitcast<u32>(_e616) * 3625334849u));
    param_21 = vec4<u32>(_e619, (_e619 + 2376512323u), (_e619 + 3625334849u), (_e619 + 1706879876u));
    let _e624 = rnd4_u0028_vu4_u003b((&param_21));
    return _e624;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_22: vec2<f32>;

    let _e610 = (*x_4);
    let _e611 = floor(_e610);
    let _e612 = (*x_4);
    let _e613 = (_e612 - _e611);
    f_1 = (((_e613 * _e613) * _e613) * ((_e613 * ((_e613 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_22 = _e611;
    let _e621 = cell2_u0028_vf2_u003b((&param_22));
    c_3 = _e621;
    let _e623 = c_3[0u];
    let _e625 = c_3[1u];
    let _e627 = f_1[0u];
    let _e630 = c_3[2u];
    let _e632 = c_3[3u];
    let _e633 = f_1[0u];
    let _e636 = f_1[1u];
    return mix(mix(_e623, _e625, _e627), mix(_e630, _e632, _e633), _e636);
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;

    let _e612 = (*d_1);
    let _e613 = (*f_2);
    let _e615 = (*seed);
    param_23 = ((_e612 * _e613) + vec2(_e615));
    let _e618 = nI_u0028_vf2_u003b((&param_23));
    let _e620 = (*d_1);
    let _e621 = (*f_2);
    let _e624 = (*seed);
    param_24 = ((((_e620 * _e621) * 2.7f) + vec2(_e624)) + vec2<f32>(3f, 3f));
    let _e628 = nI_u0028_vf2_u003b((&param_24));
    let _e631 = (*d_1);
    let _e632 = (*f_2);
    let _e635 = (*seed);
    param_25 = ((((_e631 * _e632) * 7f) + vec2(_e635)) + vec2<f32>(7f, 7f));
    let _e639 = nI_u0028_vf2_u003b((&param_25));
    return (((0.6f * _e618) + (0.28f * _e628)) + (0.12f * _e639));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_26: vec4<u32>;
    var param_27: vec4<u32>;

    let _e612 = (*i_2);
    k_1 = vec3<i32>(_e612);
    let _e615 = k_1[0u];
    let _e619 = k_1[1u];
    let _e624 = k_1[2u];
    let _e627 = (((bitcast<u32>(_e615) * 2376512323u) + (bitcast<u32>(_e619) * 3625334849u)) + (bitcast<u32>(_e624) * 3407524639u));
    let _e631 = vec4<u32>(_e627, (_e627 + 2376512323u), (_e627 + 3625334849u), (_e627 + 1706879876u));
    param_26 = _e631;
    let _e632 = rnd4_u0028_vu4_u003b((&param_26));
    (*lo_1) = _e632;
    param_27 = (_e631 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e634 = rnd4_u0028_vu4_u003b((&param_27));
    (*hi) = _e634;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_1: vec4<f32>;
    var param_28: vec3<f32>;
    var param_29: vec4<f32>;
    var param_30: vec4<f32>;

    let _e612 = (*x_5);
    let _e613 = floor(_e612);
    let _e614 = (*x_5);
    let _e615 = (_e614 - _e613);
    f_3 = ((_e615 * _e615) * (vec3<f32>(3f, 3f, 3f) - (_e615 * 2f)));
    param_28 = _e613;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_28), (&param_29), (&param_30));
    let _e620 = param_29;
    let _e621 = param_30;
    let _e623 = f_3[2u];
    a_1 = mix(_e620, _e621, vec4(_e623));
    let _e627 = a_1[0u];
    let _e629 = a_1[1u];
    let _e631 = f_3[0u];
    let _e634 = a_1[2u];
    let _e636 = a_1[3u];
    let _e637 = f_3[0u];
    let _e640 = f_3[1u];
    return mix(mix(_e627, _e629, _e631), mix(_e634, _e636, _e637), _e640);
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
    var phi_12964_: f32;
    var phi_12963_: vec3<f32>;
    var phi_12962_: vec3<f32>;
    var phi_12961_: f32;

    let _e629 = (*rd_2)[1u];
    let _e633 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e629, 0f, 1f))) * 2f);
    let _e634 = (*rd_2);
    let _e636 = global.uSunD;
    let _e638 = max(dot(_e634, _e636), 0f);
    let _e639 = (*rd_2);
    let _e642 = normalize((_e639.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e642;
    let _e644 = (*rd_2)[2u];
    let _e646 = (*rd_2)[0u];
    let _e653 = (0.6f + (0.6f * max(dot(_e642, normalize(_e636.xz)), 0f)));
    phi_12964_ = 1f;
    phi_12963_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12962_ = _e633;
    phi_12961_ = 1f;
    if false {
        let _e654 = (*rd_2);
        param_31 = ((_e654 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e657 = nI3_u0028_vf3_u003b((&param_31));
        let _e658 = (*rd_2);
        param_32 = ((_e658 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e661 = nI3_u0028_vf3_u003b((&param_32));
        let _e662 = (*rd_2);
        param_33 = ((_e662 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e665 = nI3_u0028_vf3_u003b((&param_33));
        let _e669 = (*rd_2)[1u];
        let _e671 = ((smoothstep(0.6f, 0.72f, _e657) * smoothstep(0.36f, 0.6f, _e661)) * smoothstep(0.1f, 0.6f, _e669));
        let _e674 = (*rd_2)[1u];
        phi_12964_ = _e671;
        phi_12963_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12962_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e665)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e674)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e657)) * smoothstep(0.3f, 0.58f, _e661)) * (0.35f + (0.65f * pow(_e638, 2f))))), _e633, vec3(_e671));
        phi_12961_ = 2.4f;
    }
    let _e691 = phi_12964_;
    let _e693 = phi_12963_;
    let _e695 = phi_12962_;
    let _e697 = phi_12961_;
    let _e698 = (_e642 * 30f);
    let _e699 = (*rd_2)[1u];
    let _e703 = vec3<f32>(_e698.x, _e698.y, (_e699 * 26f));
    param_34 = _e703;
    let _e704 = nI3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e703 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e708 = nI3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e703 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e713 = nI3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e703 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e718 = nI3_u0028_vf3_u003b((&param_37));
    let _e721 = (((((0.5f * _e704) + (0.25f * _e708)) + (0.125f * _e713)) + (0.0625f * _e718)) * 1.0666667f);
    let _e722 = (*rd_2)[1u];
    let _e723 = (_e721 - 0.5f);
    let _e725 = (_e722 + (0.03f * _e723));
    param_38 = _e642;
    param_39 = 2.5f;
    param_40 = 1f;
    let _e726 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    let _e729 = ((0.06f + (0.09f * _e726)) * _e697);
    param_41 = _e642;
    param_42 = 5.5f;
    param_43 = 11f;
    let _e730 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_41), (&param_42), (&param_43));
    let _e733 = ((0.1f + (0.17f * _e730)) * _e697);
    let _e734 = (_e733 + 0.02f);
    param_44 = ((_e642 * 3f) + vec2<f32>(5f, 5f));
    let _e740 = nI_u0028_vf2_u003b((&param_44));
    let _e742 = ((((atan2(_e644, _e646) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e740));
    let _e743 = floor(_e742);
    let _e747 = (_e743 - (floor((_e743 / 26f)) * 26f));
    param_45 = vec2<f32>(_e747, 7f);
    let _e751 = hash12_u0028_vf2_u003b((&param_45));
    param_46 = vec2<f32>(_e747, 2f);
    let _e755 = hash12_u0028_vf2_u003b((&param_46));
    let _e760 = clamp((abs(((fract(_e742) - 0.5f) + (0.12f * _e723))) / (0.34f + (0.14f * _e751))), 0f, 1f);
    param_47 = vec2<f32>(_e747, 9f);
    let _e769 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e747, 4f);
    let _e773 = hash12_u0028_vf2_u003b((&param_48));
    let _e777 = ((((0.17f + (0.16f * _e769)) * step(0.45f, _e773)) * mix(sqrt((1f - (_e760 * _e760))), pow((1f - _e760), 0.75f), step(0.6f, _e755))) * _e697);
    let _e778 = (_e777 + 0.02f);
    let _e782 = (1f - smoothstep(_e729, (_e729 + 0.04f), _e725));
    let _e786 = (1f - smoothstep((_e733 + 0.005999999f), (_e733 + 0.034f), _e725));
    let _e790 = (1f - smoothstep((_e777 + 0.01f), (_e777 + 0.03f), _e725));
    let _e791 = vec3(smoothstep(0.32f, 0.72f, _e721));
    param_49 = ((_e642 * 42f) + vec2<f32>(2f, 2f));
    let _e808 = nI_u0028_vf2_u003b((&param_49));
    let _e814 = d_2[0u];
    let _e816 = (*rd_2)[1u];
    let _e820 = d_2[1u];
    param_50 = vec2<f32>(((_e814 * 9f) + (_e816 * 14f)), (_e820 * 9f));
    let _e823 = nI_u0028_vf2_u003b((&param_50));
    return (mix(mix(mix(_e695, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e791) * 1.3f), _e693, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e782)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e791) * 1.4f) * _e653) * (0.7f + (0.6f * smoothstep((_e734 - (0.12f * _e697)), _e734, _e725)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e808) * smoothstep(_e733, (_e733 + -0.06f), _e725)) * (0.4f + (0.6f * _e823)))))), _e693, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e786)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e791) * 1.4f) * _e653) * (0.65f + (0.7f * smoothstep((_e778 - (0.14f * _e697)), _e778, _e725)))), _e693, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e790)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e638, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e638, 5f)) * 0.25f)) * (1f - max(_e782, max(_e786, _e790)))) * _e691));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e608 = (*t_2);
    let _e610 = (*uv);
    let _e612 = (*t_2)[2u];
    let _e614 = (*t_2)[2u];
    let _e620 = textureSampleLevel(uSkyB, uSkyB_s, ((_e608.xy + clamp((_e610 * _e612), vec2<f32>(0.5f, 0.5f), vec2((_e614 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e620.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_3: ptr<function, i32>) -> vec3<f32> {
    var param_51: vec2<f32>;
    var param_52: vec3<f32>;
    var phi_12968_: vec3<f32>;
    var phi_12969_: vec3<f32>;
    var phi_12970_: vec3<f32>;
    var phi_12971_: vec3<f32>;

    let _e610 = (*i_3);
    if (_e610 <= 1i) {
        phi_12971_ = vec3<f32>(0f, 0f, 512f);
    } else {
        let _e612 = (*i_3);
        if (_e612 == 2i) {
            phi_12970_ = vec3<f32>(512f, 0f, 256f);
        } else {
            let _e614 = (*i_3);
            if (_e614 == 3i) {
                phi_12969_ = vec3<f32>(512f, 256f, 128f);
            } else {
                let _e616 = (*i_3);
                if (_e616 == 4i) {
                    phi_12968_ = vec3<f32>(640f, 256f, 64f);
                } else {
                    let _e618 = (*i_3);
                    phi_12968_ = select(vec3<f32>(736f, 256f, 32f), vec3<f32>(704f, 256f, 32f), vec3((_e618 == 5i)));
                }
                let _e623 = phi_12968_;
                phi_12969_ = _e623;
            }
            let _e625 = phi_12969_;
            phi_12970_ = _e625;
        }
        let _e627 = phi_12970_;
        phi_12971_ = _e627;
    }
    let _e629 = phi_12971_;
    let _e630 = (*uv_1);
    param_51 = _e630;
    param_52 = _e629;
    let _e631 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
    return _e631;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e609 = (*d_3)[0u];
    let _e611 = (*d_3)[1u];
    let _e615 = (*d_3)[2u];
    let _e616 = vec3<f32>(_e609, max((_e611 + 0.2f), 0f), _e615);
    q = _e616;
    let _e618 = q[0u];
    let _e621 = q[1u];
    let _e624 = q[2u];
    q = (_e616 / vec3(max(((abs(_e618) + _e621) + abs(_e624)), 0.000001f)));
    let _e630 = q[0u];
    let _e631 = q[2u];
    let _e633 = q[0u];
    let _e634 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e630 + _e631), (_e633 - _e634)) * 0.5f));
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
    var phi_12973_: vec3<f32>;
    var phi_12972_: vec3<f32>;

    let _e618 = (*d_4)[0u];
    let _e620 = (*d_4)[2u];
    (*d_4)[0u] = _e618;
    (*d_4)[2u] = _e620;
    let _e621 = (*d_4);
    param_53 = _e621;
    let _e622 = skyUV_u0028_vf3_u003b((&param_53));
    let _e623 = (*a_2);
    let _e626 = log2((max(_e623, 0.00001f) * 100f));
    if (_e626 >= 1f) {
        let _e628 = min(_e626, 6f);
        let _e629 = i32(_e628);
        let _e631 = (_e628 - f32(_e629));
        param_54 = _e622;
        param_55 = _e629;
        let _e632 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_54), (&param_55));
        if ((_e629 >= 6i) || (_e631 < 0.001f)) {
            phi_12973_ = _e632;
        } else {
            param_56 = _e622;
            param_57 = (_e629 + 1i);
            let _e637 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_56), (&param_57));
            phi_12973_ = mix(_e632, _e637, vec3(_e631));
        }
        let _e641 = phi_12973_;
        return _e641;
    }
    let _e642 = (*d_4);
    let _e644 = (*d_4)[1u];
    let _e650 = normalize(cross(_e642, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e644) < 0.9f)))));
    let _e651 = (*d_4);
    let _e653 = (*d_4);
    param_58 = normalize((_e653 + (_e650 * 0.01f)));
    let _e657 = skyUV_u0028_vf3_u003b((&param_58));
    let _e660 = (*d_4);
    param_59 = normalize((_e660 + (cross(_e651, _e650) * 0.01f)));
    let _e664 = skyUV_u0028_vf3_u003b((&param_59));
    let _e668 = textureDimensions(uSky0_, 0i);
    let _e674 = (*a_2);
    let _e679 = textureSampleLevel(uSky0_, uSky0_s, _e622, max(log2(((4f * _e674) * ((max(length((_e657 - _e622)), length((_e664 - _e622))) * f32(vec2<i32>(_e668).x)) * 100f))), 0f));
    let _e680 = _e679.xyz;
    if (_e626 <= 0f) {
        phi_12972_ = _e680;
    } else {
        param_60 = _e622;
        param_61 = 1i;
        let _e682 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_60), (&param_61));
        phi_12972_ = mix(_e680, _e682, vec3(_e626));
    }
    let _e686 = phi_12972_;
    return _e686;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_62: vec3<f32>;
    var phi_12978_: f32;
    var phi_12977_: vec3<f32>;
    var phi_12976_: i32;
    var phi_12981_: f32;
    var local_2: vec3<f32>;
    var local_3: f32;
    var local_4: vec3<f32>;

    let _e610 = global.uPrb[3u];
    let _e612 = gPrOn;
    if ((_e610 <= 0f) || (_e612 < 0.5f)) {
        let _e615 = (*d_5);
        return _e615;
    }
    let _e616 = gPr;
    let _e618 = global.uPrb;
    let _e620 = (_e616 - _e618.xyz);
    let _e621 = (*d_5);
    let _e622 = dot(_e620, _e621);
    let _e623 = dot(_e620, _e620);
    let _e624 = (*d_5);
    phi_12978_ = _e610;
    phi_12977_ = _e624;
    phi_12976_ = 0i;
    loop {
        let _e626 = phi_12978_;
        let _e628 = phi_12977_;
        let _e630 = phi_12976_;
        local_2 = _e628;
        if (_e630 < 3i) {
            let _e632 = (*d_5);
            let _e643 = normalize((_e620 + (_e632 * max((sqrt(max((((_e622 * _e622) - _e623) + (_e626 * _e626)), 0f)) - _e622), 0.01f))));
            local_4 = _e643;
            phi_12981_ = _e626;
            if (_e630 < 2i) {
                param_62 = _e643;
                let _e645 = skyUV_u0028_vf3_u003b((&param_62));
                let _e646 = textureSampleLevel(uSky0_, uSky0_s, _e645, 1.5f);
                phi_12981_ = max(_e646.w, (1.02f * sqrt(_e623)));
            }
            let _e652 = phi_12981_;
            local_3 = _e652;
            continue;
        } else {
            break;
        }
        continuing {
            let _e658 = local_3;
            phi_12978_ = _e658;
            let _e661 = local_4;
            phi_12977_ = _e661;
            phi_12976_ = (_e630 + 1i);
        }
    }
    let _e655 = local_2;
    return _e655;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_63: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: f32;
    var param_66: vec3<f32>;

    let _e615 = global.uLt2_[0u];
    if (_e615 > 0.5f) {
        let _e617 = (*d_6);
        param_63 = _e617;
        let _e618 = prbDir_u0028_vf3_u003b((&param_63));
        param_64 = _e618;
        let _e619 = (*a_3);
        param_65 = _e619;
        let _e620 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_64), (&param_65));
        let _e624 = global.uLt[2u];
        let _e625 = ((_e620 * 1.5f) * _e624);
        c_4 = _e625;
        let _e627 = c_4[0u];
        let _e629 = c_4[1u];
        let _e631 = c_4[2u];
        return (_e625 / vec3((1f + (max(_e627, max(_e629, _e631)) * 0.16666667f))));
    }
    let _e638 = (*d_6);
    param_66 = _e638;
    let _e639 = skyColor_u0028_vf3_u003b((&param_66));
    return _e639;
}

fn sSkyAt_u0028_vf3_u003b_i1_u003b(d_7: ptr<function, vec3<f32>>, lv: ptr<function, i32>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_67: vec3<f32>;
    var param_68: vec2<f32>;
    var param_69: i32;
    var param_70: vec3<f32>;
    var param_71: f32;

    let _e616 = global.uLt2_[0u];
    if (_e616 > 0.5f) {
        let _e619 = (*d_7)[0u];
        let _e622 = (*d_7)[1u];
        let _e623 = (*d_7)[2u];
        param_67 = vec3<f32>(_e619, _e622, _e623);
        let _e625 = skyUV_u0028_vf3_u003b((&param_67));
        param_68 = _e625;
        let _e626 = (*lv);
        param_69 = _e626;
        let _e627 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
        let _e631 = global.uLt[2u];
        let _e632 = ((_e627 * 1.5f) * _e631);
        k_2 = _e632;
        let _e634 = k_2[0u];
        let _e636 = k_2[1u];
        let _e638 = k_2[2u];
        return (_e632 / vec3((1f + (max(_e634, max(_e636, _e638)) * 0.16666667f))));
    }
    let _e645 = (*d_7);
    param_70 = _e645;
    let _e646 = gSkyR;
    param_71 = _e646;
    let _e647 = sSky_u0028_vf3_u003b_f1_u003b((&param_70), (&param_71));
    return _e647;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e610 = (*s);
    let _e612 = global.uRes;
    let _e616 = (*l_2);
    let _e617 = textureSampleLevel(uPv, uPv_s, (clamp(_e610, vec2<f32>(0f, 0f), (_e612 - vec2<f32>(1f, 1f))) / _e612), _e616);
    c_5 = _e617;
    let _e619 = c_5[3u];
    let _e620 = _e617.xyz;
    let _e623 = (_e619 / (dot(_e620, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e625 = (*a_4);
    return (_e620 * mix(1f, min(_e623, 1f), ((1f - _e625) * smoothstep(0.65f, 0.3f, _e623))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e609 = (*w1_);
    let _e610 = length(_e609);
    let _e611 = (*w2_);
    let _e612 = length(_e611);
    (*l_3) = max(log2((max(min(_e610, _e612), (0.5f * max(_e610, _e612))) * 0.25f)), 0f);
    let _e621 = (*w1_);
    let _e622 = (*w2_);
    return (select(_e622, _e621, vec2((_e610 > _e612))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_12989_: vec2<f32>;

    let _e609 = (*r);
    if (_e609 < 2i) {
        let _e611 = (*w1_1);
        let _e613 = (*w2_1);
        phi_12989_ = ((_e611 * 0.375f) + (_e613 * 0.125f));
    } else {
        let _e616 = (*w2_1);
        let _e618 = (*w1_1);
        phi_12989_ = ((_e616 * 0.375f) - (_e618 * 0.125f));
    }
    let _e622 = phi_12989_;
    let _e623 = (*r);
    let _e625 = (*r);
    return (_e622 * select(-1f, 1f, ((_e623 == 0i) || (_e625 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e615 = (*rX);
    let _e618 = global.uCam[0];
    let _e620 = (*rX);
    let _e623 = global.uCam[1];
    let _e625 = (*rX);
    let _e628 = global.uCam[2];
    let _e630 = vec3<f32>(dot(_e615, _e618), dot(_e620, _e623), dot(_e625, _e628));
    a1_ = _e630;
    let _e631 = (*rY);
    let _e633 = (*rY);
    let _e635 = (*rY);
    let _e637 = vec3<f32>(dot(_e631, _e618), dot(_e633, _e623), dot(_e635, _e628));
    a2_ = _e637;
    let _e639 = (*q0_)[2u];
    let _e641 = (1f / max(_e639, 0.001f));
    let _e644 = global.uMirW[0u];
    let _e645 = (*b);
    let _e647 = (*sK);
    let _e649 = (((_e644 * _e645) * _e647) * _e641);
    let _e651 = (*q0_);
    let _e654 = a1_[2u];
    (*w1_2) = ((_e630.xy - (_e651.xy * (_e654 * _e641))) * _e649);
    let _e660 = (*q0_);
    let _e663 = a2_[2u];
    (*w2_2) = ((_e637.xy - (_e660.xy * (_e663 * _e641))) * _e649);
    let _e668 = (*w1_2);
    let _e670 = (*w2_2);
    let _e672 = max(length(_e668), length(_e670));
    let _e675 = global.uMirW[1u];
    let _e678 = min(1f, (_e675 / max(_e672, 0.001f)));
    let _e679 = (*w1_2);
    (*w1_2) = (_e679 * _e678);
    let _e681 = (*w2_2);
    (*w2_2) = (_e681 * _e678);
    return (_e672 * _e678);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e608 = (*f0_);
    let _e609 = (*f0_);
    let _e611 = (*c_6);
    return (_e608 + ((1f - _e609) * pow(max((1f - _e611), 0f), 5f)));
}

fn sOut_u0028_f1_u003b_f1_u003b(x_6: ptr<function, f32>, k_3: ptr<function, f32>) -> f32 {
    let _e608 = (*k_3);
    let _e609 = (*x_6);
    return (1f - (_e608 * (1f - smoothstep(-0.5f, 0.7f, _e609))));
}

fn sLeafAt_u0028_vf3_u003b_f1_u003b(P_3: ptr<function, vec3<f32>>, l_4: ptr<function, f32>) -> f32 {
    let _e608 = (*P_3);
    let _e611 = global.uSunD;
    let _e614 = (*P_3)[1u];
    let _e617 = global.uSunD[1u];
    let _e623 = global.uCan[3u];
    let _e627 = global.uLt3_;
    let _e632 = global.uCan[1u];
    let _e635 = global.uCan[2u];
    let _e639 = (*l_4);
    let _e640 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e608.xz - (_e611.xz * (_e614 / _e617))) / vec2(_e623)) + _e627.zw) * vec2<f32>(0.0625f, 0.0625f)), _e639);
    return (0.05f + (0.95f * smoothstep((_e632 - _e635), (_e632 + _e635), _e640.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e607 = (*p_4);
    let _e610 = global.uSunD;
    let _e613 = (*p_4)[1u];
    let _e618 = global.uSunD[1u];
    let _e624 = textureSample(uCookie, uCookie_s, (((_e607.xz + ((_e610.xz * (30f - _e613)) / vec2(_e618))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e624.x;
}

fn sShadeAt_u0028_vf3_u003b_f1_u003b(P_4: ptr<function, vec3<f32>>, l_5: ptr<function, f32>) -> f32 {
    var param_72: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var param_75: f32;
    var param_76: f32;
    var phi_12974_: f32;

    let _e613 = (*P_4);
    param_72 = _e613;
    let _e614 = sCanopy_u0028_vf3_u003b((&param_72));
    let _e617 = global.uCan[0u];
    if (_e617 > 0f) {
        let _e619 = (*P_4);
        param_73 = _e619;
        let _e620 = (*l_5);
        param_74 = _e620;
        let _e621 = sLeafAt_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        phi_12974_ = mix(_e614, _e621, _e617);
    } else {
        phi_12974_ = _e614;
    }
    let _e624 = phi_12974_;
    let _e626 = (*P_4)[0u];
    let _e628 = (*P_4)[2u];
    param_75 = min(_e626, (1.6f * (5.5f - _e628)));
    param_76 = 0.9f;
    let _e632 = sOut_u0028_f1_u003b_f1_u003b((&param_75), (&param_76));
    return (_e624 * _e632);
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e608 = (*u_3);
    let _e609 = (*u_3);
    b_1 = min(_e608, (vec2<f32>(1f, 1f) - _e609));
    let _e613 = b_1[0u];
    let _e615 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e613, _e615));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e607 = (*p_5);
    let _e609 = global.uSunR;
    return ((_e607 - _e609.xy) / _e609.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var u_4: vec2<f32>;
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;

    let _e611 = (*P_5);
    param_77 = _e611.xz;
    let _e613 = sMapUV_u0028_vf2_u003b((&param_77));
    u_4 = _e613;
    param_78 = _e613;
    let _e614 = sMapIn_u0028_vf2_u003b((&param_78));
    if (_e614 <= 0f) {
        return 1f;
    }
    let _e617 = u_4[0u];
    let _e619 = u_4[1u];
    let _e622 = global.uSunA[0u];
    let _e625 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e617, (_e619 * _e622)), 0f);
    h_1 = _e625.xy;
    let _e628 = h_1[1u];
    let _e632 = global.uLt3_[0u];
    let _e636 = global.uLt3_[1u];
    let _e640 = h_1[0u];
    let _e642 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e628) * _e632), (1.2f * _e636)), ((_e640 - _e642) - (0.35f * _e636)))), _e614);
}

fn sLeafL_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    let _e607 = (*P_6);
    let _e609 = global.uEye;
    let _e613 = global.uFov;
    let _e616 = global.uRes[1u];
    let _e620 = global.uCan[3u];
    let _e622 = textureDimensions(uLeaf, 0i);
    return log2(max((length((_e607 - _e609)) * ((((_e613 / _e616) / _e620) * f32(vec2<i32>(_e622).x)) * 0.0625f)), 1f));
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e609 = (*km);
    let _e610 = (*sb);
    let _e611 = (*km);
    let _e614 = (*R);
    let _e617 = (*R);
    let _e620 = (*R);
    let _e622 = ((((vec3<f32>(1f, 1f, 1f) - _e614) * (_e609 / (_e610 + _e611))) * (vec3<f32>(1f, 1f, 1f) - _e617)) / (_e620 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e622) - sqrt(((_e622 * _e622) + (_e622 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_8: vec2<f32>;
    var phi_12985_: vec2<f32>;
    var phi_12984_: f32;
    var phi_12983_: i32;
    var phi_12988_: vec2<f32>;
    var local_5: f32;
    var local_6: vec2<f32>;
    var local_7: f32;

    let _e615 = (*p_6);
    let _e618 = global.uSwL[0u];
    let _e620 = (_e615 / vec2(_e618));
    let _e621 = floor(_e620);
    let _e622 = (_e620 - _e621);
    let _e626 = ((_e622 * _e622) * (vec2<f32>(3f, 3f) - (_e622 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12985_ = vec2<f32>(0f, 0f);
    phi_12984_ = 0f;
    phi_12983_ = 0i;
    loop {
        let _e628 = phi_12985_;
        let _e630 = phi_12984_;
        let _e632 = phi_12983_;
        local_5 = _e630;
        local_6 = _e628;
        if (_e632 < 4i) {
            let _e639 = vec2<f32>(f32((_e632 & 1i)), f32((_e632 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e626), _e626, _e639);
            let _e643 = w0_[0u];
            let _e645 = w0_[1u];
            let _e646 = (_e643 * _e645);
            let _e647 = (_e621 + _e639);
            let _e649 = textureLoad(uSw, vec2<i32>(_e647), 0i);
            t_3 = _e649;
            let _e653 = t_3[3u];
            local_7 = (_e630 + (_e646 * _e646));
            if (_e653 < 0.002f) {
                phi_12988_ = _e628;
                continue;
            }
            let _e655 = _e649.yz;
            let _e656 = length(_e655);
            let _e658 = (_e655 / vec2(_e656));
            d_8 = _e658;
            let _e659 = (*vd);
            let _e660 = dot(_e658, _e659);
            let _e661 = t_3[3u];
            let _e662 = (_e646 * _e661);
            let _e664 = t_3[0u];
            let _e665 = (*p_6);
            let _e669 = (_e664 + dot(_e655, (_e665 - (_e647 * _e618))));
            let _e670 = (*A);
            (*A) = (_e670 + _e662);
            let _e672 = (*px);
            let _e680 = (_e662 * (1f - smoothstep(1.2f, 2.6f, ((_e656 * _e672) * sqrt((1f + (_e660 * _e660)))))));
            let _e685 = (_e658 * _e658);
            let _e687 = d_8[0u];
            let _e689 = d_8[1u];
            let _e695 = (*D);
            let _e700 = (*J);
            (*J) = (_e700 - (vec3<f32>(_e685.x, _e685.y, (_e687 * _e689)) * (((_e680 * _e656) * _e695) * sin(_e669))));
            phi_12988_ = (_e628 + ((_e658 * _e680) * cos(_e669)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e703 = phi_12988_;
            phi_12985_ = _e703;
            let _e722 = local_7;
            phi_12984_ = _e722;
            phi_12983_ = (_e632 + 1i);
        }
    }
    let _e707 = global.uSwL[1u];
    let _e709 = local_5;
    let _e713 = (_e707 / sqrt(sqrt(max(_e709, 0.25f))));
    let _e714 = (*J);
    (*J) = (_e714 * _e713);
    let _e717 = local_6;
    return (_e717 * _e713);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e608 = global.uSnC;
    if (_e608 <= 0f) {
        return 1f;
    }
    let _e610 = (*s_1);
    let _e613 = (f16(_e608) * f16(_e610));
    let _e614 = (_e613 * _e613);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e614 * _e614)))));
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_5: vec2<f32>;
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;
    var param_81: f32;
    var param_82: f32;

    let _e612 = (*p_7);
    param_79 = _e612;
    let _e613 = sMapUV_u0028_vf2_u003b((&param_79));
    u_5 = _e613;
    let _e615 = u_5[0u];
    let _e617 = u_5[1u];
    let _e620 = global.uSunA[0u];
    let _e623 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e615, (_e617 * _e620)), 0f);
    param_80 = _e613;
    let _e625 = sMapIn_u0028_vf2_u003b((&param_80));
    let _e629 = (*p_7)[0u];
    let _e631 = (*p_7)[1u];
    param_81 = min(_e629, (1.6f * (5.5f - _e631)));
    param_82 = 0.76f;
    let _e635 = sOut_u0028_f1_u003b_f1_u003b((&param_81), (&param_82));
    return (mix(vec2<f32>(1f, 1f), _e623.zw, vec2(_e625)) * _e635);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_83: vec3<f32>;
    var param_84: vec2<f32>;
    var param_85: vec3<f32>;

    let _e610 = (*n);
    param_83 = _e610;
    let _e611 = skyUV_u0028_vf3_u003b((&param_83));
    param_84 = _e611;
    param_85 = vec3<f32>(704f, 288f, 32f);
    let _e612 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
    return _e612;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_86: vec3<f32>;
    var phi_12975_: vec3<f32>;

    let _e610 = global.uLt2_[0u];
    if (_e610 > 0.5f) {
        let _e612 = (*n_1);
        param_86 = normalize((_e612 + vec3<f32>(0f, 0.6f, 0f)));
        let _e615 = skyIrr_u0028_vf3_u003b((&param_86));
        phi_12975_ = ((_e615 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e619 = (*n_1)[1u];
        phi_12975_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e619)));
    }
    let _e624 = phi_12975_;
    return _e624;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e607 = (*v);
    let _e608 = bitcast<u32>(_e607);
    let _e624 = ((((_e608 >> bitcast<u32>(13u)) & 1023u) | (((((_e608 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e608 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e624 & 255u)) * 0.003921569f), (f32((_e624 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sShade_u0028_vf3_u003b(P_7: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: f32;

    let _e610 = (*P_7);
    param_87 = _e610;
    let _e611 = sLeafL_u0028_vf3_u003b((&param_87));
    let _e612 = (*P_7);
    param_88 = _e612;
    param_89 = _e611;
    let _e613 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_88), (&param_89));
    return _e613;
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

    let _e627 = (*P_8);
    param_90 = _e627.xz;
    let _e629 = sMapUV_u0028_vf2_u003b((&param_90));
    u_6 = _e629;
    param_91 = _e629;
    let _e630 = sMapIn_u0028_vf2_u003b((&param_91));
    if (_e630 <= 0f) {
        return 1f;
    }
    let _e632 = textureDimensions(uSunH, 0i);
    let _e635 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e632)));
    tx = _e635;
    let _e638 = global.uSunA[0u];
    let _e640 = u_6[1u];
    u_6[1u] = (_e640 * _e638);
    let _e642 = u_6;
    let _e643 = textureSampleLevel(uSunH, uSunH_s, _e642, 0f);
    let _e647 = global.uLt3_[0u];
    let _e651 = global.uLt3_[1u];
    let _e654 = (_e635 * clamp(((_e643.y * _e647) / _e651), 0.6f, 16f));
    let _e656 = (*P_8)[1u];
    let _e658 = (_e656 + (0.35f * _e651));
    let _e660 = tx[1u];
    let _e662 = (_e638 - (0.5f * _e660));
    q_1 = (_e642 + (vec2<f32>(0.206334f, 0.141161f) * _e654));
    let _e666 = q_1[0u];
    let _e668 = q_1[1u];
    let _e671 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e666, min(_e668, _e662)), 0f);
    h_2 = _e671.xy;
    let _e674 = h_2[0u];
    let _e677 = h_2[1u];
    let _e680 = (0.6f * _e651);
    let _e683 = clamp(((_e674 - _e658) / max(((2f * _e677) * _e647), _e680)), 0f, 1f);
    q_2 = (_e642 + (vec2<f32>(-0.428677f, 0.061123f) * _e654));
    let _e692 = q_2[0u];
    let _e694 = q_2[1u];
    let _e697 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e692, min(_e694, _e662)), 0f);
    h_3 = _e697.xy;
    let _e700 = h_3[0u];
    let _e703 = h_3[1u];
    let _e708 = clamp(((_e700 - _e658) / max(((2f * _e703) * _e647), _e680)), 0f, 1f);
    q_3 = (_e642 + (vec2<f32>(0.354772f, -0.432015f) * _e654));
    let _e717 = q_3[0u];
    let _e719 = q_3[1u];
    let _e722 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e717, min(_e719, _e662)), 0f);
    h_4 = _e722.xy;
    let _e725 = h_4[0u];
    let _e728 = h_4[1u];
    let _e733 = clamp(((_e725 - _e658) / max(((2f * _e728) * _e647), _e680)), 0f, 1f);
    q_4 = (_e642 + (vec2<f32>(0.035761f, 0.66047f) * _e654));
    let _e742 = q_4[0u];
    let _e744 = q_4[1u];
    let _e747 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e742, min(_e744, _e662)), 0f);
    h_5 = _e747.xy;
    let _e750 = h_5[0u];
    let _e753 = h_5[1u];
    let _e758 = clamp(((_e750 - _e658) / max(((2f * _e753) * _e647), _e680)), 0f, 1f);
    q_5 = (_e642 + (vec2<f32>(-0.535776f, -0.524827f) * _e654));
    let _e767 = q_5[0u];
    let _e769 = q_5[1u];
    let _e772 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e767, min(_e769, _e662)), 0f);
    h_6 = _e772.xy;
    let _e775 = h_6[0u];
    let _e778 = h_6[1u];
    let _e783 = clamp(((_e775 - _e658) / max(((2f * _e778) * _e647), _e680)), 0f, 1f);
    q_6 = (_e642 + (vec2<f32>(0.828692f, 0.027726f) * _e654));
    let _e792 = q_6[0u];
    let _e794 = q_6[1u];
    let _e797 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e792, min(_e794, _e662)), 0f);
    h_7 = _e797.xy;
    let _e800 = h_7[0u];
    let _e803 = h_7[1u];
    let _e808 = clamp(((_e800 - _e658) / max(((2f * _e803) * _e647), _e680)), 0f, 1f);
    q_7 = (_e642 + (vec2<f32>(-0.684644f, 0.586313f) * _e654));
    let _e817 = q_7[0u];
    let _e819 = q_7[1u];
    let _e822 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e817, min(_e819, _e662)), 0f);
    h_8 = _e822.xy;
    let _e825 = h_8[0u];
    let _e828 = h_8[1u];
    let _e833 = clamp(((_e825 - _e658) / max(((2f * _e828) * _e647), _e680)), 0f, 1f);
    q_8 = (_e642 + (vec2<f32>(0.116856f, -0.961168f) * _e654));
    let _e842 = q_8[0u];
    let _e844 = q_8[1u];
    let _e847 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e842, min(_e844, _e662)), 0f);
    h_9 = _e847.xy;
    let _e850 = h_9[0u];
    let _e853 = h_9[1u];
    let _e858 = clamp(((_e850 - _e658) / max(((2f * _e853) * _e647), _e680)), 0f, 1f);
    return mix(1f, (((((((((8f - ((_e683 * _e683) * (3f - (2f * _e683)))) - ((_e708 * _e708) * (3f - (2f * _e708)))) - ((_e733 * _e733) * (3f - (2f * _e733)))) - ((_e758 * _e758) * (3f - (2f * _e758)))) - ((_e783 * _e783) * (3f - (2f * _e783)))) - ((_e808 * _e808) * (3f - (2f * _e808)))) - ((_e833 * _e833) * (3f - (2f * _e833)))) - ((_e858 * _e858) * (3f - (2f * _e858)))) * 0.125f), _e630);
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
    var phi_3502_: bool;
    var phi_3509_: bool;
    var phi_3548_: bool;
    var phi_12992_: f32;
    var phi_12991_: i32;
    var phi_13002_: f32;
    var phi_12994_: f32;
    var phi_12995_: f32;
    var phi_13139_: f32;
    var phi_13003_: f32;
    var phi_12996_: f32;
    var local_8: f32;
    var phi_13007_: f32;
    var phi_13005_: f32;
    var phi_13019_: f32;
    var phi_13011_: f32;
    var phi_13015_: f16;
    var phi_13014_: f16;
    var phi_13013_: f16;
    var phi_13012_: i32;
    var phi_13133_: f16;
    var phi_13126_: f16;
    var phi_13120_: f16;
    var phi_13106_: i32;
    var phi_13108_: f32;
    var phi_13110_: f32;
    var phi_13114_: f32;
    var phi_13216_: f16;
    var phi_13217_: f16;
    var phi_13215_: f16;
    var phi_13213_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_13030_: f16;
    var phi_13029_: f16;
    var phi_13028_: f16;
    var phi_13027_: f16;
    var phi_13021_: i32;
    var phi_13086_: f32;
    var phi_13099_: f16;
    var phi_13091_: f16;
    var phi_13179_: f16;
    var phi_13178_: f16;
    var phi_13177_: f16;
    var phi_13176_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_13044_: f16;
    var phi_13034_: f16;
    var phi_13040_: f32;
    var phi_13037_: vec3<f32>;
    var phi_13041_: f16;
    var phi_13069_: vec3<f16>;
    var phi_13047_: f32;
    var phi_13077_: vec3<f16>;
    var phi_13075_: f16;
    var phi_13074_: vec3<f16>;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;

    let _e652 = (*pc);
    let _e655 = vec3<i32>(_e652.x, _e652.y, 0i);
    let _e661 = textureLoad(uGA, vec2<i32>(_e655.x, _e655.y), i32(_e655.z), 0i);
    g = _e661;
    let _e664 = global.uWfl[0u];
    let _e665 = (_e664 <= 0f);
    phi_3502_ = _e665;
    if !(_e665) {
        let _e668 = global.uOneSheet;
        phi_3502_ = (_e668 > 0.5f);
    }
    let _e671 = phi_3502_;
    phi_3509_ = _e671;
    if !(_e671) {
        let _e674 = g[3u];
        phi_3509_ = (_e674 <= 0f);
    }
    let _e677 = phi_3509_;
    if _e677 {
        let _e678 = g;
        return _e678;
    }
    let _e680 = global.uSimTexel;
    e_1 = _e680;
    let _e682 = e_1[0u];
    let _e685 = global.uDomain[0u];
    let _e686 = (_e682 * _e685);
    let _e688 = global.uEye;
    let _e689 = (*rd_3);
    let _e691 = g[3u];
    let _e693 = (_e688 + (_e689 * _e691));
    G = _e693;
    let _e696 = global.uDomain;
    let _e697 = (_e693.xz / _e696);
    let _e699 = any((_e697 < vec2<f32>(0f, 0f)));
    phi_3548_ = _e699;
    if !(_e699) {
        phi_3548_ = any((_e697 > vec2<f32>(1f, 1f)));
    }
    let _e704 = phi_3548_;
    if _e704 {
        let _e705 = g;
        return _e705;
    }
    let _e706 = textureSampleLevel(uState, uState_s, _e697, 0f);
    s_2 = _e706;
    let _e707 = G;
    let _e709 = (2f * _e686);
    let _e710 = (*rd_3);
    let _e715 = textureSampleLevel(uState, uState_s, ((_e707.xz + (_e710.xz * _e709)) / _e696), 0f);
    s1_ = _e715;
    let _e717 = s_2[0u];
    let _e722 = s1_[0u];
    let _e729 = global.uWfl[2u];
    if (max((_e717 * length(_e706.yz)), (_e722 * length(_e715.yz))) < _e729) {
        let _e731 = g;
        return _e731;
    }
    phi_12992_ = 1000f;
    phi_12991_ = 0i;
    phi_13002_ = 0f;
    phi_12994_ = 0f;
    loop {
        let _e733 = phi_12992_;
        let _e735 = phi_12991_;
        let _e737 = phi_13002_;
        let _e739 = phi_12994_;
        local_8 = _e733;
        local_21 = _e737;
        phi_12996_ = -1f;
        if (_e735 < 7i) {
            let _e741 = g[3u];
            let _e746 = (_e741 + (((0.75f * f32(_e735)) - 1.5f) * _e686));
            let _e747 = (*rd_3);
            let _e749 = (_e688 + (_e747 * _e746));
            Q = _e749;
            let _e751 = Q[1u];
            let _e754 = textureSampleLevel(uSimB, uSimB_s, (_e749.xz / _e696), 0f);
            let _e756 = (_e751 - _e754.x);
            local_20 = _e756;
            if (_e756 <= 0f) {
                if (_e735 == 0i) {
                    phi_12995_ = _e746;
                } else {
                    phi_12995_ = (_e746 - (((0.75f * _e686) * _e756) / min((_e756 - _e739), -0.000001f)));
                }
                let _e766 = phi_12995_;
                phi_12996_ = _e766;
                break;
            }
            phi_13139_ = _e733;
            phi_13003_ = _e737;
            if (_e756 < _e733) {
                phi_13139_ = _e756;
                phi_13003_ = _e746;
            }
            let _e769 = phi_13139_;
            let _e771 = phi_13003_;
            local_18 = _e769;
            local_19 = _e771;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1654 = local_18;
            phi_12992_ = _e1654;
            phi_12991_ = (_e735 + 1i);
            let _e1658 = local_19;
            phi_13002_ = _e1658;
            let _e1661 = local_20;
            phi_12994_ = _e1661;
        }
    }
    let _e774 = phi_12996_;
    phi_13007_ = 1f;
    phi_13005_ = _e774;
    if (_e774 < 0f) {
        let _e777 = local_8;
        let _e780 = (1f - smoothstep(0.4f, 1.2f, (_e777 / _e686)));
        if (_e780 <= 0f) {
            let _e782 = g;
            return _e782;
        }
        phi_13007_ = _e780;
        let _e1670 = local_21;
        phi_13005_ = _e1670;
    }
    let _e784 = phi_13007_;
    let _e786 = phi_13005_;
    let _e787 = (*rd_3);
    let _e789 = (_e688 + (_e787 * _e786));
    G = _e789;
    let _e791 = (_e789.xz / _e696);
    let _e792 = textureSampleLevel(uState, uState_s, _e791, 0f);
    s_2 = _e792;
    let _e793 = e_1[0u];
    let _e796 = textureSampleLevel(uSimB, uSimB_s, (_e791 + vec2<f32>(_e793, 0f)), 0f);
    let _e798 = e_1[0u];
    let _e801 = textureSampleLevel(uSimB, uSimB_s, (_e791 - vec2<f32>(_e798, 0f)), 0f);
    let _e805 = e_1[1u];
    let _e808 = textureSampleLevel(uSimB, uSimB_s, (_e791 + vec2<f32>(0f, _e805)), 0f);
    let _e810 = e_1[1u];
    let _e813 = textureSampleLevel(uSimB, uSimB_s, (_e791 - vec2<f32>(0f, _e810)), 0f);
    let _e818 = (vec2<f32>((_e796.x - _e801.x), (_e808.x - _e813.x)) / vec2(_e709));
    gr = _e818;
    let _e819 = length(_e818);
    let _e823 = (1f / sqrt((1f + (_e819 * _e819))));
    if (_e819 < 0.1f) {
        let _e825 = g;
        return _e825;
    }
    let _e826 = s_2[0u];
    let _e830 = global.uWfl[1u];
    if ((_e826 * _e823) > _e830) {
        let _e837 = textureSampleLevel(uState, uState_s, (_e791 + ((_e818 * (1.5f * _e686)) / (_e696 * _e819))), 0f);
        su = _e837;
        let _e839 = su[0u];
        let _e840 = s_2[0u];
        if (_e839 < _e840) {
            s_2 = _e837;
        }
    }
    let _e842 = s_2[0u];
    let _e843 = s_2;
    let _e846 = (_e842 * length(_e843.yz));
    if (_e846 < _e729) {
        let _e848 = g;
        return _e848;
    }
    let _e849 = s_2[0u];
    let _e857 = s_2;
    let _e858 = _e857.yz;
    let _e860 = s_2[0u];
    let _e871 = (((_e784 * smoothstep(_e729, (20f * _e729), _e846)) * smoothstep(0.1f, 0.3f, _e819)) * (1f - smoothstep(_e830, (1.5f * _e830), ((_e849 * _e823) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e858, _e858) / (9.81f * max(_e860, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e819)))))));
    if (_e871 <= 0f) {
        let _e873 = g;
        return _e873;
    }
    let _e874 = s_2;
    let _e875 = _e874.yz;
    let _e883 = (_e871 * smoothstep(0.3f, 0.7f, (-(dot(_e875, _e818)) / max((_e819 * length(_e875)), 0.000001f))));
    if (_e883 <= 0f) {
        let _e885 = g;
        return _e885;
    }
    let _e888 = (_e883 * (1f - smoothstep(0.003f, 0.006f, _e846)));
    if (_e888 < 0.02f) {
        let _e890 = g;
        return _e890;
    }
    let _e892 = ((9.81f * _e819) * _e823);
    let _e904 = (-(_e818) / vec2(_e819));
    dn = _e904;
    let _e908 = textureSampleLevel(uSimB, uSimB_s, (_e791 - ((_e904 * _e709) / _e696)), 0f);
    let _e911 = G[1u];
    let _e913 = s_2;
    let _e914 = _e913.yz;
    let _e922 = G;
    let _e923 = (_e922 * 1f);
    X = _e923;
    let _e926 = global.uWfm[0u];
    let _e929 = global.uWfm[1u];
    let _e930 = g[3u];
    let _e932 = global.uFov;
    let _e936 = global.uRes[1u];
    let _e937 = ((_e930 * _e932) / _e936);
    let _e939 = global.uTime;
    let _e943 = (_e939 - (floor((_e939 / 600f)) * 600f));
    let _e946 = log2(clamp((1.5f * min((_e846 / max(pow(((0.000003f * _e846) / _e892), 0.3333f), pow((((0.0127f * _e846) * _e846) / _e892), 0.3333f))), sqrt(((dot(_e914, _e914) + (19.62f * max((_e908.x - _e911), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e947 = floor(_e946);
    let _e948 = (_e946 - _e947);
    let _e950 = dn[1u];
    let _e952 = dn[0u];
    let _e954 = (atan2(_e950, _e952) * 2.5464733f);
    let _e955 = floor(_e954);
    let _e957 = smoothstep(0.2f, 0.8f, (_e954 - _e955));
    let _e959 = gr[0u];
    let _e962 = gr[1u];
    let _e965 = normalize(vec3<f32>(-(_e959), 1f, -(_e962)));
    let _e966 = dn[1u];
    let _e968 = dn[0u];
    let _e969 = vec3<f32>(-(_e966), 0f, _e968);
    let _e972 = global.uFlD[2u];
    phi_13019_ = 1f;
    phi_13011_ = _e937;
    if (_e972 > 0f) {
        let _e974 = (*rd_3);
        let _e976 = (*rd_3);
        let _e980 = (dot(_e974, _e969) / max(-(dot(_e976, _e965)), 0.05f));
        let _e983 = sqrt((1f + (_e980 * _e980)));
        phi_13019_ = min((1.5f / _e983), 1f);
        phi_13011_ = (_e937 * _e983);
    }
    let _e988 = phi_13019_;
    let _e990 = phi_13011_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e994 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e990) / _e926)));
    let _e997 = (1f - smoothstep(0.25f, 0.8f, (_e990 / _e926)));
    let _e1001 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e990) / _e926)));
    let _e1002 = f16(0f);
    phi_13015_ = _e1002;
    phi_13014_ = _e1002;
    phi_13013_ = _e1002;
    phi_13012_ = 0i;
    loop {
        let _e1004 = phi_13015_;
        let _e1006 = phi_13014_;
        let _e1008 = phi_13013_;
        let _e1010 = phi_13012_;
        local_9 = _e1008;
        local_10 = _e1006;
        local_11 = _e1004;
        if (_e1010 < 2i) {
            let _e1012 = f32(_e1010);
            let _e1014 = (0.3927f * (_e955 + _e1012));
            let _e1017 = vec2<f32>(cos(_e1014), sin(_e1014));
            d_9 = _e1017;
            let _e1018 = _e923.xz;
            let _e1020 = d_9[1u];
            let _e1023 = d_9[0u];
            let _e1028 = X[1u];
            phi_13133_ = _e1008;
            phi_13126_ = _e1004;
            phi_13120_ = _e1006;
            phi_13106_ = 0i;
            loop {
                let _e1031 = phi_13133_;
                let _e1033 = phi_13126_;
                let _e1035 = phi_13120_;
                let _e1037 = phi_13106_;
                local_22 = _e1033;
                local_23 = _e1035;
                local_24 = _e1031;
                if (_e1037 < 2i) {
                    if (_e1010 == 0i) {
                        phi_13108_ = (1f - _e957);
                    } else {
                        phi_13108_ = _e957;
                    }
                    let _e1042 = phi_13108_;
                    if (_e1037 == 0i) {
                        phi_13110_ = (1f - _e948);
                    } else {
                        phi_13110_ = _e948;
                    }
                    let _e1046 = phi_13110_;
                    let _e1047 = (_e1042 * _e1046);
                    if (_e1047 < 0.02f) {
                        phi_13217_ = _e1031;
                        phi_13215_ = _e1033;
                        phi_13213_ = _e1035;
                        continue;
                    }
                    let _e1049 = f32(_e1037);
                    let _e1051 = exp2((_e947 + _e1049));
                    let _e1056 = ((_e1012 * 3.7f) + (_e1049 * 7.3f));
                    let _e1057 = (_e1056 + 17f);
                    let _e1058 = (dot(_e1018, vec2<f32>(-(_e1020), _e1023)) / _e926);
                    let _e1061 = global.uWfm[3u];
                    if (_e1061 > 0f) {
                        let _e1065 = global.uWft[1u];
                        phi_13114_ = max(_e929, ((_e1065 * 0.67f) * _e1051));
                    } else {
                        phi_13114_ = _e929;
                    }
                    let _e1070 = phi_13114_;
                    let _e1071 = (((dot(_e1018, _e1017) - _e1028) - (_e1051 * _e943)) / _e1070);
                    let _e1072 = vec2<f32>(_e1058, _e1071);
                    let _e1073 = (_e1072 * vec2<f32>(0.3f, 0.4f));
                    param_92 = vec3<f32>(_e1058, _e1071, _e1057);
                    let _e1075 = nz2_u0028_vf3_u003b((&param_92));
                    h0_ = _e1075;
                    ha = _e1075;
                    hl = _e1075;
                    let _e1076 = (_e1056 + 48f);
                    param_93 = vec3<f32>(_e1073.x, _e1073.y, _e1076);
                    let _e1080 = nz2_u0028_vf3_u003b((&param_93));
                    g0_ = _e1080;
                    ga = _e1080;
                    gl = _e1080;
                    if (_e997 > 0f) {
                        let _e1082 = (_e1072 + vec2<f32>(0.25f, 0f));
                        param_94 = vec3<f32>(_e1082.x, _e1082.y, _e1057);
                        let _e1086 = nz2_u0028_vf3_u003b((&param_94));
                        ha = _e1086;
                        let _e1087 = (_e1072 + vec2<f32>(0f, 0.25f));
                        param_95 = vec3<f32>(_e1087.x, _e1087.y, _e1057);
                        let _e1091 = nz2_u0028_vf3_u003b((&param_95));
                        hl = _e1091;
                    }
                    if (_e1001 > 0f) {
                        let _e1093 = (_e1073 + vec2<f32>(0.25f, 0f));
                        param_96 = vec3<f32>(_e1093.x, _e1093.y, _e1076);
                        let _e1097 = nz2_u0028_vf3_u003b((&param_96));
                        ga = _e1097;
                        let _e1098 = (_e1073 + vec2<f32>(0f, 0.25f));
                        param_97 = vec3<f32>(_e1098.x, _e1098.y, _e1076);
                        let _e1102 = nz2_u0028_vf3_u003b((&param_97));
                        gl = _e1102;
                    }
                    let _e1104 = g0_[0u];
                    let _e1107 = ha[0u];
                    let _e1109 = h0_[0u];
                    let _e1116 = ga[0u];
                    let _e1117 = g0_[0u];
                    let _e1119 = f32((f16(0.8f) * f16(_e1001)));
                    let _e1123 = hl[0u];
                    let _e1124 = h0_[0u];
                    let _e1128 = gl[0u];
                    let _e1129 = g0_[0u];
                    let _e1135 = H;
                    H = (_e1135 + (vec3<f32>((_e1104 - 0.5f), ((_e997 * (_e1107 - _e1109)) + (_e1119 * (_e1116 - _e1117))), ((_e997 * (_e1123 - _e1124)) + (_e1119 * (_e1128 - _e1129)))) * _e1047));
                    let _e1138 = h0_[1u];
                    phi_13216_ = _e1033;
                    if (_e994 > 0f) {
                        let _e1144 = (_e1072 * vec2<f32>(2.7f, 1.3f));
                        param_98 = vec3<f32>(_e1144.x, _e1144.y, (_e1056 + 70f));
                        let _e1149 = nz2_u0028_vf3_u003b((&param_98));
                        phi_13216_ = f16((f32(_e1033) + (_e1047 * f32((vec2<f16>(_e1149).x - f16(0.5f))))));
                    }
                    let _e1160 = phi_13216_;
                    phi_13217_ = f16((f32(_e1031) + (_e1047 * _e1047)));
                    phi_13215_ = _e1160;
                    phi_13213_ = f16((f32(_e1035) + (_e1047 * (_e1138 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1167 = phi_13217_;
                    let _e1169 = phi_13215_;
                    let _e1171 = phi_13213_;
                    phi_13133_ = _e1167;
                    phi_13126_ = _e1169;
                    phi_13120_ = _e1171;
                    phi_13106_ = (_e1037 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1675 = local_22;
            phi_13015_ = _e1675;
            let _e1678 = local_23;
            phi_13014_ = _e1678;
            let _e1681 = local_24;
            phi_13013_ = _e1681;
            phi_13012_ = (_e1010 + 1i);
        }
    }
    let _e1176 = local_9;
    let _e1179 = f16(1f);
    let _e1181 = f32((_e1179 / sqrt(max(_e1176, f16(0.05f)))));
    let _e1182 = H;
    H = (_e1182 * _e1181);
    let _e1185 = local_10;
    let _e1189 = local_11;
    let _e1193 = H[0u];
    let _e1200 = (_e888 * smoothstep(-0.12f, 0.12f, ((_e1193 - 0.12f) + (0.5f * clamp((_e846 * 33333.336f), 0f, 1f)))));
    if (_e1200 < 0.02f) {
        let _e1202 = g;
        return _e1202;
    }
    let _e1203 = dn[0u];
    let _e1205 = dn[1u];
    let _e1208 = (*rd_3);
    let _e1209 = -(_e1208);
    let _e1212 = global.uWfm[3u];
    let _e1216 = global.uWft[0u];
    let _e1220 = ((_e1212 * _e988) * (1f - smoothstep(0.2f, 0.5f, (_e990 / _e1216))));
    let _e1223 = global.uWtq[0u];
    let _e1227 = global.uWtq[1u];
    let _e1230 = smoothstep(log2(_e1223), log2(_e1227), log2(_e846));
    let _e1232 = f16((f32(_e1189) * _e1181));
    let _e1233 = f16((f32(_e1185) * _e1181));
    phi_13044_ = _e1002;
    phi_13034_ = _e1002;
    if (_e1220 > 0f) {
        phi_13030_ = _e1002;
        phi_13029_ = _e1002;
        phi_13028_ = _e1002;
        phi_13027_ = _e1002;
        phi_13021_ = 0i;
        loop {
            let _e1235 = phi_13030_;
            let _e1237 = phi_13029_;
            let _e1239 = phi_13028_;
            let _e1241 = phi_13027_;
            let _e1243 = phi_13021_;
            local_12 = _e1241;
            local_13 = _e1239;
            local_14 = _e1241;
            local_15 = _e1239;
            local_16 = _e1237;
            local_17 = _e1235;
            if (_e1243 < 2i) {
                if (_e1243 == 0i) {
                    phi_13086_ = (1f - _e957);
                } else {
                    phi_13086_ = _e957;
                }
                let _e1248 = phi_13086_;
                if (_e1248 < 0.02f) {
                    phi_13179_ = _e1235;
                    phi_13178_ = _e1237;
                    phi_13177_ = _e1239;
                    phi_13176_ = _e1241;
                    continue;
                }
                let _e1250 = f32(_e1243);
                let _e1252 = (0.3927f * (_e955 + _e1250));
                let _e1255 = vec2<f32>(cos(_e1252), sin(_e1252));
                d_10 = _e1255;
                let _e1256 = _e923.xz;
                let _e1258 = d_10[1u];
                let _e1261 = d_10[0u];
                let _e1267 = X[1u];
                let _e1273 = vec2<f32>((dot(_e1256, vec2<f32>(-(_e1258), _e1261)) / _e1216), (((dot(_e1256, _e1255) - _e1267) - (0.03f * _e943)) / (21f * _e1216)));
                p_8 = _e1273;
                let _e1274 = (_e1250 * 3.7f);
                let _e1275 = (_e1274 + 71f);
                let _e1276 = (_e1273 * vec2<f32>(0.25f, 0.5f));
                let _e1277 = (_e1274 + 82f);
                param_99 = vec3<f32>(_e1276.x, _e1276.y, _e1277);
                let _e1281 = nz2_u0028_vf3_u003b((&param_99));
                phi_13099_ = vec2<f16>(_e1281).x;
                if (_e1230 > 0f) {
                    let _e1285 = p_8;
                    let _e1287 = ((_e1285 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_100 = vec3<f32>(_e1287.x, _e1287.y, _e1277);
                    let _e1291 = nz2_u0028_vf3_u003b((&param_100));
                    phi_13099_ = vec2<f16>(_e1291).x;
                }
                let _e1295 = phi_13099_;
                let _e1299 = p_8[0u];
                p_8[0u] = (_e1299 + f32((f16(2f) * vec2<f16>(_e1281).x)));
                let _e1302 = p_8;
                param_101 = vec3<f32>(_e1302.x, _e1302.y, _e1275);
                let _e1306 = nz2_u0028_vf3_u003b((&param_101));
                phi_13091_ = vec2<f16>(_e1306).x;
                if (_e1230 < 1f) {
                    let _e1310 = p_8;
                    let _e1311 = (_e1310 + vec2<f32>(0.2f, 0f));
                    param_102 = vec3<f32>(_e1311.x, _e1311.y, _e1275);
                    let _e1315 = nz2_u0028_vf3_u003b((&param_102));
                    phi_13091_ = vec2<f16>(_e1315).x;
                }
                let _e1319 = phi_13091_;
                let _e1320 = f16(0.5f);
                let _e1322 = f16(_e1248);
                phi_13179_ = (_e1235 + (_e1322 * (_e1295 - vec2<f16>(_e1281).x)));
                phi_13178_ = (_e1237 + (_e1322 * (_e1319 - vec2<f16>(_e1306).x)));
                phi_13177_ = (_e1239 + (_e1322 * (vec2<f16>(_e1281).x - _e1320)));
                phi_13176_ = (_e1241 + (_e1322 * (vec2<f16>(_e1306).x - _e1320)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1335 = phi_13179_;
                let _e1337 = phi_13178_;
                let _e1339 = phi_13177_;
                let _e1341 = phi_13176_;
                phi_13030_ = _e1335;
                phi_13029_ = _e1337;
                phi_13028_ = _e1339;
                phi_13027_ = _e1341;
                phi_13021_ = (_e1243 + 1i);
            }
        }
        let _e1343 = g[3u];
        let _e1348 = (((-0.25f * (_e786 - _e1343)) * dot(_e1209, _e965)) / _e686);
        let _e1352 = f16(2f);
        let _e1354 = local_12;
        let _e1360 = local_13;
        let _e1371 = local_14;
        let _e1375 = f16(3f);
        let _e1377 = local_15;
        let _e1382 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e846)) + _e1348) + f32((f16(0.6f) * _e1371))) + f32((_e1375 * _e1377))) * 0.71428573f), 0f, 1f);
        let _e1383 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e846)) + _e1348) + f32((_e1352 * _e1354))) + f32((f16(2.5f) * _e1360))) * 1.4285715f), 0f, 1f));
        let _e1390 = global.uWtq[2u];
        let _e1393 = f16(_e1382);
        let _e1403 = local_16;
        let _e1410 = global.uWtq[3u];
        let _e1413 = local_17;
        let _e1424 = (1.5f * _e686);
        let _e1427 = (_e791 + ((_e904 * _e1424) / _e696));
        let _e1428 = G[1u];
        let _e1429 = textureSampleLevel(uSimB, uSimB_s, _e1427, 0f);
        let _e1432 = textureSampleLevel(uState, uState_s, _e1427, 0f);
        let _e1437 = smoothstep(0f, 0.4f, (((_e1428 - _e1429.x) - _e1432.x) / (_e1424 * _e819)));
        phi_13044_ = f16(((_e1220 * mix(f32(((_e1383 * _e1383) * (_e1375 - (_e1352 * _e1383)))), (((_e1390 * _e1382) * _e1382) * f32((_e1375 - (_e1352 * _e1393)))), _e1230)) * _e1437));
        phi_13034_ = f16(((_e1220 * mix(f32((((f16(15f) * _e1403) * _e1383) * (_e1179 - _e1383))), (((_e1410 * f32((f16(4f) * _e1413))) * _e1382) * f32((_e1179 - _e1393))), _e1230)) * _e1437));
    }
    let _e1443 = phi_13044_;
    let _e1445 = phi_13034_;
    let _e1447 = H[1u];
    let _e1450 = global.uWfm[2u];
    let _e1457 = H[2u];
    let _e1462 = normalize((_e965 - (((_e969 * ((_e1447 * _e1450) + f32(_e1445))) * _e988) + ((normalize(vec3<f32>(_e1203, -(_e819), _e1205)) * _e1457) * _e1450))));
    let _e1463 = dot(_e1462, _e1209);
    phi_13040_ = _e1463;
    phi_13037_ = _e1462;
    if (_e1463 < 0.3f) {
        phi_13040_ = 0.3f;
        phi_13037_ = normalize((_e1462 + (_e1209 * (0.3f - _e1463))));
    }
    let _e1470 = phi_13040_;
    let _e1472 = phi_13037_;
    let _e1475 = global.uLt2_[3u];
    let _e1476 = (_e1475 > 0.5f);
    phi_13041_ = _e1179;
    if _e1476 {
        let _e1477 = G;
        param_103 = _e1477.xz;
        let _e1479 = sVis2_u0028_vf2_u003b((&param_103));
        let _e1481 = mix(0.2f, 1f, _e1479.x);
        param_104 = _e1472;
        let _e1482 = sAmb_u0028_vf3_u003b((&param_104));
        gAmb = (_e1482 * _e1481);
        phi_13041_ = f16(_e1481);
    }
    let _e1486 = phi_13041_;
    let _e1487 = (*rd_3);
    let _e1488 = reflect(_e1487, _e1472);
    rr = _e1488;
    param_105 = _e1470;
    param_106 = 0.02f;
    let _e1489 = schlick_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    let _e1490 = gAmb;
    let _e1492 = global.uAmbT;
    let _e1496 = global.uLt[1u];
    let _e1498 = (((_e1490 * _e1492) * _e1496) * 0.25f);
    let _e1500 = rr[1u];
    phi_13069_ = vec3<f16>(_e1498);
    if (_e1500 > 0f) {
        let _e1505 = global.uWft[3u];
        param_107 = _e1488;
        param_108 = 2i;
        let _e1510 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_107), (&param_108));
        let _e1512 = rr[1u];
        phi_13069_ = vec3<f16>(mix(_e1498, (_e1510 * mix(f32(_e1486), 1f, (_e1505 * f32(_e1443)))), vec3(smoothstep(0f, 0.4f, _e1512))));
    }
    let _e1518 = phi_13069_;
    let _e1520 = global.uSunD;
    let _e1522 = normalize((_e1209 + _e1520));
    let _e1524 = max(dot(_e1472, _e1522), 0f);
    let _e1527 = (((_e1524 * _e1524) * -0.9996f) + 1f);
    param_109 = max(dot(_e1209, _e1522), 0f);
    param_110 = 0.02f;
    let _e1532 = schlick_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    let _e1539 = min(((((0.0001f / (_e1527 * _e1527)) * _e1532) * max(dot(_e1472, _e1520), 0f)) / max(_e1470, 0.2f)), 4f);
    phi_13077_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1539 > 0.0003f) {
        let _e1543 = global.uSunT;
        let _e1547 = global.uLt[0u];
        let _e1549 = gSun;
        if _e1476 {
            let _e1551 = G;
            param_111 = _e1551;
            let _e1552 = sSun_u0028_vf3_u003b((&param_111));
            phi_13047_ = _e1552;
        } else {
            phi_13047_ = 1f;
        }
        let _e1554 = phi_13047_;
        let _e1556 = G;
        let _e1559 = global.uCine[2u];
        let _e1562 = global.uCine[3u];
        param_112 = (_e1556 + vec3<f32>(_e1559, 0f, _e1562));
        let _e1565 = sShade_u0028_vf3_u003b((&param_112));
        phi_13077_ = vec3<f16>((((((vec3<f32>(4f, 3.7f, 3.2f) * _e1543) * _e1547) * _e1549) * _e1554) * _e1565));
    }
    let _e1569 = phi_13077_;
    let _e1573 = f16(_e994);
    let _e1580 = (_e1443 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1233) + ((f16(1.2f) * _e1573) * _e1232))));
    let _e1581 = f32(_e1580);
    let _e1582 = g;
    let _e1596 = f16(_e1489);
    phi_13075_ = _e1596;
    phi_13074_ = _e1518;
    if (_e1581 > 0f) {
        let _e1599 = global.uWft[2u];
        let _e1607 = global.uWft[3u];
        let _e1611 = rr[0u];
        let _e1612 = rr[1u];
        let _e1616 = rr[2u];
        param_113 = normalize(vec3<f32>(_e1611, max(abs(_e1612), 0.5f), _e1616));
        param_114 = 2i;
        let _e1619 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_113), (&param_114));
        phi_13075_ = f16((_e1489 + ((_e1599 * _e1581) * f32((_e1179 - _e1596)))));
        phi_13074_ = vec3<f16>(mix(vec3<f32>(_e1518), (_e1619 * mix(f32(_e1486), 1f, _e1607)), vec3<f32>(vec3(_e1580))));
    }
    let _e1628 = phi_13075_;
    let _e1630 = phi_13074_;
    let _e1631 = g;
    let _e1641 = mix(_e1631.xyz, vec3<f32>((mix(vec3<f16>(((_e1582.xyz * 0.85f) * f32((_e1179 + ((f16(0.25f) * _e1443) * ((f16(2f) * _e1233) + (_e1573 * _e1232))))))), _e1630, vec3(_e1628)) + (_e1569 * f16(_e1539)))), vec3(_e1200));
    g[0u] = _e1641.x;
    g[1u] = _e1641.y;
    g[2u] = _e1641.z;
    let _e1648 = g;
    return _e1648;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e608 = global.uCam;
    let _e609 = (*fc);
    let _e611 = global.uRes;
    let _e616 = global.uRes[1u];
    let _e620 = global.uFov;
    let _e621 = (((_e609 - (_e611 * 0.5f)) / vec2(_e616)) * _e620);
    return normalize((_e608 * vec3<f32>(_e621.x, _e621.y, 1f)));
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
    var mdA: vec3<f32>;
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
    var phi_5246_: bool;
    var phi_12125_: f16;
    var phi_12679_: f16;
    var phi_10414_: f16;
    var phi_10411_: f32;
    var phi_10421_: f32;
    var phi_5366_: bool;
    var phi_10620_: f16;
    var phi_12511_: f16;
    var phi_10426_: f16;
    var phi_11914_: f16;
    var phi_11799_: f16;
    var phi_5942_: bool;
    var phi_6091_: bool;
    var phi_6131_: bool;
    var phi_6132_: bool;
    var phi_10436_: i32;
    var phi_12822_: f32;
    var phi_12823_: f32;
    var phi_6281_: bool;
    var phi_6398_: bool;
    var phi_10463_: f32;
    var phi_10464_: f32;
    var phi_10493_: f16;
    var phi_11466_: vec3<f16>;
    var phi_11465_: vec3<f16>;
    var phi_10491_: f16;
    var phi_11464_: vec3<f16>;
    var phi_10490_: f16;
    var phi_11463_: vec3<f16>;
    var phi_10489_: f16;
    var phi_10508_: f32;
    var phi_6656_: bool;
    var phi_6665_: bool;
    var phi_6672_: bool;
    var phi_10502_: f32;
    var phi_10503_: f16;
    var phi_10513_: f32;
    var phi_11549_: vec3<f16>;
    var phi_10537_: vec3<f16>;
    var phi_10526_: f16;
    var phi_10525_: i32;
    var phi_12819_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_10528_: f16;
    var phi_10534_: vec3<f16>;
    var phi_10543_: vec3<f16>;
    var phi_10544_: vec3<f16>;
    var phi_10567_: vec3<f16>;
    var phi_10590_: vec3<f16>;
    var phi_11356_: vec3<f16>;
    var phi_11216_: vec3<f16>;
    var phi_11287_: f32;
    var phi_10881_: vec3<f32>;
    var phi_10843_: vec3<f32>;
    var phi_8081_: bool;
    var phi_8082_: bool;
    var phi_10675_: f32;
    var phi_10694_: f32;
    var phi_10684_: f32;
    var phi_10682_: f32;
    var phi_10681_: f32;
    var phi_10677_: bool;
    var phi_10676_: i32;
    var phi_10761_: vec2<f32>;
    var phi_10727_: f32;
    var phi_10685_: vec2<i32>;
    var phi_10692_: f32;
    var phi_10687_: i32;
    var phi_8374_: bool;
    var phi_10771_: vec2<f32>;
    var phi_10737_: f32;
    var phi_10698_: bool;
    var phi_12869_: f32;
    var phi_10770_: vec2<f32>;
    var phi_10736_: f32;
    var phi_10696_: bool;
    var phi_12868_: f32;
    var phi_8403_: bool;
    var phi_12853_: f32;
    var phi_12865_: f32;
    var phi_12861_: f32;
    var phi_12852_: f32;
    var phi_12849_: f32;
    var phi_12845_: bool;
    var phi_10765_: vec2<f32>;
    var phi_10731_: f32;
    var local_27: bool;
    var phi_12815_: f32;
    var phi_10759_: vec2<f32>;
    var phi_10725_: f32;
    var phi_10723_: i32;
    var phi_8468_: bool;
    var phi_12959_: f32;
    var phi_12876_: vec2<f32>;
    var phi_12872_: f32;
    var phi_8512_: bool;
    var phi_10814_: bool;
    var phi_10774_: vec2<f32>;
    var phi_10744_: bool;
    var phi_10740_: f32;
    var phi_10798_: bool;
    var phi_10758_: vec2<f32>;
    var phi_10742_: bool;
    var phi_10724_: f32;
    var phi_10656_: f32;
    var phi_10642_: f32;
    var phi_10641_: i32;
    var phi_10816_: bool;
    var phi_10777_: vec2<f32>;
    var phi_8557_: bool;
    var phi_8585_: bool;
    var phi_8629_: bool;
    var phi_8630_: bool;
    var phi_8649_: bool;
    var phi_8650_: bool;
    var phi_10668_: f32;
    var phi_10667_: f32;
    var phi_10666_: i32;
    var phi_10784_: vec2<f32>;
    var phi_12844_: f32;
    var phi_12843_: f32;
    var phi_10785_: vec2<f32>;
    var phi_10796_: f32;
    var phi_10783_: vec2<f32>;
    var phi_12841_: f32;
    var phi_10817_: bool;
    var phi_10815_: bool;
    var phi_10787_: f32;
    var phi_10776_: vec2<f32>;
    var phi_10745_: bool;
    var phi_10823_: f32;
    var phi_10797_: bool;
    var phi_10786_: f32;
    var phi_10757_: vec2<f32>;
    var phi_10741_: bool;
    var phi_10828_: bool;
    var phi_8828_: bool;
    var phi_10993_: f32;
    var phi_10990_: f32;
    var phi_10927_: vec2<f32>;
    var phi_10989_: f32;
    var phi_10926_: vec2<f32>;
    var phi_10947_: vec2<f32>;
    var phi_10941_: vec2<f32>;
    var phi_10910_: f32;
    var phi_10921_: vec3<f32>;
    var phi_10917_: f32;
    var phi_10911_: i32;
    var phi_10920_: vec3<f32>;
    var phi_10916_: f32;
    var phi_10912_: f32;
    var phi_10913_: f32;
    var phi_10950_: vec3<f32>;
    var phi_11071_: vec3<f32>;
    var phi_11039_: vec3<f32>;
    var phi_10951_: f32;
    var phi_11073_: f32;
    var phi_11072_: vec3<f16>;
    var phi_11076_: vec3<f16>;
    var phi_11155_: vec3<f16>;
    var phi_11080_: vec3<f32>;
    var phi_11078_: f16;
    var phi_11077_: i32;
    var phi_12891_: vec3<f32>;
    var phi_12890_: f16;
    var local_28: f16;
    var phi_11085_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_9279_: bool;
    var phi_9287_: bool;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_11127_: f32;
    var phi_11116_: vec2<f32>;
    var phi_11137_: f32;
    var phi_11132_: vec3<f32>;
    var phi_11117_: i32;
    var phi_11122_: vec2<f32>;
    var phi_11123_: vec2<f32>;
    var phi_11128_: vec3<f32>;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: f32;
    var phi_11164_: vec3<f32>;
    var phi_11163_: vec3<f32>;
    var local_36: f16;
    var phi_11177_: vec3<f16>;
    var phi_11176_: vec3<f16>;
    var phi_11281_: vec3<f16>;
    var phi_11280_: vec3<f16>;
    var phi_11420_: f32;
    var phi_11759_: vec3<f16>;
    var phi_11760_: vec3<f16>;
    var phi_12070_: vec3<f16>;
    var phi_12068_: f32;
    var phi_12074_: f16;
    var phi_12620_: vec3<f16>;
    var phi_12205_: f32;
    var phi_9809_: bool;
    var phi_12335_: f16;
    var phi_12598_: f16;
    var phi_12466_: f32;
    var phi_12605_: f16;
    var phi_12336_: vec2<f16>;
    var phi_12338_: f16;
    var phi_12337_: i32;
    var phi_12460_: vec2<f32>;
    var phi_12462_: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var phi_12606_: f16;
    var phi_12602_: vec3<f16>;
    var phi_12604_: f16;
    var phi_12600_: vec3<f16>;
    var phi_12603_: f16;
    var phi_12599_: vec3<f16>;
    var phi_12787_: vec3<f16>;
    var phi_12781_: f16;
    var phi_12782_: f16;
    var phi_12783_: f16;
    var phi_12784_: f32;
    var phi_12805_: vec3<f16>;
    var phi_10329_: bool;
    var phi_12807_: vec3<f16>;
    var phi_12806_: vec3<f16>;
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
    rdM = vec4<f32>(0f, 0f, 0f, 0f);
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
            param_115 = _e787;
            let _e850 = sRay_u0028_vf2_u003b((&param_115));
            param_116 = _e788;
            param_117 = _e850;
            let _e851 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_116), (&param_117));
            o = _e851;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_118 = _e787;
    let _e852 = sRay_u0028_vf2_u003b((&param_118));
    rd_4 = _e852;
    let _e854 = m0_[0u];
    let _e856 = m0_[1u];
    let _e857 = (_e854 + _e856);
    let _e859 = global.uEye;
    let _e861 = (_e859 + (_e852 * _e857));
    P_9 = _e861;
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
    param_119 = _e906;
    let _e907 = two_u0028_f1_u003b((&param_119));
    a_5 = _e907;
    let _e909 = a_5[0u];
    let _e910 = a_5[0u];
    vG = (_e909 * _e910);
    let _e912 = vG;
    let _e914 = vG;
    vG = (_e914 * (_e912 * 8f));
    let _e917 = a_5[1u];
    vRf = _e917;
    let _e919 = m2_[3u];
    param_120 = _e919;
    let _e920 = two_u0028_f1_u003b((&param_120));
    a_5 = _e920;
    let _e921 = a_5[0u];
    vW = (0.5f + (0.5f * _e921));
    let _e924 = a_5[1u];
    vJ = _e924;
    let _e926 = m3_[0u];
    param_121 = _e926;
    let _e927 = two_u0028_f1_u003b((&param_121));
    a_5 = _e927;
    let _e928 = a_5[0u];
    vK = _e928;
    let _e929 = a_5[1u];
    let _e931 = global.uLipD;
    let _e932 = (_e931 > 0f);
    phi_5246_ = _e932;
    if _e932 {
        let _e934 = global.uOneSheet;
        phi_5246_ = (_e934 < 0.5f);
    }
    let _e937 = phi_5246_;
    phi_12125_ = f16(-1f);
    if _e937 {
        let _e939 = a_5[0u];
        phi_12125_ = f16(_e939);
    }
    let _e942 = phi_12125_;
    let _e944 = m3_[1u];
    param_122 = _e944;
    let _e945 = two_u0028_f1_u003b((&param_122));
    a_5 = _e945;
    let _e947 = global.uOneSheet;
    let _e948 = (_e947 > 0.5f);
    if _e948 {
        let _e949 = a_5[0u];
        phi_12679_ = f16(_e949);
        phi_10414_ = f16(0f);
    } else {
        let _e952 = a_5[0u];
        phi_12679_ = f16(0f);
        phi_10414_ = f16(_e952);
    }
    let _e956 = phi_12679_;
    let _e958 = phi_10414_;
    let _e960 = m3_[2u];
    param_123 = _e960;
    let _e961 = two_u0028_f1_u003b((&param_123));
    let _e963 = m3_[3u];
    param_124 = _e963;
    let _e964 = two_u0028_f1_u003b((&param_124));
    a_5 = _e964;
    let _e966 = m2_[2u];
    let _e967 = a_5[1u];
    dU = vec2<f32>(_e966, _e967);
    let _e969 = _e861.xz;
    let _e971 = global.uDomain;
    let _e972 = (_e969 / _e971);
    let _e974 = textureSample(uState, uState_s, _e972);
    st = _e974;
    let _e976 = st[0u];
    let _e978 = f16(0f);
    let _e980 = f32(max(f16(_e976), _e978));
    let _e982 = dU[1u];
    phi_10411_ = _e980;
    if (_e982 > 0f) {
        let _e985 = dU[0u];
        let _e987 = dU[1u];
        phi_10411_ = mix(_e980, min(_e980, _e985), _e987);
    }
    let _e990 = phi_10411_;
    let _e993 = length(vec4<f16>(_e974).yz);
    let _e995 = f32(_e958);
    let _e996 = (_e995 > 0f);
    phi_10421_ = _e990;
    if _e996 {
        phi_10421_ = (_e990 * mix(1f, (1f / sqrt((1f + (_e864 * _e864)))), _e995));
    }
    let _e1004 = phi_10421_;
    phi_5366_ = _e996;
    if _e996 {
        let _e1007 = global.uFlD[0u];
        phi_5366_ = (_e1007 > 0f);
    }
    let _e1010 = phi_5366_;
    phi_10620_ = _e958;
    if _e1010 {
        let _e1013 = global.uFlD[0u];
        let _e1016 = global.uFlD[1u];
        phi_10620_ = f16((_e995 * (1f - smoothstep(_e1013, _e1016, (_e990 / sqrt((1f + (_e864 * _e864))))))));
    }
    let _e1026 = phi_10620_;
    let _e1032 = global.uFov;
    let _e1036 = global.uRes[1u];
    let _e1037 = ((_e857 * _e1032) / _e1036);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1038 = vec3<i32>(_e788.x, _e788.y, 5i);
    let _e1044 = textureLoad(uGA, vec2<i32>(_e1038.x, _e1038.y), i32(_e1038.z), 0i);
    q0_1 = _e1044;
    let _e1045 = vec3<i32>(_e788.x, _e788.y, 6i);
    let _e1051 = textureLoad(uGA, vec2<i32>(_e1045.x, _e1045.y), i32(_e1045.z), 0i);
    let _e1052 = vec3<i32>(_e788.x, _e788.y, 7i);
    let _e1058 = textureLoad(uGA, vec2<i32>(_e1052.x, _e1052.y), i32(_e1052.z), 0i);
    q2_ = _e1058;
    let _e1059 = vec3<i32>(_e788.x, _e788.y, 8i);
    let _e1065 = textureLoad(uGA, vec2<i32>(_e1059.x, _e1059.y), i32(_e1059.z), 0i);
    q3_ = _e1065;
    fN = _e1051.zw;
    let _e1068 = q2_[0u];
    let _e1070 = q2_[1u];
    let _e1072 = q2_[2u];
    let _e1074 = q2_[3u];
    let _e1076 = q3_[0u];
    let _e1078 = q3_[1u];
    let _e1080 = q3_[2u];
    let _e1082 = q0_1[0u];
    param_125 = _e1082;
    let _e1083 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1083;
    let _e1085 = a_6[0u];
    let _e1087 = a_6[1u];
    aT[2u] = _e1087;
    let _e1090 = q0_1[1u];
    param_126 = _e1090;
    let _e1091 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1091;
    let _e1092 = a_6[0u];
    let _e1093 = a_6[1u];
    let _e1095 = q0_1[2u];
    param_127 = _e1095;
    let _e1096 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1096;
    let _e1097 = a_6[0u];
    let _e1098 = a_6[1u];
    let _e1100 = q0_1[3u];
    param_128 = _e1100;
    let _e1101 = two_u0028_f1_u003b((&param_128));
    a_6 = _e1101;
    let _e1102 = a_6[0u];
    let _e1103 = a_6[1u];
    let _e1105 = q3_[3u];
    param_129 = _e1105;
    let _e1106 = two_u0028_f1_u003b((&param_129));
    a_6 = _e1106;
    let _e1107 = a_6[0u];
    let _e1108 = a_6[1u];
    let _e1110 = f16(1f);
    phi_12511_ = _e1110;
    phi_10426_ = f16(_e1078);
    if _e948 {
        let _e1112 = q3_[1u];
        param_130 = _e1112;
        let _e1113 = two_u0028_f1_u003b((&param_130));
        a_6 = _e1113;
        let _e1114 = a_6[0u];
        let _e1115 = a_6[1u];
        phi_12511_ = f16((2.5f * _e1115));
        phi_10426_ = f16(_e1114);
    }
    let _e1120 = phi_12511_;
    let _e1122 = phi_10426_;
    let _e1124 = global.uDbgW;
    let _e1125 = (_e1124 > 0.5f);
    phi_11914_ = _e978;
    phi_11799_ = _e978;
    if _e1125 {
        phi_11914_ = f16(_e1070);
        phi_11799_ = f16(_e1068);
    }
    let _e1129 = phi_11914_;
    let _e1131 = phi_11799_;
    let _e1132 = vec3<i32>(_e788.x, _e788.y, 9i);
    let _e1138 = textureLoad(uGA, vec2<i32>(_e1132.x, _e1132.y), i32(_e1132.z), 0i);
    s0_ = _e1138;
    let _e1139 = vec3<i32>(_e788.x, _e788.y, 10i);
    let _e1145 = textureLoad(uGA, vec2<i32>(_e1139.x, _e1139.y), i32(_e1139.z), 0i);
    s1_1 = _e1145;
    let _e1146 = vec3<i32>(_e788.x, _e788.y, 11i);
    let _e1152 = textureLoad(uGA, vec2<i32>(_e1146.x, _e1146.y), i32(_e1146.z), 0i);
    s2_ = _e1152;
    let _e1153 = vec3<i32>(_e788.x, _e788.y, 12i);
    let _e1159 = textureLoad(uGA, vec2<i32>(_e1153.x, _e1153.y), i32(_e1153.z), 0i);
    s3_ = _e1159;
    let _e1161 = s0_[0u];
    let _e1162 = _e1138.xy;
    let _e1168 = s0_[1u];
    let _e1169 = vec3<f32>(_e1161, sqrt(max((1f - dot(_e1162, _e1162)), 0f)), _e1168);
    n_2 = _e1169;
    hdF = _e1138.zw;
    let _e1172 = s1_1[2u];
    let _e1174 = s1_1[3u];
    let _e1176 = s1_1[1u];
    let _e1178 = s2_[0u];
    let _e1180 = s2_[1u];
    off = _e1152.zw;
    let _e1184 = s3_[3u];
    param_131 = _e1184;
    let _e1185 = two_u0028_f1_u003b((&param_131));
    a_7 = _e1185;
    let _e1187 = a_7[0u];
    let _e1189 = a_7[1u];
    let _e1191 = s1_1[0u];
    param_132 = _e1191;
    let _e1192 = two_u0028_f1_u003b((&param_132));
    a_7 = _e1192;
    let _e1193 = a_7[0u];
    let _e1194 = a_7[1u];
    let _e1197 = global.uLt2_[3u];
    let _e1198 = (_e1197 > 0.5f);
    if _e1198 {
        param_133 = vec3<f32>(0f, 1f, 0f);
        let _e1199 = sAmb_u0028_vf3_u003b((&param_133));
        param_134 = _e969;
        let _e1200 = sVis2_u0028_vf2_u003b((&param_134));
        gAmb = (_e1199 * mix(0.2f, 1f, _e1200.y));
    }
    let _e1204 = gAmb;
    let _e1206 = global.uAmbT;
    let _e1210 = global.uLt[1u];
    let _e1211 = ((_e1204 * _e1206) * _e1210);
    ambW = _e1211;
    let _e1213 = global.uSunT;
    let _e1217 = global.uLt[0u];
    let _e1219 = gSun;
    let _e1220 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e1213) * _e1217) * _e1219);
    sunW = _e1220;
    let _e1223 = global.uCine[0u];
    let _e1225 = global.uSunD;
    let _e1233 = global.uShFm;
    let _e1235 = f16(_e1103);
    let _e1236 = max(f16(_e1102), _e1235);
    let _e1237 = f16(0.1f);
    let _e1238 = f16(0.7f);
    let _e1242 = f16(_e1178);
    let _e1244 = f32(mix(_e1242, _e1110, (f16(_e1233) * smoothstep(_e1237, _e1238, _e1236))));
    nf = _e1169;
    let _e1247 = global.uFtF[2u];
    if (_e1247 > 0f) {
        nf = normalize(mix(_e1169, vec3<f32>(0f, 1f, 0f), vec3(_e1093)));
    }
    let _e1252 = nf;
    let _e1254 = fN[0u];
    let _e1256 = fN[1u];
    let _e1262 = normalize((_e1252 - vec3<f32>(vec3<f16>(f16(_e1254), _e978, f16(_e1256)))));
    nf = _e1262;
    let _e1266 = nf[1u];
    let _e1269 = global.uMoss[1u];
    let _e1270 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1269);
    let _e1272 = global.uWhS;
    param_135 = _e1244;
    let _e1276 = sunCap_u0028_f1_u003b((&param_135));
    let _e1283 = f16((_e1223 * pow(clamp(((dot(_e852, _e1225) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1287 = (((((_e1270 * _e1272) * _e1220) * _e1244) * _e1276) * f32((((f16(max(dot(_e1262, _e1225), 0f)) * f16(_e1072)) + _e1237) + (f16(0.22f) * _e1283))));
    let _e1289 = global.uWhA;
    let _e1292 = f16(0.45f);
    let _e1295 = f16(0.75f);
    let _e1302 = global.uMwT;
    let _e1305 = vec3(_e1110);
    let _e1310 = vec3<f16>((_e1287 + ((((_e1270 * _e1289) * _e1211) * f32((_e1295 + (_e1292 * f16(_e1266))))) * _e1092)));
    let _e1312 = f16(_e1074);
    let _e1316 = vec3<f16>(_e1220);
    let _e1317 = f16(_e1180);
    let _e1318 = (_e1316 * _e1317);
    let _e1321 = (((_e1310 * (_e1305 - ((_e1305 - vec4<f16>(_e1302).xyz) * f16(_e1107)))) * (_e1312 * f16(_e1076))) + (_e1318 * f16((0.25f * _e1108))));
    let _e1324 = f16(_e1080);
    let _e1325 = (_e1110 - _e1324);
    let _e1329 = ((_e1310 * ((_e1312 * _e1122) * _e1325)) + (_e1321 * _e1324));
    let _e1335 = vec4<f16>(_e1329.x, _e1329.y, _e1329.z, ((_e1110 - _e1122) * _e1325));
    fo = vec4<f32>(_e1335);
    let _e1339 = (_e1335.xyz * mix(_e1110, _e978, _e978));
    fo[0u] = f32(_e1339.x);
    fo[1u] = f32(_e1339.y);
    fo[2u] = f32(_e1339.z);
    if (_e1194 > 0f) {
        let _e1350 = fo;
        let _e1354 = fo[3u];
        let _e1356 = f16(_e1194);
        let _e1361 = global.uFcA[1u];
        let _e1366 = global.uFcD[2u];
        let _e1373 = global.uFcD[3u];
        let _e1379 = (vec3<f32>(vec4<f16>(_e1350).xyz) + (((vec3<f32>((_e1310 - vec3<f16>(_e1287))) * _e1366) + (_e1287 * mix(1f, 0f, _e1373))) * (f32(((f16(_e1354) * _e1356) * _e978)) * _e1361)));
        let _e1380 = fo[3u];
        fo = vec4<f32>(_e1379.x, _e1379.y, _e1379.z, f32((f16(_e1380) * (_e1110 - _e1356))));
    }
    let _e1390 = global.uFilm;
    let _e1392 = smoothstep((_e1390 * 0.25f), _e1390, _e1004);
    let _e1393 = vN;
    let _e1398 = vN[1u];
    let _e1402 = rd_4[1u];
    let _e1404 = max((abs(dot(_e852, normalize(_e1393))) / max(_e1398, 0.3f)), -(_e1402));
    let _e1405 = _e852.xz;
    let _e1411 = textureDimensions(uSimB, 0i);
    let _e1414 = (((_e1405 / vec2(max(length(_e1405), 0.0001f))) * _e971) / vec2<f32>(vec2<i32>(_e1411)));
    let _e1417 = global.uWsh[2u];
    let _e1418 = (_e1417 > 0f);
    phi_5942_ = _e1418;
    if _e1418 {
        let _e1419 = off;
        let _e1420 = vec2<f16>(_e1419);
        phi_5942_ = (f32(dot(_e1420, _e1420)) > 0.25f);
    }
    let _e1425 = phi_5942_;
    if _e1425 {
        let _e1426 = vec3<i32>(_e788.x, _e788.y, 0i);
        let _e1432 = textureLoad(uGA, vec2<i32>(_e1426.x, _e1426.y), i32(_e1426.z), 0i);
        let _e1434 = off;
        let _e1438 = global.uRes;
        let _e1441 = clamp(vec2<i32>((_e787 + _e1434)), vec2<i32>(0i, 0i), (vec2<i32>(_e1438) - vec2<i32>(1i, 1i)));
        let _e1444 = vec3<i32>(_e1441.x, _e1441.y, 0i);
        let _e1450 = textureLoad(uGA, vec2<i32>(_e1444.x, _e1444.y), i32(_e1444.z), 0i);
        let _e1453 = (min(_e1432.w, _e1450.w) - _e857);
        let _e1458 = clamp((((1.25f * _e1404) / max(_e1004, 0.00001f)) * _e1453), 0f, 1f);
        if (_e1458 < 1f) {
            let _e1462 = (_e861 + (_e852 * max(_e1453, 0f)));
            Ql = _e1462;
            let _e1464 = Ql[1u];
            let _e1465 = _e1462.xz;
            let _e1467 = clamp((_e1465 / _e971), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1468 = textureSampleLevel(uSimB, uSimB_s, _e1467, 0f);
            let _e1473 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1465 + _e1414) / _e971), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1477 = P_9[1u];
            let _e1478 = textureSampleLevel(uSimB, uSimB_s, _e1467, 0f);
            let _e1485 = off;
            off = (_e1485 * mix(1f, _e1458, smoothstep(0.1f, 0.35f, ((_e1464 - max(_e1468.x, _e1473.x)) / max((_e1477 - _e1478.x), 0.00001f)))));
        }
    }
    let _e1487 = off;
    let _e1491 = global.uRes;
    let _e1493 = (vec2<i32>(_e1491) - vec2<i32>(1i, 1i));
    let _e1494 = clamp(vec2<i32>((_e787 + _e1487)), vec2<i32>(0i, 0i), _e1493);
    let _e1497 = vec3<i32>(_e1494.x, _e1494.y, 0i);
    let _e1503 = textureLoad(uGA, vec2<i32>(_e1497.x, _e1497.y), i32(_e1497.z), 0i);
    g_1 = _e1503;
    let _e1505 = g_1[3u];
    let _e1506 = (_e1505 < _e857);
    phi_6132_ = _e1506;
    if !(_e1506) {
        phi_6091_ = _e1418;
        if _e1418 {
            let _e1508 = off;
            let _e1509 = vec2<f16>(_e1508);
            phi_6091_ = (f32(dot(_e1509, _e1509)) > 0.25f);
        }
        let _e1514 = phi_6091_;
        phi_6131_ = _e1514;
        if _e1514 {
            let _e1517 = global.uEye[1u];
            let _e1519 = global.uCam;
            let _e1520 = off;
            let _e1526 = ((((_e787 + _e1520) - (_e1491 * 0.5f)) / vec2(_e1036)) * _e1032);
            let _e1533 = g_1[3u];
            let _e1536 = P_9[1u];
            phi_6131_ = ((_e1517 + (normalize((_e1519 * vec3<f32>(_e1526.x, _e1526.y, 1f))).y * _e1533)) > (_e1536 - min((_e1037 + 0.002f), (0.3f * _e1004))));
        }
        let _e1543 = phi_6131_;
        phi_6132_ = _e1543;
    }
    let _e1545 = phi_6132_;
    if _e1545 {
        let _e1546 = vec3<i32>(_e788.x, _e788.y, 0i);
        let _e1552 = textureLoad(uGA, vec2<i32>(_e1546.x, _e1546.y), i32(_e1546.z), 0i);
        g_1 = _e1552;
        off = vec2<f32>(0f, 0f);
    }
    let _e1554 = global.uBdS;
    let _e1557 = vec3<f16>(_e1159.xyz);
    let _e1558 = f16(_e1068);
    if (_e1554 > 0f) {
        let _e1559 = off;
        let _e1561 = ((_e787 + _e1559) - vec2<f32>(0.5f, 0.5f));
        let _e1562 = floor(_e1561);
        f_4 = clamp((_e1561 - _e1562), vec2(_e1554), vec2((1f - _e1554)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10436_ = 0i;
        loop {
            let _e1569 = phi_10436_;
            if (_e1569 < 4i) {
                let _e1576 = vec2<f32>(f32((_e1569 & 1i)), f32((_e1569 >> bitcast<u32>(1i))));
                e_2 = _e1576;
                let _e1579 = clamp(vec2<i32>((_e1562 + _e1576)), vec2<i32>(0i, 0i), _e1493);
                let _e1582 = vec3<i32>(_e1579.x, _e1579.y, 0i);
                let _e1588 = textureLoad(uGA, vec2<i32>(_e1582.x, _e1582.y), i32(_e1582.z), 0i);
                gj = _e1588;
                let _e1594 = e_2[0u];
                if (_e1594 > 0.5f) {
                    let _e1597 = f_4[0u];
                    phi_12822_ = _e1597;
                } else {
                    let _e1599 = f_4[0u];
                    phi_12822_ = (1f - _e1599);
                }
                let _e1602 = phi_12822_;
                let _e1604 = e_2[1u];
                if (_e1604 > 0.5f) {
                    let _e1607 = f_4[1u];
                    phi_12823_ = _e1607;
                } else {
                    let _e1609 = f_4[1u];
                    phi_12823_ = (1f - _e1609);
                }
                let _e1612 = phi_12823_;
                let _e1615 = gj[3u];
                let _e1619 = c4_;
                c4_ = (_e1619 + (vec4<f32>(_e1588.x, _e1588.y, _e1588.z, 1f) * ((_e1602 * _e1612) * step(_e857, _e1615))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10436_ = (_e1569 + 1i);
            }
        }
        let _e1623 = c4_[3u];
        if (_e1623 > 0.05f) {
            let _e1625 = c4_;
            let _e1627 = c4_[3u];
            let _e1629 = (_e1625.xyz / vec3(_e1627));
            g_1[0u] = _e1629.x;
            g_1[1u] = _e1629.y;
            g_1[2u] = _e1629.z;
        }
    }
    let _e1637 = global.uRipN;
    let _e1638 = (_e1637 > 0f);
    let _e1640 = (_e1638 && (_e1004 > 0.02f));
    phi_6281_ = _e1640;
    if _e1640 {
        let _e1642 = global.uCau;
        phi_6281_ = (_e1642 <= 0f);
    }
    let _e1645 = phi_6281_;
    if _e1645 {
        let _e1647 = global.uRipT;
        e_3 = (_e1647 * 1.5f);
        let _e1652 = global.uSunD[1u];
        let _e1658 = (_e972 + ((((_e1225.xz / vec2(_e1652)) * 0.7f) * _e1004) / _e971));
        let _e1659 = textureSample(uRip, uRip_s, _e1658);
        let _e1662 = e_3[0u];
        let _e1665 = textureSample(uRip, uRip_s, (_e1658 + vec2<f32>(_e1662, 0f)));
        let _e1667 = e_3[0u];
        let _e1670 = textureSample(uRip, uRip_s, (_e1658 - vec2<f32>(_e1667, 0f)));
        let _e1674 = e_3[1u];
        let _e1677 = textureSample(uRip, uRip_s, (_e1658 + vec2<f32>(0f, _e1674)));
        let _e1680 = e_3[1u];
        let _e1683 = textureSample(uRip, uRip_s, (_e1658 - vec2<f32>(0f, _e1680)));
        let _e1688 = e_3[0u];
        let _e1691 = global.uDomain[0u];
        let _e1703 = g_1;
        let _e1705 = (_e1703.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1004) * (((((_e1665.x + _e1670.x) + _e1677.x) + _e1683.x) - (4f * _e1659.x)) / pow((_e1688 * _e1691), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1705.x;
        g_1[1u] = _e1705.y;
        g_1[2u] = _e1705.z;
    }
    phi_6398_ = _e1418;
    if _e1418 {
        let _e1714 = fo[3u];
        phi_6398_ = (f32(((_e1558 + _e1110) - f16(_e1714))) > 0.004f);
    }
    let _e1720 = phi_6398_;
    phi_11463_ = _e1557;
    phi_10489_ = _e1558;
    if _e1720 {
        let _e1721 = g_1[3u];
        let _e1724 = (max((_e1721 - _e857), 0f) * _e1404);
        let _e1726 = (_e1724 < (0.8f * _e1004));
        phi_10463_ = 0f;
        if _e1726 {
            let _e1727 = g_1[3u];
            let _e1730 = (_e861 + (_e852 * (_e1727 - _e857)));
            Ql_1 = _e1730;
            let _e1732 = Ql_1[1u];
            let _e1733 = _e1730.xz;
            let _e1735 = clamp((_e1733 / _e971), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1736 = textureSampleLevel(uSimB, uSimB_s, _e1735, 0f);
            let _e1741 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1733 + _e1414) / _e971), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1745 = P_9[1u];
            let _e1746 = textureSampleLevel(uSimB, uSimB_s, _e1735, 0f);
            phi_10463_ = smoothstep(0.1f, 0.35f, ((_e1732 - max(_e1736.x, _e1741.x)) / max((_e1745 - _e1746.x), 0.00001f)));
        }
        let _e1753 = phi_10463_;
        phi_11464_ = _e1557;
        phi_10490_ = _e1558;
        if _e1726 {
            let _e1754 = aT[2u];
            let _e1757 = max((_e1004 * clamp(_e1754, 0.05f, 1f)), 0.00001f);
            phi_11465_ = _e1557;
            phi_10491_ = _e1558;
            if (_e1753 > 0f) {
                phi_10493_ = _e1558;
                if (_e1724 < (0.8f * _e1757)) {
                    let _e1764 = global.uWsN;
                    if (_e1764 > 0f) {
                        phi_10464_ = smoothstep(0.2f, 1f, (_e1724 / _e1764));
                    } else {
                        phi_10464_ = 0f;
                    }
                    let _e1769 = phi_10464_;
                    let _e1771 = f32(_e1558);
                    let _e1777 = ((max(((1.25f * _e1724) / _e1757), _e1769) * _e1771) / f32(max((_e1110 - _e1558), f16(0.004f))));
                    phi_10493_ = f16(mix(_e1771, (_e1777 / (1f + _e1777)), _e1753));
                }
                let _e1783 = phi_10493_;
                let _e1786 = mix(1f, min((_e1724 * 66.66667f), 1f), _e1753);
                phi_11466_ = _e1557;
                if (_e1786 < 1f) {
                    let _e1789 = fo[3u];
                    let _e1795 = fo[3u];
                    let _e1799 = max((_e1110 - f16(_e1795)), f16(0.001f));
                    let _e1800 = f16(pow(f32(max(f16(_e1789), f16(0.003f))), _e1786));
                    let _e1807 = fo[3u];
                    fo[3u] = f32(max(f16(_e1807), _e1800));
                    phi_11466_ = (_e1557 * mix(_e1110, ((_e1110 - _e1800) / _e1799), smoothstep(_e978, f16(0.2f), _e1799)));
                }
                let _e1812 = phi_11466_;
                phi_11465_ = _e1812;
                phi_10491_ = _e1783;
            }
            let _e1814 = phi_11465_;
            let _e1816 = phi_10491_;
            phi_11464_ = _e1814;
            phi_10490_ = _e1816;
        }
        let _e1818 = phi_11464_;
        let _e1820 = phi_10490_;
        phi_11463_ = _e1818;
        phi_10489_ = _e1820;
    }
    let _e1822 = phi_11463_;
    let _e1824 = phi_10489_;
    let _e1825 = (_e1110 - _e1824);
    let _e1827 = fo[3u];
    let _e1830 = f32((_e1825 * f16(_e1827)));
    let _e1831 = g_1[3u];
    let _e1834 = global.uPathMax;
    let _e1837 = vec3<i32>(_e788.x, _e788.y, 0i);
    let _e1843 = textureLoad(uGA, vec2<i32>(_e1837.x, _e1837.y), i32(_e1837.z), 0i);
    let _e1846 = max((_e1843.w - _e857), 0f);
    let _e1847 = vN;
    let _e1851 = max(abs(dot(_e852, normalize(_e1847))), 0.05f);
    let _e1859 = global.uSigP;
    let _e1861 = ((clamp((_e1831 - _e857), 0f, _e1834) * _e1392) * mix(1f, (_e1851 / sqrt((1f - ((1f - (_e1851 * _e1851)) * 0.5653f)))), _e1859));
    let _e1863 = global.uPthW;
    phi_10508_ = _e1861;
    if (_e1863 > 0f) {
        phi_10508_ = min(_e1861, (_e1863 * _e1004));
    }
    let _e1868 = phi_10508_;
    let _e1869 = g_1;
    let _e1871 = (_e1869.xyz * _e1176);
    g_1[0u] = _e1871.x;
    g_1[1u] = _e1871.y;
    g_1[2u] = _e1871.z;
    let _e1879 = global.uCau;
    let _e1880 = (_e1879 > 0f);
    phi_6656_ = _e1880;
    if _e1880 {
        let _e1883 = global.uGlit[0u];
        phi_6656_ = (_e1883 > 0f);
    }
    let _e1886 = phi_6656_;
    let _e1888 = (_e1886 && (_e1180 > 0.02f));
    phi_6665_ = _e1888;
    if _e1888 {
        phi_6665_ = (_e1004 > 0.006f);
    }
    let _e1891 = phi_6665_;
    phi_6672_ = _e1891;
    if _e1891 {
        phi_6672_ = (f32(_e1236) < 0.8f);
    }
    let _e1895 = phi_6672_;
    if (_e1895 && (_e1830 > 0.008f)) {
        let _e1900 = global.uCam[0];
        let _e1902 = off[0u];
        let _e1906 = global.uCam[1];
        let _e1908 = off[1u];
        let _e1916 = g_1[3u];
        let _e1918 = (_e859 + (normalize((_e852 + ((((_e1900 * _e1902) + (_e1906 * _e1908)) * _e1032) / vec3(_e1036)))) * _e1916));
        Pb = _e1918;
        let _e1919 = P_9[1u];
        let _e1921 = Pb[1u];
        let _e1923 = clamp((_e1919 - _e1921), 0f, 3f);
        let _e1924 = _e1225.xz;
        let _e1925 = length(_e1924);
        let _e1926 = (_e1925 * 0.7518797f);
        let _e1938 = (_e1918.xz + ((((_e1924 / vec2(max(_e1925, 0.001f))) * _e1923) * _e1926) / vec2(sqrt((1f - (_e1926 * _e1926))))));
        let _e1939 = (0.25f * _e1923);
        let _e1941 = global.uTime;
        let _e1945 = (_e1941 - (floor((_e1941 / 600f)) * 600f));
        let _e1947 = global.uCauS;
        let _e1954 = global.uGlit[1u];
        let _e1957 = ((_e1938 * 1f) * _e1954);
        q_9 = _e1957;
        let _e1958 = (_e1957 * 4f);
        param_136 = vec3<f32>(_e1958.x, _e1958.y, (_e1945 * 0.6f));
        let _e1963 = nz2_u0028_vf3_u003b((&param_136));
        let _e1964 = q_9;
        let _e1965 = (_e1964 * 13f);
        param_137 = vec3<f32>(_e1965.x, _e1965.y, _e1945);
        let _e1969 = nz2_u0028_vf3_u003b((&param_137));
        let _e1970 = vec2<f16>(_e1963);
        let _e1973 = vec2<f16>(_e1969);
        let _e1976 = vec4<f16>(_e1970.x, _e1970.y, _e1973.x, _e1973.y);
        let _e1984 = q_9;
        let _e1986 = (_e1984 + vec2<f32>(((_e1976.xy * f16(0.09f)) + (_e1976.zw * f16(0.018f)))));
        q_9 = _e1986;
        let _e1987 = f16(0.2f);
        let _e1989 = f16(0.8f);
        let _e1994 = f16(0.3f);
        let _e1996 = (vec4(_e1994) + (smoothstep(vec4(_e1987), vec4(_e1989), _e1976) * f16(1.4f)));
        wg = vec4<f32>(_e1996);
        let _e1999 = global.uGkA;
        let _e2000 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1999);
        let _e2002 = global.uGkB;
        let _e2003 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2002);
        let _e2004 = g_1[3u];
        let _e2008 = rd_4[1u];
        let _e2012 = ((((_e2004 * _e1032) / _e1036) * _e1954) / sqrt(max(abs(_e2008), 0.1f)));
        let _e2014 = global.uGlA;
        let _e2016 = f16(((0.5f * _e1947) * sqrt((_e1172 * 0.33333334f))));
        let _e2026 = global.uGlB;
        let _e2030 = wg[3u];
        let _e2032 = wg[0u];
        let _e2034 = wg[1u];
        let _e2045 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2014) * _e2016) * _e1996.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2000 * _e2012)))));
        let _e2046 = f16((_e1939 * _e1954));
        let _e2048 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2026) * _e2016) * vec3<f16>(f16(_e2030), f16(_e2032), f16(_e2034)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2003 * _e2012)))));
        let _e2051 = ((_e2045 * _e2046) * vec3<f16>(_e2000));
        let _e2053 = ((_e2048 * _e2046) * vec3<f16>(_e2003));
        let _e2055 = global.uCauF;
        let _e2062 = (_e1305 + (_e2051 * _e2051));
        let _e2065 = (_e1305 + (_e2053 * _e2053));
        let _e2070 = global.uGoA;
        let _e2074 = global.uGoB;
        let _e2078 = q_9[0u];
        let _e2081 = q_9[1u];
        let _e2085 = ((_e2000 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2078) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2081))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2070 * _e1945)));
        let _e2086 = q_9[0u];
        let _e2088 = q_9[1u];
        let _e2092 = ((_e2003 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2086) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2088))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2074 * _e1945)));
        let _e2097 = vec3<f32>((vec3<f16>(cos(_e2085)) * (_e2045 / _e2062)));
        let _e2100 = vec3<f32>((vec3<f16>(cos(_e2092)) * (_e2048 / _e2065)));
        let _e2110 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2097) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2100)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2097) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2100))) * f32(-(_e2046)));
        dq = _e2110;
        q_9 = (_e1986 + _e2110);
        let _e2113 = dq[0u];
        let _e2116 = dq[1u];
        let _e2121 = dq[0u];
        let _e2123 = dq[1u];
        let _e2133 = vec3<f32>(((_e2051 / _e2062) * -(vec3<f16>(sin((_e2085 + (_e2000 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2113) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2116)))))))));
        let _e2137 = vec3<f32>(((_e2053 / _e2065) * -(vec3<f16>(sin((_e2092 + (_e2003 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2121) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2123)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2133) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2137)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2133) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2137)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2133) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2137)));
        if _e1638 {
            let _e2149 = global.uRipT;
            e_4 = (_e2149 * 1.5f);
            let _e2151 = (_e1938 / _e971);
            let _e2152 = textureSample(uRip, uRip_s, _e2151);
            let _e2157 = e_4[0u];
            let _e2160 = textureSample(uRip, uRip_s, (_e2151 + vec2<f32>(_e2157, 0f)));
            let _e2162 = e_4[0u];
            let _e2165 = textureSample(uRip, uRip_s, (_e2151 - vec2<f32>(_e2162, 0f)));
            let _e2169 = e_4[1u];
            let _e2172 = textureSample(uRip, uRip_s, (_e2151 + vec2<f32>(0f, _e2169)));
            let _e2175 = e_4[1u];
            let _e2178 = textureSample(uRip, uRip_s, (_e2151 - vec2<f32>(0f, _e2175)));
            let _e2184 = e_4[0u];
            let _e2187 = global.uDomain[0u];
            let _e2191 = J_1;
            let _e2196 = (vec2<f32>(vec3<f16>(_e2191).xy) + vec2(((((0.125f * _e1923) * _e1637) * ((((_e2160.x + _e2165.x) + _e2172.x) + _e2178.x) - (4f * _e2152.x))) / pow((_e2184 * _e2187), 2f))));
            J_1[0u] = _e2196.x;
            J_1[1u] = _e2196.y;
        }
        if (_e1193 > 0.004f) {
            let _e2202 = g_1[3u];
            param_138 = _e1938;
            param_139 = ((_e2202 * _e1032) / _e1036);
            param_140 = vec2<f32>(1f, 1f);
            param_141 = _e1939;
            let _e2205 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
            let _e2206 = param_143;
            let _e2211 = J_1;
            J_1 = (_e2211 + (_e2206 / vec3((1f + dot(_e2206, _e2206)))));
        }
        let _e2214 = J_1[0u];
        let _e2218 = J_1[1u];
        let _e2223 = J_1[2u];
        let _e2224 = J_1[2u];
        let _e2237 = sunW[1u];
        let _e2240 = global.uSunD[1u];
        let _e2241 = (_e2237 * _e2240);
        let _e2243 = global.uCauB;
        phi_10503_ = _e978;
        if (_e2243 > 0f) {
            let _e2247 = global.uSpk[2u];
            let _e2254 = global.uSpkW[1u];
            if (_e2254 > 0f) {
                phi_10502_ = smoothstep((0.1f * _e2254), _e2254, _e1172);
            } else {
                phi_10502_ = 0f;
            }
            let _e2259 = phi_10502_;
            let _e2268 = f16(((_e1939 * sqrt((_e2247 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e993 * _e1110))), _e2259)))))) / _e2243));
            phi_10503_ = (_e2268 * _e2268);
        }
        let _e2271 = phi_10503_;
        let _e2281 = ambW[1u];
        let _e2296 = g_1;
        let _e2298 = (_e2296.xyz * mix(1f, f32(clamp((_e1110 / max(abs((((_e1110 + f16(_e2214)) * (_e1110 + f16(_e2218))) - (f16(_e2223) * f16(_e2224)))), _e1987)), f16(0.35f), f16(4f))), ((((((_e1879 / f32(sqrt(((_e1110 + _e2271) * (_e1110 + f16((_e2055 * f32((dot(_e2051, _e2051) + dot(_e2053, _e2053)))))))))) * _e2241) / f32((f16(_e2241) + f16(_e2281)))) * _e1180) * exp((-0.6f * _e1923))) * f32((_e1110 - smoothstep(_e1994, _e1989, _e1236))))));
        g_1[0u] = _e2298.x;
        g_1[1u] = _e2298.y;
        g_1[2u] = _e2298.z;
    }
    let _e2303 = global.uWatS;
    let _e2304 = (vec3<f32>(0.35f, 0.39f, 0.64f) * _e2303);
    let _e2305 = (_e2303 * vec3<f32>(-0.35f, -0.39f, -0.64f));
    let _e2307 = global.uSigK;
    let _e2308 = (_e2305 * _e2307);
    let _e2313 = global.uMudC[3u];
    phi_10513_ = 0f;
    if (_e2313 > 0f) {
        let _e2315 = textureSample(uTrc, uTrc_s, _e972);
        sS = _e2315.xz;
        let _e2318 = sS[0u];
        let _e2320 = sS[1u];
        phi_10513_ = (20f * (_e2318 + _e2320));
    }
    let _e2324 = phi_10513_;
    mdA = vec3<f32>(0f, 0f, 0f);
    let _e2325 = (_e2324 > 0.02f);
    let _e2326 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2327 = vec3<f16>(exp((_e2308 * _e1868)));
    phi_11549_ = _e2326;
    phi_10537_ = _e2327;
    if _e2325 {
        let _e2335 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2324) * ((0.8f * _e1868) + (0.5f * _e1004))))));
        mdA = vec3<f32>((_e1305 - _e2335));
        let _e2342 = global.uMudC;
        param_144 = _e2342.xyz;
        param_145 = ((_e2313 * 0.5f) * _e2324);
        param_146 = 300f;
        let _e2344 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_144), (&param_145), (&param_146));
        let _e2346 = global.uMdTa;
        let _e2348 = global.uMdTs;
        let _e2354 = mdA;
        phi_11549_ = vec3<f16>((_e2344 * vec3<f32>(mix(_e2326, mix(vec3<f16>(_e2346), vec3<f16>(_e2348), vec3(clamp(_e1242, _e978, _e1110))), vec3<f16>(_e2354)))));
        phi_10537_ = (_e2327 * _e2335);
    }
    let _e2361 = phi_11549_;
    let _e2363 = phi_10537_;
    phi_10528_ = _e1317;
    if ((_e1868 > 0.06f) && (_e1830 > 0.012f)) {
        param_147 = _e861;
        let _e2375 = sLeafL_u0028_vf3_u003b((&param_147));
        phi_10526_ = (_e1317 * f16(0.34f));
        phi_10525_ = 1i;
        loop {
            let _e2377 = phi_10526_;
            let _e2379 = phi_10525_;
            local_26 = _e2377;
            if (_e2379 < 4i) {
                let _e2381 = f32(_e2379);
                let _e2384 = (_e861 + ((refract(_e852, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1868, (1.5f / (length(_e2304) * _e2307)))) * (0.3f * _e2381)));
                let _e2387 = global.uCine[2u];
                let _e2390 = global.uCine[3u];
                if _e1198 {
                    param_148 = _e2384;
                    let _e2395 = sSun1_u0028_vf3_u003b((&param_148));
                    phi_12819_ = _e2395;
                } else {
                    phi_12819_ = 1f;
                }
                let _e2397 = phi_12819_;
                param_149 = (_e2384 + vec3<f32>(_e2387, 0f, _e2390));
                param_150 = _e2375;
                let _e2399 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_149), (&param_150));
                local_25 = (f32(_e2377) + (((0.34f - (0.06f * _e2381)) * _e2397) * _e2399));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2405 = local_25;
                phi_10526_ = f16(_e2405);
                phi_10525_ = (_e2379 + 1i);
            }
        }
        let _e2409 = local_26;
        phi_10528_ = f16(mix(_e1180, f32(_e2409), smoothstep(0.06f, 0.2f, _e1868)));
    }
    let _e2414 = phi_10528_;
    let _e2416 = global.uWatC;
    let _e2418 = vec3<f16>(_e1211);
    let _e2419 = f16(0.6f);
    let _e2422 = f16(0.35f);
    let _e2435 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_10534_ = _e2435;
    if _e2325 {
        let _e2438 = global.uMdL[1u];
        let _e2441 = ((_e2438 * _e2324) / (_e2324 + 130f));
        let _e2443 = global.uMudC;
        let _e2446 = global.uMudA;
        let _e2451 = n_2[1u];
        let _e2458 = global.uMudS;
        let _e2467 = global.uSunD[1u];
        phi_10534_ = vec3<f16>((_e2443.xyz * ((vec3<f32>(((vec3<f16>(_e2446) * _e2418) * _e2419)) * mix(1f, (0.5f + (0.5f * _e2451)), _e2441)) + (vec3<f32>((((vec3<f16>(_e2458) * _e1316) * _e2414) * _e2422)) * mix(1f, (max(dot(_e1169, _e1225), 0f) / max(_e2467, 0.2f)), _e2441)))));
    }
    let _e2477 = phi_10534_;
    let _e2478 = mdA;
    let _e2479 = vec3<f16>(_e2478);
    let _e2485 = g_1;
    let _e2492 = ((_e2485.xyz * vec3<f32>(_e2363)) * exp(((_e2308 * _e1004) * _e1392)));
    let _e2493 = vec3<f16>(_e2492);
    let _e2494 = (_e2493 + ((vec3<f16>((((vec3<f32>(0.05f, 0.046f, 0.028f) * _e2416) * vec3<f32>(((_e2418 * _e2419) + ((_e1316 * _e2414) * _e2422)))) * (1f - exp((((-(length(_e2304)) * _e2307) * 0.6f) * _e1868))))) * (_e1305 - _e2479)) + (_e2479 * _e2477)));
    let _e2496 = f16(1.1f);
    let _e2500 = f16(0.2f);
    let _e2503 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2507 = global.uWeb3_[1u];
    let _e2508 = (_e2507 > 1.5f);
    if _e2508 {
        param_151 = _e1178;
        let _e2509 = sunCap_u0028_f1_u003b((&param_151));
        phi_10543_ = (vec3<f16>(_e1272) * f16(_e2509));
    } else {
        phi_10543_ = _e2326;
    }
    let _e2514 = phi_10543_;
    if _e2508 {
        let _e2516 = global.uWhB;
        phi_10544_ = vec3<f16>(_e2516);
    } else {
        phi_10544_ = _e2326;
    }
    let _e2519 = phi_10544_;
    let _e2523 = global.uCldL[0u];
    let _e2530 = global.uCldL[1u];
    let _e2533 = global.uCldL[2u];
    let _e2543 = f32(_e1824);
    phi_10567_ = _e2326;
    if (_e2325 && (_e2543 > 0.01f)) {
        let _e2550 = aT[2u];
        let _e2558 = global.uMudC;
        let _e2559 = _e2558.xyz;
        param_152 = _e2559;
        param_153 = (_e2313 * _e2324);
        param_154 = min((f32((_e1824 / (f16(1.02f) - _e1824))) / max((_e1004 * clamp(_e2550, 0f, 1f)), 0.01f)), 300f);
        let _e2560 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_152), (&param_153), (&param_154));
        let _e2569 = global.uMdTa;
        let _e2571 = global.uMdTs;
        let _e2579 = mdA;
        phi_10567_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (clamp(((_e2560 - (_e2559 * f32(_e1825))) / vec3<f32>(vec3(_e1824))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)) * vec3<f32>(mix(vec3<f16>(_e2569), vec3<f16>(_e2571), vec3(clamp(_e1242, _e978, _e1110))))), _e2579));
    }
    let _e2583 = phi_10567_;
    let _e2588 = f16(0.3f);
    let _e2593 = f16(_e1070);
    let _e2598 = global.uMdL[0u];
    let _e2601 = f16(_e2598);
    let _e2603 = mdA;
    let _e2607 = (((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2519 * _e2418) * f16(_e2523))) + (vec3<f32>(((_e2514 * _e1316) * _e1242)) * (_e2530 + (_e2533 * max(dot(_e1169, _e1225), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2514) * _e1316) * _e1242) * _e2588) * _e1283)) * (_e2583 * _e2593)) + ((vec3<f16>(_e2603) * (_e2601 * max((_e1110 - _e2593), _e978))) * _e2477));
    let _e2608 = vec3<f32>(_e2607);
    let _e2615 = global.uAirS;
    if (_e2615 > 0f) {
        let _e2619 = global.uShJ[2u];
        phi_10590_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2508 {
            let _e2625 = aT[2u];
            let _e2630 = exp((_e2305 * min(0.65f, (_e1004 * clamp(_e2625, 0f, 1f)))));
            phi_10590_ = vec3<f16>((_e2630 * (0.9f / max(dot(_e2630, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2637 = phi_10590_;
        phi_11356_ = (_e2493 * _e1825);
        phi_11216_ = vec3<f16>(mix((vec3<f32>(_e2494) - (_e2492 * (_e2619 * _e2543))), mix(mix(_e2608, vec3<f32>((_e2607 * _e2637)), vec3(min(_e2507, 1f))), _e2608, vec3(_e1098)), vec3<f32>(vec3(_e1824))));
    } else {
        let _e2652 = min((f16(_e1085) * f16(0.55f)), _e2419);
        phi_11356_ = (_e2493 * (_e1110 - _e2652));
        phi_11216_ = mix(_e2494, ((_e2503 * ((_e2418 * _e2496) + ((_e1316 * mix(_e1317, _e1110, _e2419)) * _e2500))) + ((((_e2503 * _e1316) * _e1317) * _e2500) * _e1283)), vec3(_e2652));
    }
    let _e2658 = phi_11356_;
    let _e2660 = phi_11216_;
    rr_1 = reflect(_e852, _e1169);
    let _e2663 = global.uMirN;
    phi_11287_ = 1f;
    if (_e2663 > 0f) {
        let _e2666 = rr_1[1u];
        let _e2667 = max(_e2666, 0f);
        phi_11287_ = mix(1f, (_e2667 / ((_e2667 + 0.004f) + (0.16f * sqrt((_e1172 + _e1174))))), ((_e2663 * f32((_e1110 - _e1026))) * (1f - smoothstep(0.5f, 1f, _e864))));
    }
    let _e2682 = phi_11287_;
    let _e2684 = rr_1[1u];
    rr_1[1u] = abs(_e2684);
    let _e2686 = rr_1;
    rm = _e2686;
    let _e2688 = global.uRipM;
    let _e2689 = (_e2688 > 0f);
    if _e2689 {
        let _e2691 = hdF[0u];
        let _e2693 = hdF[1u];
        rm = reflect(_e852, normalize((_e1169 + (vec3<f32>(_e2691, 0f, _e2693) * _e2688))));
        let _e2700 = rm[1u];
        rm[1u] = abs(_e2700);
    }
    let _e2704 = global.uMirW[0u];
    let _e2705 = (_e2704 > 0f);
    phi_10881_ = vec3<f32>(0f, 0f, 0f);
    phi_10843_ = vec3<f32>(0f, 0f, 0f);
    if _e2705 {
        let _e2706 = rr_1;
        let _e2707 = dpdx(_e2706);
        let _e2708 = dpdy(_e2706);
        phi_10881_ = _e2708;
        phi_10843_ = _e2707;
    }
    let _e2710 = phi_10881_;
    let _e2712 = phi_10843_;
    if _e1198 {
        let _e2719 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2588 * f16(_e1189)))), sqrt((_e2719 * _e1174)));
    }
    let _e2725 = max(dot(-(_e852), _e1169), 0f);
    param_155 = _e2725;
    param_156 = 0.02f;
    let _e2726 = schlick_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    let _e2728 = global.uAirF;
    let _e2729 = f16(0.25f);
    let _e2733 = mix(1f, _e2728, f32(smoothstep(_e2729, _e1238, f16(_e1085))));
    let _e2734 = min(_e2726, _e2733);
    let _e2735 = fo[3u];
    let _e2736 = (_e2734 * _e2735);
    let _e2738 = global.uSsr;
    let _e2740 = f32(_e1026);
    phi_11073_ = 0f;
    phi_11072_ = _e2435;
    if ((((_e2738 > 0f) && (_e2740 < 0.5f)) && (_e2734 > 0.035f)) && (_e2736 > 0.006f)) {
        let _e2748 = global.uMirN1_;
        let _e2750 = global.uBankR;
        let _e2752 = (_e1036 / _e1032);
        param_157 = _e861;
        let _e2753 = sView_u0028_vf3_u003b((&param_157));
        e0_ = _e2753;
        let _e2754 = rm;
        let _e2757 = global.uCam[0];
        let _e2761 = global.uCam[1];
        let _e2765 = global.uCam[2];
        let _e2767 = vec3<f32>(dot(_e2754, _e2757), dot(_e2754, _e2761), dot(_e2754, _e2765));
        e1_ = _e2767;
        let _e2768 = (_e1491 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2771 = global.uMirT[0u];
        let _e2772 = (_e2771 > 0f);
        phi_8082_ = _e2772;
        if _e2772 {
            let _e2775 = global.uMirT[3u];
            let _e2776 = (_e2775 <= 0f);
            phi_8081_ = _e2776;
            if !(_e2776) {
                phi_8081_ = ((_e1172 + _e1174) < _e2775);
            }
            let _e2781 = phi_8081_;
            phi_8082_ = _e2781;
        }
        let _e2783 = phi_8082_;
        if _e2783 {
            let _e2784 = (18.5f * _e2750);
            let _e2786 = e1_[2u];
            phi_10675_ = _e2784;
            if (_e2786 < 0f) {
                let _e2789 = e0_[2u];
                let _e2791 = e1_[2u];
                phi_10675_ = min(_e2784, ((-0.8f * _e2789) / _e2791));
            }
            let _e2795 = phi_10675_;
            let _e2797 = (_e2753 + (_e2767 * _e2795));
            qE = _e2797;
            let _e2799 = e0_[2u];
            let _e2800 = (1f / _e2799);
            let _e2802 = qE[2u];
            let _e2803 = (1f / _e2802);
            let _e2807 = (_e2768 + (_e2753.xy * (_e2752 * _e2800)));
            let _e2811 = (_e2768 + (_e2797.xy * (_e2752 * _e2803)));
            let _e2812 = (_e2811 - _e2807);
            let _e2816 = (_e1491 - vec2<f32>(1f, 1f));
            tb = mix((_e2807 / max(-(_e2812), vec2<f32>(0.0001f, 0.0001f))), ((_e2816 - _e2807) / max(_e2812, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2812));
            let _e2823 = tb[0u];
            let _e2825 = tb[1u];
            let _e2827 = clamp(min(_e2823, _e2825), 0f, 1f);
            let _e2832 = global.uMirT[2u];
            let _e2835 = clamp(ceil(((_e2827 * length(_e2812)) / _e2832)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1491 / vec2(_e2832))));
            let _e2842 = zN[0u];
            phi_10694_ = 0f;
            phi_10684_ = length(_e2753);
            phi_10682_ = 16f;
            phi_10681_ = 0f;
            phi_10677_ = false;
            phi_10676_ = 0i;
            phi_10761_ = vec2<f32>(0f, 0f);
            phi_10727_ = 0f;
            loop {
                let _e2846 = phi_10694_;
                let _e2848 = phi_10684_;
                let _e2850 = phi_10682_;
                let _e2852 = phi_10681_;
                let _e2854 = phi_10677_;
                let _e2856 = phi_10676_;
                let _e2858 = phi_10761_;
                let _e2860 = phi_10727_;
                local_27 = _e2854;
                local_42 = _e2846;
                local_44 = _e2858;
                local_46 = _e2860;
                local_48 = _e2858;
                local_49 = _e2854;
                local_50 = _e2860;
                local_52 = _e2854;
                if (_e2856 < 260i) {
                    if (_e2854 || (_e2852 >= _e2835)) {
                        break;
                    }
                    let _e2865 = min(_e2850, (_e2835 - _e2852));
                    let _e2866 = (_e2852 + _e2865);
                    let _e2868 = ((_e2827 * _e2866) / _e2835);
                    let _e2869 = (_e2795 * _e2803);
                    let _e2872 = ((_e2869 * _e2868) / mix(_e2800, _e2803, _e2868));
                    let _e2875 = length((_e2753 + (_e2767 * _e2872)));
                    if (_e2850 < 2f) {
                        phi_10685_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2891 = zN[1u];
                        phi_10685_ = vec2<i32>(select(((_e2842 + 3i) / 4i), 0i, (_e2850 < 8f)), _e2891);
                    }
                    let _e2894 = phi_10685_;
                    let _e2896 = textureLoad(uNr, (vec2<i32>(((_e2807 + (_e2812 * ((_e2827 * (_e2852 + (0.5f * _e2865))) / _e2835))) / vec2((_e2832 * _e2850)))) + _e2894), 0i);
                    phi_12869_ = _e2846;
                    phi_10770_ = _e2858;
                    phi_10736_ = _e2860;
                    phi_10696_ = _e2854;
                    if (max(_e2848, _e2875) > _e2896.x) {
                        if (_e2850 > 1f) {
                            phi_12865_ = _e2846;
                            phi_12861_ = _e2848;
                            phi_12852_ = (_e2850 * 0.25f);
                            phi_12849_ = _e2852;
                            phi_12845_ = _e2854;
                            phi_10765_ = _e2858;
                            phi_10731_ = _e2860;
                            continue;
                        }
                        phi_10692_ = _e2846;
                        phi_10687_ = 1i;
                        loop {
                            let _e2902 = phi_10692_;
                            let _e2904 = phi_10687_;
                            local_41 = _e2902;
                            phi_10771_ = _e2858;
                            phi_10737_ = _e2860;
                            phi_10698_ = _e2854;
                            if (_e2904 < 5i) {
                                let _e2910 = ((_e2827 * (_e2852 + (0.25f * f32(_e2904)))) / _e2835);
                                let _e2913 = ((_e2869 * _e2910) / mix(_e2800, _e2803, _e2910));
                                let _e2915 = (_e2807 + (_e2812 * _e2910));
                                let _e2916 = vec2<i32>(_e2915);
                                let _e2919 = vec3<i32>(_e2916.x, _e2916.y, 0i);
                                let _e2925 = textureLoad(uGA, vec2<i32>(_e2919.x, _e2919.y), i32(_e2919.z), 0i);
                                gm = _e2925;
                                let _e2930 = gm[3u];
                                let _e2931 = (length((_e2753 + (_e2767 * _e2913))) - _e2930);
                                let _e2932 = gm[3u];
                                let _e2935 = ((_e2932 > 0f) && (_e2931 > 0f));
                                local_40 = _e2913;
                                phi_8374_ = _e2935;
                                if _e2935 {
                                    let _e2940 = global.uMirT[1u];
                                    phi_8374_ = (_e2931 < ((1.6f * (_e2913 - _e2902)) + (_e2940 * _e2913)));
                                }
                                let _e2945 = phi_8374_;
                                if _e2945 {
                                    gb = _e2925;
                                    phi_10771_ = _e2915;
                                    phi_10737_ = _e2913;
                                    phi_10698_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4419 = local_40;
                                phi_10692_ = _e4419;
                                phi_10687_ = (_e2904 + 1i);
                            }
                        }
                        let _e2948 = phi_10771_;
                        let _e2950 = phi_10737_;
                        let _e2952 = phi_10698_;
                        let _e4427 = local_41;
                        phi_12869_ = _e4427;
                        phi_10770_ = _e2948;
                        phi_10736_ = _e2950;
                        phi_10696_ = _e2952;
                    }
                    let _e2954 = phi_12869_;
                    let _e2956 = phi_10770_;
                    let _e2958 = phi_10736_;
                    let _e2960 = phi_10696_;
                    phi_12868_ = _e2954;
                    if !(_e2960) {
                        phi_12868_ = _e2872;
                    }
                    let _e2963 = phi_12868_;
                    let _e2964 = (_e2850 < 16f);
                    phi_8403_ = _e2964;
                    if _e2964 {
                        let _e2965 = (4f * _e2850);
                        phi_8403_ = ((_e2866 - (floor((_e2866 / _e2965)) * _e2965)) < 0.5f);
                    }
                    let _e2972 = phi_8403_;
                    phi_12853_ = _e2850;
                    if _e2972 {
                        phi_12853_ = (_e2850 * 4f);
                    }
                    let _e2975 = phi_12853_;
                    phi_12865_ = _e2963;
                    phi_12861_ = _e2875;
                    phi_12852_ = _e2975;
                    phi_12849_ = _e2866;
                    phi_12845_ = _e2960;
                    phi_10765_ = _e2956;
                    phi_10731_ = _e2958;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2977 = phi_12865_;
                    let _e2979 = phi_12861_;
                    let _e2981 = phi_12852_;
                    let _e2983 = phi_12849_;
                    let _e2985 = phi_12845_;
                    let _e2987 = phi_10765_;
                    let _e2989 = phi_10731_;
                    phi_10694_ = _e2977;
                    phi_10684_ = _e2979;
                    phi_10682_ = _e2981;
                    phi_10681_ = _e2983;
                    phi_10677_ = _e2985;
                    phi_10676_ = (_e2856 + 1i);
                    phi_10761_ = _e2987;
                    phi_10727_ = _e2989;
                }
            }
            let _e2992 = local_27;
            if _e2992 {
                let _e4444 = local_42;
                phi_12815_ = _e4444;
                let _e4449 = local_44;
                phi_10759_ = _e4449;
                let _e4454 = local_46;
                phi_10725_ = _e4454;
                phi_10723_ = 0i;
                loop {
                    let _e2994 = phi_12815_;
                    let _e2996 = phi_10759_;
                    let _e2998 = phi_10725_;
                    let _e3000 = phi_10723_;
                    local_51 = _e2996;
                    local_53 = _e2998;
                    if (_e3000 < 2i) {
                        let _e3003 = (0.5f * (_e2994 + _e2998));
                        let _e3005 = (_e2753 + (_e2767 * _e3003));
                        qm = _e3005;
                        let _e3008 = qm[2u];
                        let _e3012 = clamp((_e2768 + (_e3005.xy * (_e2752 / _e3008))), vec2<f32>(0f, 0f), _e2816);
                        let _e3013 = vec2<i32>(_e3012);
                        let _e3016 = vec3<i32>(_e3013.x, _e3013.y, 0i);
                        let _e3022 = textureLoad(uGA, vec2<i32>(_e3016.x, _e3016.y), i32(_e3016.z), 0i);
                        gm_1 = _e3022;
                        let _e3024 = gm_1[3u];
                        let _e3025 = (_e3024 > 0f);
                        phi_8468_ = _e3025;
                        if _e3025 {
                            let _e3027 = gm_1[3u];
                            phi_8468_ = (length(_e3005) > _e3027);
                        }
                        let _e3030 = phi_8468_;
                        if _e3030 {
                            gb = _e3022;
                            phi_12959_ = _e2994;
                            phi_12876_ = _e3012;
                            phi_12872_ = _e3003;
                        } else {
                            phi_12959_ = _e3003;
                            phi_12876_ = _e2996;
                            phi_12872_ = _e2998;
                        }
                        let _e3032 = phi_12959_;
                        let _e3034 = phi_12876_;
                        let _e3036 = phi_12872_;
                        local_43 = _e3032;
                        local_45 = _e3034;
                        local_47 = _e3036;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4446 = local_43;
                        phi_12815_ = _e4446;
                        let _e4451 = local_45;
                        phi_10759_ = _e4451;
                        let _e4456 = local_47;
                        phi_10725_ = _e4456;
                        phi_10723_ = (_e3000 + 1i);
                    }
                }
                phi_10798_ = false;
                let _e4476 = local_51;
                phi_10758_ = _e4476;
                let _e4479 = local_52;
                phi_10742_ = _e4479;
                let _e4482 = local_53;
                phi_10724_ = _e4482;
            } else {
                let _e3039 = global.uMirE;
                phi_10814_ = false;
                let _e4466 = local_48;
                phi_10774_ = _e4466;
                let _e4469 = local_49;
                phi_10744_ = _e4469;
                let _e4472 = local_50;
                phi_10740_ = _e4472;
                if ((_e3039 > 0f) && (_e2827 >= 1f)) {
                    let _e3043 = vec2<i32>(_e2811);
                    let _e3046 = vec3<i32>(_e3043.x, _e3043.y, 0i);
                    let _e3052 = textureLoad(uGA, vec2<i32>(_e3046.x, _e3046.y), i32(_e3046.z), 0i);
                    gb = _e3052;
                    let _e3054 = gb[3u];
                    let _e3055 = (_e3054 <= 0f);
                    phi_8512_ = _e3055;
                    if !(_e3055) {
                        let _e3058 = gb[3u];
                        phi_8512_ = (length(_e2797) <= _e3058);
                    }
                    let _e3061 = phi_8512_;
                    phi_10814_ = _e3061;
                    phi_10774_ = _e2811;
                    phi_10744_ = _e3061;
                    phi_10740_ = _e2795;
                }
                let _e3063 = phi_10814_;
                let _e3065 = phi_10774_;
                let _e3067 = phi_10744_;
                let _e3069 = phi_10740_;
                phi_10798_ = _e3063;
                phi_10758_ = _e3065;
                phi_10742_ = _e3067;
                phi_10724_ = _e3069;
            }
            let _e3071 = phi_10798_;
            let _e3073 = phi_10758_;
            let _e3075 = phi_10742_;
            let _e3077 = phi_10724_;
            phi_10823_ = _e3077;
            phi_10797_ = _e3071;
            phi_10786_ = _e3077;
            phi_10757_ = _e3073;
            phi_10741_ = _e3075;
        } else {
            phi_10656_ = 0f;
            phi_10642_ = (_e2748 * _e2750);
            phi_10641_ = 0i;
            phi_10816_ = false;
            phi_10777_ = vec2<f32>(0f, 0f);
            loop {
                let _e3079 = phi_10656_;
                let _e3081 = phi_10642_;
                let _e3083 = phi_10641_;
                let _e3085 = phi_10816_;
                let _e3087 = phi_10777_;
                local_60 = _e3081;
                phi_10815_ = _e3085;
                phi_10787_ = 0f;
                phi_10776_ = _e3087;
                phi_10745_ = false;
                if (_e3083 < 12i) {
                    let _e3090 = (_e2753 + (_e2767 * _e3081));
                    q_10 = _e3090;
                    let _e3092 = q_10[2u];
                    if (_e3092 <= 0f) {
                        phi_10815_ = _e3085;
                        phi_10787_ = 0f;
                        phi_10776_ = _e3087;
                        phi_10745_ = false;
                        break;
                    }
                    let _e3095 = q_10[2u];
                    let _e3098 = (_e2768 + (_e3090.xy * (_e2752 / _e3095)));
                    let _e3100 = any((_e3098 < vec2<f32>(0f, 0f)));
                    local_54 = _e3098;
                    phi_8557_ = _e3100;
                    if !(_e3100) {
                        phi_8557_ = any((_e3098 >= _e1491));
                    }
                    let _e3105 = phi_8557_;
                    if _e3105 {
                        phi_10815_ = _e3085;
                        phi_10787_ = 0f;
                        phi_10776_ = _e3098;
                        phi_10745_ = false;
                        break;
                    }
                    let _e3107 = global.uNrK;
                    let _e3110 = ((_e3107 > 0f) && (_e3083 < 11i));
                    phi_8585_ = _e3110;
                    if _e3110 {
                        let _e3115 = textureLoad(uNr, vec2<i32>((_e3098 / vec2(_e3107))), 0i);
                        phi_8585_ = (length(_e3090) < _e3115.x);
                    }
                    let _e3119 = phi_8585_;
                    if _e3119 {
                        phi_12841_ = max((0.45f * _e2750), (_e3081 * 1.45f));
                        phi_10817_ = _e3085;
                        continue;
                    }
                    let _e3123 = vec2<i32>(_e3098);
                    let _e3126 = vec3<i32>(_e3123.x, _e3123.y, 0i);
                    let _e3132 = textureLoad(uGA, vec2<i32>(_e3126.x, _e3126.y), i32(_e3126.z), 0i);
                    gb = _e3132;
                    let _e3135 = gb[3u];
                    let _e3136 = (length(_e3090) - _e3135);
                    let _e3138 = global.uMirE;
                    let _e3141 = ((_e3138 > 0f) && (_e3083 == 11i));
                    phi_8630_ = _e3141;
                    if _e3141 {
                        let _e3142 = (_e3136 <= 0f);
                        phi_8629_ = _e3142;
                        if !(_e3142) {
                            let _e3144 = gb[3u];
                            phi_8629_ = (_e3144 <= 0f);
                        }
                        let _e3147 = phi_8629_;
                        phi_8630_ = _e3147;
                    }
                    let _e3149 = phi_8630_;
                    let _e3150 = !(_e3149);
                    phi_8650_ = _e3149;
                    if _e3150 {
                        let _e3151 = gb[3u];
                        let _e3154 = ((_e3151 > 0f) && (_e3136 > 0f));
                        phi_8649_ = _e3154;
                        if _e3154 {
                            phi_8649_ = (_e3136 < (1.6f * (_e3081 - _e3079)));
                        }
                        let _e3159 = phi_8649_;
                        phi_8650_ = _e3159;
                    }
                    let _e3161 = phi_8650_;
                    if _e3161 {
                        phi_10796_ = _e3081;
                        phi_10783_ = _e3098;
                        if _e3150 {
                            phi_10668_ = _e3081;
                            phi_10667_ = _e3079;
                            phi_10666_ = 0i;
                            phi_10784_ = _e3098;
                            loop {
                                let _e3163 = phi_10668_;
                                let _e3165 = phi_10667_;
                                let _e3167 = phi_10666_;
                                let _e3169 = phi_10784_;
                                local_58 = _e3163;
                                local_59 = _e3169;
                                if (_e3167 < 3i) {
                                    let _e3172 = (0.5f * (_e3165 + _e3163));
                                    let _e3174 = (_e2753 + (_e2767 * _e3172));
                                    qm_1 = _e3174;
                                    let _e3177 = qm_1[2u];
                                    let _e3182 = clamp((_e2768 + (_e3174.xy * (_e2752 / _e3177))), vec2<f32>(0f, 0f), (_e1491 - vec2<f32>(1f, 1f)));
                                    let _e3183 = vec2<i32>(_e3182);
                                    let _e3186 = vec3<i32>(_e3183.x, _e3183.y, 0i);
                                    let _e3192 = textureLoad(uGA, vec2<i32>(_e3186.x, _e3186.y), i32(_e3186.z), 0i);
                                    gm_2 = _e3192;
                                    let _e3195 = gm_2[3u];
                                    if (length(_e3174) > _e3195) {
                                        gb = _e3192;
                                        phi_12844_ = _e3172;
                                        phi_12843_ = _e3165;
                                        phi_10785_ = _e3182;
                                    } else {
                                        phi_12844_ = _e3163;
                                        phi_12843_ = _e3172;
                                        phi_10785_ = _e3169;
                                    }
                                    let _e3198 = phi_12844_;
                                    let _e3200 = phi_12843_;
                                    let _e3202 = phi_10785_;
                                    local_55 = _e3198;
                                    local_56 = _e3200;
                                    local_57 = _e3202;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4498 = local_55;
                                    phi_10668_ = _e4498;
                                    let _e4501 = local_56;
                                    phi_10667_ = _e4501;
                                    phi_10666_ = (_e3167 + 1i);
                                    let _e4505 = local_57;
                                    phi_10784_ = _e4505;
                                }
                            }
                            let _e4511 = local_58;
                            phi_10796_ = _e4511;
                            let _e4514 = local_59;
                            phi_10783_ = _e4514;
                        }
                        let _e3205 = phi_10796_;
                        let _e3207 = phi_10783_;
                        phi_10815_ = _e3149;
                        phi_10787_ = _e3205;
                        phi_10776_ = _e3207;
                        phi_10745_ = true;
                        break;
                    }
                    phi_12841_ = max((0.45f * _e2750), (_e3081 * 1.45f));
                    phi_10817_ = _e3149;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3212 = phi_12841_;
                    let _e3214 = phi_10817_;
                    phi_10656_ = _e3081;
                    phi_10642_ = _e3212;
                    phi_10641_ = (_e3083 + 1i);
                    phi_10816_ = _e3214;
                    let _e4489 = local_54;
                    phi_10777_ = _e4489;
                }
            }
            let _e3217 = phi_10815_;
            let _e3219 = phi_10787_;
            let _e3221 = phi_10776_;
            let _e3223 = phi_10745_;
            let _e4523 = local_60;
            phi_10823_ = _e4523;
            phi_10797_ = _e3217;
            phi_10786_ = _e3219;
            phi_10757_ = _e3221;
            phi_10741_ = _e3223;
        }
        let _e3225 = phi_10823_;
        let _e3227 = phi_10797_;
        let _e3229 = phi_10786_;
        let _e3231 = phi_10757_;
        let _e3233 = phi_10741_;
        phi_11039_ = vec3<f32>(0f, 0f, 0f);
        phi_10951_ = 0f;
        if _e3233 {
            ed = (min(_e3231, (_e1491 - _e3231)) / _e1491);
            let _e3238 = ed[0u];
            let _e3240 = ed[1u];
            let _e3242 = smoothstep(0f, 0.06f, min(_e3238, _e3240));
            phi_10989_ = _e3242;
            phi_10926_ = _e3231;
            if _e2689 {
                let _e3243 = rr_1;
                let _e3249 = (_e2753 + (vec3<f32>(dot(_e3243, _e2757), dot(_e3243, _e2761), dot(_e3243, _e2765)) * _e3229));
                qf = _e3249;
                let _e3252 = qf[2u];
                let _e3258 = clamp((_e2768 + (_e3249.xy * (_e2752 / max(_e3252, 0.001f)))), vec2<f32>(0f, 0f), (_e1491 - vec2<f32>(1f, 1f)));
                let _e3259 = vec2<i32>(_e3258);
                let _e3262 = vec3<i32>(_e3259.x, _e3259.y, 0i);
                let _e3268 = textureLoad(uGA, vec2<i32>(_e3262.x, _e3262.y), i32(_e3262.z), 0i);
                gf = _e3268;
                let _e3270 = gf[3u];
                let _e3271 = (_e3270 > 0f);
                phi_8828_ = _e3271;
                if _e3271 {
                    if _e3227 {
                        let _e3272 = gf[3u];
                        phi_10828_ = (_e3272 > (0.7f * _e3225));
                    } else {
                        let _e3276 = gf[3u];
                        phi_10828_ = (abs((length(_e3249) - _e3276)) <= (0.5f * _e3225));
                    }
                    let _e3282 = phi_10828_;
                    phi_8828_ = _e3282;
                }
                let _e3284 = phi_8828_;
                if _e3284 {
                    gb = _e3268;
                    phi_10990_ = _e3242;
                    phi_10927_ = _e3258;
                } else {
                    phi_10993_ = _e3242;
                    if (_e2704 <= 0f) {
                        phi_10993_ = 0f;
                    }
                    let _e3287 = phi_10993_;
                    phi_10990_ = _e3287;
                    phi_10927_ = _e3231;
                }
                let _e3289 = phi_10990_;
                let _e3291 = phi_10927_;
                phi_10989_ = _e3289;
                phi_10926_ = _e3291;
            }
            let _e3293 = phi_10989_;
            let _e3295 = phi_10926_;
            phi_10947_ = vec2<f32>(0f, 0f);
            phi_10941_ = vec2<f32>(0f, 0f);
            phi_10910_ = 0f;
            if _e2705 {
                param_158 = (_e2753 + (_e2767 * _e3229));
                param_159 = _e3229;
                param_160 = _e2712;
                param_161 = _e2710;
                param_162 = _e2752;
                let _e3298 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163), (&param_164));
                let _e3299 = param_163;
                let _e3300 = param_164;
                phi_10947_ = _e3300;
                phi_10941_ = _e3299;
                phi_10910_ = _e3298;
            }
            let _e3302 = phi_10947_;
            let _e3304 = phi_10941_;
            let _e3306 = phi_10910_;
            let _e3307 = gb;
            let _e3310 = gb[1u];
            let _e3313 = (_e3307.xyz / vec3((1f + _e3310)));
            let _e3314 = gb[1u];
            let _e3316 = (1f / (1f + _e3314));
            let _e3318 = global.uPvK;
            phi_10920_ = _e3313;
            phi_10916_ = _e3316;
            if ((_e3318 <= 0f) || (_e3306 < 8f)) {
                phi_10921_ = _e3313;
                phi_10917_ = _e3316;
                phi_10911_ = 0i;
                loop {
                    let _e3323 = phi_10921_;
                    let _e3325 = phi_10917_;
                    let _e3327 = phi_10911_;
                    local_63 = _e3323;
                    local_64 = _e3325;
                    if (_e3327 < 4i) {
                        param_165 = _e3327;
                        param_166 = _e3304;
                        param_167 = _e3302;
                        let _e3340 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_165), (&param_166), (&param_167));
                        let _e3345 = vec2<i32>(clamp((_e3295 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3327 < 2i))) * select(-1f, 1f, ((_e3327 == 0i) || (_e3327 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3225))) + _e3340)), vec2<f32>(0f, 0f), (_e1491 - vec2<f32>(1f, 1f))));
                        let _e3348 = vec3<i32>(_e3345.x, _e3345.y, 0i);
                        let _e3354 = textureLoad(uGA, vec2<i32>(_e3348.x, _e3348.y), i32(_e3348.z), 0i);
                        gq = _e3354;
                        let _e3356 = gq[3u];
                        let _e3359 = gq[1u];
                        let _e3361 = (step(0.001f, _e3356) / (1f + _e3359));
                        local_61 = (_e3323 + (_e3354.xyz * _e3361));
                        local_62 = (_e3325 + _e3361);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4540 = local_61;
                        phi_10921_ = _e4540;
                        let _e4543 = local_62;
                        phi_10917_ = _e4543;
                        phi_10911_ = (_e3327 + 1i);
                    }
                }
                let _e4547 = local_63;
                phi_10920_ = _e4547;
                let _e4550 = local_64;
                phi_10916_ = _e4550;
            }
            let _e3368 = phi_10920_;
            let _e3370 = phi_10916_;
            let _e3371 = (_e3318 > 0f);
            if _e3371 {
                let _e3372 = rr_1[1u];
                let _e3377 = global.uMirB[1u];
                if (_e3377 > 0f) {
                    let _e3381 = global.uMirB[0u];
                    phi_10912_ = (1f - smoothstep(_e3381, _e3377, (_e1172 + _e1174)));
                } else {
                    let _e3386 = global.uMirS;
                    let _e3390 = n_2[1u];
                    phi_10912_ = (1f - (_e3386 * smoothstep(0.05f, 0.16f, (length(_e1169.xz) / max(_e3390, 0.1f)))));
                }
                let _e3397 = phi_10912_;
                phi_10913_ = ((_e3318 * smoothstep(0.03f, 0.16f, _e3372)) * _e3397);
            } else {
                phi_10913_ = 0f;
            }
            let _e3400 = phi_10913_;
            let _e3402 = (_e3368 / vec3(_e3370));
            phi_10950_ = _e3402;
            if (_e3400 > 0f) {
                let _e3405 = textureSampleLevel(uPv, uPv_s, (_e3295 / _e1491), 0f);
                phi_10950_ = mix(_e3402, _e3405.xyz, vec3(_e3400));
            }
            let _e3410 = phi_10950_;
            phi_11071_ = _e3410;
            if (_e3371 && (_e3306 > 3f)) {
                param_168 = _e3304;
                param_169 = _e3302;
                let _e3413 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_168), (&param_169), (&param_170));
                let _e3414 = param_170;
                param_171 = (_e3295 + _e3413);
                param_172 = _e3400;
                param_173 = _e3414;
                let _e3416 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_171), (&param_172), (&param_173));
                h1_ = _e3416;
                param_174 = (_e3295 - _e3413);
                param_175 = _e3400;
                param_176 = _e3414;
                let _e3418 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_174), (&param_175), (&param_176));
                h2_ = _e3418;
                let _e3420 = h1_[1u];
                let _e3422 = (1f / (1f + _e3420));
                let _e3424 = h2_[1u];
                let _e3426 = (1f / (1f + _e3424));
                phi_11071_ = mix(_e3410, (((_e3416 * _e3422) + (_e3418 * _e3426)) / vec3((_e3422 + _e3426))), vec3(smoothstep(3f, 8f, _e3306)));
            }
            let _e3437 = phi_11071_;
            phi_11039_ = _e3437;
            phi_10951_ = _e3293;
        }
        let _e3439 = phi_11039_;
        let _e3441 = phi_10951_;
        let _e3442 = f16(0.5f);
        phi_11073_ = ((((_e3441 * f32((_e1110 - (_e3442 * f16(_e1189))))) * f32((_e1110 - smoothstep(_e2500, _e3442, _e1026)))) * smoothstep(0.035f, 0.05f, _e2734)) * smoothstep(0.006f, 0.012f, _e2736));
        phi_11072_ = vec3<f16>(_e3439);
    }
    let _e3458 = phi_11073_;
    let _e3460 = phi_11072_;
    if (_e2736 <= 0.002f) {
        phi_11280_ = _e2660;
    } else {
        phi_11281_ = _e3460;
        if (_e3458 < 0.95f) {
            gPr = _e861;
            gPrOn = 1f;
            let _e3464 = rr_1;
            param_177 = _e3464;
            let _e3465 = gSkyR;
            param_178 = _e3465;
            let _e3466 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
            phi_11076_ = vec3<f16>(_e3466);
            if (_e1189 > 0.004f) {
                let _e3469 = gSkyR;
                let _e3474 = i32(clamp((log2((_e3469 * 100f)) + 0.5f), 1f, 6f));
                param_179 = vec3<f32>(0f, 1f, 0f);
                param_180 = _e3474;
                let _e3475 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_179), (&param_180));
                let _e3477 = rr_1[0u];
                let _e3479 = rr_1[2u];
                param_181 = vec3<f32>(_e3477, 0.15f, _e3479);
                param_182 = _e3474;
                let _e3481 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_181), (&param_182));
                phi_11076_ = vec3<f16>(mix(_e3466, ((_e3475 + _e3481) * 0.5f), vec3<f32>(vec3((f16(_e1189) * f16(0.8f))))));
            }
            let _e3492 = phi_11076_;
            let _e3494 = global.uMirC;
            phi_11155_ = _e3492;
            if (_e3494 > 0f) {
                phi_11155_ = (_e3492 / vec3((_e1110 + (((_e1110 - _e1026) * dot(_e3492, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3494)))));
            }
            let _e3506 = phi_11155_;
            let _e3509 = global.uPrb[3u];
            phi_11176_ = _e3506;
            if (_e3509 <= 0f) {
                phi_11080_ = _e861;
                phi_11078_ = _e978;
                phi_11077_ = 1i;
                loop {
                    let _e3512 = phi_11080_;
                    let _e3514 = phi_11078_;
                    let _e3516 = phi_11077_;
                    local_28 = _e3514;
                    local_29 = _e3512;
                    local_30 = _e3512;
                    local_31 = _e3512;
                    local_32 = _e3512;
                    local_36 = _e3514;
                    if (_e3516 <= 4i) {
                        let _e3522 = global.uBankR;
                        let _e3523 = ((f32((_e3516 * _e3516)) * 0.1f) * _e3522);
                        let _e3524 = rm;
                        let _e3526 = (_e861 + (_e3524 * _e3523));
                        q_11 = _e3526;
                        param_183 = _e3526.xz;
                        let _e3529 = sBfW_u0028_vf2_u003b((&param_183));
                        let _e3531 = q_11[1u];
                        let _e3533 = smoothstep(0f, (0.1f * _e3523), (_e3529 - _e3531));
                        phi_12891_ = _e3512;
                        phi_12890_ = _e3514;
                        if (_e3533 > f32(_e3514)) {
                            phi_12891_ = _e3526;
                            phi_12890_ = f16(_e3533);
                        }
                        let _e3538 = phi_12891_;
                        let _e3540 = phi_12890_;
                        local_65 = _e3538;
                        local_66 = _e3540;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4563 = local_65;
                        phi_11080_ = _e4563;
                        let _e4566 = local_66;
                        phi_11078_ = _e4566;
                        phi_11077_ = (_e3516 + 1i);
                    }
                }
                let _e3543 = local_28;
                phi_11177_ = _e3506;
                if (f32(_e3543) > 0f) {
                    phi_11085_ = vec3<f32>(((_e2418 * _e2588) + (_e1318 * f16(0.04f))));
                    if _e1198 {
                        let _e3552 = rr_1[0u];
                        let _e3554 = rr_1[2u];
                        param_184 = normalize(vec3<f32>(_e3552, 0.12f, _e3554));
                        let _e3557 = gSkyR;
                        param_185 = _e3557;
                        let _e3558 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
                        phi_11085_ = (_e3558 * 0.8f);
                    }
                    let _e3561 = phi_11085_;
                    let _e3563 = local_29;
                    param_186 = _e3563;
                    let _e3564 = sProj_u0028_vf3_u003b((&param_186));
                    cp = _e3564;
                    let _e3567 = cp[3u];
                    let _e3572 = ((((_e3564.xy / vec2(_e3567)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1491);
                    let _e3573 = cp[3u];
                    let _e3574 = (_e3573 > 0f);
                    phi_9279_ = _e3574;
                    if _e3574 {
                        phi_9279_ = all((_e3572 > vec2<f32>(0f, 0f)));
                    }
                    let _e3578 = phi_9279_;
                    phi_9287_ = _e3578;
                    if _e3578 {
                        phi_9287_ = all((_e3572 < _e1491));
                    }
                    let _e3582 = phi_9287_;
                    phi_11163_ = _e3561;
                    if _e3582 {
                        let _e3584 = local_30;
                        let _e3587 = max(length((_e3584 - _e859)), 0.001f);
                        if _e2705 {
                            let _e3589 = local_31;
                            param_187 = _e3589;
                            let _e3590 = sView_u0028_vf3_u003b((&param_187));
                            let _e3592 = local_32;
                            param_188 = _e3590;
                            param_189 = length((_e3592 - _e861));
                            param_190 = _e2712;
                            param_191 = _e2710;
                            param_192 = (_e1036 / _e1032);
                            let _e3596 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_188), (&param_189), (&param_190), (&param_191), (&param_192), (&param_193), (&param_194));
                            let _e3597 = param_193;
                            let _e3598 = param_194;
                            let _e3600 = global.uPvK;
                            let _e3603 = ((_e3600 > 0f) && (_e3596 > 3f));
                            if _e3603 {
                                param_195 = _e3597;
                                param_196 = _e3598;
                                let _e3604 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_195), (&param_196), (&param_197));
                                let _e3605 = param_197;
                                phi_11127_ = _e3605;
                                phi_11116_ = _e3604;
                            } else {
                                phi_11127_ = 0f;
                                phi_11116_ = vec2<f32>(0f, 0f);
                            }
                            let _e3607 = phi_11127_;
                            let _e3609 = phi_11116_;
                            phi_11137_ = 0f;
                            phi_11132_ = vec3<f32>(0f, 0f, 0f);
                            phi_11117_ = 0i;
                            loop {
                                let _e3611 = phi_11137_;
                                let _e3613 = phi_11132_;
                                let _e3615 = phi_11117_;
                                local_33 = _e3611;
                                local_34 = _e3613;
                                local_35 = _e3611;
                                if (_e3615 < 4i) {
                                    if (_e3603 && (_e3615 > 1i)) {
                                        break;
                                    }
                                    if _e3603 {
                                        if (_e3615 == 0i) {
                                            phi_11122_ = _e3609;
                                        } else {
                                            phi_11122_ = -(_e3609);
                                        }
                                        let _e3622 = phi_11122_;
                                        phi_11123_ = _e3622;
                                    } else {
                                        param_198 = _e3615;
                                        param_199 = _e3597;
                                        param_200 = _e3598;
                                        let _e3623 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_198), (&param_199), (&param_200));
                                        phi_11123_ = _e3623;
                                    }
                                    let _e3625 = phi_11123_;
                                    let _e3628 = clamp((_e3572 + _e3625), vec2<f32>(0f, 0f), (_e1491 - vec2<f32>(1f, 1f)));
                                    let _e3629 = vec2<i32>(_e3628);
                                    let _e3632 = vec3<i32>(_e3629.x, _e3629.y, 0i);
                                    let _e3638 = textureLoad(uGA, vec2<i32>(_e3632.x, _e3632.y), i32(_e3632.z), 0i);
                                    gq_1 = _e3638;
                                    let _e3640 = gq_1[3u];
                                    let _e3644 = smoothstep(0.5f, 0f, (abs((_e3640 - _e3587)) / _e3587));
                                    phi_11128_ = _e3638.xyz;
                                    if _e3603 {
                                        param_201 = _e3628;
                                        param_202 = 0f;
                                        param_203 = _e3607;
                                        let _e3646 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_201), (&param_202), (&param_203));
                                        phi_11128_ = _e3646;
                                    }
                                    let _e3648 = phi_11128_;
                                    local_67 = (_e3611 + _e3644);
                                    local_68 = (_e3613 + (_e3648 * _e3644));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4582 = local_67;
                                    phi_11137_ = _e4582;
                                    let _e4585 = local_68;
                                    phi_11132_ = _e4585;
                                    phi_11117_ = (_e3615 + 1i);
                                }
                            }
                            let _e3654 = local_33;
                            let _e3658 = local_34;
                            let _e3662 = local_35;
                            phi_11164_ = mix(_e3561, (_e3658 / vec3(max(_e3654, 0.001f))), vec3((select(0.25f, 0.5f, _e3603) * _e3662)));
                        } else {
                            let _e3666 = vec2<i32>(_e3572);
                            let _e3669 = vec3<i32>(_e3666.x, _e3666.y, 0i);
                            let _e3675 = textureLoad(uGA, vec2<i32>(_e3669.x, _e3669.y), i32(_e3669.z), 0i);
                            gb_1 = _e3675;
                            let _e3678 = gb_1[3u];
                            phi_11164_ = mix(_e3561, _e3675.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3678 - _e3587)) / _e3587))));
                        }
                        let _e3686 = phi_11164_;
                        phi_11163_ = _e3686;
                    }
                    let _e3688 = phi_11163_;
                    let _e3694 = local_36;
                    phi_11177_ = vec3<f16>(mix(vec3<f32>(_e3506), _e3688, vec3<f32>(vec3((_e3694 * (_e1110 - (f16(0.5f) * f16(_e1189))))))));
                }
                let _e3702 = phi_11177_;
                phi_11176_ = _e3702;
            }
            let _e3704 = phi_11176_;
            phi_11281_ = vec3<f16>(mix(vec3<f32>(_e3704), vec3<f32>(_e3460), vec3(min(((_e2738 * _e3458) + ((1f - _e2738) * smoothstep(0.8f, 0.95f, _e3458))), 1f))));
        }
        let _e3716 = phi_11281_;
        phi_11280_ = _e3716;
    }
    let _e3718 = phi_11280_;
    param_204 = _e2725;
    param_205 = 0.02f;
    let _e3723 = schlick_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
    let _e3725 = f16(min(_e3723, _e2733));
    let _e3733 = global.uMnW;
    if (_e3733 > 0f) {
        phi_11420_ = ((1f - smoothstep(0f, min((6f * _e1037), (2f * _e3733)), _e1846)) * min((_e3733 / (1.5f * _e1037)), 1f));
    } else {
        phi_11420_ = (1f - smoothstep(0f, (6f * _e1037), _e1846));
    }
    let _e3748 = phi_11420_;
    let _e3749 = vW;
    let _e3761 = vec3<f32>((_e2418 + ((_e1316 * f16(0.15f)) * _e1317)));
    let _e3763 = (vec3<f32>(mix(_e2660, vec3<f16>(mix(vec3<f32>(_e2660), vec3<f32>(_e3718), vec3(_e2682))), vec3(_e3725))) + (_e3761 * (((_e3748 * smoothstep(0.99f, 0.82f, _e3749)) * (1f - max(_e2740, smoothstep(0.5f, 1f, _e864)))) * 0.1f)));
    phi_11759_ = vec3<f16>(_e3763);
    if (_e1187 > 0f) {
        let _e3768 = global.uLpS[3u];
        phi_11759_ = vec3<f16>((_e3763 + (_e3761 * (_e3768 * _e1187))));
    }
    let _e3774 = phi_11759_;
    let _e3775 = (_e1822 * _e2361);
    phi_11760_ = _e3775;
    if _e2325 {
        let _e3786 = fo[3u];
        let _e3788 = (_e1110 - f16(_e3786));
        let _e3789 = vec3<f16>(vec3<f32>(0.2126f, 0.7152f, 0.0722f));
        let _e3801 = mdA;
        phi_11760_ = (_e3775 + ((vec3<f16>(_e3801) * ((_e2601 * _e3788) * (_e1110 - clamp((dot(_e1822, _e3789) / max((_e3788 * dot(vec3<f16>((vec3<f32>((((vec3<f16>(_e1289) * _e2418) * _e2496) + (((vec3<f16>(_e1272) * _e1316) * _e1242) * _e2419))) * _e1269)), _e3789)), f16(0.001f))), _e978, _e1110)))) * _e2477));
    }
    let _e3807 = phi_11760_;
    let _e3808 = fo[3u];
    let _e3812 = fo[3u];
    let _e3814 = ((_e2658 * (_e1110 - _e3725)) * f16(_e3812));
    phi_12070_ = ((_e3774 * f16(_e3808)) + _e3807);
    if _e1125 {
        phi_12070_ = ((vec3<f16>(_e1131, _e1235, _e1129) * _e2419) + (vec3<f16>(_e978, _e978, (f16((f32(_e993) / sqrt((9.81f * max(_e1004, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3826 = phi_12070_;
    let _e3829 = global.uFrB[0u];
    if (_e3829 > 0f) {
        let _e3833 = global.uSimTexel[0u];
        let _e3837 = global.uDomain[0u];
        let _e3841 = global.uFrB[1u];
        phi_12068_ = (((_e3829 * _e3833) * _e3837) + (_e3841 * _e1004));
    } else {
        phi_12068_ = 10000f;
    }
    let _e3845 = phi_12068_;
    param_206 = vec3<f32>(_e3826);
    param_207 = _e852;
    param_208 = _e857;
    let _e3847 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_206), (&param_207), (&param_208));
    o = vec4<f32>(_e3847.x, _e3847.y, _e3847.z, (_e857 + (min(_e1846, _e3845) * f32(smoothstep(f16(0.02f), _e2500, _e958)))));
    let _e3858 = vW;
    let _e3863 = (smoothstep(0.98f, 0.8f, _e3858) * f32((_e1110 - f16(_e1097))));
    phi_12074_ = f16(_e3863);
    if _e2325 {
        let _e3866 = global.uLipM;
        let _e3868 = mdA[1u];
        phi_12074_ = f16((_e3863 * (1f - (_e3866 * _e3868))));
    }
    let _e3874 = phi_12074_;
    phi_12620_ = _e3814;
    if (f32(_e3874) > 0f) {
        let _e3882 = textureLoad(uGA, vec2<i32>(_e1837.x, _e1837.y), i32(_e1837.z), 0i);
        let _e3883 = o;
        let _e3885 = _e3882.xyz;
        let _e3887 = vec3<f32>(vec3(_e3874));
        let _e3888 = mix(_e3883.xyz, _e3885, _e3887);
        o[0u] = _e3888.x;
        o[1u] = _e3888.y;
        o[2u] = _e3888.z;
        let _e3897 = off;
        off = vec2<f32>((vec2<f16>(_e3897) * (_e1110 - _e3874)));
        phi_12620_ = vec3<f16>(mix(vec3<f32>(_e3814), _e3885, _e3887));
    }
    let _e3903 = phi_12620_;
    let _e3904 = f32(_e942);
    if (_e3904 >= 0f) {
        phi_12205_ = _e3904;
    } else {
        let _e3906 = vK;
        phi_12205_ = smoothstep(0.1f, 0.6f, _e3906);
    }
    let _e3909 = phi_12205_;
    phi_12787_ = _e3903;
    phi_12781_ = f16(_e3909);
    if _e948 {
        let _e3911 = vK;
        let _e3915 = (smoothstep(0.02f, 0.35f, _e3911) * f32((_e1110 - f16(_e929))));
        let _e3916 = (_e3915 > 0f);
        phi_9809_ = _e3916;
        if _e3916 {
            let _e3919 = global.uFlmG[2u];
            phi_9809_ = (_e3919 > 0f);
        }
        let _e3922 = phi_9809_;
        phi_12335_ = f16(_e3915);
        if _e3922 {
            let _e3926 = global.uSimTexel[0u];
            let _e3930 = global.uDomain[0u];
            let _e3932 = ((_e865 / vec2(max(_e864, 0.000001f))) * ((0.75f * _e3926) * _e3930));
            let _e3935 = textureSample(uSimB, uSimB_s, ((_e969 - _e3932) / _e971));
            let _e3939 = textureSample(uSimB, uSimB_s, ((_e969 + _e3932) / _e971));
            let _e3947 = global.uFlmG[2u];
            phi_12335_ = f16((_e3915 * (1f - (_e3947 * smoothstep(0.35f, 0.7f, (((_e3935.x - _e3939.x) / ((1.5f * _e3926) * _e3930)) / max(_e864, 0.1f)))))));
        }
        let _e3956 = phi_12335_;
        let _e3957 = P_9[1u];
        let _e3959 = global.uTime;
        let _e3965 = (_e3957 + ((_e3959 - (floor((_e3959 / 600f)) * 600f)) * 1.6f));
        phi_12603_ = _e978;
        phi_12599_ = _e1321;
        if (f32(_e3956) > 0f) {
            let _e3971 = (_e969 * 1f);
            let _e3972 = (_e3971 * 38f);
            param_209 = vec3<f32>(_e3972.x, _e3972.y, (_e3965 * 4f));
            let _e3977 = nz3_u0028_vf3_u003b((&param_209));
            let _e3981 = (_e3971 * 90f);
            param_210 = vec3<f32>(_e3981.x, _e3981.y, (_e3965 * 11f));
            let _e3986 = nz3_u0028_vf3_u003b((&param_210));
            let _e3987 = f16(0.5f);
            let _e3996 = global.uChB[0u];
            let _e3997 = f16(_e3996);
            let _e4005 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3997 - _e1237), (_e3997 + f16(0.06f)), ((f16(0.58f) * f16(_e3977)) + (f16(0.42f) * mix(_e3987, f16(_e3986), f16((1f - smoothstep(0.1f, 0.35f, (_e1037 * 90f))))))))));
            let _e4008 = global.uChV[0u];
            if (_e4008 > 0f) {
                param_211 = _e861;
                param_212 = _e1037;
                let _e4010 = chVeil_u0028_vf3_u003b_f1_u003b((&param_211), (&param_212));
                cv2_ = _e4010;
                let _e4013 = global.uChV[2u];
                let _e4015 = cv2_[0u];
                let _e4016 = f16(_e4013);
                let _e4030 = (_e1110 - exp((f16(-1.7f) * clamp(((f16(_e4008) + (_e4016 * f16(_e4015))) * mix(_e2729, f16(1.15f), smoothstep(_e1237, _e1110, _e4005))), _e978, f16(2f)))));
                let _e4032 = cv2_[1u];
                let _e4036 = max((_e1110 + (_e4016 * f16(_e4032))), _e978);
                let _e4039 = global.uChV[1u];
                let _e4040 = f16(_e4039);
                let _e4046 = f16(1.25f);
                let _e4048 = f32(pow((_e4036 * mix(_e1292, _e1110, smoothstep(_e4040, (_e4040 + _e1295), (_e4030 * _e4036)))), _e4046));
                let _e4049 = pow(_e4030, _e4046);
                let _e4052 = global.uChN[0u];
                phi_12598_ = _e4049;
                phi_12466_ = _e4048;
                if (_e4052 > 0f) {
                    let _e4054 = gChN;
                    let _e4057 = (f16(_e4054) * smoothstep(_e1237, _e1238, _e4030));
                    let _e4060 = global.uChN[1u];
                    let _e4068 = (_e1110 - ((_e1110 - (_e4049 * mix(_e1110, f16(_e4060), f16(_e4052)))) * (_e1110 - _e4057)));
                    let _e4069 = gChF;
                    phi_12598_ = _e4068;
                    phi_12466_ = mix(_e4048, _e4069, f32((_e4057 / max(_e4068, f16(0.001f)))));
                }
                let _e4076 = phi_12598_;
                let _e4078 = phi_12466_;
                let _e4089 = global.uShJ[1u];
                phi_12605_ = _e4076;
                if (_e4089 > 0f) {
                    let _e4092 = st[3u];
                    param_213 = _e4092;
                    param_214 = _e1004;
                    let _e4093 = chThk_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
                    phi_12605_ = (_e4076 * f16(_e4093));
                }
                let _e4097 = phi_12605_;
                phi_12604_ = _e4097;
                phi_12600_ = vec3<f16>((vec3<f32>(_e1321) * (_e4078 / f32((max(_e1120, f16(0.05f)) * (_e1295 + (_e3987 * _e3987)))))));
            } else {
                let _e4100 = global.uChD;
                phi_12606_ = _e4005;
                phi_12602_ = _e1321;
                if (_e4100 > 0f) {
                    let _e4104 = log2(clamp((0.22f / _e1037), 8f, _e4100));
                    let _e4105 = floor(_e4104);
                    let _e4106 = exp2(_e4105);
                    let _e4107 = fract(_e4104);
                    let _e4110 = global.uCam[0];
                    let _e4111 = dot(_e861, _e4110);
                    let _e4113 = f32(smoothstep(_e1237, _e1110, _e4005));
                    let _e4116 = global.uLcN[0u];
                    let _e4117 = (_e4116 > 0f);
                    if _e4117 {
                        param_215 = vec3<f32>(((_e4111 * _e4106) * 0.04f), ((_e3965 * _e4106) * 0.024f), 40f);
                        let _e4123 = nz2_u0028_vf3_u003b((&param_215));
                        phi_12336_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e4123) - vec2(_e3987)));
                    } else {
                        phi_12336_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e4131 = phi_12336_;
                    phi_12338_ = _e978;
                    phi_12337_ = 0i;
                    loop {
                        let _e4134 = phi_12338_;
                        let _e4136 = phi_12337_;
                        local_38 = _e4134;
                        local_39 = _e4134;
                        if (_e4136 < 2i) {
                            let _e4138 = (_e4136 == 0i);
                            let _e4140 = (_e4106 * select(2f, 1f, _e4138));
                            if _e4117 {
                                param_216 = (vec2<f32>((_e4111 * _e4140), ((_e3965 * _e4140) * 0.6f)) + ((vec2<f32>(_e4131) * _e4140) / vec2(_e4106)));
                                param_217 = (_e4105 + f32(_e4136));
                                let _e4151 = lcR_u0028_vf2_u003b_f1_u003b((&param_216), (&param_217));
                                phi_12460_ = _e4151;
                            } else {
                                phi_12460_ = ((vec2<f32>((_e4111 * _e4140), ((_e3965 * _e4140) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e4136))));
                            }
                            let _e4162 = phi_12460_;
                            param_218 = _e4162;
                            param_219 = max(log2(((32f * _e4140) * _e1037)), 0f);
                            let _e4167 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_218), (&param_219));
                            tc = _e4167;
                            if _e4138 {
                                phi_12462_ = (1f - _e4107);
                            } else {
                                phi_12462_ = _e4107;
                            }
                            let _e4170 = phi_12462_;
                            let _e4174 = tc[2u];
                            let _e4179 = tc[1u];
                            let _e4185 = tc[2u];
                            local_37 = (f32(_e4134) + (((_e4170 * smoothstep(-0.08f, 0.08f, (((1.15f * _e4113) - 0.05f) - _e4174))) * mix((1f - smoothstep(0.5f, 0.9f, _e4179)), 1f, smoothstep(0.75f, 1f, _e4113))) * (0.6f + (0.8f * fract((_e4185 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4195 = local_37;
                            phi_12338_ = f16(_e4195);
                            phi_12337_ = (_e4136 + 1i);
                        }
                    }
                    let _e4198 = local_38;
                    let _e4201 = local_39;
                    phi_12606_ = min(_e4198, _e1110);
                    phi_12602_ = (_e1321 * max(_e4201, _e1110));
                }
                let _e4205 = phi_12606_;
                let _e4207 = phi_12602_;
                phi_12604_ = _e4205;
                phi_12600_ = _e4207;
            }
            let _e4209 = phi_12604_;
            let _e4211 = phi_12600_;
            phi_12603_ = _e4209;
            phi_12599_ = _e4211;
        }
        let _e4213 = phi_12603_;
        let _e4215 = phi_12599_;
        let _e4216 = o;
        let _e4218 = o;
        let _e4220 = f16(0.5f);
        param_220 = vec3<f32>((_e4215 * (_e1295 + (_e4220 * _e4220))));
        param_221 = _e852;
        param_222 = _e857;
        let _e4225 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_220), (&param_221), (&param_222));
        let _e4231 = mix(_e4216.xyz, mix(_e4218.xyz, _e4225, vec3<f32>(vec3(_e4213))), vec3<f32>(vec3(_e3956)));
        o[0u] = _e4231.x;
        o[1u] = _e4231.y;
        o[2u] = _e4231.z;
        phi_12787_ = (_e3903 * (_e1110 - (_e3956 * _e4213)));
        phi_12781_ = _e956;
    }
    let _e4242 = phi_12787_;
    let _e4244 = phi_12781_;
    phi_12783_ = _e4244;
    if _e996 {
        if (_e3904 > 0.98f) {
            phi_12782_ = (_e1110 - _e958);
        } else {
            phi_12782_ = (_e4244 * (_e1110 - _e958));
        }
        let _e4250 = phi_12782_;
        phi_12783_ = _e4250;
    }
    let _e4252 = phi_12783_;
    let _e4253 = f32(_e4252);
    phi_12805_ = _e4242;
    if (_e4253 > 0f) {
        let _e4260 = textureLoad(uGA, vec2<i32>(_e1837.x, _e1837.y), i32(_e1837.z), 0i);
        g0_1 = _e4260;
        let _e4261 = o;
        let _e4263 = _e4260.xyz;
        let _e4265 = vec3<f32>(vec3(_e4252));
        let _e4266 = mix(_e4261.xyz, _e4263, _e4265);
        if (_e4253 > 0.6f) {
            let _e4269 = g0_1[3u];
            phi_12784_ = min(_e4269, (_e857 + _e3845));
        } else {
            phi_12784_ = _e857;
        }
        let _e4273 = phi_12784_;
        o = vec4<f32>(_e4266.x, _e4266.y, _e4266.z, _e4273);
        let _e4281 = off;
        off = vec2<f32>((vec2<f16>(_e4281) * (_e1110 - _e4252)));
        phi_12805_ = vec3<f16>(mix(vec3<f32>(_e4242), _e4263, _e4265));
    }
    let _e4287 = phi_12805_;
    phi_12806_ = _e4287;
    if _e1418 {
        let _e4288 = rd_4[1u];
        let _e4291 = (_e1846 * max(abs(_e4288), 0.1f));
        let _e4292 = (1.8f * _e1037);
        let _e4293 = (_e4291 < _e4292);
        phi_10329_ = _e4293;
        if _e4293 {
            phi_10329_ = (_e4291 < (0.7f * _e1004));
        }
        let _e4297 = phi_10329_;
        phi_12807_ = _e4287;
        if _e4297 {
            let _e4302 = mix(smoothstep(0f, _e4292, _e4291), 1f, smoothstep(0.35f, 0.7f, (_e4291 / max(_e1004, 0.00001f))));
            let _e4308 = textureLoad(uGA, vec2<i32>(_e1837.x, _e1837.y), i32(_e1837.z), 0i);
            let _e4309 = _e4308.xyz;
            let _e4310 = o;
            let _e4312 = vec3(_e4302);
            let _e4313 = mix(_e4309, _e4310.xyz, _e4312);
            o[0u] = _e4313.x;
            o[1u] = _e4313.y;
            o[2u] = _e4313.z;
            let _e4322 = off;
            off = vec2<f32>((vec2<f16>(_e4322) * f16(_e4302)));
            phi_12807_ = vec3<f16>(mix(_e4309, vec3<f32>(_e4287), _e4312));
        }
        let _e4329 = phi_12807_;
        phi_12806_ = _e4329;
    }
    let _e4331 = phi_12806_;
    let _e4332 = off;
    let _e4335 = o;
    let _e4342 = vec2<f16>(_e4332);
    o1_ = vec4<f32>(f32(_e4342.x), f32(_e4342.y), clamp((f32(dot(_e4331, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4335.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e800 {
        param_223 = _e788;
        param_224 = _e852;
        let _e4348 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_223), (&param_224));
        o = _e4348;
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
