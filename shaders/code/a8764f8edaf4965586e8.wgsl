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
    return mix(_e598, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e599 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12645_: vec3<f32>;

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
        phi_12645_ = mix(_e609, _e604, vec3((_e612 * smoothstep(0f, 12f, _e613))));
    } else {
        phi_12645_ = _e604;
    }
    let _e619 = phi_12645_;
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

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_12629_: f32;
    var phi_12628_: i32;
    var local: f32;
    var local_1: f32;

    let _e600 = (*p_3);
    let _e602 = global.uDomain;
    let _e603 = clamp(_e600, vec2<f32>(0f, 0f), _e602);
    let _e604 = (*p_3);
    od = abs((_e604 - _e603));
    let _e608 = od[0u];
    let _e610 = od[1u];
    let _e611 = max(_e608, _e610);
    let _e614 = global.uDomain[0u];
    let _e617 = global.uDomain[1u];
    let _e618 = min(_e614, _e617);
    if (_e611 > 0f) {
        let _e621 = smoothstep(0f, (0.15f * _e618), _e611);
        let _e622 = od[0u];
        let _e623 = od[1u];
        let _e629 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e622 > _e623))) * 0.022f) * _e618) * _e621);
        let _e631 = (*p_3);
        param_18 = ((_e631 * (6f / _e618)) + vec2<f32>(9f, 9f));
        let _e635 = noise_u0028_vf2_u003b((&param_18));
        phi_12629_ = 0f;
        phi_12628_ = -3i;
        loop {
            let _e640 = phi_12629_;
            let _e642 = phi_12628_;
            local = _e640;
            if (_e642 <= 3i) {
                let _e644 = f32(_e642);
                let _e648 = textureSample(uTerr, uTerr_s, (((_e603 + ((_e629 * 4f) * (_e635 - 0.5f))) + (_e629 * _e644)) / _e602));
                local_1 = (_e640 + (_e648.x * (4f - abs(_e644))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e682 = local_1;
                phi_12629_ = _e682;
                phi_12628_ = (_e642 + 1i);
            }
        }
        let _e656 = local;
        let _e660 = (*p_3);
        param_19 = ((_e660 * (7f / _e618)) + vec2<f32>(3.3f, 3.3f));
        let _e664 = noise_u0028_vf2_u003b((&param_19));
        let _e666 = (*p_3);
        param_20 = ((_e666 * (19f / _e618)) + vec2<f32>(8.1f, 8.1f));
        let _e670 = noise_u0028_vf2_u003b((&param_20));
        return ((_e656 * 0.0625f) + (((0.03f * _e618) * _e621) * (((0.65f * _e664) + (0.35f * _e670)) - 0.5f)));
    }
    let _e676 = (*p_3);
    let _e678 = textureSample(uTerr, uTerr_s, (_e676 / _e602));
    return _e678.x;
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
    var param_21: vec4<u32>;

    let _e598 = (*i_1);
    k = vec2<i32>(_e598);
    let _e601 = k[0u];
    let _e605 = k[1u];
    let _e608 = ((bitcast<u32>(_e601) * 2376512323u) + (bitcast<u32>(_e605) * 3625334849u));
    param_21 = vec4<u32>(_e608, (_e608 + 2376512323u), (_e608 + 3625334849u), (_e608 + 1706879876u));
    let _e613 = rnd4_u0028_vu4_u003b((&param_21));
    return _e613;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_22: vec2<f32>;

    let _e599 = (*x_4);
    let _e600 = floor(_e599);
    let _e601 = (*x_4);
    let _e602 = (_e601 - _e600);
    f_1 = (((_e602 * _e602) * _e602) * ((_e602 * ((_e602 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_22 = _e600;
    let _e610 = cell2_u0028_vf2_u003b((&param_22));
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
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;

    let _e601 = (*d_1);
    let _e602 = (*f_2);
    let _e604 = (*seed);
    param_23 = ((_e601 * _e602) + vec2(_e604));
    let _e607 = nI_u0028_vf2_u003b((&param_23));
    let _e609 = (*d_1);
    let _e610 = (*f_2);
    let _e613 = (*seed);
    param_24 = ((((_e609 * _e610) * 2.7f) + vec2(_e613)) + vec2<f32>(3f, 3f));
    let _e617 = nI_u0028_vf2_u003b((&param_24));
    let _e620 = (*d_1);
    let _e621 = (*f_2);
    let _e624 = (*seed);
    param_25 = ((((_e620 * _e621) * 7f) + vec2(_e624)) + vec2<f32>(7f, 7f));
    let _e628 = nI_u0028_vf2_u003b((&param_25));
    return (((0.6f * _e607) + (0.28f * _e617)) + (0.12f * _e628));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_26: vec4<u32>;
    var param_27: vec4<u32>;

    let _e601 = (*i_2);
    k_1 = vec3<i32>(_e601);
    let _e604 = k_1[0u];
    let _e608 = k_1[1u];
    let _e613 = k_1[2u];
    let _e616 = (((bitcast<u32>(_e604) * 2376512323u) + (bitcast<u32>(_e608) * 3625334849u)) + (bitcast<u32>(_e613) * 3407524639u));
    let _e620 = vec4<u32>(_e616, (_e616 + 2376512323u), (_e616 + 3625334849u), (_e616 + 1706879876u));
    param_26 = _e620;
    let _e621 = rnd4_u0028_vu4_u003b((&param_26));
    (*lo_1) = _e621;
    param_27 = (_e620 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e623 = rnd4_u0028_vu4_u003b((&param_27));
    (*hi) = _e623;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_1: vec4<f32>;
    var param_28: vec3<f32>;
    var param_29: vec4<f32>;
    var param_30: vec4<f32>;

    let _e601 = (*x_5);
    let _e602 = floor(_e601);
    let _e603 = (*x_5);
    let _e604 = (_e603 - _e602);
    f_3 = ((_e604 * _e604) * (vec3<f32>(3f, 3f, 3f) - (_e604 * 2f)));
    param_28 = _e602;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_28), (&param_29), (&param_30));
    let _e609 = param_29;
    let _e610 = param_30;
    let _e612 = f_3[2u];
    a_1 = mix(_e609, _e610, vec4(_e612));
    let _e616 = a_1[0u];
    let _e618 = a_1[1u];
    let _e620 = f_3[0u];
    let _e623 = a_1[2u];
    let _e625 = a_1[3u];
    let _e626 = f_3[0u];
    let _e629 = f_3[1u];
    return mix(mix(_e616, _e618, _e620), mix(_e623, _e625, _e626), _e629);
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
    var phi_12627_: f32;
    var phi_12626_: vec3<f32>;
    var phi_12625_: vec3<f32>;
    var phi_12624_: f32;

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
    phi_12627_ = 1f;
    phi_12626_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12625_ = _e622;
    phi_12624_ = 1f;
    if false {
        let _e643 = (*rd_2);
        param_31 = ((_e643 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e646 = nI3_u0028_vf3_u003b((&param_31));
        let _e647 = (*rd_2);
        param_32 = ((_e647 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e650 = nI3_u0028_vf3_u003b((&param_32));
        let _e651 = (*rd_2);
        param_33 = ((_e651 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e654 = nI3_u0028_vf3_u003b((&param_33));
        let _e658 = (*rd_2)[1u];
        let _e660 = ((smoothstep(0.6f, 0.72f, _e646) * smoothstep(0.36f, 0.6f, _e650)) * smoothstep(0.1f, 0.6f, _e658));
        let _e663 = (*rd_2)[1u];
        phi_12627_ = _e660;
        phi_12626_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12625_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e654)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e663)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e646)) * smoothstep(0.3f, 0.58f, _e650)) * (0.35f + (0.65f * pow(_e627, 2f))))), _e622, vec3(_e660));
        phi_12624_ = 2.4f;
    }
    let _e680 = phi_12627_;
    let _e682 = phi_12626_;
    let _e684 = phi_12625_;
    let _e686 = phi_12624_;
    let _e687 = (_e631 * 30f);
    let _e688 = (*rd_2)[1u];
    let _e692 = vec3<f32>(_e687.x, _e687.y, (_e688 * 26f));
    param_34 = _e692;
    let _e693 = nI3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e692 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e697 = nI3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e692 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e702 = nI3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e692 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e707 = nI3_u0028_vf3_u003b((&param_37));
    let _e710 = (((((0.5f * _e693) + (0.25f * _e697)) + (0.125f * _e702)) + (0.0625f * _e707)) * 1.0666667f);
    let _e711 = (*rd_2)[1u];
    let _e712 = (_e710 - 0.5f);
    let _e714 = (_e711 + (0.03f * _e712));
    param_38 = _e631;
    param_39 = 2.5f;
    param_40 = 1f;
    let _e715 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    let _e718 = ((0.06f + (0.09f * _e715)) * _e686);
    param_41 = _e631;
    param_42 = 5.5f;
    param_43 = 11f;
    let _e719 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_41), (&param_42), (&param_43));
    let _e722 = ((0.1f + (0.17f * _e719)) * _e686);
    let _e723 = (_e722 + 0.02f);
    param_44 = ((_e631 * 3f) + vec2<f32>(5f, 5f));
    let _e729 = nI_u0028_vf2_u003b((&param_44));
    let _e731 = ((((atan2(_e633, _e635) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e729));
    let _e732 = floor(_e731);
    let _e736 = (_e732 - (floor((_e732 / 26f)) * 26f));
    param_45 = vec2<f32>(_e736, 7f);
    let _e740 = hash12_u0028_vf2_u003b((&param_45));
    param_46 = vec2<f32>(_e736, 2f);
    let _e744 = hash12_u0028_vf2_u003b((&param_46));
    let _e749 = clamp((abs(((fract(_e731) - 0.5f) + (0.12f * _e712))) / (0.34f + (0.14f * _e740))), 0f, 1f);
    param_47 = vec2<f32>(_e736, 9f);
    let _e758 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e736, 4f);
    let _e762 = hash12_u0028_vf2_u003b((&param_48));
    let _e766 = ((((0.17f + (0.16f * _e758)) * step(0.45f, _e762)) * mix(sqrt((1f - (_e749 * _e749))), pow((1f - _e749), 0.75f), step(0.6f, _e744))) * _e686);
    let _e767 = (_e766 + 0.02f);
    let _e771 = (1f - smoothstep(_e718, (_e718 + 0.04f), _e714));
    let _e775 = (1f - smoothstep((_e722 + 0.005999999f), (_e722 + 0.034f), _e714));
    let _e779 = (1f - smoothstep((_e766 + 0.01f), (_e766 + 0.03f), _e714));
    let _e780 = vec3(smoothstep(0.32f, 0.72f, _e710));
    param_49 = ((_e631 * 42f) + vec2<f32>(2f, 2f));
    let _e797 = nI_u0028_vf2_u003b((&param_49));
    let _e803 = d_2[0u];
    let _e805 = (*rd_2)[1u];
    let _e809 = d_2[1u];
    param_50 = vec2<f32>(((_e803 * 9f) + (_e805 * 14f)), (_e809 * 9f));
    let _e812 = nI_u0028_vf2_u003b((&param_50));
    return (mix(mix(mix(_e684, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e780) * 1.3f), _e682, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e771)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e780) * 1.4f) * _e642) * (0.7f + (0.6f * smoothstep((_e723 - (0.12f * _e686)), _e723, _e714)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e797) * smoothstep(_e722, (_e722 + -0.06f), _e714)) * (0.4f + (0.6f * _e812)))))), _e682, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e775)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e780) * 1.4f) * _e642) * (0.65f + (0.7f * smoothstep((_e767 - (0.14f * _e686)), _e767, _e714)))), _e682, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e779)) + ((((vec3<f32>(0.66f, 0.615f, 0.525f) * pow(_e627, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e627, 5f)) * 0.25f)) * (1f - max(_e771, max(_e775, _e779)))) * _e680));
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
    var param_51: vec2<f32>;
    var param_52: vec3<f32>;
    var phi_12631_: vec3<f32>;
    var phi_12632_: vec3<f32>;
    var phi_12633_: vec3<f32>;
    var phi_12634_: vec3<f32>;

    let _e599 = (*i_3);
    if (_e599 <= 1i) {
        phi_12634_ = vec3<f32>(0f, 0f, 512f);
    } else {
        let _e601 = (*i_3);
        if (_e601 == 2i) {
            phi_12633_ = vec3<f32>(512f, 0f, 256f);
        } else {
            let _e603 = (*i_3);
            if (_e603 == 3i) {
                phi_12632_ = vec3<f32>(512f, 256f, 128f);
            } else {
                let _e605 = (*i_3);
                if (_e605 == 4i) {
                    phi_12631_ = vec3<f32>(640f, 256f, 64f);
                } else {
                    let _e607 = (*i_3);
                    phi_12631_ = select(vec3<f32>(736f, 256f, 32f), vec3<f32>(704f, 256f, 32f), vec3((_e607 == 5i)));
                }
                let _e612 = phi_12631_;
                phi_12632_ = _e612;
            }
            let _e614 = phi_12632_;
            phi_12633_ = _e614;
        }
        let _e616 = phi_12633_;
        phi_12634_ = _e616;
    }
    let _e618 = phi_12634_;
    let _e619 = (*uv_1);
    param_51 = _e619;
    param_52 = _e618;
    let _e620 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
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
    var phi_12636_: vec3<f32>;
    var phi_12635_: vec3<f32>;

    let _e607 = (*d_4)[0u];
    let _e609 = (*d_4)[2u];
    (*d_4)[0u] = _e607;
    (*d_4)[2u] = _e609;
    let _e610 = (*d_4);
    param_53 = _e610;
    let _e611 = skyUV_u0028_vf3_u003b((&param_53));
    let _e612 = (*a_2);
    let _e615 = log2((max(_e612, 0.00001f) * 100f));
    if (_e615 >= 1f) {
        let _e617 = min(_e615, 6f);
        let _e618 = i32(_e617);
        let _e620 = (_e617 - f32(_e618));
        param_54 = _e611;
        param_55 = _e618;
        let _e621 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_54), (&param_55));
        if ((_e618 >= 6i) || (_e620 < 0.001f)) {
            phi_12636_ = _e621;
        } else {
            param_56 = _e611;
            param_57 = (_e618 + 1i);
            let _e626 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_56), (&param_57));
            phi_12636_ = mix(_e621, _e626, vec3(_e620));
        }
        let _e630 = phi_12636_;
        return _e630;
    }
    let _e631 = (*d_4);
    let _e633 = (*d_4)[1u];
    let _e639 = normalize(cross(_e631, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e633) < 0.9f)))));
    let _e640 = (*d_4);
    let _e642 = (*d_4);
    param_58 = normalize((_e642 + (_e639 * 0.01f)));
    let _e646 = skyUV_u0028_vf3_u003b((&param_58));
    let _e649 = (*d_4);
    param_59 = normalize((_e649 + (cross(_e640, _e639) * 0.01f)));
    let _e653 = skyUV_u0028_vf3_u003b((&param_59));
    let _e657 = textureDimensions(uSky0_, 0i);
    let _e663 = (*a_2);
    let _e668 = textureSampleLevel(uSky0_, uSky0_s, _e611, max(log2(((4f * _e663) * ((max(length((_e646 - _e611)), length((_e653 - _e611))) * f32(vec2<i32>(_e657).x)) * 100f))), 0f));
    let _e669 = _e668.xyz;
    if (_e615 <= 0f) {
        phi_12635_ = _e669;
    } else {
        param_60 = _e611;
        param_61 = 1i;
        let _e671 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_60), (&param_61));
        phi_12635_ = mix(_e669, _e671, vec3(_e615));
    }
    let _e675 = phi_12635_;
    return _e675;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_62: vec3<f32>;
    var phi_12641_: f32;
    var phi_12640_: vec3<f32>;
    var phi_12639_: i32;
    var phi_12644_: f32;
    var local_2: vec3<f32>;
    var local_3: f32;
    var local_4: vec3<f32>;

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
    phi_12641_ = _e599;
    phi_12640_ = _e613;
    phi_12639_ = 0i;
    loop {
        let _e615 = phi_12641_;
        let _e617 = phi_12640_;
        let _e619 = phi_12639_;
        local_2 = _e617;
        if (_e619 < 3i) {
            let _e621 = (*d_5);
            let _e632 = normalize((_e609 + (_e621 * max((sqrt(max((((_e611 * _e611) - _e612) + (_e615 * _e615)), 0f)) - _e611), 0.01f))));
            local_4 = _e632;
            phi_12644_ = _e615;
            if (_e619 < 2i) {
                param_62 = _e632;
                let _e634 = skyUV_u0028_vf3_u003b((&param_62));
                let _e635 = textureSampleLevel(uSky0_, uSky0_s, _e634, 1.5f);
                phi_12644_ = max(_e635.w, (1.02f * sqrt(_e612)));
            }
            let _e641 = phi_12644_;
            local_3 = _e641;
            continue;
        } else {
            break;
        }
        continuing {
            let _e647 = local_3;
            phi_12641_ = _e647;
            let _e650 = local_4;
            phi_12640_ = _e650;
            phi_12639_ = (_e619 + 1i);
        }
    }
    let _e644 = local_2;
    return _e644;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_63: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: f32;
    var param_66: vec3<f32>;

    let _e604 = global.uLt2_[0u];
    if (_e604 > 0.5f) {
        let _e606 = (*d_6);
        param_63 = _e606;
        let _e607 = prbDir_u0028_vf3_u003b((&param_63));
        param_64 = _e607;
        let _e608 = (*a_3);
        param_65 = _e608;
        let _e609 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_64), (&param_65));
        let _e613 = global.uLt[2u];
        let _e614 = ((_e609 * 1.5f) * _e613);
        c_4 = _e614;
        let _e616 = c_4[0u];
        let _e618 = c_4[1u];
        let _e620 = c_4[2u];
        return (_e614 / vec3((1f + (max(_e616, max(_e618, _e620)) * 0.16666667f))));
    }
    let _e627 = (*d_6);
    param_66 = _e627;
    let _e628 = skyColor_u0028_vf3_u003b((&param_66));
    return _e628;
}

