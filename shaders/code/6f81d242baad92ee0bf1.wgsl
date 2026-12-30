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
    return mix(_e598, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e599 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12510_: vec3<f32>;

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
        phi_12510_ = mix(_e609, _e604, vec3((_e612 * smoothstep(0f, 12f, _e613))));
    } else {
        phi_12510_ = _e604;
    }
    let _e619 = phi_12510_;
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
    return vec4<f32>(((((_e601 / _e603) * 2f) * _e608) / _e612), ((_e615 / _e603) * 2f), (((_e619 * 0.083333336f) - 1f) * _e622), _e624);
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
    var param_13: vec4<u32>;

    let _e598 = (*i_1);
    k = vec2<i32>(_e598);
    let _e601 = k[0u];
    let _e605 = k[1u];
    let _e608 = ((bitcast<u32>(_e601) * 2376512323u) + (bitcast<u32>(_e605) * 3625334849u));
    param_13 = vec4<u32>(_e608, (_e608 + 2376512323u), (_e608 + 3625334849u), (_e608 + 1706879876u));
    let _e613 = rnd4_u0028_vu4_u003b((&param_13));
    return _e613;
}

fn nI_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_14: vec2<f32>;

    let _e599 = (*x_2);
    let _e600 = floor(_e599);
    let _e601 = (*x_2);
    let _e602 = (_e601 - _e600);
    f_1 = (((_e602 * _e602) * _e602) * ((_e602 * ((_e602 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_14 = _e600;
    let _e610 = cell2_u0028_vf2_u003b((&param_14));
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

fn shore_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var w: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;
    var param_17: vec2<f32>;
    var param_18: vec2<f32>;

    let _e601 = (*p_2);
    let _e602 = (*p_2);
    param_15 = (_e602 * 1.9f);
    let _e604 = nI_u0028_vf2_u003b((&param_15));
    let _e605 = (*p_2);
    param_16 = ((_e605 * 1.9f) + vec2<f32>(9f, 9f));
    let _e608 = nI_u0028_vf2_u003b((&param_16));
    let _e613 = (*p_2);
    param_17 = (_e613 * 6.3f);
    let _e615 = nI_u0028_vf2_u003b((&param_17));
    let _e616 = (*p_2);
    param_18 = ((_e616 * 6.3f) + vec2<f32>(5f, 5f));
    let _e619 = nI_u0028_vf2_u003b((&param_18));
    w = ((_e601 + ((vec2<f32>(_e604, _e608) - vec2<f32>(0.5f, 0.5f)) * 0.17f)) + ((vec2<f32>(_e615, _e619) - vec2<f32>(0.5f, 0.5f)) * 0.05f));
    let _e625 = w[0u];
    let _e627 = max(-(_e625), 0f);
    let _e629 = w[1u];
    return max(((abs(((_e629 - 0.84f) - (0.16f * _e627))) - 0.43f) - (0.1f * _e627)), ((_e627 - 1.25f) * 0.8f));
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_3: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var param_21: vec2<f32>;
    var param_22: vec2<f32>;
    var phi_12492_: f32;

    let _e602 = (*p_3);
    param_19 = _e602;
    let _e603 = shore_u0028_vf2_u003b((&param_19));
    let _e604 = max(_e603, 0f);
    let _e605 = (*p_3);
    param_20 = ((_e605 * 1.7f) + vec2<f32>(3f, 3f));
    let _e608 = nI_u0028_vf2_u003b((&param_20));
    let _e613 = (*p_3);
    param_21 = (_e613 * 5.1f);
    let _e615 = nI_u0028_vf2_u003b((&param_21));
    if (_e603 < 0f) {
        phi_12492_ = (0.25459f - (0.075f * smoothstep(0f, -0.16f, _e603)));
    } else {
        phi_12492_ = ((((0.25059f + (0.05f * smoothstep(0f, 0.3f, _e604))) + (0.27f * _e604)) + (0.25f * smoothstep(0.5f, 2.2f, _e604))) + (((0.1f * (_e608 - 0.5f)) * smoothstep(0f, 0.4f, _e604)) + ((0.03f * (_e615 - 0.5f)) * smoothstep(0f, 0.25f, _e604))));
    }
    let _e635 = phi_12492_;
    let _e636 = (*edgeH);
    let _e637 = (*a_1);
    let _e640 = (*p_3);
    param_22 = ((_e640 * 1.7f) + vec2<f32>(3f, 3f));
    let _e643 = nI_u0028_vf2_u003b((&param_22));
    let _e646 = (*a_1);
    let _e650 = (*edgeH);
    let _e652 = (*p_3)[0u];
    let _e657 = (*a_1);
    return mix(_e650, mix(((_e636 + (0.3f * _e637)) + ((0.1f * (_e643 - 0.5f)) * smoothstep(0f, 0.4f, _e646))), _e635, smoothstep(0.35f, -0.1f, _e652)), smoothstep(0f, mix(0.12f, 0.95f, smoothstep(0.03f, 0.3f, _e603)), _e657));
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
    var param_23: vec2<f32>;
    var od_1: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: f32;
    var param_26: f32;

    let _e602 = gPl[3u];
    if (_e602 > 0.5f) {
        let _e605 = gPl[0u];
        let _e606 = (*p_5);
        let _e607 = gPo;
        let _e609 = gPl;
        return (_e605 + dot((_e606 - _e607), _e609.yz));
    }
    let _e613 = (*p_5);
    param_23 = _e613;
    let _e614 = outDist_u0028_vf2_u003b((&param_23));
    if (_e614 <= 0f) {
        let _e616 = (*p_5);
        let _e618 = global.uDomain;
        let _e620 = textureSample(uTerr, uTerr_s, (_e616 / _e618));
        return _e620.x;
    }
    let _e622 = (*p_5);
    let _e624 = (*p_5);
    let _e626 = global.uDomain;
    od_1 = max(max(-(_e622), (_e624 - _e626)), vec2<f32>(0f, 0f));
    let _e630 = (*p_5);
    let _e631 = clamp(_e630, vec2<f32>(0f, 0f), _e626);
    let _e633 = od_1[0u];
    let _e635 = od_1[1u];
    let _e641 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e633 > _e635))) * min(_e614, 1f)) * 0.5f);
    let _e643 = textureSample(uTerr, uTerr_s, (_e631 / _e626));
    let _e648 = textureSample(uTerr, uTerr_s, ((_e631 + _e641) / _e626));
    let _e653 = textureSample(uTerr, uTerr_s, ((_e631 - _e641) / _e626));
    let _e656 = (_e641 * 2f);
    let _e659 = textureSample(uTerr, uTerr_s, ((_e631 + _e656) / _e626));
    let _e664 = textureSample(uTerr, uTerr_s, ((_e631 - _e656) / _e626));
    let _e668 = (*p_5);
    param_24 = _e668;
    param_25 = ((((((2f * _e643.x) + _e648.x) + _e653.x) + _e659.x) + _e664.x) * 0.16666667f);
    param_26 = _e614;
    let _e669 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_24), (&param_25), (&param_26));
    return _e669;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e597 = (*p_6);
    let _e600 = fract((_e597.xyx * 0.1031f));
    p3_ = (_e600 + vec3(dot(_e600, (_e600.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e607 = p3_[0u];
    let _e609 = p3_[1u];
    let _e612 = p3_[2u];
    return fract(((_e607 + _e609) * _e612));
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;

    let _e601 = (*d_1);
    let _e602 = (*f_2);
    let _e604 = (*seed);
    param_27 = ((_e601 * _e602) + vec2(_e604));
    let _e607 = nI_u0028_vf2_u003b((&param_27));
    let _e609 = (*d_1);
    let _e610 = (*f_2);
    let _e613 = (*seed);
    param_28 = ((((_e609 * _e610) * 2.7f) + vec2(_e613)) + vec2<f32>(3f, 3f));
    let _e617 = nI_u0028_vf2_u003b((&param_28));
    let _e620 = (*d_1);
    let _e621 = (*f_2);
    let _e624 = (*seed);
    param_29 = ((((_e620 * _e621) * 7f) + vec2(_e624)) + vec2<f32>(7f, 7f));
    let _e628 = nI_u0028_vf2_u003b((&param_29));
    return (((0.6f * _e607) + (0.28f * _e617)) + (0.12f * _e628));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_30: vec4<u32>;
    var param_31: vec4<u32>;

    let _e601 = (*i_2);
    k_1 = vec3<i32>(_e601);
    let _e604 = k_1[0u];
    let _e608 = k_1[1u];
    let _e613 = k_1[2u];
    let _e616 = (((bitcast<u32>(_e604) * 2376512323u) + (bitcast<u32>(_e608) * 3625334849u)) + (bitcast<u32>(_e613) * 3407524639u));
    let _e620 = vec4<u32>(_e616, (_e616 + 2376512323u), (_e616 + 3625334849u), (_e616 + 1706879876u));
    param_30 = _e620;
    let _e621 = rnd4_u0028_vu4_u003b((&param_30));
    (*lo_1) = _e621;
    param_31 = (_e620 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e623 = rnd4_u0028_vu4_u003b((&param_31));
    (*hi) = _e623;
    return;
}

fn nI3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_2: vec4<f32>;
    var param_32: vec3<f32>;
    var param_33: vec4<f32>;
    var param_34: vec4<f32>;

    let _e601 = (*x_3);
    let _e602 = floor(_e601);
    let _e603 = (*x_3);
    let _e604 = (_e603 - _e602);
    f_3 = ((_e604 * _e604) * (vec3<f32>(3f, 3f, 3f) - (_e604 * 2f)));
    param_32 = _e602;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    let _e609 = param_33;
    let _e610 = param_34;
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
    var phi_12491_: vec3<f32>;
    var phi_12490_: vec3<f32>;
    var phi_12489_: f32;
    var phi_12488_: f32;
    var phi_12487_: f32;
    var phi_12486_: f32;

    let _e621 = (*rd_2)[1u];
    let _e625 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e621, 0f, 1f))) * 2f);
    let _e626 = (*rd_2);
    let _e628 = global.uSunD;
    let _e630 = max(dot(_e626, _e628), 0f);
    let _e631 = (*rd_2);
    let _e634 = normalize((_e631.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e634;
    let _e636 = (*rd_2)[2u];
    let _e638 = (*rd_2)[0u];
    let _e645 = (0.6f + (0.6f * max(dot(_e634, normalize(_e628.xz)), 0f)));
    phi_12491_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12490_ = _e625;
    phi_12489_ = 1f;
    phi_12488_ = 0.5f;
    phi_12487_ = 0.5f;
    phi_12486_ = 1f;
    if true {
        let _e646 = (*rd_2);
        param_35 = ((_e646 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e649 = nI3_u0028_vf3_u003b((&param_35));
        let _e650 = (*rd_2);
        param_36 = ((_e650 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e653 = nI3_u0028_vf3_u003b((&param_36));
        let _e654 = (*rd_2);
        param_37 = ((_e654 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e657 = nI3_u0028_vf3_u003b((&param_37));
        let _e661 = (*rd_2)[1u];
        let _e663 = ((smoothstep(0.6f, 0.72f, _e649) * smoothstep(0.36f, 0.6f, _e653)) * smoothstep(0.1f, 0.6f, _e661));
        let _e666 = (*rd_2)[1u];
        let _e685 = (*rd_2)[1u];
        let _e693 = (((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e657)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e666)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e649)) * smoothstep(0.3f, 0.58f, _e653)) * (0.35f + (0.65f * pow(_e630, 2f))))) + (((vec3<f32>(0.21f, 0.35f, 0.07f) * smoothstep(0.25f, 0.75f, ((0.6f * _e657) + (0.4f * _e653)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e685)))) * (0.6f + (0.4f * _e649))));
        phi_12491_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12490_ = mix(mix(_e693, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e693, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(smoothstep(0.38f, 0.58f, _e653))), _e625, vec3(_e663));
        phi_12489_ = _e663;
        phi_12488_ = _e653;
        phi_12487_ = _e649;
        phi_12486_ = 2.4f;
    }
    let _e702 = phi_12491_;
    let _e704 = phi_12490_;
    let _e706 = phi_12489_;
    let _e708 = phi_12488_;
    let _e710 = phi_12487_;
    let _e712 = phi_12486_;
    let _e713 = (_e634 * 30f);
    let _e714 = (*rd_2)[1u];
    let _e718 = vec3<f32>(_e713.x, _e713.y, (_e714 * 26f));
    param_38 = _e718;
    let _e719 = nI3_u0028_vf3_u003b((&param_38));
    param_39 = ((_e718 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e723 = nI3_u0028_vf3_u003b((&param_39));
    param_40 = ((_e718 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e728 = nI3_u0028_vf3_u003b((&param_40));
    param_41 = ((_e718 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e733 = nI3_u0028_vf3_u003b((&param_41));
    let _e736 = (((((0.5f * _e719) + (0.25f * _e723)) + (0.125f * _e728)) + (0.0625f * _e733)) * 1.0666667f);
    let _e737 = (*rd_2)[1u];
    let _e738 = (_e736 - 0.5f);
    let _e740 = (_e737 + (0.03f * _e738));
    param_42 = ((_e634 * 4f) + vec2<f32>(2f, 2f));
    let _e745 = nI_u0028_vf2_u003b((&param_42));
    let _e749 = smoothstep(0.9f, 0.995f, (abs(_e634.x) + (0.04f * (_e745 - 0.5f))));
    let _e751 = (_e712 * mix(1f, 0.55f, _e749));
    let _e752 = (_e710 - 0.5f);
    let _e754 = (_e708 + (0.3f * _e752));
    let _e755 = (*rd_2)[1u];
    let _e756 = (_e754 - 0.5f);
    let _e765 = (*rd_2)[1u];
    let _e772 = max(((_e749 * smoothstep(0.12f, 0.3f, (_e755 + (0.08f * _e756)))) * smoothstep(0.42f, 0.6f, (_e754 + (0.5f * _e749)))), (smoothstep(0.5f, 0.78f, (_e765 + (0.3f * _e756))) * smoothstep(0.3f, 0.5f, (_e754 + 0.25f))));
    ln = vec2<f32>(1f, 0f);
    let _e776 = (*rd_2);
    let _e779 = ln[1u];
    let _e782 = ln[0u];
    let _e786 = (*rd_2)[1u];
    let _e796 = (*rd_2)[1u];
    let _e798 = ((1f - smoothstep(0.225f, 0.375f, ((abs(dot(_e776.xz, vec2<f32>(-(_e779), _e782))) / max(_e786, 0.04f)) + (0.3f * ((0.7f * _e756) + (0.5f * _e752)))))) * smoothstep(0.06f, 0.2f, _e796));
    param_43 = _e634;
    param_44 = 2.5f;
    param_45 = 1f;
    let _e802 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    let _e805 = ((0.06f + (0.09f * _e802)) * _e751);
    param_46 = _e634;
    param_47 = 5.5f;
    param_48 = 11f;
    let _e806 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e809 = ((0.1f + (0.17f * _e806)) * _e751);
    let _e810 = (_e809 + 0.02f);
    param_49 = ((_e634 * 3f) + vec2<f32>(5f, 5f));
    let _e816 = nI_u0028_vf2_u003b((&param_49));
    let _e818 = ((((atan2(_e636, _e638) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e816));
    let _e819 = floor(_e818);
    let _e823 = (_e819 - (floor((_e819 / 26f)) * 26f));
    param_50 = vec2<f32>(_e823, 7f);
    let _e827 = hash12_u0028_vf2_u003b((&param_50));
    param_51 = vec2<f32>(_e823, 2f);
    let _e831 = hash12_u0028_vf2_u003b((&param_51));
    let _e836 = clamp((abs(((fract(_e818) - 0.5f) + (0.12f * _e738))) / (0.34f + (0.14f * _e827))), 0f, 1f);
    param_52 = vec2<f32>(_e823, 9f);
    let _e845 = hash12_u0028_vf2_u003b((&param_52));
    param_53 = vec2<f32>(_e823, 4f);
    let _e849 = hash12_u0028_vf2_u003b((&param_53));
    let _e853 = ((((0.17f + (0.16f * _e845)) * step(0.45f, _e849)) * mix(sqrt((1f - (_e836 * _e836))), pow((1f - _e836), 0.75f), step(0.6f, _e831))) * _e751);
    let _e854 = (_e853 + 0.02f);
    let _e858 = (1f - smoothstep(_e805, (_e805 + 0.04f), _e740));
    let _e862 = (1f - smoothstep((_e809 + 0.005999999f), (_e809 + 0.034f), _e740));
    let _e866 = (1f - smoothstep((_e853 + 0.01f), (_e853 + 0.03f), _e740));
    let _e867 = vec3(smoothstep(0.32f, 0.72f, _e736));
    param_54 = ((_e634 * 42f) + vec2<f32>(2f, 2f));
    let _e884 = nI_u0028_vf2_u003b((&param_54));
    let _e890 = d_2[0u];
    let _e892 = (*rd_2)[1u];
    let _e896 = d_2[1u];
    param_55 = vec2<f32>(((_e890 * 9f) + (_e892 * 14f)), (_e896 * 9f));
    let _e899 = nI_u0028_vf2_u003b((&param_55));
    let _e920 = mix(mix(mix(mix(mix(_e704, _e625, vec3(_e772)), _e625, vec3(_e798)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e867) * 1.3f), _e702, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e858)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e867) * 1.4f) * _e645) * (0.7f + (0.6f * smoothstep((_e810 - (0.12f * _e751)), _e810, _e740)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e884) * smoothstep(_e809, (_e809 + -0.06f), _e740)) * (0.4f + (0.6f * _e899)))))), _e702, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e862)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e867) * 1.4f) * _e645) * (0.65f + (0.7f * smoothstep((_e854 - (0.14f * _e751)), _e854, _e740)))), _e702, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e866));
    let _e922 = max(_e858, max(_e862, _e866));
    param_56 = ((_e634 * 5f) + vec2<f32>(4f, 4f));
    let _e931 = nI_u0028_vf2_u003b((&param_56));
    return (mix(_e920, (vec3<f32>(2f, 0.92f, 0.22f) * dot(_e920, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3((((0.8f * _e922) * (1f - (0.5f * _e858))) * smoothstep(0.35f, 0.6f, _e931)))) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e630, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e630, 5f)) * 0.25f)) * (1f - _e922)) * max(max(_e706, _e772), _e798)));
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
    var phi_12493_: vec3<f32>;
    var phi_12494_: vec3<f32>;
    var phi_12495_: vec3<f32>;
    var phi_12496_: vec3<f32>;
    var phi_12497_: vec3<f32>;

    let _e609 = (*i_3);
    if (_e609 <= 1i) {
        let _e611 = (*uv_1);
        param_57 = _e611;
        param_58 = vec3<f32>(0f, 0f, 512f);
        let _e612 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
        phi_12497_ = _e612;
    } else {
        let _e613 = (*i_3);
        if (_e613 == 2i) {
            let _e615 = (*uv_1);
            param_59 = _e615;
            param_60 = vec3<f32>(512f, 0f, 256f);
            let _e616 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
            phi_12496_ = _e616;
        } else {
            let _e617 = (*i_3);
            if (_e617 == 3i) {
                let _e619 = (*uv_1);
                param_61 = _e619;
                param_62 = vec3<f32>(512f, 256f, 128f);
                let _e620 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                phi_12495_ = _e620;
            } else {
                let _e621 = (*i_3);
                if (_e621 == 4i) {
                    let _e623 = (*uv_1);
                    param_63 = _e623;
                    param_64 = vec3<f32>(640f, 256f, 64f);
                    let _e624 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                    phi_12494_ = _e624;
                } else {
                    let _e625 = (*i_3);
                    if (_e625 == 5i) {
                        let _e627 = (*uv_1);
                        param_65 = _e627;
                        param_66 = vec3<f32>(704f, 256f, 32f);
                        let _e628 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                        phi_12493_ = _e628;
                    } else {
                        let _e629 = (*uv_1);
                        param_67 = _e629;
                        param_68 = vec3<f32>(736f, 256f, 32f);
                        let _e630 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_12493_ = _e630;
                    }
                    let _e632 = phi_12493_;
                    phi_12494_ = _e632;
                }
                let _e634 = phi_12494_;
                phi_12495_ = _e634;
            }
            let _e636 = phi_12495_;
            phi_12496_ = _e636;
        }
        let _e638 = phi_12496_;
        phi_12497_ = _e638;
    }
    let _e640 = phi_12497_;
    return _e640;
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
    var param_69: vec3<f32>;
    var param_70: vec2<f32>;
    var param_71: i32;
    var param_72: vec2<f32>;
    var param_73: i32;
    var param_74: vec3<f32>;
    var param_75: vec3<f32>;
    var param_76: vec2<f32>;
    var param_77: i32;
    var phi_12499_: vec3<f32>;
    var phi_12498_: vec3<f32>;

    let _e607 = (*d_4)[0u];
    let _e609 = (*d_4)[2u];
    (*d_4)[0u] = _e607;
    (*d_4)[2u] = _e609;
    let _e610 = (*d_4);
    param_69 = _e610;
    let _e611 = skyUV_u0028_vf3_u003b((&param_69));
    let _e612 = (*a_3);
    let _e615 = log2((max(_e612, 0.00001f) * 100f));
    if (_e615 >= 1f) {
        let _e617 = min(_e615, 6f);
        let _e618 = i32(_e617);
        let _e620 = (_e617 - f32(_e618));
        param_70 = _e611;
        param_71 = _e618;
        let _e621 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        if ((_e618 >= 6i) || (_e620 < 0.001f)) {
            phi_12499_ = _e621;
        } else {
            param_72 = _e611;
            param_73 = (_e618 + 1i);
            let _e626 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
            phi_12499_ = mix(_e621, _e626, vec3(_e620));
        }
        let _e630 = phi_12499_;
        return _e630;
    }
    let _e631 = (*d_4);
    let _e633 = (*d_4)[1u];
    let _e639 = normalize(cross(_e631, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e633) < 0.9f)))));
    let _e640 = (*d_4);
    let _e642 = (*d_4);
    param_74 = normalize((_e642 + (_e639 * 0.01f)));
    let _e646 = skyUV_u0028_vf3_u003b((&param_74));
    let _e649 = (*d_4);
    param_75 = normalize((_e649 + (cross(_e640, _e639) * 0.01f)));
    let _e653 = skyUV_u0028_vf3_u003b((&param_75));
    let _e657 = textureDimensions(uSky0_, 0i);
    let _e663 = (*a_3);
    let _e668 = textureSampleLevel(uSky0_, uSky0_s, _e611, max(log2(((4f * _e663) * ((max(length((_e646 - _e611)), length((_e653 - _e611))) * f32(vec2<i32>(_e657).x)) * 100f))), 0f));
    let _e669 = _e668.xyz;
    if (_e615 <= 0f) {
        phi_12498_ = _e669;
    } else {
        param_76 = _e611;
        param_77 = 1i;
        let _e671 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
        phi_12498_ = mix(_e669, _e671, vec3(_e615));
    }
    let _e675 = phi_12498_;
    return _e675;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_78: vec3<f32>;
    var phi_12506_: f32;
    var phi_12505_: vec3<f32>;
    var phi_12504_: i32;
    var phi_12509_: f32;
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
    phi_12506_ = _e599;
    phi_12505_ = _e613;
    phi_12504_ = 0i;
    loop {
        let _e615 = phi_12506_;
        let _e617 = phi_12505_;
        let _e619 = phi_12504_;
        local = _e617;
        if (_e619 < 3i) {
            let _e621 = (*d_5);
            let _e632 = normalize((_e609 + (_e621 * max((sqrt(max((((_e611 * _e611) - _e612) + (_e615 * _e615)), 0f)) - _e611), 0.01f))));
            local_2 = _e632;
            phi_12509_ = _e615;
            if (_e619 < 2i) {
                param_78 = _e632;
                let _e634 = skyUV_u0028_vf3_u003b((&param_78));
                let _e635 = textureSampleLevel(uSky0_, uSky0_s, _e634, 1.5f);
                phi_12509_ = max(_e635.w, (1.02f * sqrt(_e612)));
            }
            let _e641 = phi_12509_;
            local_1 = _e641;
            continue;
        } else {
            break;
        }
        continuing {
            let _e647 = local_1;
            phi_12506_ = _e647;
            let _e650 = local_2;
            phi_12505_ = _e650;
            phi_12504_ = (_e619 + 1i);
        }
    }
    let _e644 = local;
    return _e644;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_79: vec3<f32>;
    var param_80: vec3<f32>;
    var param_81: f32;
    var param_82: vec3<f32>;

    let _e604 = global.uLt2_[0u];
    if (_e604 > 0.5f) {
        let _e606 = (*d_6);
        param_79 = _e606;
        let _e607 = prbDir_u0028_vf3_u003b((&param_79));
        param_80 = _e607;
        let _e608 = (*a_4);
        param_81 = _e608;
        let _e609 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_80), (&param_81));
        let _e613 = global.uLt[2u];
        let _e614 = ((_e609 * 1.5f) * _e613);
        let _e619 = global.uPrb[3u];
        let _e623 = mix(_e614, (vec3<f32>(1.55f, 1.08f, 0.78f) * dot(_e614, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(select(0.88f, 0f, (_e619 > 0f))));
        c_4 = _e623;
        let _e625 = c_4[0u];
        let _e627 = c_4[1u];
        let _e629 = c_4[2u];
        return (_e623 / vec3((1f + (max(_e625, max(_e627, _e629)) * 0.16666667f))));
    }
    let _e636 = (*d_6);
    param_82 = _e636;
    let _e637 = skyColor_u0028_vf3_u003b((&param_82));
    return _e637;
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
    var phi_12517_: vec2<f32>;

    let _e598 = (*r);
    if (_e598 < 2i) {
        let _e600 = (*w1_1);
        let _e602 = (*w2_1);
        phi_12517_ = ((_e600 * 0.375f) + (_e602 * 0.125f));
    } else {
        let _e605 = (*w2_1);
        let _e607 = (*w1_1);
        phi_12517_ = ((_e605 * 0.375f) - (_e607 * 0.125f));
    }
    let _e611 = phi_12517_;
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

fn sOut_u0028_f1_u003b_f1_u003b(x_4: ptr<function, f32>, k_2: ptr<function, f32>) -> f32 {
    let _e597 = (*k_2);
    let _e598 = (*x_4);
    return (1f - (_e597 * (1f - smoothstep(0.1f, 0.85f, _e598))));
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e596 = (*P_3);
    let _e599 = global.uSunD;
    let _e602 = (*P_3)[1u];
    let _e606 = global.uSunD[1u];
    let _e612 = global.uCan[3u];
    let _e616 = global.uLt3_;
    let _e619 = (*P_3);
    let _e621 = global.uEye;
    let _e625 = global.uFov;
    let _e629 = global.uRes[1u];
    let _e633 = textureDimensions(uLeaf, 0i);
    let _e641 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e596.xz - ((_e599.xz * _e602) / vec2(_e606))) / vec2(_e612)) + _e616.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e619 - _e621)) * _e625) / _e629) / _e612) * f32(vec2<i32>(_e633).x)) * 0.0625f), 1f)));
    let _e645 = global.uCan[1u];
    let _e648 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e645 - _e648), (_e645 + _e648), _e641.x)));
}

