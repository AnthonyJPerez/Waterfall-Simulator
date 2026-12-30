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
    let _e597 = (*l);
    (*l) = clamp(_e597, 0f, 8f);
    let _e599 = (*l);
    let _e602 = (exp2(ceil(_e599)) * 0.00048828125f);
    let _e604 = (*u)[0u];
    let _e607 = (*u)[1u];
    let _e614 = (*l);
    let _e615 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e604), ((2f + clamp(fract(_e607), _e602, (1f - _e602))) * 0.3333333f)), _e614);
    return _e615;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e599 = global.uLcN[0u];
    if (_e599 <= 0f) {
        let _e601 = (*p);
        return (_e601 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e603 = (*j);
    let _e610 = (0.3567f * ((2f * (_e603 - (floor((_e603 / 2f)) * 2f))) - 1f));
    let _e612 = (*p)[0u];
    let _e615 = (*p)[1u];
    let _e618 = (*p)[0u];
    let _e620 = (*p)[1u];
    let _e625 = (*j);
    return ((vec2<f32>(((0.9342f * _e612) - (_e610 * _e615)), ((_e610 * _e618) + (0.9342f * _e620))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e625 - (floor((_e625 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e597 = (*a);
    (*a) = f32(min(f16(_e597), f16(0.95f)));
    let _e604 = global.uShJ[1u];
    let _e606 = (*a);
    let _e608 = (*a);
    let _e614 = (*d);
    return (1f - exp((((-(_e604) * _e606) / f32((f16(1f) - f16(_e608)))) * _e614)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e598 = global.uChN[0u];
    if (_e598 > 0f) {
        let _e601 = (*c)[2u];
        let _e607 = global.uChN[2u];
        gChN = f32((f16(_e598) * smoothstep(f16(0f), f16(0.9f), ((f16(_e601) - f16(0.272f)) + f16(_e607)))));
        let _e617 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e617)), f16(0.15f), f16(1.6f)));
    }
    let _e626 = (*c)[0u];
    let _e631 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e626) + f16(0.045f)), f16(_e631)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e597 = (*l_1);
    (*l_1) = clamp(_e597, 0f, 8f);
    let _e599 = (*l_1);
    let _e602 = (exp2(ceil(_e599)) * 0.00024414063f);
    let _e604 = (*u_1)[0u];
    let _e606 = (*u_1)[1u];
    let _e612 = (*l_1);
    let _e613 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e604, (clamp(fract(_e606), _e602, (1f - _e602)) * 0.6666667f)), _e612);
    return _e613;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e600 = (*p_1)[0u];
    let _e603 = (*p_1)[1u];
    let _e606 = (*p_1)[0u];
    let _e608 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e600) - (0.1392f * _e603)), ((0.1392f * _e606) + (0.9903f * _e608))) * vec2<f32>(0.00625f, 0.00625f));
    let _e613 = (*lo);
    param_1 = _e613;
    let _e614 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e614) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e598 = (*x);
    let _e599 = floor(_e598);
    i = _e599;
    let _e600 = (*x);
    let _e601 = (_e600 - _e599);
    let _e605 = ((_e601 * _e601) * (vec3<f32>(3f, 3f, 3f) - (_e601 * 2f)));
    f = _e605;
    let _e607 = f[2u];
    let _e610 = i[2u];
    let _e621 = textureSampleLevel(uNz, uNz_s, ((((_e599.xy + (vec2<f32>(37f, 17f) * (_e610 - (floor((_e610 / 256f)) * 256f)))) + _e605.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e622 = vec4<f16>(_e621);
    return vec2<f32>(mix(_e622.xz, _e622.yw, vec2(f16(_e607))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e604 = global.uChD;
    let _e606 = (*pm);
    let _e609 = log2(min((_e604 * 0.45f), (0.3f / _e606)));
    let _e610 = floor(_e609);
    let _e611 = exp2(_e610);
    let _e613 = smoothstep(0.2f, 0.8f, (_e609 - _e610));
    let _e614 = (*P);
    let _e617 = global.uCam[0];
    let _e620 = (*P)[1u];
    let _e621 = (*P);
    let _e624 = global.uFwY;
    let _e629 = global.uTime;
    let _e637 = (*pm);
    let _e639 = log2(((12.8f * _e611) * _e637));
    let _e641 = (dot(_e614, _e617) * _e611);
    let _e642 = (((_e620 - (0.7f * dot(_e621.xz, _e624))) + ((_e629 - (floor((_e629 / 600f)) * 600f)) * 2.2f)) * _e611);
    let _e644 = global.uChS;
    param_2 = vec3<f32>((_e641 * 0.04f), (_e642 * 0.024f), 40f);
    let _e650 = nz2_u0028_vf3_u003b((&param_2));
    let _e658 = (vec2<f32>(_e641, (_e642 * _e644)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e650) - vec2(f16(0.5f))))));
    param_3 = _e658;
    param_4 = (_e639 - 0.8f);
    let _e659 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e658 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e639 + 0.19999999f);
    let _e663 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e667 = (1f - _e613);
    param_7 = (mix(_e659, _e663, vec4(_e613)) / vec4(sqrt(((_e613 * _e613) + (_e667 * _e667)))));
    let _e673 = chOut_u0028_vf4_u003b((&param_7));
    return _e673;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e597 = (*x_1);
    param_8 = _e597;
    let _e598 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e598).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e598 = (*c_1);
    let _e599 = (*t);
    return mix(_e598, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e599 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12648_: vec3<f32>;

    let _e601 = (*c_2);
    param_9 = _e601;
    let _e602 = (*rd_1);
    param_10 = _e602;
    let _e603 = (*t_1);
    param_11 = _e603;
    let _e604 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e607 = global.uLt2_[3u];
    if (_e607 > 0.5f) {
        let _e609 = (*c_2);
        let _e612 = global.uLt[3u];
        let _e613 = (*t_1);
        phi_12648_ = mix(_e609, _e604, vec3((_e612 * smoothstep(0f, 12f, _e613))));
    } else {
        phi_12648_ = _e604;
    }
    let _e619 = phi_12648_;
    return _e619;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e596 = (*P_1);
    let _e598 = global.uEye;
    let _e599 = (_e596 - _e598);
    let _e602 = global.uCam[0];
    let _e606 = global.uCam[1];
    let _e610 = global.uCam[2];
    return vec3<f32>(dot(_e599, _e602), dot(_e599, _e606), dot(_e599, _e610));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e598 = (*P_2);
    param_12 = _e598;
    let _e599 = sView_u0028_vf3_u003b((&param_12));
    e = _e599;
    let _e601 = e[0u];
    let _e603 = global.uFov;
    let _e608 = global.uRes[1u];
    let _e612 = global.uRes[0u];
    let _e615 = e[1u];
    let _e619 = e[2u];
    let _e622 = e[2u];
    let _e624 = e[2u];
    return vec4<f32>(((((_e601 / _e603) * 2f) * _e608) / _e612), ((_e615 / _e603) * 2f), (((_e619 * 0.033333335f) - 1f) * _e622), _e624);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e597 = (*p_2);
    let _e600 = fract((_e597.xyx * 0.1031f));
    p3_ = (_e600 + vec3(dot(_e600, (_e600.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e607 = p3_[0u];
    let _e609 = p3_[1u];
    let _e612 = p3_[2u];
    return fract(((_e607 + _e609) * _e612));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e601 = (*x_2);
    let _e602 = floor(_e601);
    let _e603 = (*x_2);
    let _e604 = fract(_e603);
    u_2 = (((_e604 * _e604) * _e604) * ((_e604 * ((_e604 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e602;
    let _e618 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e602 + vec2<f32>(1f, 0f));
    let _e620 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e602 + vec2<f32>(0f, 1f));
    let _e622 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e602 + vec2<f32>(1f, 1f));
    let _e624 = hash12_u0028_vf2_u003b((&param_16));
    let _e625 = (_e620 - _e618);
    let _e626 = (_e622 - _e618);
    let _e629 = (((_e618 - _e620) - _e622) + _e624);
    let _e631 = u_2[0u];
    let _e635 = u_2[1u];
    let _e638 = u_2[0u];
    let _e640 = u_2[1u];
    let _e643 = u_2[1u];
    let _e646 = u_2[0u];
    let _e650 = ((((_e604 * 30f) * _e604) * ((_e604 * (_e604 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e625 + (_e629 * _e643)), (_e626 + (_e629 * _e646))));
    return vec3<f32>((((_e618 + (_e625 * _e631)) + (_e626 * _e635)) + ((_e629 * _e638) * _e640)), _e650.x, _e650.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e597 = (*x_3);
    param_17 = _e597;
    let _e598 = noised_u0028_vf2_u003b((&param_17));
    return _e598.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_3: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var param_21: vec2<f32>;
    var phi_12633_: f32;

    let _e602 = (*p_3);
    param_18 = (_e602 * 0.45f);
    let _e604 = noise_u0028_vf2_u003b((&param_18));
    let _e607 = (*p_3);
    param_19 = (_e607 * 1.9f);
    let _e609 = noise_u0028_vf2_u003b((&param_19));
    let _e612 = (*edgeH);
    let _e613 = (*a_1);
    let _e615 = mix(_e612, ((0.56f + (0.1f * _e604)) + (0.03f * _e609)), smoothstep(0f, 1.3f, _e613));
    let _e616 = (*a_1);
    let _e617 = smoothstep(7.5f, 8.7f, _e616);
    phi_12633_ = _e615;
    if (_e617 > 0f) {
        let _e619 = (*p_3);
        param_20 = (_e619 * 0.8f);
        let _e621 = noise_u0028_vf2_u003b((&param_20));
        let _e624 = (*p_3);
        param_21 = (_e624 * 2.7f);
        let _e626 = noise_u0028_vf2_u003b((&param_21));
        phi_12633_ = (_e615 + (_e617 * ((1.5f + (0.4f * _e621)) + (0.2f * _e626))));
    }
    let _e632 = phi_12633_;
    return _e632;
}

fn outDist_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e597 = (*p_4);
    let _e599 = (*p_4);
    let _e601 = global.uDomain;
    od = max(max(-(_e597), (_e599 - _e601)), vec2<f32>(0f, 0f));
    let _e606 = od[0u];
    let _e608 = od[1u];
    return max(_e606, _e608);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var param_22: vec2<f32>;
    var od_1: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: f32;
    var param_25: f32;

    let _e601 = (*p_5);
    param_22 = _e601;
    let _e602 = outDist_u0028_vf2_u003b((&param_22));
    if (_e602 <= 0f) {
        let _e604 = (*p_5);
        let _e606 = global.uDomain;
        let _e608 = textureSample(uTerr, uTerr_s, (_e604 / _e606));
        return _e608.x;
    }
    let _e610 = (*p_5);
    let _e612 = (*p_5);
    let _e614 = global.uDomain;
    od_1 = max(max(-(_e610), (_e612 - _e614)), vec2<f32>(0f, 0f));
    let _e618 = (*p_5);
    let _e619 = clamp(_e618, vec2<f32>(0f, 0f), _e614);
    let _e621 = od_1[0u];
    let _e623 = od_1[1u];
    let _e629 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e621 > _e623))) * min(_e602, 1f)) * 0.5f);
    let _e631 = textureSample(uTerr, uTerr_s, (_e619 / _e614));
    let _e636 = textureSample(uTerr, uTerr_s, ((_e619 + _e629) / _e614));
    let _e641 = textureSample(uTerr, uTerr_s, ((_e619 - _e629) / _e614));
    let _e644 = (_e629 * 2f);
    let _e647 = textureSample(uTerr, uTerr_s, ((_e619 + _e644) / _e614));
    let _e652 = textureSample(uTerr, uTerr_s, ((_e619 - _e644) / _e614));
    let _e656 = (*p_5);
    param_23 = _e656;
    param_24 = ((((((2f * _e631.x) + _e636.x) + _e641.x) + _e647.x) + _e652.x) * 0.16666667f);
    param_25 = _e602;
    let _e657 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
    return _e657;
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e596 = (*h);
    let _e597 = (*h);
    (*h) = ((_e596 ^ (_e597 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e602 = (*h);
    let _e603 = (*h);
    (*h) = (_e602 ^ (_e603 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e607 = (*h);
    return (vec4<f32>((_e607 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_26: vec4<u32>;

    let _e598 = (*i_1);
    k = vec2<i32>(_e598);
    let _e601 = k[0u];
    let _e605 = k[1u];
    let _e608 = ((bitcast<u32>(_e601) * 2376512323u) + (bitcast<u32>(_e605) * 3625334849u));
    param_26 = vec4<u32>(_e608, (_e608 + 2376512323u), (_e608 + 3625334849u), (_e608 + 1706879876u));
    let _e613 = rnd4_u0028_vu4_u003b((&param_26));
    return _e613;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_27: vec2<f32>;

    let _e599 = (*x_4);
    let _e600 = floor(_e599);
    let _e601 = (*x_4);
    let _e602 = (_e601 - _e600);
    f_1 = (((_e602 * _e602) * _e602) * ((_e602 * ((_e602 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_27 = _e600;
    let _e610 = cell2_u0028_vf2_u003b((&param_27));
    c_3 = _e610;
    let _e612 = c_3[0u];
    let _e614 = c_3[1u];
    let _e616 = f_1[0u];
    let _e619 = c_3[2u];
    let _e621 = c_3[3u];
    let _e622 = f_1[0u];
    let _e625 = f_1[1u];
    return mix(mix(_e612, _e614, _e616), mix(_e619, _e621, _e622), _e625);
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e601 = (*d_1);
    let _e602 = (*f_2);
    let _e604 = (*seed);
    param_28 = ((_e601 * _e602) + vec2(_e604));
    let _e607 = nI_u0028_vf2_u003b((&param_28));
    let _e609 = (*d_1);
    let _e610 = (*f_2);
    let _e613 = (*seed);
    param_29 = ((((_e609 * _e610) * 2.7f) + vec2(_e613)) + vec2<f32>(3f, 3f));
    let _e617 = nI_u0028_vf2_u003b((&param_29));
    let _e620 = (*d_1);
    let _e621 = (*f_2);
    let _e624 = (*seed);
    param_30 = ((((_e620 * _e621) * 7f) + vec2(_e624)) + vec2<f32>(7f, 7f));
    let _e628 = nI_u0028_vf2_u003b((&param_30));
    return (((0.6f * _e607) + (0.28f * _e617)) + (0.12f * _e628));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_31: vec4<u32>;
    var param_32: vec4<u32>;

    let _e601 = (*i_2);
    k_1 = vec3<i32>(_e601);
    let _e604 = k_1[0u];
    let _e608 = k_1[1u];
    let _e613 = k_1[2u];
    let _e616 = (((bitcast<u32>(_e604) * 2376512323u) + (bitcast<u32>(_e608) * 3625334849u)) + (bitcast<u32>(_e613) * 3407524639u));
    let _e620 = vec4<u32>(_e616, (_e616 + 2376512323u), (_e616 + 3625334849u), (_e616 + 1706879876u));
    param_31 = _e620;
    let _e621 = rnd4_u0028_vu4_u003b((&param_31));
    (*lo_1) = _e621;
    param_32 = (_e620 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e623 = rnd4_u0028_vu4_u003b((&param_32));
    (*hi) = _e623;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_2: vec4<f32>;
    var param_33: vec3<f32>;
    var param_34: vec4<f32>;
    var param_35: vec4<f32>;

    let _e601 = (*x_5);
    let _e602 = floor(_e601);
    let _e603 = (*x_5);
    let _e604 = (_e603 - _e602);
    f_3 = ((_e604 * _e604) * (vec3<f32>(3f, 3f, 3f) - (_e604 * 2f)));
    param_33 = _e602;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_33), (&param_34), (&param_35));
    let _e609 = param_34;
    let _e610 = param_35;
    let _e612 = f_3[2u];
    a_2 = mix(_e609, _e610, vec4(_e612));
    let _e616 = a_2[0u];
    let _e618 = a_2[1u];
    let _e620 = f_3[0u];
    let _e623 = a_2[2u];
    let _e625 = a_2[3u];
    let _e626 = f_3[0u];
    let _e629 = f_3[1u];
    return mix(mix(_e616, _e618, _e620), mix(_e623, _e625, _e626), _e629);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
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
    var phi_12632_: f32;
    var phi_12631_: vec3<f32>;
    var phi_12630_: vec3<f32>;
    var phi_12629_: f32;

    let _e618 = (*rd_2)[1u];
    let _e622 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e618, 0f, 1f))) * 2f);
    let _e623 = (*rd_2);
    let _e625 = global.uSunD;
    let _e627 = max(dot(_e623, _e625), 0f);
    let _e628 = (*rd_2);
    let _e631 = normalize((_e628.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e631;
    let _e633 = (*rd_2)[2u];
    let _e635 = (*rd_2)[0u];
    let _e642 = (0.6f + (0.6f * max(dot(_e631, normalize(_e625.xz)), 0f)));
    phi_12632_ = 1f;
    phi_12631_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12630_ = _e622;
    phi_12629_ = 1f;
    if false {
        let _e643 = (*rd_2);
        param_36 = ((_e643 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e646 = nI3_u0028_vf3_u003b((&param_36));
        let _e647 = (*rd_2);
        param_37 = ((_e647 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e650 = nI3_u0028_vf3_u003b((&param_37));
        let _e651 = (*rd_2);
        param_38 = ((_e651 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e654 = nI3_u0028_vf3_u003b((&param_38));
        let _e658 = (*rd_2)[1u];
        let _e660 = ((smoothstep(0.6f, 0.72f, _e646) * smoothstep(0.36f, 0.6f, _e650)) * smoothstep(0.1f, 0.6f, _e658));
        let _e663 = (*rd_2)[1u];
        phi_12632_ = _e660;
        phi_12631_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12630_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e654)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e663)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e646)) * smoothstep(0.3f, 0.58f, _e650)) * (0.35f + (0.65f * pow(_e627, 2f))))), _e622, vec3(_e660));
        phi_12629_ = 2.4f;
    }
    let _e680 = phi_12632_;
    let _e682 = phi_12631_;
    let _e684 = phi_12630_;
    let _e686 = phi_12629_;
    let _e687 = (_e631 * 30f);
    let _e688 = (*rd_2)[1u];
    let _e692 = vec3<f32>(_e687.x, _e687.y, (_e688 * 26f));
    param_39 = _e692;
    let _e693 = nI3_u0028_vf3_u003b((&param_39));
    param_40 = ((_e692 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e697 = nI3_u0028_vf3_u003b((&param_40));
    param_41 = ((_e692 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e702 = nI3_u0028_vf3_u003b((&param_41));
    param_42 = ((_e692 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e707 = nI3_u0028_vf3_u003b((&param_42));
    let _e710 = (((((0.5f * _e693) + (0.25f * _e697)) + (0.125f * _e702)) + (0.0625f * _e707)) * 1.0666667f);
    let _e711 = (*rd_2)[1u];
    let _e712 = (_e710 - 0.5f);
    let _e714 = (_e711 + (0.03f * _e712));
    param_43 = _e631;
    param_44 = 2.5f;
    param_45 = 1f;
    let _e715 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e718 = ((0.06f + (0.09f * _e715)) * _e686);
    param_46 = _e631;
    param_47 = 5.5f;
    param_48 = 11f;
    let _e719 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e722 = ((0.1f + (0.17f * _e719)) * _e686);
    let _e723 = (_e722 + -0.02f);
    param_49 = ((_e631 * 3f) + vec2<f32>(5f, 5f));
    let _e729 = nI_u0028_vf2_u003b((&param_49));
    let _e731 = ((((atan2(_e633, _e635) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e729));
    let _e732 = floor(_e731);
    let _e736 = (_e732 - (floor((_e732 / 26f)) * 26f));
    param_50 = vec2<f32>(_e736, 7f);
    let _e740 = hash12_u0028_vf2_u003b((&param_50));
    param_51 = vec2<f32>(_e736, 2f);
    let _e744 = hash12_u0028_vf2_u003b((&param_51));
    let _e749 = clamp((abs(((fract(_e731) - 0.5f) + (0.12f * _e712))) / (0.34f + (0.14f * _e740))), 0f, 1f);
    param_52 = vec2<f32>(_e736, 9f);
    let _e758 = hash12_u0028_vf2_u003b((&param_52));
    param_53 = vec2<f32>(_e736, 4f);
    let _e762 = hash12_u0028_vf2_u003b((&param_53));
    let _e766 = ((((0.17f + (0.16f * _e758)) * step(0.45f, _e762)) * mix(sqrt((1f - (_e749 * _e749))), pow((1f - _e749), 0.75f), step(0.6f, _e744))) * _e686);
    let _e767 = (_e766 + -0.02f);
    let _e771 = (1f - smoothstep((_e718 + -0.04f), _e718, _e714));
    let _e775 = (1f - smoothstep((_e722 + -0.034f), (_e722 + -0.005999999f), _e714));
    let _e779 = (1f - smoothstep((_e766 + -0.03f), (_e766 + -0.01f), _e714));
    let _e780 = vec3(smoothstep(0.32f, 0.72f, _e710));
    param_54 = ((_e631 * 42f) + vec2<f32>(2f, 2f));
    let _e797 = nI_u0028_vf2_u003b((&param_54));
    let _e804 = d_2[0u];
    let _e806 = (*rd_2)[1u];
    let _e810 = d_2[1u];
    param_55 = vec2<f32>(((_e804 * 9f) + (_e806 * 14f)), (_e810 * 9f));
    let _e813 = nI_u0028_vf2_u003b((&param_55));
    return (mix(mix(mix(_e684, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e780) * 1.3f), _e682, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e771)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e780) * 1.4f) * _e642) * (0.7f + (0.6f * smoothstep((_e723 - (0.12f * _e686)), _e723, _e714)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e797) * smoothstep((_e722 + -0.04f), (_e722 + -0.099999994f), _e714)) * (0.4f + (0.6f * _e813)))))), _e682, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e775)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e780) * 1.4f) * _e642) * (0.65f + (0.7f * smoothstep((_e767 - (0.14f * _e686)), _e767, _e714)))), _e682, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e779)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e627, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e627, 5f)) * 0.25f)) * (1f - max(_e771, max(_e775, _e779)))) * _e680));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e597 = (*t_2);
    let _e599 = (*uv);
    let _e601 = (*t_2)[2u];
    let _e603 = (*t_2)[2u];
    let _e609 = textureSampleLevel(uSkyB, uSkyB_s, ((_e597.xy + clamp((_e599 * _e601), vec2<f32>(0.5f, 0.5f), vec2((_e603 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e609.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_3: ptr<function, i32>) -> vec3<f32> {
    var param_56: vec2<f32>;
    var param_57: vec3<f32>;
    var phi_12634_: vec3<f32>;
    var phi_12635_: vec3<f32>;
    var phi_12636_: vec3<f32>;
    var phi_12637_: vec3<f32>;

    let _e599 = (*i_3);
    if (_e599 <= 1i) {
        phi_12637_ = vec3<f32>(0f, 0f, 512f);
    } else {
        let _e601 = (*i_3);
        if (_e601 == 2i) {
            phi_12636_ = vec3<f32>(512f, 0f, 256f);
        } else {
            let _e603 = (*i_3);
            if (_e603 == 3i) {
                phi_12635_ = vec3<f32>(512f, 256f, 128f);
            } else {
                let _e605 = (*i_3);
                if (_e605 == 4i) {
                    phi_12634_ = vec3<f32>(640f, 256f, 64f);
                } else {
                    let _e607 = (*i_3);
                    phi_12634_ = select(vec3<f32>(736f, 256f, 32f), vec3<f32>(704f, 256f, 32f), vec3((_e607 == 5i)));
                }
                let _e612 = phi_12634_;
                phi_12635_ = _e612;
            }
            let _e614 = phi_12635_;
            phi_12636_ = _e614;
        }
        let _e616 = phi_12636_;
        phi_12637_ = _e616;
    }
    let _e618 = phi_12637_;
    let _e619 = (*uv_1);
    param_56 = _e619;
    param_57 = _e618;
    let _e620 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
    return _e620;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e598 = (*d_3)[0u];
    let _e600 = (*d_3)[1u];
    let _e604 = (*d_3)[2u];
    let _e605 = vec3<f32>(_e598, max((_e600 + 0.2f), 0f), _e604);
    q = _e605;
    let _e607 = q[0u];
    let _e610 = q[1u];
    let _e613 = q[2u];
    q = (_e605 / vec3(max(((abs(_e607) + _e610) + abs(_e613)), 0.000001f)));
    let _e619 = q[0u];
    let _e620 = q[2u];
    let _e622 = q[0u];
    let _e623 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e619 + _e620), (_e622 - _e623)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_58: vec3<f32>;
    var param_59: vec2<f32>;
    var param_60: i32;
    var param_61: vec2<f32>;
    var param_62: i32;
    var param_63: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: vec2<f32>;
    var param_66: i32;
    var phi_12639_: vec3<f32>;
    var phi_12638_: vec3<f32>;

    let _e607 = (*d_4)[0u];
    let _e609 = (*d_4)[2u];
    (*d_4)[0u] = _e607;
    (*d_4)[2u] = _e609;
    let _e610 = (*d_4);
    param_58 = _e610;
    let _e611 = skyUV_u0028_vf3_u003b((&param_58));
    let _e612 = (*a_3);
    let _e615 = log2((max(_e612, 0.00001f) * 100f));
    if (_e615 >= 1f) {
        let _e617 = min(_e615, 6f);
        let _e618 = i32(_e617);
        let _e620 = (_e617 - f32(_e618));
        param_59 = _e611;
        param_60 = _e618;
        let _e621 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_59), (&param_60));
        if ((_e618 >= 6i) || (_e620 < 0.001f)) {
            phi_12639_ = _e621;
        } else {
            param_61 = _e611;
            param_62 = (_e618 + 1i);
            let _e626 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_61), (&param_62));
            phi_12639_ = mix(_e621, _e626, vec3(_e620));
        }
        let _e630 = phi_12639_;
        return _e630;
    }
    let _e631 = (*d_4);
    let _e633 = (*d_4)[1u];
    let _e639 = normalize(cross(_e631, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e633) < 0.9f)))));
    let _e640 = (*d_4);
    let _e642 = (*d_4);
    param_63 = normalize((_e642 + (_e639 * 0.01f)));
    let _e646 = skyUV_u0028_vf3_u003b((&param_63));
    let _e649 = (*d_4);
    param_64 = normalize((_e649 + (cross(_e640, _e639) * 0.01f)));
    let _e653 = skyUV_u0028_vf3_u003b((&param_64));
    let _e657 = textureDimensions(uSky0_, 0i);
    let _e663 = (*a_3);
    let _e668 = textureSampleLevel(uSky0_, uSky0_s, _e611, max(log2(((4f * _e663) * ((max(length((_e646 - _e611)), length((_e653 - _e611))) * f32(vec2<i32>(_e657).x)) * 100f))), 0f));
    let _e669 = _e668.xyz;
    if (_e615 <= 0f) {
        phi_12638_ = _e669;
    } else {
        param_65 = _e611;
        param_66 = 1i;
        let _e671 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
        phi_12638_ = mix(_e669, _e671, vec3(_e615));
    }
    let _e675 = phi_12638_;
    return _e675;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_67: vec3<f32>;
    var phi_12644_: f32;
    var phi_12643_: vec3<f32>;
    var phi_12642_: i32;
    var phi_12647_: f32;
    var local: vec3<f32>;
    var local_1: f32;
    var local_2: vec3<f32>;

    let _e599 = global.uPrb[3u];
    let _e601 = gPrOn;
    if ((_e599 <= 0f) || (_e601 < 0.5f)) {
        let _e604 = (*d_5);
        return _e604;
    }
    let _e605 = gPr;
    let _e607 = global.uPrb;
    let _e609 = (_e605 - _e607.xyz);
    let _e610 = (*d_5);
    let _e611 = dot(_e609, _e610);
    let _e612 = dot(_e609, _e609);
    let _e613 = (*d_5);
    phi_12644_ = _e599;
    phi_12643_ = _e613;
    phi_12642_ = 0i;
    loop {
        let _e615 = phi_12644_;
        let _e617 = phi_12643_;
        let _e619 = phi_12642_;
        local = _e617;
        if (_e619 < 3i) {
            let _e621 = (*d_5);
            let _e632 = normalize((_e609 + (_e621 * max((sqrt(max((((_e611 * _e611) - _e612) + (_e615 * _e615)), 0f)) - _e611), 0.01f))));
            local_2 = _e632;
            phi_12647_ = _e615;
            if (_e619 < 2i) {
                param_67 = _e632;
                let _e634 = skyUV_u0028_vf3_u003b((&param_67));
                let _e635 = textureSampleLevel(uSky0_, uSky0_s, _e634, 1.5f);
                phi_12647_ = max(_e635.w, (1.02f * sqrt(_e612)));
            }
            let _e641 = phi_12647_;
            local_1 = _e641;
            continue;
        } else {
            break;
        }
        continuing {
            let _e647 = local_1;
            phi_12644_ = _e647;
            let _e650 = local_2;
            phi_12643_ = _e650;
            phi_12642_ = (_e619 + 1i);
        }
    }
    let _e644 = local;
    return _e644;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_68: vec3<f32>;
    var param_69: vec3<f32>;
    var param_70: f32;
    var param_71: vec3<f32>;

    let _e604 = global.uLt2_[0u];
    if (_e604 > 0.5f) {
        let _e606 = (*d_6);
        param_68 = _e606;
        let _e607 = prbDir_u0028_vf3_u003b((&param_68));
        param_69 = _e607;
        let _e608 = (*a_4);
        param_70 = _e608;
        let _e609 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_69), (&param_70));
        let _e613 = global.uLt[2u];
        let _e614 = ((_e609 * 1.5f) * _e613);
        c_4 = _e614;
        let _e616 = c_4[0u];
        let _e618 = c_4[1u];
        let _e620 = c_4[2u];
        return (_e614 / vec3((1f + (max(_e616, max(_e618, _e620)) * 0.16666667f))));
    }
    let _e627 = (*d_6);
    param_71 = _e627;
    let _e628 = skyColor_u0028_vf3_u003b((&param_71));
    return _e628;
}