fn sSkyAt_u0028_vf3_u003b_i1_u003b(d_7: ptr<function, vec3<f32>>, lv: ptr<function, i32>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_67: vec3<f32>;
    var param_68: vec2<f32>;
    var param_69: i32;
    var param_70: vec3<f32>;
    var param_71: f32;

    let _e605 = global.uLt2_[0u];
    if (_e605 > 0.5f) {
        let _e608 = (*d_7)[0u];
        let _e611 = (*d_7)[1u];
        let _e612 = (*d_7)[2u];
        param_67 = vec3<f32>(_e608, _e611, _e612);
        let _e614 = skyUV_u0028_vf3_u003b((&param_67));
        param_68 = _e614;
        let _e615 = (*lv);
        param_69 = _e615;
        let _e616 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
        let _e620 = global.uLt[2u];
        let _e621 = ((_e616 * 1.5f) * _e620);
        k_2 = _e621;
        let _e623 = k_2[0u];
        let _e625 = k_2[1u];
        let _e627 = k_2[2u];
        return (_e621 / vec3((1f + (max(_e623, max(_e625, _e627)) * 0.16666667f))));
    }
    let _e634 = (*d_7);
    param_70 = _e634;
    let _e635 = gSkyR;
    param_71 = _e635;
    let _e636 = sSky_u0028_vf3_u003b_f1_u003b((&param_70), (&param_71));
    return _e636;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e599 = (*s);
    let _e601 = global.uRes;
    let _e605 = (*l_2);
    let _e606 = textureSampleLevel(uPv, uPv_s, (clamp(_e599, vec2<f32>(0f, 0f), (_e601 - vec2<f32>(1f, 1f))) / _e601), _e605);
    c_5 = _e606;
    let _e608 = c_5[3u];
    let _e609 = _e606.xyz;
    let _e612 = (_e608 / (dot(_e609, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e614 = (*a_4);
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
    var phi_12652_: vec2<f32>;

    let _e598 = (*r);
    if (_e598 < 2i) {
        let _e600 = (*w1_1);
        let _e602 = (*w2_1);
        phi_12652_ = ((_e600 * 0.375f) + (_e602 * 0.125f));
    } else {
        let _e605 = (*w2_1);
        let _e607 = (*w1_1);
        phi_12652_ = ((_e605 * 0.375f) - (_e607 * 0.125f));
    }
    let _e611 = phi_12652_;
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

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e596 = (*p_4);
    let _e599 = global.uSunD;
    let _e602 = (*p_4)[1u];
    let _e607 = global.uSunD[1u];
    let _e613 = textureSample(uCookie, uCookie_s, (((_e596.xz + ((_e599.xz * (30f - _e602)) / vec2(_e607))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e613.x;
}

fn sShadeAt_u0028_vf3_u003b_f1_u003b(P_4: ptr<function, vec3<f32>>, l_5: ptr<function, f32>) -> f32 {
    var param_72: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var phi_12637_: f32;

    let _e600 = (*P_4);
    param_72 = _e600;
    let _e601 = sCanopy_u0028_vf3_u003b((&param_72));
    let _e604 = global.uCan[0u];
    if (_e604 > 0f) {
        let _e606 = (*P_4);
        param_73 = _e606;
        let _e607 = (*l_5);
        param_74 = _e607;
        let _e608 = sLeafAt_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        phi_12637_ = mix(_e601, _e608, _e604);
    } else {
        phi_12637_ = _e601;
    }
    let _e611 = phi_12637_;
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

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e596 = (*p_5);
    let _e598 = global.uSunR;
    return ((_e596 - _e598.xy) / _e598.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var u_4: vec2<f32>;
    var param_75: vec2<f32>;
    var param_76: vec2<f32>;
    var h_1: vec2<f32>;

    let _e600 = (*P_5);
    param_75 = _e600.xz;
    let _e602 = sMapUV_u0028_vf2_u003b((&param_75));
    u_4 = _e602;
    param_76 = _e602;
    let _e603 = sMapIn_u0028_vf2_u003b((&param_76));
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

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_8: vec2<f32>;
    var phi_12648_: vec2<f32>;
    var phi_12647_: f32;
    var phi_12646_: i32;
    var phi_12651_: vec2<f32>;
    var local_5: f32;
    var local_6: vec2<f32>;
    var local_7: f32;

    let _e604 = (*p_6);
    let _e607 = global.uSwL[0u];
    let _e609 = (_e604 / vec2(_e607));
    let _e610 = floor(_e609);
    let _e611 = (_e609 - _e610);
    let _e615 = ((_e611 * _e611) * (vec2<f32>(3f, 3f) - (_e611 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12648_ = vec2<f32>(0f, 0f);
    phi_12647_ = 0f;
    phi_12646_ = 0i;
    loop {
        let _e617 = phi_12648_;
        let _e619 = phi_12647_;
        let _e621 = phi_12646_;
        local_5 = _e619;
        local_6 = _e617;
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
            local_7 = (_e619 + (_e635 * _e635));
            if (_e642 < 0.002f) {
                phi_12651_ = _e617;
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
            let _e654 = (*p_6);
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
            phi_12651_ = (_e617 + ((_e647 * _e669) * cos(_e658)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e692 = phi_12651_;
            phi_12648_ = _e692;
            let _e711 = local_7;
            phi_12647_ = _e711;
            phi_12646_ = (_e621 + 1i);
        }
    }
    let _e696 = global.uSwL[1u];
    let _e698 = local_5;
    let _e702 = (_e696 / sqrt(sqrt(max(_e698, 0.25f))));
    let _e703 = (*J);
    (*J) = (_e703 * _e702);
    let _e706 = local_6;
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

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_5: vec2<f32>;
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;

    let _e599 = (*p_7);
    param_77 = _e599;
    let _e600 = sMapUV_u0028_vf2_u003b((&param_77));
    u_5 = _e600;
    let _e602 = u_5[0u];
    let _e604 = u_5[1u];
    let _e607 = global.uSunA[0u];
    let _e610 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e602, (_e604 * _e607)), 0f);
    param_78 = _e600;
    let _e612 = sMapIn_u0028_vf2_u003b((&param_78));
    return (mix(vec2<f32>(1f, 1f), _e610.zw, vec2(_e612)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_79: vec3<f32>;
    var param_80: vec2<f32>;
    var param_81: vec3<f32>;

    let _e599 = (*n);
    param_79 = _e599;
    let _e600 = skyUV_u0028_vf3_u003b((&param_79));
    param_80 = _e600;
    param_81 = vec3<f32>(704f, 288f, 32f);
    let _e601 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
    return _e601;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var phi_12638_: vec3<f32>;

    let _e599 = global.uLt2_[0u];
    if (_e599 > 0.5f) {
        let _e601 = (*n_1);
        param_82 = normalize((_e601 + vec3<f32>(0f, 0.6f, 0f)));
        let _e604 = skyIrr_u0028_vf3_u003b((&param_82));
        phi_12638_ = ((_e604 * 0.6f) * vec3<f32>(1.1785715f, 1.1111112f, 1.1363636f));
    } else {
        let _e608 = (*n_1)[1u];
        phi_12638_ = (vec3<f32>(0.33f, 0.4f, 0.5f) * (0.7f + (0.3f * _e608)));
    }
    let _e613 = phi_12638_;
    return _e613;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e596 = (*v);
    let _e597 = bitcast<u32>(_e596);
    let _e613 = ((((_e597 >> bitcast<u32>(13u)) & 1023u) | (((((_e597 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e597 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e613 & 255u)) * 0.003921569f), (f32((_e613 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sShade_u0028_vf3_u003b(P_7: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec3<f32>;
    var param_84: vec3<f32>;
    var param_85: f32;

    let _e599 = (*P_7);
    param_83 = _e599;
    let _e600 = sLeafL_u0028_vf3_u003b((&param_83));
    let _e601 = (*P_7);
    param_84 = _e601;
    param_85 = _e600;
    let _e602 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_84), (&param_85));
    return _e602;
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

    let _e616 = (*P_8);
    param_86 = _e616.xz;
    let _e618 = sMapUV_u0028_vf2_u003b((&param_86));
    u_6 = _e618;
    param_87 = _e618;
    let _e619 = sMapIn_u0028_vf2_u003b((&param_87));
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
    var phi_12655_: f32;
    var phi_12654_: i32;
    var phi_12665_: f32;
    var phi_12657_: f32;
    var phi_12658_: f32;
    var phi_12802_: f32;
    var phi_12666_: f32;
    var phi_12659_: f32;
    var local_8: f32;
    var phi_12670_: f32;
    var phi_12668_: f32;
    var phi_12682_: f32;
    var phi_12674_: f32;
    var phi_12678_: f16;
    var phi_12677_: f16;
    var phi_12676_: f16;
    var phi_12675_: i32;
    var phi_12796_: f16;
    var phi_12789_: f16;
    var phi_12783_: f16;
    var phi_12769_: i32;
    var phi_12771_: f32;
    var phi_12773_: f32;
    var phi_12777_: f32;
    var phi_12879_: f16;
    var phi_12880_: f16;
    var phi_12878_: f16;
    var phi_12876_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_12693_: f16;
    var phi_12692_: f16;
    var phi_12691_: f16;
    var phi_12690_: f16;
    var phi_12684_: i32;
    var phi_12749_: f32;
    var phi_12762_: f16;
    var phi_12754_: f16;
    var phi_12842_: f16;
    var phi_12841_: f16;
    var phi_12840_: f16;
    var phi_12839_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_12707_: f16;
    var phi_12697_: f16;
    var phi_12703_: f32;
    var phi_12700_: vec3<f32>;
    var phi_12704_: f16;
    var phi_12732_: vec3<f16>;
    var phi_12710_: f32;
    var phi_12740_: vec3<f16>;
    var phi_12738_: f16;
    var phi_12737_: vec3<f16>;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;

    let _e641 = (*pc);
    let _e644 = vec3<i32>(_e641.x, _e641.y, 0i);
    let _e650 = textureLoad(uGA, vec2<i32>(_e644.x, _e644.y), i32(_e644.z), 0i);
    g = _e650;
    let _e653 = global.uWfl[0u];
    let _e654 = (_e653 <= 0f);
    phi_3466_ = _e654;
    if !(_e654) {
        let _e657 = global.uOneSheet;
        phi_3466_ = (_e657 > 0.5f);
    }
    let _e660 = phi_3466_;
    phi_3473_ = _e660;
    if !(_e660) {
        let _e663 = g[3u];
        phi_3473_ = (_e663 <= 0f);
    }
    let _e666 = phi_3473_;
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
    phi_3512_ = _e688;
    if !(_e688) {
        phi_3512_ = any((_e686 > vec2<f32>(1f, 1f)));
    }
    let _e693 = phi_3512_;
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
    phi_12655_ = 1000f;
    phi_12654_ = 0i;
    phi_12665_ = 0f;
    phi_12657_ = 0f;
    loop {
        let _e722 = phi_12655_;
        let _e724 = phi_12654_;
        let _e726 = phi_12665_;
        let _e728 = phi_12657_;
        local_8 = _e722;
        local_21 = _e726;
        phi_12659_ = -1f;
        if (_e724 < 7i) {
            let _e730 = g[3u];
            let _e735 = (_e730 + (((0.75f * f32(_e724)) - 1.5f) * _e675));
            let _e736 = (*rd_3);
            let _e738 = (_e677 + (_e736 * _e735));
            Q = _e738;
            let _e740 = Q[1u];
            let _e743 = textureSampleLevel(uSimB, uSimB_s, (_e738.xz / _e685), 0f);
            let _e745 = (_e740 - _e743.x);
            local_20 = _e745;
            if (_e745 <= 0f) {
                if (_e724 == 0i) {
                    phi_12658_ = _e735;
                } else {
                    phi_12658_ = (_e735 - (((0.75f * _e675) * _e745) / min((_e745 - _e728), -0.000001f)));
                }
                let _e755 = phi_12658_;
                phi_12659_ = _e755;
                break;
            }
            phi_12802_ = _e722;
            phi_12666_ = _e726;
            if (_e745 < _e722) {
                phi_12802_ = _e745;
                phi_12666_ = _e735;
            }
            let _e758 = phi_12802_;
            let _e760 = phi_12666_;
            local_18 = _e758;
            local_19 = _e760;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1643 = local_18;
            phi_12655_ = _e1643;
            phi_12654_ = (_e724 + 1i);
            let _e1647 = local_19;
            phi_12665_ = _e1647;
            let _e1650 = local_20;
            phi_12657_ = _e1650;
        }
    }
    let _e763 = phi_12659_;
    phi_12670_ = 1f;
    phi_12668_ = _e763;
    if (_e763 < 0f) {
        let _e766 = local_8;
        let _e769 = (1f - smoothstep(0.4f, 1.2f, (_e766 / _e675)));
        if (_e769 <= 0f) {
            let _e771 = g;
            return _e771;
        }
        phi_12670_ = _e769;
        let _e1659 = local_21;
        phi_12668_ = _e1659;
    }
    let _e773 = phi_12670_;
    let _e775 = phi_12668_;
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
    phi_12682_ = 1f;
    phi_12674_ = _e926;
    if (_e961 > 0f) {
        let _e963 = (*rd_3);
        let _e965 = (*rd_3);
        let _e969 = (dot(_e963, _e958) / max(-(dot(_e965, _e954)), 0.05f));
        let _e972 = sqrt((1f + (_e969 * _e969)));
        phi_12682_ = min((1.5f / _e972), 1f);
        phi_12674_ = (_e926 * _e972);
    }
    let _e977 = phi_12682_;
    let _e979 = phi_12674_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e983 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e979) / _e915)));
    let _e986 = (1f - smoothstep(0.25f, 0.8f, (_e979 / _e915)));
    let _e990 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e979) / _e915)));
    let _e991 = f16(0f);
    phi_12678_ = _e991;
    phi_12677_ = _e991;
    phi_12676_ = _e991;
    phi_12675_ = 0i;
    loop {
        let _e993 = phi_12678_;
        let _e995 = phi_12677_;
        let _e997 = phi_12676_;
        let _e999 = phi_12675_;
        local_9 = _e997;
        local_10 = _e995;
        local_11 = _e993;
        if (_e999 < 2i) {
            let _e1001 = f32(_e999);
            let _e1003 = (0.3927f * (_e944 + _e1001));
            let _e1006 = vec2<f32>(cos(_e1003), sin(_e1003));
            d_9 = _e1006;
            let _e1007 = _e912.xz;
            let _e1009 = d_9[1u];
            let _e1012 = d_9[0u];
            let _e1017 = X[1u];
            phi_12796_ = _e997;
            phi_12789_ = _e993;
            phi_12783_ = _e995;
            phi_12769_ = 0i;
            loop {
                let _e1020 = phi_12796_;
                let _e1022 = phi_12789_;
                let _e1024 = phi_12783_;
                let _e1026 = phi_12769_;
                local_22 = _e1022;
                local_23 = _e1024;
                local_24 = _e1020;
                if (_e1026 < 2i) {
                    if (_e999 == 0i) {
                        phi_12771_ = (1f - _e946);
                    } else {
                        phi_12771_ = _e946;
                    }
                    let _e1031 = phi_12771_;
                    if (_e1026 == 0i) {
                        phi_12773_ = (1f - _e937);
                    } else {
                        phi_12773_ = _e937;
                    }
                    let _e1035 = phi_12773_;
                    let _e1036 = (_e1031 * _e1035);
                    if (_e1036 < 0.02f) {
                        phi_12880_ = _e1020;
                        phi_12878_ = _e1022;
                        phi_12876_ = _e1024;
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
                        phi_12777_ = max(_e918, ((_e1054 * 0.67f) * _e1040));
                    } else {
                        phi_12777_ = _e918;
                    }
                    let _e1059 = phi_12777_;
                    let _e1060 = (((dot(_e1007, _e1006) - _e1017) - (_e1040 * _e932)) / _e1059);
                    let _e1061 = vec2<f32>(_e1047, _e1060);
                    let _e1062 = (_e1061 * vec2<f32>(0.3f, 0.4f));
                    param_88 = vec3<f32>(_e1047, _e1060, _e1046);
                    let _e1064 = nz2_u0028_vf3_u003b((&param_88));
                    h0_ = _e1064;
                    ha = _e1064;
                    hl = _e1064;
                    let _e1065 = (_e1045 + 48f);
                    param_89 = vec3<f32>(_e1062.x, _e1062.y, _e1065);
                    let _e1069 = nz2_u0028_vf3_u003b((&param_89));
                    g0_ = _e1069;
                    ga = _e1069;
                    gl = _e1069;
                    if (_e986 > 0f) {
                        let _e1071 = (_e1061 + vec2<f32>(0.25f, 0f));
                        param_90 = vec3<f32>(_e1071.x, _e1071.y, _e1046);
                        let _e1075 = nz2_u0028_vf3_u003b((&param_90));
                        ha = _e1075;
                        let _e1076 = (_e1061 + vec2<f32>(0f, 0.25f));
                        param_91 = vec3<f32>(_e1076.x, _e1076.y, _e1046);
                        let _e1080 = nz2_u0028_vf3_u003b((&param_91));
                        hl = _e1080;
                    }
                    if (_e990 > 0f) {
                        let _e1082 = (_e1062 + vec2<f32>(0.25f, 0f));
                        param_92 = vec3<f32>(_e1082.x, _e1082.y, _e1065);
                        let _e1086 = nz2_u0028_vf3_u003b((&param_92));
                        ga = _e1086;
                        let _e1087 = (_e1062 + vec2<f32>(0f, 0.25f));
                        param_93 = vec3<f32>(_e1087.x, _e1087.y, _e1065);
                        let _e1091 = nz2_u0028_vf3_u003b((&param_93));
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
                    phi_12879_ = _e1022;
                    if (_e983 > 0f) {
                        let _e1133 = (_e1061 * vec2<f32>(2.7f, 1.3f));
                        param_94 = vec3<f32>(_e1133.x, _e1133.y, (_e1045 + 70f));
                        let _e1138 = nz2_u0028_vf3_u003b((&param_94));
                        phi_12879_ = f16((f32(_e1022) + (_e1036 * f32((vec2<f16>(_e1138).x - f16(0.5f))))));
                    }
                    let _e1149 = phi_12879_;
                    phi_12880_ = f16((f32(_e1020) + (_e1036 * _e1036)));
                    phi_12878_ = _e1149;
                    phi_12876_ = f16((f32(_e1024) + (_e1036 * (_e1127 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1156 = phi_12880_;
                    let _e1158 = phi_12878_;
                    let _e1160 = phi_12876_;
                    phi_12796_ = _e1156;
                    phi_12789_ = _e1158;
                    phi_12783_ = _e1160;
                    phi_12769_ = (_e1026 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1664 = local_22;
            phi_12678_ = _e1664;
            let _e1667 = local_23;
            phi_12677_ = _e1667;
            let _e1670 = local_24;
            phi_12676_ = _e1670;
            phi_12675_ = (_e999 + 1i);
        }
    }
    let _e1165 = local_9;
    let _e1168 = f16(1f);
    let _e1170 = f32((_e1168 / sqrt(max(_e1165, f16(0.05f)))));
    let _e1171 = H;
    H = (_e1171 * _e1170);
    let _e1174 = local_10;
    let _e1178 = local_11;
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
    phi_12707_ = _e991;
    phi_12697_ = _e991;
    if (_e1209 > 0f) {
        phi_12693_ = _e991;
        phi_12692_ = _e991;
        phi_12691_ = _e991;
        phi_12690_ = _e991;
        phi_12684_ = 0i;
        loop {
            let _e1224 = phi_12693_;
            let _e1226 = phi_12692_;
            let _e1228 = phi_12691_;
            let _e1230 = phi_12690_;
            let _e1232 = phi_12684_;
            local_12 = _e1230;
            local_13 = _e1228;
            local_14 = _e1230;
            local_15 = _e1228;
            local_16 = _e1226;
            local_17 = _e1224;
            if (_e1232 < 2i) {
                if (_e1232 == 0i) {
                    phi_12749_ = (1f - _e946);
                } else {
                    phi_12749_ = _e946;
                }
                let _e1237 = phi_12749_;
                if (_e1237 < 0.02f) {
                    phi_12842_ = _e1224;
                    phi_12841_ = _e1226;
                    phi_12840_ = _e1228;
                    phi_12839_ = _e1230;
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
                p_8 = _e1262;
                let _e1263 = (_e1239 * 3.7f);
                let _e1264 = (_e1263 + 71f);
                let _e1265 = (_e1262 * vec2<f32>(0.25f, 0.5f));
                let _e1266 = (_e1263 + 82f);
                param_95 = vec3<f32>(_e1265.x, _e1265.y, _e1266);
                let _e1270 = nz2_u0028_vf3_u003b((&param_95));
                phi_12762_ = vec2<f16>(_e1270).x;
                if (_e1219 > 0f) {
                    let _e1274 = p_8;
                    let _e1276 = ((_e1274 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_96 = vec3<f32>(_e1276.x, _e1276.y, _e1266);
                    let _e1280 = nz2_u0028_vf3_u003b((&param_96));
                    phi_12762_ = vec2<f16>(_e1280).x;
                }
                let _e1284 = phi_12762_;
                let _e1288 = p_8[0u];
                p_8[0u] = (_e1288 + f32((f16(2f) * vec2<f16>(_e1270).x)));
                let _e1291 = p_8;
                param_97 = vec3<f32>(_e1291.x, _e1291.y, _e1264);
                let _e1295 = nz2_u0028_vf3_u003b((&param_97));
                phi_12754_ = vec2<f16>(_e1295).x;
                if (_e1219 < 1f) {
                    let _e1299 = p_8;
                    let _e1300 = (_e1299 + vec2<f32>(0.2f, 0f));
                    param_98 = vec3<f32>(_e1300.x, _e1300.y, _e1264);
                    let _e1304 = nz2_u0028_vf3_u003b((&param_98));
                    phi_12754_ = vec2<f16>(_e1304).x;
                }
                let _e1308 = phi_12754_;
                let _e1309 = f16(0.5f);
                let _e1311 = f16(_e1237);
                phi_12842_ = (_e1224 + (_e1311 * (_e1284 - vec2<f16>(_e1270).x)));
                phi_12841_ = (_e1226 + (_e1311 * (_e1308 - vec2<f16>(_e1295).x)));
                phi_12840_ = (_e1228 + (_e1311 * (vec2<f16>(_e1270).x - _e1309)));
                phi_12839_ = (_e1230 + (_e1311 * (vec2<f16>(_e1295).x - _e1309)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1324 = phi_12842_;
                let _e1326 = phi_12841_;
                let _e1328 = phi_12840_;
                let _e1330 = phi_12839_;
                phi_12693_ = _e1324;
                phi_12692_ = _e1326;
                phi_12691_ = _e1328;
                phi_12690_ = _e1330;
                phi_12684_ = (_e1232 + 1i);
            }
        }
        let _e1332 = g[3u];
        let _e1337 = (((-0.25f * (_e775 - _e1332)) * dot(_e1198, _e954)) / _e675);
        let _e1341 = f16(2f);
        let _e1343 = local_12;
        let _e1349 = local_13;
        let _e1360 = local_14;
        let _e1364 = f16(3f);
        let _e1366 = local_15;
        let _e1371 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e835)) + _e1337) + f32((f16(0.6f) * _e1360))) + f32((_e1364 * _e1366))) * 0.71428573f), 0f, 1f);
        let _e1372 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e835)) + _e1337) + f32((_e1341 * _e1343))) + f32((f16(2.5f) * _e1349))) * 1.4285715f), 0f, 1f));
        let _e1379 = global.uWtq[2u];
        let _e1382 = f16(_e1371);
        let _e1392 = local_16;
        let _e1399 = global.uWtq[3u];
        let _e1402 = local_17;
        let _e1413 = (1.5f * _e675);
        let _e1416 = (_e780 + ((_e893 * _e1413) / _e685));
        let _e1417 = G[1u];
        let _e1418 = textureSampleLevel(uSimB, uSimB_s, _e1416, 0f);
        let _e1421 = textureSampleLevel(uState, uState_s, _e1416, 0f);
        let _e1426 = smoothstep(0f, 0.4f, (((_e1417 - _e1418.x) - _e1421.x) / (_e1413 * _e808)));
        phi_12707_ = f16(((_e1209 * mix(f32(((_e1372 * _e1372) * (_e1364 - (_e1341 * _e1372)))), (((_e1379 * _e1371) * _e1371) * f32((_e1364 - (_e1341 * _e1382)))), _e1219)) * _e1426));
        phi_12697_ = f16(((_e1209 * mix(f32((((f16(15f) * _e1392) * _e1372) * (_e1168 - _e1372))), (((_e1399 * f32((f16(4f) * _e1402))) * _e1371) * f32((_e1168 - _e1382))), _e1219)) * _e1426));
    }
    let _e1432 = phi_12707_;
    let _e1434 = phi_12697_;
    let _e1436 = H[1u];
    let _e1439 = global.uWfm[2u];
    let _e1446 = H[2u];
    let _e1451 = normalize((_e954 - (((_e958 * ((_e1436 * _e1439) + f32(_e1434))) * _e977) + ((normalize(vec3<f32>(_e1192, -(_e808), _e1194)) * _e1446) * _e1439))));
    let _e1452 = dot(_e1451, _e1198);
    phi_12703_ = _e1452;
    phi_12700_ = _e1451;
    if (_e1452 < 0.3f) {
        phi_12703_ = 0.3f;
        phi_12700_ = normalize((_e1451 + (_e1198 * (0.3f - _e1452))));
    }
    let _e1459 = phi_12703_;
    let _e1461 = phi_12700_;
    let _e1464 = global.uLt2_[3u];
    let _e1465 = (_e1464 > 0.5f);
    phi_12704_ = _e1168;
    if _e1465 {
        let _e1466 = G;
        param_99 = _e1466.xz;
        let _e1468 = sVis2_u0028_vf2_u003b((&param_99));
        let _e1470 = mix(0.2f, 1f, _e1468.x);
        param_100 = _e1461;
        let _e1471 = sAmb_u0028_vf3_u003b((&param_100));
        gAmb = (_e1471 * _e1470);
        phi_12704_ = f16(_e1470);
    }
    let _e1475 = phi_12704_;
    let _e1476 = (*rd_3);
    let _e1477 = reflect(_e1476, _e1461);
    rr = _e1477;
    param_101 = _e1459;
    param_102 = 0.02f;
    let _e1478 = schlick_u0028_f1_u003b_f1_u003b((&param_101), (&param_102));
    let _e1479 = gAmb;
    let _e1481 = global.uAmbT;
    let _e1485 = global.uLt[1u];
    let _e1487 = (((_e1479 * _e1481) * _e1485) * 0.25f);
    let _e1489 = rr[1u];
    phi_12732_ = vec3<f16>(_e1487);
    if (_e1489 > 0f) {
        let _e1494 = global.uWft[3u];
        param_103 = _e1477;
        param_104 = 2i;
        let _e1499 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_103), (&param_104));
        let _e1501 = rr[1u];
        phi_12732_ = vec3<f16>(mix(_e1487, (_e1499 * mix(f32(_e1475), 1f, (_e1494 * f32(_e1432)))), vec3(smoothstep(0f, 0.4f, _e1501))));
    }
    let _e1507 = phi_12732_;
    let _e1509 = global.uSunD;
    let _e1511 = normalize((_e1198 + _e1509));
    let _e1513 = max(dot(_e1461, _e1511), 0f);
    let _e1516 = (((_e1513 * _e1513) * -0.9996f) + 1f);
    param_105 = max(dot(_e1198, _e1511), 0f);
    param_106 = 0.02f;
    let _e1521 = schlick_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    let _e1528 = min(((((0.0001f / (_e1516 * _e1516)) * _e1521) * max(dot(_e1461, _e1509), 0f)) / max(_e1459, 0.2f)), 4f);
    phi_12740_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1528 > 0.0003f) {
        let _e1532 = global.uSunT;
        let _e1536 = global.uLt[0u];
        let _e1538 = gSun;
        if _e1465 {
            let _e1540 = G;
            param_107 = _e1540;
            let _e1541 = sSun_u0028_vf3_u003b((&param_107));
            phi_12710_ = _e1541;
        } else {
            phi_12710_ = 1f;
        }
        let _e1543 = phi_12710_;
        let _e1545 = G;
        let _e1548 = global.uCine[2u];
        let _e1551 = global.uCine[3u];
        param_108 = (_e1545 + vec3<f32>(_e1548, 0f, _e1551));
        let _e1554 = sShade_u0028_vf3_u003b((&param_108));
        phi_12740_ = vec3<f16>((((((vec3<f32>(4.4f, 4.1f, 3.5f) * _e1532) * _e1536) * _e1538) * _e1543) * _e1554));
    }
    let _e1558 = phi_12740_;
    let _e1562 = f16(_e983);
    let _e1569 = (_e1432 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1222) + ((f16(1.2f) * _e1562) * _e1221))));
    let _e1570 = f32(_e1569);
    let _e1571 = g;
    let _e1585 = f16(_e1478);
    phi_12738_ = _e1585;
    phi_12737_ = _e1507;
    if (_e1570 > 0f) {
        let _e1588 = global.uWft[2u];
        let _e1596 = global.uWft[3u];
        let _e1600 = rr[0u];
        let _e1601 = rr[1u];
        let _e1605 = rr[2u];
        param_109 = normalize(vec3<f32>(_e1600, max(abs(_e1601), 0.5f), _e1605));
        param_110 = 2i;
        let _e1608 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
        phi_12738_ = f16((_e1478 + ((_e1588 * _e1570) * f32((_e1168 - _e1585)))));
        phi_12737_ = vec3<f16>(mix(vec3<f32>(_e1507), (_e1608 * mix(f32(_e1475), 1f, _e1596)), vec3<f32>(vec3(_e1569))));
    }
    let _e1617 = phi_12738_;
    let _e1619 = phi_12737_;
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
    var phi_11816_: f16;
    var phi_12349_: f16;
    var phi_10312_: f16;
    var phi_10309_: f32;
    var phi_10319_: f32;
    var phi_5318_: bool;
    var phi_10512_: f16;
    var phi_12187_: f16;
    var phi_10324_: f16;
    var phi_11618_: f16;
    var phi_11507_: f16;
    var phi_5895_: bool;
    var phi_6044_: bool;
    var phi_6084_: bool;
    var phi_6085_: bool;
    var phi_10334_: i32;
    var phi_12490_: f32;
    var phi_12491_: f32;
    var phi_6234_: bool;
    var phi_6351_: bool;
    var phi_10361_: f32;
    var phi_10362_: f32;
    var phi_10391_: f16;
    var phi_11330_: vec3<f16>;
    var phi_11329_: vec3<f16>;
    var phi_10389_: f16;
    var phi_11328_: vec3<f16>;
    var phi_10388_: f16;
    var phi_11327_: vec3<f16>;
    var phi_10387_: f16;
    var phi_10406_: f32;
    var phi_6609_: bool;
    var phi_6618_: bool;
    var phi_6625_: bool;
    var phi_10400_: f32;
    var phi_10401_: f16;
    var phi_10411_: f32;
    var phi_11410_: vec3<f16>;
    var phi_10432_: vec3<f16>;
    var phi_10429_: vec3<f16>;
    var phi_10424_: f16;
    var phi_10423_: i32;
    var phi_12487_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_10426_: f16;
    var phi_10437_: vec3<f16>;
    var phi_10438_: vec3<f16>;
    var phi_10464_: vec3<f16>;
    var phi_10483_: vec3<f16>;
    var phi_11222_: vec3<f16>;
    var phi_11086_: vec3<f16>;
    var phi_11155_: f32;
    var phi_10759_: vec3<f32>;
    var phi_10723_: vec3<f32>;
    var phi_7946_: bool;
    var phi_7947_: bool;
    var phi_10562_: f32;
    var phi_10581_: f32;
    var phi_10571_: f32;
    var phi_10569_: f32;
    var phi_10568_: f32;
    var phi_10564_: bool;
    var phi_10563_: i32;
    var phi_10646_: vec2<f32>;
    var phi_10614_: f32;
    var phi_10572_: vec2<i32>;
    var phi_10579_: f32;
    var phi_10574_: i32;
    var phi_8239_: bool;
    var phi_10656_: vec2<f32>;
    var phi_10624_: f32;
    var phi_10585_: bool;
    var phi_12536_: f32;
    var phi_10655_: vec2<f32>;
    var phi_10623_: f32;
    var phi_10583_: bool;
    var phi_12535_: f32;
    var phi_8268_: bool;
    var phi_12520_: f32;
    var phi_12532_: f32;
    var phi_12528_: f32;
    var phi_12519_: f32;
    var phi_12516_: f32;
    var phi_12512_: bool;
    var phi_10650_: vec2<f32>;
    var phi_10618_: f32;
    var local_27: bool;
    var phi_12483_: f32;
    var phi_10644_: vec2<f32>;
    var phi_10612_: f32;
    var phi_10610_: i32;
    var phi_8333_: bool;
    var phi_12622_: f32;
    var phi_12543_: vec2<f32>;
    var phi_12539_: f32;
    var phi_8377_: bool;
    var phi_10696_: bool;
    var phi_10659_: vec2<f32>;
    var phi_10631_: bool;
    var phi_10627_: f32;
    var phi_10680_: bool;
    var phi_10643_: vec2<f32>;
    var phi_10629_: bool;
    var phi_10611_: f32;
    var phi_10544_: f32;
    var phi_10534_: f32;
    var phi_10533_: i32;
    var phi_10698_: bool;
    var phi_10662_: vec2<f32>;
    var phi_8422_: bool;
    var phi_8458_: bool;
    var phi_8459_: bool;
    var phi_8478_: bool;
    var phi_8479_: bool;
    var phi_10560_: f32;
    var phi_10559_: f32;
    var phi_10558_: i32;
    var phi_10668_: vec2<f32>;
    var phi_12511_: f32;
    var phi_12510_: f32;
    var phi_10669_: vec2<f32>;
    var phi_10678_: f32;
    var phi_10667_: vec2<f32>;
    var phi_10697_: bool;
    var phi_10671_: f32;
    var phi_10661_: vec2<f32>;
    var phi_10632_: bool;
    var phi_10703_: f32;
    var phi_10679_: bool;
    var phi_10670_: f32;
    var phi_10642_: vec2<f32>;
    var phi_10628_: bool;
    var phi_10708_: bool;
    var phi_8658_: bool;
    var phi_10867_: f32;
    var phi_10864_: f32;
    var phi_10803_: vec2<f32>;
    var phi_10863_: f32;
    var phi_10802_: vec2<f32>;
    var phi_10823_: vec2<f32>;
    var phi_10817_: vec2<f32>;
    var phi_10786_: f32;
    var phi_10797_: vec3<f32>;
    var phi_10793_: f32;
    var phi_10787_: i32;
    var phi_10796_: vec3<f32>;
    var phi_10792_: f32;
    var phi_10788_: f32;
    var phi_10789_: f32;
    var phi_10826_: vec3<f32>;
    var phi_10941_: vec3<f32>;
    var phi_10911_: vec3<f32>;
    var phi_10827_: f32;
    var phi_10943_: f32;
    var phi_10942_: vec3<f16>;
    var phi_10946_: vec3<f16>;
    var phi_11025_: vec3<f16>;
    var phi_10950_: vec3<f32>;
    var phi_10948_: f16;
    var phi_10947_: i32;
    var phi_12558_: vec3<f32>;
    var phi_12557_: f16;
    var local_28: f16;
    var phi_10955_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_9109_: bool;
    var phi_9117_: bool;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_10997_: f32;
    var phi_10986_: vec2<f32>;
    var phi_11007_: f32;
    var phi_11002_: vec3<f32>;
    var phi_10987_: i32;
    var phi_10992_: vec2<f32>;
    var phi_10993_: vec2<f32>;
    var phi_10998_: vec3<f32>;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: f32;
    var phi_11034_: vec3<f32>;
    var phi_11033_: vec3<f32>;
    var local_36: f16;
    var phi_11047_: vec3<f16>;
    var phi_11046_: vec3<f16>;
    var phi_11149_: vec3<f16>;
    var phi_11148_: vec3<f16>;
    var phi_11284_: f32;
    var phi_11305_: vec3<f16>;
    var phi_11769_: vec3<f16>;
    var phi_11767_: f32;
    var phi_12293_: vec3<f16>;
    var phi_11894_: f32;
    var phi_9576_: bool;
    var phi_12019_: f16;
    var phi_12271_: f16;
    var phi_12145_: f32;
    var phi_12278_: f16;
    var phi_12020_: vec2<f16>;
    var phi_12022_: f16;
    var phi_12021_: i32;
    var phi_12139_: vec2<f32>;
    var phi_12141_: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var phi_12279_: f16;
    var phi_12275_: vec3<f16>;
    var phi_12277_: f16;
    var phi_12273_: vec3<f16>;
    var phi_12276_: f16;
    var phi_12272_: vec3<f16>;
    var phi_12455_: vec3<f16>;
    var phi_12449_: f16;
    var phi_12450_: f16;
    var phi_12451_: f16;
    var phi_12452_: f32;
    var phi_12473_: vec3<f16>;
    var phi_10096_: bool;
    var phi_12475_: vec3<f16>;
    var phi_12474_: vec3<f16>;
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
            param_111 = _e774;
            let _e837 = sRay_u0028_vf2_u003b((&param_111));
            param_112 = _e775;
            param_113 = _e837;
            let _e838 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_112), (&param_113));
            o = _e838;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_114 = _e774;
    let _e839 = sRay_u0028_vf2_u003b((&param_114));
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
    param_115 = _e895;
    let _e896 = two_u0028_f1_u003b((&param_115));
    a_5 = _e896;
    let _e898 = a_5[0u];
    vW = (0.5f + (0.5f * _e898));
    let _e902 = a_5[1u];
    vJ = _e902;
    let _e904 = m3_[0u];
    param_116 = _e904;
    let _e905 = two_u0028_f1_u003b((&param_116));
    a_5 = _e905;
    let _e906 = a_5[0u];
    vK = _e906;
    let _e907 = a_5[1u];
    let _e909 = global.uLipD;
    let _e910 = (_e909 > 0f);
    phi_5198_ = _e910;
    if _e910 {
        let _e912 = global.uOneSheet;
        phi_5198_ = (_e912 < 0.5f);
    }
    let _e915 = phi_5198_;
    phi_11816_ = f16(-1f);
    if _e915 {
        let _e917 = a_5[0u];
        phi_11816_ = f16(_e917);
    }
    let _e920 = phi_11816_;
    let _e922 = m3_[1u];
    param_117 = _e922;
    let _e923 = two_u0028_f1_u003b((&param_117));
    a_5 = _e923;
    let _e925 = global.uOneSheet;
    let _e926 = (_e925 > 0.5f);
    if _e926 {
        let _e927 = a_5[0u];
        phi_12349_ = f16(_e927);
        phi_10312_ = f16(0f);
    } else {
        let _e930 = a_5[0u];
        phi_12349_ = f16(0f);
        phi_10312_ = f16(_e930);
    }
    let _e934 = phi_12349_;
    let _e936 = phi_10312_;
    let _e938 = m3_[2u];
    param_118 = _e938;
    let _e939 = two_u0028_f1_u003b((&param_118));
    let _e941 = m3_[3u];
    param_119 = _e941;
    let _e942 = two_u0028_f1_u003b((&param_119));
    a_5 = _e942;
    let _e944 = m2_[2u];
    let _e945 = a_5[1u];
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
    phi_10309_ = _e958;
    if (_e960 > 0f) {
        let _e963 = dU[0u];
        let _e965 = dU[1u];
        phi_10309_ = mix(_e958, min(_e958, _e963), _e965);
    }
    let _e968 = phi_10309_;
    let _e971 = length(vec4<f16>(_e952).yz);
    let _e973 = f32(_e936);
    let _e974 = (_e973 > 0f);
    phi_10319_ = _e968;
    if _e974 {
        phi_10319_ = (_e968 * mix(1f, (1f / sqrt((1f + (_e851 * _e851)))), _e973));
    }
    let _e982 = phi_10319_;
    phi_5318_ = _e974;
    if _e974 {
        let _e985 = global.uFlD[0u];
        phi_5318_ = (_e985 > 0f);
    }
    let _e988 = phi_5318_;
    phi_10512_ = _e936;
    if _e988 {
        let _e991 = global.uFlD[0u];
        let _e994 = global.uFlD[1u];
        phi_10512_ = f16((_e973 * (1f - smoothstep(_e991, _e994, (_e968 / sqrt((1f + (_e851 * _e851))))))));
    }
    let _e1004 = phi_10512_;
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
    param_120 = _e1060;
    let _e1061 = two_u0028_f1_u003b((&param_120));
    a_6 = _e1061;
    let _e1063 = a_6[0u];
    let _e1065 = a_6[1u];
    aT[2u] = _e1065;
    let _e1068 = q0_1[1u];
    param_121 = _e1068;
    let _e1069 = two_u0028_f1_u003b((&param_121));
    a_6 = _e1069;
    let _e1070 = a_6[0u];
    let _e1071 = a_6[1u];
    let _e1073 = q0_1[2u];
    param_122 = _e1073;
    let _e1074 = two_u0028_f1_u003b((&param_122));
    a_6 = _e1074;
    let _e1075 = a_6[0u];
    let _e1076 = a_6[1u];
    let _e1078 = q0_1[3u];
    param_123 = _e1078;
    let _e1079 = two_u0028_f1_u003b((&param_123));
    a_6 = _e1079;
    let _e1080 = a_6[0u];
    let _e1081 = a_6[1u];
    let _e1083 = q3_[3u];
    param_124 = _e1083;
    let _e1084 = two_u0028_f1_u003b((&param_124));
    a_6 = _e1084;
    let _e1085 = a_6[0u];
    let _e1086 = a_6[1u];
    let _e1088 = f16(1f);
    phi_12187_ = _e1088;
    phi_10324_ = f16(_e1056);
    if _e926 {
        let _e1090 = q3_[1u];
        param_125 = _e1090;
        let _e1091 = two_u0028_f1_u003b((&param_125));
        a_6 = _e1091;
        let _e1092 = a_6[0u];
        let _e1093 = a_6[1u];
        phi_12187_ = f16((2.5f * _e1093));
        phi_10324_ = f16(_e1092);
    }
    let _e1098 = phi_12187_;
    let _e1100 = phi_10324_;
    let _e1102 = global.uDbgW;
    let _e1103 = (_e1102 > 0.5f);
    phi_11618_ = _e956;
    phi_11507_ = _e956;
    if _e1103 {
        phi_11618_ = f16(_e1048);
        phi_11507_ = f16(_e1046);
    }
    let _e1107 = phi_11618_;
    let _e1109 = phi_11507_;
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
    param_126 = _e1162;
    let _e1163 = two_u0028_f1_u003b((&param_126));
    a_7 = _e1163;
    let _e1165 = a_7[0u];
    let _e1167 = a_7[1u];
    let _e1169 = s1_1[0u];
    param_127 = _e1169;
    let _e1170 = two_u0028_f1_u003b((&param_127));
    a_7 = _e1170;
    let _e1171 = a_7[0u];
    let _e1172 = a_7[1u];
    let _e1175 = global.uLt2_[3u];
    let _e1176 = (_e1175 > 0.5f);
    if _e1176 {
        param_128 = vec3<f32>(0f, 1f, 0f);
        let _e1177 = sAmb_u0028_vf3_u003b((&param_128));
        param_129 = _e947;
        let _e1178 = sVis2_u0028_vf2_u003b((&param_129));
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
    let _e1198 = (((vec3<f32>(4.4f, 4.1f, 3.5f) * _e1191) * _e1195) * _e1197);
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
    param_130 = _e1222;
    let _e1254 = sunCap_u0028_f1_u003b((&param_130));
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
    phi_5895_ = _e1396;
    if _e1396 {
        let _e1397 = off;
        let _e1398 = vec2<f16>(_e1397);
        phi_5895_ = (f32(dot(_e1398, _e1398)) > 0.25f);
    }
    let _e1403 = phi_5895_;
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
    phi_6085_ = _e1484;
    if !(_e1484) {
        phi_6044_ = _e1396;
        if _e1396 {
            let _e1486 = off;
            let _e1487 = vec2<f16>(_e1486);
            phi_6044_ = (f32(dot(_e1487, _e1487)) > 0.25f);
        }
        let _e1492 = phi_6044_;
        phi_6084_ = _e1492;
        if _e1492 {
            let _e1495 = global.uEye[1u];
            let _e1497 = global.uCam;
            let _e1498 = off;
            let _e1504 = ((((_e774 + _e1498) - (_e1469 * 0.5f)) / vec2(_e1014)) * _e1010);
            let _e1511 = g_1[3u];
            let _e1514 = P_9[1u];
            phi_6084_ = ((_e1495 + (normalize((_e1497 * vec3<f32>(_e1504.x, _e1504.y, 1f))).y * _e1511)) > (_e1514 - min((_e1015 + 0.002f), (0.3f * _e982))));
        }
        let _e1521 = phi_6084_;
        phi_6085_ = _e1521;
    }
    let _e1523 = phi_6085_;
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
        phi_10334_ = 0i;
        loop {
            let _e1547 = phi_10334_;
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
                    phi_12490_ = _e1575;
                } else {
                    let _e1577 = f_4[0u];
                    phi_12490_ = (1f - _e1577);
                }
                let _e1580 = phi_12490_;
                let _e1582 = e_2[1u];
                if (_e1582 > 0.5f) {
                    let _e1585 = f_4[1u];
                    phi_12491_ = _e1585;
                } else {
                    let _e1587 = f_4[1u];
                    phi_12491_ = (1f - _e1587);
                }
                let _e1590 = phi_12491_;
                let _e1593 = gj[3u];
                let _e1597 = c4_;
                c4_ = (_e1597 + (vec4<f32>(_e1566.x, _e1566.y, _e1566.z, 1f) * ((_e1580 * _e1590) * step(_e844, _e1593))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10334_ = (_e1547 + 1i);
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
    phi_6234_ = _e1618;
    if _e1618 {
        let _e1620 = global.uCau;
        phi_6234_ = (_e1620 <= 0f);
    }
    let _e1623 = phi_6234_;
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
    phi_6351_ = _e1396;
    if _e1396 {
        let _e1692 = fo[3u];
        phi_6351_ = (f32(((_e1536 + _e1088) - f16(_e1692))) > 0.004f);
    }
    let _e1698 = phi_6351_;
    phi_11327_ = _e1535;
    phi_10387_ = _e1536;
    if _e1698 {
        let _e1699 = g_1[3u];
        let _e1702 = (max((_e1699 - _e844), 0f) * _e1382);
        let _e1704 = (_e1702 < (0.8f * _e982));
        phi_10361_ = 0f;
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
            phi_10361_ = smoothstep(0.1f, 0.35f, ((_e1710 - max(_e1714.x, _e1719.x)) / max((_e1723 - _e1724.x), 0.00001f)));
        }
        let _e1731 = phi_10361_;
        phi_11328_ = _e1535;
        phi_10388_ = _e1536;
        if _e1704 {
            let _e1732 = aT[2u];
            let _e1735 = max((_e982 * clamp(_e1732, 0.05f, 1f)), 0.00001f);
            phi_11329_ = _e1535;
            phi_10389_ = _e1536;
            if (_e1731 > 0f) {
                phi_10391_ = _e1536;
                if (_e1702 < (0.8f * _e1735)) {
                    let _e1742 = global.uWsN;
                    if (_e1742 > 0f) {
                        phi_10362_ = smoothstep(0.2f, 1f, (_e1702 / _e1742));
                    } else {
                        phi_10362_ = 0f;
                    }
                    let _e1747 = phi_10362_;
                    let _e1749 = f32(_e1536);
                    let _e1755 = ((max(((1.25f * _e1702) / _e1735), _e1747) * _e1749) / f32(max((_e1088 - _e1536), f16(0.004f))));
                    phi_10391_ = f16(mix(_e1749, (_e1755 / (1f + _e1755)), _e1731));
                }
                let _e1761 = phi_10391_;
                let _e1764 = mix(1f, min((_e1702 * 66.66667f), 1f), _e1731);
                phi_11330_ = _e1535;
                if (_e1764 < 1f) {
                    let _e1767 = fo[3u];
                    let _e1773 = fo[3u];
                    let _e1777 = max((_e1088 - f16(_e1773)), f16(0.001f));
                    let _e1778 = f16(pow(f32(max(f16(_e1767), f16(0.003f))), _e1764));
                    let _e1785 = fo[3u];
                    fo[3u] = f32(max(f16(_e1785), _e1778));
                    phi_11330_ = (_e1535 * mix(_e1088, ((_e1088 - _e1778) / _e1777), smoothstep(_e956, f16(0.2f), _e1777)));
                }
                let _e1790 = phi_11330_;
                phi_11329_ = _e1790;
                phi_10389_ = _e1761;
            }
            let _e1792 = phi_11329_;
            let _e1794 = phi_10389_;
            phi_11328_ = _e1792;
            phi_10388_ = _e1794;
        }
        let _e1796 = phi_11328_;
        let _e1798 = phi_10388_;
        phi_11327_ = _e1796;
        phi_10387_ = _e1798;
    }
    let _e1800 = phi_11327_;
    let _e1802 = phi_10387_;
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
    phi_10406_ = _e1839;
    if (_e1841 > 0f) {
        phi_10406_ = min(_e1839, (_e1841 * _e982));
    }
    let _e1846 = phi_10406_;
    let _e1847 = g_1;
    let _e1849 = (_e1847.xyz * _e1154);
    g_1[0u] = _e1849.x;
    g_1[1u] = _e1849.y;
    g_1[2u] = _e1849.z;
    let _e1857 = global.uCau;
    let _e1858 = (_e1857 > 0f);
    phi_6609_ = _e1858;
    if _e1858 {
        let _e1861 = global.uGlit[0u];
        phi_6609_ = (_e1861 > 0f);
    }
    let _e1864 = phi_6609_;
    let _e1866 = (_e1864 && (_e1158 > 0.02f));
    phi_6618_ = _e1866;
    if _e1866 {
        phi_6618_ = (_e982 > 0.006f);
    }
    let _e1869 = phi_6618_;
    phi_6625_ = _e1869;
    if _e1869 {
        phi_6625_ = (f32(_e1214) < 0.8f);
    }
    let _e1873 = phi_6625_;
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
        param_131 = vec3<f32>(_e1936.x, _e1936.y, (_e1923 * 0.6f));
        let _e1941 = nz2_u0028_vf3_u003b((&param_131));
        let _e1942 = q_9;
        let _e1943 = (_e1942 * 13f);
        param_132 = vec3<f32>(_e1943.x, _e1943.y, _e1923);
        let _e1947 = nz2_u0028_vf3_u003b((&param_132));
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
            param_133 = _e1916;
            param_134 = ((_e2173 * _e1010) / _e1014);
            param_135 = vec2<f32>(1f, 1f);
            param_136 = _e1917;
            let _e2176 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_133), (&param_134), (&param_135), (&param_136), (&param_137), (&param_138));
            let _e2177 = param_138;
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
        phi_10401_ = _e956;
        if (_e2214 > 0f) {
            let _e2218 = global.uSpk[2u];
            let _e2225 = global.uSpkW[1u];
            if (_e2225 > 0f) {
                phi_10400_ = smoothstep((0.1f * _e2225), _e2225, _e1150);
            } else {
                phi_10400_ = 0f;
            }
            let _e2230 = phi_10400_;
            let _e2239 = f16(((_e1917 * sqrt((_e2218 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e971 * _e1088))), _e2230)))))) / _e2214));
            phi_10401_ = (_e2239 * _e2239);
        }
        let _e2242 = phi_10401_;
        let _e2249 = ambW[1u];
        let _e2264 = g_1;
        let _e2266 = (_e2264.xyz * mix(1f, f32(clamp((_e1088 / max(abs((((_e1088 + f16(_e2185)) * (_e1088 + f16(_e2189))) - (f16(_e2194) * f16(_e2195)))), _e1965)), f16(0.35f), f16(4f))), ((((((_e1857 / f32(sqrt((_e1088 + _e2242)))) * _e2212) / f32((f16(_e2212) + f16(_e2249)))) * _e1158) * exp((-0.6f * _e1901))) * f32((_e1088 - smoothstep(_e1972, _e1967, _e1214))))));
        g_1[0u] = _e2266.x;
        g_1[1u] = _e2266.y;
        g_1[2u] = _e2266.z;
    }
    let _e2271 = global.uWatS;
    let _e2272 = (vec3<f32>(0.4f, 0.95f, 2.2f) * _e2271);
    let _e2273 = (_e2271 * vec3<f32>(-0.4f, -0.95f, -2.2f));
    let _e2275 = global.uSigK;
    let _e2276 = (_e2273 * _e2275);
    let _e2281 = global.uMudC[3u];
    phi_10411_ = 0f;
    if (_e2281 > 0f) {
        let _e2283 = textureSample(uTrc, uTrc_s, _e950);
        sS = _e2283.xz;
        let _e2286 = sS[0u];
        let _e2288 = sS[1u];
        phi_10411_ = (20f * (_e2286 + _e2288));
    }
    let _e2292 = phi_10411_;
    let _e2293 = (_e2292 > 0.02f);
    let _e2294 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2295 = vec3<f16>(exp((_e2276 * _e1846)));
    let _e2296 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11410_ = _e2294;
    phi_10432_ = _e2295;
    phi_10429_ = _e2296;
    if _e2293 {
        let _e2304 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2292) * ((0.8f * _e1846) + (0.5f * _e982))))));
        let _e2310 = global.uMudC;
        param_139 = _e2310.xyz;
        param_140 = ((_e2281 * 0.5f) * _e2292);
        param_141 = 300f;
        let _e2312 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_139), (&param_140), (&param_141));
        phi_11410_ = vec3<f16>(_e2312);
        phi_10432_ = (_e2295 * _e2304);
        phi_10429_ = (_e1283 - _e2304);
    }
    let _e2315 = phi_11410_;
    let _e2317 = phi_10432_;
    let _e2319 = phi_10429_;
    phi_10426_ = _e1295;
    if ((_e1846 > 0.06f) && (_e1808 > 0.012f)) {
        param_142 = _e848;
        let _e2331 = sLeafL_u0028_vf3_u003b((&param_142));
        phi_10424_ = (_e1295 * f16(0.34f));
        phi_10423_ = 1i;
        loop {
            let _e2333 = phi_10424_;
            let _e2335 = phi_10423_;
            local_26 = _e2333;
            if (_e2335 < 4i) {
                let _e2337 = f32(_e2335);
                let _e2340 = (_e848 + ((refract(_e839, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1846, (1.5f / (length(_e2272) * _e2275)))) * (0.3f * _e2337)));
                let _e2343 = global.uCine[2u];
                let _e2346 = global.uCine[3u];
                if _e1176 {
                    param_143 = _e2340;
                    let _e2351 = sSun1_u0028_vf3_u003b((&param_143));
                    phi_12487_ = _e2351;
                } else {
                    phi_12487_ = 1f;
                }
                let _e2353 = phi_12487_;
                param_144 = (_e2340 + vec3<f32>(_e2343, 0f, _e2346));
                param_145 = _e2331;
                let _e2355 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_144), (&param_145));
                local_25 = (f32(_e2333) + (((0.34f - (0.06f * _e2337)) * _e2353) * _e2355));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2361 = local_25;
                phi_10424_ = f16(_e2361);
                phi_10423_ = (_e2335 + 1i);
            }
        }
        let _e2365 = local_26;
        phi_10426_ = f16(mix(_e1158, f32(_e2365), smoothstep(0.06f, 0.2f, _e1846)));
    }
    let _e2370 = phi_10426_;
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
    let _e2425 = (_e2423 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.03f, 0.021f, 0.008f) * _e2372) * vec3<f32>(((_e2374 * _e2375) + ((_e1294 * _e2370) * _e2378)))) * (1f - exp((((-(length(_e2272)) * _e2275) * 0.6f) * _e1846))))) * (_e1283 - _e2319))) + ((_e2397 * _e2396) * vec3<f32>((((vec3<f16>(_e2400) * _e2374) * _e2375) + (((vec3<f16>(_e2405) * _e1294) * _e2370) * _e2378)))))));
    let _e2431 = f16(0.2f);
    let _e2434 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2438 = global.uWeb3_[1u];
    let _e2439 = (_e2438 > 1.5f);
    if _e2439 {
        param_146 = _e1156;
        let _e2440 = sunCap_u0028_f1_u003b((&param_146));
        phi_10437_ = (vec3<f16>(_e1250) * f16(_e2440));
    } else {
        phi_10437_ = _e2294;
    }
    let _e2445 = phi_10437_;
    if _e2439 {
        let _e2447 = global.uWhB;
        phi_10438_ = vec3<f16>(_e2447);
    } else {
        phi_10438_ = _e2294;
    }
    let _e2450 = phi_10438_;
    let _e2454 = global.uCldL[0u];
    let _e2461 = global.uCldL[1u];
    let _e2464 = global.uCldL[2u];
    let _e2474 = f32(_e1802);
    phi_10464_ = _e2294;
    if (_e2293 && (_e2474 > 0.01f)) {
        let _e2481 = aT[2u];
        param_147 = _e2396;
        param_148 = (_e2281 * _e2292);
        param_149 = (f32((_e1802 / (f16(1.02f) - _e1802))) / max((_e982 * clamp(_e2481, 0f, 1f)), 0.01f));
        let _e2487 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_147), (&param_148), (&param_149));
        phi_10464_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), clamp(((_e2487 - (_e2396 * f32(_e1803))) / vec3<f32>(vec3(_e1802))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)), _e2397));
    }
    let _e2498 = phi_10464_;
    let _e2503 = f16(0.3f);
    let _e2510 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2450 * _e2374) * f16(_e2454))) + (vec3<f32>(((_e2445 * _e1294) * _e1220)) * (_e2461 + (_e2464 * max(dot(_e1147, _e1203), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2445) * _e1294) * _e1220) * _e2503) * _e1261)) * (_e2498 * f16(_e1048)));
    let _e2511 = vec3<f32>(_e2510);
    let _e2518 = global.uAirS;
    if (_e2518 > 0f) {
        let _e2522 = global.uShJ[2u];
        phi_10483_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2439 {
            let _e2528 = aT[2u];
            let _e2533 = exp((_e2273 * min(0.65f, (_e982 * clamp(_e2528, 0f, 1f)))));
            phi_10483_ = vec3<f16>((_e2533 * (0.9f / max(dot(_e2533, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2540 = phi_10483_;
        phi_11222_ = (_e2423 * _e1803);
        phi_11086_ = vec3<f16>(mix((vec3<f32>(_e2425) - (_e2422 * (_e2522 * _e2474))), mix(mix(_e2511, vec3<f32>((_e2510 * _e2540)), vec3(min(_e2438, 1f))), _e2511, vec3(_e1076)), vec3<f32>(vec3(_e1802))));
    } else {
        let _e2555 = min((f16(_e1063) * f16(0.55f)), _e2375);
        phi_11222_ = (_e2423 * (_e1088 - _e2555));
        phi_11086_ = mix(_e2425, ((_e2434 * ((_e2374 * f16(1.1f)) + ((_e1294 * mix(_e1295, _e1088, _e2375)) * _e2431))) + ((((_e2434 * _e1294) * _e1295) * _e2431) * _e1261)), vec3(_e2555));
    }
    let _e2561 = phi_11222_;
    let _e2563 = phi_11086_;
    rr_1 = reflect(_e839, _e1147);
    let _e2566 = global.uMirN;
    phi_11155_ = 1f;
    if (_e2566 > 0f) {
        let _e2569 = rr_1[1u];
        let _e2570 = max(_e2569, 0f);
        phi_11155_ = mix(1f, (_e2570 / ((_e2570 + 0.004f) + (0.16f * sqrt((_e1150 + _e1152))))), ((_e2566 * f32((_e1088 - _e1004))) * (1f - smoothstep(0.5f, 1f, _e851))));
    }
    let _e2585 = phi_11155_;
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
    phi_10759_ = vec3<f32>(0f, 0f, 0f);
    phi_10723_ = vec3<f32>(0f, 0f, 0f);
    if _e2608 {
        let _e2609 = rr_1;
        let _e2610 = dpdx(_e2609);
        let _e2611 = dpdy(_e2609);
        phi_10759_ = _e2611;
        phi_10723_ = _e2610;
    }
    let _e2613 = phi_10759_;
    let _e2615 = phi_10723_;
    if _e1176 {
        let _e2622 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2503 * f16(_e1167)))), sqrt((_e2622 * _e1152)));
    }
    let _e2628 = max(dot(-(_e839), _e1147), 0f);
    param_150 = _e2628;
    param_151 = 0.02f;
    let _e2629 = schlick_u0028_f1_u003b_f1_u003b((&param_150), (&param_151));
    let _e2631 = global.uAirF;
    let _e2632 = f16(0.25f);
    let _e2636 = mix(1f, _e2631, f32(smoothstep(_e2632, _e1216, f16(_e1063))));
    let _e2637 = min(_e2629, _e2636);
    let _e2638 = fo[3u];
    let _e2639 = (_e2637 * _e2638);
    let _e2641 = global.uSsr;
    let _e2643 = f32(_e1004);
    phi_10943_ = 0f;
    phi_10942_ = _e2296;
    if ((((_e2641 > 0f) && (_e2643 < 0.5f)) && (_e2637 > 0.035f)) && (_e2639 > 0.006f)) {
        let _e2651 = global.uMirN1_;
        let _e2653 = global.uBankR;
        let _e2655 = (_e1014 / _e1010);
        param_152 = _e848;
        let _e2656 = sView_u0028_vf3_u003b((&param_152));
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
        phi_7947_ = _e2675;
        if _e2675 {
            let _e2678 = global.uMirT[3u];
            let _e2679 = (_e2678 <= 0f);
            phi_7946_ = _e2679;
            if !(_e2679) {
                phi_7946_ = ((_e1150 + _e1152) < _e2678);
            }
            let _e2684 = phi_7946_;
            phi_7947_ = _e2684;
        }
        let _e2686 = phi_7947_;
        if _e2686 {
            let _e2687 = (18.5f * _e2653);
            let _e2689 = e1_[2u];
            phi_10562_ = _e2687;
            if (_e2689 < 0f) {
                let _e2692 = e0_[2u];
                let _e2694 = e1_[2u];
                phi_10562_ = min(_e2687, ((-0.8f * _e2692) / _e2694));
            }
            let _e2698 = phi_10562_;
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
            phi_10581_ = 0f;
            phi_10571_ = length(_e2656);
            phi_10569_ = 16f;
            phi_10568_ = 0f;
            phi_10564_ = false;
            phi_10563_ = 0i;
            phi_10646_ = vec2<f32>(0f, 0f);
            phi_10614_ = 0f;
            loop {
                let _e2749 = phi_10581_;
                let _e2751 = phi_10571_;
                let _e2753 = phi_10569_;
                let _e2755 = phi_10568_;
                let _e2757 = phi_10564_;
                let _e2759 = phi_10563_;
                let _e2761 = phi_10646_;
                let _e2763 = phi_10614_;
                local_27 = _e2757;
                local_42 = _e2749;
                local_44 = _e2761;
                local_46 = _e2763;
                local_48 = _e2761;
                local_49 = _e2757;
                local_50 = _e2763;
                local_52 = _e2757;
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
                        phi_10572_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2794 = zN[1u];
                        phi_10572_ = vec2<i32>(select(((_e2745 + 3i) / 4i), 0i, (_e2753 < 8f)), _e2794);
                    }
                    let _e2797 = phi_10572_;
                    let _e2799 = textureLoad(uNr, (vec2<i32>(((_e2710 + (_e2715 * ((_e2730 * (_e2755 + (0.5f * _e2768))) / _e2738))) / vec2((_e2735 * _e2753)))) + _e2797), 0i);
                    phi_12536_ = _e2749;
                    phi_10655_ = _e2761;
                    phi_10623_ = _e2763;
                    phi_10583_ = _e2757;
                    if (max(_e2751, _e2778) > _e2799.x) {
                        if (_e2753 > 1f) {
                            phi_12532_ = _e2749;
                            phi_12528_ = _e2751;
                            phi_12519_ = (_e2753 * 0.25f);
                            phi_12516_ = _e2755;
                            phi_12512_ = _e2757;
                            phi_10650_ = _e2761;
                            phi_10618_ = _e2763;
                            continue;
                        }
                        phi_10579_ = _e2749;
                        phi_10574_ = 1i;
                        loop {
                            let _e2805 = phi_10579_;
                            let _e2807 = phi_10574_;
                            local_41 = _e2805;
                            phi_10656_ = _e2761;
                            phi_10624_ = _e2763;
                            phi_10585_ = _e2757;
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
                                local_40 = _e2816;
                                phi_8239_ = _e2838;
                                if _e2838 {
                                    let _e2843 = global.uMirT[1u];
                                    phi_8239_ = (_e2834 < ((1.6f * (_e2816 - _e2805)) + (_e2843 * _e2816)));
                                }
                                let _e2848 = phi_8239_;
                                if _e2848 {
                                    gb = _e2828;
                                    phi_10656_ = _e2818;
                                    phi_10624_ = _e2816;
                                    phi_10585_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4257 = local_40;
                                phi_10579_ = _e4257;
                                phi_10574_ = (_e2807 + 1i);
                            }
                        }
                        let _e2851 = phi_10656_;
                        let _e2853 = phi_10624_;
                        let _e2855 = phi_10585_;
                        let _e4265 = local_41;
                        phi_12536_ = _e4265;
                        phi_10655_ = _e2851;
                        phi_10623_ = _e2853;
                        phi_10583_ = _e2855;
                    }
                    let _e2857 = phi_12536_;
                    let _e2859 = phi_10655_;
                    let _e2861 = phi_10623_;
                    let _e2863 = phi_10583_;
                    phi_12535_ = _e2857;
                    if !(_e2863) {
                        phi_12535_ = _e2775;
                    }
                    let _e2866 = phi_12535_;
                    let _e2867 = (_e2753 < 16f);
                    phi_8268_ = _e2867;
                    if _e2867 {
                        let _e2868 = (4f * _e2753);
                        phi_8268_ = ((_e2769 - (floor((_e2769 / _e2868)) * _e2868)) < 0.5f);
                    }
                    let _e2875 = phi_8268_;
                    phi_12520_ = _e2753;
                    if _e2875 {
                        phi_12520_ = (_e2753 * 4f);
                    }
                    let _e2878 = phi_12520_;
                    phi_12532_ = _e2866;
                    phi_12528_ = _e2778;
                    phi_12519_ = _e2878;
                    phi_12516_ = _e2769;
                    phi_12512_ = _e2863;
                    phi_10650_ = _e2859;
                    phi_10618_ = _e2861;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2880 = phi_12532_;
                    let _e2882 = phi_12528_;
                    let _e2884 = phi_12519_;
                    let _e2886 = phi_12516_;
                    let _e2888 = phi_12512_;
                    let _e2890 = phi_10650_;
                    let _e2892 = phi_10618_;
                    phi_10581_ = _e2880;
                    phi_10571_ = _e2882;
                    phi_10569_ = _e2884;
                    phi_10568_ = _e2886;
                    phi_10564_ = _e2888;
                    phi_10563_ = (_e2759 + 1i);
                    phi_10646_ = _e2890;
                    phi_10614_ = _e2892;
                }
            }
            let _e2895 = local_27;
            if _e2895 {
                let _e4282 = local_42;
                phi_12483_ = _e4282;
                let _e4287 = local_44;
                phi_10644_ = _e4287;
                let _e4292 = local_46;
                phi_10612_ = _e4292;
                phi_10610_ = 0i;
                loop {
                    let _e2897 = phi_12483_;
                    let _e2899 = phi_10644_;
                    let _e2901 = phi_10612_;
                    let _e2903 = phi_10610_;
                    local_51 = _e2899;
                    local_53 = _e2901;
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
                        phi_8333_ = _e2928;
                        if _e2928 {
                            let _e2930 = gm_1[3u];
                            phi_8333_ = (length(_e2908) > _e2930);
                        }
                        let _e2933 = phi_8333_;
                        if _e2933 {
                            gb = _e2925;
                            phi_12622_ = _e2897;
                            phi_12543_ = _e2915;
                            phi_12539_ = _e2906;
                        } else {
                            phi_12622_ = _e2906;
                            phi_12543_ = _e2899;
                            phi_12539_ = _e2901;
                        }
                        let _e2935 = phi_12622_;
                        let _e2937 = phi_12543_;
                        let _e2939 = phi_12539_;
                        local_43 = _e2935;
                        local_45 = _e2937;
                        local_47 = _e2939;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4284 = local_43;
                        phi_12483_ = _e4284;
                        let _e4289 = local_45;
                        phi_10644_ = _e4289;
                        let _e4294 = local_47;
                        phi_10612_ = _e4294;
                        phi_10610_ = (_e2903 + 1i);
                    }
                }
                phi_10680_ = false;
                let _e4314 = local_51;
                phi_10643_ = _e4314;
                let _e4317 = local_52;
                phi_10629_ = _e4317;
                let _e4320 = local_53;
                phi_10611_ = _e4320;
            } else {
                let _e2942 = global.uMirE;
                phi_10696_ = false;
                let _e4304 = local_48;
                phi_10659_ = _e4304;
                let _e4307 = local_49;
                phi_10631_ = _e4307;
                let _e4310 = local_50;
                phi_10627_ = _e4310;
                if ((_e2942 > 0f) && (_e2730 >= 1f)) {
                    let _e2946 = vec2<i32>(_e2714);
                    let _e2949 = vec3<i32>(_e2946.x, _e2946.y, 0i);
                    let _e2955 = textureLoad(uGA, vec2<i32>(_e2949.x, _e2949.y), i32(_e2949.z), 0i);
                    gb = _e2955;
                    let _e2957 = gb[3u];
                    let _e2958 = (_e2957 <= 0f);
                    phi_8377_ = _e2958;
                    if !(_e2958) {
                        let _e2961 = gb[3u];
                        phi_8377_ = (length(_e2700) <= _e2961);
                    }
                    let _e2964 = phi_8377_;
                    phi_10696_ = _e2964;
                    phi_10659_ = _e2714;
                    phi_10631_ = _e2964;
                    phi_10627_ = _e2698;
                }
                let _e2966 = phi_10696_;
                let _e2968 = phi_10659_;
                let _e2970 = phi_10631_;
                let _e2972 = phi_10627_;
                phi_10680_ = _e2966;
                phi_10643_ = _e2968;
                phi_10629_ = _e2970;
                phi_10611_ = _e2972;
            }
            let _e2974 = phi_10680_;
            let _e2976 = phi_10643_;
            let _e2978 = phi_10629_;
            let _e2980 = phi_10611_;
            phi_10703_ = _e2980;
            phi_10679_ = _e2974;
            phi_10670_ = _e2980;
            phi_10642_ = _e2976;
            phi_10628_ = _e2978;
        } else {
            phi_10544_ = 0f;
            phi_10534_ = (_e2651 * _e2653);
            phi_10533_ = 0i;
            phi_10698_ = false;
            phi_10662_ = vec2<f32>(0f, 0f);
            loop {
                let _e2982 = phi_10544_;
                let _e2984 = phi_10534_;
                let _e2986 = phi_10533_;
                let _e2988 = phi_10698_;
                let _e2990 = phi_10662_;
                local_62 = _e2984;
                phi_10697_ = _e2988;
                phi_10671_ = 0f;
                phi_10661_ = _e2990;
                phi_10632_ = false;
                if (_e2986 < 12i) {
                    let _e2993 = (_e2656 + (_e2670 * _e2984));
                    q_10 = _e2993;
                    let _e2995 = q_10[2u];
                    if (_e2995 <= 0f) {
                        phi_10697_ = _e2988;
                        phi_10671_ = 0f;
                        phi_10661_ = _e2990;
                        phi_10632_ = false;
                        break;
                    }
                    let _e2998 = q_10[2u];
                    let _e3001 = (_e2671 + (_e2993.xy * (_e2655 / _e2998)));
                    let _e3003 = any((_e3001 < vec2<f32>(0f, 0f)));
                    local_56 = _e3001;
                    phi_8422_ = _e3003;
                    if !(_e3003) {
                        phi_8422_ = any((_e3001 >= _e1469));
                    }
                    let _e3008 = phi_8422_;
                    if _e3008 {
                        phi_10697_ = _e2988;
                        phi_10671_ = 0f;
                        phi_10661_ = _e3001;
                        phi_10632_ = false;
                        break;
                    }
                    let _e3009 = vec2<i32>(_e3001);
                    let _e3012 = vec3<i32>(_e3009.x, _e3009.y, 0i);
                    let _e3018 = textureLoad(uGA, vec2<i32>(_e3012.x, _e3012.y), i32(_e3012.z), 0i);
                    gb = _e3018;
                    let _e3021 = gb[3u];
                    let _e3022 = (length(_e2993) - _e3021);
                    let _e3024 = global.uMirE;
                    let _e3027 = ((_e3024 > 0f) && (_e2986 == 11i));
                    phi_8459_ = _e3027;
                    if _e3027 {
                        let _e3028 = (_e3022 <= 0f);
                        phi_8458_ = _e3028;
                        if !(_e3028) {
                            let _e3030 = gb[3u];
                            phi_8458_ = (_e3030 <= 0f);
                        }
                        let _e3033 = phi_8458_;
                        phi_8459_ = _e3033;
                    }
                    let _e3035 = phi_8459_;
                    let _e3036 = !(_e3035);
                    local_55 = _e3035;
                    phi_8479_ = _e3035;
                    if _e3036 {
                        let _e3037 = gb[3u];
                        let _e3040 = ((_e3037 > 0f) && (_e3022 > 0f));
                        phi_8478_ = _e3040;
                        if _e3040 {
                            phi_8478_ = (_e3022 < (1.6f * (_e2984 - _e2982)));
                        }
                        let _e3045 = phi_8478_;
                        phi_8479_ = _e3045;
                    }
                    let _e3047 = phi_8479_;
                    if _e3047 {
                        phi_10678_ = _e2984;
                        phi_10667_ = _e3001;
                        if _e3036 {
                            phi_10560_ = _e2984;
                            phi_10559_ = _e2982;
                            phi_10558_ = 0i;
                            phi_10668_ = _e3001;
                            loop {
                                let _e3049 = phi_10560_;
                                let _e3051 = phi_10559_;
                                let _e3053 = phi_10558_;
                                let _e3055 = phi_10668_;
                                local_60 = _e3049;
                                local_61 = _e3055;
                                if (_e3053 < 3i) {
                                    let _e3058 = (0.5f * (_e3051 + _e3049));
                                    let _e3060 = (_e2656 + (_e2670 * _e3058));
                                    qm_1 = _e3060;
                                    let _e3063 = qm_1[2u];
                                    let _e3068 = clamp((_e2671 + (_e3060.xy * (_e2655 / _e3063))), vec2<f32>(0f, 0f), (_e1469 - vec2<f32>(1f, 1f)));
                                    let _e3069 = vec2<i32>(_e3068);
                                    let _e3072 = vec3<i32>(_e3069.x, _e3069.y, 0i);
                                    let _e3078 = textureLoad(uGA, vec2<i32>(_e3072.x, _e3072.y), i32(_e3072.z), 0i);
                                    gm_2 = _e3078;
                                    let _e3081 = gm_2[3u];
                                    if (length(_e3060) > _e3081) {
                                        gb = _e3078;
                                        phi_12511_ = _e3058;
                                        phi_12510_ = _e3051;
                                        phi_10669_ = _e3068;
                                    } else {
                                        phi_12511_ = _e3049;
                                        phi_12510_ = _e3058;
                                        phi_10669_ = _e3055;
                                    }
                                    let _e3084 = phi_12511_;
                                    let _e3086 = phi_12510_;
                                    let _e3088 = phi_10669_;
                                    local_57 = _e3084;
                                    local_58 = _e3086;
                                    local_59 = _e3088;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4339 = local_57;
                                    phi_10560_ = _e4339;
                                    let _e4342 = local_58;
                                    phi_10559_ = _e4342;
                                    phi_10558_ = (_e3053 + 1i);
                                    let _e4346 = local_59;
                                    phi_10668_ = _e4346;
                                }
                            }
                            let _e4352 = local_60;
                            phi_10678_ = _e4352;
                            let _e4355 = local_61;
                            phi_10667_ = _e4355;
                        }
                        let _e3091 = phi_10678_;
                        let _e3093 = phi_10667_;
                        phi_10697_ = _e3035;
                        phi_10671_ = _e3091;
                        phi_10661_ = _e3093;
                        phi_10632_ = true;
                        break;
                    }
                    local_54 = max((0.45f * _e2653), (_e2984 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10544_ = _e2984;
                    let _e4324 = local_54;
                    phi_10534_ = _e4324;
                    phi_10533_ = (_e2986 + 1i);
                    let _e4328 = local_55;
                    phi_10698_ = _e4328;
                    let _e4331 = local_56;
                    phi_10662_ = _e4331;
                }
            }
            let _e3099 = phi_10697_;
            let _e3101 = phi_10671_;
            let _e3103 = phi_10661_;
            let _e3105 = phi_10632_;
            let _e4362 = local_62;
            phi_10703_ = _e4362;
            phi_10679_ = _e3099;
            phi_10670_ = _e3101;
            phi_10642_ = _e3103;
            phi_10628_ = _e3105;
        }
        let _e3107 = phi_10703_;
        let _e3109 = phi_10679_;
        let _e3111 = phi_10670_;
        let _e3113 = phi_10642_;
        let _e3115 = phi_10628_;
        phi_10911_ = vec3<f32>(0f, 0f, 0f);
        phi_10827_ = 0f;
        if _e3115 {
            ed = (min(_e3113, (_e1469 - _e3113)) / _e1469);
            let _e3120 = ed[0u];
            let _e3122 = ed[1u];
            let _e3124 = smoothstep(0f, 0.06f, min(_e3120, _e3122));
            phi_10863_ = _e3124;
            phi_10802_ = _e3113;
            if _e2592 {
                let _e3125 = rr_1;
                let _e3131 = (_e2656 + (vec3<f32>(dot(_e3125, _e2660), dot(_e3125, _e2664), dot(_e3125, _e2668)) * _e3111));
                qf = _e3131;
                let _e3134 = qf[2u];
                let _e3140 = clamp((_e2671 + (_e3131.xy * (_e2655 / max(_e3134, 0.001f)))), vec2<f32>(0f, 0f), (_e1469 - vec2<f32>(1f, 1f)));
                let _e3141 = vec2<i32>(_e3140);
                let _e3144 = vec3<i32>(_e3141.x, _e3141.y, 0i);
                let _e3150 = textureLoad(uGA, vec2<i32>(_e3144.x, _e3144.y), i32(_e3144.z), 0i);
                gf = _e3150;
                let _e3152 = gf[3u];
                let _e3153 = (_e3152 > 0f);
                phi_8658_ = _e3153;
                if _e3153 {
                    if _e3109 {
                        let _e3154 = gf[3u];
                        phi_10708_ = (_e3154 > (0.7f * _e3107));
                    } else {
                        let _e3158 = gf[3u];
                        phi_10708_ = (abs((length(_e3131) - _e3158)) <= (0.5f * _e3107));
                    }
                    let _e3164 = phi_10708_;
                    phi_8658_ = _e3164;
                }
                let _e3166 = phi_8658_;
                if _e3166 {
                    gb = _e3150;
                    phi_10864_ = _e3124;
                    phi_10803_ = _e3140;
                } else {
                    phi_10867_ = _e3124;
                    if (_e2607 <= 0f) {
                        phi_10867_ = 0f;
                    }
                    let _e3169 = phi_10867_;
                    phi_10864_ = _e3169;
                    phi_10803_ = _e3113;
                }
                let _e3171 = phi_10864_;
                let _e3173 = phi_10803_;
                phi_10863_ = _e3171;
                phi_10802_ = _e3173;
            }
            let _e3175 = phi_10863_;
            let _e3177 = phi_10802_;
            phi_10823_ = vec2<f32>(0f, 0f);
            phi_10817_ = vec2<f32>(0f, 0f);
            phi_10786_ = 0f;
            if _e2608 {
                param_153 = (_e2656 + (_e2670 * _e3111));
                param_154 = _e3111;
                param_155 = _e2615;
                param_156 = _e2613;
                param_157 = _e2655;
                let _e3180 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_153), (&param_154), (&param_155), (&param_156), (&param_157), (&param_158), (&param_159));
                let _e3181 = param_158;
                let _e3182 = param_159;
                phi_10823_ = _e3182;
                phi_10817_ = _e3181;
                phi_10786_ = _e3180;
            }
            let _e3184 = phi_10823_;
            let _e3186 = phi_10817_;
            let _e3188 = phi_10786_;
            let _e3189 = gb;
            let _e3192 = gb[1u];
            let _e3195 = (_e3189.xyz / vec3((1f + _e3192)));
            let _e3196 = gb[1u];
            let _e3198 = (1f / (1f + _e3196));
            let _e3200 = global.uPvK;
            phi_10796_ = _e3195;
            phi_10792_ = _e3198;
            if ((_e3200 <= 0f) || (_e3188 < 8f)) {
                phi_10797_ = _e3195;
                phi_10793_ = _e3198;
                phi_10787_ = 0i;
                loop {
                    let _e3205 = phi_10797_;
                    let _e3207 = phi_10793_;
                    let _e3209 = phi_10787_;
                    local_65 = _e3205;
                    local_66 = _e3207;
                    if (_e3209 < 4i) {
                        param_160 = _e3209;
                        param_161 = _e3186;
                        param_162 = _e3184;
                        let _e3222 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_160), (&param_161), (&param_162));
                        let _e3227 = vec2<i32>(clamp((_e3177 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3209 < 2i))) * select(-1f, 1f, ((_e3209 == 0i) || (_e3209 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3107))) + _e3222)), vec2<f32>(0f, 0f), (_e1469 - vec2<f32>(1f, 1f))));
                        let _e3230 = vec3<i32>(_e3227.x, _e3227.y, 0i);
                        let _e3236 = textureLoad(uGA, vec2<i32>(_e3230.x, _e3230.y), i32(_e3230.z), 0i);
                        gq = _e3236;
                        let _e3238 = gq[3u];
                        let _e3241 = gq[1u];
                        let _e3243 = (step(0.001f, _e3238) / (1f + _e3241));
                        local_63 = (_e3205 + (_e3236.xyz * _e3243));
                        local_64 = (_e3207 + _e3243);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4379 = local_63;
                        phi_10797_ = _e4379;
                        let _e4382 = local_64;
                        phi_10793_ = _e4382;
                        phi_10787_ = (_e3209 + 1i);
                    }
                }
                let _e4386 = local_65;
                phi_10796_ = _e4386;
                let _e4389 = local_66;
                phi_10792_ = _e4389;
            }
            let _e3250 = phi_10796_;
            let _e3252 = phi_10792_;
            let _e3253 = (_e3200 > 0f);
            if _e3253 {
                let _e3254 = rr_1[1u];
                let _e3259 = global.uMirB[1u];
                if (_e3259 > 0f) {
                    let _e3263 = global.uMirB[0u];
                    phi_10788_ = (1f - smoothstep(_e3263, _e3259, (_e1150 + _e1152)));
                } else {
                    let _e3268 = global.uMirS;
                    let _e3272 = n_2[1u];
                    phi_10788_ = (1f - (_e3268 * smoothstep(0.05f, 0.16f, (length(_e1147.xz) / max(_e3272, 0.1f)))));
                }
                let _e3279 = phi_10788_;
                phi_10789_ = ((_e3200 * smoothstep(0.03f, 0.16f, _e3254)) * _e3279);
            } else {
                phi_10789_ = 0f;
            }
            let _e3282 = phi_10789_;
            let _e3284 = (_e3250 / vec3(_e3252));
            phi_10826_ = _e3284;
            if (_e3282 > 0f) {
                let _e3287 = textureSampleLevel(uPv, uPv_s, (_e3177 / _e1469), 0f);
                phi_10826_ = mix(_e3284, _e3287.xyz, vec3(_e3282));
            }
            let _e3292 = phi_10826_;
            phi_10941_ = _e3292;
            if (_e3253 && (_e3188 > 3f)) {
                param_163 = _e3186;
                param_164 = _e3184;
                let _e3295 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_163), (&param_164), (&param_165));
                let _e3296 = param_165;
                param_166 = (_e3177 + _e3295);
                param_167 = _e3282;
                param_168 = _e3296;
                let _e3298 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_166), (&param_167), (&param_168));
                h1_ = _e3298;
                param_169 = (_e3177 - _e3295);
                param_170 = _e3282;
                param_171 = _e3296;
                let _e3300 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
                h2_ = _e3300;
                let _e3302 = h1_[1u];
                let _e3304 = (1f / (1f + _e3302));
                let _e3306 = h2_[1u];
                let _e3308 = (1f / (1f + _e3306));
                phi_10941_ = mix(_e3292, (((_e3298 * _e3304) + (_e3300 * _e3308)) / vec3((_e3304 + _e3308))), vec3(smoothstep(3f, 8f, _e3188)));
            }
            let _e3319 = phi_10941_;
            phi_10911_ = _e3319;
            phi_10827_ = _e3175;
        }
        let _e3321 = phi_10911_;
        let _e3323 = phi_10827_;
        let _e3324 = f16(0.5f);
        phi_10943_ = ((((_e3323 * f32((_e1088 - (_e3324 * f16(_e1167))))) * f32((_e1088 - smoothstep(_e2431, _e3324, _e1004)))) * smoothstep(0.035f, 0.05f, _e2637)) * smoothstep(0.006f, 0.012f, _e2639));
        phi_10942_ = vec3<f16>(_e3321);
    }
    let _e3340 = phi_10943_;
    let _e3342 = phi_10942_;
    if (_e2639 <= 0.002f) {
        phi_11148_ = _e2563;
    } else {
        phi_11149_ = _e3342;
        if (_e3340 < 0.95f) {
            gPr = _e848;
            gPrOn = 1f;
            let _e3346 = rr_1;
            param_172 = _e3346;
            let _e3347 = gSkyR;
            param_173 = _e3347;
            let _e3348 = sSky_u0028_vf3_u003b_f1_u003b((&param_172), (&param_173));
            phi_10946_ = vec3<f16>(_e3348);
            if (_e1167 > 0.004f) {
                let _e3351 = gSkyR;
                let _e3356 = i32(clamp((log2((_e3351 * 100f)) + 0.5f), 1f, 6f));
                param_174 = vec3<f32>(0f, 1f, 0f);
                param_175 = _e3356;
                let _e3357 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_174), (&param_175));
                let _e3359 = rr_1[0u];
                let _e3361 = rr_1[2u];
                param_176 = vec3<f32>(_e3359, 0.15f, _e3361);
                param_177 = _e3356;
                let _e3363 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_176), (&param_177));
                phi_10946_ = vec3<f16>(mix(_e3348, ((_e3357 + _e3363) * 0.5f), vec3<f32>(vec3((f16(_e1167) * f16(0.8f))))));
            }
            let _e3374 = phi_10946_;
            let _e3376 = global.uMirC;
            phi_11025_ = _e3374;
            if (_e3376 > 0f) {
                phi_11025_ = (_e3374 / vec3((_e1088 + (((_e1088 - _e1004) * dot(_e3374, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3376)))));
            }
            let _e3388 = phi_11025_;
            let _e3391 = global.uPrb[3u];
            phi_11046_ = _e3388;
            if (_e3391 <= 0f) {
                phi_10950_ = _e848;
                phi_10948_ = _e956;
                phi_10947_ = 1i;
                loop {
                    let _e3394 = phi_10950_;
                    let _e3396 = phi_10948_;
                    let _e3398 = phi_10947_;
                    local_28 = _e3396;
                    local_29 = _e3394;
                    local_30 = _e3394;
                    local_31 = _e3394;
                    local_32 = _e3394;
                    local_36 = _e3396;
                    if (_e3398 <= 4i) {
                        let _e3404 = global.uBankR;
                        let _e3405 = ((f32((_e3398 * _e3398)) * 0.1f) * _e3404);
                        let _e3406 = rm;
                        let _e3408 = (_e848 + (_e3406 * _e3405));
                        q_11 = _e3408;
                        param_178 = _e3408.xz;
                        let _e3411 = sBfW_u0028_vf2_u003b((&param_178));
                        let _e3413 = q_11[1u];
                        let _e3415 = smoothstep(0f, (0.1f * _e3405), (_e3411 - _e3413));
                        phi_12558_ = _e3394;
                        phi_12557_ = _e3396;
                        if (_e3415 > f32(_e3396)) {
                            phi_12558_ = _e3408;
                            phi_12557_ = f16(_e3415);
                        }
                        let _e3420 = phi_12558_;
                        let _e3422 = phi_12557_;
                        local_67 = _e3420;
                        local_68 = _e3422;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4402 = local_67;
                        phi_10950_ = _e4402;
                        let _e4405 = local_68;
                        phi_10948_ = _e4405;
                        phi_10947_ = (_e3398 + 1i);
                    }
                }
                let _e3425 = local_28;
                phi_11047_ = _e3388;
                if (f32(_e3425) > 0f) {
                    phi_10955_ = vec3<f32>(((_e2374 * _e2503) + (_e1296 * f16(0.04f))));
                    if _e1176 {
                        let _e3434 = rr_1[0u];
                        let _e3436 = rr_1[2u];
                        param_179 = normalize(vec3<f32>(_e3434, 0.12f, _e3436));
                        let _e3439 = gSkyR;
                        param_180 = _e3439;
                        let _e3440 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
                        phi_10955_ = (_e3440 * 0.8f);
                    }
                    let _e3443 = phi_10955_;
                    let _e3445 = local_29;
                    param_181 = _e3445;
                    let _e3446 = sProj_u0028_vf3_u003b((&param_181));
                    cp = _e3446;
                    let _e3449 = cp[3u];
                    let _e3454 = ((((_e3446.xy / vec2(_e3449)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1469);
                    let _e3455 = cp[3u];
                    let _e3456 = (_e3455 > 0f);
                    phi_9109_ = _e3456;
                    if _e3456 {
                        phi_9109_ = all((_e3454 > vec2<f32>(0f, 0f)));
                    }
                    let _e3460 = phi_9109_;
                    phi_9117_ = _e3460;
                    if _e3460 {
                        phi_9117_ = all((_e3454 < _e1469));
                    }
                    let _e3464 = phi_9117_;
                    phi_11033_ = _e3443;
                    if _e3464 {
                        let _e3466 = local_30;
                        let _e3469 = max(length((_e3466 - _e846)), 0.001f);
                        if _e2608 {
                            let _e3471 = local_31;
                            param_182 = _e3471;
                            let _e3472 = sView_u0028_vf3_u003b((&param_182));
                            let _e3474 = local_32;
                            param_183 = _e3472;
                            param_184 = length((_e3474 - _e848));
                            param_185 = _e2615;
                            param_186 = _e2613;
                            param_187 = (_e1014 / _e1010);
                            let _e3478 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_183), (&param_184), (&param_185), (&param_186), (&param_187), (&param_188), (&param_189));
                            let _e3479 = param_188;
                            let _e3480 = param_189;
                            let _e3482 = global.uPvK;
                            let _e3485 = ((_e3482 > 0f) && (_e3478 > 3f));
                            if _e3485 {
                                param_190 = _e3479;
                                param_191 = _e3480;
                                let _e3486 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_190), (&param_191), (&param_192));
                                let _e3487 = param_192;
                                phi_10997_ = _e3487;
                                phi_10986_ = _e3486;
                            } else {
                                phi_10997_ = 0f;
                                phi_10986_ = vec2<f32>(0f, 0f);
                            }
                            let _e3489 = phi_10997_;
                            let _e3491 = phi_10986_;
                            phi_11007_ = 0f;
                            phi_11002_ = vec3<f32>(0f, 0f, 0f);
                            phi_10987_ = 0i;
                            loop {
                                let _e3493 = phi_11007_;
                                let _e3495 = phi_11002_;
                                let _e3497 = phi_10987_;
                                local_33 = _e3493;
                                local_34 = _e3495;
                                local_35 = _e3493;
                                if (_e3497 < 4i) {
                                    if (_e3485 && (_e3497 > 1i)) {
                                        break;
                                    }
                                    if _e3485 {
                                        if (_e3497 == 0i) {
                                            phi_10992_ = _e3491;
                                        } else {
                                            phi_10992_ = -(_e3491);
                                        }
                                        let _e3504 = phi_10992_;
                                        phi_10993_ = _e3504;
                                    } else {
                                        param_193 = _e3497;
                                        param_194 = _e3479;
                                        param_195 = _e3480;
                                        let _e3505 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_193), (&param_194), (&param_195));
                                        phi_10993_ = _e3505;
                                    }
                                    let _e3507 = phi_10993_;
                                    let _e3510 = clamp((_e3454 + _e3507), vec2<f32>(0f, 0f), (_e1469 - vec2<f32>(1f, 1f)));
                                    let _e3511 = vec2<i32>(_e3510);
                                    let _e3514 = vec3<i32>(_e3511.x, _e3511.y, 0i);
                                    let _e3520 = textureLoad(uGA, vec2<i32>(_e3514.x, _e3514.y), i32(_e3514.z), 0i);
                                    gq_1 = _e3520;
                                    let _e3522 = gq_1[3u];
                                    let _e3526 = smoothstep(0.5f, 0f, (abs((_e3522 - _e3469)) / _e3469));
                                    phi_10998_ = _e3520.xyz;
                                    if _e3485 {
                                        param_196 = _e3510;
                                        param_197 = 0f;
                                        param_198 = _e3489;
                                        let _e3528 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_196), (&param_197), (&param_198));
                                        phi_10998_ = _e3528;
                                    }
                                    let _e3530 = phi_10998_;
                                    local_69 = (_e3493 + _e3526);
                                    local_70 = (_e3495 + (_e3530 * _e3526));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4421 = local_69;
                                    phi_11007_ = _e4421;
                                    let _e4424 = local_70;
                                    phi_11002_ = _e4424;
                                    phi_10987_ = (_e3497 + 1i);
                                }
                            }
                            let _e3536 = local_33;
                            let _e3540 = local_34;
                            let _e3544 = local_35;
                            phi_11034_ = mix(_e3443, (_e3540 / vec3(max(_e3536, 0.001f))), vec3((select(0.25f, 0.5f, _e3485) * _e3544)));
                        } else {
                            let _e3548 = vec2<i32>(_e3454);
                            let _e3551 = vec3<i32>(_e3548.x, _e3548.y, 0i);
                            let _e3557 = textureLoad(uGA, vec2<i32>(_e3551.x, _e3551.y), i32(_e3551.z), 0i);
                            gb_1 = _e3557;
                            let _e3560 = gb_1[3u];
                            phi_11034_ = mix(_e3443, _e3557.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3560 - _e3469)) / _e3469))));
                        }
                        let _e3568 = phi_11034_;
                        phi_11033_ = _e3568;
                    }
                    let _e3570 = phi_11033_;
                    let _e3576 = local_36;
                    phi_11047_ = vec3<f16>(mix(vec3<f32>(_e3388), _e3570, vec3<f32>(vec3((_e3576 * (_e1088 - (f16(0.5f) * f16(_e1167))))))));
                }
                let _e3584 = phi_11047_;
                phi_11046_ = _e3584;
            }
            let _e3586 = phi_11046_;
            phi_11149_ = vec3<f16>(mix(vec3<f32>(_e3586), vec3<f32>(_e3342), vec3(min(((_e2641 * _e3340) + ((1f - _e2641) * smoothstep(0.8f, 0.95f, _e3340))), 1f))));
        }
        let _e3598 = phi_11149_;
        phi_11148_ = _e3598;
    }
    let _e3600 = phi_11148_;
    param_199 = _e2628;
    param_200 = 0.02f;
    let _e3605 = schlick_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
    let _e3607 = f16(min(_e3605, _e2636));
    let _e3615 = global.uMnW;
    if (_e3615 > 0f) {
        phi_11284_ = ((1f - smoothstep(0f, min((6f * _e1015), (2f * _e3615)), _e1824)) * min((_e3615 / (1.5f * _e1015)), 1f));
    } else {
        phi_11284_ = (1f - smoothstep(0f, (6f * _e1015), _e1824));
    }
    let _e3630 = phi_11284_;
    let _e3631 = vW;
    let _e3643 = vec3<f32>((_e2374 + ((_e1294 * f16(0.15f)) * _e1295)));
    let _e3645 = (vec3<f32>(mix(_e2563, vec3<f16>(mix(vec3<f32>(_e2563), vec3<f32>(_e3600), vec3(_e2585))), vec3(_e3607))) + (_e3643 * (((_e3630 * smoothstep(0.99f, 0.82f, _e3631)) * (1f - max(_e2643, smoothstep(0.5f, 1f, _e851)))) * 0.1f)));
    phi_11305_ = vec3<f16>(_e3645);
    if (_e1165 > 0f) {
        let _e3650 = global.uLpS[3u];
        phi_11305_ = vec3<f16>((_e3645 + (_e3643 * (_e3650 * _e1165))));
    }
    let _e3656 = phi_11305_;
    let _e3657 = fo[3u];
    let _e3662 = fo[3u];
    let _e3664 = ((_e2561 * (_e1088 - _e3607)) * f16(_e3662));
    phi_11769_ = ((_e3656 * f16(_e3657)) + (_e1800 * _e2315));
    if _e1103 {
        phi_11769_ = ((vec3<f16>(_e1109, _e1213, _e1107) * _e2375) + (vec3<f16>(_e956, _e956, (f16((f32(_e971) / sqrt((9.81f * max(_e982, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3676 = phi_11769_;
    let _e3679 = global.uFrB[0u];
    if (_e3679 > 0f) {
        let _e3683 = global.uSimTexel[0u];
        let _e3687 = global.uDomain[0u];
        let _e3691 = global.uFrB[1u];
        phi_11767_ = (((_e3679 * _e3683) * _e3687) + (_e3691 * _e982));
    } else {
        phi_11767_ = 10000f;
    }
    let _e3695 = phi_11767_;
    param_201 = vec3<f32>(_e3676);
    param_202 = _e839;
    param_203 = _e844;
    let _e3697 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_201), (&param_202), (&param_203));
    o = vec4<f32>(_e3697.x, _e3697.y, _e3697.z, (_e844 + (min(_e1824, _e3695) * f32(smoothstep(f16(0.02f), _e2431, _e936)))));
    let _e3708 = vW;
    let _e3713 = (smoothstep(0.98f, 0.8f, _e3708) * f32((_e1088 - f16(_e1075))));
    phi_12293_ = _e3664;
    if (_e3713 > 0f) {
        let _e3720 = textureLoad(uGA, vec2<i32>(_e1815.x, _e1815.y), i32(_e1815.z), 0i);
        let _e3721 = o;
        let _e3723 = _e3720.xyz;
        let _e3724 = vec3(_e3713);
        let _e3725 = mix(_e3721.xyz, _e3723, _e3724);
        o[0u] = _e3725.x;
        o[1u] = _e3725.y;
        o[2u] = _e3725.z;
        let _e3735 = off;
        off = vec2<f32>((vec2<f16>(_e3735) * (_e1088 - f16(_e3713))));
        phi_12293_ = vec3<f16>(mix(vec3<f32>(_e3664), _e3723, _e3724));
    }
    let _e3741 = phi_12293_;
    let _e3742 = f32(_e920);
    if (_e3742 >= 0f) {
        phi_11894_ = _e3742;
    } else {
        let _e3744 = vK;
        phi_11894_ = smoothstep(0.1f, 0.6f, _e3744);
    }
    let _e3747 = phi_11894_;
    phi_12455_ = _e3741;
    phi_12449_ = f16(_e3747);
    if _e926 {
        let _e3749 = vK;
        let _e3753 = (smoothstep(0.02f, 0.35f, _e3749) * f32((_e1088 - f16(_e907))));
        let _e3754 = (_e3753 > 0f);
        phi_9576_ = _e3754;
        if _e3754 {
            let _e3757 = global.uFlmG[2u];
            phi_9576_ = (_e3757 > 0f);
        }
        let _e3760 = phi_9576_;
        phi_12019_ = f16(_e3753);
        if _e3760 {
            let _e3764 = global.uSimTexel[0u];
            let _e3768 = global.uDomain[0u];
            let _e3770 = ((_e852 / vec2(max(_e851, 0.000001f))) * ((0.75f * _e3764) * _e3768));
            let _e3773 = textureSample(uSimB, uSimB_s, ((_e947 - _e3770) / _e949));
            let _e3777 = textureSample(uSimB, uSimB_s, ((_e947 + _e3770) / _e949));
            let _e3785 = global.uFlmG[2u];
            phi_12019_ = f16((_e3753 * (1f - (_e3785 * smoothstep(0.35f, 0.7f, (((_e3773.x - _e3777.x) / ((1.5f * _e3764) * _e3768)) / max(_e851, 0.1f)))))));
        }
        let _e3794 = phi_12019_;
        let _e3795 = P_9[1u];
        let _e3797 = global.uTime;
        let _e3803 = (_e3795 + ((_e3797 - (floor((_e3797 / 600f)) * 600f)) * 1.6f));
        phi_12276_ = _e956;
        phi_12272_ = _e1299;
        if (f32(_e3794) > 0f) {
            let _e3809 = (_e947 * 1f);
            let _e3810 = (_e3809 * 38f);
            param_204 = vec3<f32>(_e3810.x, _e3810.y, (_e3803 * 4f));
            let _e3815 = nz3_u0028_vf3_u003b((&param_204));
            let _e3819 = (_e3809 * 90f);
            param_205 = vec3<f32>(_e3819.x, _e3819.y, (_e3803 * 11f));
            let _e3824 = nz3_u0028_vf3_u003b((&param_205));
            let _e3825 = f16(0.5f);
            let _e3834 = global.uChB[0u];
            let _e3835 = f16(_e3834);
            let _e3843 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3835 - _e1215), (_e3835 + f16(0.06f)), ((f16(0.58f) * f16(_e3815)) + (f16(0.42f) * mix(_e3825, f16(_e3824), f16((1f - smoothstep(0.1f, 0.35f, (_e1015 * 90f))))))))));
            let _e3846 = global.uChV[0u];
            if (_e3846 > 0f) {
                param_206 = _e848;
                param_207 = _e1015;
                let _e3848 = chVeil_u0028_vf3_u003b_f1_u003b((&param_206), (&param_207));
                cv2_ = _e3848;
                let _e3851 = global.uChV[2u];
                let _e3853 = cv2_[0u];
                let _e3854 = f16(_e3851);
                let _e3868 = (_e1088 - exp((f16(-1.7f) * clamp(((f16(_e3846) + (_e3854 * f16(_e3853))) * mix(_e2632, f16(1.15f), smoothstep(_e1215, _e1088, _e3843))), _e956, f16(2f)))));
                let _e3870 = cv2_[1u];
                let _e3874 = max((_e1088 + (_e3854 * f16(_e3870))), _e956);
                let _e3877 = global.uChV[1u];
                let _e3878 = f16(_e3877);
                let _e3884 = f16(1.25f);
                let _e3886 = f32(pow((_e3874 * mix(_e1270, _e1088, smoothstep(_e3878, (_e3878 + _e1273), (_e3868 * _e3874)))), _e3884));
                let _e3887 = pow(_e3868, _e3884);
                let _e3890 = global.uChN[0u];
                phi_12271_ = _e3887;
                phi_12145_ = _e3886;
                if (_e3890 > 0f) {
                    let _e3892 = gChN;
                    let _e3895 = (f16(_e3892) * smoothstep(_e1215, _e1216, _e3868));
                    let _e3898 = global.uChN[1u];
                    let _e3906 = (_e1088 - ((_e1088 - (_e3887 * mix(_e1088, f16(_e3898), f16(_e3890)))) * (_e1088 - _e3895)));
                    let _e3907 = gChF;
                    phi_12271_ = _e3906;
                    phi_12145_ = mix(_e3886, _e3907, f32((_e3895 / max(_e3906, f16(0.001f)))));
                }
                let _e3914 = phi_12271_;
                let _e3916 = phi_12145_;
                let _e3927 = global.uShJ[1u];
                phi_12278_ = _e3914;
                if (_e3927 > 0f) {
                    let _e3930 = st[3u];
                    param_208 = _e3930;
                    param_209 = _e982;
                    let _e3931 = chThk_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
                    phi_12278_ = (_e3914 * f16(_e3931));
                }
                let _e3935 = phi_12278_;
                phi_12277_ = _e3935;
                phi_12273_ = vec3<f16>((vec3<f32>(_e1299) * (_e3916 / f32((max(_e1098, f16(0.05f)) * (_e1273 + (_e3825 * _e3825)))))));
            } else {
                let _e3938 = global.uChD;
                phi_12279_ = _e3843;
                phi_12275_ = _e1299;
                if (_e3938 > 0f) {
                    let _e3942 = log2(clamp((0.22f / _e1015), 8f, _e3938));
                    let _e3943 = floor(_e3942);
                    let _e3944 = exp2(_e3943);
                    let _e3945 = fract(_e3942);
                    let _e3948 = global.uCam[0];
                    let _e3949 = dot(_e848, _e3948);
                    let _e3951 = f32(smoothstep(_e1215, _e1088, _e3843));
                    let _e3954 = global.uLcN[0u];
                    let _e3955 = (_e3954 > 0f);
                    if _e3955 {
                        param_210 = vec3<f32>(((_e3949 * _e3944) * 0.04f), ((_e3803 * _e3944) * 0.024f), 40f);
                        let _e3961 = nz2_u0028_vf3_u003b((&param_210));
                        phi_12020_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3961) - vec2(_e3825)));
                    } else {
                        phi_12020_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3969 = phi_12020_;
                    phi_12022_ = _e956;
                    phi_12021_ = 0i;
                    loop {
                        let _e3972 = phi_12022_;
                        let _e3974 = phi_12021_;
                        local_38 = _e3972;
                        local_39 = _e3972;
                        if (_e3974 < 2i) {
                            let _e3976 = (_e3974 == 0i);
                            let _e3978 = (_e3944 * select(2f, 1f, _e3976));
                            if _e3955 {
                                param_211 = (vec2<f32>((_e3949 * _e3978), ((_e3803 * _e3978) * 0.6f)) + ((vec2<f32>(_e3969) * _e3978) / vec2(_e3944)));
                                param_212 = (_e3943 + f32(_e3974));
                                let _e3989 = lcR_u0028_vf2_u003b_f1_u003b((&param_211), (&param_212));
                                phi_12139_ = _e3989;
                            } else {
                                phi_12139_ = ((vec2<f32>((_e3949 * _e3978), ((_e3803 * _e3978) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3974))));
                            }
                            let _e4000 = phi_12139_;
                            param_213 = _e4000;
                            param_214 = max(log2(((32f * _e3978) * _e1015)), 0f);
                            let _e4005 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_213), (&param_214));
                            tc = _e4005;
                            if _e3976 {
                                phi_12141_ = (1f - _e3945);
                            } else {
                                phi_12141_ = _e3945;
                            }
                            let _e4008 = phi_12141_;
                            let _e4012 = tc[2u];
                            let _e4017 = tc[1u];
                            let _e4023 = tc[2u];
                            local_37 = (f32(_e3972) + (((_e4008 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3951) - 0.05f) - _e4012))) * mix((1f - smoothstep(0.5f, 0.9f, _e4017)), 1f, smoothstep(0.75f, 1f, _e3951))) * (0.6f + (0.8f * fract((_e4023 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4033 = local_37;
                            phi_12022_ = f16(_e4033);
                            phi_12021_ = (_e3974 + 1i);
                        }
                    }
                    let _e4036 = local_38;
                    let _e4039 = local_39;
                    phi_12279_ = min(_e4036, _e1088);
                    phi_12275_ = (_e1299 * max(_e4039, _e1088));
                }
                let _e4043 = phi_12279_;
                let _e4045 = phi_12275_;
                phi_12277_ = _e4043;
                phi_12273_ = _e4045;
            }
            let _e4047 = phi_12277_;
            let _e4049 = phi_12273_;
            phi_12276_ = _e4047;
            phi_12272_ = _e4049;
        }
        let _e4051 = phi_12276_;
        let _e4053 = phi_12272_;
        let _e4054 = o;
        let _e4056 = o;
        let _e4058 = f16(0.5f);
        param_215 = vec3<f32>((_e4053 * (_e1273 + (_e4058 * _e4058))));
        param_216 = _e839;
        param_217 = _e844;
        let _e4063 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_215), (&param_216), (&param_217));
        let _e4069 = mix(_e4054.xyz, mix(_e4056.xyz, _e4063, vec3<f32>(vec3(_e4051))), vec3<f32>(vec3(_e3794)));
        o[0u] = _e4069.x;
        o[1u] = _e4069.y;
        o[2u] = _e4069.z;
        phi_12455_ = (_e3741 * (_e1088 - (_e3794 * _e4051)));
        phi_12449_ = _e934;
    }
    let _e4080 = phi_12455_;
    let _e4082 = phi_12449_;
    phi_12451_ = _e4082;
    if _e974 {
        if (_e3742 > 0.98f) {
            phi_12450_ = (_e1088 - _e936);
        } else {
            phi_12450_ = (_e4082 * (_e1088 - _e936));
        }
        let _e4088 = phi_12450_;
        phi_12451_ = _e4088;
    }
    let _e4090 = phi_12451_;
    let _e4091 = f32(_e4090);
    phi_12473_ = _e4080;
    if (_e4091 > 0f) {
        let _e4098 = textureLoad(uGA, vec2<i32>(_e1815.x, _e1815.y), i32(_e1815.z), 0i);
        g0_1 = _e4098;
        let _e4099 = o;
        let _e4101 = _e4098.xyz;
        let _e4103 = vec3<f32>(vec3(_e4090));
        let _e4104 = mix(_e4099.xyz, _e4101, _e4103);
        if (_e4091 > 0.6f) {
            let _e4107 = g0_1[3u];
            phi_12452_ = min(_e4107, (_e844 + _e3695));
        } else {
            phi_12452_ = _e844;
        }
        let _e4111 = phi_12452_;
        o = vec4<f32>(_e4104.x, _e4104.y, _e4104.z, _e4111);
        let _e4119 = off;
        off = vec2<f32>((vec2<f16>(_e4119) * (_e1088 - _e4090)));
        phi_12473_ = vec3<f16>(mix(vec3<f32>(_e4080), _e4101, _e4103));
    }
    let _e4125 = phi_12473_;
    phi_12474_ = _e4125;
    if _e1396 {
        let _e4126 = rd_4[1u];
        let _e4129 = (_e1824 * max(abs(_e4126), 0.1f));
        let _e4130 = (1.8f * _e1015);
        let _e4131 = (_e4129 < _e4130);
        phi_10096_ = _e4131;
        if _e4131 {
            phi_10096_ = (_e4129 < (0.7f * _e982));
        }
        let _e4135 = phi_10096_;
        phi_12475_ = _e4125;
        if _e4135 {
            let _e4140 = mix(smoothstep(0f, _e4130, _e4129), 1f, smoothstep(0.35f, 0.7f, (_e4129 / max(_e982, 0.00001f))));
            let _e4146 = textureLoad(uGA, vec2<i32>(_e1815.x, _e1815.y), i32(_e1815.z), 0i);
            let _e4147 = _e4146.xyz;
            let _e4148 = o;
            let _e4150 = vec3(_e4140);
            let _e4151 = mix(_e4147, _e4148.xyz, _e4150);
            o[0u] = _e4151.x;
            o[1u] = _e4151.y;
            o[2u] = _e4151.z;
            let _e4160 = off;
            off = vec2<f32>((vec2<f16>(_e4160) * f16(_e4140)));
            phi_12475_ = vec3<f16>(mix(_e4147, vec3<f32>(_e4125), _e4150));
        }
        let _e4167 = phi_12475_;
        phi_12474_ = _e4167;
    }
    let _e4169 = phi_12474_;
    let _e4170 = off;
    let _e4173 = o;
    let _e4180 = vec2<f16>(_e4170);
    o1_ = vec4<f32>(f32(_e4180.x), f32(_e4180.y), clamp((f32(dot(_e4169, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4173.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e787 {
        param_218 = _e775;
        param_219 = _e839;
        let _e4186 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_218), (&param_219));
        o = _e4186;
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