fn sCanopy_u0028_vf3_u003b(p_7: ptr<function, vec3<f32>>) -> f32 {
    let _e596 = (*p_7);
    let _e599 = global.uSunD;
    let _e602 = (*p_7)[1u];
    let _e607 = global.uSunD[1u];
    let _e613 = textureSample(uCookie, uCookie_s, (((_e596.xz + ((_e599.xz * (9f - _e602)) / vec2(_e607))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e613.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec3<f32>;
    var param_84: vec3<f32>;
    var param_85: f32;
    var param_86: f32;
    var phi_12500_: f32;

    let _e600 = (*P_4);
    param_83 = _e600;
    let _e601 = sCanopy_u0028_vf3_u003b((&param_83));
    let _e604 = global.uCan[0u];
    if (_e604 > 0f) {
        let _e606 = (*P_4);
        param_84 = _e606;
        let _e607 = sLeaf_u0028_vf3_u003b((&param_84));
        phi_12500_ = mix(_e601, _e607, _e604);
    } else {
        phi_12500_ = _e601;
    }
    let _e610 = phi_12500_;
    let _e612 = (*P_4)[0u];
    param_85 = _e612;
    param_86 = 0.88f;
    let _e613 = sOut_u0028_f1_u003b_f1_u003b((&param_85), (&param_86));
    return (_e610 * _e613);
}

fn sMapIn_u0028_vf2_u003b(u_2: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e597 = (*u_2);
    let _e598 = (*u_2);
    b_1 = min(_e597, (vec2<f32>(1f, 1f) - _e598));
    let _e602 = b_1[0u];
    let _e604 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e602, _e604));
}

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e596 = (*p_8);
    let _e598 = global.uSunR;
    return ((_e596 - _e598.xy) / _e598.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var h_1: vec2<f32>;

    let _e599 = (*P_5);
    param_87 = _e599.xz;
    let _e601 = sMapUV_u0028_vf2_u003b((&param_87));
    param_88 = _e601;
    let _e602 = sMapIn_u0028_vf2_u003b((&param_88));
    if (_e602 <= 0f) {
        return 1f;
    }
    let _e604 = textureSampleLevel(uSunH, uSunH_s, _e601, 0f);
    h_1 = _e604.xy;
    let _e607 = h_1[1u];
    let _e611 = global.uLt3_[0u];
    let _e615 = global.uLt3_[1u];
    let _e619 = h_1[0u];
    let _e621 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e607) * _e611), (1.2f * _e615)), ((_e619 - _e621) - (0.35f * _e615)))), _e602);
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

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_9: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_7: vec2<f32>;
    var phi_12513_: vec2<f32>;
    var phi_12512_: f32;
    var phi_12511_: i32;
    var phi_12516_: vec2<f32>;
    var local_3: f32;
    var local_4: vec2<f32>;
    var local_5: f32;

    let _e604 = (*p_9);
    let _e607 = global.uSwL[0u];
    let _e609 = (_e604 / vec2(_e607));
    let _e610 = floor(_e609);
    let _e611 = (_e609 - _e610);
    let _e615 = ((_e611 * _e611) * (vec2<f32>(3f, 3f) - (_e611 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12513_ = vec2<f32>(0f, 0f);
    phi_12512_ = 0f;
    phi_12511_ = 0i;
    loop {
        let _e617 = phi_12513_;
        let _e619 = phi_12512_;
        let _e621 = phi_12511_;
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
                phi_12516_ = _e617;
                continue;
            }
            let _e644 = _e638.yz;
            let _e645 = length(_e644);
            let _e647 = (_e644 / vec2(_e645));
            d_7 = _e647;
            let _e648 = (*vd);
            let _e649 = dot(_e647, _e648);
            let _e650 = t_3[3u];
            let _e651 = (_e635 * _e650);
            let _e653 = t_3[0u];
            let _e654 = (*p_9);
            let _e658 = (_e653 + dot(_e644, (_e654 - (_e636 * _e607))));
            let _e659 = (*A);
            (*A) = (_e659 + _e651);
            let _e661 = (*px);
            let _e669 = (_e651 * (1f - smoothstep(1.2f, 2.6f, ((_e645 * _e661) * sqrt((1f + (_e649 * _e649)))))));
            let _e674 = (_e647 * _e647);
            let _e676 = d_7[0u];
            let _e678 = d_7[1u];
            let _e684 = (*D);
            let _e689 = (*J);
            (*J) = (_e689 - (vec3<f32>(_e674.x, _e674.y, (_e676 * _e678)) * (((_e669 * _e645) * _e684) * sin(_e658))));
            phi_12516_ = (_e617 + ((_e647 * _e669) * cos(_e658)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e692 = phi_12516_;
            phi_12513_ = _e692;
            let _e711 = local_5;
            phi_12512_ = _e711;
            phi_12511_ = (_e621 + 1i);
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

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_89: vec2<f32>;
    var param_90: vec2<f32>;
    var param_91: f32;
    var param_92: f32;

    let _e600 = (*p_10);
    param_89 = _e600;
    let _e601 = sMapUV_u0028_vf2_u003b((&param_89));
    let _e602 = textureSampleLevel(uSunH, uSunH_s, _e601, 0f);
    param_90 = _e601;
    let _e604 = sMapIn_u0028_vf2_u003b((&param_90));
    let _e608 = (*p_10)[0u];
    param_91 = _e608;
    param_92 = 0.62f;
    let _e609 = sOut_u0028_f1_u003b_f1_u003b((&param_91), (&param_92));
    return (mix(vec2<f32>(1f, 1f), _e602.zw, vec2(_e604)) * _e609);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_93: vec3<f32>;
    var param_94: vec2<f32>;
    var param_95: vec3<f32>;

    let _e599 = (*n);
    param_93 = _e599;
    let _e600 = skyUV_u0028_vf3_u003b((&param_93));
    param_94 = _e600;
    param_95 = vec3<f32>(704f, 288f, 32f);
    let _e601 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_94), (&param_95));
    return _e601;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_96: vec3<f32>;
    var phi_12503_: vec3<f32>;

    let _e599 = global.uLt2_[0u];
    if (_e599 > 0.5f) {
        let _e601 = (*n_1);
        param_96 = normalize((_e601 + vec3<f32>(0f, 0.6f, 0f)));
        let _e604 = skyIrr_u0028_vf3_u003b((&param_96));
        phi_12503_ = ((_e604 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e608 = (*n_1)[1u];
        phi_12503_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e608)));
    }
    let _e613 = phi_12503_;
    return _e613;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e596 = (*v);
    let _e597 = bitcast<u32>(_e596);
    let _e613 = ((((_e597 >> bitcast<u32>(13u)) & 1023u) | (((((_e597 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e597 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e613 & 255u)) * 0.003921569f), (f32((_e613 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_97: vec2<f32>;
    var param_98: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12502_: f32;
    var phi_12501_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e599 = (*P_6);
    param_97 = _e599.xz;
    let _e601 = sMapUV_u0028_vf2_u003b((&param_97));
    param_98 = _e601;
    let _e602 = sMapIn_u0028_vf2_u003b((&param_98));
    if (_e602 <= 0f) {
        return 1f;
    }
    let _e604 = textureDimensions(uSunH, 0i);
    let _e608 = textureSampleLevel(uSunH, uSunH_s, _e601, 0f);
    let _e612 = global.uLt3_[0u];
    let _e616 = global.uLt3_[1u];
    phi_12502_ = 0f;
    phi_12501_ = 0i;
    loop {
        let _e620 = phi_12502_;
        let _e622 = phi_12501_;
        local_6 = _e620;
        if (_e622 < 8i) {
            let _e624 = f32(_e622);
            let _e626 = ((_e624 * 2.3999631f) + 0.6f);
            let _e637 = textureSampleLevel(uSunH, uSunH_s, (_e601 + (((vec2<f32>(cos(_e626), sin(_e626)) * sqrt(((_e624 + 0.5f) * 0.125f))) * clamp(((_e608.y * _e612) / _e616), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e604))))), 0f);
            h_2 = _e637.xy;
            let _e640 = h_2[1u];
            let _e646 = h_2[0u];
            let _e648 = (*P_6)[1u];
            local_7 = (_e620 + (1f - smoothstep(0f, max(((2f * _e640) * _e612), (0.6f * _e616)), ((_e646 - _e648) - (0.35f * _e616)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e662 = local_7;
            phi_12502_ = _e662;
            phi_12501_ = (_e622 + 1i);
        }
    }
    let _e657 = local_6;
    return mix(1f, (_e657 * 0.125f), _e602);
}

fn sSky1_u0028_vf3_u003b(d_8: ptr<function, vec3<f32>>) -> vec3<f32> {
    var k_3: vec3<f32>;
    var param_99: vec3<f32>;
    var param_100: vec2<f32>;
    var param_101: i32;
    var param_102: vec3<f32>;
    var param_103: f32;

    let _e604 = global.uLt2_[0u];
    if (_e604 > 0.5f) {
        let _e607 = (*d_8)[0u];
        let _e610 = (*d_8)[1u];
        let _e611 = (*d_8)[2u];
        param_99 = vec3<f32>(_e607, _e610, _e611);
        let _e613 = skyUV_u0028_vf3_u003b((&param_99));
        param_100 = _e613;
        param_101 = 2i;
        let _e614 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_100), (&param_101));
        let _e618 = global.uLt[2u];
        let _e619 = ((_e614 * 1.5f) * _e618);
        let _e624 = global.uPrb[3u];
        let _e628 = mix(_e619, (vec3<f32>(1.55f, 1.08f, 0.78f) * dot(_e619, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(select(0.88f, 0f, (_e624 > 0f))));
        k_3 = _e628;
        let _e630 = k_3[0u];
        let _e632 = k_3[1u];
        let _e634 = k_3[2u];
        return (_e628 / vec3((1f + (max(_e630, max(_e632, _e634)) * 0.16666667f))));
    }
    let _e641 = (*d_8);
    param_102 = _e641;
    let _e642 = gSkyR;
    param_103 = _e642;
    let _e643 = sSky_u0028_vf3_u003b_f1_u003b((&param_102), (&param_103));
    return _e643;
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
    var phi_3394_: bool;
    var phi_3401_: bool;
    var phi_3440_: bool;
    var phi_12520_: f32;
    var phi_12519_: i32;
    var phi_12530_: f32;
    var phi_12522_: f32;
    var phi_12523_: f32;
    var phi_12667_: f32;
    var phi_12531_: f32;
    var phi_12524_: f32;
    var local_8: f32;
    var phi_12535_: f32;
    var phi_12533_: f32;
    var phi_12547_: f32;
    var phi_12539_: f32;
    var phi_12543_: f16;
    var phi_12542_: f16;
    var phi_12541_: f16;
    var phi_12540_: i32;
    var phi_12661_: f16;
    var phi_12654_: f16;
    var phi_12648_: f16;
    var phi_12634_: i32;
    var phi_12636_: f32;
    var phi_12638_: f32;
    var phi_12642_: f32;
    var phi_12744_: f16;
    var phi_12745_: f16;
    var phi_12743_: f16;
    var phi_12741_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_12558_: f16;
    var phi_12557_: f16;
    var phi_12556_: f16;
    var phi_12555_: f16;
    var phi_12549_: i32;
    var phi_12614_: f32;
    var phi_12627_: f16;
    var phi_12619_: f16;
    var phi_12707_: f16;
    var phi_12706_: f16;
    var phi_12705_: f16;
    var phi_12704_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_12572_: f16;
    var phi_12562_: f16;
    var phi_12568_: f32;
    var phi_12565_: vec3<f32>;
    var phi_12569_: f16;
    var phi_12597_: vec3<f16>;
    var phi_12575_: f32;
    var phi_12605_: vec3<f16>;
    var phi_12603_: f16;
    var phi_12602_: vec3<f16>;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;

    let _e639 = (*pc);
    let _e642 = vec3<i32>(_e639.x, _e639.y, 0i);
    let _e648 = textureLoad(uGA, vec2<i32>(_e642.x, _e642.y), i32(_e642.z), 0i);
    g = _e648;
    let _e651 = global.uWfl[0u];
    let _e652 = (_e651 <= 0f);
    phi_3394_ = _e652;
    if !(_e652) {
        let _e655 = global.uOneSheet;
        phi_3394_ = (_e655 > 0.5f);
    }
    let _e658 = phi_3394_;
    phi_3401_ = _e658;
    if !(_e658) {
        let _e661 = g[3u];
        phi_3401_ = (_e661 <= 0f);
    }
    let _e664 = phi_3401_;
    if _e664 {
        let _e665 = g;
        return _e665;
    }
    let _e667 = global.uSimTexel;
    e_1 = _e667;
    let _e669 = e_1[0u];
    let _e672 = global.uDomain[0u];
    let _e673 = (_e669 * _e672);
    let _e675 = global.uEye;
    let _e676 = (*rd_3);
    let _e678 = g[3u];
    let _e680 = (_e675 + (_e676 * _e678));
    G = _e680;
    let _e683 = global.uDomain;
    let _e684 = (_e680.xz / _e683);
    let _e686 = any((_e684 < vec2<f32>(0f, 0f)));
    phi_3440_ = _e686;
    if !(_e686) {
        phi_3440_ = any((_e684 > vec2<f32>(1f, 1f)));
    }
    let _e691 = phi_3440_;
    if _e691 {
        let _e692 = g;
        return _e692;
    }
    let _e693 = textureSampleLevel(uState, uState_s, _e684, 0f);
    s_2 = _e693;
    let _e694 = G;
    let _e696 = (2f * _e673);
    let _e697 = (*rd_3);
    let _e702 = textureSampleLevel(uState, uState_s, ((_e694.xz + (_e697.xz * _e696)) / _e683), 0f);
    s1_ = _e702;
    let _e704 = s_2[0u];
    let _e709 = s1_[0u];
    let _e716 = global.uWfl[2u];
    if (max((_e704 * length(_e693.yz)), (_e709 * length(_e702.yz))) < _e716) {
        let _e718 = g;
        return _e718;
    }
    phi_12520_ = 1000f;
    phi_12519_ = 0i;
    phi_12530_ = 0f;
    phi_12522_ = 0f;
    loop {
        let _e720 = phi_12520_;
        let _e722 = phi_12519_;
        let _e724 = phi_12530_;
        let _e726 = phi_12522_;
        local_8 = _e720;
        local_21 = _e724;
        phi_12524_ = -1f;
        if (_e722 < 7i) {
            let _e728 = g[3u];
            let _e733 = (_e728 + (((0.75f * f32(_e722)) - 1.5f) * _e673));
            let _e734 = (*rd_3);
            let _e736 = (_e675 + (_e734 * _e733));
            Q = _e736;
            let _e738 = Q[1u];
            let _e741 = textureSampleLevel(uSimB, uSimB_s, (_e736.xz / _e683), 0f);
            let _e743 = (_e738 - _e741.x);
            local_20 = _e743;
            if (_e743 <= 0f) {
                if (_e722 == 0i) {
                    phi_12523_ = _e733;
                } else {
                    phi_12523_ = (_e733 - (((0.75f * _e673) * _e743) / min((_e743 - _e726), -0.000001f)));
                }
                let _e753 = phi_12523_;
                phi_12524_ = _e753;
                break;
            }
            phi_12667_ = _e720;
            phi_12531_ = _e724;
            if (_e743 < _e720) {
                phi_12667_ = _e743;
                phi_12531_ = _e733;
            }
            let _e756 = phi_12667_;
            let _e758 = phi_12531_;
            local_18 = _e756;
            local_19 = _e758;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1641 = local_18;
            phi_12520_ = _e1641;
            phi_12519_ = (_e722 + 1i);
            let _e1645 = local_19;
            phi_12530_ = _e1645;
            let _e1648 = local_20;
            phi_12522_ = _e1648;
        }
    }
    let _e761 = phi_12524_;
    phi_12535_ = 1f;
    phi_12533_ = _e761;
    if (_e761 < 0f) {
        let _e764 = local_8;
        let _e767 = (1f - smoothstep(0.4f, 1.2f, (_e764 / _e673)));
        if (_e767 <= 0f) {
            let _e769 = g;
            return _e769;
        }
        phi_12535_ = _e767;
        let _e1657 = local_21;
        phi_12533_ = _e1657;
    }
    let _e771 = phi_12535_;
    let _e773 = phi_12533_;
    let _e774 = (*rd_3);
    let _e776 = (_e675 + (_e774 * _e773));
    G = _e776;
    let _e778 = (_e776.xz / _e683);
    let _e779 = textureSampleLevel(uState, uState_s, _e778, 0f);
    s_2 = _e779;
    let _e780 = e_1[0u];
    let _e783 = textureSampleLevel(uSimB, uSimB_s, (_e778 + vec2<f32>(_e780, 0f)), 0f);
    let _e785 = e_1[0u];
    let _e788 = textureSampleLevel(uSimB, uSimB_s, (_e778 - vec2<f32>(_e785, 0f)), 0f);
    let _e792 = e_1[1u];
    let _e795 = textureSampleLevel(uSimB, uSimB_s, (_e778 + vec2<f32>(0f, _e792)), 0f);
    let _e797 = e_1[1u];
    let _e800 = textureSampleLevel(uSimB, uSimB_s, (_e778 - vec2<f32>(0f, _e797)), 0f);
    let _e805 = (vec2<f32>((_e783.x - _e788.x), (_e795.x - _e800.x)) / vec2(_e696));
    gr = _e805;
    let _e806 = length(_e805);
    let _e810 = (1f / sqrt((1f + (_e806 * _e806))));
    if (_e806 < 0.1f) {
        let _e812 = g;
        return _e812;
    }
    let _e813 = s_2[0u];
    let _e817 = global.uWfl[1u];
    if ((_e813 * _e810) > _e817) {
        let _e824 = textureSampleLevel(uState, uState_s, (_e778 + ((_e805 * (1.5f * _e673)) / (_e683 * _e806))), 0f);
        su = _e824;
        let _e826 = su[0u];
        let _e827 = s_2[0u];
        if (_e826 < _e827) {
            s_2 = _e824;
        }
    }
    let _e829 = s_2[0u];
    let _e830 = s_2;
    let _e833 = (_e829 * length(_e830.yz));
    if (_e833 < _e716) {
        let _e835 = g;
        return _e835;
    }
    let _e836 = s_2[0u];
    let _e844 = s_2;
    let _e845 = _e844.yz;
    let _e847 = s_2[0u];
    let _e858 = (((_e771 * smoothstep(_e716, (20f * _e716), _e833)) * smoothstep(0.1f, 0.3f, _e806)) * (1f - smoothstep(_e817, (1.5f * _e817), ((_e836 * _e810) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e845, _e845) / (9.81f * max(_e847, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e806)))))));
    if (_e858 <= 0f) {
        let _e860 = g;
        return _e860;
    }
    let _e861 = s_2;
    let _e862 = _e861.yz;
    let _e870 = (_e858 * smoothstep(0.3f, 0.7f, (-(dot(_e862, _e805)) / max((_e806 * length(_e862)), 0.000001f))));
    if (_e870 <= 0f) {
        let _e872 = g;
        return _e872;
    }
    let _e875 = (_e870 * (1f - smoothstep(0.003f, 0.006f, _e833)));
    if (_e875 < 0.02f) {
        let _e877 = g;
        return _e877;
    }
    let _e879 = ((9.81f * _e806) * _e810);
    let _e891 = (-(_e805) / vec2(_e806));
    dn = _e891;
    let _e895 = textureSampleLevel(uSimB, uSimB_s, (_e778 - ((_e891 * _e696) / _e683)), 0f);
    let _e898 = G[1u];
    let _e900 = s_2;
    let _e901 = _e900.yz;
    let _e909 = G;
    let _e910 = (_e909 * 1f);
    X = _e910;
    let _e913 = global.uWfm[0u];
    let _e916 = global.uWfm[1u];
    let _e917 = g[3u];
    let _e919 = global.uFov;
    let _e923 = global.uRes[1u];
    let _e924 = ((_e917 * _e919) / _e923);
    let _e926 = global.uTime;
    let _e930 = (_e926 - (floor((_e926 / 600f)) * 600f));
    let _e933 = log2(clamp((1.5f * min((_e833 / max(pow(((0.000003f * _e833) / _e879), 0.3333f), pow((((0.0127f * _e833) * _e833) / _e879), 0.3333f))), sqrt(((dot(_e901, _e901) + (19.62f * max((_e895.x - _e898), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e934 = floor(_e933);
    let _e935 = (_e933 - _e934);
    let _e937 = dn[1u];
    let _e939 = dn[0u];
    let _e941 = (atan2(_e937, _e939) * 2.5464733f);
    let _e942 = floor(_e941);
    let _e944 = smoothstep(0.2f, 0.8f, (_e941 - _e942));
    let _e946 = gr[0u];
    let _e949 = gr[1u];
    let _e952 = normalize(vec3<f32>(-(_e946), 1f, -(_e949)));
    let _e953 = dn[1u];
    let _e955 = dn[0u];
    let _e956 = vec3<f32>(-(_e953), 0f, _e955);
    let _e959 = global.uFlD[2u];
    phi_12547_ = 1f;
    phi_12539_ = _e924;
    if (_e959 > 0f) {
        let _e961 = (*rd_3);
        let _e963 = (*rd_3);
        let _e967 = (dot(_e961, _e956) / max(-(dot(_e963, _e952)), 0.05f));
        let _e970 = sqrt((1f + (_e967 * _e967)));
        phi_12547_ = min((1.5f / _e970), 1f);
        phi_12539_ = (_e924 * _e970);
    }
    let _e975 = phi_12547_;
    let _e977 = phi_12539_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e981 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e977) / _e913)));
    let _e984 = (1f - smoothstep(0.25f, 0.8f, (_e977 / _e913)));
    let _e988 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e977) / _e913)));
    let _e989 = f16(0f);
    phi_12543_ = _e989;
    phi_12542_ = _e989;
    phi_12541_ = _e989;
    phi_12540_ = 0i;
    loop {
        let _e991 = phi_12543_;
        let _e993 = phi_12542_;
        let _e995 = phi_12541_;
        let _e997 = phi_12540_;
        local_9 = _e995;
        local_10 = _e993;
        local_11 = _e991;
        if (_e997 < 2i) {
            let _e999 = f32(_e997);
            let _e1001 = (0.3927f * (_e942 + _e999));
            let _e1004 = vec2<f32>(cos(_e1001), sin(_e1001));
            d_9 = _e1004;
            let _e1005 = _e910.xz;
            let _e1007 = d_9[1u];
            let _e1010 = d_9[0u];
            let _e1015 = X[1u];
            phi_12661_ = _e995;
            phi_12654_ = _e991;
            phi_12648_ = _e993;
            phi_12634_ = 0i;
            loop {
                let _e1018 = phi_12661_;
                let _e1020 = phi_12654_;
                let _e1022 = phi_12648_;
                let _e1024 = phi_12634_;
                local_22 = _e1020;
                local_23 = _e1022;
                local_24 = _e1018;
                if (_e1024 < 2i) {
                    if (_e997 == 0i) {
                        phi_12636_ = (1f - _e944);
                    } else {
                        phi_12636_ = _e944;
                    }
                    let _e1029 = phi_12636_;
                    if (_e1024 == 0i) {
                        phi_12638_ = (1f - _e935);
                    } else {
                        phi_12638_ = _e935;
                    }
                    let _e1033 = phi_12638_;
                    let _e1034 = (_e1029 * _e1033);
                    if (_e1034 < 0.02f) {
                        phi_12745_ = _e1018;
                        phi_12743_ = _e1020;
                        phi_12741_ = _e1022;
                        continue;
                    }
                    let _e1036 = f32(_e1024);
                    let _e1038 = exp2((_e934 + _e1036));
                    let _e1043 = ((_e999 * 3.7f) + (_e1036 * 7.3f));
                    let _e1044 = (_e1043 + 17f);
                    let _e1045 = (dot(_e1005, vec2<f32>(-(_e1007), _e1010)) / _e913);
                    let _e1048 = global.uWfm[3u];
                    if (_e1048 > 0f) {
                        let _e1052 = global.uWft[1u];
                        phi_12642_ = max(_e916, ((_e1052 * 0.67f) * _e1038));
                    } else {
                        phi_12642_ = _e916;
                    }
                    let _e1057 = phi_12642_;
                    let _e1058 = (((dot(_e1005, _e1004) - _e1015) - (_e1038 * _e930)) / _e1057);
                    let _e1059 = vec2<f32>(_e1045, _e1058);
                    let _e1060 = (_e1059 * vec2<f32>(0.3f, 0.4f));
                    param_104 = vec3<f32>(_e1045, _e1058, _e1044);
                    let _e1062 = nz2_u0028_vf3_u003b((&param_104));
                    h0_ = _e1062;
                    ha = _e1062;
                    hl = _e1062;
                    let _e1063 = (_e1043 + 48f);
                    param_105 = vec3<f32>(_e1060.x, _e1060.y, _e1063);
                    let _e1067 = nz2_u0028_vf3_u003b((&param_105));
                    g0_ = _e1067;
                    ga = _e1067;
                    gl = _e1067;
                    if (_e984 > 0f) {
                        let _e1069 = (_e1059 + vec2<f32>(0.25f, 0f));
                        param_106 = vec3<f32>(_e1069.x, _e1069.y, _e1044);
                        let _e1073 = nz2_u0028_vf3_u003b((&param_106));
                        ha = _e1073;
                        let _e1074 = (_e1059 + vec2<f32>(0f, 0.25f));
                        param_107 = vec3<f32>(_e1074.x, _e1074.y, _e1044);
                        let _e1078 = nz2_u0028_vf3_u003b((&param_107));
                        hl = _e1078;
                    }
                    if (_e988 > 0f) {
                        let _e1080 = (_e1060 + vec2<f32>(0.25f, 0f));
                        param_108 = vec3<f32>(_e1080.x, _e1080.y, _e1063);
                        let _e1084 = nz2_u0028_vf3_u003b((&param_108));
                        ga = _e1084;
                        let _e1085 = (_e1060 + vec2<f32>(0f, 0.25f));
                        param_109 = vec3<f32>(_e1085.x, _e1085.y, _e1063);
                        let _e1089 = nz2_u0028_vf3_u003b((&param_109));
                        gl = _e1089;
                    }
                    let _e1091 = g0_[0u];
                    let _e1094 = ha[0u];
                    let _e1096 = h0_[0u];
                    let _e1103 = ga[0u];
                    let _e1104 = g0_[0u];
                    let _e1106 = f32((f16(0.8f) * f16(_e988)));
                    let _e1110 = hl[0u];
                    let _e1111 = h0_[0u];
                    let _e1115 = gl[0u];
                    let _e1116 = g0_[0u];
                    let _e1122 = H;
                    H = (_e1122 + (vec3<f32>((_e1091 - 0.5f), ((_e984 * (_e1094 - _e1096)) + (_e1106 * (_e1103 - _e1104))), ((_e984 * (_e1110 - _e1111)) + (_e1106 * (_e1115 - _e1116)))) * _e1034));
                    let _e1125 = h0_[1u];
                    phi_12744_ = _e1020;
                    if (_e981 > 0f) {
                        let _e1131 = (_e1059 * vec2<f32>(2.7f, 1.3f));
                        param_110 = vec3<f32>(_e1131.x, _e1131.y, (_e1043 + 70f));
                        let _e1136 = nz2_u0028_vf3_u003b((&param_110));
                        phi_12744_ = f16((f32(_e1020) + (_e1034 * f32((vec2<f16>(_e1136).x - f16(0.5f))))));
                    }
                    let _e1147 = phi_12744_;
                    phi_12745_ = f16((f32(_e1018) + (_e1034 * _e1034)));
                    phi_12743_ = _e1147;
                    phi_12741_ = f16((f32(_e1022) + (_e1034 * (_e1125 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1154 = phi_12745_;
                    let _e1156 = phi_12743_;
                    let _e1158 = phi_12741_;
                    phi_12661_ = _e1154;
                    phi_12654_ = _e1156;
                    phi_12648_ = _e1158;
                    phi_12634_ = (_e1024 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1662 = local_22;
            phi_12543_ = _e1662;
            let _e1665 = local_23;
            phi_12542_ = _e1665;
            let _e1668 = local_24;
            phi_12541_ = _e1668;
            phi_12540_ = (_e997 + 1i);
        }
    }
    let _e1163 = local_9;
    let _e1166 = f16(1f);
    let _e1168 = f32((_e1166 / sqrt(max(_e1163, f16(0.05f)))));
    let _e1169 = H;
    H = (_e1169 * _e1168);
    let _e1172 = local_10;
    let _e1176 = local_11;
    let _e1180 = H[0u];
    let _e1187 = (_e875 * smoothstep(-0.12f, 0.12f, ((_e1180 - 0.12f) + (0.5f * clamp((_e833 * 33333.336f), 0f, 1f)))));
    if (_e1187 < 0.02f) {
        let _e1189 = g;
        return _e1189;
    }
    let _e1190 = dn[0u];
    let _e1192 = dn[1u];
    let _e1195 = (*rd_3);
    let _e1196 = -(_e1195);
    let _e1199 = global.uWfm[3u];
    let _e1203 = global.uWft[0u];
    let _e1207 = ((_e1199 * _e975) * (1f - smoothstep(0.2f, 0.5f, (_e977 / _e1203))));
    let _e1210 = global.uWtq[0u];
    let _e1214 = global.uWtq[1u];
    let _e1217 = smoothstep(log2(_e1210), log2(_e1214), log2(_e833));
    let _e1219 = f16((f32(_e1176) * _e1168));
    let _e1220 = f16((f32(_e1172) * _e1168));
    phi_12572_ = _e989;
    phi_12562_ = _e989;
    if (_e1207 > 0f) {
        phi_12558_ = _e989;
        phi_12557_ = _e989;
        phi_12556_ = _e989;
        phi_12555_ = _e989;
        phi_12549_ = 0i;
        loop {
            let _e1222 = phi_12558_;
            let _e1224 = phi_12557_;
            let _e1226 = phi_12556_;
            let _e1228 = phi_12555_;
            let _e1230 = phi_12549_;
            local_12 = _e1228;
            local_13 = _e1226;
            local_14 = _e1228;
            local_15 = _e1226;
            local_16 = _e1224;
            local_17 = _e1222;
            if (_e1230 < 2i) {
                if (_e1230 == 0i) {
                    phi_12614_ = (1f - _e944);
                } else {
                    phi_12614_ = _e944;
                }
                let _e1235 = phi_12614_;
                if (_e1235 < 0.02f) {
                    phi_12707_ = _e1222;
                    phi_12706_ = _e1224;
                    phi_12705_ = _e1226;
                    phi_12704_ = _e1228;
                    continue;
                }
                let _e1237 = f32(_e1230);
                let _e1239 = (0.3927f * (_e942 + _e1237));
                let _e1242 = vec2<f32>(cos(_e1239), sin(_e1239));
                d_10 = _e1242;
                let _e1243 = _e910.xz;
                let _e1245 = d_10[1u];
                let _e1248 = d_10[0u];
                let _e1254 = X[1u];
                let _e1260 = vec2<f32>((dot(_e1243, vec2<f32>(-(_e1245), _e1248)) / _e1203), (((dot(_e1243, _e1242) - _e1254) - (0.03f * _e930)) / (21f * _e1203)));
                p_11 = _e1260;
                let _e1261 = (_e1237 * 3.7f);
                let _e1262 = (_e1261 + 71f);
                let _e1263 = (_e1260 * vec2<f32>(0.25f, 0.5f));
                let _e1264 = (_e1261 + 82f);
                param_111 = vec3<f32>(_e1263.x, _e1263.y, _e1264);
                let _e1268 = nz2_u0028_vf3_u003b((&param_111));
                phi_12627_ = vec2<f16>(_e1268).x;
                if (_e1217 > 0f) {
                    let _e1272 = p_11;
                    let _e1274 = ((_e1272 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_112 = vec3<f32>(_e1274.x, _e1274.y, _e1264);
                    let _e1278 = nz2_u0028_vf3_u003b((&param_112));
                    phi_12627_ = vec2<f16>(_e1278).x;
                }
                let _e1282 = phi_12627_;
                let _e1286 = p_11[0u];
                p_11[0u] = (_e1286 + f32((f16(2f) * vec2<f16>(_e1268).x)));
                let _e1289 = p_11;
                param_113 = vec3<f32>(_e1289.x, _e1289.y, _e1262);
                let _e1293 = nz2_u0028_vf3_u003b((&param_113));
                phi_12619_ = vec2<f16>(_e1293).x;
                if (_e1217 < 1f) {
                    let _e1297 = p_11;
                    let _e1298 = (_e1297 + vec2<f32>(0.2f, 0f));
                    param_114 = vec3<f32>(_e1298.x, _e1298.y, _e1262);
                    let _e1302 = nz2_u0028_vf3_u003b((&param_114));
                    phi_12619_ = vec2<f16>(_e1302).x;
                }
                let _e1306 = phi_12619_;
                let _e1307 = f16(0.5f);
                let _e1309 = f16(_e1235);
                phi_12707_ = (_e1222 + (_e1309 * (_e1282 - vec2<f16>(_e1268).x)));
                phi_12706_ = (_e1224 + (_e1309 * (_e1306 - vec2<f16>(_e1293).x)));
                phi_12705_ = (_e1226 + (_e1309 * (vec2<f16>(_e1268).x - _e1307)));
                phi_12704_ = (_e1228 + (_e1309 * (vec2<f16>(_e1293).x - _e1307)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1322 = phi_12707_;
                let _e1324 = phi_12706_;
                let _e1326 = phi_12705_;
                let _e1328 = phi_12704_;
                phi_12558_ = _e1322;
                phi_12557_ = _e1324;
                phi_12556_ = _e1326;
                phi_12555_ = _e1328;
                phi_12549_ = (_e1230 + 1i);
            }
        }
        let _e1330 = g[3u];
        let _e1335 = (((-0.25f * (_e773 - _e1330)) * dot(_e1196, _e952)) / _e673);
        let _e1339 = f16(2f);
        let _e1341 = local_12;
        let _e1347 = local_13;
        let _e1358 = local_14;
        let _e1362 = f16(3f);
        let _e1364 = local_15;
        let _e1369 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e833)) + _e1335) + f32((f16(0.6f) * _e1358))) + f32((_e1362 * _e1364))) * 0.71428573f), 0f, 1f);
        let _e1370 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e833)) + _e1335) + f32((_e1339 * _e1341))) + f32((f16(2.5f) * _e1347))) * 1.4285715f), 0f, 1f));
        let _e1377 = global.uWtq[2u];
        let _e1380 = f16(_e1369);
        let _e1390 = local_16;
        let _e1397 = global.uWtq[3u];
        let _e1400 = local_17;
        let _e1411 = (1.5f * _e673);
        let _e1414 = (_e778 + ((_e891 * _e1411) / _e683));
        let _e1415 = G[1u];
        let _e1416 = textureSampleLevel(uSimB, uSimB_s, _e1414, 0f);
        let _e1419 = textureSampleLevel(uState, uState_s, _e1414, 0f);
        let _e1424 = smoothstep(0f, 0.4f, (((_e1415 - _e1416.x) - _e1419.x) / (_e1411 * _e806)));
        phi_12572_ = f16(((_e1207 * mix(f32(((_e1370 * _e1370) * (_e1362 - (_e1339 * _e1370)))), (((_e1377 * _e1369) * _e1369) * f32((_e1362 - (_e1339 * _e1380)))), _e1217)) * _e1424));
        phi_12562_ = f16(((_e1207 * mix(f32((((f16(15f) * _e1390) * _e1370) * (_e1166 - _e1370))), (((_e1397 * f32((f16(4f) * _e1400))) * _e1369) * f32((_e1166 - _e1380))), _e1217)) * _e1424));
    }
    let _e1430 = phi_12572_;
    let _e1432 = phi_12562_;
    let _e1434 = H[1u];
    let _e1437 = global.uWfm[2u];
    let _e1444 = H[2u];
    let _e1449 = normalize((_e952 - (((_e956 * ((_e1434 * _e1437) + f32(_e1432))) * _e975) + ((normalize(vec3<f32>(_e1190, -(_e806), _e1192)) * _e1444) * _e1437))));
    let _e1450 = dot(_e1449, _e1196);
    phi_12568_ = _e1450;
    phi_12565_ = _e1449;
    if (_e1450 < 0.3f) {
        phi_12568_ = 0.3f;
        phi_12565_ = normalize((_e1449 + (_e1196 * (0.3f - _e1450))));
    }
    let _e1457 = phi_12568_;
    let _e1459 = phi_12565_;
    let _e1462 = global.uLt2_[3u];
    let _e1463 = (_e1462 > 0.5f);
    phi_12569_ = _e1166;
    if _e1463 {
        let _e1464 = G;
        param_115 = _e1464.xz;
        let _e1466 = sVis2_u0028_vf2_u003b((&param_115));
        let _e1468 = mix(0.2f, 1f, _e1466.x);
        param_116 = _e1459;
        let _e1469 = sAmb_u0028_vf3_u003b((&param_116));
        gAmb = (_e1469 * _e1468);
        phi_12569_ = f16(_e1468);
    }
    let _e1473 = phi_12569_;
    let _e1474 = (*rd_3);
    let _e1475 = reflect(_e1474, _e1459);
    rr = _e1475;
    param_117 = _e1457;
    param_118 = 0.02f;
    let _e1476 = schlick_u0028_f1_u003b_f1_u003b((&param_117), (&param_118));
    let _e1477 = gAmb;
    let _e1479 = global.uAmbT;
    let _e1483 = global.uLt[1u];
    let _e1485 = (((_e1477 * _e1479) * _e1483) * 0.25f);
    let _e1487 = rr[1u];
    phi_12597_ = vec3<f16>(_e1485);
    if (_e1487 > 0f) {
        let _e1492 = global.uWft[3u];
        param_119 = _e1475;
        let _e1497 = sSky1_u0028_vf3_u003b((&param_119));
        let _e1499 = rr[1u];
        phi_12597_ = vec3<f16>(mix(_e1485, (_e1497 * mix(f32(_e1473), 1f, (_e1492 * f32(_e1430)))), vec3(smoothstep(0f, 0.4f, _e1499))));
    }
    let _e1505 = phi_12597_;
    let _e1507 = global.uSunD;
    let _e1509 = normalize((_e1196 + _e1507));
    let _e1511 = max(dot(_e1459, _e1509), 0f);
    let _e1514 = (((_e1511 * _e1511) * -0.9996f) + 1f);
    param_120 = max(dot(_e1196, _e1509), 0f);
    param_121 = 0.02f;
    let _e1519 = schlick_u0028_f1_u003b_f1_u003b((&param_120), (&param_121));
    let _e1526 = min(((((0.0001f / (_e1514 * _e1514)) * _e1519) * max(dot(_e1459, _e1507), 0f)) / max(_e1457, 0.2f)), 4f);
    phi_12605_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1526 > 0.0003f) {
        let _e1530 = global.uSunT;
        let _e1534 = global.uLt[0u];
        let _e1536 = gSun;
        if _e1463 {
            let _e1538 = G;
            param_122 = _e1538;
            let _e1539 = sSun_u0028_vf3_u003b((&param_122));
            phi_12575_ = _e1539;
        } else {
            phi_12575_ = 1f;
        }
        let _e1541 = phi_12575_;
        let _e1543 = G;
        let _e1546 = global.uCine[2u];
        let _e1549 = global.uCine[3u];
        param_123 = (_e1543 + vec3<f32>(_e1546, 0f, _e1549));
        let _e1552 = sShade_u0028_vf3_u003b((&param_123));
        phi_12605_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1530) * _e1534) * _e1536) * _e1541) * _e1552));
    }
    let _e1556 = phi_12605_;
    let _e1560 = f16(_e981);
    let _e1567 = (_e1430 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1220) + ((f16(1.2f) * _e1560) * _e1219))));
    let _e1568 = f32(_e1567);
    let _e1569 = g;
    let _e1583 = f16(_e1476);
    phi_12603_ = _e1583;
    phi_12602_ = _e1505;
    if (_e1568 > 0f) {
        let _e1586 = global.uWft[2u];
        let _e1594 = global.uWft[3u];
        let _e1598 = rr[0u];
        let _e1599 = rr[1u];
        let _e1603 = rr[2u];
        param_124 = normalize(vec3<f32>(_e1598, max(abs(_e1599), 0.5f), _e1603));
        let _e1606 = sSky1_u0028_vf3_u003b((&param_124));
        phi_12603_ = f16((_e1476 + ((_e1586 * _e1568) * f32((_e1166 - _e1583)))));
        phi_12602_ = vec3<f16>(mix(vec3<f32>(_e1505), (_e1606 * mix(f32(_e1473), 1f, _e1594)), vec3<f32>(vec3(_e1567))));
    }
    let _e1615 = phi_12603_;
    let _e1617 = phi_12602_;
    let _e1618 = g;
    let _e1628 = mix(_e1618.xyz, vec3<f32>((mix(vec3<f16>(((_e1569.xyz * 0.85f) * f32((_e1166 + ((f16(0.25f) * _e1430) * ((f16(2f) * _e1220) + (_e1560 * _e1219))))))), _e1617, vec3(_e1615)) + (_e1556 * f16(_e1526)))), vec3(_e1187));
    g[0u] = _e1628.x;
    g[1u] = _e1628.y;
    g[2u] = _e1628.z;
    let _e1635 = g;
    return _e1635;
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
    var q_1: vec2<f32>;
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
    var q_2: vec3<f32>;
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
    var q_3: vec3<f32>;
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
    var phi_5119_: bool;
    var phi_11674_: f16;
    var phi_12211_: f16;
    var phi_10152_: f16;
    var phi_10149_: f32;
    var phi_10159_: f32;
    var phi_5239_: bool;
    var phi_10365_: f16;
    var phi_12048_: f16;
    var phi_10164_: f16;
    var phi_11475_: f16;
    var phi_11363_: f16;
    var phi_5815_: bool;
    var phi_5963_: bool;
    var phi_6003_: bool;
    var phi_6004_: bool;
    var phi_10174_: i32;
    var phi_12352_: f32;
    var phi_12353_: f32;
    var phi_6153_: bool;
    var phi_6270_: bool;
    var phi_10201_: f32;
    var phi_10202_: f32;
    var phi_10231_: f16;
    var phi_11184_: vec3<f16>;
    var phi_11183_: vec3<f16>;
    var phi_10229_: f16;
    var phi_11182_: vec3<f16>;
    var phi_10228_: f16;
    var phi_11181_: vec3<f16>;
    var phi_10227_: f16;
    var phi_10246_: f32;
    var phi_6528_: bool;
    var phi_6537_: bool;
    var phi_6544_: bool;
    var phi_10240_: f32;
    var phi_10241_: f16;
    var phi_10251_: f32;
    var phi_11265_: vec3<f16>;
    var phi_10279_: vec3<f16>;
    var phi_10274_: vec3<f16>;
    var phi_10264_: f16;
    var phi_10263_: i32;
    var phi_12349_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_10266_: f16;
    var phi_10276_: vec3<f16>;
    var phi_10285_: vec3<f16>;
    var phi_10286_: vec3<f16>;
    var phi_10311_: vec3<f16>;
    var phi_10335_: vec3<f16>;
    var phi_11075_: vec3<f16>;
    var phi_10939_: vec3<f16>;
    var phi_11008_: f32;
    var phi_10612_: vec3<f32>;
    var phi_10576_: vec3<f32>;
    var phi_7930_: bool;
    var phi_7931_: bool;
    var phi_10415_: f32;
    var phi_10434_: f32;
    var phi_10424_: f32;
    var phi_10422_: f32;
    var phi_10421_: f32;
    var phi_10417_: bool;
    var phi_10416_: i32;
    var phi_10499_: vec2<f32>;
    var phi_10467_: f32;
    var phi_10425_: vec2<i32>;
    var phi_10432_: f32;
    var phi_10427_: i32;
    var phi_8223_: bool;
    var phi_10509_: vec2<f32>;
    var phi_10477_: f32;
    var phi_10438_: bool;
    var phi_12398_: f32;
    var phi_10508_: vec2<f32>;
    var phi_10476_: f32;
    var phi_10436_: bool;
    var phi_12397_: f32;
    var phi_8251_: bool;
    var phi_12382_: f32;
    var phi_12394_: f32;
    var phi_12390_: f32;
    var phi_12381_: f32;
    var phi_12378_: f32;
    var phi_12374_: bool;
    var phi_10503_: vec2<f32>;
    var phi_10471_: f32;
    var local_27: bool;
    var phi_12345_: f32;
    var phi_10497_: vec2<f32>;
    var phi_10465_: f32;
    var phi_10463_: i32;
    var phi_8316_: bool;
    var phi_12484_: f32;
    var phi_12405_: vec2<f32>;
    var phi_12401_: f32;
    var phi_8360_: bool;
    var phi_10549_: bool;
    var phi_10512_: vec2<f32>;
    var phi_10484_: bool;
    var phi_10480_: f32;
    var phi_10533_: bool;
    var phi_10496_: vec2<f32>;
    var phi_10482_: bool;
    var phi_10464_: f32;
    var phi_10397_: f32;
    var phi_10387_: f32;
    var phi_10386_: i32;
    var phi_10551_: bool;
    var phi_10515_: vec2<f32>;
    var phi_8405_: bool;
    var phi_8441_: bool;
    var phi_8442_: bool;
    var phi_8461_: bool;
    var phi_8462_: bool;
    var phi_10413_: f32;
    var phi_10412_: f32;
    var phi_10411_: i32;
    var phi_10521_: vec2<f32>;
    var phi_12373_: f32;
    var phi_12372_: f32;
    var phi_10522_: vec2<f32>;
    var phi_10531_: f32;
    var phi_10520_: vec2<f32>;
    var phi_10550_: bool;
    var phi_10524_: f32;
    var phi_10514_: vec2<f32>;
    var phi_10485_: bool;
    var phi_10556_: f32;
    var phi_10532_: bool;
    var phi_10523_: f32;
    var phi_10495_: vec2<f32>;
    var phi_10481_: bool;
    var phi_10561_: bool;
    var phi_8641_: bool;
    var phi_10720_: f32;
    var phi_10717_: f32;
    var phi_10656_: vec2<f32>;
    var phi_10716_: f32;
    var phi_10655_: vec2<f32>;
    var phi_10676_: vec2<f32>;
    var phi_10670_: vec2<f32>;
    var phi_10639_: f32;
    var phi_10650_: vec3<f32>;
    var phi_10646_: f32;
    var phi_10640_: i32;
    var phi_10649_: vec3<f32>;
    var phi_10645_: f32;
    var phi_10641_: f32;
    var phi_10642_: f32;
    var phi_10679_: vec3<f32>;
    var phi_10794_: vec3<f32>;
    var phi_10764_: vec3<f32>;
    var phi_10680_: f32;
    var phi_10796_: f32;
    var phi_10795_: vec3<f16>;
    var phi_10799_: vec3<f16>;
    var phi_10878_: vec3<f16>;
    var phi_10803_: vec3<f32>;
    var phi_10801_: f16;
    var phi_10800_: i32;
    var phi_12420_: vec3<f32>;
    var phi_12419_: f16;
    var local_28: f16;
    var phi_10808_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_9086_: bool;
    var phi_9094_: bool;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_10850_: f32;
    var phi_10839_: vec2<f32>;
    var phi_10860_: f32;
    var phi_10855_: vec3<f32>;
    var phi_10840_: i32;
    var phi_10845_: vec2<f32>;
    var phi_10846_: vec2<f32>;
    var phi_10851_: vec3<f32>;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: f32;
    var phi_10887_: vec3<f32>;
    var phi_10886_: vec3<f32>;
    var local_36: f16;
    var phi_10900_: vec3<f16>;
    var phi_10899_: vec3<f16>;
    var phi_11002_: vec3<f16>;
    var phi_11001_: vec3<f16>;
    var phi_11137_: f32;
    var phi_11158_: vec3<f16>;
    var phi_11626_: vec3<f16>;
    var phi_11624_: f32;
    var phi_12154_: vec3<f16>;
    var phi_11752_: f32;
    var phi_9553_: bool;
    var phi_11878_: f16;
    var phi_12132_: f16;
    var phi_12005_: f32;
    var phi_12139_: f16;
    var phi_11879_: vec2<f16>;
    var phi_11881_: f16;
    var phi_11880_: i32;
    var phi_11999_: vec2<f32>;
    var phi_12001_: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var phi_12140_: f16;
    var phi_12136_: vec3<f16>;
    var phi_12138_: f16;
    var phi_12134_: vec3<f16>;
    var phi_12137_: f16;
    var phi_12133_: vec3<f16>;
    var phi_12317_: vec3<f16>;
    var phi_12311_: f16;
    var phi_12312_: f16;
    var phi_12313_: f16;
    var phi_12314_: f32;
    var phi_12335_: vec3<f16>;
    var phi_10072_: bool;
    var phi_12337_: vec3<f16>;
    var phi_12336_: vec3<f16>;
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
    let _e771 = gl_FragCoord_1;
    let _e772 = _e771.xy;
    let _e773 = vec2<i32>(_e772);
    let _e776 = vec3<i32>(_e773.x, _e773.y, 1i);
    let _e782 = textureLoad(uGA, vec2<i32>(_e776.x, _e776.y), i32(_e776.z), 0i);
    m0_ = _e782;
    let _e784 = m0_[0u];
    let _e785 = (_e784 == 0f);
    if _e785 {
        let _e787 = (_e773 - (_e773 & vec2<i32>(1i, 1i)));
        let _e790 = vec3<i32>(_e787.x, _e787.y, 1i);
        let _e796 = textureLoad(uGA, vec2<i32>(_e790.x, _e790.y), i32(_e790.z), 0i);
        let _e798 = (_e787 + vec2<i32>(1i, 0i));
        let _e801 = vec3<i32>(_e798.x, _e798.y, 1i);
        let _e807 = textureLoad(uGA, vec2<i32>(_e801.x, _e801.y), i32(_e801.z), 0i);
        let _e810 = (_e787 + vec2<i32>(0i, 1i));
        let _e813 = vec3<i32>(_e810.x, _e810.y, 1i);
        let _e819 = textureLoad(uGA, vec2<i32>(_e813.x, _e813.y), i32(_e813.z), 0i);
        let _e822 = (_e787 + vec2<i32>(1i, 1i));
        let _e825 = vec3<i32>(_e822.x, _e822.y, 1i);
        let _e831 = textureLoad(uGA, vec2<i32>(_e825.x, _e825.y), i32(_e825.z), 0i);
        if ((((_e796.x + _e807.x) + _e819.x) + _e831.x) == 0f) {
            param_125 = _e772;
            let _e835 = sRay_u0028_vf2_u003b((&param_125));
            param_126 = _e773;
            param_127 = _e835;
            let _e836 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_126), (&param_127));
            o = _e836;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_128 = _e772;
    let _e837 = sRay_u0028_vf2_u003b((&param_128));
    rd_4 = _e837;
    let _e839 = m0_[0u];
    let _e841 = m0_[1u];
    let _e842 = (_e839 + _e841);
    let _e844 = global.uEye;
    let _e846 = (_e844 + (_e837 * _e842));
    P_7 = _e846;
    vGr = _e782.zw;
    let _e848 = vGr;
    let _e849 = length(_e848);
    let _e850 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e854 = vec3<i32>(_e773.x, _e773.y, 2i);
    let _e860 = textureLoad(uGA, vec2<i32>(_e854.x, _e854.y), i32(_e854.z), 0i);
    m1_ = _e860;
    let _e861 = vec3<i32>(_e773.x, _e773.y, 3i);
    let _e867 = textureLoad(uGA, vec2<i32>(_e861.x, _e861.y), i32(_e861.z), 0i);
    m2_ = _e867;
    let _e868 = vec3<i32>(_e773.x, _e773.y, 4i);
    let _e874 = textureLoad(uGA, vec2<i32>(_e868.x, _e868.y), i32(_e868.z), 0i);
    m3_ = _e874;
    let _e876 = m1_[0u];
    let _e877 = _e860.xy;
    let _e883 = m1_[1u];
    vN = vec3<f32>(_e876, sqrt(max((1f - dot(_e877, _e877)), 0f)), _e883);
    let _e886 = m2_[0u];
    vRd = vec3<f32>(_e860.z, _e860.w, _e886);
    let _e891 = m2_[1u];
    vG = _e891;
    let _e893 = m2_[3u];
    param_129 = _e893;
    let _e894 = two_u0028_f1_u003b((&param_129));
    a_6 = _e894;
    let _e896 = a_6[0u];
    vW = (0.5f + (0.5f * _e896));
    let _e900 = a_6[1u];
    vJ = _e900;
    let _e902 = m3_[0u];
    param_130 = _e902;
    let _e903 = two_u0028_f1_u003b((&param_130));
    a_6 = _e903;
    let _e904 = a_6[0u];
    vK = _e904;
    let _e905 = a_6[1u];
    let _e907 = global.uLipD;
    let _e908 = (_e907 > 0f);
    phi_5119_ = _e908;
    if _e908 {
        let _e910 = global.uOneSheet;
        phi_5119_ = (_e910 < 0.5f);
    }
    let _e913 = phi_5119_;
    phi_11674_ = f16(-1f);
    if _e913 {
        let _e915 = a_6[0u];
        phi_11674_ = f16(_e915);
    }
    let _e918 = phi_11674_;
    let _e920 = m3_[1u];
    param_131 = _e920;
    let _e921 = two_u0028_f1_u003b((&param_131));
    a_6 = _e921;
    let _e923 = global.uOneSheet;
    let _e924 = (_e923 > 0.5f);
    if _e924 {
        let _e925 = a_6[0u];
        phi_12211_ = f16(_e925);
        phi_10152_ = f16(0f);
    } else {
        let _e928 = a_6[0u];
        phi_12211_ = f16(0f);
        phi_10152_ = f16(_e928);
    }
    let _e932 = phi_12211_;
    let _e934 = phi_10152_;
    let _e936 = m3_[2u];
    param_132 = _e936;
    let _e937 = two_u0028_f1_u003b((&param_132));
    let _e939 = m3_[3u];
    param_133 = _e939;
    let _e940 = two_u0028_f1_u003b((&param_133));
    a_6 = _e940;
    let _e942 = m2_[2u];
    let _e943 = a_6[1u];
    dU = vec2<f32>(_e942, _e943);
    let _e945 = _e846.xz;
    let _e947 = global.uDomain;
    let _e948 = (_e945 / _e947);
    let _e950 = textureSample(uState, uState_s, _e948);
    st = _e950;
    let _e952 = st[0u];
    let _e954 = f16(0f);
    let _e956 = f32(max(f16(_e952), _e954));
    let _e958 = dU[1u];
    phi_10149_ = _e956;
    if (_e958 > 0f) {
        let _e961 = dU[0u];
        let _e963 = dU[1u];
        phi_10149_ = mix(_e956, min(_e956, _e961), _e963);
    }
    let _e966 = phi_10149_;
    let _e969 = length(vec4<f16>(_e950).yz);
    let _e971 = f32(_e934);
    let _e972 = (_e971 > 0f);
    phi_10159_ = _e966;
    if _e972 {
        phi_10159_ = (_e966 * mix(1f, (1f / sqrt((1f + (_e849 * _e849)))), _e971));
    }
    let _e980 = phi_10159_;
    phi_5239_ = _e972;
    if _e972 {
        let _e983 = global.uFlD[0u];
        phi_5239_ = (_e983 > 0f);
    }
    let _e986 = phi_5239_;
    phi_10365_ = _e934;
    if _e986 {
        let _e989 = global.uFlD[0u];
        let _e992 = global.uFlD[1u];
        phi_10365_ = f16((_e971 * (1f - smoothstep(_e989, _e992, (_e966 / sqrt((1f + (_e849 * _e849))))))));
    }
    let _e1002 = phi_10365_;
    let _e1008 = global.uFov;
    let _e1012 = global.uRes[1u];
    let _e1013 = ((_e842 * _e1008) / _e1012);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1014 = vec3<i32>(_e773.x, _e773.y, 5i);
    let _e1020 = textureLoad(uGA, vec2<i32>(_e1014.x, _e1014.y), i32(_e1014.z), 0i);
    q0_1 = _e1020;
    let _e1021 = vec3<i32>(_e773.x, _e773.y, 6i);
    let _e1027 = textureLoad(uGA, vec2<i32>(_e1021.x, _e1021.y), i32(_e1021.z), 0i);
    let _e1028 = vec3<i32>(_e773.x, _e773.y, 7i);
    let _e1034 = textureLoad(uGA, vec2<i32>(_e1028.x, _e1028.y), i32(_e1028.z), 0i);
    q2_ = _e1034;
    let _e1035 = vec3<i32>(_e773.x, _e773.y, 8i);
    let _e1041 = textureLoad(uGA, vec2<i32>(_e1035.x, _e1035.y), i32(_e1035.z), 0i);
    q3_ = _e1041;
    fN = _e1027.zw;
    let _e1044 = q2_[0u];
    let _e1046 = q2_[1u];
    let _e1048 = q2_[2u];
    let _e1050 = q2_[3u];
    let _e1052 = q3_[0u];
    let _e1054 = q3_[1u];
    let _e1056 = q3_[2u];
    let _e1058 = q0_1[0u];
    param_134 = _e1058;
    let _e1059 = two_u0028_f1_u003b((&param_134));
    a_7 = _e1059;
    let _e1061 = a_7[0u];
    let _e1063 = a_7[1u];
    aT[2u] = _e1063;
    let _e1066 = q0_1[1u];
    param_135 = _e1066;
    let _e1067 = two_u0028_f1_u003b((&param_135));
    a_7 = _e1067;
    let _e1068 = a_7[0u];
    let _e1069 = a_7[1u];
    let _e1071 = q0_1[2u];
    param_136 = _e1071;
    let _e1072 = two_u0028_f1_u003b((&param_136));
    a_7 = _e1072;
    let _e1073 = a_7[0u];
    let _e1074 = a_7[1u];
    let _e1076 = q0_1[3u];
    param_137 = _e1076;
    let _e1077 = two_u0028_f1_u003b((&param_137));
    a_7 = _e1077;
    let _e1078 = a_7[0u];
    let _e1079 = a_7[1u];
    let _e1081 = q3_[3u];
    param_138 = _e1081;
    let _e1082 = two_u0028_f1_u003b((&param_138));
    a_7 = _e1082;
    let _e1083 = a_7[0u];
    let _e1084 = a_7[1u];
    let _e1086 = f16(1f);
    phi_12048_ = _e1086;
    phi_10164_ = f16(_e1054);
    if _e924 {
        let _e1088 = q3_[1u];
        param_139 = _e1088;
        let _e1089 = two_u0028_f1_u003b((&param_139));
        a_7 = _e1089;
        let _e1090 = a_7[0u];
        let _e1091 = a_7[1u];
        phi_12048_ = f16((2.5f * _e1091));
        phi_10164_ = f16(_e1090);
    }
    let _e1096 = phi_12048_;
    let _e1098 = phi_10164_;
    let _e1100 = global.uDbgW;
    let _e1101 = (_e1100 > 0.5f);
    phi_11475_ = _e954;
    phi_11363_ = _e954;
    if _e1101 {
        phi_11475_ = f16(_e1046);
        phi_11363_ = f16(_e1044);
    }
    let _e1105 = phi_11475_;
    let _e1107 = phi_11363_;
    let _e1108 = vec3<i32>(_e773.x, _e773.y, 9i);
    let _e1114 = textureLoad(uGA, vec2<i32>(_e1108.x, _e1108.y), i32(_e1108.z), 0i);
    s0_ = _e1114;
    let _e1115 = vec3<i32>(_e773.x, _e773.y, 10i);
    let _e1121 = textureLoad(uGA, vec2<i32>(_e1115.x, _e1115.y), i32(_e1115.z), 0i);
    s1_1 = _e1121;
    let _e1122 = vec3<i32>(_e773.x, _e773.y, 11i);
    let _e1128 = textureLoad(uGA, vec2<i32>(_e1122.x, _e1122.y), i32(_e1122.z), 0i);
    s2_ = _e1128;
    let _e1129 = vec3<i32>(_e773.x, _e773.y, 12i);
    let _e1135 = textureLoad(uGA, vec2<i32>(_e1129.x, _e1129.y), i32(_e1129.z), 0i);
    s3_ = _e1135;
    let _e1137 = s0_[0u];
    let _e1138 = _e1114.xy;
    let _e1144 = s0_[1u];
    let _e1145 = vec3<f32>(_e1137, sqrt(max((1f - dot(_e1138, _e1138)), 0f)), _e1144);
    n_2 = _e1145;
    hdF = _e1114.zw;
    let _e1148 = s1_1[2u];
    let _e1150 = s1_1[3u];
    let _e1152 = s1_1[1u];
    let _e1154 = s2_[0u];
    let _e1156 = s2_[1u];
    off = _e1128.zw;
    let _e1160 = s3_[3u];
    param_140 = _e1160;
    let _e1161 = two_u0028_f1_u003b((&param_140));
    a_8 = _e1161;
    let _e1163 = a_8[0u];
    let _e1165 = a_8[1u];
    let _e1167 = s1_1[0u];
    param_141 = _e1167;
    let _e1168 = two_u0028_f1_u003b((&param_141));
    a_8 = _e1168;
    let _e1169 = a_8[0u];
    let _e1170 = a_8[1u];
    let _e1173 = global.uLt2_[3u];
    let _e1174 = (_e1173 > 0.5f);
    if _e1174 {
        param_142 = vec3<f32>(0f, 1f, 0f);
        let _e1175 = sAmb_u0028_vf3_u003b((&param_142));
        param_143 = _e945;
        let _e1176 = sVis2_u0028_vf2_u003b((&param_143));
        gAmb = (_e1175 * mix(0.2f, 1f, _e1176.y));
    }
    let _e1180 = gAmb;
    let _e1182 = global.uAmbT;
    let _e1186 = global.uLt[1u];
    let _e1187 = ((_e1180 * _e1182) * _e1186);
    ambW = _e1187;
    let _e1189 = global.uSunT;
    let _e1193 = global.uLt[0u];
    let _e1195 = gSun;
    let _e1196 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1189) * _e1193) * _e1195);
    sunW = _e1196;
    let _e1199 = global.uCine[0u];
    let _e1201 = global.uSunD;
    let _e1209 = global.uShFm;
    let _e1211 = f16(_e1079);
    let _e1212 = max(f16(_e1078), _e1211);
    let _e1213 = f16(0.1f);
    let _e1214 = f16(0.7f);
    let _e1218 = f16(_e1154);
    let _e1220 = f32(mix(_e1218, _e1086, (f16(_e1209) * smoothstep(_e1213, _e1214, _e1212))));
    nf = _e1145;
    let _e1223 = global.uFtF[2u];
    if (_e1223 > 0f) {
        nf = normalize(mix(_e1145, vec3<f32>(0f, 1f, 0f), vec3(_e1069)));
    }
    let _e1228 = nf;
    let _e1230 = fN[0u];
    let _e1232 = fN[1u];
    let _e1238 = normalize((_e1228 - vec3<f32>(vec3<f16>(f16(_e1230), _e954, f16(_e1232)))));
    nf = _e1238;
    let _e1242 = nf[1u];
    let _e1245 = global.uMoss[1u];
    let _e1246 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1245);
    let _e1248 = global.uWhS;
    param_144 = _e1220;
    let _e1252 = sunCap_u0028_f1_u003b((&param_144));
    let _e1259 = f16((_e1199 * pow(clamp(((dot(_e837, _e1201) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1263 = (((((_e1246 * _e1248) * _e1196) * _e1220) * _e1252) * f32((((f16(max(dot(_e1238, _e1201), 0f)) * f16(_e1048)) + _e1213) + (f16(0.22f) * _e1259))));
    let _e1265 = global.uWhA;
    let _e1268 = f16(0.45f);
    let _e1271 = f16(0.75f);
    let _e1278 = global.uMwT;
    let _e1281 = vec3(_e1086);
    let _e1286 = vec3<f16>((_e1263 + ((((_e1246 * _e1265) * _e1187) * f32((_e1271 + (_e1268 * f16(_e1242))))) * _e1068)));
    let _e1288 = f16(_e1050);
    let _e1292 = vec3<f16>(_e1196);
    let _e1293 = f16(_e1156);
    let _e1294 = (_e1292 * _e1293);
    let _e1297 = (((_e1286 * (_e1281 - ((_e1281 - vec4<f16>(_e1278).xyz) * f16(_e1083)))) * (_e1288 * f16(_e1052))) + (_e1294 * f16((0.25f * _e1084))));
    let _e1300 = f16(_e1056);
    let _e1301 = (_e1086 - _e1300);
    let _e1305 = ((_e1286 * ((_e1288 * _e1098) * _e1301)) + (_e1297 * _e1300));
    let _e1311 = vec4<f16>(_e1305.x, _e1305.y, _e1305.z, ((_e1086 - _e1098) * _e1301));
    fo = vec4<f32>(_e1311);
    let _e1315 = (_e1311.xyz * mix(_e1086, _e954, _e954));
    fo[0u] = f32(_e1315.x);
    fo[1u] = f32(_e1315.y);
    fo[2u] = f32(_e1315.z);
    if (_e1170 > 0f) {
        let _e1326 = fo;
        let _e1330 = fo[3u];
        let _e1332 = f16(_e1170);
        let _e1337 = global.uFcA[1u];
        let _e1342 = global.uFcD[2u];
        let _e1349 = global.uFcD[3u];
        let _e1355 = (vec3<f32>(vec4<f16>(_e1326).xyz) + (((vec3<f32>((_e1286 - vec3<f16>(_e1263))) * _e1342) + (_e1263 * mix(1f, 0f, _e1349))) * (f32(((f16(_e1330) * _e1332) * _e954)) * _e1337)));
        let _e1356 = fo[3u];
        fo = vec4<f32>(_e1355.x, _e1355.y, _e1355.z, f32((f16(_e1356) * (_e1086 - _e1332))));
    }
    let _e1366 = global.uFilm;
    let _e1368 = smoothstep((_e1366 * 0.25f), _e1366, _e980);
    let _e1369 = vN;
    let _e1374 = vN[1u];
    let _e1378 = rd_4[1u];
    let _e1380 = max((abs(dot(_e837, normalize(_e1369))) / max(_e1374, 0.3f)), -(_e1378));
    let _e1381 = _e837.xz;
    let _e1387 = textureDimensions(uSimB, 0i);
    let _e1390 = (((_e1381 / vec2(max(length(_e1381), 0.0001f))) * _e947) / vec2<f32>(vec2<i32>(_e1387)));
    let _e1393 = global.uWsh[2u];
    let _e1394 = (_e1393 > 0f);
    phi_5815_ = _e1394;
    if _e1394 {
        let _e1395 = off;
        let _e1396 = vec2<f16>(_e1395);
        phi_5815_ = (f32(dot(_e1396, _e1396)) > 0.25f);
    }
    let _e1401 = phi_5815_;
    if _e1401 {
        let _e1402 = vec3<i32>(_e773.x, _e773.y, 0i);
        let _e1408 = textureLoad(uGA, vec2<i32>(_e1402.x, _e1402.y), i32(_e1402.z), 0i);
        let _e1410 = off;
        let _e1414 = global.uRes;
        let _e1417 = clamp(vec2<i32>((_e772 + _e1410)), vec2<i32>(0i, 0i), (vec2<i32>(_e1414) - vec2<i32>(1i, 1i)));
        let _e1420 = vec3<i32>(_e1417.x, _e1417.y, 0i);
        let _e1426 = textureLoad(uGA, vec2<i32>(_e1420.x, _e1420.y), i32(_e1420.z), 0i);
        let _e1429 = (min(_e1408.w, _e1426.w) - _e842);
        let _e1434 = clamp((((1.25f * _e1380) / max(_e980, 0.00001f)) * _e1429), 0f, 1f);
        if (_e1434 < 1f) {
            let _e1438 = (_e846 + (_e837 * max(_e1429, 0f)));
            Ql = _e1438;
            let _e1440 = Ql[1u];
            let _e1441 = _e1438.xz;
            let _e1443 = clamp((_e1441 / _e947), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1444 = textureSampleLevel(uSimB, uSimB_s, _e1443, 0f);
            let _e1449 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1441 + _e1390) / _e947), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1453 = P_7[1u];
            let _e1454 = textureSampleLevel(uSimB, uSimB_s, _e1443, 0f);
            let _e1461 = off;
            off = (_e1461 * mix(1f, _e1434, smoothstep(0.1f, 0.35f, ((_e1440 - max(_e1444.x, _e1449.x)) / max((_e1453 - _e1454.x), 0.00001f)))));
        }
    }
    let _e1463 = off;
    let _e1467 = global.uRes;
    let _e1469 = (vec2<i32>(_e1467) - vec2<i32>(1i, 1i));
    let _e1470 = clamp(vec2<i32>((_e772 + _e1463)), vec2<i32>(0i, 0i), _e1469);
    let _e1473 = vec3<i32>(_e1470.x, _e1470.y, 0i);
    let _e1479 = textureLoad(uGA, vec2<i32>(_e1473.x, _e1473.y), i32(_e1473.z), 0i);
    g_1 = _e1479;
    let _e1481 = g_1[3u];
    let _e1482 = (_e1481 < _e842);
    phi_6004_ = _e1482;
    if !(_e1482) {
        phi_5963_ = _e1394;
        if _e1394 {
            let _e1484 = off;
            let _e1485 = vec2<f16>(_e1484);
            phi_5963_ = (f32(dot(_e1485, _e1485)) > 0.25f);
        }
        let _e1490 = phi_5963_;
        phi_6003_ = _e1490;
        if _e1490 {
            let _e1493 = global.uEye[1u];
            let _e1495 = global.uCam;
            let _e1496 = off;
            let _e1502 = ((((_e772 + _e1496) - (_e1467 * 0.5f)) / vec2(_e1012)) * _e1008);
            let _e1509 = g_1[3u];
            let _e1512 = P_7[1u];
            phi_6003_ = ((_e1493 + (normalize((_e1495 * vec3<f32>(_e1502.x, _e1502.y, 1f))).y * _e1509)) > (_e1512 - min((_e1013 + 0.002f), (0.3f * _e980))));
        }
        let _e1519 = phi_6003_;
        phi_6004_ = _e1519;
    }
    let _e1521 = phi_6004_;
    if _e1521 {
        let _e1522 = vec3<i32>(_e773.x, _e773.y, 0i);
        let _e1528 = textureLoad(uGA, vec2<i32>(_e1522.x, _e1522.y), i32(_e1522.z), 0i);
        g_1 = _e1528;
        off = vec2<f32>(0f, 0f);
    }
    let _e1530 = global.uBdS;
    let _e1533 = vec3<f16>(_e1135.xyz);
    let _e1534 = f16(_e1044);
    if (_e1530 > 0f) {
        let _e1535 = off;
        let _e1537 = ((_e772 + _e1535) - vec2<f32>(0.5f, 0.5f));
        let _e1538 = floor(_e1537);
        f_4 = clamp((_e1537 - _e1538), vec2(_e1530), vec2((1f - _e1530)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10174_ = 0i;
        loop {
            let _e1545 = phi_10174_;
            if (_e1545 < 4i) {
                let _e1552 = vec2<f32>(f32((_e1545 & 1i)), f32((_e1545 >> bitcast<u32>(1i))));
                e_2 = _e1552;
                let _e1555 = clamp(vec2<i32>((_e1538 + _e1552)), vec2<i32>(0i, 0i), _e1469);
                let _e1558 = vec3<i32>(_e1555.x, _e1555.y, 0i);
                let _e1564 = textureLoad(uGA, vec2<i32>(_e1558.x, _e1558.y), i32(_e1558.z), 0i);
                gj = _e1564;
                let _e1570 = e_2[0u];
                if (_e1570 > 0.5f) {
                    let _e1573 = f_4[0u];
                    phi_12352_ = _e1573;
                } else {
                    let _e1575 = f_4[0u];
                    phi_12352_ = (1f - _e1575);
                }
                let _e1578 = phi_12352_;
                let _e1580 = e_2[1u];
                if (_e1580 > 0.5f) {
                    let _e1583 = f_4[1u];
                    phi_12353_ = _e1583;
                } else {
                    let _e1585 = f_4[1u];
                    phi_12353_ = (1f - _e1585);
                }
                let _e1588 = phi_12353_;
                let _e1591 = gj[3u];
                let _e1595 = c4_;
                c4_ = (_e1595 + (vec4<f32>(_e1564.x, _e1564.y, _e1564.z, 1f) * ((_e1578 * _e1588) * step(_e842, _e1591))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10174_ = (_e1545 + 1i);
            }
        }
        let _e1599 = c4_[3u];
        if (_e1599 > 0.05f) {
            let _e1601 = c4_;
            let _e1603 = c4_[3u];
            let _e1605 = (_e1601.xyz / vec3(_e1603));
            g_1[0u] = _e1605.x;
            g_1[1u] = _e1605.y;
            g_1[2u] = _e1605.z;
        }
    }
    let _e1613 = global.uRipN;
    let _e1614 = (_e1613 > 0f);
    let _e1616 = (_e1614 && (_e980 > 0.02f));
    phi_6153_ = _e1616;
    if _e1616 {
        let _e1618 = global.uCau;
        phi_6153_ = (_e1618 <= 0f);
    }
    let _e1621 = phi_6153_;
    if _e1621 {
        let _e1623 = global.uRipT;
        e_3 = (_e1623 * 1.5f);
        let _e1628 = global.uSunD[1u];
        let _e1634 = (_e948 + ((((_e1201.xz / vec2(_e1628)) * 0.7f) * _e980) / _e947));
        let _e1635 = textureSample(uRip, uRip_s, _e1634);
        let _e1638 = e_3[0u];
        let _e1641 = textureSample(uRip, uRip_s, (_e1634 + vec2<f32>(_e1638, 0f)));
        let _e1643 = e_3[0u];
        let _e1646 = textureSample(uRip, uRip_s, (_e1634 - vec2<f32>(_e1643, 0f)));
        let _e1650 = e_3[1u];
        let _e1653 = textureSample(uRip, uRip_s, (_e1634 + vec2<f32>(0f, _e1650)));
        let _e1656 = e_3[1u];
        let _e1659 = textureSample(uRip, uRip_s, (_e1634 - vec2<f32>(0f, _e1656)));
        let _e1664 = e_3[0u];
        let _e1667 = global.uDomain[0u];
        let _e1679 = g_1;
        let _e1681 = (_e1679.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e980) * (((((_e1641.x + _e1646.x) + _e1653.x) + _e1659.x) - (4f * _e1635.x)) / pow((_e1664 * _e1667), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1681.x;
        g_1[1u] = _e1681.y;
        g_1[2u] = _e1681.z;
    }
    phi_6270_ = _e1394;
    if _e1394 {
        let _e1690 = fo[3u];
        phi_6270_ = (f32(((_e1534 + _e1086) - f16(_e1690))) > 0.004f);
    }
    let _e1696 = phi_6270_;
    phi_11181_ = _e1533;
    phi_10227_ = _e1534;
    if _e1696 {
        let _e1697 = g_1[3u];
        let _e1700 = (max((_e1697 - _e842), 0f) * _e1380);
        let _e1702 = (_e1700 < (0.8f * _e980));
        phi_10201_ = 0f;
        if _e1702 {
            let _e1703 = g_1[3u];
            let _e1706 = (_e846 + (_e837 * (_e1703 - _e842)));
            Ql_1 = _e1706;
            let _e1708 = Ql_1[1u];
            let _e1709 = _e1706.xz;
            let _e1711 = clamp((_e1709 / _e947), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1712 = textureSampleLevel(uSimB, uSimB_s, _e1711, 0f);
            let _e1717 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1709 + _e1390) / _e947), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1721 = P_7[1u];
            let _e1722 = textureSampleLevel(uSimB, uSimB_s, _e1711, 0f);
            phi_10201_ = smoothstep(0.1f, 0.35f, ((_e1708 - max(_e1712.x, _e1717.x)) / max((_e1721 - _e1722.x), 0.00001f)));
        }
        let _e1729 = phi_10201_;
        phi_11182_ = _e1533;
        phi_10228_ = _e1534;
        if _e1702 {
            let _e1730 = aT[2u];
            let _e1733 = max((_e980 * clamp(_e1730, 0.05f, 1f)), 0.00001f);
            phi_11183_ = _e1533;
            phi_10229_ = _e1534;
            if (_e1729 > 0f) {
                phi_10231_ = _e1534;
                if (_e1700 < (0.8f * _e1733)) {
                    let _e1740 = global.uWsN;
                    if (_e1740 > 0f) {
                        phi_10202_ = smoothstep(0.2f, 1f, (_e1700 / _e1740));
                    } else {
                        phi_10202_ = 0f;
                    }
                    let _e1745 = phi_10202_;
                    let _e1747 = f32(_e1534);
                    let _e1753 = ((max(((1.25f * _e1700) / _e1733), _e1745) * _e1747) / f32(max((_e1086 - _e1534), f16(0.004f))));
                    phi_10231_ = f16(mix(_e1747, (_e1753 / (1f + _e1753)), _e1729));
                }
                let _e1759 = phi_10231_;
                let _e1762 = mix(1f, min((_e1700 * 66.66667f), 1f), _e1729);
                phi_11184_ = _e1533;
                if (_e1762 < 1f) {
                    let _e1765 = fo[3u];
                    let _e1771 = fo[3u];
                    let _e1775 = max((_e1086 - f16(_e1771)), f16(0.001f));
                    let _e1776 = f16(pow(f32(max(f16(_e1765), f16(0.003f))), _e1762));
                    let _e1783 = fo[3u];
                    fo[3u] = f32(max(f16(_e1783), _e1776));
                    phi_11184_ = (_e1533 * mix(_e1086, ((_e1086 - _e1776) / _e1775), smoothstep(_e954, f16(0.2f), _e1775)));
                }
                let _e1788 = phi_11184_;
                phi_11183_ = _e1788;
                phi_10229_ = _e1759;
            }
            let _e1790 = phi_11183_;
            let _e1792 = phi_10229_;
            phi_11182_ = _e1790;
            phi_10228_ = _e1792;
        }
        let _e1794 = phi_11182_;
        let _e1796 = phi_10228_;
        phi_11181_ = _e1794;
        phi_10227_ = _e1796;
    }
    let _e1798 = phi_11181_;
    let _e1800 = phi_10227_;
    let _e1801 = (_e1086 - _e1800);
    let _e1803 = fo[3u];
    let _e1806 = f32((_e1801 * f16(_e1803)));
    let _e1807 = g_1[3u];
    let _e1810 = global.uPathMax;
    let _e1813 = vec3<i32>(_e773.x, _e773.y, 0i);
    let _e1819 = textureLoad(uGA, vec2<i32>(_e1813.x, _e1813.y), i32(_e1813.z), 0i);
    let _e1822 = max((_e1819.w - _e842), 0f);
    let _e1823 = vN;
    let _e1827 = max(abs(dot(_e837, normalize(_e1823))), 0.05f);
    let _e1835 = global.uSigP;
    let _e1837 = ((clamp((_e1807 - _e842), 0f, _e1810) * _e1368) * mix(1f, (_e1827 / sqrt((1f - ((1f - (_e1827 * _e1827)) * 0.5653f)))), _e1835));
    let _e1839 = global.uPthW;
    phi_10246_ = _e1837;
    if (_e1839 > 0f) {
        phi_10246_ = min(_e1837, (_e1839 * _e980));
    }
    let _e1844 = phi_10246_;
    let _e1845 = g_1;
    let _e1847 = (_e1845.xyz * _e1152);
    g_1[0u] = _e1847.x;
    g_1[1u] = _e1847.y;
    g_1[2u] = _e1847.z;
    let _e1855 = global.uCau;
    let _e1856 = (_e1855 > 0f);
    phi_6528_ = _e1856;
    if _e1856 {
        let _e1859 = global.uGlit[0u];
        phi_6528_ = (_e1859 > 0f);
    }
    let _e1862 = phi_6528_;
    let _e1864 = (_e1862 && (_e1156 > 0.02f));
    phi_6537_ = _e1864;
    if _e1864 {
        phi_6537_ = (_e980 > 0.006f);
    }
    let _e1867 = phi_6537_;
    phi_6544_ = _e1867;
    if _e1867 {
        phi_6544_ = (f32(_e1212) < 0.8f);
    }
    let _e1871 = phi_6544_;
    if (_e1871 && (_e1806 > 0.008f)) {
        let _e1876 = global.uCam[0];
        let _e1878 = off[0u];
        let _e1882 = global.uCam[1];
        let _e1884 = off[1u];
        let _e1892 = g_1[3u];
        let _e1894 = (_e844 + (normalize((_e837 + ((((_e1876 * _e1878) + (_e1882 * _e1884)) * _e1008) / vec3(_e1012)))) * _e1892));
        Pb = _e1894;
        let _e1895 = P_7[1u];
        let _e1897 = Pb[1u];
        let _e1899 = clamp((_e1895 - _e1897), 0f, 3f);
        let _e1900 = _e1201.xz;
        let _e1901 = length(_e1900);
        let _e1902 = (_e1901 * 0.7518797f);
        let _e1914 = (_e1894.xz + ((((_e1900 / vec2(max(_e1901, 0.001f))) * _e1899) * _e1902) / vec2(sqrt((1f - (_e1902 * _e1902))))));
        let _e1915 = (0.25f * _e1899);
        let _e1917 = global.uTime;
        let _e1921 = (_e1917 - (floor((_e1917 / 600f)) * 600f));
        let _e1923 = global.uCauS;
        let _e1930 = global.uGlit[1u];
        let _e1933 = ((_e1914 * 1f) * _e1930);
        q_1 = _e1933;
        let _e1934 = (_e1933 * 4f);
        param_145 = vec3<f32>(_e1934.x, _e1934.y, (_e1921 * 0.6f));
        let _e1939 = nz2_u0028_vf3_u003b((&param_145));
        let _e1940 = q_1;
        let _e1941 = (_e1940 * 13f);
        param_146 = vec3<f32>(_e1941.x, _e1941.y, _e1921);
        let _e1945 = nz2_u0028_vf3_u003b((&param_146));
        let _e1946 = vec2<f16>(_e1939);
        let _e1949 = vec2<f16>(_e1945);
        let _e1952 = vec4<f16>(_e1946.x, _e1946.y, _e1949.x, _e1949.y);
        let _e1960 = q_1;
        let _e1962 = (_e1960 + vec2<f32>(((_e1952.xy * f16(0.09f)) + (_e1952.zw * f16(0.018f)))));
        q_1 = _e1962;
        let _e1963 = f16(0.2f);
        let _e1965 = f16(0.8f);
        let _e1970 = f16(0.3f);
        let _e1972 = (vec4(_e1970) + (smoothstep(vec4(_e1963), vec4(_e1965), _e1952) * f16(1.4f)));
        wg = vec4<f32>(_e1972);
        let _e1975 = global.uGkA;
        let _e1976 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1975);
        let _e1978 = global.uGkB;
        let _e1979 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1978);
        let _e1980 = g_1[3u];
        let _e1984 = rd_4[1u];
        let _e1988 = ((((_e1980 * _e1008) / _e1012) * _e1930) / sqrt(max(abs(_e1984), 0.1f)));
        let _e1990 = global.uGlA;
        let _e1992 = f16(((0.5f * _e1923) * sqrt((_e1148 * 0.33333334f))));
        let _e2002 = global.uGlB;
        let _e2006 = wg[3u];
        let _e2008 = wg[0u];
        let _e2010 = wg[1u];
        let _e2021 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1990) * _e1992) * _e1972.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1976 * _e1988)))));
        let _e2022 = f16((_e1915 * _e1930));
        let _e2024 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2002) * _e1992) * vec3<f16>(f16(_e2006), f16(_e2008), f16(_e2010)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1979 * _e1988)))));
        let _e2027 = ((_e2021 * _e2022) * vec3<f16>(_e1976));
        let _e2029 = ((_e2024 * _e2022) * vec3<f16>(_e1979));
        let _e2031 = (_e1281 + (_e2027 * _e2027));
        let _e2034 = (_e1281 + (_e2029 * _e2029));
        let _e2039 = global.uGoA;
        let _e2043 = global.uGoB;
        let _e2047 = q_1[0u];
        let _e2050 = q_1[1u];
        let _e2054 = ((_e1976 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2047) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2050))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2039 * _e1921)));
        let _e2055 = q_1[0u];
        let _e2057 = q_1[1u];
        let _e2061 = ((_e1979 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2055) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2057))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2043 * _e1921)));
        let _e2066 = vec3<f32>((vec3<f16>(cos(_e2054)) * (_e2021 / _e2031)));
        let _e2069 = vec3<f32>((vec3<f16>(cos(_e2061)) * (_e2024 / _e2034)));
        let _e2079 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2066) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2069)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2066) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2069))) * f32(-(_e2022)));
        dq = _e2079;
        q_1 = (_e1962 + _e2079);
        let _e2082 = dq[0u];
        let _e2085 = dq[1u];
        let _e2090 = dq[0u];
        let _e2092 = dq[1u];
        let _e2102 = vec3<f32>(((_e2027 / _e2031) * -(vec3<f16>(sin((_e2054 + (_e1976 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2082) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2085)))))))));
        let _e2106 = vec3<f32>(((_e2029 / _e2034) * -(vec3<f16>(sin((_e2061 + (_e1979 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2090) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2092)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2102) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2106)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2102) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2106)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2102) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2106)));
        if _e1614 {
            let _e2118 = global.uRipT;
            e_4 = (_e2118 * 1.5f);
            let _e2120 = (_e1914 / _e947);
            let _e2121 = textureSample(uRip, uRip_s, _e2120);
            let _e2126 = e_4[0u];
            let _e2129 = textureSample(uRip, uRip_s, (_e2120 + vec2<f32>(_e2126, 0f)));
            let _e2131 = e_4[0u];
            let _e2134 = textureSample(uRip, uRip_s, (_e2120 - vec2<f32>(_e2131, 0f)));
            let _e2138 = e_4[1u];
            let _e2141 = textureSample(uRip, uRip_s, (_e2120 + vec2<f32>(0f, _e2138)));
            let _e2144 = e_4[1u];
            let _e2147 = textureSample(uRip, uRip_s, (_e2120 - vec2<f32>(0f, _e2144)));
            let _e2153 = e_4[0u];
            let _e2156 = global.uDomain[0u];
            let _e2160 = J_1;
            let _e2165 = (vec2<f32>(vec3<f16>(_e2160).xy) + vec2(((((0.125f * _e1899) * _e1613) * ((((_e2129.x + _e2134.x) + _e2141.x) + _e2147.x) - (4f * _e2121.x))) / pow((_e2153 * _e2156), 2f))));
            J_1[0u] = _e2165.x;
            J_1[1u] = _e2165.y;
        }
        if (_e1169 > 0.004f) {
            let _e2171 = g_1[3u];
            param_147 = _e1914;
            param_148 = ((_e2171 * _e1008) / _e1012);
            param_149 = vec2<f32>(1f, 1f);
            param_150 = _e1915;
            let _e2174 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_147), (&param_148), (&param_149), (&param_150), (&param_151), (&param_152));
            let _e2175 = param_152;
            let _e2180 = J_1;
            J_1 = (_e2180 + (_e2175 / vec3((1f + dot(_e2175, _e2175)))));
        }
        let _e2183 = J_1[0u];
        let _e2187 = J_1[1u];
        let _e2192 = J_1[2u];
        let _e2193 = J_1[2u];
        let _e2206 = sunW[1u];
        let _e2209 = global.uSunD[1u];
        let _e2210 = (_e2206 * _e2209);
        let _e2212 = global.uCauB;
        phi_10241_ = _e954;
        if (_e2212 > 0f) {
            let _e2216 = global.uSpk[2u];
            let _e2223 = global.uSpkW[1u];
            if (_e2223 > 0f) {
                phi_10240_ = smoothstep((0.1f * _e2223), _e2223, _e1148);
            } else {
                phi_10240_ = 0f;
            }
            let _e2228 = phi_10240_;
            let _e2237 = f16(((_e1915 * sqrt((_e2216 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e969 * _e1086))), _e2228)))))) / _e2212));
            phi_10241_ = (_e2237 * _e2237);
        }
        let _e2240 = phi_10241_;
        let _e2247 = ambW[1u];
        let _e2262 = g_1;
        let _e2264 = (_e2262.xyz * mix(1f, f32(clamp((_e1086 / max(abs((((_e1086 + f16(_e2183)) * (_e1086 + f16(_e2187))) - (f16(_e2192) * f16(_e2193)))), _e1963)), f16(0.35f), f16(4f))), ((((((_e1855 / f32(sqrt((_e1086 + _e2240)))) * _e2210) / f32((f16(_e2210) + f16(_e2247)))) * _e1156) * exp((-0.6f * _e1899))) * f32((_e1086 - smoothstep(_e1970, _e1965, _e1212))))));
        g_1[0u] = _e2264.x;
        g_1[1u] = _e2264.y;
        g_1[2u] = _e2264.z;
    }
    let _e2269 = global.uWatS;
    let _e2270 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e2269);
    let _e2271 = (_e2269 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e2273 = global.uSigK;
    let _e2274 = (_e2271 * _e2273);
    let _e2279 = global.uMudC[3u];
    phi_10251_ = 0f;
    if (_e2279 > 0f) {
        let _e2281 = textureSample(uTrc, uTrc_s, _e948);
        sS = _e2281.xz;
        let _e2284 = sS[0u];
        let _e2286 = sS[1u];
        phi_10251_ = (20f * (_e2284 + _e2286));
    }
    let _e2290 = phi_10251_;
    let _e2291 = (_e2290 > 0.02f);
    let _e2292 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2293 = vec3<f16>(exp((_e2274 * _e1844)));
    let _e2294 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11265_ = _e2292;
    phi_10279_ = _e2293;
    phi_10274_ = _e2294;
    if _e2291 {
        let _e2302 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2290) * ((0.8f * _e1844) + (0.5f * _e980))))));
        let _e2303 = (_e1281 - _e2302);
        let _e2308 = global.uMudC;
        param_153 = _e2308.xyz;
        param_154 = ((_e2279 * 0.5f) * _e2290);
        param_155 = 300f;
        let _e2310 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        let _e2312 = global.uMdTa;
        let _e2314 = global.uMdTs;
        phi_11265_ = vec3<f16>((_e2310 * vec3<f32>(mix(_e2292, mix(vec3<f16>(_e2312), vec3<f16>(_e2314), vec3(clamp(_e1218, _e954, _e1086))), _e2303))));
        phi_10279_ = (_e2293 * _e2302);
        phi_10274_ = _e2303;
    }
    let _e2325 = phi_11265_;
    let _e2327 = phi_10279_;
    let _e2329 = phi_10274_;
    phi_10266_ = _e1293;
    if ((_e1844 > 0.06f) && (_e1806 > 0.012f)) {
        phi_10264_ = (_e1293 * f16(0.34f));
        phi_10263_ = 1i;
        loop {
            let _e2342 = phi_10264_;
            let _e2344 = phi_10263_;
            local_26 = _e2342;
            if (_e2344 < 4i) {
                let _e2346 = f32(_e2344);
                let _e2349 = (_e846 + ((refract(_e837, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1844, (1.5f / (length(_e2270) * _e2273)))) * (0.3f * _e2346)));
                let _e2352 = global.uCine[2u];
                let _e2355 = global.uCine[3u];
                if _e1174 {
                    param_156 = _e2349;
                    let _e2360 = sSun1_u0028_vf3_u003b((&param_156));
                    phi_12349_ = _e2360;
                } else {
                    phi_12349_ = 1f;
                }
                let _e2362 = phi_12349_;
                param_157 = (_e2349 + vec3<f32>(_e2352, 0f, _e2355));
                let _e2364 = sShade_u0028_vf3_u003b((&param_157));
                local_25 = (f32(_e2342) + (((0.34f - (0.06f * _e2346)) * _e2362) * _e2364));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2370 = local_25;
                phi_10264_ = f16(_e2370);
                phi_10263_ = (_e2344 + 1i);
            }
        }
        let _e2374 = local_26;
        phi_10266_ = f16(mix(_e1156, f32(_e2374), smoothstep(0.06f, 0.2f, _e1844)));
    }
    let _e2379 = phi_10266_;
    let _e2381 = global.uWatC;
    let _e2383 = vec3<f16>(_e1187);
    let _e2384 = f16(0.6f);
    let _e2387 = f16(0.35f);
    phi_10276_ = _e2294;
    if _e2291 {
        let _e2402 = global.uMdL[1u];
        let _e2405 = ((_e2402 * _e2290) / (_e2290 + 130f));
        let _e2407 = global.uMudC;
        let _e2410 = global.uMudA;
        let _e2415 = n_2[1u];
        let _e2422 = global.uMudS;
        let _e2431 = global.uSunD[1u];
        phi_10276_ = vec3<f16>((_e2407.xyz * ((vec3<f32>(((vec3<f16>(_e2410) * _e2383) * _e2384)) * mix(1f, (0.5f + (0.5f * _e2415)), _e2405)) + (vec3<f32>((((vec3<f16>(_e2422) * _e1292) * _e2379) * _e2387)) * mix(1f, (max(dot(_e1145, _e1201), 0f) / max(_e2431, 0.2f)), _e2405)))));
    }
    let _e2441 = phi_10276_;
    let _e2447 = g_1;
    let _e2454 = ((_e2447.xyz * vec3<f32>(_e2327)) * exp(((_e2274 * _e980) * _e1368)));
    let _e2455 = vec3<f16>(_e2454);
    let _e2456 = (_e2455 + ((vec3<f16>((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e2381) * vec3<f32>(((_e2383 * _e2384) + ((_e1292 * _e2379) * _e2387)))) * (1f - exp((((-(length(_e2270)) * _e2273) * 0.6f) * _e1844))))) * (_e1281 - _e2329)) + (_e2329 * _e2441)));
    let _e2462 = f16(0.2f);
    let _e2465 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2469 = global.uWeb3_[1u];
    let _e2470 = (_e2469 > 1.5f);
    if _e2470 {
        param_158 = _e1154;
        let _e2471 = sunCap_u0028_f1_u003b((&param_158));
        phi_10285_ = (vec3<f16>(_e1248) * f16(_e2471));
    } else {
        phi_10285_ = _e2292;
    }
    let _e2476 = phi_10285_;
    if _e2470 {
        let _e2478 = global.uWhB;
        phi_10286_ = vec3<f16>(_e2478);
    } else {
        phi_10286_ = _e2292;
    }
    let _e2481 = phi_10286_;
    let _e2485 = global.uCldL[0u];
    let _e2492 = global.uCldL[1u];
    let _e2495 = global.uCldL[2u];
    let _e2505 = f32(_e1800);
    phi_10311_ = _e2292;
    if (_e2291 && (_e2505 > 0.01f)) {
        let _e2512 = aT[2u];
        let _e2520 = global.uMudC;
        let _e2521 = _e2520.xyz;
        param_159 = _e2521;
        param_160 = (_e2279 * _e2290);
        param_161 = min((f32((_e1800 / (f16(1.02f) - _e1800))) / max((_e980 * clamp(_e2512, 0f, 1f)), 0.01f)), 300f);
        let _e2522 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_159), (&param_160), (&param_161));
        let _e2531 = global.uMdTa;
        let _e2533 = global.uMdTs;
        phi_10311_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), (clamp(((_e2522 - (_e2521 * f32(_e1801))) / vec3<f32>(vec3(_e1800))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)) * vec3<f32>(mix(vec3<f16>(_e2531), vec3<f16>(_e2533), vec3(clamp(_e1218, _e954, _e1086))))), vec3<f32>(_e2329)));
    }
    let _e2545 = phi_10311_;
    let _e2550 = f16(0.3f);
    let _e2555 = f16(_e1046);
    let _e2560 = global.uMdL[0u];
    let _e2567 = (((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2481 * _e2383) * f16(_e2485))) + (vec3<f32>(((_e2476 * _e1292) * _e1218)) * (_e2492 + (_e2495 * max(dot(_e1145, _e1201), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2476) * _e1292) * _e1218) * _e2550) * _e1259)) * (_e2545 * _e2555)) + ((_e2329 * (f16(_e2560) * max((_e1086 - _e2555), _e954))) * _e2441));
    let _e2568 = vec3<f32>(_e2567);
    let _e2575 = global.uAirS;
    if (_e2575 > 0f) {
        let _e2579 = global.uShJ[2u];
        phi_10335_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2470 {
            let _e2585 = aT[2u];
            let _e2590 = exp((_e2271 * min(0.65f, (_e980 * clamp(_e2585, 0f, 1f)))));
            phi_10335_ = vec3<f16>((_e2590 * (0.9f / max(dot(_e2590, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2597 = phi_10335_;
        phi_11075_ = (_e2455 * _e1801);
        phi_10939_ = vec3<f16>(mix((vec3<f32>(_e2456) - (_e2454 * (_e2579 * _e2505))), mix(mix(_e2568, vec3<f32>((_e2567 * _e2597)), vec3(min(_e2469, 1f))), _e2568, vec3(_e1074)), vec3<f32>(vec3(_e1800))));
    } else {
        let _e2612 = min((f16(_e1061) * f16(0.55f)), _e2384);
        phi_11075_ = (_e2455 * (_e1086 - _e2612));
        phi_10939_ = mix(_e2456, ((_e2465 * ((_e2383 * f16(1.1f)) + ((_e1292 * mix(_e1293, _e1086, _e2384)) * _e2462))) + ((((_e2465 * _e1292) * _e1293) * _e2462) * _e1259)), vec3(_e2612));
    }
    let _e2618 = phi_11075_;
    let _e2620 = phi_10939_;
    rr_1 = reflect(_e837, _e1145);
    let _e2623 = global.uMirN;
    phi_11008_ = 1f;
    if (_e2623 > 0f) {
        let _e2626 = rr_1[1u];
        let _e2627 = max(_e2626, 0f);
        phi_11008_ = mix(1f, (_e2627 / ((_e2627 + 0.004f) + (0.16f * sqrt((_e1148 + _e1150))))), ((_e2623 * f32((_e1086 - _e1002))) * (1f - smoothstep(0.5f, 1f, _e849))));
    }
    let _e2642 = phi_11008_;
    let _e2644 = rr_1[1u];
    rr_1[1u] = abs(_e2644);
    let _e2646 = rr_1;
    rm = _e2646;
    let _e2648 = global.uRipM;
    let _e2649 = (_e2648 > 0f);
    if _e2649 {
        let _e2651 = hdF[0u];
        let _e2653 = hdF[1u];
        rm = reflect(_e837, normalize((_e1145 + (vec3<f32>(_e2651, 0f, _e2653) * _e2648))));
        let _e2660 = rm[1u];
        rm[1u] = abs(_e2660);
    }
    let _e2664 = global.uMirW[0u];
    let _e2665 = (_e2664 > 0f);
    phi_10612_ = vec3<f32>(0f, 0f, 0f);
    phi_10576_ = vec3<f32>(0f, 0f, 0f);
    if _e2665 {
        let _e2666 = rr_1;
        let _e2667 = dpdx(_e2666);
        let _e2668 = dpdy(_e2666);
        phi_10612_ = _e2668;
        phi_10576_ = _e2667;
    }
    let _e2670 = phi_10612_;
    let _e2672 = phi_10576_;
    if _e1174 {
        let _e2679 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2550 * f16(_e1165)))), sqrt((_e2679 * _e1150)));
    }
    let _e2685 = max(dot(-(_e837), _e1145), 0f);
    param_162 = _e2685;
    param_163 = 0.02f;
    let _e2686 = schlick_u0028_f1_u003b_f1_u003b((&param_162), (&param_163));
    let _e2688 = global.uAirF;
    let _e2689 = f16(0.25f);
    let _e2693 = mix(1f, _e2688, f32(smoothstep(_e2689, _e1214, f16(_e1061))));
    let _e2694 = min(_e2686, _e2693);
    let _e2695 = fo[3u];
    let _e2696 = (_e2694 * _e2695);
    let _e2698 = global.uSsr;
    let _e2700 = f32(_e1002);
    phi_10796_ = 0f;
    phi_10795_ = _e2294;
    if ((((_e2698 > 0f) && (_e2700 < 0.5f)) && (_e2694 > 0.035f)) && (_e2696 > 0.006f)) {
        let _e2708 = global.uMirN1_;
        let _e2710 = global.uBankR;
        let _e2712 = (_e1012 / _e1008);
        param_164 = _e846;
        let _e2713 = sView_u0028_vf3_u003b((&param_164));
        e0_ = _e2713;
        let _e2714 = rm;
        let _e2717 = global.uCam[0];
        let _e2721 = global.uCam[1];
        let _e2725 = global.uCam[2];
        let _e2727 = vec3<f32>(dot(_e2714, _e2717), dot(_e2714, _e2721), dot(_e2714, _e2725));
        e1_ = _e2727;
        let _e2728 = (_e1467 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2731 = global.uMirT[0u];
        let _e2732 = (_e2731 > 0f);
        phi_7931_ = _e2732;
        if _e2732 {
            let _e2735 = global.uMirT[3u];
            let _e2736 = (_e2735 <= 0f);
            phi_7930_ = _e2736;
            if !(_e2736) {
                phi_7930_ = ((_e1148 + _e1150) < _e2735);
            }
            let _e2741 = phi_7930_;
            phi_7931_ = _e2741;
        }
        let _e2743 = phi_7931_;
        if _e2743 {
            let _e2744 = (18.5f * _e2710);
            let _e2746 = e1_[2u];
            phi_10415_ = _e2744;
            if (_e2746 < 0f) {
                let _e2749 = e0_[2u];
                let _e2751 = e1_[2u];
                phi_10415_ = min(_e2744, ((-0.8f * _e2749) / _e2751));
            }
            let _e2755 = phi_10415_;
            let _e2757 = (_e2713 + (_e2727 * _e2755));
            qE = _e2757;
            let _e2759 = e0_[2u];
            let _e2760 = (1f / _e2759);
            let _e2762 = qE[2u];
            let _e2763 = (1f / _e2762);
            let _e2767 = (_e2728 + (_e2713.xy * (_e2712 * _e2760)));
            let _e2771 = (_e2728 + (_e2757.xy * (_e2712 * _e2763)));
            let _e2772 = (_e2771 - _e2767);
            let _e2776 = (_e1467 - vec2<f32>(1f, 1f));
            tb = mix((_e2767 / max(-(_e2772), vec2<f32>(0.0001f, 0.0001f))), ((_e2776 - _e2767) / max(_e2772, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2772));
            let _e2783 = tb[0u];
            let _e2785 = tb[1u];
            let _e2787 = clamp(min(_e2783, _e2785), 0f, 1f);
            let _e2792 = global.uMirT[2u];
            let _e2795 = clamp(ceil(((_e2787 * length(_e2772)) / _e2792)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1467 / vec2(_e2792))));
            let _e2802 = zN[0u];
            phi_10434_ = 0f;
            phi_10424_ = length(_e2713);
            phi_10422_ = 16f;
            phi_10421_ = 0f;
            phi_10417_ = false;
            phi_10416_ = 0i;
            phi_10499_ = vec2<f32>(0f, 0f);
            phi_10467_ = 0f;
            loop {
                let _e2806 = phi_10434_;
                let _e2808 = phi_10424_;
                let _e2810 = phi_10422_;
                let _e2812 = phi_10421_;
                let _e2814 = phi_10417_;
                let _e2816 = phi_10416_;
                let _e2818 = phi_10499_;
                let _e2820 = phi_10467_;
                local_27 = _e2814;
                local_42 = _e2806;
                local_44 = _e2818;
                local_46 = _e2820;
                local_48 = _e2818;
                local_49 = _e2814;
                local_50 = _e2820;
                local_52 = _e2814;
                if (_e2816 < 260i) {
                    if (_e2814 || (_e2812 >= _e2795)) {
                        break;
                    }
                    let _e2825 = min(_e2810, (_e2795 - _e2812));
                    let _e2826 = (_e2812 + _e2825);
                    let _e2828 = ((_e2787 * _e2826) / _e2795);
                    let _e2829 = (_e2755 * _e2763);
                    let _e2832 = ((_e2829 * _e2828) / mix(_e2760, _e2763, _e2828));
                    let _e2835 = length((_e2713 + (_e2727 * _e2832)));
                    if (_e2810 < 2f) {
                        phi_10425_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2851 = zN[1u];
                        phi_10425_ = vec2<i32>(select(((_e2802 + 3i) / 4i), 0i, (_e2810 < 8f)), _e2851);
                    }
                    let _e2854 = phi_10425_;
                    let _e2856 = textureLoad(uNr, (vec2<i32>(((_e2767 + (_e2772 * ((_e2787 * (_e2812 + (0.5f * _e2825))) / _e2795))) / vec2((_e2792 * _e2810)))) + _e2854), 0i);
                    phi_12398_ = _e2806;
                    phi_10508_ = _e2818;
                    phi_10476_ = _e2820;
                    phi_10436_ = _e2814;
                    if (max(_e2808, _e2835) > _e2856.x) {
                        if (_e2810 > 1f) {
                            phi_12394_ = _e2806;
                            phi_12390_ = _e2808;
                            phi_12381_ = (_e2810 * 0.25f);
                            phi_12378_ = _e2812;
                            phi_12374_ = _e2814;
                            phi_10503_ = _e2818;
                            phi_10471_ = _e2820;
                            continue;
                        }
                        phi_10432_ = _e2806;
                        phi_10427_ = 1i;
                        loop {
                            let _e2862 = phi_10432_;
                            let _e2864 = phi_10427_;
                            local_41 = _e2862;
                            phi_10509_ = _e2818;
                            phi_10477_ = _e2820;
                            phi_10438_ = _e2814;
                            if (_e2864 < 5i) {
                                let _e2870 = ((_e2787 * (_e2812 + (0.25f * f32(_e2864)))) / _e2795);
                                let _e2873 = ((_e2829 * _e2870) / mix(_e2760, _e2763, _e2870));
                                let _e2875 = (_e2767 + (_e2772 * _e2870));
                                let _e2876 = vec2<i32>(_e2875);
                                let _e2879 = vec3<i32>(_e2876.x, _e2876.y, 0i);
                                let _e2885 = textureLoad(uGA, vec2<i32>(_e2879.x, _e2879.y), i32(_e2879.z), 0i);
                                gm = _e2885;
                                let _e2890 = gm[3u];
                                let _e2891 = (length((_e2713 + (_e2727 * _e2873))) - _e2890);
                                let _e2892 = gm[3u];
                                let _e2895 = ((_e2892 > 0f) && (_e2891 > 0f));
                                local_40 = _e2873;
                                phi_8223_ = _e2895;
                                if _e2895 {
                                    let _e2900 = global.uMirT[1u];
                                    phi_8223_ = (_e2891 < ((1.6f * (_e2873 - _e2862)) + (_e2900 * _e2873)));
                                }
                                let _e2905 = phi_8223_;
                                if _e2905 {
                                    gb = _e2885;
                                    phi_10509_ = _e2875;
                                    phi_10477_ = _e2873;
                                    phi_10438_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4312 = local_40;
                                phi_10432_ = _e4312;
                                phi_10427_ = (_e2864 + 1i);
                            }
                        }
                        let _e2908 = phi_10509_;
                        let _e2910 = phi_10477_;
                        let _e2912 = phi_10438_;
                        let _e4320 = local_41;
                        phi_12398_ = _e4320;
                        phi_10508_ = _e2908;
                        phi_10476_ = _e2910;
                        phi_10436_ = _e2912;
                    }
                    let _e2914 = phi_12398_;
                    let _e2916 = phi_10508_;
                    let _e2918 = phi_10476_;
                    let _e2920 = phi_10436_;
                    phi_12397_ = _e2914;
                    if !(_e2920) {
                        phi_12397_ = _e2832;
                    }
                    let _e2923 = phi_12397_;
                    let _e2924 = (_e2810 < 16f);
                    phi_8251_ = _e2924;
                    if _e2924 {
                        let _e2925 = (4f * _e2810);
                        phi_8251_ = ((_e2826 - (floor((_e2826 / _e2925)) * _e2925)) < 0.5f);
                    }
                    let _e2932 = phi_8251_;
                    phi_12382_ = _e2810;
                    if _e2932 {
                        phi_12382_ = (_e2810 * 4f);
                    }
                    let _e2935 = phi_12382_;
                    phi_12394_ = _e2923;
                    phi_12390_ = _e2835;
                    phi_12381_ = _e2935;
                    phi_12378_ = _e2826;
                    phi_12374_ = _e2920;
                    phi_10503_ = _e2916;
                    phi_10471_ = _e2918;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2937 = phi_12394_;
                    let _e2939 = phi_12390_;
                    let _e2941 = phi_12381_;
                    let _e2943 = phi_12378_;
                    let _e2945 = phi_12374_;
                    let _e2947 = phi_10503_;
                    let _e2949 = phi_10471_;
                    phi_10434_ = _e2937;
                    phi_10424_ = _e2939;
                    phi_10422_ = _e2941;
                    phi_10421_ = _e2943;
                    phi_10417_ = _e2945;
                    phi_10416_ = (_e2816 + 1i);
                    phi_10499_ = _e2947;
                    phi_10467_ = _e2949;
                }
            }
            let _e2952 = local_27;
            if _e2952 {
                let _e4337 = local_42;
                phi_12345_ = _e4337;
                let _e4342 = local_44;
                phi_10497_ = _e4342;
                let _e4347 = local_46;
                phi_10465_ = _e4347;
                phi_10463_ = 0i;
                loop {
                    let _e2954 = phi_12345_;
                    let _e2956 = phi_10497_;
                    let _e2958 = phi_10465_;
                    let _e2960 = phi_10463_;
                    local_51 = _e2956;
                    local_53 = _e2958;
                    if (_e2960 < 2i) {
                        let _e2963 = (0.5f * (_e2954 + _e2958));
                        let _e2965 = (_e2713 + (_e2727 * _e2963));
                        qm = _e2965;
                        let _e2968 = qm[2u];
                        let _e2972 = clamp((_e2728 + (_e2965.xy * (_e2712 / _e2968))), vec2<f32>(0f, 0f), _e2776);
                        let _e2973 = vec2<i32>(_e2972);
                        let _e2976 = vec3<i32>(_e2973.x, _e2973.y, 0i);
                        let _e2982 = textureLoad(uGA, vec2<i32>(_e2976.x, _e2976.y), i32(_e2976.z), 0i);
                        gm_1 = _e2982;
                        let _e2984 = gm_1[3u];
                        let _e2985 = (_e2984 > 0f);
                        phi_8316_ = _e2985;
                        if _e2985 {
                            let _e2987 = gm_1[3u];
                            phi_8316_ = (length(_e2965) > _e2987);
                        }
                        let _e2990 = phi_8316_;
                        if _e2990 {
                            gb = _e2982;
                            phi_12484_ = _e2954;
                            phi_12405_ = _e2972;
                            phi_12401_ = _e2963;
                        } else {
                            phi_12484_ = _e2963;
                            phi_12405_ = _e2956;
                            phi_12401_ = _e2958;
                        }
                        let _e2992 = phi_12484_;
                        let _e2994 = phi_12405_;
                        let _e2996 = phi_12401_;
                        local_43 = _e2992;
                        local_45 = _e2994;
                        local_47 = _e2996;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4339 = local_43;
                        phi_12345_ = _e4339;
                        let _e4344 = local_45;
                        phi_10497_ = _e4344;
                        let _e4349 = local_47;
                        phi_10465_ = _e4349;
                        phi_10463_ = (_e2960 + 1i);
                    }
                }
                phi_10533_ = false;
                let _e4369 = local_51;
                phi_10496_ = _e4369;
                let _e4372 = local_52;
                phi_10482_ = _e4372;
                let _e4375 = local_53;
                phi_10464_ = _e4375;
            } else {
                let _e2999 = global.uMirE;
                phi_10549_ = false;
                let _e4359 = local_48;
                phi_10512_ = _e4359;
                let _e4362 = local_49;
                phi_10484_ = _e4362;
                let _e4365 = local_50;
                phi_10480_ = _e4365;
                if ((_e2999 > 0f) && (_e2787 >= 1f)) {
                    let _e3003 = vec2<i32>(_e2771);
                    let _e3006 = vec3<i32>(_e3003.x, _e3003.y, 0i);
                    let _e3012 = textureLoad(uGA, vec2<i32>(_e3006.x, _e3006.y), i32(_e3006.z), 0i);
                    gb = _e3012;
                    let _e3014 = gb[3u];
                    let _e3015 = (_e3014 <= 0f);
                    phi_8360_ = _e3015;
                    if !(_e3015) {
                        let _e3018 = gb[3u];
                        phi_8360_ = (length(_e2757) <= _e3018);
                    }
                    let _e3021 = phi_8360_;
                    phi_10549_ = _e3021;
                    phi_10512_ = _e2771;
                    phi_10484_ = _e3021;
                    phi_10480_ = _e2755;
                }
                let _e3023 = phi_10549_;
                let _e3025 = phi_10512_;
                let _e3027 = phi_10484_;
                let _e3029 = phi_10480_;
                phi_10533_ = _e3023;
                phi_10496_ = _e3025;
                phi_10482_ = _e3027;
                phi_10464_ = _e3029;
            }
            let _e3031 = phi_10533_;
            let _e3033 = phi_10496_;
            let _e3035 = phi_10482_;
            let _e3037 = phi_10464_;
            phi_10556_ = _e3037;
            phi_10532_ = _e3031;
            phi_10523_ = _e3037;
            phi_10495_ = _e3033;
            phi_10481_ = _e3035;
        } else {
            phi_10397_ = 0f;
            phi_10387_ = (_e2708 * _e2710);
            phi_10386_ = 0i;
            phi_10551_ = false;
            phi_10515_ = vec2<f32>(0f, 0f);
            loop {
                let _e3039 = phi_10397_;
                let _e3041 = phi_10387_;
                let _e3043 = phi_10386_;
                let _e3045 = phi_10551_;
                let _e3047 = phi_10515_;
                local_62 = _e3041;
                phi_10550_ = _e3045;
                phi_10524_ = 0f;
                phi_10514_ = _e3047;
                phi_10485_ = false;
                if (_e3043 < 12i) {
                    let _e3050 = (_e2713 + (_e2727 * _e3041));
                    q_2 = _e3050;
                    let _e3052 = q_2[2u];
                    if (_e3052 <= 0f) {
                        phi_10550_ = _e3045;
                        phi_10524_ = 0f;
                        phi_10514_ = _e3047;
                        phi_10485_ = false;
                        break;
                    }
                    let _e3055 = q_2[2u];
                    let _e3058 = (_e2728 + (_e3050.xy * (_e2712 / _e3055)));
                    let _e3060 = any((_e3058 < vec2<f32>(0f, 0f)));
                    local_56 = _e3058;
                    phi_8405_ = _e3060;
                    if !(_e3060) {
                        phi_8405_ = any((_e3058 >= _e1467));
                    }
                    let _e3065 = phi_8405_;
                    if _e3065 {
                        phi_10550_ = _e3045;
                        phi_10524_ = 0f;
                        phi_10514_ = _e3058;
                        phi_10485_ = false;
                        break;
                    }
                    let _e3066 = vec2<i32>(_e3058);
                    let _e3069 = vec3<i32>(_e3066.x, _e3066.y, 0i);
                    let _e3075 = textureLoad(uGA, vec2<i32>(_e3069.x, _e3069.y), i32(_e3069.z), 0i);
                    gb = _e3075;
                    let _e3078 = gb[3u];
                    let _e3079 = (length(_e3050) - _e3078);
                    let _e3081 = global.uMirE;
                    let _e3084 = ((_e3081 > 0f) && (_e3043 == 11i));
                    phi_8442_ = _e3084;
                    if _e3084 {
                        let _e3085 = (_e3079 <= 0f);
                        phi_8441_ = _e3085;
                        if !(_e3085) {
                            let _e3087 = gb[3u];
                            phi_8441_ = (_e3087 <= 0f);
                        }
                        let _e3090 = phi_8441_;
                        phi_8442_ = _e3090;
                    }
                    let _e3092 = phi_8442_;
                    let _e3093 = !(_e3092);
                    local_55 = _e3092;
                    phi_8462_ = _e3092;
                    if _e3093 {
                        let _e3094 = gb[3u];
                        let _e3097 = ((_e3094 > 0f) && (_e3079 > 0f));
                        phi_8461_ = _e3097;
                        if _e3097 {
                            phi_8461_ = (_e3079 < (1.6f * (_e3041 - _e3039)));
                        }
                        let _e3102 = phi_8461_;
                        phi_8462_ = _e3102;
                    }
                    let _e3104 = phi_8462_;
                    if _e3104 {
                        phi_10531_ = _e3041;
                        phi_10520_ = _e3058;
                        if _e3093 {
                            phi_10413_ = _e3041;
                            phi_10412_ = _e3039;
                            phi_10411_ = 0i;
                            phi_10521_ = _e3058;
                            loop {
                                let _e3106 = phi_10413_;
                                let _e3108 = phi_10412_;
                                let _e3110 = phi_10411_;
                                let _e3112 = phi_10521_;
                                local_60 = _e3106;
                                local_61 = _e3112;
                                if (_e3110 < 3i) {
                                    let _e3115 = (0.5f * (_e3108 + _e3106));
                                    let _e3117 = (_e2713 + (_e2727 * _e3115));
                                    qm_1 = _e3117;
                                    let _e3120 = qm_1[2u];
                                    let _e3125 = clamp((_e2728 + (_e3117.xy * (_e2712 / _e3120))), vec2<f32>(0f, 0f), (_e1467 - vec2<f32>(1f, 1f)));
                                    let _e3126 = vec2<i32>(_e3125);
                                    let _e3129 = vec3<i32>(_e3126.x, _e3126.y, 0i);
                                    let _e3135 = textureLoad(uGA, vec2<i32>(_e3129.x, _e3129.y), i32(_e3129.z), 0i);
                                    gm_2 = _e3135;
                                    let _e3138 = gm_2[3u];
                                    if (length(_e3117) > _e3138) {
                                        gb = _e3135;
                                        phi_12373_ = _e3115;
                                        phi_12372_ = _e3108;
                                        phi_10522_ = _e3125;
                                    } else {
                                        phi_12373_ = _e3106;
                                        phi_12372_ = _e3115;
                                        phi_10522_ = _e3112;
                                    }
                                    let _e3141 = phi_12373_;
                                    let _e3143 = phi_12372_;
                                    let _e3145 = phi_10522_;
                                    local_57 = _e3141;
                                    local_58 = _e3143;
                                    local_59 = _e3145;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4394 = local_57;
                                    phi_10413_ = _e4394;
                                    let _e4397 = local_58;
                                    phi_10412_ = _e4397;
                                    phi_10411_ = (_e3110 + 1i);
                                    let _e4401 = local_59;
                                    phi_10521_ = _e4401;
                                }
                            }
                            let _e4407 = local_60;
                            phi_10531_ = _e4407;
                            let _e4410 = local_61;
                            phi_10520_ = _e4410;
                        }
                        let _e3148 = phi_10531_;
                        let _e3150 = phi_10520_;
                        phi_10550_ = _e3092;
                        phi_10524_ = _e3148;
                        phi_10514_ = _e3150;
                        phi_10485_ = true;
                        break;
                    }
                    local_54 = max((0.45f * _e2710), (_e3041 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10397_ = _e3041;
                    let _e4379 = local_54;
                    phi_10387_ = _e4379;
                    phi_10386_ = (_e3043 + 1i);
                    let _e4383 = local_55;
                    phi_10551_ = _e4383;
                    let _e4386 = local_56;
                    phi_10515_ = _e4386;
                }
            }
            let _e3156 = phi_10550_;
            let _e3158 = phi_10524_;
            let _e3160 = phi_10514_;
            let _e3162 = phi_10485_;
            let _e4417 = local_62;
            phi_10556_ = _e4417;
            phi_10532_ = _e3156;
            phi_10523_ = _e3158;
            phi_10495_ = _e3160;
            phi_10481_ = _e3162;
        }
        let _e3164 = phi_10556_;
        let _e3166 = phi_10532_;
        let _e3168 = phi_10523_;
        let _e3170 = phi_10495_;
        let _e3172 = phi_10481_;
        phi_10764_ = vec3<f32>(0f, 0f, 0f);
        phi_10680_ = 0f;
        if _e3172 {
            ed = (min(_e3170, (_e1467 - _e3170)) / _e1467);
            let _e3177 = ed[0u];
            let _e3179 = ed[1u];
            let _e3181 = smoothstep(0f, 0.06f, min(_e3177, _e3179));
            phi_10716_ = _e3181;
            phi_10655_ = _e3170;
            if _e2649 {
                let _e3182 = rr_1;
                let _e3188 = (_e2713 + (vec3<f32>(dot(_e3182, _e2717), dot(_e3182, _e2721), dot(_e3182, _e2725)) * _e3168));
                qf = _e3188;
                let _e3191 = qf[2u];
                let _e3197 = clamp((_e2728 + (_e3188.xy * (_e2712 / max(_e3191, 0.001f)))), vec2<f32>(0f, 0f), (_e1467 - vec2<f32>(1f, 1f)));
                let _e3198 = vec2<i32>(_e3197);
                let _e3201 = vec3<i32>(_e3198.x, _e3198.y, 0i);
                let _e3207 = textureLoad(uGA, vec2<i32>(_e3201.x, _e3201.y), i32(_e3201.z), 0i);
                gf = _e3207;
                let _e3209 = gf[3u];
                let _e3210 = (_e3209 > 0f);
                phi_8641_ = _e3210;
                if _e3210 {
                    if _e3166 {
                        let _e3211 = gf[3u];
                        phi_10561_ = (_e3211 > (0.7f * _e3164));
                    } else {
                        let _e3215 = gf[3u];
                        phi_10561_ = (abs((length(_e3188) - _e3215)) <= (0.5f * _e3164));
                    }
                    let _e3221 = phi_10561_;
                    phi_8641_ = _e3221;
                }
                let _e3223 = phi_8641_;
                if _e3223 {
                    gb = _e3207;
                    phi_10717_ = _e3181;
                    phi_10656_ = _e3197;
                } else {
                    phi_10720_ = _e3181;
                    if (_e2664 <= 0f) {
                        phi_10720_ = 0f;
                    }
                    let _e3226 = phi_10720_;
                    phi_10717_ = _e3226;
                    phi_10656_ = _e3170;
                }
                let _e3228 = phi_10717_;
                let _e3230 = phi_10656_;
                phi_10716_ = _e3228;
                phi_10655_ = _e3230;
            }
            let _e3232 = phi_10716_;
            let _e3234 = phi_10655_;
            phi_10676_ = vec2<f32>(0f, 0f);
            phi_10670_ = vec2<f32>(0f, 0f);
            phi_10639_ = 0f;
            if _e2665 {
                param_165 = (_e2713 + (_e2727 * _e3168));
                param_166 = _e3168;
                param_167 = _e2672;
                param_168 = _e2670;
                param_169 = _e2712;
                let _e3237 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_165), (&param_166), (&param_167), (&param_168), (&param_169), (&param_170), (&param_171));
                let _e3238 = param_170;
                let _e3239 = param_171;
                phi_10676_ = _e3239;
                phi_10670_ = _e3238;
                phi_10639_ = _e3237;
            }
            let _e3241 = phi_10676_;
            let _e3243 = phi_10670_;
            let _e3245 = phi_10639_;
            let _e3246 = gb;
            let _e3249 = gb[1u];
            let _e3252 = (_e3246.xyz / vec3((1f + _e3249)));
            let _e3253 = gb[1u];
            let _e3255 = (1f / (1f + _e3253));
            let _e3257 = global.uPvK;
            phi_10649_ = _e3252;
            phi_10645_ = _e3255;
            if ((_e3257 <= 0f) || (_e3245 < 8f)) {
                phi_10650_ = _e3252;
                phi_10646_ = _e3255;
                phi_10640_ = 0i;
                loop {
                    let _e3262 = phi_10650_;
                    let _e3264 = phi_10646_;
                    let _e3266 = phi_10640_;
                    local_65 = _e3262;
                    local_66 = _e3264;
                    if (_e3266 < 4i) {
                        param_172 = _e3266;
                        param_173 = _e3243;
                        param_174 = _e3241;
                        let _e3279 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_172), (&param_173), (&param_174));
                        let _e3284 = vec2<i32>(clamp((_e3234 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3266 < 2i))) * select(-1f, 1f, ((_e3266 == 0i) || (_e3266 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3164))) + _e3279)), vec2<f32>(0f, 0f), (_e1467 - vec2<f32>(1f, 1f))));
                        let _e3287 = vec3<i32>(_e3284.x, _e3284.y, 0i);
                        let _e3293 = textureLoad(uGA, vec2<i32>(_e3287.x, _e3287.y), i32(_e3287.z), 0i);
                        gq = _e3293;
                        let _e3295 = gq[3u];
                        let _e3298 = gq[1u];
                        let _e3300 = (step(0.001f, _e3295) / (1f + _e3298));
                        local_63 = (_e3262 + (_e3293.xyz * _e3300));
                        local_64 = (_e3264 + _e3300);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4434 = local_63;
                        phi_10650_ = _e4434;
                        let _e4437 = local_64;
                        phi_10646_ = _e4437;
                        phi_10640_ = (_e3266 + 1i);
                    }
                }
                let _e4441 = local_65;
                phi_10649_ = _e4441;
                let _e4444 = local_66;
                phi_10645_ = _e4444;
            }
            let _e3307 = phi_10649_;
            let _e3309 = phi_10645_;
            let _e3310 = (_e3257 > 0f);
            if _e3310 {
                let _e3311 = rr_1[1u];
                let _e3316 = global.uMirB[1u];
                if (_e3316 > 0f) {
                    let _e3320 = global.uMirB[0u];
                    phi_10641_ = (1f - smoothstep(_e3320, _e3316, (_e1148 + _e1150)));
                } else {
                    let _e3325 = global.uMirS;
                    let _e3329 = n_2[1u];
                    phi_10641_ = (1f - (_e3325 * smoothstep(0.05f, 0.16f, (length(_e1145.xz) / max(_e3329, 0.1f)))));
                }
                let _e3336 = phi_10641_;
                phi_10642_ = ((_e3257 * smoothstep(0.03f, 0.16f, _e3311)) * _e3336);
            } else {
                phi_10642_ = 0f;
            }
            let _e3339 = phi_10642_;
            let _e3341 = (_e3307 / vec3(_e3309));
            phi_10679_ = _e3341;
            if (_e3339 > 0f) {
                let _e3344 = textureSampleLevel(uPv, uPv_s, (_e3234 / _e1467), 0f);
                phi_10679_ = mix(_e3341, _e3344.xyz, vec3(_e3339));
            }
            let _e3349 = phi_10679_;
            phi_10794_ = _e3349;
            if (_e3310 && (_e3245 > 3f)) {
                param_175 = _e3243;
                param_176 = _e3241;
                let _e3352 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_175), (&param_176), (&param_177));
                let _e3353 = param_177;
                param_178 = (_e3234 + _e3352);
                param_179 = _e3339;
                param_180 = _e3353;
                let _e3355 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_178), (&param_179), (&param_180));
                h1_ = _e3355;
                param_181 = (_e3234 - _e3352);
                param_182 = _e3339;
                param_183 = _e3353;
                let _e3357 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_181), (&param_182), (&param_183));
                h2_ = _e3357;
                let _e3359 = h1_[1u];
                let _e3361 = (1f / (1f + _e3359));
                let _e3363 = h2_[1u];
                let _e3365 = (1f / (1f + _e3363));
                phi_10794_ = mix(_e3349, (((_e3355 * _e3361) + (_e3357 * _e3365)) / vec3((_e3361 + _e3365))), vec3(smoothstep(3f, 8f, _e3245)));
            }
            let _e3376 = phi_10794_;
            phi_10764_ = _e3376;
            phi_10680_ = _e3232;
        }
        let _e3378 = phi_10764_;
        let _e3380 = phi_10680_;
        let _e3381 = f16(0.5f);
        phi_10796_ = ((((_e3380 * f32((_e1086 - (_e3381 * f16(_e1165))))) * f32((_e1086 - smoothstep(_e2462, _e3381, _e1002)))) * smoothstep(0.035f, 0.05f, _e2694)) * smoothstep(0.006f, 0.012f, _e2696));
        phi_10795_ = vec3<f16>(_e3378);
    }
    let _e3397 = phi_10796_;
    let _e3399 = phi_10795_;
    if (_e2696 <= 0.002f) {
        phi_11001_ = _e2620;
    } else {
        phi_11002_ = _e3399;
        if (_e3397 < 0.95f) {
            gPr = _e846;
            gPrOn = 1f;
            let _e3403 = rr_1;
            param_184 = _e3403;
            let _e3404 = gSkyR;
            param_185 = _e3404;
            let _e3405 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
            phi_10799_ = vec3<f16>(_e3405);
            if (_e1165 > 0.004f) {
                param_186 = vec3<f32>(0f, 1f, 0f);
                let _e3408 = gSkyR;
                param_187 = _e3408;
                let _e3409 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
                let _e3411 = rr_1[0u];
                let _e3413 = rr_1[2u];
                param_188 = normalize(vec3<f32>(_e3411, 0.15f, _e3413));
                let _e3416 = gSkyR;
                param_189 = _e3416;
                let _e3417 = sSky_u0028_vf3_u003b_f1_u003b((&param_188), (&param_189));
                phi_10799_ = vec3<f16>(mix(_e3405, ((_e3409 + _e3417) * 0.5f), vec3<f32>(vec3((f16(_e1165) * f16(0.8f))))));
            }
            let _e3428 = phi_10799_;
            let _e3430 = global.uMirC;
            phi_10878_ = _e3428;
            if (_e3430 > 0f) {
                phi_10878_ = (_e3428 / vec3((_e1086 + (((_e1086 - _e1002) * dot(_e3428, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3430)))));
            }
            let _e3442 = phi_10878_;
            let _e3445 = global.uPrb[3u];
            phi_10899_ = _e3442;
            if (_e3445 <= 0f) {
                phi_10803_ = _e846;
                phi_10801_ = _e954;
                phi_10800_ = 1i;
                loop {
                    let _e3448 = phi_10803_;
                    let _e3450 = phi_10801_;
                    let _e3452 = phi_10800_;
                    local_28 = _e3450;
                    local_29 = _e3448;
                    local_30 = _e3448;
                    local_31 = _e3448;
                    local_32 = _e3448;
                    local_36 = _e3450;
                    if (_e3452 <= 4i) {
                        let _e3458 = global.uBankR;
                        let _e3459 = ((f32((_e3452 * _e3452)) * 0.1f) * _e3458);
                        let _e3460 = rm;
                        let _e3462 = (_e846 + (_e3460 * _e3459));
                        q_3 = _e3462;
                        param_190 = _e3462.xz;
                        let _e3465 = sBfW_u0028_vf2_u003b((&param_190));
                        let _e3467 = q_3[1u];
                        let _e3469 = smoothstep(0f, (0.1f * _e3459), (_e3465 - _e3467));
                        phi_12420_ = _e3448;
                        phi_12419_ = _e3450;
                        if (_e3469 > f32(_e3450)) {
                            phi_12420_ = _e3462;
                            phi_12419_ = f16(_e3469);
                        }
                        let _e3474 = phi_12420_;
                        let _e3476 = phi_12419_;
                        local_67 = _e3474;
                        local_68 = _e3476;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4457 = local_67;
                        phi_10803_ = _e4457;
                        let _e4460 = local_68;
                        phi_10801_ = _e4460;
                        phi_10800_ = (_e3452 + 1i);
                    }
                }
                let _e3479 = local_28;
                phi_10900_ = _e3442;
                if (f32(_e3479) > 0f) {
                    phi_10808_ = vec3<f32>(((_e2383 * _e2550) + (_e1294 * f16(0.04f))));
                    if _e1174 {
                        let _e3488 = rr_1[0u];
                        let _e3490 = rr_1[2u];
                        param_191 = normalize(vec3<f32>(_e3488, 0.12f, _e3490));
                        let _e3493 = gSkyR;
                        param_192 = _e3493;
                        let _e3494 = sSky_u0028_vf3_u003b_f1_u003b((&param_191), (&param_192));
                        phi_10808_ = (_e3494 * 0.8f);
                    }
                    let _e3497 = phi_10808_;
                    let _e3499 = local_29;
                    param_193 = _e3499;
                    let _e3500 = sProj_u0028_vf3_u003b((&param_193));
                    cp = _e3500;
                    let _e3503 = cp[3u];
                    let _e3508 = ((((_e3500.xy / vec2(_e3503)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1467);
                    let _e3509 = cp[3u];
                    let _e3510 = (_e3509 > 0f);
                    phi_9086_ = _e3510;
                    if _e3510 {
                        phi_9086_ = all((_e3508 > vec2<f32>(0f, 0f)));
                    }
                    let _e3514 = phi_9086_;
                    phi_9094_ = _e3514;
                    if _e3514 {
                        phi_9094_ = all((_e3508 < _e1467));
                    }
                    let _e3518 = phi_9094_;
                    phi_10886_ = _e3497;
                    if _e3518 {
                        let _e3520 = local_30;
                        let _e3523 = max(length((_e3520 - _e844)), 0.001f);
                        if _e2665 {
                            let _e3525 = local_31;
                            param_194 = _e3525;
                            let _e3526 = sView_u0028_vf3_u003b((&param_194));
                            let _e3528 = local_32;
                            param_195 = _e3526;
                            param_196 = length((_e3528 - _e846));
                            param_197 = _e2672;
                            param_198 = _e2670;
                            param_199 = (_e1012 / _e1008);
                            let _e3532 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_195), (&param_196), (&param_197), (&param_198), (&param_199), (&param_200), (&param_201));
                            let _e3533 = param_200;
                            let _e3534 = param_201;
                            let _e3536 = global.uPvK;
                            let _e3539 = ((_e3536 > 0f) && (_e3532 > 3f));
                            if _e3539 {
                                param_202 = _e3533;
                                param_203 = _e3534;
                                let _e3540 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
                                let _e3541 = param_204;
                                phi_10850_ = _e3541;
                                phi_10839_ = _e3540;
                            } else {
                                phi_10850_ = 0f;
                                phi_10839_ = vec2<f32>(0f, 0f);
                            }
                            let _e3543 = phi_10850_;
                            let _e3545 = phi_10839_;
                            phi_10860_ = 0f;
                            phi_10855_ = vec3<f32>(0f, 0f, 0f);
                            phi_10840_ = 0i;
                            loop {
                                let _e3547 = phi_10860_;
                                let _e3549 = phi_10855_;
                                let _e3551 = phi_10840_;
                                local_33 = _e3547;
                                local_34 = _e3549;
                                local_35 = _e3547;
                                if (_e3551 < 4i) {
                                    if (_e3539 && (_e3551 > 1i)) {
                                        break;
                                    }
                                    if _e3539 {
                                        if (_e3551 == 0i) {
                                            phi_10845_ = _e3545;
                                        } else {
                                            phi_10845_ = -(_e3545);
                                        }
                                        let _e3558 = phi_10845_;
                                        phi_10846_ = _e3558;
                                    } else {
                                        param_205 = _e3551;
                                        param_206 = _e3533;
                                        param_207 = _e3534;
                                        let _e3559 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_205), (&param_206), (&param_207));
                                        phi_10846_ = _e3559;
                                    }
                                    let _e3561 = phi_10846_;
                                    let _e3564 = clamp((_e3508 + _e3561), vec2<f32>(0f, 0f), (_e1467 - vec2<f32>(1f, 1f)));
                                    let _e3565 = vec2<i32>(_e3564);
                                    let _e3568 = vec3<i32>(_e3565.x, _e3565.y, 0i);
                                    let _e3574 = textureLoad(uGA, vec2<i32>(_e3568.x, _e3568.y), i32(_e3568.z), 0i);
                                    gq_1 = _e3574;
                                    let _e3576 = gq_1[3u];
                                    let _e3580 = smoothstep(0.5f, 0f, (abs((_e3576 - _e3523)) / _e3523));
                                    phi_10851_ = _e3574.xyz;
                                    if _e3539 {
                                        param_208 = _e3564;
                                        param_209 = 0f;
                                        param_210 = _e3543;
                                        let _e3582 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_208), (&param_209), (&param_210));
                                        phi_10851_ = _e3582;
                                    }
                                    let _e3584 = phi_10851_;
                                    local_69 = (_e3547 + _e3580);
                                    local_70 = (_e3549 + (_e3584 * _e3580));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4476 = local_69;
                                    phi_10860_ = _e4476;
                                    let _e4479 = local_70;
                                    phi_10855_ = _e4479;
                                    phi_10840_ = (_e3551 + 1i);
                                }
                            }
                            let _e3590 = local_33;
                            let _e3594 = local_34;
                            let _e3598 = local_35;
                            phi_10887_ = mix(_e3497, (_e3594 / vec3(max(_e3590, 0.001f))), vec3((select(0.25f, 0.5f, _e3539) * _e3598)));
                        } else {
                            let _e3602 = vec2<i32>(_e3508);
                            let _e3605 = vec3<i32>(_e3602.x, _e3602.y, 0i);
                            let _e3611 = textureLoad(uGA, vec2<i32>(_e3605.x, _e3605.y), i32(_e3605.z), 0i);
                            gb_1 = _e3611;
                            let _e3614 = gb_1[3u];
                            phi_10887_ = mix(_e3497, _e3611.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3614 - _e3523)) / _e3523))));
                        }
                        let _e3622 = phi_10887_;
                        phi_10886_ = _e3622;
                    }
                    let _e3624 = phi_10886_;
                    let _e3630 = local_36;
                    phi_10900_ = vec3<f16>(mix(vec3<f32>(_e3442), _e3624, vec3<f32>(vec3((_e3630 * (_e1086 - (f16(0.5f) * f16(_e1165))))))));
                }
                let _e3638 = phi_10900_;
                phi_10899_ = _e3638;
            }
            let _e3640 = phi_10899_;
            phi_11002_ = vec3<f16>(mix(vec3<f32>(_e3640), vec3<f32>(_e3399), vec3(min(((_e2698 * _e3397) + ((1f - _e2698) * smoothstep(0.8f, 0.95f, _e3397))), 1f))));
        }
        let _e3652 = phi_11002_;
        phi_11001_ = _e3652;
    }
    let _e3654 = phi_11001_;
    param_211 = _e2685;
    param_212 = 0.02f;
    let _e3659 = schlick_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
    let _e3661 = f16(min(_e3659, _e2693));
    let _e3669 = global.uMnW;
    if (_e3669 > 0f) {
        phi_11137_ = ((1f - smoothstep(0f, min((6f * _e1013), (2f * _e3669)), _e1822)) * min((_e3669 / (1.5f * _e1013)), 1f));
    } else {
        phi_11137_ = (1f - smoothstep(0f, (6f * _e1013), _e1822));
    }
    let _e3684 = phi_11137_;
    let _e3685 = vW;
    let _e3697 = vec3<f32>((_e2383 + ((_e1292 * f16(0.15f)) * _e1293)));
    let _e3699 = (vec3<f32>(mix(_e2620, vec3<f16>(mix(vec3<f32>(_e2620), vec3<f32>(_e3654), vec3(_e2642))), vec3(_e3661))) + (_e3697 * (((_e3684 * smoothstep(0.99f, 0.82f, _e3685)) * (1f - max(_e2700, smoothstep(0.5f, 1f, _e849)))) * 0.1f)));
    phi_11158_ = vec3<f16>(_e3699);
    if (_e1163 > 0f) {
        let _e3704 = global.uLpS[3u];
        phi_11158_ = vec3<f16>((_e3699 + (_e3697 * (_e3704 * _e1163))));
    }
    let _e3710 = phi_11158_;
    let _e3711 = fo[3u];
    let _e3716 = fo[3u];
    let _e3718 = ((_e2618 * (_e1086 - _e3661)) * f16(_e3716));
    phi_11626_ = ((_e3710 * f16(_e3711)) + (_e1798 * _e2325));
    if _e1101 {
        phi_11626_ = ((vec3<f16>(_e1107, _e1211, _e1105) * _e2384) + (vec3<f16>(_e954, _e954, (f16((f32(_e969) / sqrt((9.81f * max(_e980, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3730 = phi_11626_;
    let _e3733 = global.uFrB[0u];
    if (_e3733 > 0f) {
        let _e3737 = global.uSimTexel[0u];
        let _e3741 = global.uDomain[0u];
        let _e3745 = global.uFrB[1u];
        phi_11624_ = (((_e3733 * _e3737) * _e3741) + (_e3745 * _e980));
    } else {
        phi_11624_ = 10000f;
    }
    let _e3749 = phi_11624_;
    param_213 = vec3<f32>(_e3730);
    param_214 = _e837;
    param_215 = _e842;
    let _e3751 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_213), (&param_214), (&param_215));
    o = vec4<f32>(_e3751.x, _e3751.y, _e3751.z, (_e842 + (min(_e1822, _e3749) * f32(smoothstep(f16(0.02f), _e2462, _e934)))));
    let _e3762 = vW;
    let _e3767 = (smoothstep(0.98f, 0.8f, _e3762) * f32((_e1086 - f16(_e1073))));
    phi_12154_ = _e3718;
    if (_e3767 > 0f) {
        let _e3774 = textureLoad(uGA, vec2<i32>(_e1813.x, _e1813.y), i32(_e1813.z), 0i);
        let _e3775 = o;
        let _e3777 = _e3774.xyz;
        let _e3778 = vec3(_e3767);
        let _e3779 = mix(_e3775.xyz, _e3777, _e3778);
        o[0u] = _e3779.x;
        o[1u] = _e3779.y;
        o[2u] = _e3779.z;
        let _e3789 = off;
        off = vec2<f32>((vec2<f16>(_e3789) * (_e1086 - f16(_e3767))));
        phi_12154_ = vec3<f16>(mix(vec3<f32>(_e3718), _e3777, _e3778));
    }
    let _e3795 = phi_12154_;
    let _e3796 = f32(_e918);
    if (_e3796 >= 0f) {
        phi_11752_ = _e3796;
    } else {
        let _e3798 = vK;
        phi_11752_ = smoothstep(0.1f, 0.6f, _e3798);
    }
    let _e3801 = phi_11752_;
    phi_12317_ = _e3795;
    phi_12311_ = f16(_e3801);
    if _e924 {
        let _e3803 = vK;
        let _e3807 = (smoothstep(0.02f, 0.35f, _e3803) * f32((_e1086 - f16(_e905))));
        let _e3808 = (_e3807 > 0f);
        phi_9553_ = _e3808;
        if _e3808 {
            let _e3811 = global.uFlmG[2u];
            phi_9553_ = (_e3811 > 0f);
        }
        let _e3814 = phi_9553_;
        phi_11878_ = f16(_e3807);
        if _e3814 {
            let _e3818 = global.uSimTexel[0u];
            let _e3822 = global.uDomain[0u];
            let _e3824 = ((_e850 / vec2(max(_e849, 0.000001f))) * ((0.75f * _e3818) * _e3822));
            let _e3827 = textureSample(uSimB, uSimB_s, ((_e945 - _e3824) / _e947));
            let _e3831 = textureSample(uSimB, uSimB_s, ((_e945 + _e3824) / _e947));
            let _e3839 = global.uFlmG[2u];
            phi_11878_ = f16((_e3807 * (1f - (_e3839 * smoothstep(0.35f, 0.7f, (((_e3827.x - _e3831.x) / ((1.5f * _e3818) * _e3822)) / max(_e849, 0.1f)))))));
        }
        let _e3848 = phi_11878_;
        let _e3849 = P_7[1u];
        let _e3851 = global.uTime;
        let _e3857 = (_e3849 + ((_e3851 - (floor((_e3851 / 600f)) * 600f)) * 1.6f));
        phi_12137_ = _e954;
        phi_12133_ = _e1297;
        if (f32(_e3848) > 0f) {
            let _e3863 = (_e945 * 1f);
            let _e3864 = (_e3863 * 38f);
            param_216 = vec3<f32>(_e3864.x, _e3864.y, (_e3857 * 4f));
            let _e3869 = nz3_u0028_vf3_u003b((&param_216));
            let _e3873 = (_e3863 * 90f);
            param_217 = vec3<f32>(_e3873.x, _e3873.y, (_e3857 * 11f));
            let _e3878 = nz3_u0028_vf3_u003b((&param_217));
            let _e3879 = f16(0.5f);
            let _e3888 = global.uChB[0u];
            let _e3889 = f16(_e3888);
            let _e3897 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3889 - _e1213), (_e3889 + f16(0.06f)), ((f16(0.58f) * f16(_e3869)) + (f16(0.42f) * mix(_e3879, f16(_e3878), f16((1f - smoothstep(0.1f, 0.35f, (_e1013 * 90f))))))))));
            let _e3900 = global.uChV[0u];
            if (_e3900 > 0f) {
                param_218 = _e846;
                param_219 = _e1013;
                let _e3902 = chVeil_u0028_vf3_u003b_f1_u003b((&param_218), (&param_219));
                cv2_ = _e3902;
                let _e3905 = global.uChV[2u];
                let _e3907 = cv2_[0u];
                let _e3908 = f16(_e3905);
                let _e3922 = (_e1086 - exp((f16(-1.7f) * clamp(((f16(_e3900) + (_e3908 * f16(_e3907))) * mix(_e2689, f16(1.15f), smoothstep(_e1213, _e1086, _e3897))), _e954, f16(2f)))));
                let _e3924 = cv2_[1u];
                let _e3928 = max((_e1086 + (_e3908 * f16(_e3924))), _e954);
                let _e3931 = global.uChV[1u];
                let _e3932 = f16(_e3931);
                let _e3938 = f16(1.25f);
                let _e3940 = f32(pow((_e3928 * mix(_e1268, _e1086, smoothstep(_e3932, (_e3932 + _e1271), (_e3922 * _e3928)))), _e3938));
                let _e3941 = pow(_e3922, _e3938);
                let _e3944 = global.uChN[0u];
                phi_12132_ = _e3941;
                phi_12005_ = _e3940;
                if (_e3944 > 0f) {
                    let _e3946 = gChN;
                    let _e3949 = (f16(_e3946) * smoothstep(_e1213, _e1214, _e3922));
                    let _e3952 = global.uChN[1u];
                    let _e3960 = (_e1086 - ((_e1086 - (_e3941 * mix(_e1086, f16(_e3952), f16(_e3944)))) * (_e1086 - _e3949)));
                    let _e3961 = gChF;
                    phi_12132_ = _e3960;
                    phi_12005_ = mix(_e3940, _e3961, f32((_e3949 / max(_e3960, f16(0.001f)))));
                }
                let _e3968 = phi_12132_;
                let _e3970 = phi_12005_;
                let _e3981 = global.uShJ[1u];
                phi_12139_ = _e3968;
                if (_e3981 > 0f) {
                    let _e3984 = st[3u];
                    param_220 = _e3984;
                    param_221 = _e980;
                    let _e3985 = chThk_u0028_f1_u003b_f1_u003b((&param_220), (&param_221));
                    phi_12139_ = (_e3968 * f16(_e3985));
                }
                let _e3989 = phi_12139_;
                phi_12138_ = _e3989;
                phi_12134_ = vec3<f16>((vec3<f32>(_e1297) * (_e3970 / f32((max(_e1096, f16(0.05f)) * (_e1271 + (_e3879 * _e3879)))))));
            } else {
                let _e3992 = global.uChD;
                phi_12140_ = _e3897;
                phi_12136_ = _e1297;
                if (_e3992 > 0f) {
                    let _e3996 = log2(clamp((0.22f / _e1013), 8f, _e3992));
                    let _e3997 = floor(_e3996);
                    let _e3998 = exp2(_e3997);
                    let _e3999 = fract(_e3996);
                    let _e4002 = global.uCam[0];
                    let _e4003 = dot(_e846, _e4002);
                    let _e4005 = f32(smoothstep(_e1213, _e1086, _e3897));
                    let _e4008 = global.uLcN[0u];
                    let _e4009 = (_e4008 > 0f);
                    if _e4009 {
                        param_222 = vec3<f32>(((_e4003 * _e3998) * 0.04f), ((_e3857 * _e3998) * 0.024f), 40f);
                        let _e4015 = nz2_u0028_vf3_u003b((&param_222));
                        phi_11879_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e4015) - vec2(_e3879)));
                    } else {
                        phi_11879_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e4023 = phi_11879_;
                    phi_11881_ = _e954;
                    phi_11880_ = 0i;
                    loop {
                        let _e4026 = phi_11881_;
                        let _e4028 = phi_11880_;
                        local_38 = _e4026;
                        local_39 = _e4026;
                        if (_e4028 < 2i) {
                            let _e4030 = (_e4028 == 0i);
                            let _e4032 = (_e3998 * select(2f, 1f, _e4030));
                            if _e4009 {
                                param_223 = (vec2<f32>((_e4003 * _e4032), ((_e3857 * _e4032) * 0.6f)) + ((vec2<f32>(_e4023) * _e4032) / vec2(_e3998)));
                                param_224 = (_e3997 + f32(_e4028));
                                let _e4043 = lcR_u0028_vf2_u003b_f1_u003b((&param_223), (&param_224));
                                phi_11999_ = _e4043;
                            } else {
                                phi_11999_ = ((vec2<f32>((_e4003 * _e4032), ((_e3857 * _e4032) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e4028))));
                            }
                            let _e4054 = phi_11999_;
                            param_225 = _e4054;
                            param_226 = max(log2(((32f * _e4032) * _e1013)), 0f);
                            let _e4059 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_225), (&param_226));
                            tc = _e4059;
                            if _e4030 {
                                phi_12001_ = (1f - _e3999);
                            } else {
                                phi_12001_ = _e3999;
                            }
                            let _e4062 = phi_12001_;
                            let _e4066 = tc[2u];
                            let _e4071 = tc[1u];
                            let _e4077 = tc[2u];
                            local_37 = (f32(_e4026) + (((_e4062 * smoothstep(-0.08f, 0.08f, (((1.15f * _e4005) - 0.05f) - _e4066))) * mix((1f - smoothstep(0.5f, 0.9f, _e4071)), 1f, smoothstep(0.75f, 1f, _e4005))) * (0.6f + (0.8f * fract((_e4077 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4087 = local_37;
                            phi_11881_ = f16(_e4087);
                            phi_11880_ = (_e4028 + 1i);
                        }
                    }
                    let _e4090 = local_38;
                    let _e4093 = local_39;
                    phi_12140_ = min(_e4090, _e1086);
                    phi_12136_ = (_e1297 * max(_e4093, _e1086));
                }
                let _e4097 = phi_12140_;
                let _e4099 = phi_12136_;
                phi_12138_ = _e4097;
                phi_12134_ = _e4099;
            }
            let _e4101 = phi_12138_;
            let _e4103 = phi_12134_;
            phi_12137_ = _e4101;
            phi_12133_ = _e4103;
        }
        let _e4105 = phi_12137_;
        let _e4107 = phi_12133_;
        let _e4108 = o;
        let _e4110 = o;
        let _e4112 = f16(0.5f);
        param_227 = vec3<f32>((_e4107 * (_e1271 + (_e4112 * _e4112))));
        param_228 = _e837;
        param_229 = _e842;
        let _e4117 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_227), (&param_228), (&param_229));
        let _e4123 = mix(_e4108.xyz, mix(_e4110.xyz, _e4117, vec3<f32>(vec3(_e4105))), vec3<f32>(vec3(_e3848)));
        o[0u] = _e4123.x;
        o[1u] = _e4123.y;
        o[2u] = _e4123.z;
        phi_12317_ = (_e3795 * (_e1086 - (_e3848 * _e4105)));
        phi_12311_ = _e932;
    }
    let _e4134 = phi_12317_;
    let _e4136 = phi_12311_;
    phi_12313_ = _e4136;
    if _e972 {
        if (_e3796 > 0.98f) {
            phi_12312_ = (_e1086 - _e934);
        } else {
            phi_12312_ = (_e4136 * (_e1086 - _e934));
        }
        let _e4142 = phi_12312_;
        phi_12313_ = _e4142;
    }
    let _e4144 = phi_12313_;
    let _e4145 = f32(_e4144);
    phi_12335_ = _e4134;
    if (_e4145 > 0f) {
        let _e4152 = textureLoad(uGA, vec2<i32>(_e1813.x, _e1813.y), i32(_e1813.z), 0i);
        g0_1 = _e4152;
        let _e4153 = o;
        let _e4155 = _e4152.xyz;
        let _e4157 = vec3<f32>(vec3(_e4144));
        let _e4158 = mix(_e4153.xyz, _e4155, _e4157);
        if (_e4145 > 0.6f) {
            let _e4161 = g0_1[3u];
            phi_12314_ = min(_e4161, (_e842 + _e3749));
        } else {
            phi_12314_ = _e842;
        }
        let _e4165 = phi_12314_;
        o = vec4<f32>(_e4158.x, _e4158.y, _e4158.z, _e4165);
        let _e4173 = off;
        off = vec2<f32>((vec2<f16>(_e4173) * (_e1086 - _e4144)));
        phi_12335_ = vec3<f16>(mix(vec3<f32>(_e4134), _e4155, _e4157));
    }
    let _e4179 = phi_12335_;
    phi_12336_ = _e4179;
    if _e1394 {
        let _e4180 = rd_4[1u];
        let _e4183 = (_e1822 * max(abs(_e4180), 0.1f));
        let _e4184 = (1.8f * _e1013);
        let _e4185 = (_e4183 < _e4184);
        phi_10072_ = _e4185;
        if _e4185 {
            phi_10072_ = (_e4183 < (0.7f * _e980));
        }
        let _e4189 = phi_10072_;
        phi_12337_ = _e4179;
        if _e4189 {
            let _e4194 = mix(smoothstep(0f, _e4184, _e4183), 1f, smoothstep(0.35f, 0.7f, (_e4183 / max(_e980, 0.00001f))));
            let _e4200 = textureLoad(uGA, vec2<i32>(_e1813.x, _e1813.y), i32(_e1813.z), 0i);
            let _e4201 = _e4200.xyz;
            let _e4202 = o;
            let _e4204 = vec3(_e4194);
            let _e4205 = mix(_e4201, _e4202.xyz, _e4204);
            o[0u] = _e4205.x;
            o[1u] = _e4205.y;
            o[2u] = _e4205.z;
            let _e4214 = off;
            off = vec2<f32>((vec2<f16>(_e4214) * f16(_e4194)));
            phi_12337_ = vec3<f16>(mix(_e4201, vec3<f32>(_e4179), _e4204));
        }
        let _e4221 = phi_12337_;
        phi_12336_ = _e4221;
    }
    let _e4223 = phi_12336_;
    let _e4224 = off;
    let _e4227 = o;
    let _e4234 = vec2<f16>(_e4224);
    o1_ = vec4<f32>(f32(_e4234.x), f32(_e4234.y), clamp((f32(dot(_e4223, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4227.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e785 {
        param_230 = _e773;
        param_231 = _e837;
        let _e4240 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_230), (&param_231));
        o = _e4240;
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