fn sSkyAt_u0028_vf3_u003b_i1_u003b(d_7: ptr<function, vec3<f32>>, lv: ptr<function, i32>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_72: vec3<f32>;
    var param_73: vec2<f32>;
    var param_74: i32;
    var param_75: vec3<f32>;
    var param_76: f32;

    let _e605 = global.uLt2_[0u];
    if (_e605 > 0.5f) {
        let _e608 = (*d_7)[0u];
        let _e611 = (*d_7)[1u];
        let _e612 = (*d_7)[2u];
        param_72 = vec3<f32>(_e608, _e611, _e612);
        let _e614 = skyUV_u0028_vf3_u003b((&param_72));
        param_73 = _e614;
        let _e615 = (*lv);
        param_74 = _e615;
        let _e616 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_73), (&param_74));
        let _e620 = global.uLt[2u];
        let _e621 = ((_e616 * 1.5f) * _e620);
        k_2 = _e621;
        let _e623 = k_2[0u];
        let _e625 = k_2[1u];
        let _e627 = k_2[2u];
        return (_e621 / vec3((1f + (max(_e623, max(_e625, _e627)) * 0.16666667f))));
    }
    let _e634 = (*d_7);
    param_75 = _e634;
    let _e635 = gSkyR;
    param_76 = _e635;
    let _e636 = sSky_u0028_vf3_u003b_f1_u003b((&param_75), (&param_76));
    return _e636;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_5: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e599 = (*s);
    let _e601 = global.uRes;
    let _e605 = (*l_2);
    let _e606 = textureSampleLevel(uPv, uPv_s, (clamp(_e599, vec2<f32>(0f, 0f), (_e601 - vec2<f32>(1f, 1f))) / _e601), _e605);
    c_5 = _e606;
    let _e608 = c_5[3u];
    let _e609 = _e606.xyz;
    let _e612 = (_e608 / (dot(_e609, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e614 = (*a_5);
    return (_e609 * mix(1f, min(_e612, 1f), ((1f - _e614) * smoothstep(0.65f, 0.3f, _e612))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e598 = (*w1_);
    let _e599 = length(_e598);
    let _e600 = (*w2_);
    let _e601 = length(_e600);
    (*l_3) = max(log2((max(min(_e599, _e601), (0.5f * max(_e599, _e601))) * 0.25f)), 0f);
    let _e610 = (*w1_);
    let _e611 = (*w2_);
    return (select(_e611, _e610, vec2((_e599 > _e601))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_12655_: vec2<f32>;

    let _e598 = (*r);
    if (_e598 < 2i) {
        let _e600 = (*w1_1);
        let _e602 = (*w2_1);
        phi_12655_ = ((_e600 * 0.375f) + (_e602 * 0.125f));
    } else {
        let _e605 = (*w2_1);
        let _e607 = (*w1_1);
        phi_12655_ = ((_e605 * 0.375f) - (_e607 * 0.125f));
    }
    let _e611 = phi_12655_;
    let _e612 = (*r);
    let _e614 = (*r);
    return (_e611 * select(-1f, 1f, ((_e612 == 0i) || (_e614 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e604 = (*rX);
    let _e607 = global.uCam[0];
    let _e609 = (*rX);
    let _e612 = global.uCam[1];
    let _e614 = (*rX);
    let _e617 = global.uCam[2];
    let _e619 = vec3<f32>(dot(_e604, _e607), dot(_e609, _e612), dot(_e614, _e617));
    a1_ = _e619;
    let _e620 = (*rY);
    let _e622 = (*rY);
    let _e624 = (*rY);
    let _e626 = vec3<f32>(dot(_e620, _e607), dot(_e622, _e612), dot(_e624, _e617));
    a2_ = _e626;
    let _e628 = (*q0_)[2u];
    let _e630 = (1f / max(_e628, 0.001f));
    let _e633 = global.uMirW[0u];
    let _e634 = (*b);
    let _e636 = (*sK);
    let _e638 = (((_e633 * _e634) * _e636) * _e630);
    let _e640 = (*q0_);
    let _e643 = a1_[2u];
    (*w1_2) = ((_e619.xy - (_e640.xy * (_e643 * _e630))) * _e638);
    let _e649 = (*q0_);
    let _e652 = a2_[2u];
    (*w2_2) = ((_e626.xy - (_e649.xy * (_e652 * _e630))) * _e638);
    let _e657 = (*w1_2);
    let _e659 = (*w2_2);
    let _e661 = max(length(_e657), length(_e659));
    let _e664 = global.uMirW[1u];
    let _e667 = min(1f, (_e664 / max(_e661, 0.001f)));
    let _e668 = (*w1_2);
    (*w1_2) = (_e668 * _e667);
    let _e670 = (*w2_2);
    (*w2_2) = (_e670 * _e667);
    return (_e661 * _e667);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e597 = (*f0_);
    let _e598 = (*f0_);
    let _e600 = (*c_6);
    return (_e597 + ((1f - _e598) * pow(max((1f - _e600), 0f), 5f)));
}

fn sLeafAt_u0028_vf3_u003b_f1_u003b(P_3: ptr<function, vec3<f32>>, l_4: ptr<function, f32>) -> f32 {
    let _e597 = (*P_3);
    let _e600 = global.uSunD;
    let _e603 = (*P_3)[1u];
    let _e606 = global.uSunD[1u];
    let _e612 = global.uCan[3u];
    let _e616 = global.uLt3_;
    let _e621 = global.uCan[1u];
    let _e624 = global.uCan[2u];
    let _e628 = (*l_4);
    let _e629 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e597.xz - (_e600.xz * (_e603 / _e606))) / vec2(_e612)) + _e616.zw) * vec2<f32>(0.0625f, 0.0625f)), _e628);
    return (0.05f + (0.95f * smoothstep((_e621 - _e624), (_e621 + _e624), _e629.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e596 = (*p_6);
    let _e599 = global.uSunD;
    let _e602 = (*p_6)[1u];
    let _e607 = global.uSunD[1u];
    let _e613 = textureSample(uCookie, uCookie_s, (((_e596.xz + ((_e599.xz * (6f - _e602)) / vec2(_e607))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e613.x;
}

fn sShadeAt_u0028_vf3_u003b_f1_u003b(P_4: ptr<function, vec3<f32>>, l_5: ptr<function, f32>) -> f32 {
    var param_77: vec3<f32>;
    var param_78: vec3<f32>;
    var param_79: f32;
    var phi_12640_: f32;

    let _e600 = (*P_4);
    param_77 = _e600;
    let _e601 = sCanopy_u0028_vf3_u003b((&param_77));
    let _e604 = global.uCan[0u];
    if (_e604 > 0f) {
        let _e606 = (*P_4);
        param_78 = _e606;
        let _e607 = (*l_5);
        param_79 = _e607;
        let _e608 = sLeafAt_u0028_vf3_u003b_f1_u003b((&param_78), (&param_79));
        phi_12640_ = mix(_e601, _e608, _e604);
    } else {
        phi_12640_ = _e601;
    }
    let _e611 = phi_12640_;
    return _e611;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e597 = (*u_3);
    let _e598 = (*u_3);
    b_1 = min(_e597, (vec2<f32>(1f, 1f) - _e598));
    let _e602 = b_1[0u];
    let _e604 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e602, _e604));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e596 = (*p_7);
    let _e598 = global.uSunR;
    return ((_e596 - _e598.xy) / _e598.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var u_4: vec2<f32>;
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;
    var h_1: vec2<f32>;

    let _e600 = (*P_5);
    param_80 = _e600.xz;
    let _e602 = sMapUV_u0028_vf2_u003b((&param_80));
    u_4 = _e602;
    param_81 = _e602;
    let _e603 = sMapIn_u0028_vf2_u003b((&param_81));
    if (_e603 <= 0f) {
        return 1f;
    }
    let _e606 = u_4[0u];
    let _e608 = u_4[1u];
    let _e611 = global.uSunA[0u];
    let _e614 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e606, (_e608 * _e611)), 0f);
    h_1 = _e614.xy;
    let _e617 = h_1[1u];
    let _e621 = global.uLt3_[0u];
    let _e625 = global.uLt3_[1u];
    let _e629 = h_1[0u];
    let _e631 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e617) * _e621), (1.2f * _e625)), ((_e629 - _e631) - (0.35f * _e625)))), _e603);
}

fn sLeafL_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    let _e596 = (*P_6);
    let _e598 = global.uEye;
    let _e602 = global.uFov;
    let _e605 = global.uRes[1u];
    let _e609 = global.uCan[3u];
    let _e611 = textureDimensions(uLeaf, 0i);
    return log2(max((length((_e596 - _e598)) * ((((_e602 / _e605) / _e609) * f32(vec2<i32>(_e611).x)) * 0.0625f)), 1f));
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e598 = (*km);
    let _e599 = (*sb);
    let _e600 = (*km);
    let _e603 = (*R);
    let _e606 = (*R);
    let _e609 = (*R);
    let _e611 = ((((vec3<f32>(1f, 1f, 1f) - _e603) * (_e598 / (_e599 + _e600))) * (vec3<f32>(1f, 1f, 1f) - _e606)) / (_e609 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e611) - sqrt(((_e611 * _e611) + (_e611 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_8: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_8: vec2<f32>;
    var phi_12651_: vec2<f32>;
    var phi_12650_: f32;
    var phi_12649_: i32;
    var phi_12654_: vec2<f32>;
    var local_3: f32;
    var local_4: vec2<f32>;
    var local_5: f32;

    let _e604 = (*p_8);
    let _e607 = global.uSwL[0u];
    let _e609 = (_e604 / vec2(_e607));
    let _e610 = floor(_e609);
    let _e611 = (_e609 - _e610);
    let _e615 = ((_e611 * _e611) * (vec2<f32>(3f, 3f) - (_e611 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12651_ = vec2<f32>(0f, 0f);
    phi_12650_ = 0f;
    phi_12649_ = 0i;
    loop {
        let _e617 = phi_12651_;
        let _e619 = phi_12650_;
        let _e621 = phi_12649_;
        local_3 = _e619;
        local_4 = _e617;
        if (_e621 < 4i) {
            let _e628 = vec2<f32>(f32((_e621 & 1i)), f32((_e621 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e615), _e615, _e628);
            let _e632 = w0_[0u];
            let _e634 = w0_[1u];
            let _e635 = (_e632 * _e634);
            let _e636 = (_e610 + _e628);
            let _e638 = textureLoad(uSw, vec2<i32>(_e636), 0i);
            t_3 = _e638;
            let _e642 = t_3[3u];
            local_5 = (_e619 + (_e635 * _e635));
            if (_e642 < 0.002f) {
                phi_12654_ = _e617;
                continue;
            }
            let _e644 = _e638.yz;
            let _e645 = length(_e644);
            let _e647 = (_e644 / vec2(_e645));
            d_8 = _e647;
            let _e648 = (*vd);
            let _e649 = dot(_e647, _e648);
            let _e650 = t_3[3u];
            let _e651 = (_e635 * _e650);
            let _e653 = t_3[0u];
            let _e654 = (*p_8);
            let _e658 = (_e653 + dot(_e644, (_e654 - (_e636 * _e607))));
            let _e659 = (*A);
            (*A) = (_e659 + _e651);
            let _e661 = (*px);
            let _e669 = (_e651 * (1f - smoothstep(1.2f, 2.6f, ((_e645 * _e661) * sqrt((1f + (_e649 * _e649)))))));
            let _e674 = (_e647 * _e647);
            let _e676 = d_8[0u];
            let _e678 = d_8[1u];
            let _e684 = (*D);
            let _e689 = (*J);
            (*J) = (_e689 - (vec3<f32>(_e674.x, _e674.y, (_e676 * _e678)) * (((_e669 * _e645) * _e684) * sin(_e658))));
            phi_12654_ = (_e617 + ((_e647 * _e669) * cos(_e658)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e692 = phi_12654_;
            phi_12651_ = _e692;
            let _e711 = local_5;
            phi_12650_ = _e711;
            phi_12649_ = (_e621 + 1i);
        }
    }
    let _e696 = global.uSwL[1u];
    let _e698 = local_3;
    let _e702 = (_e696 / sqrt(sqrt(max(_e698, 0.25f))));
    let _e703 = (*J);
    (*J) = (_e703 * _e702);
    let _e706 = local_4;
    return (_e706 * _e702);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e597 = global.uSnC;
    if (_e597 <= 0f) {
        return 1f;
    }
    let _e599 = (*s_1);
    let _e602 = (f16(_e597) * f16(_e599));
    let _e603 = (_e602 * _e602);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e603 * _e603)))));
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_5: vec2<f32>;
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;

    let _e599 = (*p_9);
    param_82 = _e599;
    let _e600 = sMapUV_u0028_vf2_u003b((&param_82));
    u_5 = _e600;
    let _e602 = u_5[0u];
    let _e604 = u_5[1u];
    let _e607 = global.uSunA[0u];
    let _e610 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e602, (_e604 * _e607)), 0f);
    param_83 = _e600;
    let _e612 = sMapIn_u0028_vf2_u003b((&param_83));
    return (mix(vec2<f32>(1f, 1f), _e610.zw, vec2(_e612)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_84: vec3<f32>;
    var param_85: vec2<f32>;
    var param_86: vec3<f32>;

    let _e599 = (*n);
    param_84 = _e599;
    let _e600 = skyUV_u0028_vf3_u003b((&param_84));
    param_85 = _e600;
    param_86 = vec3<f32>(704f, 288f, 32f);
    let _e601 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_85), (&param_86));
    return _e601;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var phi_12641_: vec3<f32>;

    let _e599 = global.uLt2_[0u];
    if (_e599 > 0.5f) {
        let _e601 = (*n_1);
        param_87 = normalize((_e601 + vec3<f32>(0f, 0.6f, 0f)));
        let _e604 = skyIrr_u0028_vf3_u003b((&param_87));
        phi_12641_ = ((_e604 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e608 = (*n_1)[1u];
        phi_12641_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e608)));
    }
    let _e613 = phi_12641_;
    return _e613;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e596 = (*v);
    let _e597 = bitcast<u32>(_e596);
    let _e613 = ((((_e597 >> bitcast<u32>(13u)) & 1023u) | (((((_e597 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e597 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e613 & 255u)) * 0.003921569f), (f32((_e613 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sShade_u0028_vf3_u003b(P_7: ptr<function, vec3<f32>>) -> f32 {
    var param_88: vec3<f32>;
    var param_89: vec3<f32>;
    var param_90: f32;

    let _e599 = (*P_7);
    param_88 = _e599;
    let _e600 = sLeafL_u0028_vf3_u003b((&param_88));
    let _e601 = (*P_7);
    param_89 = _e601;
    param_90 = _e600;
    let _e602 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_89), (&param_90));
    return _e602;
}

fn sSun_u0028_vf3_u003b(P_8: ptr<function, vec3<f32>>) -> f32 {
    var u_6: vec2<f32>;
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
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

    let _e616 = (*P_8);
    param_91 = _e616.xz;
    let _e618 = sMapUV_u0028_vf2_u003b((&param_91));
    u_6 = _e618;
    param_92 = _e618;
    let _e619 = sMapIn_u0028_vf2_u003b((&param_92));
    if (_e619 <= 0f) {
        return 1f;
    }
    let _e621 = textureDimensions(uSunH, 0i);
    let _e624 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e621)));
    tx = _e624;
    let _e627 = global.uSunA[0u];
    let _e629 = u_6[1u];
    u_6[1u] = (_e629 * _e627);
    let _e631 = u_6;
    let _e632 = textureSampleLevel(uSunH, uSunH_s, _e631, 0f);
    let _e636 = global.uLt3_[0u];
    let _e640 = global.uLt3_[1u];
    let _e643 = (_e624 * clamp(((_e632.y * _e636) / _e640), 0.6f, 16f));
    let _e645 = (*P_8)[1u];
    let _e647 = (_e645 + (0.35f * _e640));
    let _e649 = tx[1u];
    let _e651 = (_e627 - (0.5f * _e649));
    q_1 = (_e631 + (vec2<f32>(0.206334f, 0.141161f) * _e643));
    let _e655 = q_1[0u];
    let _e657 = q_1[1u];
    let _e660 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e655, min(_e657, _e651)), 0f);
    h_2 = _e660.xy;
    let _e663 = h_2[0u];
    let _e666 = h_2[1u];
    let _e669 = (0.6f * _e640);
    let _e672 = clamp(((_e663 - _e647) / max(((2f * _e666) * _e636), _e669)), 0f, 1f);
    q_2 = (_e631 + (vec2<f32>(-0.428677f, 0.061123f) * _e643));
    let _e681 = q_2[0u];
    let _e683 = q_2[1u];
    let _e686 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e681, min(_e683, _e651)), 0f);
    h_3 = _e686.xy;
    let _e689 = h_3[0u];
    let _e692 = h_3[1u];
    let _e697 = clamp(((_e689 - _e647) / max(((2f * _e692) * _e636), _e669)), 0f, 1f);
    q_3 = (_e631 + (vec2<f32>(0.354772f, -0.432015f) * _e643));
    let _e706 = q_3[0u];
    let _e708 = q_3[1u];
    let _e711 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e706, min(_e708, _e651)), 0f);
    h_4 = _e711.xy;
    let _e714 = h_4[0u];
    let _e717 = h_4[1u];
    let _e722 = clamp(((_e714 - _e647) / max(((2f * _e717) * _e636), _e669)), 0f, 1f);
    q_4 = (_e631 + (vec2<f32>(0.035761f, 0.66047f) * _e643));
    let _e731 = q_4[0u];
    let _e733 = q_4[1u];
    let _e736 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e731, min(_e733, _e651)), 0f);
    h_5 = _e736.xy;
    let _e739 = h_5[0u];
    let _e742 = h_5[1u];
    let _e747 = clamp(((_e739 - _e647) / max(((2f * _e742) * _e636), _e669)), 0f, 1f);
    q_5 = (_e631 + (vec2<f32>(-0.535776f, -0.524827f) * _e643));
    let _e756 = q_5[0u];
    let _e758 = q_5[1u];
    let _e761 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e756, min(_e758, _e651)), 0f);
    h_6 = _e761.xy;
    let _e764 = h_6[0u];
    let _e767 = h_6[1u];
    let _e772 = clamp(((_e764 - _e647) / max(((2f * _e767) * _e636), _e669)), 0f, 1f);
    q_6 = (_e631 + (vec2<f32>(0.828692f, 0.027726f) * _e643));
    let _e781 = q_6[0u];
    let _e783 = q_6[1u];
    let _e786 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e781, min(_e783, _e651)), 0f);
    h_7 = _e786.xy;
    let _e789 = h_7[0u];
    let _e792 = h_7[1u];
    let _e797 = clamp(((_e789 - _e647) / max(((2f * _e792) * _e636), _e669)), 0f, 1f);
    q_7 = (_e631 + (vec2<f32>(-0.684644f, 0.586313f) * _e643));
    let _e806 = q_7[0u];
    let _e808 = q_7[1u];
    let _e811 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e806, min(_e808, _e651)), 0f);
    h_8 = _e811.xy;
    let _e814 = h_8[0u];
    let _e817 = h_8[1u];
    let _e822 = clamp(((_e814 - _e647) / max(((2f * _e817) * _e636), _e669)), 0f, 1f);
    q_8 = (_e631 + (vec2<f32>(0.116856f, -0.961168f) * _e643));
    let _e831 = q_8[0u];
    let _e833 = q_8[1u];
    let _e836 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e831, min(_e833, _e651)), 0f);
    h_9 = _e836.xy;
    let _e839 = h_9[0u];
    let _e842 = h_9[1u];
    let _e847 = clamp(((_e839 - _e647) / max(((2f * _e842) * _e636), _e669)), 0f, 1f);
    return mix(1f, (((((((((8f - ((_e672 * _e672) * (3f - (2f * _e672)))) - ((_e697 * _e697) * (3f - (2f * _e697)))) - ((_e722 * _e722) * (3f - (2f * _e722)))) - ((_e747 * _e747) * (3f - (2f * _e747)))) - ((_e772 * _e772) * (3f - (2f * _e772)))) - ((_e797 * _e797) * (3f - (2f * _e797)))) - ((_e822 * _e822) * (3f - (2f * _e822)))) - ((_e847 * _e847) * (3f - (2f * _e847)))) * 0.125f), _e619);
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
    var param_93: vec3<f32>;
    var ha: vec2<f32>;
    var hl: vec2<f32>;
    var g0_: vec2<f32>;
    var param_94: vec3<f32>;
    var ga: vec2<f32>;
    var gl: vec2<f32>;
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var d_10: vec2<f32>;
    var p_10: vec2<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec2<f32>;
    var param_105: vec3<f32>;
    var rr: vec3<f32>;
    var param_106: f32;
    var param_107: f32;
    var param_108: vec3<f32>;
    var param_109: i32;
    var param_110: f32;
    var param_111: f32;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: i32;
    var phi_3520_: bool;
    var phi_3527_: bool;
    var phi_3566_: bool;
    var phi_12658_: f32;
    var phi_12657_: i32;
    var phi_12668_: f32;
    var phi_12660_: f32;
    var phi_12661_: f32;
    var phi_12805_: f32;
    var phi_12669_: f32;
    var phi_12662_: f32;
    var local_6: f32;
    var phi_12673_: f32;
    var phi_12671_: f32;
    var phi_12685_: f32;
    var phi_12677_: f32;
    var phi_12681_: f16;
    var phi_12680_: f16;
    var phi_12679_: f16;
    var phi_12678_: i32;
    var phi_12799_: f16;
    var phi_12792_: f16;
    var phi_12786_: f16;
    var phi_12772_: i32;
    var phi_12774_: f32;
    var phi_12776_: f32;
    var phi_12780_: f32;
    var phi_12882_: f16;
    var phi_12883_: f16;
    var phi_12881_: f16;
    var phi_12879_: f16;
    var local_7: f16;
    var local_8: f16;
    var local_9: f16;
    var phi_12696_: f16;
    var phi_12695_: f16;
    var phi_12694_: f16;
    var phi_12693_: f16;
    var phi_12687_: i32;
    var phi_12752_: f32;
    var phi_12765_: f16;
    var phi_12757_: f16;
    var phi_12845_: f16;
    var phi_12844_: f16;
    var phi_12843_: f16;
    var phi_12842_: f16;
    var local_10: f16;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var phi_12710_: f16;
    var phi_12700_: f16;
    var phi_12706_: f32;
    var phi_12703_: vec3<f32>;
    var phi_12707_: f16;
    var phi_12735_: vec3<f16>;
    var phi_12713_: f32;
    var phi_12743_: vec3<f16>;
    var phi_12741_: f16;
    var phi_12740_: vec3<f16>;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;

    let _e641 = (*pc);
    let _e644 = vec3<i32>(_e641.x, _e641.y, 0i);
    let _e650 = textureLoad(uGA, vec2<i32>(_e644.x, _e644.y), i32(_e644.z), 0i);
    g = _e650;
    let _e653 = global.uWfl[0u];
    let _e654 = (_e653 <= 0f);
    phi_3520_ = _e654;
    if !(_e654) {
        let _e657 = global.uOneSheet;
        phi_3520_ = (_e657 > 0.5f);
    }
    let _e660 = phi_3520_;
    phi_3527_ = _e660;
    if !(_e660) {
        let _e663 = g[3u];
        phi_3527_ = (_e663 <= 0f);
    }
    let _e666 = phi_3527_;
    if _e666 {
        let _e667 = g;
        return _e667;
    }
    let _e669 = global.uSimTexel;
    e_1 = _e669;
    let _e671 = e_1[0u];
    let _e674 = global.uDomain[0u];
    let _e675 = (_e671 * _e674);
    let _e677 = global.uEye;
    let _e678 = (*rd_3);
    let _e680 = g[3u];
    let _e682 = (_e677 + (_e678 * _e680));
    G = _e682;
    let _e685 = global.uDomain;
    let _e686 = (_e682.xz / _e685);
    let _e688 = any((_e686 < vec2<f32>(0f, 0f)));
    phi_3566_ = _e688;
    if !(_e688) {
        phi_3566_ = any((_e686 > vec2<f32>(1f, 1f)));
    }
    let _e693 = phi_3566_;
    if _e693 {
        let _e694 = g;
        return _e694;
    }
    let _e695 = textureSampleLevel(uState, uState_s, _e686, 0f);
    s_2 = _e695;
    let _e696 = G;
    let _e698 = (2f * _e675);
    let _e699 = (*rd_3);
    let _e704 = textureSampleLevel(uState, uState_s, ((_e696.xz + (_e699.xz * _e698)) / _e685), 0f);
    s1_ = _e704;
    let _e706 = s_2[0u];
    let _e711 = s1_[0u];
    let _e718 = global.uWfl[2u];
    if (max((_e706 * length(_e695.yz)), (_e711 * length(_e704.yz))) < _e718) {
        let _e720 = g;
        return _e720;
    }
    phi_12658_ = 1000f;
    phi_12657_ = 0i;
    phi_12668_ = 0f;
    phi_12660_ = 0f;
    loop {
        let _e722 = phi_12658_;
        let _e724 = phi_12657_;
        let _e726 = phi_12668_;
        let _e728 = phi_12660_;
        local_6 = _e722;
        local_19 = _e726;
        phi_12662_ = -1f;
        if (_e724 < 7i) {
            let _e730 = g[3u];
            let _e735 = (_e730 + (((0.75f * f32(_e724)) - 1.5f) * _e675));
            let _e736 = (*rd_3);
            let _e738 = (_e677 + (_e736 * _e735));
            Q = _e738;
            let _e740 = Q[1u];
            let _e743 = textureSampleLevel(uSimB, uSimB_s, (_e738.xz / _e685), 0f);
            let _e745 = (_e740 - _e743.x);
            local_18 = _e745;
            if (_e745 <= 0f) {
                if (_e724 == 0i) {
                    phi_12661_ = _e735;
                } else {
                    phi_12661_ = (_e735 - (((0.75f * _e675) * _e745) / min((_e745 - _e728), -0.000001f)));
                }
                let _e755 = phi_12661_;
                phi_12662_ = _e755;
                break;
            }
            phi_12805_ = _e722;
            phi_12669_ = _e726;
            if (_e745 < _e722) {
                phi_12805_ = _e745;
                phi_12669_ = _e735;
            }
            let _e758 = phi_12805_;
            let _e760 = phi_12669_;
            local_16 = _e758;
            local_17 = _e760;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1643 = local_16;
            phi_12658_ = _e1643;
            phi_12657_ = (_e724 + 1i);
            let _e1647 = local_17;
            phi_12668_ = _e1647;
            let _e1650 = local_18;
            phi_12660_ = _e1650;
        }
    }
    let _e763 = phi_12662_;
    phi_12673_ = 1f;
    phi_12671_ = _e763;
    if (_e763 < 0f) {
        let _e766 = local_6;
        let _e769 = (1f - smoothstep(0.4f, 1.2f, (_e766 / _e675)));
        if (_e769 <= 0f) {
            let _e771 = g;
            return _e771;
        }
        phi_12673_ = _e769;
        let _e1659 = local_19;
        phi_12671_ = _e1659;
    }
    let _e773 = phi_12673_;
    let _e775 = phi_12671_;
    let _e776 = (*rd_3);
    let _e778 = (_e677 + (_e776 * _e775));
    G = _e778;
    let _e780 = (_e778.xz / _e685);
    let _e781 = textureSampleLevel(uState, uState_s, _e780, 0f);
    s_2 = _e781;
    let _e782 = e_1[0u];
    let _e785 = textureSampleLevel(uSimB, uSimB_s, (_e780 + vec2<f32>(_e782, 0f)), 0f);
    let _e787 = e_1[0u];
    let _e790 = textureSampleLevel(uSimB, uSimB_s, (_e780 - vec2<f32>(_e787, 0f)), 0f);
    let _e794 = e_1[1u];
    let _e797 = textureSampleLevel(uSimB, uSimB_s, (_e780 + vec2<f32>(0f, _e794)), 0f);
    let _e799 = e_1[1u];
    let _e802 = textureSampleLevel(uSimB, uSimB_s, (_e780 - vec2<f32>(0f, _e799)), 0f);
    let _e807 = (vec2<f32>((_e785.x - _e790.x), (_e797.x - _e802.x)) / vec2(_e698));
    gr = _e807;
    let _e808 = length(_e807);
    let _e812 = (1f / sqrt((1f + (_e808 * _e808))));
    if (_e808 < 0.1f) {
        let _e814 = g;
        return _e814;
    }
    let _e815 = s_2[0u];
    let _e819 = global.uWfl[1u];
    if ((_e815 * _e812) > _e819) {
        let _e826 = textureSampleLevel(uState, uState_s, (_e780 + ((_e807 * (1.5f * _e675)) / (_e685 * _e808))), 0f);
        su = _e826;
        let _e828 = su[0u];
        let _e829 = s_2[0u];
        if (_e828 < _e829) {
            s_2 = _e826;
        }
    }
    let _e831 = s_2[0u];
    let _e832 = s_2;
    let _e835 = (_e831 * length(_e832.yz));
    if (_e835 < _e718) {
        let _e837 = g;
        return _e837;
    }
    let _e838 = s_2[0u];
    let _e846 = s_2;
    let _e847 = _e846.yz;
    let _e849 = s_2[0u];
    let _e860 = (((_e773 * smoothstep(_e718, (20f * _e718), _e835)) * smoothstep(0.1f, 0.3f, _e808)) * (1f - smoothstep(_e819, (1.5f * _e819), ((_e838 * _e812) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e847, _e847) / (9.81f * max(_e849, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e808)))))));
    if (_e860 <= 0f) {
        let _e862 = g;
        return _e862;
    }
    let _e863 = s_2;
    let _e864 = _e863.yz;
    let _e872 = (_e860 * smoothstep(0.3f, 0.7f, (-(dot(_e864, _e807)) / max((_e808 * length(_e864)), 0.000001f))));
    if (_e872 <= 0f) {
        let _e874 = g;
        return _e874;
    }
    let _e877 = (_e872 * (1f - smoothstep(0.003f, 0.006f, _e835)));
    if (_e877 < 0.02f) {
        let _e879 = g;
        return _e879;
    }
    let _e881 = ((9.81f * _e808) * _e812);
    let _e893 = (-(_e807) / vec2(_e808));
    dn = _e893;
    let _e897 = textureSampleLevel(uSimB, uSimB_s, (_e780 - ((_e893 * _e698) / _e685)), 0f);
    let _e900 = G[1u];
    let _e902 = s_2;
    let _e903 = _e902.yz;
    let _e911 = G;
    let _e912 = (_e911 * 1f);
    X = _e912;
    let _e915 = global.uWfm[0u];
    let _e918 = global.uWfm[1u];
    let _e919 = g[3u];
    let _e921 = global.uFov;
    let _e925 = global.uRes[1u];
    let _e926 = ((_e919 * _e921) / _e925);
    let _e928 = global.uTime;
    let _e932 = (_e928 - (floor((_e928 / 600f)) * 600f));
    let _e935 = log2(clamp((1.5f * min((_e835 / max(pow(((0.000003f * _e835) / _e881), 0.3333f), pow((((0.0127f * _e835) * _e835) / _e881), 0.3333f))), sqrt(((dot(_e903, _e903) + (19.62f * max((_e897.x - _e900), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e936 = floor(_e935);
    let _e937 = (_e935 - _e936);
    let _e939 = dn[1u];
    let _e941 = dn[0u];
    let _e943 = (atan2(_e939, _e941) * 2.5464733f);
    let _e944 = floor(_e943);
    let _e946 = smoothstep(0.2f, 0.8f, (_e943 - _e944));
    let _e948 = gr[0u];
    let _e951 = gr[1u];
    let _e954 = normalize(vec3<f32>(-(_e948), 1f, -(_e951)));
    let _e955 = dn[1u];
    let _e957 = dn[0u];
    let _e958 = vec3<f32>(-(_e955), 0f, _e957);
    let _e961 = global.uFlD[2u];
    phi_12685_ = 1f;
    phi_12677_ = _e926;
    if (_e961 > 0f) {
        let _e963 = (*rd_3);
        let _e965 = (*rd_3);
        let _e969 = (dot(_e963, _e958) / max(-(dot(_e965, _e954)), 0.05f));
        let _e972 = sqrt((1f + (_e969 * _e969)));
        phi_12685_ = min((1.5f / _e972), 1f);
        phi_12677_ = (_e926 * _e972);
    }
    let _e977 = phi_12685_;
    let _e979 = phi_12677_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e983 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e979) / _e915)));
    let _e986 = (1f - smoothstep(0.25f, 0.8f, (_e979 / _e915)));
    let _e990 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e979) / _e915)));
    let _e991 = f16(0f);
    phi_12681_ = _e991;
    phi_12680_ = _e991;
    phi_12679_ = _e991;
    phi_12678_ = 0i;
    loop {
        let _e993 = phi_12681_;
        let _e995 = phi_12680_;
        let _e997 = phi_12679_;
        let _e999 = phi_12678_;
        local_7 = _e997;
        local_8 = _e995;
        local_9 = _e993;
        if (_e999 < 2i) {
            let _e1001 = f32(_e999);
            let _e1003 = (0.3927f * (_e944 + _e1001));
            let _e1006 = vec2<f32>(cos(_e1003), sin(_e1003));
            d_9 = _e1006;
            let _e1007 = _e912.xz;
            let _e1009 = d_9[1u];
            let _e1012 = d_9[0u];
            let _e1017 = X[1u];
            phi_12799_ = _e997;
            phi_12792_ = _e993;
            phi_12786_ = _e995;
            phi_12772_ = 0i;
            loop {
                let _e1020 = phi_12799_;
                let _e1022 = phi_12792_;
                let _e1024 = phi_12786_;
                let _e1026 = phi_12772_;
                local_20 = _e1022;
                local_21 = _e1024;
                local_22 = _e1020;
                if (_e1026 < 2i) {
                    if (_e999 == 0i) {
                        phi_12774_ = (1f - _e946);
                    } else {
                        phi_12774_ = _e946;
                    }
                    let _e1031 = phi_12774_;
                    if (_e1026 == 0i) {
                        phi_12776_ = (1f - _e937);
                    } else {
                        phi_12776_ = _e937;
                    }
                    let _e1035 = phi_12776_;
                    let _e1036 = (_e1031 * _e1035);
                    if (_e1036 < 0.02f) {
                        phi_12883_ = _e1020;
                        phi_12881_ = _e1022;
                        phi_12879_ = _e1024;
                        continue;
                    }
                    let _e1038 = f32(_e1026);
                    let _e1040 = exp2((_e936 + _e1038));
                    let _e1045 = ((_e1001 * 3.7f) + (_e1038 * 7.3f));
                    let _e1046 = (_e1045 + 17f);
                    let _e1047 = (dot(_e1007, vec2<f32>(-(_e1009), _e1012)) / _e915);
                    let _e1050 = global.uWfm[3u];
                    if (_e1050 > 0f) {
                        let _e1054 = global.uWft[1u];
                        phi_12780_ = max(_e918, ((_e1054 * 0.67f) * _e1040));
                    } else {
                        phi_12780_ = _e918;
                    }
                    let _e1059 = phi_12780_;
                    let _e1060 = (((dot(_e1007, _e1006) - _e1017) - (_e1040 * _e932)) / _e1059);
                    let _e1061 = vec2<f32>(_e1047, _e1060);
                    let _e1062 = (_e1061 * vec2<f32>(0.3f, 0.4f));
                    param_93 = vec3<f32>(_e1047, _e1060, _e1046);
                    let _e1064 = nz2_u0028_vf3_u003b((&param_93));
                    h0_ = _e1064;
                    ha = _e1064;
                    hl = _e1064;
                    let _e1065 = (_e1045 + 48f);
                    param_94 = vec3<f32>(_e1062.x, _e1062.y, _e1065);
                    let _e1069 = nz2_u0028_vf3_u003b((&param_94));
                    g0_ = _e1069;
                    ga = _e1069;
                    gl = _e1069;
                    if (_e986 > 0f) {
                        let _e1071 = (_e1061 + vec2<f32>(0.25f, 0f));
                        param_95 = vec3<f32>(_e1071.x, _e1071.y, _e1046);
                        let _e1075 = nz2_u0028_vf3_u003b((&param_95));
                        ha = _e1075;
                        let _e1076 = (_e1061 + vec2<f32>(0f, 0.25f));
                        param_96 = vec3<f32>(_e1076.x, _e1076.y, _e1046);
                        let _e1080 = nz2_u0028_vf3_u003b((&param_96));
                        hl = _e1080;
                    }
                    if (_e990 > 0f) {
                        let _e1082 = (_e1062 + vec2<f32>(0.25f, 0f));
                        param_97 = vec3<f32>(_e1082.x, _e1082.y, _e1065);
                        let _e1086 = nz2_u0028_vf3_u003b((&param_97));
                        ga = _e1086;
                        let _e1087 = (_e1062 + vec2<f32>(0f, 0.25f));
                        param_98 = vec3<f32>(_e1087.x, _e1087.y, _e1065);
                        let _e1091 = nz2_u0028_vf3_u003b((&param_98));
                        gl = _e1091;
                    }
                    let _e1093 = g0_[0u];
                    let _e1096 = ha[0u];
                    let _e1098 = h0_[0u];
                    let _e1105 = ga[0u];
                    let _e1106 = g0_[0u];
                    let _e1108 = f32((f16(0.8f) * f16(_e990)));
                    let _e1112 = hl[0u];
                    let _e1113 = h0_[0u];
                    let _e1117 = gl[0u];
                    let _e1118 = g0_[0u];
                    let _e1124 = H;
                    H = (_e1124 + (vec3<f32>((_e1093 - 0.5f), ((_e986 * (_e1096 - _e1098)) + (_e1108 * (_e1105 - _e1106))), ((_e986 * (_e1112 - _e1113)) + (_e1108 * (_e1117 - _e1118)))) * _e1036));
                    let _e1127 = h0_[1u];
                    phi_12882_ = _e1022;
                    if (_e983 > 0f) {
                        let _e1133 = (_e1061 * vec2<f32>(2.7f, 1.3f));
                        param_99 = vec3<f32>(_e1133.x, _e1133.y, (_e1045 + 70f));
                        let _e1138 = nz2_u0028_vf3_u003b((&param_99));
                        phi_12882_ = f16((f32(_e1022) + (_e1036 * f32((vec2<f16>(_e1138).x - f16(0.5f))))));
                    }
                    let _e1149 = phi_12882_;
                    phi_12883_ = f16((f32(_e1020) + (_e1036 * _e1036)));
                    phi_12881_ = _e1149;
                    phi_12879_ = f16((f32(_e1024) + (_e1036 * (_e1127 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1156 = phi_12883_;
                    let _e1158 = phi_12881_;
                    let _e1160 = phi_12879_;
                    phi_12799_ = _e1156;
                    phi_12792_ = _e1158;
                    phi_12786_ = _e1160;
                    phi_12772_ = (_e1026 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1664 = local_20;
            phi_12681_ = _e1664;
            let _e1667 = local_21;
            phi_12680_ = _e1667;
            let _e1670 = local_22;
            phi_12679_ = _e1670;
            phi_12678_ = (_e999 + 1i);
        }
    }
    let _e1165 = local_7;
    let _e1168 = f16(1f);
    let _e1170 = f32((_e1168 / sqrt(max(_e1165, f16(0.05f)))));
    let _e1171 = H;
    H = (_e1171 * _e1170);
    let _e1174 = local_8;
    let _e1178 = local_9;
    let _e1182 = H[0u];
    let _e1189 = (_e877 * smoothstep(-0.12f, 0.12f, ((_e1182 - 0.12f) + (0.5f * clamp((_e835 * 33333.336f), 0f, 1f)))));
    if (_e1189 < 0.02f) {
        let _e1191 = g;
        return _e1191;
    }
    let _e1192 = dn[0u];
    let _e1194 = dn[1u];
    let _e1197 = (*rd_3);
    let _e1198 = -(_e1197);
    let _e1201 = global.uWfm[3u];
    let _e1205 = global.uWft[0u];
    let _e1209 = ((_e1201 * _e977) * (1f - smoothstep(0.2f, 0.5f, (_e979 / _e1205))));
    let _e1212 = global.uWtq[0u];
    let _e1216 = global.uWtq[1u];
    let _e1219 = smoothstep(log2(_e1212), log2(_e1216), log2(_e835));
    let _e1221 = f16((f32(_e1178) * _e1170));
    let _e1222 = f16((f32(_e1174) * _e1170));
    phi_12710_ = _e991;
    phi_12700_ = _e991;
    if (_e1209 > 0f) {
        phi_12696_ = _e991;
        phi_12695_ = _e991;
        phi_12694_ = _e991;
        phi_12693_ = _e991;
        phi_12687_ = 0i;
        loop {
            let _e1224 = phi_12696_;
            let _e1226 = phi_12695_;
            let _e1228 = phi_12694_;
            let _e1230 = phi_12693_;
            let _e1232 = phi_12687_;
            local_10 = _e1230;
            local_11 = _e1228;
            local_12 = _e1230;
            local_13 = _e1228;
            local_14 = _e1226;
            local_15 = _e1224;
            if (_e1232 < 2i) {
                if (_e1232 == 0i) {
                    phi_12752_ = (1f - _e946);
                } else {
                    phi_12752_ = _e946;
                }
                let _e1237 = phi_12752_;
                if (_e1237 < 0.02f) {
                    phi_12845_ = _e1224;
                    phi_12844_ = _e1226;
                    phi_12843_ = _e1228;
                    phi_12842_ = _e1230;
                    continue;
                }
                let _e1239 = f32(_e1232);
                let _e1241 = (0.3927f * (_e944 + _e1239));
                let _e1244 = vec2<f32>(cos(_e1241), sin(_e1241));
                d_10 = _e1244;
                let _e1245 = _e912.xz;
                let _e1247 = d_10[1u];
                let _e1250 = d_10[0u];
                let _e1256 = X[1u];
                let _e1262 = vec2<f32>((dot(_e1245, vec2<f32>(-(_e1247), _e1250)) / _e1205), (((dot(_e1245, _e1244) - _e1256) - (0.03f * _e932)) / (21f * _e1205)));
                p_10 = _e1262;
                let _e1263 = (_e1239 * 3.7f);
                let _e1264 = (_e1263 + 71f);
                let _e1265 = (_e1262 * vec2<f32>(0.25f, 0.5f));
                let _e1266 = (_e1263 + 82f);
                param_100 = vec3<f32>(_e1265.x, _e1265.y, _e1266);
                let _e1270 = nz2_u0028_vf3_u003b((&param_100));
                phi_12765_ = vec2<f16>(_e1270).x;
                if (_e1219 > 0f) {
                    let _e1274 = p_10;
                    let _e1276 = ((_e1274 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_101 = vec3<f32>(_e1276.x, _e1276.y, _e1266);
                    let _e1280 = nz2_u0028_vf3_u003b((&param_101));
                    phi_12765_ = vec2<f16>(_e1280).x;
                }
                let _e1284 = phi_12765_;
                let _e1288 = p_10[0u];
                p_10[0u] = (_e1288 + f32((f16(2f) * vec2<f16>(_e1270).x)));
                let _e1291 = p_10;
                param_102 = vec3<f32>(_e1291.x, _e1291.y, _e1264);
                let _e1295 = nz2_u0028_vf3_u003b((&param_102));
                phi_12757_ = vec2<f16>(_e1295).x;
                if (_e1219 < 1f) {
                    let _e1299 = p_10;
                    let _e1300 = (_e1299 + vec2<f32>(0.2f, 0f));
                    param_103 = vec3<f32>(_e1300.x, _e1300.y, _e1264);
                    let _e1304 = nz2_u0028_vf3_u003b((&param_103));
                    phi_12757_ = vec2<f16>(_e1304).x;
                }
                let _e1308 = phi_12757_;
                let _e1309 = f16(0.5f);
                let _e1311 = f16(_e1237);
                phi_12845_ = (_e1224 + (_e1311 * (_e1284 - vec2<f16>(_e1270).x)));
                phi_12844_ = (_e1226 + (_e1311 * (_e1308 - vec2<f16>(_e1295).x)));
                phi_12843_ = (_e1228 + (_e1311 * (vec2<f16>(_e1270).x - _e1309)));
                phi_12842_ = (_e1230 + (_e1311 * (vec2<f16>(_e1295).x - _e1309)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1324 = phi_12845_;
                let _e1326 = phi_12844_;
                let _e1328 = phi_12843_;
                let _e1330 = phi_12842_;
                phi_12696_ = _e1324;
                phi_12695_ = _e1326;
                phi_12694_ = _e1328;
                phi_12693_ = _e1330;
                phi_12687_ = (_e1232 + 1i);
            }
        }
        let _e1332 = g[3u];
        let _e1337 = (((-0.25f * (_e775 - _e1332)) * dot(_e1198, _e954)) / _e675);
        let _e1341 = f16(2f);
        let _e1343 = local_10;
        let _e1349 = local_11;
        let _e1360 = local_12;
        let _e1364 = f16(3f);
        let _e1366 = local_13;
        let _e1371 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e835)) + _e1337) + f32((f16(0.6f) * _e1360))) + f32((_e1364 * _e1366))) * 0.71428573f), 0f, 1f);
        let _e1372 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e835)) + _e1337) + f32((_e1341 * _e1343))) + f32((f16(2.5f) * _e1349))) * 1.4285715f), 0f, 1f));
        let _e1379 = global.uWtq[2u];
        let _e1382 = f16(_e1371);
        let _e1392 = local_14;
        let _e1399 = global.uWtq[3u];
        let _e1402 = local_15;
        let _e1413 = (1.5f * _e675);
        let _e1416 = (_e780 + ((_e893 * _e1413) / _e685));
        let _e1417 = G[1u];
        let _e1418 = textureSampleLevel(uSimB, uSimB_s, _e1416, 0f);
        let _e1421 = textureSampleLevel(uState, uState_s, _e1416, 0f);
        let _e1426 = smoothstep(0f, 0.4f, (((_e1417 - _e1418.x) - _e1421.x) / (_e1413 * _e808)));
        phi_12710_ = f16(((_e1209 * mix(f32(((_e1372 * _e1372) * (_e1364 - (_e1341 * _e1372)))), (((_e1379 * _e1371) * _e1371) * f32((_e1364 - (_e1341 * _e1382)))), _e1219)) * _e1426));
        phi_12700_ = f16(((_e1209 * mix(f32((((f16(15f) * _e1392) * _e1372) * (_e1168 - _e1372))), (((_e1399 * f32((f16(4f) * _e1402))) * _e1371) * f32((_e1168 - _e1382))), _e1219)) * _e1426));
    }
    let _e1432 = phi_12710_;
    let _e1434 = phi_12700_;
    let _e1436 = H[1u];
    let _e1439 = global.uWfm[2u];
    let _e1446 = H[2u];
    let _e1451 = normalize((_e954 - (((_e958 * ((_e1436 * _e1439) + f32(_e1434))) * _e977) + ((normalize(vec3<f32>(_e1192, -(_e808), _e1194)) * _e1446) * _e1439))));
    let _e1452 = dot(_e1451, _e1198);
    phi_12706_ = _e1452;
    phi_12703_ = _e1451;
    if (_e1452 < 0.3f) {
        phi_12706_ = 0.3f;
        phi_12703_ = normalize((_e1451 + (_e1198 * (0.3f - _e1452))));
    }
    let _e1459 = phi_12706_;
    let _e1461 = phi_12703_;
    let _e1464 = global.uLt2_[3u];
    let _e1465 = (_e1464 > 0.5f);
    phi_12707_ = _e1168;
    if _e1465 {
        let _e1466 = G;
        param_104 = _e1466.xz;
        let _e1468 = sVis2_u0028_vf2_u003b((&param_104));
        let _e1470 = mix(0.2f, 1f, _e1468.x);
        param_105 = _e1461;
        let _e1471 = sAmb_u0028_vf3_u003b((&param_105));
        gAmb = (_e1471 * _e1470);
        phi_12707_ = f16(_e1470);
    }
    let _e1475 = phi_12707_;
    let _e1476 = (*rd_3);
    let _e1477 = reflect(_e1476, _e1461);
    rr = _e1477;
    param_106 = _e1459;
    param_107 = 0.02f;
    let _e1478 = schlick_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    let _e1479 = gAmb;
    let _e1481 = global.uAmbT;
    let _e1485 = global.uLt[1u];
    let _e1487 = (((_e1479 * _e1481) * _e1485) * 0.25f);
    let _e1489 = rr[1u];
    phi_12735_ = vec3<f16>(_e1487);
    if (_e1489 > 0f) {
        let _e1494 = global.uWft[3u];
        param_108 = _e1477;
        param_109 = 2i;
        let _e1499 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_108), (&param_109));
        let _e1501 = rr[1u];
        phi_12735_ = vec3<f16>(mix(_e1487, (_e1499 * mix(f32(_e1475), 1f, (_e1494 * f32(_e1432)))), vec3(smoothstep(0f, 0.4f, _e1501))));
    }
    let _e1507 = phi_12735_;
    let _e1509 = global.uSunD;
    let _e1511 = normalize((_e1198 + _e1509));
    let _e1513 = max(dot(_e1461, _e1511), 0f);
    let _e1516 = (((_e1513 * _e1513) * -0.9996f) + 1f);
    param_110 = max(dot(_e1198, _e1511), 0f);
    param_111 = 0.02f;
    let _e1521 = schlick_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
    let _e1528 = min(((((0.0001f / (_e1516 * _e1516)) * _e1521) * max(dot(_e1461, _e1509), 0f)) / max(_e1459, 0.2f)), 4f);
    phi_12743_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1528 > 0.0003f) {
        let _e1532 = global.uSunT;
        let _e1536 = global.uLt[0u];
        let _e1538 = gSun;
        if _e1465 {
            let _e1540 = G;
            param_112 = _e1540;
            let _e1541 = sSun_u0028_vf3_u003b((&param_112));
            phi_12713_ = _e1541;
        } else {
            phi_12713_ = 1f;
        }
        let _e1543 = phi_12713_;
        let _e1545 = G;
        let _e1548 = global.uCine[2u];
        let _e1551 = global.uCine[3u];
        param_113 = (_e1545 + vec3<f32>(_e1548, 0f, _e1551));
        let _e1554 = sShade_u0028_vf3_u003b((&param_113));
        phi_12743_ = vec3<f16>((((((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1532) * _e1536) * _e1538) * _e1543) * _e1554));
    }
    let _e1558 = phi_12743_;
    let _e1562 = f16(_e983);
    let _e1569 = (_e1432 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1222) + ((f16(1.2f) * _e1562) * _e1221))));
    let _e1570 = f32(_e1569);
    let _e1571 = g;
    let _e1585 = f16(_e1478);
    phi_12741_ = _e1585;
    phi_12740_ = _e1507;
    if (_e1570 > 0f) {
        let _e1588 = global.uWft[2u];
        let _e1596 = global.uWft[3u];
        let _e1600 = rr[0u];
        let _e1601 = rr[1u];
        let _e1605 = rr[2u];
        param_114 = normalize(vec3<f32>(_e1600, max(abs(_e1601), 0.5f), _e1605));
        param_115 = 2i;
        let _e1608 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_114), (&param_115));
        phi_12741_ = f16((_e1478 + ((_e1588 * _e1570) * f32((_e1168 - _e1585)))));
        phi_12740_ = vec3<f16>(mix(vec3<f32>(_e1507), (_e1608 * mix(f32(_e1475), 1f, _e1596)), vec3<f32>(vec3(_e1569))));
    }
    let _e1617 = phi_12741_;
    let _e1619 = phi_12740_;
    let _e1620 = g;
    let _e1630 = mix(_e1620.xyz, vec3<f32>((mix(vec3<f16>(((_e1571.xyz * 0.85f) * f32((_e1168 + ((f16(0.25f) * _e1432) * ((f16(2f) * _e1222) + (_e1562 * _e1221))))))), _e1619, vec3(_e1617)) + (_e1558 * f16(_e1528)))), vec3(_e1189));
    g[0u] = _e1630.x;
    g[1u] = _e1630.y;
    g[2u] = _e1630.z;
    let _e1637 = g;
    return _e1637;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e597 = global.uCam;
    let _e598 = (*fc);
    let _e600 = global.uRes;
    let _e605 = global.uRes[1u];
    let _e609 = global.uFov;
    let _e610 = (((_e598 - (_e600 * 0.5f)) / vec2(_e605)) * _e609);
    return normalize((_e597 * vec3<f32>(_e610.x, _e610.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var param_116: vec2<f32>;
    var param_117: vec2<i32>;
    var param_118: vec3<f32>;
    var rd_4: vec3<f32>;
    var param_119: vec2<f32>;
    var P_9: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_6: vec2<f32>;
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
    var a_7: vec2<f32>;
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
    var a_8: vec2<f32>;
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
    var phi_5252_: bool;
    var phi_11809_: f16;
    var phi_12350_: f16;
    var phi_10267_: f16;
    var phi_10264_: f32;
    var phi_10274_: f32;
    var phi_5372_: bool;
    var phi_10467_: f16;
    var phi_12186_: f16;
    var phi_10279_: f16;
    var phi_11607_: f16;
    var phi_11494_: f16;
    var phi_5949_: bool;
    var phi_6098_: bool;
    var phi_6138_: bool;
    var phi_6139_: bool;
    var phi_10289_: i32;
    var phi_12493_: f32;
    var phi_12494_: f32;
    var phi_6288_: bool;
    var phi_6406_: bool;
    var phi_10316_: f32;
    var phi_10317_: f32;
    var phi_10346_: f16;
    var phi_11313_: vec3<f16>;
    var phi_11312_: vec3<f16>;
    var phi_10344_: f16;
    var phi_11311_: vec3<f16>;
    var phi_10343_: f16;
    var phi_11310_: vec3<f16>;
    var phi_10342_: f16;
    var phi_10361_: f32;
    var phi_6663_: bool;
    var phi_6672_: bool;
    var phi_6679_: bool;
    var phi_10355_: f32;
    var phi_10356_: f16;
    var phi_10366_: f32;
    var phi_11395_: vec3<f16>;
    var phi_10387_: vec3<f16>;
    var phi_10384_: vec3<f16>;
    var phi_10379_: f16;
    var phi_10378_: i32;
    var phi_12490_: f32;
    var local_23: f32;
    var local_24: f16;
    var phi_10381_: f16;
    var phi_10392_: vec3<f16>;
    var phi_10393_: vec3<f16>;
    var phi_10419_: vec3<f16>;
    var phi_10438_: vec3<f16>;
    var phi_11203_: vec3<f16>;
    var phi_11063_: vec3<f16>;
    var phi_11134_: f32;
    var phi_10728_: vec3<f32>;
    var phi_10690_: vec3<f32>;
    var phi_8001_: bool;
    var phi_8002_: bool;
    var phi_10522_: f32;
    var phi_10541_: f32;
    var phi_10531_: f32;
    var phi_10529_: f32;
    var phi_10528_: f32;
    var phi_10524_: bool;
    var phi_10523_: i32;
    var phi_10608_: vec2<f32>;
    var phi_10574_: f32;
    var phi_10532_: vec2<i32>;
    var phi_10539_: f32;
    var phi_10534_: i32;
    var phi_8294_: bool;
    var phi_10618_: vec2<f32>;
    var phi_10584_: f32;
    var phi_10545_: bool;
    var phi_12541_: f32;
    var phi_10617_: vec2<f32>;
    var phi_10583_: f32;
    var phi_10543_: bool;
    var phi_12540_: f32;
    var phi_8323_: bool;
    var phi_12525_: f32;
    var phi_12537_: f32;
    var phi_12533_: f32;
    var phi_12524_: f32;
    var phi_12521_: f32;
    var phi_12517_: bool;
    var phi_10612_: vec2<f32>;
    var phi_10578_: f32;
    var local_25: bool;
    var phi_12486_: f32;
    var phi_10606_: vec2<f32>;
    var phi_10572_: f32;
    var phi_10570_: i32;
    var phi_8388_: bool;
    var phi_12627_: f32;
    var phi_12548_: vec2<f32>;
    var phi_12544_: f32;
    var phi_8432_: bool;
    var phi_10661_: bool;
    var phi_10621_: vec2<f32>;
    var phi_10591_: bool;
    var phi_10587_: f32;
    var phi_10645_: bool;
    var phi_10605_: vec2<f32>;
    var phi_10589_: bool;
    var phi_10571_: f32;
    var phi_10503_: f32;
    var phi_10489_: f32;
    var phi_10488_: i32;
    var phi_10663_: bool;
    var phi_10624_: vec2<f32>;
    var phi_8477_: bool;
    var phi_8505_: bool;
    var phi_8549_: bool;
    var phi_8550_: bool;
    var phi_8569_: bool;
    var phi_8570_: bool;
    var phi_10515_: f32;
    var phi_10514_: f32;
    var phi_10513_: i32;
    var phi_10631_: vec2<f32>;
    var phi_12516_: f32;
    var phi_12515_: f32;
    var phi_10632_: vec2<f32>;
    var phi_10643_: f32;
    var phi_10630_: vec2<f32>;
    var phi_12513_: f32;
    var phi_10664_: bool;
    var phi_10662_: bool;
    var phi_10634_: f32;
    var phi_10623_: vec2<f32>;
    var phi_10592_: bool;
    var phi_10670_: f32;
    var phi_10644_: bool;
    var phi_10633_: f32;
    var phi_10604_: vec2<f32>;
    var phi_10588_: bool;
    var phi_10675_: bool;
    var phi_8748_: bool;
    var phi_10840_: f32;
    var phi_10837_: f32;
    var phi_10774_: vec2<f32>;
    var phi_10836_: f32;
    var phi_10773_: vec2<f32>;
    var phi_10794_: vec2<f32>;
    var phi_10788_: vec2<f32>;
    var phi_10757_: f32;
    var phi_10768_: vec3<f32>;
    var phi_10764_: f32;
    var phi_10758_: i32;
    var phi_10767_: vec3<f32>;
    var phi_10763_: f32;
    var phi_10759_: f32;
    var phi_10760_: f32;
    var phi_10797_: vec3<f32>;
    var phi_10918_: vec3<f32>;
    var phi_10886_: vec3<f32>;
    var phi_10798_: f32;
    var phi_10920_: f32;
    var phi_10919_: vec3<f16>;
    var phi_10923_: vec3<f16>;
    var phi_11002_: vec3<f16>;
    var phi_10927_: vec3<f32>;
    var phi_10925_: f16;
    var phi_10924_: i32;
    var phi_12563_: vec3<f32>;
    var phi_12562_: f16;
    var local_26: f16;
    var phi_10932_: vec3<f32>;
    var local_27: vec3<f32>;
    var phi_9199_: bool;
    var phi_9207_: bool;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_10974_: f32;
    var phi_10963_: vec2<f32>;
    var phi_10984_: f32;
    var phi_10979_: vec3<f32>;
    var phi_10964_: i32;
    var phi_10969_: vec2<f32>;
    var phi_10970_: vec2<f32>;
    var phi_10975_: vec3<f32>;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: f32;
    var phi_11011_: vec3<f32>;
    var phi_11010_: vec3<f32>;
    var local_34: f16;
    var phi_11024_: vec3<f16>;
    var phi_11023_: vec3<f16>;
    var phi_11128_: vec3<f16>;
    var phi_11127_: vec3<f16>;
    var phi_11267_: f32;
    var phi_11288_: vec3<f16>;
    var phi_11762_: vec3<f16>;
    var phi_11760_: f32;
    var phi_12294_: vec3<f16>;
    var phi_11889_: f32;
    var phi_9666_: bool;
    var phi_12016_: f16;
    var phi_12272_: f16;
    var phi_12144_: f32;
    var phi_12279_: f16;
    var phi_12017_: vec2<f16>;
    var phi_12019_: f16;
    var phi_12018_: i32;
    var phi_12138_: vec2<f32>;
    var phi_12140_: f32;
    var local_35: f32;
    var local_36: f16;
    var local_37: f16;
    var phi_12280_: f16;
    var phi_12276_: vec3<f16>;
    var phi_12278_: f16;
    var phi_12274_: vec3<f16>;
    var phi_12277_: f16;
    var phi_12273_: vec3<f16>;
    var phi_12458_: vec3<f16>;
    var phi_12452_: f16;
    var phi_12453_: f16;
    var phi_12454_: f16;
    var phi_12455_: f32;
    var phi_12476_: vec3<f16>;
    var phi_10186_: bool;
    var phi_12478_: vec3<f16>;
    var phi_12477_: vec3<f16>;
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
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.37f, 0.46f);
    gSkyR = 0.002f;
    gSun = 1f;
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e773 = gl_FragCoord_1;
    let _e774 = _e773.xy;
    let _e775 = vec2<i32>(_e774);
    let _e778 = vec3<i32>(_e775.x, _e775.y, 1i);
    let _e784 = textureLoad(uGA, vec2<i32>(_e778.x, _e778.y), i32(_e778.z), 0i);
    m0_ = _e784;
    let _e786 = m0_[0u];
    let _e787 = (_e786 == 0f);
    if _e787 {
        let _e789 = (_e775 - (_e775 & vec2<i32>(1i, 1i)));
        let _e792 = vec3<i32>(_e789.x, _e789.y, 1i);
        let _e798 = textureLoad(uGA, vec2<i32>(_e792.x, _e792.y), i32(_e792.z), 0i);
        let _e800 = (_e789 + vec2<i32>(1i, 0i));
        let _e803 = vec3<i32>(_e800.x, _e800.y, 1i);
        let _e809 = textureLoad(uGA, vec2<i32>(_e803.x, _e803.y), i32(_e803.z), 0i);
        let _e812 = (_e789 + vec2<i32>(0i, 1i));
        let _e815 = vec3<i32>(_e812.x, _e812.y, 1i);
        let _e821 = textureLoad(uGA, vec2<i32>(_e815.x, _e815.y), i32(_e815.z), 0i);
        let _e824 = (_e789 + vec2<i32>(1i, 1i));
        let _e827 = vec3<i32>(_e824.x, _e824.y, 1i);
        let _e833 = textureLoad(uGA, vec2<i32>(_e827.x, _e827.y), i32(_e827.z), 0i);
        if ((((_e798.x + _e809.x) + _e821.x) + _e833.x) == 0f) {
            param_116 = _e774;
            let _e837 = sRay_u0028_vf2_u003b((&param_116));
            param_117 = _e775;
            param_118 = _e837;
            let _e838 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_117), (&param_118));
            o = _e838;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_119 = _e774;
    let _e839 = sRay_u0028_vf2_u003b((&param_119));
    rd_4 = _e839;
    let _e841 = m0_[0u];
    let _e843 = m0_[1u];
    let _e844 = (_e841 + _e843);
    let _e846 = global.uEye;
    let _e848 = (_e846 + (_e839 * _e844));
    P_9 = _e848;
    vGr = _e784.zw;
    let _e850 = vGr;
    let _e851 = length(_e850);
    let _e852 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e856 = vec3<i32>(_e775.x, _e775.y, 2i);
    let _e862 = textureLoad(uGA, vec2<i32>(_e856.x, _e856.y), i32(_e856.z), 0i);
    m1_ = _e862;
    let _e863 = vec3<i32>(_e775.x, _e775.y, 3i);
    let _e869 = textureLoad(uGA, vec2<i32>(_e863.x, _e863.y), i32(_e863.z), 0i);
    m2_ = _e869;
    let _e870 = vec3<i32>(_e775.x, _e775.y, 4i);
    let _e876 = textureLoad(uGA, vec2<i32>(_e870.x, _e870.y), i32(_e870.z), 0i);
    m3_ = _e876;
    let _e878 = m1_[0u];
    let _e879 = _e862.xy;
    let _e885 = m1_[1u];
    vN = vec3<f32>(_e878, sqrt(max((1f - dot(_e879, _e879)), 0f)), _e885);
    let _e888 = m2_[0u];
    vRd = vec3<f32>(_e862.z, _e862.w, _e888);
    let _e893 = m2_[1u];
    vG = _e893;
    let _e895 = m2_[3u];
    param_120 = _e895;
    let _e896 = two_u0028_f1_u003b((&param_120));
    a_6 = _e896;
    let _e898 = a_6[0u];
    vW = (0.5f + (0.5f * _e898));
    let _e902 = a_6[1u];
    vJ = _e902;
    let _e904 = m3_[0u];
    param_121 = _e904;
    let _e905 = two_u0028_f1_u003b((&param_121));
    a_6 = _e905;
    let _e906 = a_6[0u];
    vK = _e906;
    let _e907 = a_6[1u];
    let _e909 = global.uLipD;
    let _e910 = (_e909 > 0f);
    phi_5252_ = _e910;
    if _e910 {
        let _e912 = global.uOneSheet;
        phi_5252_ = (_e912 < 0.5f);
    }
    let _e915 = phi_5252_;
    phi_11809_ = f16(-1f);
    if _e915 {
        let _e917 = a_6[0u];
        phi_11809_ = f16(_e917);
    }
    let _e920 = phi_11809_;
    let _e922 = m3_[1u];
    param_122 = _e922;
    let _e923 = two_u0028_f1_u003b((&param_122));
    a_6 = _e923;
    let _e925 = global.uOneSheet;
    let _e926 = (_e925 > 0.5f);
    if _e926 {
        let _e927 = a_6[0u];
        phi_12350_ = f16(_e927);
        phi_10267_ = f16(0f);
    } else {
        let _e930 = a_6[0u];
        phi_12350_ = f16(0f);
        phi_10267_ = f16(_e930);
    }
    let _e934 = phi_12350_;
    let _e936 = phi_10267_;
    let _e938 = m3_[2u];
    param_123 = _e938;
    let _e939 = two_u0028_f1_u003b((&param_123));
    let _e941 = m3_[3u];
    param_124 = _e941;
    let _e942 = two_u0028_f1_u003b((&param_124));
    a_6 = _e942;
    let _e944 = m2_[2u];
    let _e945 = a_6[1u];
    dU = vec2<f32>(_e944, _e945);
    let _e947 = _e848.xz;
    let _e949 = global.uDomain;
    let _e950 = (_e947 / _e949);
    let _e952 = textureSample(uState, uState_s, _e950);
    st = _e952;
    let _e954 = st[0u];
    let _e956 = f16(0f);
    let _e958 = f32(max(f16(_e954), _e956));
    let _e960 = dU[1u];
    phi_10264_ = _e958;
    if (_e960 > 0f) {
        let _e963 = dU[0u];
        let _e965 = dU[1u];
        phi_10264_ = mix(_e958, min(_e958, _e963), _e965);
    }
    let _e968 = phi_10264_;
    let _e971 = length(vec4<f16>(_e952).yz);
    let _e973 = f32(_e936);
    let _e974 = (_e973 > 0f);
    phi_10274_ = _e968;
    if _e974 {
        phi_10274_ = (_e968 * mix(1f, (1f / sqrt((1f + (_e851 * _e851)))), _e973));
    }
    let _e982 = phi_10274_;
    phi_5372_ = _e974;
    if _e974 {
        let _e985 = global.uFlD[0u];
        phi_5372_ = (_e985 > 0f);
    }
    let _e988 = phi_5372_;
    phi_10467_ = _e936;
    if _e988 {
        let _e991 = global.uFlD[0u];
        let _e994 = global.uFlD[1u];
        phi_10467_ = f16((_e973 * (1f - smoothstep(_e991, _e994, (_e968 / sqrt((1f + (_e851 * _e851))))))));
    }
    let _e1004 = phi_10467_;
    let _e1010 = global.uFov;
    let _e1014 = global.uRes[1u];
    let _e1015 = ((_e844 * _e1010) / _e1014);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1016 = vec3<i32>(_e775.x, _e775.y, 5i);
    let _e1022 = textureLoad(uGA, vec2<i32>(_e1016.x, _e1016.y), i32(_e1016.z), 0i);
    q0_1 = _e1022;
    let _e1023 = vec3<i32>(_e775.x, _e775.y, 6i);
    let _e1029 = textureLoad(uGA, vec2<i32>(_e1023.x, _e1023.y), i32(_e1023.z), 0i);
    let _e1030 = vec3<i32>(_e775.x, _e775.y, 7i);
    let _e1036 = textureLoad(uGA, vec2<i32>(_e1030.x, _e1030.y), i32(_e1030.z), 0i);
    q2_ = _e1036;
    let _e1037 = vec3<i32>(_e775.x, _e775.y, 8i);
    let _e1043 = textureLoad(uGA, vec2<i32>(_e1037.x, _e1037.y), i32(_e1037.z), 0i);
    q3_ = _e1043;
    fN = _e1029.zw;
    let _e1046 = q2_[0u];
    let _e1048 = q2_[1u];
    let _e1050 = q2_[2u];
    let _e1052 = q2_[3u];
    let _e1054 = q3_[0u];
    let _e1056 = q3_[1u];
    let _e1058 = q3_[2u];
    let _e1060 = q0_1[0u];
    param_125 = _e1060;
    let _e1061 = two_u0028_f1_u003b((&param_125));
    a_7 = _e1061;
    let _e1063 = a_7[0u];
    let _e1065 = a_7[1u];
    aT[2u] = _e1065;
    let _e1068 = q0_1[1u];
    param_126 = _e1068;
    let _e1069 = two_u0028_f1_u003b((&param_126));
    a_7 = _e1069;
    let _e1070 = a_7[0u];
    let _e1071 = a_7[1u];
    let _e1073 = q0_1[2u];
    param_127 = _e1073;
    let _e1074 = two_u0028_f1_u003b((&param_127));
    a_7 = _e1074;
    let _e1075 = a_7[0u];
    let _e1076 = a_7[1u];
    let _e1078 = q0_1[3u];
    param_128 = _e1078;
    let _e1079 = two_u0028_f1_u003b((&param_128));
    a_7 = _e1079;
    let _e1080 = a_7[0u];
    let _e1081 = a_7[1u];
    let _e1083 = q3_[3u];
    param_129 = _e1083;
    let _e1084 = two_u0028_f1_u003b((&param_129));
    a_7 = _e1084;
    let _e1085 = a_7[0u];
    let _e1086 = a_7[1u];
    let _e1088 = f16(1f);
    phi_12186_ = _e1088;
    phi_10279_ = f16(_e1056);
    if _e926 {
        let _e1090 = q3_[1u];
        param_130 = _e1090;
        let _e1091 = two_u0028_f1_u003b((&param_130));
        a_7 = _e1091;
        let _e1092 = a_7[0u];
        let _e1093 = a_7[1u];
        phi_12186_ = f16((2.5f * _e1093));
        phi_10279_ = f16(_e1092);
    }
    let _e1098 = phi_12186_;
    let _e1100 = phi_10279_;
    let _e1102 = global.uDbgW;
    let _e1103 = (_e1102 > 0.5f);
    phi_11607_ = _e956;
    phi_11494_ = _e956;
    if _e1103 {
        phi_11607_ = f16(_e1048);
        phi_11494_ = f16(_e1046);
    }
    let _e1107 = phi_11607_;
    let _e1109 = phi_11494_;
    let _e1110 = vec3<i32>(_e775.x, _e775.y, 9i);
    let _e1116 = textureLoad(uGA, vec2<i32>(_e1110.x, _e1110.y), i32(_e1110.z), 0i);
    s0_ = _e1116;
    let _e1117 = vec3<i32>(_e775.x, _e775.y, 10i);
    let _e1123 = textureLoad(uGA, vec2<i32>(_e1117.x, _e1117.y), i32(_e1117.z), 0i);
    s1_1 = _e1123;
    let _e1124 = vec3<i32>(_e775.x, _e775.y, 11i);
    let _e1130 = textureLoad(uGA, vec2<i32>(_e1124.x, _e1124.y), i32(_e1124.z), 0i);
    s2_ = _e1130;
    let _e1131 = vec3<i32>(_e775.x, _e775.y, 12i);
    let _e1137 = textureLoad(uGA, vec2<i32>(_e1131.x, _e1131.y), i32(_e1131.z), 0i);
    s3_ = _e1137;
    let _e1139 = s0_[0u];
    let _e1140 = _e1116.xy;
    let _e1146 = s0_[1u];
    let _e1147 = vec3<f32>(_e1139, sqrt(max((1f - dot(_e1140, _e1140)), 0f)), _e1146);
    n_2 = _e1147;
    hdF = _e1116.zw;
    let _e1150 = s1_1[2u];
    let _e1152 = s1_1[3u];
    let _e1154 = s1_1[1u];
    let _e1156 = s2_[0u];
    let _e1158 = s2_[1u];
    off = _e1130.zw;
    let _e1162 = s3_[3u];
    param_131 = _e1162;
    let _e1163 = two_u0028_f1_u003b((&param_131));
    a_8 = _e1163;
    let _e1165 = a_8[0u];
    let _e1167 = a_8[1u];
    let _e1169 = s1_1[0u];
    param_132 = _e1169;
    let _e1170 = two_u0028_f1_u003b((&param_132));
    a_8 = _e1170;
    let _e1171 = a_8[0u];
    let _e1172 = a_8[1u];
    let _e1175 = global.uLt2_[3u];
    let _e1176 = (_e1175 > 0.5f);
    if _e1176 {
        param_133 = vec3<f32>(0f, 1f, 0f);
        let _e1177 = sAmb_u0028_vf3_u003b((&param_133));
        param_134 = _e947;
        let _e1178 = sVis2_u0028_vf2_u003b((&param_134));
        gAmb = (_e1177 * mix(0.2f, 1f, _e1178.y));
    }
    let _e1182 = gAmb;
    let _e1184 = global.uAmbT;
    let _e1188 = global.uLt[1u];
    let _e1189 = ((_e1182 * _e1184) * _e1188);
    ambW = _e1189;
    let _e1191 = global.uSunT;
    let _e1195 = global.uLt[0u];
    let _e1197 = gSun;
    let _e1198 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e1191) * _e1195) * _e1197);
    sunW = _e1198;
    let _e1201 = global.uCine[0u];
    let _e1203 = global.uSunD;
    let _e1211 = global.uShFm;
    let _e1213 = f16(_e1081);
    let _e1214 = max(f16(_e1080), _e1213);
    let _e1215 = f16(0.1f);
    let _e1216 = f16(0.7f);
    let _e1220 = f16(_e1156);
    let _e1222 = f32(mix(_e1220, _e1088, (f16(_e1211) * smoothstep(_e1215, _e1216, _e1214))));
    nf = _e1147;
    let _e1225 = global.uFtF[2u];
    if (_e1225 > 0f) {
        nf = normalize(mix(_e1147, vec3<f32>(0f, 1f, 0f), vec3(_e1071)));
    }
    let _e1230 = nf;
    let _e1232 = fN[0u];
    let _e1234 = fN[1u];
    let _e1240 = normalize((_e1230 - vec3<f32>(vec3<f16>(f16(_e1232), _e956, f16(_e1234)))));
    nf = _e1240;
    let _e1244 = nf[1u];
    let _e1247 = global.uMoss[1u];
    let _e1248 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1247);
    let _e1250 = global.uWhS;
    param_135 = _e1222;
    let _e1254 = sunCap_u0028_f1_u003b((&param_135));
    let _e1261 = f16((_e1201 * pow(clamp(((dot(_e839, _e1203) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1265 = (((((_e1248 * _e1250) * _e1198) * _e1222) * _e1254) * f32((((f16(max(dot(_e1240, _e1203), 0f)) * f16(_e1050)) + _e1215) + (f16(0.22f) * _e1261))));
    let _e1267 = global.uWhA;
    let _e1270 = f16(0.45f);
    let _e1273 = f16(0.75f);
    let _e1280 = global.uMwT;
    let _e1283 = vec3(_e1088);
    let _e1288 = vec3<f16>((_e1265 + ((((_e1248 * _e1267) * _e1189) * f32((_e1273 + (_e1270 * f16(_e1244))))) * _e1070)));
    let _e1290 = f16(_e1052);
    let _e1294 = vec3<f16>(_e1198);
    let _e1295 = f16(_e1158);
    let _e1296 = (_e1294 * _e1295);
    let _e1299 = (((_e1288 * (_e1283 - ((_e1283 - vec4<f16>(_e1280).xyz) * f16(_e1085)))) * (_e1290 * f16(_e1054))) + (_e1296 * f16((0.25f * _e1086))));
    let _e1302 = f16(_e1058);
    let _e1303 = (_e1088 - _e1302);
    let _e1307 = ((_e1288 * ((_e1290 * _e1100) * _e1303)) + (_e1299 * _e1302));
    let _e1313 = vec4<f16>(_e1307.x, _e1307.y, _e1307.z, ((_e1088 - _e1100) * _e1303));
    fo = vec4<f32>(_e1313);
    let _e1317 = (_e1313.xyz * mix(_e1088, _e956, _e956));
    fo[0u] = f32(_e1317.x);
    fo[1u] = f32(_e1317.y);
    fo[2u] = f32(_e1317.z);
    if (_e1172 > 0f) {
        let _e1328 = fo;
        let _e1332 = fo[3u];
        let _e1334 = f16(_e1172);
        let _e1339 = global.uFcA[1u];
        let _e1344 = global.uFcD[2u];
        let _e1351 = global.uFcD[3u];
        let _e1357 = (vec3<f32>(vec4<f16>(_e1328).xyz) + (((vec3<f32>((_e1288 - vec3<f16>(_e1265))) * _e1344) + (_e1265 * mix(1f, 0f, _e1351))) * (f32(((f16(_e1332) * _e1334) * _e956)) * _e1339)));
        let _e1358 = fo[3u];
        fo = vec4<f32>(_e1357.x, _e1357.y, _e1357.z, f32((f16(_e1358) * (_e1088 - _e1334))));
    }
    let _e1368 = global.uFilm;
    let _e1370 = smoothstep((_e1368 * 0.25f), _e1368, _e982);
    let _e1371 = vN;
    let _e1376 = vN[1u];
    let _e1380 = rd_4[1u];
    let _e1382 = max((abs(dot(_e839, normalize(_e1371))) / max(_e1376, 0.3f)), -(_e1380));
    let _e1383 = _e839.xz;
    let _e1389 = textureDimensions(uSimB, 0i);
    let _e1392 = (((_e1383 / vec2(max(length(_e1383), 0.0001f))) * _e949) / vec2<f32>(vec2<i32>(_e1389)));
    let _e1395 = global.uWsh[2u];
    let _e1396 = (_e1395 > 0f);
    phi_5949_ = _e1396;
    if _e1396 {
        let _e1397 = off;
        let _e1398 = vec2<f16>(_e1397);
        phi_5949_ = (f32(dot(_e1398, _e1398)) > 0.25f);
    }
    let _e1403 = phi_5949_;
    if _e1403 {
        let _e1404 = vec3<i32>(_e775.x, _e775.y, 0i);
        let _e1410 = textureLoad(uGA, vec2<i32>(_e1404.x, _e1404.y), i32(_e1404.z), 0i);
        let _e1412 = off;
        let _e1416 = global.uRes;
        let _e1419 = clamp(vec2<i32>((_e774 + _e1412)), vec2<i32>(0i, 0i), (vec2<i32>(_e1416) - vec2<i32>(1i, 1i)));
        let _e1422 = vec3<i32>(_e1419.x, _e1419.y, 0i);
        let _e1428 = textureLoad(uGA, vec2<i32>(_e1422.x, _e1422.y), i32(_e1422.z), 0i);
        let _e1431 = (min(_e1410.w, _e1428.w) - _e844);
        let _e1436 = clamp((((1.25f * _e1382) / max(_e982, 0.00001f)) * _e1431), 0f, 1f);
        if (_e1436 < 1f) {
            let _e1440 = (_e848 + (_e839 * max(_e1431, 0f)));
            Ql = _e1440;
            let _e1442 = Ql[1u];
            let _e1443 = _e1440.xz;
            let _e1445 = clamp((_e1443 / _e949), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1446 = textureSampleLevel(uSimB, uSimB_s, _e1445, 0f);
            let _e1451 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1443 + _e1392) / _e949), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1455 = P_9[1u];
            let _e1456 = textureSampleLevel(uSimB, uSimB_s, _e1445, 0f);
            let _e1463 = off;
            off = (_e1463 * mix(1f, _e1436, smoothstep(0.1f, 0.35f, ((_e1442 - max(_e1446.x, _e1451.x)) / max((_e1455 - _e1456.x), 0.00001f)))));
        }
    }
    let _e1465 = off;
    let _e1469 = global.uRes;
    let _e1471 = (vec2<i32>(_e1469) - vec2<i32>(1i, 1i));
    let _e1472 = clamp(vec2<i32>((_e774 + _e1465)), vec2<i32>(0i, 0i), _e1471);
    let _e1475 = vec3<i32>(_e1472.x, _e1472.y, 0i);
    let _e1481 = textureLoad(uGA, vec2<i32>(_e1475.x, _e1475.y), i32(_e1475.z), 0i);
    g_1 = _e1481;
    let _e1483 = g_1[3u];
    let _e1484 = (_e1483 < _e844);
    phi_6139_ = _e1484;
    if !(_e1484) {
        phi_6098_ = _e1396;
        if _e1396 {
            let _e1486 = off;
            let _e1487 = vec2<f16>(_e1486);
            phi_6098_ = (f32(dot(_e1487, _e1487)) > 0.25f);
        }
        let _e1492 = phi_6098_;
        phi_6138_ = _e1492;
        if _e1492 {
            let _e1495 = global.uEye[1u];
            let _e1497 = global.uCam;
            let _e1498 = off;
            let _e1504 = ((((_e774 + _e1498) - (_e1469 * 0.5f)) / vec2(_e1014)) * _e1010);
            let _e1511 = g_1[3u];
            let _e1514 = P_9[1u];
            phi_6138_ = ((_e1495 + (normalize((_e1497 * vec3<f32>(_e1504.x, _e1504.y, 1f))).y * _e1511)) > (_e1514 - min((_e1015 + 0.002f), (0.3f * _e982))));
        }
        let _e1521 = phi_6138_;
        phi_6139_ = _e1521;
    }
    let _e1523 = phi_6139_;
    if _e1523 {
        let _e1524 = vec3<i32>(_e775.x, _e775.y, 0i);
        let _e1530 = textureLoad(uGA, vec2<i32>(_e1524.x, _e1524.y), i32(_e1524.z), 0i);
        g_1 = _e1530;
        off = vec2<f32>(0f, 0f);
    }
    let _e1532 = global.uBdS;
    let _e1535 = vec3<f16>(_e1137.xyz);
    let _e1536 = f16(_e1046);
    if (_e1532 > 0f) {
        let _e1537 = off;
        let _e1539 = ((_e774 + _e1537) - vec2<f32>(0.5f, 0.5f));
        let _e1540 = floor(_e1539);
        f_4 = clamp((_e1539 - _e1540), vec2(_e1532), vec2((1f - _e1532)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10289_ = 0i;
        loop {
            let _e1547 = phi_10289_;
            if (_e1547 < 4i) {
                let _e1554 = vec2<f32>(f32((_e1547 & 1i)), f32((_e1547 >> bitcast<u32>(1i))));
                e_2 = _e1554;
                let _e1557 = clamp(vec2<i32>((_e1540 + _e1554)), vec2<i32>(0i, 0i), _e1471);
                let _e1560 = vec3<i32>(_e1557.x, _e1557.y, 0i);
                let _e1566 = textureLoad(uGA, vec2<i32>(_e1560.x, _e1560.y), i32(_e1560.z), 0i);
                gj = _e1566;
                let _e1572 = e_2[0u];
                if (_e1572 > 0.5f) {
                    let _e1575 = f_4[0u];
                    phi_12493_ = _e1575;
                } else {
                    let _e1577 = f_4[0u];
                    phi_12493_ = (1f - _e1577);
                }
                let _e1580 = phi_12493_;
                let _e1582 = e_2[1u];
                if (_e1582 > 0.5f) {
                    let _e1585 = f_4[1u];
                    phi_12494_ = _e1585;
                } else {
                    let _e1587 = f_4[1u];
                    phi_12494_ = (1f - _e1587);
                }
                let _e1590 = phi_12494_;
                let _e1593 = gj[3u];
                let _e1597 = c4_;
                c4_ = (_e1597 + (vec4<f32>(_e1566.x, _e1566.y, _e1566.z, 1f) * ((_e1580 * _e1590) * step(_e844, _e1593))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10289_ = (_e1547 + 1i);
            }
        }
        let _e1601 = c4_[3u];
        if (_e1601 > 0.05f) {
            let _e1603 = c4_;
            let _e1605 = c4_[3u];
            let _e1607 = (_e1603.xyz / vec3(_e1605));
            g_1[0u] = _e1607.x;
            g_1[1u] = _e1607.y;
            g_1[2u] = _e1607.z;
        }
    }
    let _e1615 = global.uRipN;
    let _e1616 = (_e1615 > 0f);
    let _e1618 = (_e1616 && (_e982 > 0.02f));
    phi_6288_ = _e1618;
    if _e1618 {
        let _e1620 = global.uCau;
        phi_6288_ = (_e1620 <= 0f);
    }
    let _e1623 = phi_6288_;
    if _e1623 {
        let _e1625 = global.uRipT;
        e_3 = (_e1625 * 1.5f);
        let _e1630 = global.uSunD[1u];
        let _e1636 = (_e950 + ((((_e1203.xz / vec2(_e1630)) * 0.7f) * _e982) / _e949));
        let _e1637 = textureSample(uRip, uRip_s, _e1636);
        let _e1640 = e_3[0u];
        let _e1643 = textureSample(uRip, uRip_s, (_e1636 + vec2<f32>(_e1640, 0f)));
        let _e1645 = e_3[0u];
        let _e1648 = textureSample(uRip, uRip_s, (_e1636 - vec2<f32>(_e1645, 0f)));
        let _e1652 = e_3[1u];
        let _e1655 = textureSample(uRip, uRip_s, (_e1636 + vec2<f32>(0f, _e1652)));
        let _e1658 = e_3[1u];
        let _e1661 = textureSample(uRip, uRip_s, (_e1636 - vec2<f32>(0f, _e1658)));
        let _e1666 = e_3[0u];
        let _e1669 = global.uDomain[0u];
        let _e1681 = g_1;
        let _e1683 = (_e1681.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e982) * (((((_e1643.x + _e1648.x) + _e1655.x) + _e1661.x) - (4f * _e1637.x)) / pow((_e1666 * _e1669), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1683.x;
        g_1[1u] = _e1683.y;
        g_1[2u] = _e1683.z;
    }
    phi_6406_ = _e1396;
    if _e1396 {
        let _e1692 = fo[3u];
        phi_6406_ = (f32(((_e1536 + _e1088) - f16(_e1692))) > 0.004f);
    }
    let _e1698 = phi_6406_;
    phi_11310_ = _e1535;
    phi_10342_ = _e1536;
    if _e1698 {
        let _e1699 = g_1[3u];
        let _e1702 = (max((_e1699 - _e844), 0f) * _e1382);
        let _e1704 = (_e1702 < (0.8f * _e982));
        phi_10316_ = 0f;
        if _e1704 {
            let _e1705 = g_1[3u];
            let _e1708 = (_e848 + (_e839 * (_e1705 - _e844)));
            Ql_1 = _e1708;
            let _e1710 = Ql_1[1u];
            let _e1711 = _e1708.xz;
            let _e1713 = clamp((_e1711 / _e949), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1714 = textureSampleLevel(uSimB, uSimB_s, _e1713, 0f);
            let _e1719 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1711 + _e1392) / _e949), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1723 = P_9[1u];
            let _e1724 = textureSampleLevel(uSimB, uSimB_s, _e1713, 0f);
            phi_10316_ = smoothstep(0.1f, 0.35f, ((_e1710 - max(_e1714.x, _e1719.x)) / max((_e1723 - _e1724.x), 0.00001f)));
        }
        let _e1731 = phi_10316_;
        phi_11311_ = _e1535;
        phi_10343_ = _e1536;
        if _e1704 {
            let _e1732 = aT[2u];
            let _e1735 = max((_e982 * clamp(_e1732, 0.05f, 1f)), 0.00001f);
            phi_11312_ = _e1535;
            phi_10344_ = _e1536;
            if (_e1731 > 0f) {
                phi_10346_ = _e1536;
                if (_e1702 < (0.8f * _e1735)) {
                    let _e1742 = global.uWsN;
                    if (_e1742 > 0f) {
                        phi_10317_ = smoothstep(0.2f, 1f, (_e1702 / _e1742));
                    } else {
                        phi_10317_ = 0f;
                    }
                    let _e1747 = phi_10317_;
                    let _e1749 = f32(_e1536);
                    let _e1755 = ((max(((1.25f * _e1702) / _e1735), _e1747) * _e1749) / f32(max((_e1088 - _e1536), f16(0.004f))));
                    phi_10346_ = f16(mix(_e1749, (_e1755 / (1f + _e1755)), _e1731));
                }
                let _e1761 = phi_10346_;
                let _e1764 = mix(1f, min((_e1702 * 66.66667f), 1f), _e1731);
                phi_11313_ = _e1535;
                if (_e1764 < 1f) {
                    let _e1767 = fo[3u];
                    let _e1773 = fo[3u];
                    let _e1777 = max((_e1088 - f16(_e1773)), f16(0.001f));
                    let _e1778 = f16(pow(f32(max(f16(_e1767), f16(0.003f))), _e1764));
                    let _e1785 = fo[3u];
                    fo[3u] = f32(max(f16(_e1785), _e1778));
                    phi_11313_ = (_e1535 * mix(_e1088, ((_e1088 - _e1778) / _e1777), smoothstep(_e956, f16(0.2f), _e1777)));
                }
                let _e1790 = phi_11313_;
                phi_11312_ = _e1790;
                phi_10344_ = _e1761;
            }
            let _e1792 = phi_11312_;
            let _e1794 = phi_10344_;
            phi_11311_ = _e1792;
            phi_10343_ = _e1794;
        }
        let _e1796 = phi_11311_;
        let _e1798 = phi_10343_;
        phi_11310_ = _e1796;
        phi_10342_ = _e1798;
    }
    let _e1800 = phi_11310_;
    let _e1802 = phi_10342_;
    let _e1803 = (_e1088 - _e1802);
    let _e1805 = fo[3u];
    let _e1808 = f32((_e1803 * f16(_e1805)));
    let _e1809 = g_1[3u];
    let _e1812 = global.uPathMax;
    let _e1815 = vec3<i32>(_e775.x, _e775.y, 0i);
    let _e1821 = textureLoad(uGA, vec2<i32>(_e1815.x, _e1815.y), i32(_e1815.z), 0i);
    let _e1824 = max((_e1821.w - _e844), 0f);
    let _e1825 = vN;
    let _e1829 = max(abs(dot(_e839, normalize(_e1825))), 0.05f);
    let _e1837 = global.uSigP;
    let _e1839 = ((clamp((_e1809 - _e844), 0f, _e1812) * _e1370) * mix(1f, (_e1829 / sqrt((1f - ((1f - (_e1829 * _e1829)) * 0.5653f)))), _e1837));
    let _e1841 = global.uPthW;
    phi_10361_ = _e1839;
    if (_e1841 > 0f) {
        phi_10361_ = min(_e1839, (_e1841 * _e982));
    }
    let _e1846 = phi_10361_;
    let _e1847 = g_1;
    let _e1849 = (_e1847.xyz * _e1154);
    g_1[0u] = _e1849.x;
    g_1[1u] = _e1849.y;
    g_1[2u] = _e1849.z;
    let _e1857 = global.uCau;
    let _e1858 = (_e1857 > 0f);
    phi_6663_ = _e1858;
    if _e1858 {
        let _e1861 = global.uGlit[0u];
        phi_6663_ = (_e1861 > 0f);
    }
    let _e1864 = phi_6663_;
    let _e1866 = (_e1864 && (_e1158 > 0.02f));
    phi_6672_ = _e1866;
    if _e1866 {
        phi_6672_ = (_e982 > 0.006f);
    }
    let _e1869 = phi_6672_;
    phi_6679_ = _e1869;
    if _e1869 {
        phi_6679_ = (f32(_e1214) < 0.8f);
    }
    let _e1873 = phi_6679_;
    if (_e1873 && (_e1808 > 0.008f)) {
        let _e1878 = global.uCam[0];
        let _e1880 = off[0u];
        let _e1884 = global.uCam[1];
        let _e1886 = off[1u];
        let _e1894 = g_1[3u];
        let _e1896 = (_e846 + (normalize((_e839 + ((((_e1878 * _e1880) + (_e1884 * _e1886)) * _e1010) / vec3(_e1014)))) * _e1894));
        Pb = _e1896;
        let _e1897 = P_9[1u];
        let _e1899 = Pb[1u];
        let _e1901 = clamp((_e1897 - _e1899), 0f, 3f);
        let _e1902 = _e1203.xz;
        let _e1903 = length(_e1902);
        let _e1904 = (_e1903 * 0.7518797f);
        let _e1916 = (_e1896.xz + ((((_e1902 / vec2(max(_e1903, 0.001f))) * _e1901) * _e1904) / vec2(sqrt((1f - (_e1904 * _e1904))))));
        let _e1917 = (0.25f * _e1901);
        let _e1919 = global.uTime;
        let _e1923 = (_e1919 - (floor((_e1919 / 600f)) * 600f));
        let _e1925 = global.uCauS;
        let _e1932 = global.uGlit[1u];
        let _e1935 = ((_e1916 * 1f) * _e1932);
        q_9 = _e1935;
        let _e1936 = (_e1935 * 4f);
        param_136 = vec3<f32>(_e1936.x, _e1936.y, (_e1923 * 0.6f));
        let _e1941 = nz2_u0028_vf3_u003b((&param_136));
        let _e1942 = q_9;
        let _e1943 = (_e1942 * 13f);
        param_137 = vec3<f32>(_e1943.x, _e1943.y, _e1923);
        let _e1947 = nz2_u0028_vf3_u003b((&param_137));
        let _e1948 = vec2<f16>(_e1941);
        let _e1951 = vec2<f16>(_e1947);
        let _e1954 = vec4<f16>(_e1948.x, _e1948.y, _e1951.x, _e1951.y);
        let _e1962 = q_9;
        let _e1964 = (_e1962 + vec2<f32>(((_e1954.xy * f16(0.09f)) + (_e1954.zw * f16(0.018f)))));
        q_9 = _e1964;
        let _e1965 = f16(0.2f);
        let _e1967 = f16(0.8f);
        let _e1972 = f16(0.3f);
        let _e1974 = (vec4(_e1972) + (smoothstep(vec4(_e1965), vec4(_e1967), _e1954) * f16(1.4f)));
        wg = vec4<f32>(_e1974);
        let _e1977 = global.uGkA;
        let _e1978 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1977);
        let _e1980 = global.uGkB;
        let _e1981 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1980);
        let _e1982 = g_1[3u];
        let _e1986 = rd_4[1u];
        let _e1990 = ((((_e1982 * _e1010) / _e1014) * _e1932) / sqrt(max(abs(_e1986), 0.1f)));
        let _e1992 = global.uGlA;
        let _e1994 = f16(((0.5f * _e1925) * sqrt((_e1150 * 0.33333334f))));
        let _e2004 = global.uGlB;
        let _e2008 = wg[3u];
        let _e2010 = wg[0u];
        let _e2012 = wg[1u];
        let _e2023 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1992) * _e1994) * _e1974.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1978 * _e1990)))));
        let _e2024 = f16((_e1917 * _e1932));
        let _e2026 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2004) * _e1994) * vec3<f16>(f16(_e2008), f16(_e2010), f16(_e2012)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1981 * _e1990)))));
        let _e2029 = ((_e2023 * _e2024) * vec3<f16>(_e1978));
        let _e2031 = ((_e2026 * _e2024) * vec3<f16>(_e1981));
        let _e2033 = (_e1283 + (_e2029 * _e2029));
        let _e2036 = (_e1283 + (_e2031 * _e2031));
        let _e2041 = global.uGoA;
        let _e2045 = global.uGoB;
        let _e2049 = q_9[0u];
        let _e2052 = q_9[1u];
        let _e2056 = ((_e1978 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2049) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2052))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2041 * _e1923)));
        let _e2057 = q_9[0u];
        let _e2059 = q_9[1u];
        let _e2063 = ((_e1981 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2057) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2059))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2045 * _e1923)));
        let _e2068 = vec3<f32>((vec3<f16>(cos(_e2056)) * (_e2023 / _e2033)));
        let _e2071 = vec3<f32>((vec3<f16>(cos(_e2063)) * (_e2026 / _e2036)));
        let _e2081 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2068) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2071)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2068) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2071))) * f32(-(_e2024)));
        dq = _e2081;
        q_9 = (_e1964 + _e2081);
        let _e2084 = dq[0u];
        let _e2087 = dq[1u];
        let _e2092 = dq[0u];
        let _e2094 = dq[1u];
        let _e2104 = vec3<f32>(((_e2029 / _e2033) * -(vec3<f16>(sin((_e2056 + (_e1978 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2084) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2087)))))))));
        let _e2108 = vec3<f32>(((_e2031 / _e2036) * -(vec3<f16>(sin((_e2063 + (_e1981 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2092) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2094)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2104) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2108)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2104) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2108)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2104) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2108)));
        if _e1616 {
            let _e2120 = global.uRipT;
            e_4 = (_e2120 * 1.5f);
            let _e2122 = (_e1916 / _e949);
            let _e2123 = textureSample(uRip, uRip_s, _e2122);
            let _e2128 = e_4[0u];
            let _e2131 = textureSample(uRip, uRip_s, (_e2122 + vec2<f32>(_e2128, 0f)));
            let _e2133 = e_4[0u];
            let _e2136 = textureSample(uRip, uRip_s, (_e2122 - vec2<f32>(_e2133, 0f)));
            let _e2140 = e_4[1u];
            let _e2143 = textureSample(uRip, uRip_s, (_e2122 + vec2<f32>(0f, _e2140)));
            let _e2146 = e_4[1u];
            let _e2149 = textureSample(uRip, uRip_s, (_e2122 - vec2<f32>(0f, _e2146)));
            let _e2155 = e_4[0u];
            let _e2158 = global.uDomain[0u];
            let _e2162 = J_1;
            let _e2167 = (vec2<f32>(vec3<f16>(_e2162).xy) + vec2(((((0.125f * _e1901) * _e1615) * ((((_e2131.x + _e2136.x) + _e2143.x) + _e2149.x) - (4f * _e2123.x))) / pow((_e2155 * _e2158), 2f))));
            J_1[0u] = _e2167.x;
            J_1[1u] = _e2167.y;
        }
        if (_e1171 > 0.004f) {
            let _e2173 = g_1[3u];
            param_138 = _e1916;
            param_139 = ((_e2173 * _e1010) / _e1014);
            param_140 = vec2<f32>(1f, 1f);
            param_141 = _e1917;
            let _e2176 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
            let _e2177 = param_143;
            let _e2182 = J_1;
            J_1 = (_e2182 + (_e2177 / vec3((1f + dot(_e2177, _e2177)))));
        }
        let _e2185 = J_1[0u];
        let _e2189 = J_1[1u];
        let _e2194 = J_1[2u];
        let _e2195 = J_1[2u];
        let _e2208 = sunW[1u];
        let _e2211 = global.uSunD[1u];
        let _e2212 = (_e2208 * _e2211);
        let _e2214 = global.uCauB;
        phi_10356_ = _e956;
        if (_e2214 > 0f) {
            let _e2218 = global.uSpk[2u];
            let _e2225 = global.uSpkW[1u];
            if (_e2225 > 0f) {
                phi_10355_ = smoothstep((0.1f * _e2225), _e2225, _e1150);
            } else {
                phi_10355_ = 0f;
            }
            let _e2230 = phi_10355_;
            let _e2239 = f16(((_e1917 * sqrt((_e2218 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e971 * _e1088))), _e2230)))))) / _e2214));
            phi_10356_ = (_e2239 * _e2239);
        }
        let _e2242 = phi_10356_;
        let _e2249 = ambW[1u];
        let _e2264 = g_1;
        let _e2266 = (_e2264.xyz * mix(1f, f32(clamp((_e1088 / max(abs((((_e1088 + f16(_e2185)) * (_e1088 + f16(_e2189))) - (f16(_e2194) * f16(_e2195)))), _e1965)), f16(0.35f), f16(4f))), ((((((_e1857 / f32(sqrt((_e1088 + _e2242)))) * _e2212) / f32((f16(_e2212) + f16(_e2249)))) * _e1158) * exp((-0.6f * _e1901))) * f32((_e1088 - smoothstep(_e1972, _e1967, _e1214))))));
        g_1[0u] = _e2266.x;
        g_1[1u] = _e2266.y;
        g_1[2u] = _e2266.z;
    }
    let _e2271 = global.uWatS;
    let _e2272 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e2271);
    let _e2273 = (_e2271 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e2275 = global.uSigK;
    let _e2276 = (_e2273 * _e2275);
    let _e2281 = global.uMudC[3u];
    phi_10366_ = 0f;
    if (_e2281 > 0f) {
        let _e2283 = textureSample(uTrc, uTrc_s, _e950);
        sS = _e2283.xz;
        let _e2286 = sS[0u];
        let _e2288 = sS[1u];
        phi_10366_ = (20f * (_e2286 + _e2288));
    }
    let _e2292 = phi_10366_;
    let _e2293 = (_e2292 > 0.02f);
    let _e2294 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2295 = vec3<f16>(exp((_e2276 * _e1846)));
    let _e2296 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11395_ = _e2294;
    phi_10387_ = _e2295;
    phi_10384_ = _e2296;
    if _e2293 {
        let _e2304 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2292) * ((0.8f * _e1846) + (0.5f * _e982))))));
        let _e2310 = global.uMudC;
        param_144 = _e2310.xyz;
        param_145 = ((_e2281 * 0.5f) * _e2292);
        param_146 = 300f;
        let _e2312 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_144), (&param_145), (&param_146));
        phi_11395_ = vec3<f16>(_e2312);
        phi_10387_ = (_e2295 * _e2304);
        phi_10384_ = (_e1283 - _e2304);
    }
    let _e2315 = phi_11395_;
    let _e2317 = phi_10387_;
    let _e2319 = phi_10384_;
    phi_10381_ = _e1295;
    if ((_e1846 > 0.06f) && (_e1808 > 0.012f)) {
        param_147 = _e848;
        let _e2331 = sLeafL_u0028_vf3_u003b((&param_147));
        phi_10379_ = (_e1295 * f16(0.34f));
        phi_10378_ = 1i;
        loop {
            let _e2333 = phi_10379_;
            let _e2335 = phi_10378_;
            local_24 = _e2333;
            if (_e2335 < 4i) {
                let _e2337 = f32(_e2335);
                let _e2340 = (_e848 + ((refract(_e839, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1846, (1.5f / (length(_e2272) * _e2275)))) * (0.3f * _e2337)));
                let _e2343 = global.uCine[2u];
                let _e2346 = global.uCine[3u];
                if _e1176 {
                    param_148 = _e2340;
                    let _e2351 = sSun1_u0028_vf3_u003b((&param_148));
                    phi_12490_ = _e2351;
                } else {
                    phi_12490_ = 1f;
                }
                let _e2353 = phi_12490_;
                param_149 = (_e2340 + vec3<f32>(_e2343, 0f, _e2346));
                param_150 = _e2331;
                let _e2355 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_149), (&param_150));
                local_23 = (f32(_e2333) + (((0.34f - (0.06f * _e2337)) * _e2353) * _e2355));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2361 = local_23;
                phi_10379_ = f16(_e2361);
                phi_10378_ = (_e2335 + 1i);
            }
        }
        let _e2365 = local_24;
        phi_10381_ = f16(mix(_e1158, f32(_e2365), smoothstep(0.06f, 0.2f, _e1846)));
    }
    let _e2370 = phi_10381_;
    let _e2372 = global.uWatC;
    let _e2374 = vec3<f16>(_e1189);
    let _e2375 = f16(0.6f);
    let _e2378 = f16(0.35f);
    let _e2395 = global.uMudC;
    let _e2396 = _e2395.xyz;
    let _e2397 = vec3<f32>(_e2319);
    let _e2400 = global.uMudA;
    let _e2405 = global.uMudS;
    let _e2415 = g_1;
    let _e2422 = ((_e2415.xyz * vec3<f32>(_e2317)) * exp(((_e2276 * _e982) * _e1370)));
    let _e2423 = vec3<f16>(_e2422);
    let _e2425 = (_e2423 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e2372) * vec3<f32>(((_e2374 * _e2375) + ((_e1294 * _e2370) * _e2378)))) * (1f - exp((((-(length(_e2272)) * _e2275) * 0.6f) * _e1846))))) * (_e1283 - _e2319))) + ((_e2397 * _e2396) * vec3<f32>((((vec3<f16>(_e2400) * _e2374) * _e2375) + (((vec3<f16>(_e2405) * _e1294) * _e2370) * _e2378)))))));
    let _e2431 = f16(0.2f);
    let _e2434 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2438 = global.uWeb3_[1u];
    let _e2439 = (_e2438 > 1.5f);
    if _e2439 {
        param_151 = _e1156;
        let _e2440 = sunCap_u0028_f1_u003b((&param_151));
        phi_10392_ = (vec3<f16>(_e1250) * f16(_e2440));
    } else {
        phi_10392_ = _e2294;
    }
    let _e2445 = phi_10392_;
    if _e2439 {
        let _e2447 = global.uWhB;
        phi_10393_ = vec3<f16>(_e2447);
    } else {
        phi_10393_ = _e2294;
    }
    let _e2450 = phi_10393_;
    let _e2454 = global.uCldL[0u];
    let _e2461 = global.uCldL[1u];
    let _e2464 = global.uCldL[2u];
    let _e2474 = f32(_e1802);
    phi_10419_ = _e2294;
    if (_e2293 && (_e2474 > 0.01f)) {
        let _e2481 = aT[2u];
        param_152 = _e2396;
        param_153 = (_e2281 * _e2292);
        param_154 = (f32((_e1802 / (f16(1.02f) - _e1802))) / max((_e982 * clamp(_e2481, 0f, 1f)), 0.01f));
        let _e2487 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_152), (&param_153), (&param_154));
        phi_10419_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), clamp(((_e2487 - (_e2396 * f32(_e1803))) / vec3<f32>(vec3(_e1802))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)), _e2397));
    }
    let _e2498 = phi_10419_;
    let _e2503 = f16(0.3f);
    let _e2510 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2450 * _e2374) * f16(_e2454))) + (vec3<f32>(((_e2445 * _e1294) * _e1220)) * (_e2461 + (_e2464 * max(dot(_e1147, _e1203), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2445) * _e1294) * _e1220) * _e2503) * _e1261)) * (_e2498 * f16(_e1048)));
    let _e2511 = vec3<f32>(_e2510);
    let _e2518 = global.uAirS;
    if (_e2518 > 0f) {
        let _e2522 = global.uShJ[2u];
        phi_10438_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2439 {
            let _e2528 = aT[2u];
            let _e2533 = exp((_e2273 * min(0.65f, (_e982 * clamp(_e2528, 0f, 1f)))));
            phi_10438_ = vec3<f16>((_e2533 * (0.9f / max(dot(_e2533, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2540 = phi_10438_;
        phi_11203_ = (_e2423 * _e1803);
        phi_11063_ = vec3<f16>(mix((vec3<f32>(_e2425) - (_e2422 * (_e2522 * _e2474))), mix(mix(_e2511, vec3<f32>((_e2510 * _e2540)), vec3(min(_e2438, 1f))), _e2511, vec3(_e1076)), vec3<f32>(vec3(_e1802))));
    } else {
        let _e2555 = min((f16(_e1063) * f16(0.55f)), _e2375);
        phi_11203_ = (_e2423 * (_e1088 - _e2555));
        phi_11063_ = mix(_e2425, ((_e2434 * ((_e2374 * f16(1.1f)) + ((_e1294 * mix(_e1295, _e1088, _e2375)) * _e2431))) + ((((_e2434 * _e1294) * _e1295) * _e2431) * _e1261)), vec3(_e2555));
    }
    let _e2561 = phi_11203_;
    let _e2563 = phi_11063_;
    rr_1 = reflect(_e839, _e1147);
    let _e2566 = global.uMirN;
    phi_11134_ = 1f;
    if (_e2566 > 0f) {
        let _e2569 = rr_1[1u];
        let _e2570 = max(_e2569, 0f);
        phi_11134_ = mix(1f, (_e2570 / ((_e2570 + 0.004f) + (0.16f * sqrt((_e1150 + _e1152))))), ((_e2566 * f32((_e1088 - _e1004))) * (1f - smoothstep(0.5f, 1f, _e851))));
    }
    let _e2585 = phi_11134_;
    let _e2587 = rr_1[1u];
    rr_1[1u] = abs(_e2587);
    let _e2589 = rr_1;
    rm = _e2589;
    let _e2591 = global.uRipM;
    let _e2592 = (_e2591 > 0f);
    if _e2592 {
        let _e2594 = hdF[0u];
        let _e2596 = hdF[1u];
        rm = reflect(_e839, normalize((_e1147 + (vec3<f32>(_e2594, 0f, _e2596) * _e2591))));
        let _e2603 = rm[1u];
        rm[1u] = abs(_e2603);
    }
    let _e2607 = global.uMirW[0u];
    let _e2608 = (_e2607 > 0f);
    phi_10728_ = vec3<f32>(0f, 0f, 0f);
    phi_10690_ = vec3<f32>(0f, 0f, 0f);
    if _e2608 {
        let _e2609 = rr_1;
        let _e2610 = dpdx(_e2609);
        let _e2611 = dpdy(_e2609);
        phi_10728_ = _e2611;
        phi_10690_ = _e2610;
    }
    let _e2613 = phi_10728_;
    let _e2615 = phi_10690_;
    if _e1176 {
        let _e2622 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2503 * f16(_e1167)))), sqrt((_e2622 * _e1152)));
    }
    let _e2628 = max(dot(-(_e839), _e1147), 0f);
    param_155 = _e2628;
    param_156 = 0.02f;
    let _e2629 = schlick_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    let _e2631 = global.uAirF;
    let _e2632 = f16(0.25f);
    let _e2636 = mix(1f, _e2631, f32(smoothstep(_e2632, _e1216, f16(_e1063))));
    let _e2637 = min(_e2629, _e2636);
    let _e2638 = fo[3u];
    let _e2639 = (_e2637 * _e2638);
    let _e2641 = global.uSsr;
    let _e2643 = f32(_e1004);
    phi_10920_ = 0f;
    phi_10919_ = _e2296;
    if ((((_e2641 > 0f) && (_e2643 < 0.5f)) && (_e2637 > 0.035f)) && (_e2639 > 0.006f)) {
        let _e2651 = global.uMirN1_;
        let _e2653 = global.uBankR;
        let _e2655 = (_e1014 / _e1010);
        param_157 = _e848;
        let _e2656 = sView_u0028_vf3_u003b((&param_157));
        e0_ = _e2656;
        let _e2657 = rm;
        let _e2660 = global.uCam[0];
        let _e2664 = global.uCam[1];
        let _e2668 = global.uCam[2];
        let _e2670 = vec3<f32>(dot(_e2657, _e2660), dot(_e2657, _e2664), dot(_e2657, _e2668));
        e1_ = _e2670;
        let _e2671 = (_e1469 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2674 = global.uMirT[0u];
        let _e2675 = (_e2674 > 0f);
        phi_8002_ = _e2675;
        if _e2675 {
            let _e2678 = global.uMirT[3u];
            let _e2679 = (_e2678 <= 0f);
            phi_8001_ = _e2679;
            if !(_e2679) {
                phi_8001_ = ((_e1150 + _e1152) < _e2678);
            }
            let _e2684 = phi_8001_;
            phi_8002_ = _e2684;
        }
        let _e2686 = phi_8002_;
        if _e2686 {
            let _e2687 = (18.5f * _e2653);
            let _e2689 = e1_[2u];
            phi_10522_ = _e2687;
            if (_e2689 < 0f) {
                let _e2692 = e0_[2u];
                let _e2694 = e1_[2u];
                phi_10522_ = min(_e2687, ((-0.8f * _e2692) / _e2694));
            }
            let _e2698 = phi_10522_;
            let _e2700 = (_e2656 + (_e2670 * _e2698));
            qE = _e2700;
            let _e2702 = e0_[2u];
            let _e2703 = (1f / _e2702);
            let _e2705 = qE[2u];
            let _e2706 = (1f / _e2705);
            let _e2710 = (_e2671 + (_e2656.xy * (_e2655 * _e2703)));
            let _e2714 = (_e2671 + (_e2700.xy * (_e2655 * _e2706)));
            let _e2715 = (_e2714 - _e2710);
            let _e2719 = (_e1469 - vec2<f32>(1f, 1f));
            tb = mix((_e2710 / max(-(_e2715), vec2<f32>(0.0001f, 0.0001f))), ((_e2719 - _e2710) / max(_e2715, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2715));
            let _e2726 = tb[0u];
            let _e2728 = tb[1u];
            let _e2730 = clamp(min(_e2726, _e2728), 0f, 1f);
            let _e2735 = global.uMirT[2u];
            let _e2738 = clamp(ceil(((_e2730 * length(_e2715)) / _e2735)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1469 / vec2(_e2735))));
            let _e2745 = zN[0u];
            phi_10541_ = 0f;
            phi_10531_ = length(_e2656);
            phi_10529_ = 16f;
            phi_10528_ = 0f;
            phi_10524_ = false;
            phi_10523_ = 0i;
            phi_10608_ = vec2<f32>(0f, 0f);
            phi_10574_ = 0f;
            loop {
                let _e2749 = phi_10541_;
                let _e2751 = phi_10531_;
                let _e2753 = phi_10529_;
                let _e2755 = phi_10528_;
                let _e2757 = phi_10524_;
                let _e2759 = phi_10523_;
                let _e2761 = phi_10608_;
                let _e2763 = phi_10574_;
                local_25 = _e2757;
                local_40 = _e2749;
                local_42 = _e2761;
                local_44 = _e2763;
                local_46 = _e2761;
                local_47 = _e2757;
                local_48 = _e2763;
                local_50 = _e2757;
                if (_e2759 < 260i) {
                    if (_e2757 || (_e2755 >= _e2738)) {
                        break;
                    }
                    let _e2768 = min(_e2753, (_e2738 - _e2755));
                    let _e2769 = (_e2755 + _e2768);
                    let _e2771 = ((_e2730 * _e2769) / _e2738);
                    let _e2772 = (_e2698 * _e2706);
                    let _e2775 = ((_e2772 * _e2771) / mix(_e2703, _e2706, _e2771));
                    let _e2778 = length((_e2656 + (_e2670 * _e2775)));
                    if (_e2753 < 2f) {
                        phi_10532_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2794 = zN[1u];
                        phi_10532_ = vec2<i32>(select(((_e2745 + 3i) / 4i), 0i, (_e2753 < 8f)), _e2794);
                    }
                    let _e2797 = phi_10532_;
                    let _e2799 = textureLoad(uNr, (vec2<i32>(((_e2710 + (_e2715 * ((_e2730 * (_e2755 + (0.5f * _e2768))) / _e2738))) / vec2((_e2735 * _e2753)))) + _e2797), 0i);
                    phi_12541_ = _e2749;
                    phi_10617_ = _e2761;
                    phi_10583_ = _e2763;
                    phi_10543_ = _e2757;
                    if (max(_e2751, _e2778) > _e2799.x) {
                        if (_e2753 > 1f) {
                            phi_12537_ = _e2749;
                            phi_12533_ = _e2751;
                            phi_12524_ = (_e2753 * 0.25f);
                            phi_12521_ = _e2755;
                            phi_12517_ = _e2757;
                            phi_10612_ = _e2761;
                            phi_10578_ = _e2763;
                            continue;
                        }
                        phi_10539_ = _e2749;
                        phi_10534_ = 1i;
                        loop {
                            let _e2805 = phi_10539_;
                            let _e2807 = phi_10534_;
                            local_39 = _e2805;
                            phi_10618_ = _e2761;
                            phi_10584_ = _e2763;
                            phi_10545_ = _e2757;
                            if (_e2807 < 5i) {
                                let _e2813 = ((_e2730 * (_e2755 + (0.25f * f32(_e2807)))) / _e2738);
                                let _e2816 = ((_e2772 * _e2813) / mix(_e2703, _e2706, _e2813));
                                let _e2818 = (_e2710 + (_e2715 * _e2813));
                                let _e2819 = vec2<i32>(_e2818);
                                let _e2822 = vec3<i32>(_e2819.x, _e2819.y, 0i);
                                let _e2828 = textureLoad(uGA, vec2<i32>(_e2822.x, _e2822.y), i32(_e2822.z), 0i);
                                gm = _e2828;
                                let _e2833 = gm[3u];
                                let _e2834 = (length((_e2656 + (_e2670 * _e2816))) - _e2833);
                                let _e2835 = gm[3u];
                                let _e2838 = ((_e2835 > 0f) && (_e2834 > 0f));
                                local_38 = _e2816;
                                phi_8294_ = _e2838;
                                if _e2838 {
                                    let _e2843 = global.uMirT[1u];
                                    phi_8294_ = (_e2834 < ((1.6f * (_e2816 - _e2805)) + (_e2843 * _e2816)));
                                }
                                let _e2848 = phi_8294_;
                                if _e2848 {
                                    gb = _e2828;
                                    phi_10618_ = _e2818;
                                    phi_10584_ = _e2816;
                                    phi_10545_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4278 = local_38;
                                phi_10539_ = _e4278;
                                phi_10534_ = (_e2807 + 1i);
                            }
                        }
                        let _e2851 = phi_10618_;
                        let _e2853 = phi_10584_;
                        let _e2855 = phi_10545_;
                        let _e4286 = local_39;
                        phi_12541_ = _e4286;
                        phi_10617_ = _e2851;
                        phi_10583_ = _e2853;
                        phi_10543_ = _e2855;
                    }
                    let _e2857 = phi_12541_;
                    let _e2859 = phi_10617_;
                    let _e2861 = phi_10583_;
                    let _e2863 = phi_10543_;
                    phi_12540_ = _e2857;
                    if !(_e2863) {
                        phi_12540_ = _e2775;
                    }
                    let _e2866 = phi_12540_;
                    let _e2867 = (_e2753 < 16f);
                    phi_8323_ = _e2867;
                    if _e2867 {
                        let _e2868 = (4f * _e2753);
                        phi_8323_ = ((_e2769 - (floor((_e2769 / _e2868)) * _e2868)) < 0.5f);
                    }
                    let _e2875 = phi_8323_;
                    phi_12525_ = _e2753;
                    if _e2875 {
                        phi_12525_ = (_e2753 * 4f);
                    }
                    let _e2878 = phi_12525_;
                    phi_12537_ = _e2866;
                    phi_12533_ = _e2778;
                    phi_12524_ = _e2878;
                    phi_12521_ = _e2769;
                    phi_12517_ = _e2863;
                    phi_10612_ = _e2859;
                    phi_10578_ = _e2861;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2880 = phi_12537_;
                    let _e2882 = phi_12533_;
                    let _e2884 = phi_12524_;
                    let _e2886 = phi_12521_;
                    let _e2888 = phi_12517_;
                    let _e2890 = phi_10612_;
                    let _e2892 = phi_10578_;
                    phi_10541_ = _e2880;
                    phi_10531_ = _e2882;
                    phi_10529_ = _e2884;
                    phi_10528_ = _e2886;
                    phi_10524_ = _e2888;
                    phi_10523_ = (_e2759 + 1i);
                    phi_10608_ = _e2890;
                    phi_10574_ = _e2892;
                }
            }
            let _e2895 = local_25;
            if _e2895 {
                let _e4303 = local_40;
                phi_12486_ = _e4303;
                let _e4308 = local_42;
                phi_10606_ = _e4308;
                let _e4313 = local_44;
                phi_10572_ = _e4313;
                phi_10570_ = 0i;
                loop {
                    let _e2897 = phi_12486_;
                    let _e2899 = phi_10606_;
                    let _e2901 = phi_10572_;
                    let _e2903 = phi_10570_;
                    local_49 = _e2899;
                    local_51 = _e2901;
                    if (_e2903 < 2i) {
                        let _e2906 = (0.5f * (_e2897 + _e2901));
                        let _e2908 = (_e2656 + (_e2670 * _e2906));
                        qm = _e2908;
                        let _e2911 = qm[2u];
                        let _e2915 = clamp((_e2671 + (_e2908.xy * (_e2655 / _e2911))), vec2<f32>(0f, 0f), _e2719);
                        let _e2916 = vec2<i32>(_e2915);
                        let _e2919 = vec3<i32>(_e2916.x, _e2916.y, 0i);
                        let _e2925 = textureLoad(uGA, vec2<i32>(_e2919.x, _e2919.y), i32(_e2919.z), 0i);
                        gm_1 = _e2925;
                        let _e2927 = gm_1[3u];
                        let _e2928 = (_e2927 > 0f);
                        phi_8388_ = _e2928;
                        if _e2928 {
                            let _e2930 = gm_1[3u];
                            phi_8388_ = (length(_e2908) > _e2930);
                        }
                        let _e2933 = phi_8388_;
                        if _e2933 {
                            gb = _e2925;
                            phi_12627_ = _e2897;
                            phi_12548_ = _e2915;
                            phi_12544_ = _e2906;
                        } else {
                            phi_12627_ = _e2906;
                            phi_12548_ = _e2899;
                            phi_12544_ = _e2901;
                        }
                        let _e2935 = phi_12627_;
                        let _e2937 = phi_12548_;
                        let _e2939 = phi_12544_;
                        local_41 = _e2935;
                        local_43 = _e2937;
                        local_45 = _e2939;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4305 = local_41;
                        phi_12486_ = _e4305;
                        let _e4310 = local_43;
                        phi_10606_ = _e4310;
                        let _e4315 = local_45;
                        phi_10572_ = _e4315;
                        phi_10570_ = (_e2903 + 1i);
                    }
                }
                phi_10645_ = false;
                let _e4335 = local_49;
                phi_10605_ = _e4335;
                let _e4338 = local_50;
                phi_10589_ = _e4338;
                let _e4341 = local_51;
                phi_10571_ = _e4341;
            } else {
                let _e2942 = global.uMirE;
                phi_10661_ = false;
                let _e4325 = local_46;
                phi_10621_ = _e4325;
                let _e4328 = local_47;
                phi_10591_ = _e4328;
                let _e4331 = local_48;
                phi_10587_ = _e4331;
                if ((_e2942 > 0f) && (_e2730 >= 1f)) {
                    let _e2946 = vec2<i32>(_e2714);
                    let _e2949 = vec3<i32>(_e2946.x, _e2946.y, 0i);
                    let _e2955 = textureLoad(uGA, vec2<i32>(_e2949.x, _e2949.y), i32(_e2949.z), 0i);
                    gb = _e2955;
                    let _e2957 = gb[3u];
                    let _e2958 = (_e2957 <= 0f);
                    phi_8432_ = _e2958;
                    if !(_e2958) {
                        let _e2961 = gb[3u];
                        phi_8432_ = (length(_e2700) <= _e2961);
                    }
                    let _e2964 = phi_8432_;
                    phi_10661_ = _e2964;
                    phi_10621_ = _e2714;
                    phi_10591_ = _e2964;
                    phi_10587_ = _e2698;
                }
                let _e2966 = phi_10661_;
                let _e2968 = phi_10621_;
                let _e2970 = phi_10591_;
                let _e2972 = phi_10587_;
                phi_10645_ = _e2966;
                phi_10605_ = _e2968;
                phi_10589_ = _e2970;
                phi_10571_ = _e2972;
            }
            let _e2974 = phi_10645_;
            let _e2976 = phi_10605_;
            let _e2978 = phi_10589_;
            let _e2980 = phi_10571_;
            phi_10670_ = _e2980;
            phi_10644_ = _e2974;
            phi_10633_ = _e2980;
            phi_10604_ = _e2976;
            phi_10588_ = _e2978;
        } else {
            phi_10503_ = 0f;
            phi_10489_ = (_e2651 * _e2653);
            phi_10488_ = 0i;
            phi_10663_ = false;
            phi_10624_ = vec2<f32>(0f, 0f);
            loop {
                let _e2982 = phi_10503_;
                let _e2984 = phi_10489_;
                let _e2986 = phi_10488_;
                let _e2988 = phi_10663_;
                let _e2990 = phi_10624_;
                local_58 = _e2984;
                phi_10662_ = _e2988;
                phi_10634_ = 0f;
                phi_10623_ = _e2990;
                phi_10592_ = false;
                if (_e2986 < 12i) {
                    let _e2993 = (_e2656 + (_e2670 * _e2984));
                    q_10 = _e2993;
                    let _e2995 = q_10[2u];
                    if (_e2995 <= 0f) {
                        phi_10662_ = _e2988;
                        phi_10634_ = 0f;
                        phi_10623_ = _e2990;
                        phi_10592_ = false;
                        break;
                    }
                    let _e2998 = q_10[2u];
                    let _e3001 = (_e2671 + (_e2993.xy * (_e2655 / _e2998)));
                    let _e3003 = any((_e3001 < vec2<f32>(0f, 0f)));
                    local_52 = _e3001;
                    phi_8477_ = _e3003;
                    if !(_e3003) {
                        phi_8477_ = any((_e3001 >= _e1469));
                    }
                    let _e3008 = phi_8477_;
                    if _e3008 {
                        phi_10662_ = _e2988;
                        phi_10634_ = 0f;
                        phi_10623_ = _e3001;
                        phi_10592_ = false;
                        break;
                    }
                    let _e3010 = global.uNrK;
                    let _e3013 = ((_e3010 > 0f) && (_e2986 < 11i));
                    phi_8505_ = _e3013;
                    if _e3013 {
                        let _e3018 = textureLoad(uNr, vec2<i32>((_e3001 / vec2(_e3010))), 0i);
                        phi_8505_ = (length(_e2993) < _e3018.x);
                    }
                    let _e3022 = phi_8505_;
                    if _e3022 {
                        phi_12513_ = max((0.45f * _e2653), (_e2984 * 1.45f));
                        phi_10664_ = _e2988;
                        continue;
                    }
                    let _e3026 = vec2<i32>(_e3001);
                    let _e3029 = vec3<i32>(_e3026.x, _e3026.y, 0i);
                    let _e3035 = textureLoad(uGA, vec2<i32>(_e3029.x, _e3029.y), i32(_e3029.z), 0i);
                    gb = _e3035;
                    let _e3038 = gb[3u];
                    let _e3039 = (length(_e2993) - _e3038);
                    let _e3041 = global.uMirE;
                    let _e3044 = ((_e3041 > 0f) && (_e2986 == 11i));
                    phi_8550_ = _e3044;
                    if _e3044 {
                        let _e3045 = (_e3039 <= 0f);
                        phi_8549_ = _e3045;
                        if !(_e3045) {
                            let _e3047 = gb[3u];
                            phi_8549_ = (_e3047 <= 0f);
                        }
                        let _e3050 = phi_8549_;
                        phi_8550_ = _e3050;
                    }
                    let _e3052 = phi_8550_;
                    let _e3053 = !(_e3052);
                    phi_8570_ = _e3052;
                    if _e3053 {
                        let _e3054 = gb[3u];
                        let _e3057 = ((_e3054 > 0f) && (_e3039 > 0f));
                        phi_8569_ = _e3057;
                        if _e3057 {
                            phi_8569_ = (_e3039 < (1.6f * (_e2984 - _e2982)));
                        }
                        let _e3062 = phi_8569_;
                        phi_8570_ = _e3062;
                    }
                    let _e3064 = phi_8570_;
                    if _e3064 {
                        phi_10643_ = _e2984;
                        phi_10630_ = _e3001;
                        if _e3053 {
                            phi_10515_ = _e2984;
                            phi_10514_ = _e2982;
                            phi_10513_ = 0i;
                            phi_10631_ = _e3001;
                            loop {
                                let _e3066 = phi_10515_;
                                let _e3068 = phi_10514_;
                                let _e3070 = phi_10513_;
                                let _e3072 = phi_10631_;
                                local_56 = _e3066;
                                local_57 = _e3072;
                                if (_e3070 < 3i) {
                                    let _e3075 = (0.5f * (_e3068 + _e3066));
                                    let _e3077 = (_e2656 + (_e2670 * _e3075));
                                    qm_1 = _e3077;
                                    let _e3080 = qm_1[2u];
                                    let _e3085 = clamp((_e2671 + (_e3077.xy * (_e2655 / _e3080))), vec2<f32>(0f, 0f), (_e1469 - vec2<f32>(1f, 1f)));
                                    let _e3086 = vec2<i32>(_e3085);
                                    let _e3089 = vec3<i32>(_e3086.x, _e3086.y, 0i);
                                    let _e3095 = textureLoad(uGA, vec2<i32>(_e3089.x, _e3089.y), i32(_e3089.z), 0i);
                                    gm_2 = _e3095;
                                    let _e3098 = gm_2[3u];
                                    if (length(_e3077) > _e3098) {
                                        gb = _e3095;
                                        phi_12516_ = _e3075;
                                        phi_12515_ = _e3068;
                                        phi_10632_ = _e3085;
                                    } else {
                                        phi_12516_ = _e3066;
                                        phi_12515_ = _e3075;
                                        phi_10632_ = _e3072;
                                    }
                                    let _e3101 = phi_12516_;
                                    let _e3103 = phi_12515_;
                                    let _e3105 = phi_10632_;
                                    local_53 = _e3101;
                                    local_54 = _e3103;
                                    local_55 = _e3105;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4357 = local_53;
                                    phi_10515_ = _e4357;
                                    let _e4360 = local_54;
                                    phi_10514_ = _e4360;
                                    phi_10513_ = (_e3070 + 1i);
                                    let _e4364 = local_55;
                                    phi_10631_ = _e4364;
                                }
                            }
                            let _e4370 = local_56;
                            phi_10643_ = _e4370;
                            let _e4373 = local_57;
                            phi_10630_ = _e4373;
                        }
                        let _e3108 = phi_10643_;
                        let _e3110 = phi_10630_;
                        phi_10662_ = _e3052;
                        phi_10634_ = _e3108;
                        phi_10623_ = _e3110;
                        phi_10592_ = true;
                        break;
                    }
                    phi_12513_ = max((0.45f * _e2653), (_e2984 * 1.45f));
                    phi_10664_ = _e3052;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3115 = phi_12513_;
                    let _e3117 = phi_10664_;
                    phi_10503_ = _e2984;
                    phi_10489_ = _e3115;
                    phi_10488_ = (_e2986 + 1i);
                    phi_10663_ = _e3117;
                    let _e4348 = local_52;
                    phi_10624_ = _e4348;
                }
            }
            let _e3120 = phi_10662_;
            let _e3122 = phi_10634_;
            let _e3124 = phi_10623_;
            let _e3126 = phi_10592_;
            let _e4382 = local_58;
            phi_10670_ = _e4382;
            phi_10644_ = _e3120;
            phi_10633_ = _e3122;
            phi_10604_ = _e3124;
            phi_10588_ = _e3126;
        }
        let _e3128 = phi_10670_;
        let _e3130 = phi_10644_;
        let _e3132 = phi_10633_;
        let _e3134 = phi_10604_;
        let _e3136 = phi_10588_;
        phi_10886_ = vec3<f32>(0f, 0f, 0f);
        phi_10798_ = 0f;
        if _e3136 {
            ed = (min(_e3134, (_e1469 - _e3134)) / _e1469);
            let _e3141 = ed[0u];
            let _e3143 = ed[1u];
            let _e3145 = smoothstep(0f, 0.06f, min(_e3141, _e3143));
            phi_10836_ = _e3145;
            phi_10773_ = _e3134;
            if _e2592 {
                let _e3146 = rr_1;
                let _e3152 = (_e2656 + (vec3<f32>(dot(_e3146, _e2660), dot(_e3146, _e2664), dot(_e3146, _e2668)) * _e3132));
                qf = _e3152;
                let _e3155 = qf[2u];
                let _e3161 = clamp((_e2671 + (_e3152.xy * (_e2655 / max(_e3155, 0.001f)))), vec2<f32>(0f, 0f), (_e1469 - vec2<f32>(1f, 1f)));
                let _e3162 = vec2<i32>(_e3161);
                let _e3165 = vec3<i32>(_e3162.x, _e3162.y, 0i);
                let _e3171 = textureLoad(uGA, vec2<i32>(_e3165.x, _e3165.y), i32(_e3165.z), 0i);
                gf = _e3171;
                let _e3173 = gf[3u];
                let _e3174 = (_e3173 > 0f);
                phi_8748_ = _e3174;
                if _e3174 {
                    if _e3130 {
                        let _e3175 = gf[3u];
                        phi_10675_ = (_e3175 > (0.7f * _e3128));
                    } else {
                        let _e3179 = gf[3u];
                        phi_10675_ = (abs((length(_e3152) - _e3179)) <= (0.5f * _e3128));
                    }
                    let _e3185 = phi_10675_;
                    phi_8748_ = _e3185;
                }
                let _e3187 = phi_8748_;
                if _e3187 {
                    gb = _e3171;
                    phi_10837_ = _e3145;
                    phi_10774_ = _e3161;
                } else {
                    phi_10840_ = _e3145;
                    if (_e2607 <= 0f) {
                        phi_10840_ = 0f;
                    }
                    let _e3190 = phi_10840_;
                    phi_10837_ = _e3190;
                    phi_10774_ = _e3134;
                }
                let _e3192 = phi_10837_;
                let _e3194 = phi_10774_;
                phi_10836_ = _e3192;
                phi_10773_ = _e3194;
            }
            let _e3196 = phi_10836_;
            let _e3198 = phi_10773_;
            phi_10794_ = vec2<f32>(0f, 0f);
            phi_10788_ = vec2<f32>(0f, 0f);
            phi_10757_ = 0f;
            if _e2608 {
                param_158 = (_e2656 + (_e2670 * _e3132));
                param_159 = _e3132;
                param_160 = _e2615;
                param_161 = _e2613;
                param_162 = _e2655;
                let _e3201 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163), (&param_164));
                let _e3202 = param_163;
                let _e3203 = param_164;
                phi_10794_ = _e3203;
                phi_10788_ = _e3202;
                phi_10757_ = _e3201;
            }
            let _e3205 = phi_10794_;
            let _e3207 = phi_10788_;
            let _e3209 = phi_10757_;
            let _e3210 = gb;
            let _e3213 = gb[1u];
            let _e3216 = (_e3210.xyz / vec3((1f + _e3213)));
            let _e3217 = gb[1u];
            let _e3219 = (1f / (1f + _e3217));
            let _e3221 = global.uPvK;
            phi_10767_ = _e3216;
            phi_10763_ = _e3219;
            if ((_e3221 <= 0f) || (_e3209 < 8f)) {
                phi_10768_ = _e3216;
                phi_10764_ = _e3219;
                phi_10758_ = 0i;
                loop {
                    let _e3226 = phi_10768_;
                    let _e3228 = phi_10764_;
                    let _e3230 = phi_10758_;
                    local_61 = _e3226;
                    local_62 = _e3228;
                    if (_e3230 < 4i) {
                        param_165 = _e3230;
                        param_166 = _e3207;
                        param_167 = _e3205;
                        let _e3243 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_165), (&param_166), (&param_167));
                        let _e3248 = vec2<i32>(clamp((_e3198 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3230 < 2i))) * select(-1f, 1f, ((_e3230 == 0i) || (_e3230 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3128))) + _e3243)), vec2<f32>(0f, 0f), (_e1469 - vec2<f32>(1f, 1f))));
                        let _e3251 = vec3<i32>(_e3248.x, _e3248.y, 0i);
                        let _e3257 = textureLoad(uGA, vec2<i32>(_e3251.x, _e3251.y), i32(_e3251.z), 0i);
                        gq = _e3257;
                        let _e3259 = gq[3u];
                        let _e3262 = gq[1u];
                        let _e3264 = (step(0.001f, _e3259) / (1f + _e3262));
                        local_59 = (_e3226 + (_e3257.xyz * _e3264));
                        local_60 = (_e3228 + _e3264);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4399 = local_59;
                        phi_10768_ = _e4399;
                        let _e4402 = local_60;
                        phi_10764_ = _e4402;
                        phi_10758_ = (_e3230 + 1i);
                    }
                }
                let _e4406 = local_61;
                phi_10767_ = _e4406;
                let _e4409 = local_62;
                phi_10763_ = _e4409;
            }
            let _e3271 = phi_10767_;
            let _e3273 = phi_10763_;
            let _e3274 = (_e3221 > 0f);
            if _e3274 {
                let _e3275 = rr_1[1u];
                let _e3280 = global.uMirB[1u];
                if (_e3280 > 0f) {
                    let _e3284 = global.uMirB[0u];
                    phi_10759_ = (1f - smoothstep(_e3284, _e3280, (_e1150 + _e1152)));
                } else {
                    let _e3289 = global.uMirS;
                    let _e3293 = n_2[1u];
                    phi_10759_ = (1f - (_e3289 * smoothstep(0.05f, 0.16f, (length(_e1147.xz) / max(_e3293, 0.1f)))));
                }
                let _e3300 = phi_10759_;
                phi_10760_ = ((_e3221 * smoothstep(0.03f, 0.16f, _e3275)) * _e3300);
            } else {
                phi_10760_ = 0f;
            }
            let _e3303 = phi_10760_;
            let _e3305 = (_e3271 / vec3(_e3273));
            phi_10797_ = _e3305;
            if (_e3303 > 0f) {
                let _e3308 = textureSampleLevel(uPv, uPv_s, (_e3198 / _e1469), 0f);
                phi_10797_ = mix(_e3305, _e3308.xyz, vec3(_e3303));
            }
            let _e3313 = phi_10797_;
            phi_10918_ = _e3313;
            if (_e3274 && (_e3209 > 3f)) {
                param_168 = _e3207;
                param_169 = _e3205;
                let _e3316 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_168), (&param_169), (&param_170));
                let _e3317 = param_170;
                param_171 = (_e3198 + _e3316);
                param_172 = _e3303;
                param_173 = _e3317;
                let _e3319 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_171), (&param_172), (&param_173));
                h1_ = _e3319;
                param_174 = (_e3198 - _e3316);
                param_175 = _e3303;
                param_176 = _e3317;
                let _e3321 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_174), (&param_175), (&param_176));
                h2_ = _e3321;
                let _e3323 = h1_[1u];
                let _e3325 = (1f / (1f + _e3323));
                let _e3327 = h2_[1u];
                let _e3329 = (1f / (1f + _e3327));
                phi_10918_ = mix(_e3313, (((_e3319 * _e3325) + (_e3321 * _e3329)) / vec3((_e3325 + _e3329))), vec3(smoothstep(3f, 8f, _e3209)));
            }
            let _e3340 = phi_10918_;
            phi_10886_ = _e3340;
            phi_10798_ = _e3196;
        }
        let _e3342 = phi_10886_;
        let _e3344 = phi_10798_;
        let _e3345 = f16(0.5f);
        phi_10920_ = ((((_e3344 * f32((_e1088 - (_e3345 * f16(_e1167))))) * f32((_e1088 - smoothstep(_e2431, _e3345, _e1004)))) * smoothstep(0.035f, 0.05f, _e2637)) * smoothstep(0.006f, 0.012f, _e2639));
        phi_10919_ = vec3<f16>(_e3342);
    }
    let _e3361 = phi_10920_;
    let _e3363 = phi_10919_;
    if (_e2639 <= 0.002f) {
        phi_11127_ = _e2563;
    } else {
        phi_11128_ = _e3363;
        if (_e3361 < 0.95f) {
            gPr = _e848;
            gPrOn = 1f;
            let _e3367 = rr_1;
            param_177 = _e3367;
            let _e3368 = gSkyR;
            param_178 = _e3368;
            let _e3369 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
            phi_10923_ = vec3<f16>(_e3369);
            if (_e1167 > 0.004f) {
                let _e3372 = gSkyR;
                let _e3377 = i32(clamp((log2((_e3372 * 100f)) + 0.5f), 1f, 6f));
                param_179 = vec3<f32>(0f, 1f, 0f);
                param_180 = _e3377;
                let _e3378 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_179), (&param_180));
                let _e3380 = rr_1[0u];
                let _e3382 = rr_1[2u];
                param_181 = vec3<f32>(_e3380, 0.15f, _e3382);
                param_182 = _e3377;
                let _e3384 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_181), (&param_182));
                phi_10923_ = vec3<f16>(mix(_e3369, ((_e3378 + _e3384) * 0.5f), vec3<f32>(vec3((f16(_e1167) * f16(0.8f))))));
            }
            let _e3395 = phi_10923_;
            let _e3397 = global.uMirC;
            phi_11002_ = _e3395;
            if (_e3397 > 0f) {
                phi_11002_ = (_e3395 / vec3((_e1088 + (((_e1088 - _e1004) * dot(_e3395, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3397)))));
            }
            let _e3409 = phi_11002_;
            let _e3412 = global.uPrb[3u];
            phi_11023_ = _e3409;
            if (_e3412 <= 0f) {
                phi_10927_ = _e848;
                phi_10925_ = _e956;
                phi_10924_ = 1i;
                loop {
                    let _e3415 = phi_10927_;
                    let _e3417 = phi_10925_;
                    let _e3419 = phi_10924_;
                    local_26 = _e3417;
                    local_27 = _e3415;
                    local_28 = _e3415;
                    local_29 = _e3415;
                    local_30 = _e3415;
                    local_34 = _e3417;
                    if (_e3419 <= 4i) {
                        let _e3425 = global.uBankR;
                        let _e3426 = ((f32((_e3419 * _e3419)) * 0.1f) * _e3425);
                        let _e3427 = rm;
                        let _e3429 = (_e848 + (_e3427 * _e3426));
                        q_11 = _e3429;
                        param_183 = _e3429.xz;
                        let _e3432 = sBfW_u0028_vf2_u003b((&param_183));
                        let _e3434 = q_11[1u];
                        let _e3436 = smoothstep(0f, (0.1f * _e3426), (_e3432 - _e3434));
                        phi_12563_ = _e3415;
                        phi_12562_ = _e3417;
                        if (_e3436 > f32(_e3417)) {
                            phi_12563_ = _e3429;
                            phi_12562_ = f16(_e3436);
                        }
                        let _e3441 = phi_12563_;
                        let _e3443 = phi_12562_;
                        local_63 = _e3441;
                        local_64 = _e3443;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4422 = local_63;
                        phi_10927_ = _e4422;
                        let _e4425 = local_64;
                        phi_10925_ = _e4425;
                        phi_10924_ = (_e3419 + 1i);
                    }
                }
                let _e3446 = local_26;
                phi_11024_ = _e3409;
                if (f32(_e3446) > 0f) {
                    phi_10932_ = vec3<f32>(((_e2374 * _e2503) + (_e1296 * f16(0.04f))));
                    if _e1176 {
                        let _e3455 = rr_1[0u];
                        let _e3457 = rr_1[2u];
                        param_184 = normalize(vec3<f32>(_e3455, 0.12f, _e3457));
                        let _e3460 = gSkyR;
                        param_185 = _e3460;
                        let _e3461 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
                        phi_10932_ = (_e3461 * 0.8f);
                    }
                    let _e3464 = phi_10932_;
                    let _e3466 = local_27;
                    param_186 = _e3466;
                    let _e3467 = sProj_u0028_vf3_u003b((&param_186));
                    cp = _e3467;
                    let _e3470 = cp[3u];
                    let _e3475 = ((((_e3467.xy / vec2(_e3470)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1469);
                    let _e3476 = cp[3u];
                    let _e3477 = (_e3476 > 0f);
                    phi_9199_ = _e3477;
                    if _e3477 {
                        phi_9199_ = all((_e3475 > vec2<f32>(0f, 0f)));
                    }
                    let _e3481 = phi_9199_;
                    phi_9207_ = _e3481;
                    if _e3481 {
                        phi_9207_ = all((_e3475 < _e1469));
                    }
                    let _e3485 = phi_9207_;
                    phi_11010_ = _e3464;
                    if _e3485 {
                        let _e3487 = local_28;
                        let _e3490 = max(length((_e3487 - _e846)), 0.001f);
                        if _e2608 {
                            let _e3492 = local_29;
                            param_187 = _e3492;
                            let _e3493 = sView_u0028_vf3_u003b((&param_187));
                            let _e3495 = local_30;
                            param_188 = _e3493;
                            param_189 = length((_e3495 - _e848));
                            param_190 = _e2615;
                            param_191 = _e2613;
                            param_192 = (_e1014 / _e1010);
                            let _e3499 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_188), (&param_189), (&param_190), (&param_191), (&param_192), (&param_193), (&param_194));
                            let _e3500 = param_193;
                            let _e3501 = param_194;
                            let _e3503 = global.uPvK;
                            let _e3506 = ((_e3503 > 0f) && (_e3499 > 3f));
                            if _e3506 {
                                param_195 = _e3500;
                                param_196 = _e3501;
                                let _e3507 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_195), (&param_196), (&param_197));
                                let _e3508 = param_197;
                                phi_10974_ = _e3508;
                                phi_10963_ = _e3507;
                            } else {
                                phi_10974_ = 0f;
                                phi_10963_ = vec2<f32>(0f, 0f);
                            }
                            let _e3510 = phi_10974_;
                            let _e3512 = phi_10963_;
                            phi_10984_ = 0f;
                            phi_10979_ = vec3<f32>(0f, 0f, 0f);
                            phi_10964_ = 0i;
                            loop {
                                let _e3514 = phi_10984_;
                                let _e3516 = phi_10979_;
                                let _e3518 = phi_10964_;
                                local_31 = _e3514;
                                local_32 = _e3516;
                                local_33 = _e3514;
                                if (_e3518 < 4i) {
                                    if (_e3506 && (_e3518 > 1i)) {
                                        break;
                                    }
                                    if _e3506 {
                                        if (_e3518 == 0i) {
                                            phi_10969_ = _e3512;
                                        } else {
                                            phi_10969_ = -(_e3512);
                                        }
                                        let _e3525 = phi_10969_;
                                        phi_10970_ = _e3525;
                                    } else {
                                        param_198 = _e3518;
                                        param_199 = _e3500;
                                        param_200 = _e3501;
                                        let _e3526 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_198), (&param_199), (&param_200));
                                        phi_10970_ = _e3526;
                                    }
                                    let _e3528 = phi_10970_;
                                    let _e3531 = clamp((_e3475 + _e3528), vec2<f32>(0f, 0f), (_e1469 - vec2<f32>(1f, 1f)));
                                    let _e3532 = vec2<i32>(_e3531);
                                    let _e3535 = vec3<i32>(_e3532.x, _e3532.y, 0i);
                                    let _e3541 = textureLoad(uGA, vec2<i32>(_e3535.x, _e3535.y), i32(_e3535.z), 0i);
                                    gq_1 = _e3541;
                                    let _e3543 = gq_1[3u];
                                    let _e3547 = smoothstep(0.5f, 0f, (abs((_e3543 - _e3490)) / _e3490));
                                    phi_10975_ = _e3541.xyz;
                                    if _e3506 {
                                        param_201 = _e3531;
                                        param_202 = 0f;
                                        param_203 = _e3510;
                                        let _e3549 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_201), (&param_202), (&param_203));
                                        phi_10975_ = _e3549;
                                    }
                                    let _e3551 = phi_10975_;
                                    local_65 = (_e3514 + _e3547);
                                    local_66 = (_e3516 + (_e3551 * _e3547));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4441 = local_65;
                                    phi_10984_ = _e4441;
                                    let _e4444 = local_66;
                                    phi_10979_ = _e4444;
                                    phi_10964_ = (_e3518 + 1i);
                                }
                            }
                            let _e3557 = local_31;
                            let _e3561 = local_32;
                            let _e3565 = local_33;
                            phi_11011_ = mix(_e3464, (_e3561 / vec3(max(_e3557, 0.001f))), vec3((select(0.25f, 0.5f, _e3506) * _e3565)));
                        } else {
                            let _e3569 = vec2<i32>(_e3475);
                            let _e3572 = vec3<i32>(_e3569.x, _e3569.y, 0i);
                            let _e3578 = textureLoad(uGA, vec2<i32>(_e3572.x, _e3572.y), i32(_e3572.z), 0i);
                            gb_1 = _e3578;
                            let _e3581 = gb_1[3u];
                            phi_11011_ = mix(_e3464, _e3578.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3581 - _e3490)) / _e3490))));
                        }
                        let _e3589 = phi_11011_;
                        phi_11010_ = _e3589;
                    }
                    let _e3591 = phi_11010_;
                    let _e3597 = local_34;
                    phi_11024_ = vec3<f16>(mix(vec3<f32>(_e3409), _e3591, vec3<f32>(vec3((_e3597 * (_e1088 - (f16(0.5f) * f16(_e1167))))))));
                }
                let _e3605 = phi_11024_;
                phi_11023_ = _e3605;
            }
            let _e3607 = phi_11023_;
            phi_11128_ = vec3<f16>(mix(vec3<f32>(_e3607), vec3<f32>(_e3363), vec3(min(((_e2641 * _e3361) + ((1f - _e2641) * smoothstep(0.8f, 0.95f, _e3361))), 1f))));
        }
        let _e3619 = phi_11128_;
        phi_11127_ = _e3619;
    }
    let _e3621 = phi_11127_;
    param_204 = _e2628;
    param_205 = 0.02f;
    let _e3626 = schlick_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
    let _e3628 = f16(min(_e3626, _e2636));
    let _e3636 = global.uMnW;
    if (_e3636 > 0f) {
        phi_11267_ = ((1f - smoothstep(0f, min((6f * _e1015), (2f * _e3636)), _e1824)) * min((_e3636 / (1.5f * _e1015)), 1f));
    } else {
        phi_11267_ = (1f - smoothstep(0f, (6f * _e1015), _e1824));
    }
    let _e3651 = phi_11267_;
    let _e3652 = vW;
    let _e3664 = vec3<f32>((_e2374 + ((_e1294 * f16(0.15f)) * _e1295)));
    let _e3666 = (vec3<f32>(mix(_e2563, vec3<f16>(mix(vec3<f32>(_e2563), vec3<f32>(_e3621), vec3(_e2585))), vec3(_e3628))) + (_e3664 * (((_e3651 * smoothstep(0.99f, 0.82f, _e3652)) * (1f - max(_e2643, smoothstep(0.5f, 1f, _e851)))) * 0.1f)));
    phi_11288_ = vec3<f16>(_e3666);
    if (_e1165 > 0f) {
        let _e3671 = global.uLpS[3u];
        phi_11288_ = vec3<f16>((_e3666 + (_e3664 * (_e3671 * _e1165))));
    }
    let _e3677 = phi_11288_;
    let _e3678 = fo[3u];
    let _e3683 = fo[3u];
    let _e3685 = ((_e2561 * (_e1088 - _e3628)) * f16(_e3683));
    phi_11762_ = ((_e3677 * f16(_e3678)) + (_e1800 * _e2315));
    if _e1103 {
        phi_11762_ = ((vec3<f16>(_e1109, _e1213, _e1107) * _e2375) + (vec3<f16>(_e956, _e956, (f16((f32(_e971) / sqrt((9.81f * max(_e982, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3697 = phi_11762_;
    let _e3700 = global.uFrB[0u];
    if (_e3700 > 0f) {
        let _e3704 = global.uSimTexel[0u];
        let _e3708 = global.uDomain[0u];
        let _e3712 = global.uFrB[1u];
        phi_11760_ = (((_e3700 * _e3704) * _e3708) + (_e3712 * _e982));
    } else {
        phi_11760_ = 10000f;
    }
    let _e3716 = phi_11760_;
    param_206 = vec3<f32>(_e3697);
    param_207 = _e839;
    param_208 = _e844;
    let _e3718 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_206), (&param_207), (&param_208));
    o = vec4<f32>(_e3718.x, _e3718.y, _e3718.z, (_e844 + (min(_e1824, _e3716) * f32(smoothstep(f16(0.02f), _e2431, _e936)))));
    let _e3729 = vW;
    let _e3734 = (smoothstep(0.98f, 0.8f, _e3729) * f32((_e1088 - f16(_e1075))));
    phi_12294_ = _e3685;
    if (_e3734 > 0f) {
        let _e3741 = textureLoad(uGA, vec2<i32>(_e1815.x, _e1815.y), i32(_e1815.z), 0i);
        let _e3742 = o;
        let _e3744 = _e3741.xyz;
        let _e3745 = vec3(_e3734);
        let _e3746 = mix(_e3742.xyz, _e3744, _e3745);
        o[0u] = _e3746.x;
        o[1u] = _e3746.y;
        o[2u] = _e3746.z;
        let _e3756 = off;
        off = vec2<f32>((vec2<f16>(_e3756) * (_e1088 - f16(_e3734))));
        phi_12294_ = vec3<f16>(mix(vec3<f32>(_e3685), _e3744, _e3745));
    }
    let _e3762 = phi_12294_;
    let _e3763 = f32(_e920);
    if (_e3763 >= 0f) {
        phi_11889_ = _e3763;
    } else {
        let _e3765 = vK;
        phi_11889_ = smoothstep(0.1f, 0.6f, _e3765);
    }
    let _e3768 = phi_11889_;
    phi_12458_ = _e3762;
    phi_12452_ = f16(_e3768);
    if _e926 {
        let _e3770 = vK;
        let _e3774 = (smoothstep(0.02f, 0.35f, _e3770) * f32((_e1088 - f16(_e907))));
        let _e3775 = (_e3774 > 0f);
        phi_9666_ = _e3775;
        if _e3775 {
            let _e3778 = global.uFlmG[2u];
            phi_9666_ = (_e3778 > 0f);
        }
        let _e3781 = phi_9666_;
        phi_12016_ = f16(_e3774);
        if _e3781 {
            let _e3785 = global.uSimTexel[0u];
            let _e3789 = global.uDomain[0u];
            let _e3791 = ((_e852 / vec2(max(_e851, 0.000001f))) * ((0.75f * _e3785) * _e3789));
            let _e3794 = textureSample(uSimB, uSimB_s, ((_e947 - _e3791) / _e949));
            let _e3798 = textureSample(uSimB, uSimB_s, ((_e947 + _e3791) / _e949));
            let _e3806 = global.uFlmG[2u];
            phi_12016_ = f16((_e3774 * (1f - (_e3806 * smoothstep(0.35f, 0.7f, (((_e3794.x - _e3798.x) / ((1.5f * _e3785) * _e3789)) / max(_e851, 0.1f)))))));
        }
        let _e3815 = phi_12016_;
        let _e3816 = P_9[1u];
        let _e3818 = global.uTime;
        let _e3824 = (_e3816 + ((_e3818 - (floor((_e3818 / 600f)) * 600f)) * 1.6f));
        phi_12277_ = _e956;
        phi_12273_ = _e1299;
        if (f32(_e3815) > 0f) {
            let _e3830 = (_e947 * 1f);
            let _e3831 = (_e3830 * 38f);
            param_209 = vec3<f32>(_e3831.x, _e3831.y, (_e3824 * 4f));
            let _e3836 = nz3_u0028_vf3_u003b((&param_209));
            let _e3840 = (_e3830 * 90f);
            param_210 = vec3<f32>(_e3840.x, _e3840.y, (_e3824 * 11f));
            let _e3845 = nz3_u0028_vf3_u003b((&param_210));
            let _e3846 = f16(0.5f);
            let _e3855 = global.uChB[0u];
            let _e3856 = f16(_e3855);
            let _e3864 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3856 - _e1215), (_e3856 + f16(0.06f)), ((f16(0.58f) * f16(_e3836)) + (f16(0.42f) * mix(_e3846, f16(_e3845), f16((1f - smoothstep(0.1f, 0.35f, (_e1015 * 90f))))))))));
            let _e3867 = global.uChV[0u];
            if (_e3867 > 0f) {
                param_211 = _e848;
                param_212 = _e1015;
                let _e3869 = chVeil_u0028_vf3_u003b_f1_u003b((&param_211), (&param_212));
                cv2_ = _e3869;
                let _e3872 = global.uChV[2u];
                let _e3874 = cv2_[0u];
                let _e3875 = f16(_e3872);
                let _e3889 = (_e1088 - exp((f16(-1.7f) * clamp(((f16(_e3867) + (_e3875 * f16(_e3874))) * mix(_e2632, f16(1.15f), smoothstep(_e1215, _e1088, _e3864))), _e956, f16(2f)))));
                let _e3891 = cv2_[1u];
                let _e3895 = max((_e1088 + (_e3875 * f16(_e3891))), _e956);
                let _e3898 = global.uChV[1u];
                let _e3899 = f16(_e3898);
                let _e3905 = f16(1.25f);
                let _e3907 = f32(pow((_e3895 * mix(_e1270, _e1088, smoothstep(_e3899, (_e3899 + _e1273), (_e3889 * _e3895)))), _e3905));
                let _e3908 = pow(_e3889, _e3905);
                let _e3911 = global.uChN[0u];
                phi_12272_ = _e3908;
                phi_12144_ = _e3907;
                if (_e3911 > 0f) {
                    let _e3913 = gChN;
                    let _e3916 = (f16(_e3913) * smoothstep(_e1215, _e1216, _e3889));
                    let _e3919 = global.uChN[1u];
                    let _e3927 = (_e1088 - ((_e1088 - (_e3908 * mix(_e1088, f16(_e3919), f16(_e3911)))) * (_e1088 - _e3916)));
                    let _e3928 = gChF;
                    phi_12272_ = _e3927;
                    phi_12144_ = mix(_e3907, _e3928, f32((_e3916 / max(_e3927, f16(0.001f)))));
                }
                let _e3935 = phi_12272_;
                let _e3937 = phi_12144_;
                let _e3948 = global.uShJ[1u];
                phi_12279_ = _e3935;
                if (_e3948 > 0f) {
                    let _e3951 = st[3u];
                    param_213 = _e3951;
                    param_214 = _e982;
                    let _e3952 = chThk_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
                    phi_12279_ = (_e3935 * f16(_e3952));
                }
                let _e3956 = phi_12279_;
                phi_12278_ = _e3956;
                phi_12274_ = vec3<f16>((vec3<f32>(_e1299) * (_e3937 / f32((max(_e1098, f16(0.05f)) * (_e1273 + (_e3846 * _e3846)))))));
            } else {
                let _e3959 = global.uChD;
                phi_12280_ = _e3864;
                phi_12276_ = _e1299;
                if (_e3959 > 0f) {
                    let _e3963 = log2(clamp((0.22f / _e1015), 8f, _e3959));
                    let _e3964 = floor(_e3963);
                    let _e3965 = exp2(_e3964);
                    let _e3966 = fract(_e3963);
                    let _e3969 = global.uCam[0];
                    let _e3970 = dot(_e848, _e3969);
                    let _e3972 = f32(smoothstep(_e1215, _e1088, _e3864));
                    let _e3975 = global.uLcN[0u];
                    let _e3976 = (_e3975 > 0f);
                    if _e3976 {
                        param_215 = vec3<f32>(((_e3970 * _e3965) * 0.04f), ((_e3824 * _e3965) * 0.024f), 40f);
                        let _e3982 = nz2_u0028_vf3_u003b((&param_215));
                        phi_12017_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3982) - vec2(_e3846)));
                    } else {
                        phi_12017_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3990 = phi_12017_;
                    phi_12019_ = _e956;
                    phi_12018_ = 0i;
                    loop {
                        let _e3993 = phi_12019_;
                        let _e3995 = phi_12018_;
                        local_36 = _e3993;
                        local_37 = _e3993;
                        if (_e3995 < 2i) {
                            let _e3997 = (_e3995 == 0i);
                            let _e3999 = (_e3965 * select(2f, 1f, _e3997));
                            if _e3976 {
                                param_216 = (vec2<f32>((_e3970 * _e3999), ((_e3824 * _e3999) * 0.6f)) + ((vec2<f32>(_e3990) * _e3999) / vec2(_e3965)));
                                param_217 = (_e3964 + f32(_e3995));
                                let _e4010 = lcR_u0028_vf2_u003b_f1_u003b((&param_216), (&param_217));
                                phi_12138_ = _e4010;
                            } else {
                                phi_12138_ = ((vec2<f32>((_e3970 * _e3999), ((_e3824 * _e3999) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3995))));
                            }
                            let _e4021 = phi_12138_;
                            param_218 = _e4021;
                            param_219 = max(log2(((32f * _e3999) * _e1015)), 0f);
                            let _e4026 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_218), (&param_219));
                            tc = _e4026;
                            if _e3997 {
                                phi_12140_ = (1f - _e3966);
                            } else {
                                phi_12140_ = _e3966;
                            }
                            let _e4029 = phi_12140_;
                            let _e4033 = tc[2u];
                            let _e4038 = tc[1u];
                            let _e4044 = tc[2u];
                            local_35 = (f32(_e3993) + (((_e4029 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3972) - 0.05f) - _e4033))) * mix((1f - smoothstep(0.5f, 0.9f, _e4038)), 1f, smoothstep(0.75f, 1f, _e3972))) * (0.6f + (0.8f * fract((_e4044 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4054 = local_35;
                            phi_12019_ = f16(_e4054);
                            phi_12018_ = (_e3995 + 1i);
                        }
                    }
                    let _e4057 = local_36;
                    let _e4060 = local_37;
                    phi_12280_ = min(_e4057, _e1088);
                    phi_12276_ = (_e1299 * max(_e4060, _e1088));
                }
                let _e4064 = phi_12280_;
                let _e4066 = phi_12276_;
                phi_12278_ = _e4064;
                phi_12274_ = _e4066;
            }
            let _e4068 = phi_12278_;
            let _e4070 = phi_12274_;
            phi_12277_ = _e4068;
            phi_12273_ = _e4070;
        }
        let _e4072 = phi_12277_;
        let _e4074 = phi_12273_;
        let _e4075 = o;
        let _e4077 = o;
        let _e4079 = f16(0.5f);
        param_220 = vec3<f32>((_e4074 * (_e1273 + (_e4079 * _e4079))));
        param_221 = _e839;
        param_222 = _e844;
        let _e4084 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_220), (&param_221), (&param_222));
        let _e4090 = mix(_e4075.xyz, mix(_e4077.xyz, _e4084, vec3<f32>(vec3(_e4072))), vec3<f32>(vec3(_e3815)));
        o[0u] = _e4090.x;
        o[1u] = _e4090.y;
        o[2u] = _e4090.z;
        phi_12458_ = (_e3762 * (_e1088 - (_e3815 * _e4072)));
        phi_12452_ = _e934;
    }
    let _e4101 = phi_12458_;
    let _e4103 = phi_12452_;
    phi_12454_ = _e4103;
    if _e974 {
        if (_e3763 > 0.98f) {
            phi_12453_ = (_e1088 - _e936);
        } else {
            phi_12453_ = (_e4103 * (_e1088 - _e936));
        }
        let _e4109 = phi_12453_;
        phi_12454_ = _e4109;
    }
    let _e4111 = phi_12454_;
    let _e4112 = f32(_e4111);
    phi_12476_ = _e4101;
    if (_e4112 > 0f) {
        let _e4119 = textureLoad(uGA, vec2<i32>(_e1815.x, _e1815.y), i32(_e1815.z), 0i);
        g0_1 = _e4119;
        let _e4120 = o;
        let _e4122 = _e4119.xyz;
        let _e4124 = vec3<f32>(vec3(_e4111));
        let _e4125 = mix(_e4120.xyz, _e4122, _e4124);
        if (_e4112 > 0.6f) {
            let _e4128 = g0_1[3u];
            phi_12455_ = min(_e4128, (_e844 + _e3716));
        } else {
            phi_12455_ = _e844;
        }
        let _e4132 = phi_12455_;
        o = vec4<f32>(_e4125.x, _e4125.y, _e4125.z, _e4132);
        let _e4140 = off;
        off = vec2<f32>((vec2<f16>(_e4140) * (_e1088 - _e4111)));
        phi_12476_ = vec3<f16>(mix(vec3<f32>(_e4101), _e4122, _e4124));
    }
    let _e4146 = phi_12476_;
    phi_12477_ = _e4146;
    if _e1396 {
        let _e4147 = rd_4[1u];
        let _e4150 = (_e1824 * max(abs(_e4147), 0.1f));
        let _e4151 = (1.8f * _e1015);
        let _e4152 = (_e4150 < _e4151);
        phi_10186_ = _e4152;
        if _e4152 {
            phi_10186_ = (_e4150 < (0.7f * _e982));
        }
        let _e4156 = phi_10186_;
        phi_12478_ = _e4146;
        if _e4156 {
            let _e4161 = mix(smoothstep(0f, _e4151, _e4150), 1f, smoothstep(0.35f, 0.7f, (_e4150 / max(_e982, 0.00001f))));
            let _e4167 = textureLoad(uGA, vec2<i32>(_e1815.x, _e1815.y), i32(_e1815.z), 0i);
            let _e4168 = _e4167.xyz;
            let _e4169 = o;
            let _e4171 = vec3(_e4161);
            let _e4172 = mix(_e4168, _e4169.xyz, _e4171);
            o[0u] = _e4172.x;
            o[1u] = _e4172.y;
            o[2u] = _e4172.z;
            let _e4181 = off;
            off = vec2<f32>((vec2<f16>(_e4181) * f16(_e4161)));
            phi_12478_ = vec3<f16>(mix(_e4168, vec3<f32>(_e4146), _e4171));
        }
        let _e4188 = phi_12478_;
        phi_12477_ = _e4188;
    }
    let _e4190 = phi_12477_;
    let _e4191 = off;
    let _e4194 = o;
    let _e4201 = vec2<f16>(_e4191);
    o1_ = vec4<f32>(f32(_e4201.x), f32(_e4201.y), clamp((f32(dot(_e4190, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4194.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e787 {
        param_223 = _e775;
        param_224 = _e839;
        let _e4207 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_223), (&param_224));
        o = _e4207;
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
