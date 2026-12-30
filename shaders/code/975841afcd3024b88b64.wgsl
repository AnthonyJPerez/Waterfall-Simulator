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
    let _e595 = (*l);
    (*l) = clamp(_e595, 0f, 8f);
    let _e597 = (*l);
    let _e600 = (exp2(ceil(_e597)) * 0.00048828125f);
    let _e602 = (*u)[0u];
    let _e605 = (*u)[1u];
    let _e612 = (*l);
    let _e613 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e602), ((2f + clamp(fract(_e605), _e600, (1f - _e600))) * 0.3333333f)), _e612);
    return _e613;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e597 = global.uLcN[0u];
    if (_e597 <= 0f) {
        let _e599 = (*p);
        return (_e599 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e601 = (*j);
    let _e608 = (0.3567f * ((2f * (_e601 - (floor((_e601 / 2f)) * 2f))) - 1f));
    let _e610 = (*p)[0u];
    let _e613 = (*p)[1u];
    let _e616 = (*p)[0u];
    let _e618 = (*p)[1u];
    let _e623 = (*j);
    return ((vec2<f32>(((0.9342f * _e610) - (_e608 * _e613)), ((_e608 * _e616) + (0.9342f * _e618))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e623 - (floor((_e623 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e595 = (*a);
    (*a) = f32(min(f16(_e595), f16(0.95f)));
    let _e602 = global.uShJ[1u];
    let _e604 = (*a);
    let _e606 = (*a);
    let _e612 = (*d);
    return (1f - exp((((-(_e602) * _e604) / f32((f16(1f) - f16(_e606)))) * _e612)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e596 = global.uChN[0u];
    if (_e596 > 0f) {
        let _e599 = (*c)[2u];
        let _e605 = global.uChN[2u];
        gChN = f32((f16(_e596) * smoothstep(f16(0f), f16(0.9f), ((f16(_e599) - f16(0.272f)) + f16(_e605)))));
        let _e615 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e615)), f16(0.15f), f16(1.6f)));
    }
    let _e624 = (*c)[0u];
    let _e629 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e624) + f16(0.045f)), f16(_e629)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e595 = (*l_1);
    (*l_1) = clamp(_e595, 0f, 8f);
    let _e597 = (*l_1);
    let _e600 = (exp2(ceil(_e597)) * 0.00024414063f);
    let _e602 = (*u_1)[0u];
    let _e604 = (*u_1)[1u];
    let _e610 = (*l_1);
    let _e611 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e602, (clamp(fract(_e604), _e600, (1f - _e600)) * 0.6666667f)), _e610);
    return _e611;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e598 = (*p_1)[0u];
    let _e601 = (*p_1)[1u];
    let _e604 = (*p_1)[0u];
    let _e606 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e598) - (0.1392f * _e601)), ((0.1392f * _e604) + (0.9903f * _e606))) * vec2<f32>(0.00625f, 0.00625f));
    let _e611 = (*lo);
    param_1 = _e611;
    let _e612 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e612) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e596 = (*x);
    let _e597 = floor(_e596);
    i = _e597;
    let _e598 = (*x);
    let _e599 = (_e598 - _e597);
    let _e603 = ((_e599 * _e599) * (vec3<f32>(3f, 3f, 3f) - (_e599 * 2f)));
    f = _e603;
    let _e605 = f[2u];
    let _e608 = i[2u];
    let _e619 = textureSampleLevel(uNz, uNz_s, ((((_e597.xy + (vec2<f32>(37f, 17f) * (_e608 - (floor((_e608 / 256f)) * 256f)))) + _e603.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e620 = vec4<f16>(_e619);
    return vec2<f32>(mix(_e620.xz, _e620.yw, vec2(f16(_e605))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e602 = global.uChD;
    let _e604 = (*pm);
    let _e607 = log2(min((_e602 * 0.45f), (0.3f / _e604)));
    let _e608 = floor(_e607);
    let _e609 = exp2(_e608);
    let _e611 = smoothstep(0.2f, 0.8f, (_e607 - _e608));
    let _e612 = (*P);
    let _e615 = global.uCam[0];
    let _e618 = (*P)[1u];
    let _e619 = (*P);
    let _e622 = global.uFwY;
    let _e627 = global.uTime;
    let _e635 = (*pm);
    let _e637 = log2(((12.8f * _e609) * _e635));
    let _e639 = (dot(_e612, _e615) * _e609);
    let _e640 = (((_e618 - (0.7f * dot(_e619.xz, _e622))) + ((_e627 - (floor((_e627 / 600f)) * 600f)) * 2.2f)) * _e609);
    let _e642 = global.uChS;
    param_2 = vec3<f32>((_e639 * 0.04f), (_e640 * 0.024f), 40f);
    let _e648 = nz2_u0028_vf3_u003b((&param_2));
    let _e656 = (vec2<f32>(_e639, (_e640 * _e642)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e648) - vec2(f16(0.5f))))));
    param_3 = _e656;
    param_4 = (_e637 - 0.8f);
    let _e657 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e656 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e637 + 0.19999999f);
    let _e661 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e665 = (1f - _e611);
    param_7 = (mix(_e657, _e661, vec4(_e611)) / vec4(sqrt(((_e611 * _e611) + (_e665 * _e665)))));
    let _e671 = chOut_u0028_vf4_u003b((&param_7));
    return _e671;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e595 = (*x_1);
    param_8 = _e595;
    let _e596 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e596).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e596 = (*c_1);
    let _e597 = (*t);
    return mix(_e596, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e597 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12502_: vec3<f32>;

    let _e599 = (*c_2);
    param_9 = _e599;
    let _e600 = (*rd_1);
    param_10 = _e600;
    let _e601 = (*t_1);
    param_11 = _e601;
    let _e602 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e605 = global.uLt2_[3u];
    if (_e605 > 0.5f) {
        let _e607 = (*c_2);
        let _e610 = global.uLt[3u];
        let _e611 = (*t_1);
        phi_12502_ = mix(_e607, _e602, vec3((_e610 * smoothstep(0f, 12f, _e611))));
    } else {
        phi_12502_ = _e602;
    }
    let _e617 = phi_12502_;
    return _e617;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e594 = (*P_1);
    let _e596 = global.uEye;
    let _e597 = (_e594 - _e596);
    let _e600 = global.uCam[0];
    let _e604 = global.uCam[1];
    let _e608 = global.uCam[2];
    return vec3<f32>(dot(_e597, _e600), dot(_e597, _e604), dot(_e597, _e608));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e596 = (*P_2);
    param_12 = _e596;
    let _e597 = sView_u0028_vf3_u003b((&param_12));
    e = _e597;
    let _e599 = e[0u];
    let _e601 = global.uFov;
    let _e606 = global.uRes[1u];
    let _e610 = global.uRes[0u];
    let _e613 = e[1u];
    let _e617 = e[2u];
    let _e620 = e[2u];
    let _e622 = e[2u];
    return vec4<f32>(((((_e599 / _e601) * 2f) * _e606) / _e610), ((_e613 / _e601) * 2f), (((_e617 * 0.033333335f) - 1f) * _e620), _e622);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e595 = (*p_2);
    let _e598 = fract((_e595.xyx * 0.1031f));
    p3_ = (_e598 + vec3(dot(_e598, (_e598.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e605 = p3_[0u];
    let _e607 = p3_[1u];
    let _e610 = p3_[2u];
    return fract(((_e605 + _e607) * _e610));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e599 = (*x_2);
    let _e600 = floor(_e599);
    let _e601 = (*x_2);
    let _e602 = fract(_e601);
    u_2 = (((_e602 * _e602) * _e602) * ((_e602 * ((_e602 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e600;
    let _e616 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e600 + vec2<f32>(1f, 0f));
    let _e618 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e600 + vec2<f32>(0f, 1f));
    let _e620 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e600 + vec2<f32>(1f, 1f));
    let _e622 = hash12_u0028_vf2_u003b((&param_16));
    let _e623 = (_e618 - _e616);
    let _e624 = (_e620 - _e616);
    let _e627 = (((_e616 - _e618) - _e620) + _e622);
    let _e629 = u_2[0u];
    let _e633 = u_2[1u];
    let _e636 = u_2[0u];
    let _e638 = u_2[1u];
    let _e641 = u_2[1u];
    let _e644 = u_2[0u];
    let _e648 = ((((_e602 * 30f) * _e602) * ((_e602 * (_e602 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e623 + (_e627 * _e641)), (_e624 + (_e627 * _e644))));
    return vec3<f32>((((_e616 + (_e623 * _e629)) + (_e624 * _e633)) + ((_e627 * _e636) * _e638)), _e648.x, _e648.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e595 = (*x_3);
    param_17 = _e595;
    let _e596 = noised_u0028_vf2_u003b((&param_17));
    return _e596.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_12487_: f32;
    var phi_12486_: i32;
    var local: f32;
    var local_1: f32;

    let _e598 = (*p_3)[0u];
    if (_e598 < 0f) {
        let _e600 = (*p_3)[0u];
        let _e601 = -(_e600);
        let _e603 = (*p_3)[1u];
        let _e606 = global.uDomain[1u];
        phi_12487_ = 0f;
        phi_12486_ = -3i;
        loop {
            let _e609 = phi_12487_;
            let _e611 = phi_12486_;
            local = _e609;
            if (_e611 <= 3i) {
                let _e613 = f32(_e611);
                let _e621 = global.uDomain;
                let _e623 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e603, 0f, _e606) + ((_e613 * 0.06f) * min((_e600 * -2f), 1f)))) / _e621));
                local_1 = (_e609 + (_e623.x * (4f - abs(_e613))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e667 = local_1;
                phi_12487_ = _e667;
                phi_12486_ = (_e611 + 1i);
            }
        }
        let _e631 = local;
        let _e632 = (_e631 * 0.0625f);
        let _e636 = (*p_3);
        param_18 = ((_e636 * 1.1f) + vec2<f32>(3f, 3f));
        let _e639 = noise_u0028_vf2_u003b((&param_18));
        let _e643 = (*p_3);
        param_19 = ((_e643 * 3.1f) + vec2<f32>(7f, 7f));
        let _e646 = noise_u0028_vf2_u003b((&param_19));
        let _e650 = (*p_3);
        param_20 = (_e650 * 2.3f);
        let _e652 = noise_u0028_vf2_u003b((&param_20));
        return mix(_e632, max((_e632 + (0.12f * (_e652 - 0.5f))), (((1.95f + (0.55f * smoothstep(0.2f, 3.5f, _e601))) + (0.22f * (_e639 - 0.5f))) + (0.12f * (_e646 - 0.5f)))), smoothstep(0f, 0.35f, _e601));
    }
    let _e659 = (*p_3);
    let _e661 = global.uDomain;
    let _e663 = textureSample(uTerr, uTerr_s, (_e659 / _e661));
    return _e663.x;
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e594 = (*h);
    let _e595 = (*h);
    (*h) = ((_e594 ^ (_e595 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e600 = (*h);
    let _e601 = (*h);
    (*h) = (_e600 ^ (_e601 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e605 = (*h);
    return (vec4<f32>((_e605 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_21: vec4<u32>;

    let _e596 = (*i_1);
    k = vec2<i32>(_e596);
    let _e599 = k[0u];
    let _e603 = k[1u];
    let _e606 = ((bitcast<u32>(_e599) * 2376512323u) + (bitcast<u32>(_e603) * 3625334849u));
    param_21 = vec4<u32>(_e606, (_e606 + 2376512323u), (_e606 + 3625334849u), (_e606 + 1706879876u));
    let _e611 = rnd4_u0028_vu4_u003b((&param_21));
    return _e611;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_22: vec2<f32>;

    let _e597 = (*x_4);
    let _e598 = floor(_e597);
    let _e599 = (*x_4);
    let _e600 = (_e599 - _e598);
    f_1 = (((_e600 * _e600) * _e600) * ((_e600 * ((_e600 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_22 = _e598;
    let _e608 = cell2_u0028_vf2_u003b((&param_22));
    c_3 = _e608;
    let _e610 = c_3[0u];
    let _e612 = c_3[1u];
    let _e614 = f_1[0u];
    let _e617 = c_3[2u];
    let _e619 = c_3[3u];
    let _e620 = f_1[0u];
    let _e623 = f_1[1u];
    return mix(mix(_e610, _e612, _e614), mix(_e617, _e619, _e620), _e623);
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;

    let _e599 = (*d_1);
    let _e600 = (*f_2);
    let _e602 = (*seed);
    param_23 = ((_e599 * _e600) + vec2(_e602));
    let _e605 = nI_u0028_vf2_u003b((&param_23));
    let _e607 = (*d_1);
    let _e608 = (*f_2);
    let _e611 = (*seed);
    param_24 = ((((_e607 * _e608) * 2.7f) + vec2(_e611)) + vec2<f32>(3f, 3f));
    let _e615 = nI_u0028_vf2_u003b((&param_24));
    let _e618 = (*d_1);
    let _e619 = (*f_2);
    let _e622 = (*seed);
    param_25 = ((((_e618 * _e619) * 7f) + vec2(_e622)) + vec2<f32>(7f, 7f));
    let _e626 = nI_u0028_vf2_u003b((&param_25));
    return (((0.6f * _e605) + (0.28f * _e615)) + (0.12f * _e626));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_26: vec4<u32>;
    var param_27: vec4<u32>;

    let _e599 = (*i_2);
    k_1 = vec3<i32>(_e599);
    let _e602 = k_1[0u];
    let _e606 = k_1[1u];
    let _e611 = k_1[2u];
    let _e614 = (((bitcast<u32>(_e602) * 2376512323u) + (bitcast<u32>(_e606) * 3625334849u)) + (bitcast<u32>(_e611) * 3407524639u));
    let _e618 = vec4<u32>(_e614, (_e614 + 2376512323u), (_e614 + 3625334849u), (_e614 + 1706879876u));
    param_26 = _e618;
    let _e619 = rnd4_u0028_vu4_u003b((&param_26));
    (*lo_1) = _e619;
    param_27 = (_e618 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e621 = rnd4_u0028_vu4_u003b((&param_27));
    (*hi) = _e621;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_1: vec4<f32>;
    var param_28: vec3<f32>;
    var param_29: vec4<f32>;
    var param_30: vec4<f32>;

    let _e599 = (*x_5);
    let _e600 = floor(_e599);
    let _e601 = (*x_5);
    let _e602 = (_e601 - _e600);
    f_3 = ((_e602 * _e602) * (vec3<f32>(3f, 3f, 3f) - (_e602 * 2f)));
    param_28 = _e600;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_28), (&param_29), (&param_30));
    let _e607 = param_29;
    let _e608 = param_30;
    let _e610 = f_3[2u];
    a_1 = mix(_e607, _e608, vec4(_e610));
    let _e614 = a_1[0u];
    let _e616 = a_1[1u];
    let _e618 = f_3[0u];
    let _e621 = a_1[2u];
    let _e623 = a_1[3u];
    let _e624 = f_3[0u];
    let _e627 = f_3[1u];
    return mix(mix(_e614, _e616, _e618), mix(_e621, _e623, _e624), _e627);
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
    var phi_12485_: f32;
    var phi_12484_: vec3<f32>;
    var phi_12483_: vec3<f32>;
    var phi_12482_: f32;

    let _e616 = (*rd_2)[1u];
    let _e620 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e616, 0f, 1f))) * 2f);
    let _e621 = (*rd_2);
    let _e623 = global.uSunD;
    let _e625 = max(dot(_e621, _e623), 0f);
    let _e626 = (*rd_2);
    let _e629 = normalize((_e626.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e629;
    let _e631 = (*rd_2)[2u];
    let _e633 = (*rd_2)[0u];
    let _e640 = (0.6f + (0.6f * max(dot(_e629, normalize(_e623.xz)), 0f)));
    phi_12485_ = 1f;
    phi_12484_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12483_ = _e620;
    phi_12482_ = 1f;
    if true {
        let _e641 = (*rd_2);
        param_31 = ((_e641 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e644 = nI3_u0028_vf3_u003b((&param_31));
        let _e645 = (*rd_2);
        param_32 = ((_e645 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e648 = nI3_u0028_vf3_u003b((&param_32));
        let _e649 = (*rd_2);
        param_33 = ((_e649 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e652 = nI3_u0028_vf3_u003b((&param_33));
        let _e656 = (*rd_2)[1u];
        let _e658 = ((smoothstep(0.6f, 0.72f, _e644) * smoothstep(0.36f, 0.6f, _e648)) * smoothstep(0.1f, 0.6f, _e656));
        let _e661 = (*rd_2)[1u];
        phi_12485_ = _e658;
        phi_12484_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12483_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e652)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e661)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e644)) * smoothstep(0.3f, 0.58f, _e648)) * (0.35f + (0.65f * pow(_e625, 2f))))), _e620, vec3(_e658));
        phi_12482_ = 2.4f;
    }
    let _e678 = phi_12485_;
    let _e680 = phi_12484_;
    let _e682 = phi_12483_;
    let _e684 = phi_12482_;
    let _e685 = (_e629 * 30f);
    let _e686 = (*rd_2)[1u];
    let _e690 = vec3<f32>(_e685.x, _e685.y, (_e686 * 26f));
    param_34 = _e690;
    let _e691 = nI3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e690 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e695 = nI3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e690 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e700 = nI3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e690 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e705 = nI3_u0028_vf3_u003b((&param_37));
    let _e708 = (((((0.5f * _e691) + (0.25f * _e695)) + (0.125f * _e700)) + (0.0625f * _e705)) * 1.0666667f);
    let _e709 = (*rd_2)[1u];
    let _e710 = (_e708 - 0.5f);
    let _e712 = (_e709 + (0.03f * _e710));
    param_38 = _e629;
    param_39 = 2.5f;
    param_40 = 1f;
    let _e713 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    let _e716 = ((0.06f + (0.09f * _e713)) * _e684);
    param_41 = _e629;
    param_42 = 5.5f;
    param_43 = 11f;
    let _e717 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_41), (&param_42), (&param_43));
    let _e720 = ((0.1f + (0.17f * _e717)) * _e684);
    let _e721 = (_e720 + 0.02f);
    param_44 = ((_e629 * 3f) + vec2<f32>(5f, 5f));
    let _e727 = nI_u0028_vf2_u003b((&param_44));
    let _e729 = ((((atan2(_e631, _e633) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e727));
    let _e730 = floor(_e729);
    let _e734 = (_e730 - (floor((_e730 / 26f)) * 26f));
    param_45 = vec2<f32>(_e734, 7f);
    let _e738 = hash12_u0028_vf2_u003b((&param_45));
    param_46 = vec2<f32>(_e734, 2f);
    let _e742 = hash12_u0028_vf2_u003b((&param_46));
    let _e747 = clamp((abs(((fract(_e729) - 0.5f) + (0.12f * _e710))) / (0.34f + (0.14f * _e738))), 0f, 1f);
    param_47 = vec2<f32>(_e734, 9f);
    let _e756 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e734, 4f);
    let _e760 = hash12_u0028_vf2_u003b((&param_48));
    let _e764 = ((((0.17f + (0.16f * _e756)) * step(0.45f, _e760)) * mix(sqrt((1f - (_e747 * _e747))), pow((1f - _e747), 0.75f), step(0.6f, _e742))) * _e684);
    let _e765 = (_e764 + 0.02f);
    let _e769 = (1f - smoothstep(_e716, (_e716 + 0.04f), _e712));
    let _e773 = (1f - smoothstep((_e720 + 0.005999999f), (_e720 + 0.034f), _e712));
    let _e777 = (1f - smoothstep((_e764 + 0.01f), (_e764 + 0.03f), _e712));
    let _e778 = vec3(smoothstep(0.32f, 0.72f, _e708));
    param_49 = ((_e629 * 42f) + vec2<f32>(2f, 2f));
    let _e795 = nI_u0028_vf2_u003b((&param_49));
    let _e801 = d_2[0u];
    let _e803 = (*rd_2)[1u];
    let _e807 = d_2[1u];
    param_50 = vec2<f32>(((_e801 * 9f) + (_e803 * 14f)), (_e807 * 9f));
    let _e810 = nI_u0028_vf2_u003b((&param_50));
    return (mix(mix(mix(_e682, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e778) * 1.3f), _e680, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e769)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e778) * 1.4f) * _e640) * (0.7f + (0.6f * smoothstep((_e721 - (0.12f * _e684)), _e721, _e712)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e795) * smoothstep(_e720, (_e720 + -0.06f), _e712)) * (0.4f + (0.6f * _e810)))))), _e680, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e773)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e778) * 1.4f) * _e640) * (0.65f + (0.7f * smoothstep((_e765 - (0.14f * _e684)), _e765, _e712)))), _e680, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e777)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e625, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e625, 5f)) * 0.25f)) * (1f - max(_e769, max(_e773, _e777)))) * _e678));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e595 = (*t_2);
    let _e597 = (*uv);
    let _e599 = (*t_2)[2u];
    let _e601 = (*t_2)[2u];
    let _e607 = textureSampleLevel(uSkyB, uSkyB_s, ((_e595.xy + clamp((_e597 * _e599), vec2<f32>(0.5f, 0.5f), vec2((_e601 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e607.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_3: ptr<function, i32>) -> vec3<f32> {
    var param_51: vec2<f32>;
    var param_52: vec3<f32>;
    var phi_12488_: vec3<f32>;
    var phi_12489_: vec3<f32>;
    var phi_12490_: vec3<f32>;
    var phi_12491_: vec3<f32>;

    let _e597 = (*i_3);
    if (_e597 <= 1i) {
        phi_12491_ = vec3<f32>(0f, 0f, 512f);
    } else {
        let _e599 = (*i_3);
        if (_e599 == 2i) {
            phi_12490_ = vec3<f32>(512f, 0f, 256f);
        } else {
            let _e601 = (*i_3);
            if (_e601 == 3i) {
                phi_12489_ = vec3<f32>(512f, 256f, 128f);
            } else {
                let _e603 = (*i_3);
                if (_e603 == 4i) {
                    phi_12488_ = vec3<f32>(640f, 256f, 64f);
                } else {
                    let _e605 = (*i_3);
                    phi_12488_ = select(vec3<f32>(736f, 256f, 32f), vec3<f32>(704f, 256f, 32f), vec3((_e605 == 5i)));
                }
                let _e610 = phi_12488_;
                phi_12489_ = _e610;
            }
            let _e612 = phi_12489_;
            phi_12490_ = _e612;
        }
        let _e614 = phi_12490_;
        phi_12491_ = _e614;
    }
    let _e616 = phi_12491_;
    let _e617 = (*uv_1);
    param_51 = _e617;
    param_52 = _e616;
    let _e618 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
    return _e618;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e596 = (*d_3)[0u];
    let _e598 = (*d_3)[1u];
    let _e602 = (*d_3)[2u];
    let _e603 = vec3<f32>(_e596, max((_e598 + 0.2f), 0f), _e602);
    q = _e603;
    let _e605 = q[0u];
    let _e608 = q[1u];
    let _e611 = q[2u];
    q = (_e603 / vec3(max(((abs(_e605) + _e608) + abs(_e611)), 0.000001f)));
    let _e617 = q[0u];
    let _e618 = q[2u];
    let _e620 = q[0u];
    let _e621 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e617 + _e618), (_e620 - _e621)) * 0.5f));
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
    var phi_12493_: vec3<f32>;
    var phi_12492_: vec3<f32>;

    let _e605 = (*d_4)[0u];
    let _e607 = (*d_4)[2u];
    (*d_4)[0u] = _e605;
    (*d_4)[2u] = _e607;
    let _e608 = (*d_4);
    param_53 = _e608;
    let _e609 = skyUV_u0028_vf3_u003b((&param_53));
    let _e610 = (*a_2);
    let _e613 = log2((max(_e610, 0.00001f) * 100f));
    if (_e613 >= 1f) {
        let _e615 = min(_e613, 6f);
        let _e616 = i32(_e615);
        let _e618 = (_e615 - f32(_e616));
        param_54 = _e609;
        param_55 = _e616;
        let _e619 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_54), (&param_55));
        if ((_e616 >= 6i) || (_e618 < 0.001f)) {
            phi_12493_ = _e619;
        } else {
            param_56 = _e609;
            param_57 = (_e616 + 1i);
            let _e624 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_56), (&param_57));
            phi_12493_ = mix(_e619, _e624, vec3(_e618));
        }
        let _e628 = phi_12493_;
        return _e628;
    }
    let _e629 = (*d_4);
    let _e631 = (*d_4)[1u];
    let _e637 = normalize(cross(_e629, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e631) < 0.9f)))));
    let _e638 = (*d_4);
    let _e640 = (*d_4);
    param_58 = normalize((_e640 + (_e637 * 0.01f)));
    let _e644 = skyUV_u0028_vf3_u003b((&param_58));
    let _e647 = (*d_4);
    param_59 = normalize((_e647 + (cross(_e638, _e637) * 0.01f)));
    let _e651 = skyUV_u0028_vf3_u003b((&param_59));
    let _e655 = textureDimensions(uSky0_, 0i);
    let _e661 = (*a_2);
    let _e666 = textureSampleLevel(uSky0_, uSky0_s, _e609, max(log2(((4f * _e661) * ((max(length((_e644 - _e609)), length((_e651 - _e609))) * f32(vec2<i32>(_e655).x)) * 100f))), 0f));
    let _e667 = _e666.xyz;
    if (_e613 <= 0f) {
        phi_12492_ = _e667;
    } else {
        param_60 = _e609;
        param_61 = 1i;
        let _e669 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_60), (&param_61));
        phi_12492_ = mix(_e667, _e669, vec3(_e613));
    }
    let _e673 = phi_12492_;
    return _e673;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_62: vec3<f32>;
    var phi_12498_: f32;
    var phi_12497_: vec3<f32>;
    var phi_12496_: i32;
    var phi_12501_: f32;
    var local_2: vec3<f32>;
    var local_3: f32;
    var local_4: vec3<f32>;

    let _e597 = global.uPrb[3u];
    let _e599 = gPrOn;
    if ((_e597 <= 0f) || (_e599 < 0.5f)) {
        let _e602 = (*d_5);
        return _e602;
    }
    let _e603 = gPr;
    let _e605 = global.uPrb;
    let _e607 = (_e603 - _e605.xyz);
    let _e608 = (*d_5);
    let _e609 = dot(_e607, _e608);
    let _e610 = dot(_e607, _e607);
    let _e611 = (*d_5);
    phi_12498_ = _e597;
    phi_12497_ = _e611;
    phi_12496_ = 0i;
    loop {
        let _e613 = phi_12498_;
        let _e615 = phi_12497_;
        let _e617 = phi_12496_;
        local_2 = _e615;
        if (_e617 < 3i) {
            let _e619 = (*d_5);
            let _e630 = normalize((_e607 + (_e619 * max((sqrt(max((((_e609 * _e609) - _e610) + (_e613 * _e613)), 0f)) - _e609), 0.01f))));
            local_4 = _e630;
            phi_12501_ = _e613;
            if (_e617 < 2i) {
                param_62 = _e630;
                let _e632 = skyUV_u0028_vf3_u003b((&param_62));
                let _e633 = textureSampleLevel(uSky0_, uSky0_s, _e632, 1.5f);
                phi_12501_ = max(_e633.w, (1.02f * sqrt(_e610)));
            }
            let _e639 = phi_12501_;
            local_3 = _e639;
            continue;
        } else {
            break;
        }
        continuing {
            let _e645 = local_3;
            phi_12498_ = _e645;
            let _e648 = local_4;
            phi_12497_ = _e648;
            phi_12496_ = (_e617 + 1i);
        }
    }
    let _e642 = local_2;
    return _e642;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_63: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: f32;
    var param_66: vec3<f32>;

    let _e602 = global.uLt2_[0u];
    if (_e602 > 0.5f) {
        let _e604 = (*d_6);
        param_63 = _e604;
        let _e605 = prbDir_u0028_vf3_u003b((&param_63));
        param_64 = _e605;
        let _e606 = (*a_3);
        param_65 = _e606;
        let _e607 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_64), (&param_65));
        let _e611 = global.uLt[2u];
        let _e612 = ((_e607 * 1.5f) * _e611);
        let _e617 = global.uPrb[3u];
        let _e621 = mix(_e612, (vec3<f32>(1.02f, 1f, 0.98f) * dot(_e612, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(select(0.75f, 0f, (_e617 > 0f))));
        c_4 = _e621;
        let _e623 = c_4[0u];
        let _e625 = c_4[1u];
        let _e627 = c_4[2u];
        return (_e621 / vec3((1f + (max(_e623, max(_e625, _e627)) * 0.16666667f))));
    }
    let _e634 = (*d_6);
    param_66 = _e634;
    let _e635 = skyColor_u0028_vf3_u003b((&param_66));
    return _e635;
}

fn sSkyAt_u0028_vf3_u003b_i1_u003b(d_7: ptr<function, vec3<f32>>, lv: ptr<function, i32>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_67: vec3<f32>;
    var param_68: vec2<f32>;
    var param_69: i32;
    var param_70: vec3<f32>;
    var param_71: f32;

    let _e603 = global.uLt2_[0u];
    if (_e603 > 0.5f) {
        let _e606 = (*d_7)[0u];
        let _e609 = (*d_7)[1u];
        let _e610 = (*d_7)[2u];
        param_67 = vec3<f32>(_e606, _e609, _e610);
        let _e612 = skyUV_u0028_vf3_u003b((&param_67));
        param_68 = _e612;
        let _e613 = (*lv);
        param_69 = _e613;
        let _e614 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
        let _e618 = global.uLt[2u];
        let _e619 = ((_e614 * 1.5f) * _e618);
        let _e624 = global.uPrb[3u];
        let _e628 = mix(_e619, (vec3<f32>(1.02f, 1f, 0.98f) * dot(_e619, vec3<f32>(0.3f, 0.6f, 0.1f))), vec3(select(0.75f, 0f, (_e624 > 0f))));
        k_2 = _e628;
        let _e630 = k_2[0u];
        let _e632 = k_2[1u];
        let _e634 = k_2[2u];
        return (_e628 / vec3((1f + (max(_e630, max(_e632, _e634)) * 0.16666667f))));
    }
    let _e641 = (*d_7);
    param_70 = _e641;
    let _e642 = gSkyR;
    param_71 = _e642;
    let _e643 = sSky_u0028_vf3_u003b_f1_u003b((&param_70), (&param_71));
    return _e643;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e597 = (*s);
    let _e599 = global.uRes;
    let _e603 = (*l_2);
    let _e604 = textureSampleLevel(uPv, uPv_s, (clamp(_e597, vec2<f32>(0f, 0f), (_e599 - vec2<f32>(1f, 1f))) / _e599), _e603);
    c_5 = _e604;
    let _e606 = c_5[3u];
    let _e607 = _e604.xyz;
    let _e610 = (_e606 / (dot(_e607, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e612 = (*a_4);
    return (_e607 * mix(1f, min(_e610, 1f), ((1f - _e612) * smoothstep(0.65f, 0.3f, _e610))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e596 = (*w1_);
    let _e597 = length(_e596);
    let _e598 = (*w2_);
    let _e599 = length(_e598);
    (*l_3) = max(log2((max(min(_e597, _e599), (0.5f * max(_e597, _e599))) * 0.25f)), 0f);
    let _e608 = (*w1_);
    let _e609 = (*w2_);
    return (select(_e609, _e608, vec2((_e597 > _e599))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_12509_: vec2<f32>;

    let _e596 = (*r);
    if (_e596 < 2i) {
        let _e598 = (*w1_1);
        let _e600 = (*w2_1);
        phi_12509_ = ((_e598 * 0.375f) + (_e600 * 0.125f));
    } else {
        let _e603 = (*w2_1);
        let _e605 = (*w1_1);
        phi_12509_ = ((_e603 * 0.375f) - (_e605 * 0.125f));
    }
    let _e609 = phi_12509_;
    let _e610 = (*r);
    let _e612 = (*r);
    return (_e609 * select(-1f, 1f, ((_e610 == 0i) || (_e612 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e602 = (*rX);
    let _e605 = global.uCam[0];
    let _e607 = (*rX);
    let _e610 = global.uCam[1];
    let _e612 = (*rX);
    let _e615 = global.uCam[2];
    let _e617 = vec3<f32>(dot(_e602, _e605), dot(_e607, _e610), dot(_e612, _e615));
    a1_ = _e617;
    let _e618 = (*rY);
    let _e620 = (*rY);
    let _e622 = (*rY);
    let _e624 = vec3<f32>(dot(_e618, _e605), dot(_e620, _e610), dot(_e622, _e615));
    a2_ = _e624;
    let _e626 = (*q0_)[2u];
    let _e628 = (1f / max(_e626, 0.001f));
    let _e631 = global.uMirW[0u];
    let _e632 = (*b);
    let _e634 = (*sK);
    let _e636 = (((_e631 * _e632) * _e634) * _e628);
    let _e638 = (*q0_);
    let _e641 = a1_[2u];
    (*w1_2) = ((_e617.xy - (_e638.xy * (_e641 * _e628))) * _e636);
    let _e647 = (*q0_);
    let _e650 = a2_[2u];
    (*w2_2) = ((_e624.xy - (_e647.xy * (_e650 * _e628))) * _e636);
    let _e655 = (*w1_2);
    let _e657 = (*w2_2);
    let _e659 = max(length(_e655), length(_e657));
    let _e662 = global.uMirW[1u];
    let _e665 = min(1f, (_e662 / max(_e659, 0.001f)));
    let _e666 = (*w1_2);
    (*w1_2) = (_e666 * _e665);
    let _e668 = (*w2_2);
    (*w2_2) = (_e668 * _e665);
    return (_e659 * _e665);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e595 = (*f0_);
    let _e596 = (*f0_);
    let _e598 = (*c_6);
    return (_e595 + ((1f - _e596) * pow(max((1f - _e598), 0f), 5f)));
}

fn sLeafAt_u0028_vf3_u003b_f1_u003b(P_3: ptr<function, vec3<f32>>, l_4: ptr<function, f32>) -> f32 {
    let _e595 = (*P_3);
    let _e598 = global.uSunD;
    let _e601 = (*P_3)[1u];
    let _e604 = global.uSunD[1u];
    let _e610 = global.uCan[3u];
    let _e614 = global.uLt3_;
    let _e619 = global.uCan[1u];
    let _e622 = global.uCan[2u];
    let _e626 = (*l_4);
    let _e627 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e595.xz - (_e598.xz * (_e601 / _e604))) / vec2(_e610)) + _e614.zw) * vec2<f32>(0.0625f, 0.0625f)), _e626);
    return (0.05f + (0.95f * smoothstep((_e619 - _e622), (_e619 + _e622), _e627.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e594 = (*p_4);
    let _e597 = global.uSunD;
    let _e600 = (*p_4)[1u];
    let _e605 = global.uSunD[1u];
    let _e611 = textureSample(uCookie, uCookie_s, (((_e594.xz + ((_e597.xz * (9f - _e600)) / vec2(_e605))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e611.x;
}

fn sShadeAt_u0028_vf3_u003b_f1_u003b(P_4: ptr<function, vec3<f32>>, l_5: ptr<function, f32>) -> f32 {
    var param_72: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var phi_12494_: f32;

    let _e598 = (*P_4);
    param_72 = _e598;
    let _e599 = sCanopy_u0028_vf3_u003b((&param_72));
    let _e602 = global.uCan[0u];
    if (_e602 > 0f) {
        let _e604 = (*P_4);
        param_73 = _e604;
        let _e605 = (*l_5);
        param_74 = _e605;
        let _e606 = sLeafAt_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        phi_12494_ = mix(_e599, _e606, _e602);
    } else {
        phi_12494_ = _e599;
    }
    let _e609 = phi_12494_;
    return _e609;
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e595 = (*u_3);
    let _e596 = (*u_3);
    b_1 = min(_e595, (vec2<f32>(1f, 1f) - _e596));
    let _e600 = b_1[0u];
    let _e602 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e600, _e602));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e594 = (*p_5);
    let _e596 = global.uSunR;
    return ((_e594 - _e596.xy) / _e596.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var u_4: vec2<f32>;
    var param_75: vec2<f32>;
    var param_76: vec2<f32>;
    var h_1: vec2<f32>;

    let _e598 = (*P_5);
    param_75 = _e598.xz;
    let _e600 = sMapUV_u0028_vf2_u003b((&param_75));
    u_4 = _e600;
    param_76 = _e600;
    let _e601 = sMapIn_u0028_vf2_u003b((&param_76));
    if (_e601 <= 0f) {
        return 1f;
    }
    let _e604 = u_4[0u];
    let _e606 = u_4[1u];
    let _e609 = global.uSunA[0u];
    let _e612 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e604, (_e606 * _e609)), 0f);
    h_1 = _e612.xy;
    let _e615 = h_1[1u];
    let _e619 = global.uLt3_[0u];
    let _e623 = global.uLt3_[1u];
    let _e627 = h_1[0u];
    let _e629 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e615) * _e619), (1.2f * _e623)), ((_e627 - _e629) - (0.35f * _e623)))), _e601);
}

fn sLeafL_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    let _e594 = (*P_6);
    let _e596 = global.uEye;
    let _e600 = global.uFov;
    let _e603 = global.uRes[1u];
    let _e607 = global.uCan[3u];
    let _e609 = textureDimensions(uLeaf, 0i);
    return log2(max((length((_e594 - _e596)) * ((((_e600 / _e603) / _e607) * f32(vec2<i32>(_e609).x)) * 0.0625f)), 1f));
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e596 = (*km);
    let _e597 = (*sb);
    let _e598 = (*km);
    let _e601 = (*R);
    let _e604 = (*R);
    let _e607 = (*R);
    let _e609 = ((((vec3<f32>(1f, 1f, 1f) - _e601) * (_e596 / (_e597 + _e598))) * (vec3<f32>(1f, 1f, 1f) - _e604)) / (_e607 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e609) - sqrt(((_e609 * _e609) + (_e609 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_8: vec2<f32>;
    var phi_12505_: vec2<f32>;
    var phi_12504_: f32;
    var phi_12503_: i32;
    var phi_12508_: vec2<f32>;
    var local_5: f32;
    var local_6: vec2<f32>;
    var local_7: f32;

    let _e602 = (*p_6);
    let _e605 = global.uSwL[0u];
    let _e607 = (_e602 / vec2(_e605));
    let _e608 = floor(_e607);
    let _e609 = (_e607 - _e608);
    let _e613 = ((_e609 * _e609) * (vec2<f32>(3f, 3f) - (_e609 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12505_ = vec2<f32>(0f, 0f);
    phi_12504_ = 0f;
    phi_12503_ = 0i;
    loop {
        let _e615 = phi_12505_;
        let _e617 = phi_12504_;
        let _e619 = phi_12503_;
        local_5 = _e617;
        local_6 = _e615;
        if (_e619 < 4i) {
            let _e626 = vec2<f32>(f32((_e619 & 1i)), f32((_e619 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e613), _e613, _e626);
            let _e630 = w0_[0u];
            let _e632 = w0_[1u];
            let _e633 = (_e630 * _e632);
            let _e634 = (_e608 + _e626);
            let _e636 = textureLoad(uSw, vec2<i32>(_e634), 0i);
            t_3 = _e636;
            let _e640 = t_3[3u];
            local_7 = (_e617 + (_e633 * _e633));
            if (_e640 < 0.002f) {
                phi_12508_ = _e615;
                continue;
            }
            let _e642 = _e636.yz;
            let _e643 = length(_e642);
            let _e645 = (_e642 / vec2(_e643));
            d_8 = _e645;
            let _e646 = (*vd);
            let _e647 = dot(_e645, _e646);
            let _e648 = t_3[3u];
            let _e649 = (_e633 * _e648);
            let _e651 = t_3[0u];
            let _e652 = (*p_6);
            let _e656 = (_e651 + dot(_e642, (_e652 - (_e634 * _e605))));
            let _e657 = (*A);
            (*A) = (_e657 + _e649);
            let _e659 = (*px);
            let _e667 = (_e649 * (1f - smoothstep(1.2f, 2.6f, ((_e643 * _e659) * sqrt((1f + (_e647 * _e647)))))));
            let _e672 = (_e645 * _e645);
            let _e674 = d_8[0u];
            let _e676 = d_8[1u];
            let _e682 = (*D);
            let _e687 = (*J);
            (*J) = (_e687 - (vec3<f32>(_e672.x, _e672.y, (_e674 * _e676)) * (((_e667 * _e643) * _e682) * sin(_e656))));
            phi_12508_ = (_e615 + ((_e645 * _e667) * cos(_e656)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e690 = phi_12508_;
            phi_12505_ = _e690;
            let _e709 = local_7;
            phi_12504_ = _e709;
            phi_12503_ = (_e619 + 1i);
        }
    }
    let _e694 = global.uSwL[1u];
    let _e696 = local_5;
    let _e700 = (_e694 / sqrt(sqrt(max(_e696, 0.25f))));
    let _e701 = (*J);
    (*J) = (_e701 * _e700);
    let _e704 = local_6;
    return (_e704 * _e700);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e595 = global.uSnC;
    if (_e595 <= 0f) {
        return 1f;
    }
    let _e597 = (*s_1);
    let _e600 = (f16(_e595) * f16(_e597));
    let _e601 = (_e600 * _e600);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e601 * _e601)))));
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_5: vec2<f32>;
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;

    let _e597 = (*p_7);
    param_77 = _e597;
    let _e598 = sMapUV_u0028_vf2_u003b((&param_77));
    u_5 = _e598;
    let _e600 = u_5[0u];
    let _e602 = u_5[1u];
    let _e605 = global.uSunA[0u];
    let _e608 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e600, (_e602 * _e605)), 0f);
    param_78 = _e598;
    let _e610 = sMapIn_u0028_vf2_u003b((&param_78));
    return (mix(vec2<f32>(1f, 1f), _e608.zw, vec2(_e610)) * 1f);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_79: vec3<f32>;
    var param_80: vec2<f32>;
    var param_81: vec3<f32>;

    let _e597 = (*n);
    param_79 = _e597;
    let _e598 = skyUV_u0028_vf3_u003b((&param_79));
    param_80 = _e598;
    param_81 = vec3<f32>(704f, 288f, 32f);
    let _e599 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
    return _e599;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_82: vec3<f32>;
    var phi_12495_: vec3<f32>;

    let _e597 = global.uLt2_[0u];
    if (_e597 > 0.5f) {
        let _e599 = (*n_1);
        param_82 = normalize((_e599 + vec3<f32>(0f, 0.6f, 0f)));
        let _e602 = skyIrr_u0028_vf3_u003b((&param_82));
        phi_12495_ = ((_e602 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e606 = (*n_1)[1u];
        phi_12495_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e606)));
    }
    let _e611 = phi_12495_;
    return _e611;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e594 = (*v);
    let _e595 = bitcast<u32>(_e594);
    let _e611 = ((((_e595 >> bitcast<u32>(13u)) & 1023u) | (((((_e595 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e595 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e611 & 255u)) * 0.003921569f), (f32((_e611 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sShade_u0028_vf3_u003b(P_7: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec3<f32>;
    var param_84: vec3<f32>;
    var param_85: f32;

    let _e597 = (*P_7);
    param_83 = _e597;
    let _e598 = sLeafL_u0028_vf3_u003b((&param_83));
    let _e599 = (*P_7);
    param_84 = _e599;
    param_85 = _e598;
    let _e600 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_84), (&param_85));
    return _e600;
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

    let _e614 = (*P_8);
    param_86 = _e614.xz;
    let _e616 = sMapUV_u0028_vf2_u003b((&param_86));
    u_6 = _e616;
    param_87 = _e616;
    let _e617 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e617 <= 0f) {
        return 1f;
    }
    let _e619 = textureDimensions(uSunH, 0i);
    let _e622 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e619)));
    tx = _e622;
    let _e625 = global.uSunA[0u];
    let _e627 = u_6[1u];
    u_6[1u] = (_e627 * _e625);
    let _e629 = u_6;
    let _e630 = textureSampleLevel(uSunH, uSunH_s, _e629, 0f);
    let _e634 = global.uLt3_[0u];
    let _e638 = global.uLt3_[1u];
    let _e641 = (_e622 * clamp(((_e630.y * _e634) / _e638), 0.6f, 16f));
    let _e643 = (*P_8)[1u];
    let _e645 = (_e643 + (0.35f * _e638));
    let _e647 = tx[1u];
    let _e649 = (_e625 - (0.5f * _e647));
    q_1 = (_e629 + (vec2<f32>(0.206334f, 0.141161f) * _e641));
    let _e653 = q_1[0u];
    let _e655 = q_1[1u];
    let _e658 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e653, min(_e655, _e649)), 0f);
    h_2 = _e658.xy;
    let _e661 = h_2[0u];
    let _e664 = h_2[1u];
    let _e667 = (0.6f * _e638);
    let _e670 = clamp(((_e661 - _e645) / max(((2f * _e664) * _e634), _e667)), 0f, 1f);
    q_2 = (_e629 + (vec2<f32>(-0.428677f, 0.061123f) * _e641));
    let _e679 = q_2[0u];
    let _e681 = q_2[1u];
    let _e684 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e679, min(_e681, _e649)), 0f);
    h_3 = _e684.xy;
    let _e687 = h_3[0u];
    let _e690 = h_3[1u];
    let _e695 = clamp(((_e687 - _e645) / max(((2f * _e690) * _e634), _e667)), 0f, 1f);
    q_3 = (_e629 + (vec2<f32>(0.354772f, -0.432015f) * _e641));
    let _e704 = q_3[0u];
    let _e706 = q_3[1u];
    let _e709 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e704, min(_e706, _e649)), 0f);
    h_4 = _e709.xy;
    let _e712 = h_4[0u];
    let _e715 = h_4[1u];
    let _e720 = clamp(((_e712 - _e645) / max(((2f * _e715) * _e634), _e667)), 0f, 1f);
    q_4 = (_e629 + (vec2<f32>(0.035761f, 0.66047f) * _e641));
    let _e729 = q_4[0u];
    let _e731 = q_4[1u];
    let _e734 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e729, min(_e731, _e649)), 0f);
    h_5 = _e734.xy;
    let _e737 = h_5[0u];
    let _e740 = h_5[1u];
    let _e745 = clamp(((_e737 - _e645) / max(((2f * _e740) * _e634), _e667)), 0f, 1f);
    q_5 = (_e629 + (vec2<f32>(-0.535776f, -0.524827f) * _e641));
    let _e754 = q_5[0u];
    let _e756 = q_5[1u];
    let _e759 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e754, min(_e756, _e649)), 0f);
    h_6 = _e759.xy;
    let _e762 = h_6[0u];
    let _e765 = h_6[1u];
    let _e770 = clamp(((_e762 - _e645) / max(((2f * _e765) * _e634), _e667)), 0f, 1f);
    q_6 = (_e629 + (vec2<f32>(0.828692f, 0.027726f) * _e641));
    let _e779 = q_6[0u];
    let _e781 = q_6[1u];
    let _e784 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e779, min(_e781, _e649)), 0f);
    h_7 = _e784.xy;
    let _e787 = h_7[0u];
    let _e790 = h_7[1u];
    let _e795 = clamp(((_e787 - _e645) / max(((2f * _e790) * _e634), _e667)), 0f, 1f);
    q_7 = (_e629 + (vec2<f32>(-0.684644f, 0.586313f) * _e641));
    let _e804 = q_7[0u];
    let _e806 = q_7[1u];
    let _e809 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e804, min(_e806, _e649)), 0f);
    h_8 = _e809.xy;
    let _e812 = h_8[0u];
    let _e815 = h_8[1u];
    let _e820 = clamp(((_e812 - _e645) / max(((2f * _e815) * _e634), _e667)), 0f, 1f);
    q_8 = (_e629 + (vec2<f32>(0.116856f, -0.961168f) * _e641));
    let _e829 = q_8[0u];
    let _e831 = q_8[1u];
    let _e834 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e829, min(_e831, _e649)), 0f);
    h_9 = _e834.xy;
    let _e837 = h_9[0u];
    let _e840 = h_9[1u];
    let _e845 = clamp(((_e837 - _e645) / max(((2f * _e840) * _e634), _e667)), 0f, 1f);
    return mix(1f, (((((((((8f - ((_e670 * _e670) * (3f - (2f * _e670)))) - ((_e695 * _e695) * (3f - (2f * _e695)))) - ((_e720 * _e720) * (3f - (2f * _e720)))) - ((_e745 * _e745) * (3f - (2f * _e745)))) - ((_e770 * _e770) * (3f - (2f * _e770)))) - ((_e795 * _e795) * (3f - (2f * _e795)))) - ((_e820 * _e820) * (3f - (2f * _e820)))) - ((_e845 * _e845) * (3f - (2f * _e845)))) * 0.125f), _e617);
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
    var phi_3463_: bool;
    var phi_3470_: bool;
    var phi_3509_: bool;
    var phi_12512_: f32;
    var phi_12511_: i32;
    var phi_12522_: f32;
    var phi_12514_: f32;
    var phi_12515_: f32;
    var phi_12659_: f32;
    var phi_12523_: f32;
    var phi_12516_: f32;
    var local_8: f32;
    var phi_12527_: f32;
    var phi_12525_: f32;
    var phi_12539_: f32;
    var phi_12531_: f32;
    var phi_12535_: f16;
    var phi_12534_: f16;
    var phi_12533_: f16;
    var phi_12532_: i32;
    var phi_12653_: f16;
    var phi_12646_: f16;
    var phi_12640_: f16;
    var phi_12626_: i32;
    var phi_12628_: f32;
    var phi_12630_: f32;
    var phi_12634_: f32;
    var phi_12736_: f16;
    var phi_12737_: f16;
    var phi_12735_: f16;
    var phi_12733_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_12550_: f16;
    var phi_12549_: f16;
    var phi_12548_: f16;
    var phi_12547_: f16;
    var phi_12541_: i32;
    var phi_12606_: f32;
    var phi_12619_: f16;
    var phi_12611_: f16;
    var phi_12699_: f16;
    var phi_12698_: f16;
    var phi_12697_: f16;
    var phi_12696_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_12564_: f16;
    var phi_12554_: f16;
    var phi_12560_: f32;
    var phi_12557_: vec3<f32>;
    var phi_12561_: f16;
    var phi_12589_: vec3<f16>;
    var phi_12567_: f32;
    var phi_12597_: vec3<f16>;
    var phi_12595_: f16;
    var phi_12594_: vec3<f16>;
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
    phi_3463_ = _e652;
    if !(_e652) {
        let _e655 = global.uOneSheet;
        phi_3463_ = (_e655 > 0.5f);
    }
    let _e658 = phi_3463_;
    phi_3470_ = _e658;
    if !(_e658) {
        let _e661 = g[3u];
        phi_3470_ = (_e661 <= 0f);
    }
    let _e664 = phi_3470_;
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
    phi_3509_ = _e686;
    if !(_e686) {
        phi_3509_ = any((_e684 > vec2<f32>(1f, 1f)));
    }
    let _e691 = phi_3509_;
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
    phi_12512_ = 1000f;
    phi_12511_ = 0i;
    phi_12522_ = 0f;
    phi_12514_ = 0f;
    loop {
        let _e720 = phi_12512_;
        let _e722 = phi_12511_;
        let _e724 = phi_12522_;
        let _e726 = phi_12514_;
        local_8 = _e720;
        local_21 = _e724;
        phi_12516_ = -1f;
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
                    phi_12515_ = _e733;
                } else {
                    phi_12515_ = (_e733 - (((0.75f * _e673) * _e743) / min((_e743 - _e726), -0.000001f)));
                }
                let _e753 = phi_12515_;
                phi_12516_ = _e753;
                break;
            }
            phi_12659_ = _e720;
            phi_12523_ = _e724;
            if (_e743 < _e720) {
                phi_12659_ = _e743;
                phi_12523_ = _e733;
            }
            let _e756 = phi_12659_;
            let _e758 = phi_12523_;
            local_18 = _e756;
            local_19 = _e758;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1641 = local_18;
            phi_12512_ = _e1641;
            phi_12511_ = (_e722 + 1i);
            let _e1645 = local_19;
            phi_12522_ = _e1645;
            let _e1648 = local_20;
            phi_12514_ = _e1648;
        }
    }
    let _e761 = phi_12516_;
    phi_12527_ = 1f;
    phi_12525_ = _e761;
    if (_e761 < 0f) {
        let _e764 = local_8;
        let _e767 = (1f - smoothstep(0.4f, 1.2f, (_e764 / _e673)));
        if (_e767 <= 0f) {
            let _e769 = g;
            return _e769;
        }
        phi_12527_ = _e767;
        let _e1657 = local_21;
        phi_12525_ = _e1657;
    }
    let _e771 = phi_12527_;
    let _e773 = phi_12525_;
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
    phi_12539_ = 1f;
    phi_12531_ = _e924;
    if (_e959 > 0f) {
        let _e961 = (*rd_3);
        let _e963 = (*rd_3);
        let _e967 = (dot(_e961, _e956) / max(-(dot(_e963, _e952)), 0.05f));
        let _e970 = sqrt((1f + (_e967 * _e967)));
        phi_12539_ = min((1.5f / _e970), 1f);
        phi_12531_ = (_e924 * _e970);
    }
    let _e975 = phi_12539_;
    let _e977 = phi_12531_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e981 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e977) / _e913)));
    let _e984 = (1f - smoothstep(0.25f, 0.8f, (_e977 / _e913)));
    let _e988 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e977) / _e913)));
    let _e989 = f16(0f);
    phi_12535_ = _e989;
    phi_12534_ = _e989;
    phi_12533_ = _e989;
    phi_12532_ = 0i;
    loop {
        let _e991 = phi_12535_;
        let _e993 = phi_12534_;
        let _e995 = phi_12533_;
        let _e997 = phi_12532_;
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
            phi_12653_ = _e995;
            phi_12646_ = _e991;
            phi_12640_ = _e993;
            phi_12626_ = 0i;
            loop {
                let _e1018 = phi_12653_;
                let _e1020 = phi_12646_;
                let _e1022 = phi_12640_;
                let _e1024 = phi_12626_;
                local_22 = _e1020;
                local_23 = _e1022;
                local_24 = _e1018;
                if (_e1024 < 2i) {
                    if (_e997 == 0i) {
                        phi_12628_ = (1f - _e944);
                    } else {
                        phi_12628_ = _e944;
                    }
                    let _e1029 = phi_12628_;
                    if (_e1024 == 0i) {
                        phi_12630_ = (1f - _e935);
                    } else {
                        phi_12630_ = _e935;
                    }
                    let _e1033 = phi_12630_;
                    let _e1034 = (_e1029 * _e1033);
                    if (_e1034 < 0.02f) {
                        phi_12737_ = _e1018;
                        phi_12735_ = _e1020;
                        phi_12733_ = _e1022;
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
                        phi_12634_ = max(_e916, ((_e1052 * 0.67f) * _e1038));
                    } else {
                        phi_12634_ = _e916;
                    }
                    let _e1057 = phi_12634_;
                    let _e1058 = (((dot(_e1005, _e1004) - _e1015) - (_e1038 * _e930)) / _e1057);
                    let _e1059 = vec2<f32>(_e1045, _e1058);
                    let _e1060 = (_e1059 * vec2<f32>(0.3f, 0.4f));
                    param_88 = vec3<f32>(_e1045, _e1058, _e1044);
                    let _e1062 = nz2_u0028_vf3_u003b((&param_88));
                    h0_ = _e1062;
                    ha = _e1062;
                    hl = _e1062;
                    let _e1063 = (_e1043 + 48f);
                    param_89 = vec3<f32>(_e1060.x, _e1060.y, _e1063);
                    let _e1067 = nz2_u0028_vf3_u003b((&param_89));
                    g0_ = _e1067;
                    ga = _e1067;
                    gl = _e1067;
                    if (_e984 > 0f) {
                        let _e1069 = (_e1059 + vec2<f32>(0.25f, 0f));
                        param_90 = vec3<f32>(_e1069.x, _e1069.y, _e1044);
                        let _e1073 = nz2_u0028_vf3_u003b((&param_90));
                        ha = _e1073;
                        let _e1074 = (_e1059 + vec2<f32>(0f, 0.25f));
                        param_91 = vec3<f32>(_e1074.x, _e1074.y, _e1044);
                        let _e1078 = nz2_u0028_vf3_u003b((&param_91));
                        hl = _e1078;
                    }
                    if (_e988 > 0f) {
                        let _e1080 = (_e1060 + vec2<f32>(0.25f, 0f));
                        param_92 = vec3<f32>(_e1080.x, _e1080.y, _e1063);
                        let _e1084 = nz2_u0028_vf3_u003b((&param_92));
                        ga = _e1084;
                        let _e1085 = (_e1060 + vec2<f32>(0f, 0.25f));
                        param_93 = vec3<f32>(_e1085.x, _e1085.y, _e1063);
                        let _e1089 = nz2_u0028_vf3_u003b((&param_93));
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
                    phi_12736_ = _e1020;
                    if (_e981 > 0f) {
                        let _e1131 = (_e1059 * vec2<f32>(2.7f, 1.3f));
                        param_94 = vec3<f32>(_e1131.x, _e1131.y, (_e1043 + 70f));
                        let _e1136 = nz2_u0028_vf3_u003b((&param_94));
                        phi_12736_ = f16((f32(_e1020) + (_e1034 * f32((vec2<f16>(_e1136).x - f16(0.5f))))));
                    }
                    let _e1147 = phi_12736_;
                    phi_12737_ = f16((f32(_e1018) + (_e1034 * _e1034)));
                    phi_12735_ = _e1147;
                    phi_12733_ = f16((f32(_e1022) + (_e1034 * (_e1125 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1154 = phi_12737_;
                    let _e1156 = phi_12735_;
                    let _e1158 = phi_12733_;
                    phi_12653_ = _e1154;
                    phi_12646_ = _e1156;
                    phi_12640_ = _e1158;
                    phi_12626_ = (_e1024 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1662 = local_22;
            phi_12535_ = _e1662;
            let _e1665 = local_23;
            phi_12534_ = _e1665;
            let _e1668 = local_24;
            phi_12533_ = _e1668;
            phi_12532_ = (_e997 + 1i);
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
    phi_12564_ = _e989;
    phi_12554_ = _e989;
    if (_e1207 > 0f) {
        phi_12550_ = _e989;
        phi_12549_ = _e989;
        phi_12548_ = _e989;
        phi_12547_ = _e989;
        phi_12541_ = 0i;
        loop {
            let _e1222 = phi_12550_;
            let _e1224 = phi_12549_;
            let _e1226 = phi_12548_;
            let _e1228 = phi_12547_;
            let _e1230 = phi_12541_;
            local_12 = _e1228;
            local_13 = _e1226;
            local_14 = _e1228;
            local_15 = _e1226;
            local_16 = _e1224;
            local_17 = _e1222;
            if (_e1230 < 2i) {
                if (_e1230 == 0i) {
                    phi_12606_ = (1f - _e944);
                } else {
                    phi_12606_ = _e944;
                }
                let _e1235 = phi_12606_;
                if (_e1235 < 0.02f) {
                    phi_12699_ = _e1222;
                    phi_12698_ = _e1224;
                    phi_12697_ = _e1226;
                    phi_12696_ = _e1228;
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
                p_8 = _e1260;
                let _e1261 = (_e1237 * 3.7f);
                let _e1262 = (_e1261 + 71f);
                let _e1263 = (_e1260 * vec2<f32>(0.25f, 0.5f));
                let _e1264 = (_e1261 + 82f);
                param_95 = vec3<f32>(_e1263.x, _e1263.y, _e1264);
                let _e1268 = nz2_u0028_vf3_u003b((&param_95));
                phi_12619_ = vec2<f16>(_e1268).x;
                if (_e1217 > 0f) {
                    let _e1272 = p_8;
                    let _e1274 = ((_e1272 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_96 = vec3<f32>(_e1274.x, _e1274.y, _e1264);
                    let _e1278 = nz2_u0028_vf3_u003b((&param_96));
                    phi_12619_ = vec2<f16>(_e1278).x;
                }
                let _e1282 = phi_12619_;
                let _e1286 = p_8[0u];
                p_8[0u] = (_e1286 + f32((f16(2f) * vec2<f16>(_e1268).x)));
                let _e1289 = p_8;
                param_97 = vec3<f32>(_e1289.x, _e1289.y, _e1262);
                let _e1293 = nz2_u0028_vf3_u003b((&param_97));
                phi_12611_ = vec2<f16>(_e1293).x;
                if (_e1217 < 1f) {
                    let _e1297 = p_8;
                    let _e1298 = (_e1297 + vec2<f32>(0.2f, 0f));
                    param_98 = vec3<f32>(_e1298.x, _e1298.y, _e1262);
                    let _e1302 = nz2_u0028_vf3_u003b((&param_98));
                    phi_12611_ = vec2<f16>(_e1302).x;
                }
                let _e1306 = phi_12611_;
                let _e1307 = f16(0.5f);
                let _e1309 = f16(_e1235);
                phi_12699_ = (_e1222 + (_e1309 * (_e1282 - vec2<f16>(_e1268).x)));
                phi_12698_ = (_e1224 + (_e1309 * (_e1306 - vec2<f16>(_e1293).x)));
                phi_12697_ = (_e1226 + (_e1309 * (vec2<f16>(_e1268).x - _e1307)));
                phi_12696_ = (_e1228 + (_e1309 * (vec2<f16>(_e1293).x - _e1307)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1322 = phi_12699_;
                let _e1324 = phi_12698_;
                let _e1326 = phi_12697_;
                let _e1328 = phi_12696_;
                phi_12550_ = _e1322;
                phi_12549_ = _e1324;
                phi_12548_ = _e1326;
                phi_12547_ = _e1328;
                phi_12541_ = (_e1230 + 1i);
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
        phi_12564_ = f16(((_e1207 * mix(f32(((_e1370 * _e1370) * (_e1362 - (_e1339 * _e1370)))), (((_e1377 * _e1369) * _e1369) * f32((_e1362 - (_e1339 * _e1380)))), _e1217)) * _e1424));
        phi_12554_ = f16(((_e1207 * mix(f32((((f16(15f) * _e1390) * _e1370) * (_e1166 - _e1370))), (((_e1397 * f32((f16(4f) * _e1400))) * _e1369) * f32((_e1166 - _e1380))), _e1217)) * _e1424));
    }
    let _e1430 = phi_12564_;
    let _e1432 = phi_12554_;
    let _e1434 = H[1u];
    let _e1437 = global.uWfm[2u];
    let _e1444 = H[2u];
    let _e1449 = normalize((_e952 - (((_e956 * ((_e1434 * _e1437) + f32(_e1432))) * _e975) + ((normalize(vec3<f32>(_e1190, -(_e806), _e1192)) * _e1444) * _e1437))));
    let _e1450 = dot(_e1449, _e1196);
    phi_12560_ = _e1450;
    phi_12557_ = _e1449;
    if (_e1450 < 0.3f) {
        phi_12560_ = 0.3f;
        phi_12557_ = normalize((_e1449 + (_e1196 * (0.3f - _e1450))));
    }
    let _e1457 = phi_12560_;
    let _e1459 = phi_12557_;
    let _e1462 = global.uLt2_[3u];
    let _e1463 = (_e1462 > 0.5f);
    phi_12561_ = _e1166;
    if _e1463 {
        let _e1464 = G;
        param_99 = _e1464.xz;
        let _e1466 = sVis2_u0028_vf2_u003b((&param_99));
        let _e1468 = mix(0.2f, 1f, _e1466.x);
        param_100 = _e1459;
        let _e1469 = sAmb_u0028_vf3_u003b((&param_100));
        gAmb = (_e1469 * _e1468);
        phi_12561_ = f16(_e1468);
    }
    let _e1473 = phi_12561_;
    let _e1474 = (*rd_3);
    let _e1475 = reflect(_e1474, _e1459);
    rr = _e1475;
    param_101 = _e1457;
    param_102 = 0.02f;
    let _e1476 = schlick_u0028_f1_u003b_f1_u003b((&param_101), (&param_102));
    let _e1477 = gAmb;
    let _e1479 = global.uAmbT;
    let _e1483 = global.uLt[1u];
    let _e1485 = (((_e1477 * _e1479) * _e1483) * 0.25f);
    let _e1487 = rr[1u];
    phi_12589_ = vec3<f16>(_e1485);
    if (_e1487 > 0f) {
        let _e1492 = global.uWft[3u];
        param_103 = _e1475;
        param_104 = 2i;
        let _e1497 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_103), (&param_104));
        let _e1499 = rr[1u];
        phi_12589_ = vec3<f16>(mix(_e1485, (_e1497 * mix(f32(_e1473), 1f, (_e1492 * f32(_e1430)))), vec3(smoothstep(0f, 0.4f, _e1499))));
    }
    let _e1505 = phi_12589_;
    let _e1507 = global.uSunD;
    let _e1509 = normalize((_e1196 + _e1507));
    let _e1511 = max(dot(_e1459, _e1509), 0f);
    let _e1514 = (((_e1511 * _e1511) * -0.9996f) + 1f);
    param_105 = max(dot(_e1196, _e1509), 0f);
    param_106 = 0.02f;
    let _e1519 = schlick_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    let _e1526 = min(((((0.0001f / (_e1514 * _e1514)) * _e1519) * max(dot(_e1459, _e1507), 0f)) / max(_e1457, 0.2f)), 4f);
    phi_12597_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1526 > 0.0003f) {
        let _e1530 = global.uSunT;
        let _e1534 = global.uLt[0u];
        let _e1536 = gSun;
        if _e1463 {
            let _e1538 = G;
            param_107 = _e1538;
            let _e1539 = sSun_u0028_vf3_u003b((&param_107));
            phi_12567_ = _e1539;
        } else {
            phi_12567_ = 1f;
        }
        let _e1541 = phi_12567_;
        let _e1543 = G;
        let _e1546 = global.uCine[2u];
        let _e1549 = global.uCine[3u];
        param_108 = (_e1543 + vec3<f32>(_e1546, 0f, _e1549));
        let _e1552 = sShade_u0028_vf3_u003b((&param_108));
        phi_12597_ = vec3<f16>((((((vec3<f32>(4.3f, 3.9f, 3.1f) * _e1530) * _e1534) * _e1536) * _e1541) * _e1552));
    }
    let _e1556 = phi_12597_;
    let _e1560 = f16(_e981);
    let _e1567 = (_e1430 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1220) + ((f16(1.2f) * _e1560) * _e1219))));
    let _e1568 = f32(_e1567);
    let _e1569 = g;
    let _e1583 = f16(_e1476);
    phi_12595_ = _e1583;
    phi_12594_ = _e1505;
    if (_e1568 > 0f) {
        let _e1586 = global.uWft[2u];
        let _e1594 = global.uWft[3u];
        let _e1598 = rr[0u];
        let _e1599 = rr[1u];
        let _e1603 = rr[2u];
        param_109 = normalize(vec3<f32>(_e1598, max(abs(_e1599), 0.5f), _e1603));
        param_110 = 2i;
        let _e1606 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
        phi_12595_ = f16((_e1476 + ((_e1586 * _e1568) * f32((_e1166 - _e1583)))));
        phi_12594_ = vec3<f16>(mix(vec3<f32>(_e1505), (_e1606 * mix(f32(_e1473), 1f, _e1594)), vec3<f32>(vec3(_e1567))));
    }
    let _e1615 = phi_12595_;
    let _e1617 = phi_12594_;
    let _e1618 = g;
    let _e1628 = mix(_e1618.xyz, vec3<f32>((mix(vec3<f16>(((_e1569.xyz * 0.85f) * f32((_e1166 + ((f16(0.25f) * _e1430) * ((f16(2f) * _e1220) + (_e1560 * _e1219))))))), _e1617, vec3(_e1615)) + (_e1556 * f16(_e1526)))), vec3(_e1187));
    g[0u] = _e1628.x;
    g[1u] = _e1628.y;
    g[2u] = _e1628.z;
    let _e1635 = g;
    return _e1635;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e595 = global.uCam;
    let _e596 = (*fc);
    let _e598 = global.uRes;
    let _e603 = global.uRes[1u];
    let _e607 = global.uFov;
    let _e608 = (((_e596 - (_e598 * 0.5f)) / vec2(_e603)) * _e607);
    return normalize((_e595 * vec3<f32>(_e608.x, _e608.y, 1f)));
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
    var phi_5193_: bool;
    var phi_11674_: f16;
    var phi_12207_: f16;
    var phi_10170_: f16;
    var phi_10167_: f32;
    var phi_10177_: f32;
    var phi_5313_: bool;
    var phi_10370_: f16;
    var phi_12045_: f16;
    var phi_10182_: f16;
    var phi_11476_: f16;
    var phi_11365_: f16;
    var phi_5890_: bool;
    var phi_6039_: bool;
    var phi_6079_: bool;
    var phi_6080_: bool;
    var phi_10192_: i32;
    var phi_12348_: f32;
    var phi_12349_: f32;
    var phi_6229_: bool;
    var phi_6346_: bool;
    var phi_10219_: f32;
    var phi_10220_: f32;
    var phi_10249_: f16;
    var phi_11188_: vec3<f16>;
    var phi_11187_: vec3<f16>;
    var phi_10247_: f16;
    var phi_11186_: vec3<f16>;
    var phi_10246_: f16;
    var phi_11185_: vec3<f16>;
    var phi_10245_: f16;
    var phi_10264_: f32;
    var phi_6604_: bool;
    var phi_6613_: bool;
    var phi_6620_: bool;
    var phi_10258_: f32;
    var phi_10259_: f16;
    var phi_10269_: f32;
    var phi_11268_: vec3<f16>;
    var phi_10290_: vec3<f16>;
    var phi_10287_: vec3<f16>;
    var phi_10282_: f16;
    var phi_10281_: i32;
    var phi_12345_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_10284_: f16;
    var phi_10295_: vec3<f16>;
    var phi_10296_: vec3<f16>;
    var phi_10322_: vec3<f16>;
    var phi_10341_: vec3<f16>;
    var phi_11080_: vec3<f16>;
    var phi_10944_: vec3<f16>;
    var phi_11013_: f32;
    var phi_10617_: vec3<f32>;
    var phi_10581_: vec3<f32>;
    var phi_7941_: bool;
    var phi_7942_: bool;
    var phi_10420_: f32;
    var phi_10439_: f32;
    var phi_10429_: f32;
    var phi_10427_: f32;
    var phi_10426_: f32;
    var phi_10422_: bool;
    var phi_10421_: i32;
    var phi_10504_: vec2<f32>;
    var phi_10472_: f32;
    var phi_10430_: vec2<i32>;
    var phi_10437_: f32;
    var phi_10432_: i32;
    var phi_8234_: bool;
    var phi_10514_: vec2<f32>;
    var phi_10482_: f32;
    var phi_10443_: bool;
    var phi_12394_: f32;
    var phi_10513_: vec2<f32>;
    var phi_10481_: f32;
    var phi_10441_: bool;
    var phi_12393_: f32;
    var phi_8262_: bool;
    var phi_12378_: f32;
    var phi_12390_: f32;
    var phi_12386_: f32;
    var phi_12377_: f32;
    var phi_12374_: f32;
    var phi_12370_: bool;
    var phi_10508_: vec2<f32>;
    var phi_10476_: f32;
    var local_27: bool;
    var phi_12341_: f32;
    var phi_10502_: vec2<f32>;
    var phi_10470_: f32;
    var phi_10468_: i32;
    var phi_8327_: bool;
    var phi_12480_: f32;
    var phi_12401_: vec2<f32>;
    var phi_12397_: f32;
    var phi_8371_: bool;
    var phi_10554_: bool;
    var phi_10517_: vec2<f32>;
    var phi_10489_: bool;
    var phi_10485_: f32;
    var phi_10538_: bool;
    var phi_10501_: vec2<f32>;
    var phi_10487_: bool;
    var phi_10469_: f32;
    var phi_10402_: f32;
    var phi_10392_: f32;
    var phi_10391_: i32;
    var phi_10556_: bool;
    var phi_10520_: vec2<f32>;
    var phi_8416_: bool;
    var phi_8452_: bool;
    var phi_8453_: bool;
    var phi_8472_: bool;
    var phi_8473_: bool;
    var phi_10418_: f32;
    var phi_10417_: f32;
    var phi_10416_: i32;
    var phi_10526_: vec2<f32>;
    var phi_12369_: f32;
    var phi_12368_: f32;
    var phi_10527_: vec2<f32>;
    var phi_10536_: f32;
    var phi_10525_: vec2<f32>;
    var phi_10555_: bool;
    var phi_10529_: f32;
    var phi_10519_: vec2<f32>;
    var phi_10490_: bool;
    var phi_10561_: f32;
    var phi_10537_: bool;
    var phi_10528_: f32;
    var phi_10500_: vec2<f32>;
    var phi_10486_: bool;
    var phi_10566_: bool;
    var phi_8652_: bool;
    var phi_10725_: f32;
    var phi_10722_: f32;
    var phi_10661_: vec2<f32>;
    var phi_10721_: f32;
    var phi_10660_: vec2<f32>;
    var phi_10681_: vec2<f32>;
    var phi_10675_: vec2<f32>;
    var phi_10644_: f32;
    var phi_10655_: vec3<f32>;
    var phi_10651_: f32;
    var phi_10645_: i32;
    var phi_10654_: vec3<f32>;
    var phi_10650_: f32;
    var phi_10646_: f32;
    var phi_10647_: f32;
    var phi_10684_: vec3<f32>;
    var phi_10799_: vec3<f32>;
    var phi_10769_: vec3<f32>;
    var phi_10685_: f32;
    var phi_10801_: f32;
    var phi_10800_: vec3<f16>;
    var phi_10804_: vec3<f16>;
    var phi_10883_: vec3<f16>;
    var phi_10808_: vec3<f32>;
    var phi_10806_: f16;
    var phi_10805_: i32;
    var phi_12416_: vec3<f32>;
    var phi_12415_: f16;
    var local_28: f16;
    var phi_10813_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_9103_: bool;
    var phi_9111_: bool;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_10855_: f32;
    var phi_10844_: vec2<f32>;
    var phi_10865_: f32;
    var phi_10860_: vec3<f32>;
    var phi_10845_: i32;
    var phi_10850_: vec2<f32>;
    var phi_10851_: vec2<f32>;
    var phi_10856_: vec3<f32>;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: f32;
    var phi_10892_: vec3<f32>;
    var phi_10891_: vec3<f32>;
    var local_36: f16;
    var phi_10905_: vec3<f16>;
    var phi_10904_: vec3<f16>;
    var phi_11007_: vec3<f16>;
    var phi_11006_: vec3<f16>;
    var phi_11142_: f32;
    var phi_11163_: vec3<f16>;
    var phi_11627_: vec3<f16>;
    var phi_11625_: f32;
    var phi_12151_: vec3<f16>;
    var phi_11752_: f32;
    var phi_9570_: bool;
    var phi_11877_: f16;
    var phi_12129_: f16;
    var phi_12003_: f32;
    var phi_12136_: f16;
    var phi_11878_: vec2<f16>;
    var phi_11880_: f16;
    var phi_11879_: i32;
    var phi_11997_: vec2<f32>;
    var phi_11999_: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var phi_12137_: f16;
    var phi_12133_: vec3<f16>;
    var phi_12135_: f16;
    var phi_12131_: vec3<f16>;
    var phi_12134_: f16;
    var phi_12130_: vec3<f16>;
    var phi_12313_: vec3<f16>;
    var phi_12307_: f16;
    var phi_12308_: f16;
    var phi_12309_: f16;
    var phi_12310_: f32;
    var phi_12331_: vec3<f16>;
    var phi_10090_: bool;
    var phi_12333_: vec3<f16>;
    var phi_12332_: vec3<f16>;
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
            param_111 = _e772;
            let _e835 = sRay_u0028_vf2_u003b((&param_111));
            param_112 = _e773;
            param_113 = _e835;
            let _e836 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_112), (&param_113));
            o = _e836;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_114 = _e772;
    let _e837 = sRay_u0028_vf2_u003b((&param_114));
    rd_4 = _e837;
    let _e839 = m0_[0u];
    let _e841 = m0_[1u];
    let _e842 = (_e839 + _e841);
    let _e844 = global.uEye;
    let _e846 = (_e844 + (_e837 * _e842));
    P_9 = _e846;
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
    param_115 = _e893;
    let _e894 = two_u0028_f1_u003b((&param_115));
    a_5 = _e894;
    let _e896 = a_5[0u];
    vW = (0.5f + (0.5f * _e896));
    let _e900 = a_5[1u];
    vJ = _e900;
    let _e902 = m3_[0u];
    param_116 = _e902;
    let _e903 = two_u0028_f1_u003b((&param_116));
    a_5 = _e903;
    let _e904 = a_5[0u];
    vK = _e904;
    let _e905 = a_5[1u];
    let _e907 = global.uLipD;
    let _e908 = (_e907 > 0f);
    phi_5193_ = _e908;
    if _e908 {
        let _e910 = global.uOneSheet;
        phi_5193_ = (_e910 < 0.5f);
    }
    let _e913 = phi_5193_;
    phi_11674_ = f16(-1f);
    if _e913 {
        let _e915 = a_5[0u];
        phi_11674_ = f16(_e915);
    }
    let _e918 = phi_11674_;
    let _e920 = m3_[1u];
    param_117 = _e920;
    let _e921 = two_u0028_f1_u003b((&param_117));
    a_5 = _e921;
    let _e923 = global.uOneSheet;
    let _e924 = (_e923 > 0.5f);
    if _e924 {
        let _e925 = a_5[0u];
        phi_12207_ = f16(_e925);
        phi_10170_ = f16(0f);
    } else {
        let _e928 = a_5[0u];
        phi_12207_ = f16(0f);
        phi_10170_ = f16(_e928);
    }
    let _e932 = phi_12207_;
    let _e934 = phi_10170_;
    let _e936 = m3_[2u];
    param_118 = _e936;
    let _e937 = two_u0028_f1_u003b((&param_118));
    let _e939 = m3_[3u];
    param_119 = _e939;
    let _e940 = two_u0028_f1_u003b((&param_119));
    a_5 = _e940;
    let _e942 = m2_[2u];
    let _e943 = a_5[1u];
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
    phi_10167_ = _e956;
    if (_e958 > 0f) {
        let _e961 = dU[0u];
        let _e963 = dU[1u];
        phi_10167_ = mix(_e956, min(_e956, _e961), _e963);
    }
    let _e966 = phi_10167_;
    let _e969 = length(vec4<f16>(_e950).yz);
    let _e971 = f32(_e934);
    let _e972 = (_e971 > 0f);
    phi_10177_ = _e966;
    if _e972 {
        phi_10177_ = (_e966 * mix(1f, (1f / sqrt((1f + (_e849 * _e849)))), _e971));
    }
    let _e980 = phi_10177_;
    phi_5313_ = _e972;
    if _e972 {
        let _e983 = global.uFlD[0u];
        phi_5313_ = (_e983 > 0f);
    }
    let _e986 = phi_5313_;
    phi_10370_ = _e934;
    if _e986 {
        let _e989 = global.uFlD[0u];
        let _e992 = global.uFlD[1u];
        phi_10370_ = f16((_e971 * (1f - smoothstep(_e989, _e992, (_e966 / sqrt((1f + (_e849 * _e849))))))));
    }
    let _e1002 = phi_10370_;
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
    param_120 = _e1058;
    let _e1059 = two_u0028_f1_u003b((&param_120));
    a_6 = _e1059;
    let _e1061 = a_6[0u];
    let _e1063 = a_6[1u];
    aT[2u] = _e1063;
    let _e1066 = q0_1[1u];
    param_121 = _e1066;
    let _e1067 = two_u0028_f1_u003b((&param_121));
    a_6 = _e1067;
    let _e1068 = a_6[0u];
    let _e1069 = a_6[1u];
    let _e1071 = q0_1[2u];
    param_122 = _e1071;
    let _e1072 = two_u0028_f1_u003b((&param_122));
    a_6 = _e1072;
    let _e1073 = a_6[0u];
    let _e1074 = a_6[1u];
    let _e1076 = q0_1[3u];
    param_123 = _e1076;
    let _e1077 = two_u0028_f1_u003b((&param_123));
    a_6 = _e1077;
    let _e1078 = a_6[0u];
    let _e1079 = a_6[1u];
    let _e1081 = q3_[3u];
    param_124 = _e1081;
    let _e1082 = two_u0028_f1_u003b((&param_124));
    a_6 = _e1082;
    let _e1083 = a_6[0u];
    let _e1084 = a_6[1u];
    let _e1086 = f16(1f);
    phi_12045_ = _e1086;
    phi_10182_ = f16(_e1054);
    if _e924 {
        let _e1088 = q3_[1u];
        param_125 = _e1088;
        let _e1089 = two_u0028_f1_u003b((&param_125));
        a_6 = _e1089;
        let _e1090 = a_6[0u];
        let _e1091 = a_6[1u];
        phi_12045_ = f16((2.5f * _e1091));
        phi_10182_ = f16(_e1090);
    }
    let _e1096 = phi_12045_;
    let _e1098 = phi_10182_;
    let _e1100 = global.uDbgW;
    let _e1101 = (_e1100 > 0.5f);
    phi_11476_ = _e954;
    phi_11365_ = _e954;
    if _e1101 {
        phi_11476_ = f16(_e1046);
        phi_11365_ = f16(_e1044);
    }
    let _e1105 = phi_11476_;
    let _e1107 = phi_11365_;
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
    param_126 = _e1160;
    let _e1161 = two_u0028_f1_u003b((&param_126));
    a_7 = _e1161;
    let _e1163 = a_7[0u];
    let _e1165 = a_7[1u];
    let _e1167 = s1_1[0u];
    param_127 = _e1167;
    let _e1168 = two_u0028_f1_u003b((&param_127));
    a_7 = _e1168;
    let _e1169 = a_7[0u];
    let _e1170 = a_7[1u];
    let _e1173 = global.uLt2_[3u];
    let _e1174 = (_e1173 > 0.5f);
    if _e1174 {
        param_128 = vec3<f32>(0f, 1f, 0f);
        let _e1175 = sAmb_u0028_vf3_u003b((&param_128));
        param_129 = _e945;
        let _e1176 = sVis2_u0028_vf2_u003b((&param_129));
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
    param_130 = _e1220;
    let _e1252 = sunCap_u0028_f1_u003b((&param_130));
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
    phi_5890_ = _e1394;
    if _e1394 {
        let _e1395 = off;
        let _e1396 = vec2<f16>(_e1395);
        phi_5890_ = (f32(dot(_e1396, _e1396)) > 0.25f);
    }
    let _e1401 = phi_5890_;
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
            let _e1453 = P_9[1u];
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
    phi_6080_ = _e1482;
    if !(_e1482) {
        phi_6039_ = _e1394;
        if _e1394 {
            let _e1484 = off;
            let _e1485 = vec2<f16>(_e1484);
            phi_6039_ = (f32(dot(_e1485, _e1485)) > 0.25f);
        }
        let _e1490 = phi_6039_;
        phi_6079_ = _e1490;
        if _e1490 {
            let _e1493 = global.uEye[1u];
            let _e1495 = global.uCam;
            let _e1496 = off;
            let _e1502 = ((((_e772 + _e1496) - (_e1467 * 0.5f)) / vec2(_e1012)) * _e1008);
            let _e1509 = g_1[3u];
            let _e1512 = P_9[1u];
            phi_6079_ = ((_e1493 + (normalize((_e1495 * vec3<f32>(_e1502.x, _e1502.y, 1f))).y * _e1509)) > (_e1512 - min((_e1013 + 0.002f), (0.3f * _e980))));
        }
        let _e1519 = phi_6079_;
        phi_6080_ = _e1519;
    }
    let _e1521 = phi_6080_;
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
        phi_10192_ = 0i;
        loop {
            let _e1545 = phi_10192_;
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
                    phi_12348_ = _e1573;
                } else {
                    let _e1575 = f_4[0u];
                    phi_12348_ = (1f - _e1575);
                }
                let _e1578 = phi_12348_;
                let _e1580 = e_2[1u];
                if (_e1580 > 0.5f) {
                    let _e1583 = f_4[1u];
                    phi_12349_ = _e1583;
                } else {
                    let _e1585 = f_4[1u];
                    phi_12349_ = (1f - _e1585);
                }
                let _e1588 = phi_12349_;
                let _e1591 = gj[3u];
                let _e1595 = c4_;
                c4_ = (_e1595 + (vec4<f32>(_e1564.x, _e1564.y, _e1564.z, 1f) * ((_e1578 * _e1588) * step(_e842, _e1591))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10192_ = (_e1545 + 1i);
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
    phi_6229_ = _e1616;
    if _e1616 {
        let _e1618 = global.uCau;
        phi_6229_ = (_e1618 <= 0f);
    }
    let _e1621 = phi_6229_;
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
    phi_6346_ = _e1394;
    if _e1394 {
        let _e1690 = fo[3u];
        phi_6346_ = (f32(((_e1534 + _e1086) - f16(_e1690))) > 0.004f);
    }
    let _e1696 = phi_6346_;
    phi_11185_ = _e1533;
    phi_10245_ = _e1534;
    if _e1696 {
        let _e1697 = g_1[3u];
        let _e1700 = (max((_e1697 - _e842), 0f) * _e1380);
        let _e1702 = (_e1700 < (0.8f * _e980));
        phi_10219_ = 0f;
        if _e1702 {
            let _e1703 = g_1[3u];
            let _e1706 = (_e846 + (_e837 * (_e1703 - _e842)));
            Ql_1 = _e1706;
            let _e1708 = Ql_1[1u];
            let _e1709 = _e1706.xz;
            let _e1711 = clamp((_e1709 / _e947), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1712 = textureSampleLevel(uSimB, uSimB_s, _e1711, 0f);
            let _e1717 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1709 + _e1390) / _e947), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1721 = P_9[1u];
            let _e1722 = textureSampleLevel(uSimB, uSimB_s, _e1711, 0f);
            phi_10219_ = smoothstep(0.1f, 0.35f, ((_e1708 - max(_e1712.x, _e1717.x)) / max((_e1721 - _e1722.x), 0.00001f)));
        }
        let _e1729 = phi_10219_;
        phi_11186_ = _e1533;
        phi_10246_ = _e1534;
        if _e1702 {
            let _e1730 = aT[2u];
            let _e1733 = max((_e980 * clamp(_e1730, 0.05f, 1f)), 0.00001f);
            phi_11187_ = _e1533;
            phi_10247_ = _e1534;
            if (_e1729 > 0f) {
                phi_10249_ = _e1534;
                if (_e1700 < (0.8f * _e1733)) {
                    let _e1740 = global.uWsN;
                    if (_e1740 > 0f) {
                        phi_10220_ = smoothstep(0.2f, 1f, (_e1700 / _e1740));
                    } else {
                        phi_10220_ = 0f;
                    }
                    let _e1745 = phi_10220_;
                    let _e1747 = f32(_e1534);
                    let _e1753 = ((max(((1.25f * _e1700) / _e1733), _e1745) * _e1747) / f32(max((_e1086 - _e1534), f16(0.004f))));
                    phi_10249_ = f16(mix(_e1747, (_e1753 / (1f + _e1753)), _e1729));
                }
                let _e1759 = phi_10249_;
                let _e1762 = mix(1f, min((_e1700 * 66.66667f), 1f), _e1729);
                phi_11188_ = _e1533;
                if (_e1762 < 1f) {
                    let _e1765 = fo[3u];
                    let _e1771 = fo[3u];
                    let _e1775 = max((_e1086 - f16(_e1771)), f16(0.001f));
                    let _e1776 = f16(pow(f32(max(f16(_e1765), f16(0.003f))), _e1762));
                    let _e1783 = fo[3u];
                    fo[3u] = f32(max(f16(_e1783), _e1776));
                    phi_11188_ = (_e1533 * mix(_e1086, ((_e1086 - _e1776) / _e1775), smoothstep(_e954, f16(0.2f), _e1775)));
                }
                let _e1788 = phi_11188_;
                phi_11187_ = _e1788;
                phi_10247_ = _e1759;
            }
            let _e1790 = phi_11187_;
            let _e1792 = phi_10247_;
            phi_11186_ = _e1790;
            phi_10246_ = _e1792;
        }
        let _e1794 = phi_11186_;
        let _e1796 = phi_10246_;
        phi_11185_ = _e1794;
        phi_10245_ = _e1796;
    }
    let _e1798 = phi_11185_;
    let _e1800 = phi_10245_;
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
    phi_10264_ = _e1837;
    if (_e1839 > 0f) {
        phi_10264_ = min(_e1837, (_e1839 * _e980));
    }
    let _e1844 = phi_10264_;
    let _e1845 = g_1;
    let _e1847 = (_e1845.xyz * _e1152);
    g_1[0u] = _e1847.x;
    g_1[1u] = _e1847.y;
    g_1[2u] = _e1847.z;
    let _e1855 = global.uCau;
    let _e1856 = (_e1855 > 0f);
    phi_6604_ = _e1856;
    if _e1856 {
        let _e1859 = global.uGlit[0u];
        phi_6604_ = (_e1859 > 0f);
    }
    let _e1862 = phi_6604_;
    let _e1864 = (_e1862 && (_e1156 > 0.02f));
    phi_6613_ = _e1864;
    if _e1864 {
        phi_6613_ = (_e980 > 0.006f);
    }
    let _e1867 = phi_6613_;
    phi_6620_ = _e1867;
    if _e1867 {
        phi_6620_ = (f32(_e1212) < 0.8f);
    }
    let _e1871 = phi_6620_;
    if (_e1871 && (_e1806 > 0.008f)) {
        let _e1876 = global.uCam[0];
        let _e1878 = off[0u];
        let _e1882 = global.uCam[1];
        let _e1884 = off[1u];
        let _e1892 = g_1[3u];
        let _e1894 = (_e844 + (normalize((_e837 + ((((_e1876 * _e1878) + (_e1882 * _e1884)) * _e1008) / vec3(_e1012)))) * _e1892));
        Pb = _e1894;
        let _e1895 = P_9[1u];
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
        q_9 = _e1933;
        let _e1934 = (_e1933 * 4f);
        param_131 = vec3<f32>(_e1934.x, _e1934.y, (_e1921 * 0.6f));
        let _e1939 = nz2_u0028_vf3_u003b((&param_131));
        let _e1940 = q_9;
        let _e1941 = (_e1940 * 13f);
        param_132 = vec3<f32>(_e1941.x, _e1941.y, _e1921);
        let _e1945 = nz2_u0028_vf3_u003b((&param_132));
        let _e1946 = vec2<f16>(_e1939);
        let _e1949 = vec2<f16>(_e1945);
        let _e1952 = vec4<f16>(_e1946.x, _e1946.y, _e1949.x, _e1949.y);
        let _e1960 = q_9;
        let _e1962 = (_e1960 + vec2<f32>(((_e1952.xy * f16(0.09f)) + (_e1952.zw * f16(0.018f)))));
        q_9 = _e1962;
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
        let _e2047 = q_9[0u];
        let _e2050 = q_9[1u];
        let _e2054 = ((_e1976 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2047) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2050))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2039 * _e1921)));
        let _e2055 = q_9[0u];
        let _e2057 = q_9[1u];
        let _e2061 = ((_e1979 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2055) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2057))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2043 * _e1921)));
        let _e2066 = vec3<f32>((vec3<f16>(cos(_e2054)) * (_e2021 / _e2031)));
        let _e2069 = vec3<f32>((vec3<f16>(cos(_e2061)) * (_e2024 / _e2034)));
        let _e2079 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2066) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2069)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2066) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2069))) * f32(-(_e2022)));
        dq = _e2079;
        q_9 = (_e1962 + _e2079);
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
            param_133 = _e1914;
            param_134 = ((_e2171 * _e1008) / _e1012);
            param_135 = vec2<f32>(1f, 1f);
            param_136 = _e1915;
            let _e2174 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_133), (&param_134), (&param_135), (&param_136), (&param_137), (&param_138));
            let _e2175 = param_138;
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
        phi_10259_ = _e954;
        if (_e2212 > 0f) {
            let _e2216 = global.uSpk[2u];
            let _e2223 = global.uSpkW[1u];
            if (_e2223 > 0f) {
                phi_10258_ = smoothstep((0.1f * _e2223), _e2223, _e1148);
            } else {
                phi_10258_ = 0f;
            }
            let _e2228 = phi_10258_;
            let _e2237 = f16(((_e1915 * sqrt((_e2216 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e969 * _e1086))), _e2228)))))) / _e2212));
            phi_10259_ = (_e2237 * _e2237);
        }
        let _e2240 = phi_10259_;
        let _e2247 = ambW[1u];
        let _e2262 = g_1;
        let _e2264 = (_e2262.xyz * mix(1f, f32(clamp((_e1086 / max(abs((((_e1086 + f16(_e2183)) * (_e1086 + f16(_e2187))) - (f16(_e2192) * f16(_e2193)))), _e1963)), f16(0.35f), f16(4f))), ((((((_e1855 / f32(sqrt((_e1086 + _e2240)))) * _e2210) / f32((f16(_e2210) + f16(_e2247)))) * _e1156) * exp((-0.6f * _e1899))) * f32((_e1086 - smoothstep(_e1970, _e1965, _e1212))))));
        g_1[0u] = _e2264.x;
        g_1[1u] = _e2264.y;
        g_1[2u] = _e2264.z;
    }
    let _e2269 = global.uWatS;
    let _e2270 = (vec3<f32>(0.5f, 0.25f, 0.45f) * _e2269);
    let _e2271 = (_e2269 * vec3<f32>(-0.5f, -0.25f, -0.45f));
    let _e2273 = global.uSigK;
    let _e2274 = (_e2271 * _e2273);
    let _e2279 = global.uMudC[3u];
    phi_10269_ = 0f;
    if (_e2279 > 0f) {
        let _e2281 = textureSample(uTrc, uTrc_s, _e948);
        sS = _e2281.xz;
        let _e2284 = sS[0u];
        let _e2286 = sS[1u];
        phi_10269_ = (20f * (_e2284 + _e2286));
    }
    let _e2290 = phi_10269_;
    let _e2291 = (_e2290 > 0.02f);
    let _e2292 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2293 = vec3<f16>(exp((_e2274 * _e1844)));
    let _e2294 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11268_ = _e2292;
    phi_10290_ = _e2293;
    phi_10287_ = _e2294;
    if _e2291 {
        let _e2302 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2290) * ((0.8f * _e1844) + (0.5f * _e980))))));
        let _e2308 = global.uMudC;
        param_139 = _e2308.xyz;
        param_140 = ((_e2279 * 0.5f) * _e2290);
        param_141 = 300f;
        let _e2310 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_139), (&param_140), (&param_141));
        phi_11268_ = vec3<f16>(_e2310);
        phi_10290_ = (_e2293 * _e2302);
        phi_10287_ = (_e1281 - _e2302);
    }
    let _e2313 = phi_11268_;
    let _e2315 = phi_10290_;
    let _e2317 = phi_10287_;
    phi_10284_ = _e1293;
    if ((_e1844 > 0.06f) && (_e1806 > 0.012f)) {
        param_142 = _e846;
        let _e2329 = sLeafL_u0028_vf3_u003b((&param_142));
        phi_10282_ = (_e1293 * f16(0.34f));
        phi_10281_ = 1i;
        loop {
            let _e2331 = phi_10282_;
            let _e2333 = phi_10281_;
            local_26 = _e2331;
            if (_e2333 < 4i) {
                let _e2335 = f32(_e2333);
                let _e2338 = (_e846 + ((refract(_e837, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1844, (1.5f / (length(_e2270) * _e2273)))) * (0.3f * _e2335)));
                let _e2341 = global.uCine[2u];
                let _e2344 = global.uCine[3u];
                if _e1174 {
                    param_143 = _e2338;
                    let _e2349 = sSun1_u0028_vf3_u003b((&param_143));
                    phi_12345_ = _e2349;
                } else {
                    phi_12345_ = 1f;
                }
                let _e2351 = phi_12345_;
                param_144 = (_e2338 + vec3<f32>(_e2341, 0f, _e2344));
                param_145 = _e2329;
                let _e2353 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_144), (&param_145));
                local_25 = (f32(_e2331) + (((0.34f - (0.06f * _e2335)) * _e2351) * _e2353));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2359 = local_25;
                phi_10282_ = f16(_e2359);
                phi_10281_ = (_e2333 + 1i);
            }
        }
        let _e2363 = local_26;
        phi_10284_ = f16(mix(_e1156, f32(_e2363), smoothstep(0.06f, 0.2f, _e1844)));
    }
    let _e2368 = phi_10284_;
    let _e2370 = global.uWatC;
    let _e2372 = vec3<f16>(_e1187);
    let _e2373 = f16(0.6f);
    let _e2376 = f16(0.35f);
    let _e2393 = global.uMudC;
    let _e2394 = _e2393.xyz;
    let _e2395 = vec3<f32>(_e2317);
    let _e2398 = global.uMudA;
    let _e2403 = global.uMudS;
    let _e2413 = g_1;
    let _e2420 = ((_e2413.xyz * vec3<f32>(_e2315)) * exp(((_e2274 * _e980) * _e1368)));
    let _e2421 = vec3<f16>(_e2420);
    let _e2423 = (_e2421 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.02f, 0.03f, 0.022f) * _e2370) * vec3<f32>(((_e2372 * _e2373) + ((_e1292 * _e2368) * _e2376)))) * (1f - exp((((-(length(_e2270)) * _e2273) * 0.6f) * _e1844))))) * (_e1281 - _e2317))) + ((_e2395 * _e2394) * vec3<f32>((((vec3<f16>(_e2398) * _e2372) * _e2373) + (((vec3<f16>(_e2403) * _e1292) * _e2368) * _e2376)))))));
    let _e2429 = f16(0.2f);
    let _e2432 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2436 = global.uWeb3_[1u];
    let _e2437 = (_e2436 > 1.5f);
    if _e2437 {
        param_146 = _e1154;
        let _e2438 = sunCap_u0028_f1_u003b((&param_146));
        phi_10295_ = (vec3<f16>(_e1248) * f16(_e2438));
    } else {
        phi_10295_ = _e2292;
    }
    let _e2443 = phi_10295_;
    if _e2437 {
        let _e2445 = global.uWhB;
        phi_10296_ = vec3<f16>(_e2445);
    } else {
        phi_10296_ = _e2292;
    }
    let _e2448 = phi_10296_;
    let _e2452 = global.uCldL[0u];
    let _e2459 = global.uCldL[1u];
    let _e2462 = global.uCldL[2u];
    let _e2472 = f32(_e1800);
    phi_10322_ = _e2292;
    if (_e2291 && (_e2472 > 0.01f)) {
        let _e2479 = aT[2u];
        param_147 = _e2394;
        param_148 = (_e2279 * _e2290);
        param_149 = (f32((_e1800 / (f16(1.02f) - _e1800))) / max((_e980 * clamp(_e2479, 0f, 1f)), 0.01f));
        let _e2485 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_147), (&param_148), (&param_149));
        phi_10322_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), clamp(((_e2485 - (_e2394 * f32(_e1801))) / vec3<f32>(vec3(_e1800))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)), _e2395));
    }
    let _e2496 = phi_10322_;
    let _e2501 = f16(0.3f);
    let _e2508 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2448 * _e2372) * f16(_e2452))) + (vec3<f32>(((_e2443 * _e1292) * _e1218)) * (_e2459 + (_e2462 * max(dot(_e1145, _e1201), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2443) * _e1292) * _e1218) * _e2501) * _e1259)) * (_e2496 * f16(_e1046)));
    let _e2509 = vec3<f32>(_e2508);
    let _e2516 = global.uAirS;
    if (_e2516 > 0f) {
        let _e2520 = global.uShJ[2u];
        phi_10341_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2437 {
            let _e2526 = aT[2u];
            let _e2531 = exp((_e2271 * min(0.65f, (_e980 * clamp(_e2526, 0f, 1f)))));
            phi_10341_ = vec3<f16>((_e2531 * (0.9f / max(dot(_e2531, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2538 = phi_10341_;
        phi_11080_ = (_e2421 * _e1801);
        phi_10944_ = vec3<f16>(mix((vec3<f32>(_e2423) - (_e2420 * (_e2520 * _e2472))), mix(mix(_e2509, vec3<f32>((_e2508 * _e2538)), vec3(min(_e2436, 1f))), _e2509, vec3(_e1074)), vec3<f32>(vec3(_e1800))));
    } else {
        let _e2553 = min((f16(_e1061) * f16(0.55f)), _e2373);
        phi_11080_ = (_e2421 * (_e1086 - _e2553));
        phi_10944_ = mix(_e2423, ((_e2432 * ((_e2372 * f16(1.1f)) + ((_e1292 * mix(_e1293, _e1086, _e2373)) * _e2429))) + ((((_e2432 * _e1292) * _e1293) * _e2429) * _e1259)), vec3(_e2553));
    }
    let _e2559 = phi_11080_;
    let _e2561 = phi_10944_;
    rr_1 = reflect(_e837, _e1145);
    let _e2564 = global.uMirN;
    phi_11013_ = 1f;
    if (_e2564 > 0f) {
        let _e2567 = rr_1[1u];
        let _e2568 = max(_e2567, 0f);
        phi_11013_ = mix(1f, (_e2568 / ((_e2568 + 0.004f) + (0.16f * sqrt((_e1148 + _e1150))))), ((_e2564 * f32((_e1086 - _e1002))) * (1f - smoothstep(0.5f, 1f, _e849))));
    }
    let _e2583 = phi_11013_;
    let _e2585 = rr_1[1u];
    rr_1[1u] = abs(_e2585);
    let _e2587 = rr_1;
    rm = _e2587;
    let _e2589 = global.uRipM;
    let _e2590 = (_e2589 > 0f);
    if _e2590 {
        let _e2592 = hdF[0u];
        let _e2594 = hdF[1u];
        rm = reflect(_e837, normalize((_e1145 + (vec3<f32>(_e2592, 0f, _e2594) * _e2589))));
        let _e2601 = rm[1u];
        rm[1u] = abs(_e2601);
    }
    let _e2605 = global.uMirW[0u];
    let _e2606 = (_e2605 > 0f);
    phi_10617_ = vec3<f32>(0f, 0f, 0f);
    phi_10581_ = vec3<f32>(0f, 0f, 0f);
    if _e2606 {
        let _e2607 = rr_1;
        let _e2608 = dpdx(_e2607);
        let _e2609 = dpdy(_e2607);
        phi_10617_ = _e2609;
        phi_10581_ = _e2608;
    }
    let _e2611 = phi_10617_;
    let _e2613 = phi_10581_;
    if _e1174 {
        let _e2620 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2501 * f16(_e1165)))), sqrt((_e2620 * _e1150)));
    }
    let _e2626 = max(dot(-(_e837), _e1145), 0f);
    param_150 = _e2626;
    param_151 = 0.02f;
    let _e2627 = schlick_u0028_f1_u003b_f1_u003b((&param_150), (&param_151));
    let _e2629 = global.uAirF;
    let _e2630 = f16(0.25f);
    let _e2634 = mix(1f, _e2629, f32(smoothstep(_e2630, _e1214, f16(_e1061))));
    let _e2635 = min(_e2627, _e2634);
    let _e2636 = fo[3u];
    let _e2637 = (_e2635 * _e2636);
    let _e2639 = global.uSsr;
    let _e2641 = f32(_e1002);
    phi_10801_ = 0f;
    phi_10800_ = _e2294;
    if ((((_e2639 > 0f) && (_e2641 < 0.5f)) && (_e2635 > 0.035f)) && (_e2637 > 0.006f)) {
        let _e2649 = global.uMirN1_;
        let _e2651 = global.uBankR;
        let _e2653 = (_e1012 / _e1008);
        param_152 = _e846;
        let _e2654 = sView_u0028_vf3_u003b((&param_152));
        e0_ = _e2654;
        let _e2655 = rm;
        let _e2658 = global.uCam[0];
        let _e2662 = global.uCam[1];
        let _e2666 = global.uCam[2];
        let _e2668 = vec3<f32>(dot(_e2655, _e2658), dot(_e2655, _e2662), dot(_e2655, _e2666));
        e1_ = _e2668;
        let _e2669 = (_e1467 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2672 = global.uMirT[0u];
        let _e2673 = (_e2672 > 0f);
        phi_7942_ = _e2673;
        if _e2673 {
            let _e2676 = global.uMirT[3u];
            let _e2677 = (_e2676 <= 0f);
            phi_7941_ = _e2677;
            if !(_e2677) {
                phi_7941_ = ((_e1148 + _e1150) < _e2676);
            }
            let _e2682 = phi_7941_;
            phi_7942_ = _e2682;
        }
        let _e2684 = phi_7942_;
        if _e2684 {
            let _e2685 = (18.5f * _e2651);
            let _e2687 = e1_[2u];
            phi_10420_ = _e2685;
            if (_e2687 < 0f) {
                let _e2690 = e0_[2u];
                let _e2692 = e1_[2u];
                phi_10420_ = min(_e2685, ((-0.8f * _e2690) / _e2692));
            }
            let _e2696 = phi_10420_;
            let _e2698 = (_e2654 + (_e2668 * _e2696));
            qE = _e2698;
            let _e2700 = e0_[2u];
            let _e2701 = (1f / _e2700);
            let _e2703 = qE[2u];
            let _e2704 = (1f / _e2703);
            let _e2708 = (_e2669 + (_e2654.xy * (_e2653 * _e2701)));
            let _e2712 = (_e2669 + (_e2698.xy * (_e2653 * _e2704)));
            let _e2713 = (_e2712 - _e2708);
            let _e2717 = (_e1467 - vec2<f32>(1f, 1f));
            tb = mix((_e2708 / max(-(_e2713), vec2<f32>(0.0001f, 0.0001f))), ((_e2717 - _e2708) / max(_e2713, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2713));
            let _e2724 = tb[0u];
            let _e2726 = tb[1u];
            let _e2728 = clamp(min(_e2724, _e2726), 0f, 1f);
            let _e2733 = global.uMirT[2u];
            let _e2736 = clamp(ceil(((_e2728 * length(_e2713)) / _e2733)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1467 / vec2(_e2733))));
            let _e2743 = zN[0u];
            phi_10439_ = 0f;
            phi_10429_ = length(_e2654);
            phi_10427_ = 16f;
            phi_10426_ = 0f;
            phi_10422_ = false;
            phi_10421_ = 0i;
            phi_10504_ = vec2<f32>(0f, 0f);
            phi_10472_ = 0f;
            loop {
                let _e2747 = phi_10439_;
                let _e2749 = phi_10429_;
                let _e2751 = phi_10427_;
                let _e2753 = phi_10426_;
                let _e2755 = phi_10422_;
                let _e2757 = phi_10421_;
                let _e2759 = phi_10504_;
                let _e2761 = phi_10472_;
                local_27 = _e2755;
                local_42 = _e2747;
                local_44 = _e2759;
                local_46 = _e2761;
                local_48 = _e2759;
                local_49 = _e2755;
                local_50 = _e2761;
                local_52 = _e2755;
                if (_e2757 < 260i) {
                    if (_e2755 || (_e2753 >= _e2736)) {
                        break;
                    }
                    let _e2766 = min(_e2751, (_e2736 - _e2753));
                    let _e2767 = (_e2753 + _e2766);
                    let _e2769 = ((_e2728 * _e2767) / _e2736);
                    let _e2770 = (_e2696 * _e2704);
                    let _e2773 = ((_e2770 * _e2769) / mix(_e2701, _e2704, _e2769));
                    let _e2776 = length((_e2654 + (_e2668 * _e2773)));
                    if (_e2751 < 2f) {
                        phi_10430_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2792 = zN[1u];
                        phi_10430_ = vec2<i32>(select(((_e2743 + 3i) / 4i), 0i, (_e2751 < 8f)), _e2792);
                    }
                    let _e2795 = phi_10430_;
                    let _e2797 = textureLoad(uNr, (vec2<i32>(((_e2708 + (_e2713 * ((_e2728 * (_e2753 + (0.5f * _e2766))) / _e2736))) / vec2((_e2733 * _e2751)))) + _e2795), 0i);
                    phi_12394_ = _e2747;
                    phi_10513_ = _e2759;
                    phi_10481_ = _e2761;
                    phi_10441_ = _e2755;
                    if (max(_e2749, _e2776) > _e2797.x) {
                        if (_e2751 > 1f) {
                            phi_12390_ = _e2747;
                            phi_12386_ = _e2749;
                            phi_12377_ = (_e2751 * 0.25f);
                            phi_12374_ = _e2753;
                            phi_12370_ = _e2755;
                            phi_10508_ = _e2759;
                            phi_10476_ = _e2761;
                            continue;
                        }
                        phi_10437_ = _e2747;
                        phi_10432_ = 1i;
                        loop {
                            let _e2803 = phi_10437_;
                            let _e2805 = phi_10432_;
                            local_41 = _e2803;
                            phi_10514_ = _e2759;
                            phi_10482_ = _e2761;
                            phi_10443_ = _e2755;
                            if (_e2805 < 5i) {
                                let _e2811 = ((_e2728 * (_e2753 + (0.25f * f32(_e2805)))) / _e2736);
                                let _e2814 = ((_e2770 * _e2811) / mix(_e2701, _e2704, _e2811));
                                let _e2816 = (_e2708 + (_e2713 * _e2811));
                                let _e2817 = vec2<i32>(_e2816);
                                let _e2820 = vec3<i32>(_e2817.x, _e2817.y, 0i);
                                let _e2826 = textureLoad(uGA, vec2<i32>(_e2820.x, _e2820.y), i32(_e2820.z), 0i);
                                gm = _e2826;
                                let _e2831 = gm[3u];
                                let _e2832 = (length((_e2654 + (_e2668 * _e2814))) - _e2831);
                                let _e2833 = gm[3u];
                                let _e2836 = ((_e2833 > 0f) && (_e2832 > 0f));
                                local_40 = _e2814;
                                phi_8234_ = _e2836;
                                if _e2836 {
                                    let _e2841 = global.uMirT[1u];
                                    phi_8234_ = (_e2832 < ((1.6f * (_e2814 - _e2803)) + (_e2841 * _e2814)));
                                }
                                let _e2846 = phi_8234_;
                                if _e2846 {
                                    gb = _e2826;
                                    phi_10514_ = _e2816;
                                    phi_10482_ = _e2814;
                                    phi_10443_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4255 = local_40;
                                phi_10437_ = _e4255;
                                phi_10432_ = (_e2805 + 1i);
                            }
                        }
                        let _e2849 = phi_10514_;
                        let _e2851 = phi_10482_;
                        let _e2853 = phi_10443_;
                        let _e4263 = local_41;
                        phi_12394_ = _e4263;
                        phi_10513_ = _e2849;
                        phi_10481_ = _e2851;
                        phi_10441_ = _e2853;
                    }
                    let _e2855 = phi_12394_;
                    let _e2857 = phi_10513_;
                    let _e2859 = phi_10481_;
                    let _e2861 = phi_10441_;
                    phi_12393_ = _e2855;
                    if !(_e2861) {
                        phi_12393_ = _e2773;
                    }
                    let _e2864 = phi_12393_;
                    let _e2865 = (_e2751 < 16f);
                    phi_8262_ = _e2865;
                    if _e2865 {
                        let _e2866 = (4f * _e2751);
                        phi_8262_ = ((_e2767 - (floor((_e2767 / _e2866)) * _e2866)) < 0.5f);
                    }
                    let _e2873 = phi_8262_;
                    phi_12378_ = _e2751;
                    if _e2873 {
                        phi_12378_ = (_e2751 * 4f);
                    }
                    let _e2876 = phi_12378_;
                    phi_12390_ = _e2864;
                    phi_12386_ = _e2776;
                    phi_12377_ = _e2876;
                    phi_12374_ = _e2767;
                    phi_12370_ = _e2861;
                    phi_10508_ = _e2857;
                    phi_10476_ = _e2859;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2878 = phi_12390_;
                    let _e2880 = phi_12386_;
                    let _e2882 = phi_12377_;
                    let _e2884 = phi_12374_;
                    let _e2886 = phi_12370_;
                    let _e2888 = phi_10508_;
                    let _e2890 = phi_10476_;
                    phi_10439_ = _e2878;
                    phi_10429_ = _e2880;
                    phi_10427_ = _e2882;
                    phi_10426_ = _e2884;
                    phi_10422_ = _e2886;
                    phi_10421_ = (_e2757 + 1i);
                    phi_10504_ = _e2888;
                    phi_10472_ = _e2890;
                }
            }
            let _e2893 = local_27;
            if _e2893 {
                let _e4280 = local_42;
                phi_12341_ = _e4280;
                let _e4285 = local_44;
                phi_10502_ = _e4285;
                let _e4290 = local_46;
                phi_10470_ = _e4290;
                phi_10468_ = 0i;
                loop {
                    let _e2895 = phi_12341_;
                    let _e2897 = phi_10502_;
                    let _e2899 = phi_10470_;
                    let _e2901 = phi_10468_;
                    local_51 = _e2897;
                    local_53 = _e2899;
                    if (_e2901 < 2i) {
                        let _e2904 = (0.5f * (_e2895 + _e2899));
                        let _e2906 = (_e2654 + (_e2668 * _e2904));
                        qm = _e2906;
                        let _e2909 = qm[2u];
                        let _e2913 = clamp((_e2669 + (_e2906.xy * (_e2653 / _e2909))), vec2<f32>(0f, 0f), _e2717);
                        let _e2914 = vec2<i32>(_e2913);
                        let _e2917 = vec3<i32>(_e2914.x, _e2914.y, 0i);
                        let _e2923 = textureLoad(uGA, vec2<i32>(_e2917.x, _e2917.y), i32(_e2917.z), 0i);
                        gm_1 = _e2923;
                        let _e2925 = gm_1[3u];
                        let _e2926 = (_e2925 > 0f);
                        phi_8327_ = _e2926;
                        if _e2926 {
                            let _e2928 = gm_1[3u];
                            phi_8327_ = (length(_e2906) > _e2928);
                        }
                        let _e2931 = phi_8327_;
                        if _e2931 {
                            gb = _e2923;
                            phi_12480_ = _e2895;
                            phi_12401_ = _e2913;
                            phi_12397_ = _e2904;
                        } else {
                            phi_12480_ = _e2904;
                            phi_12401_ = _e2897;
                            phi_12397_ = _e2899;
                        }
                        let _e2933 = phi_12480_;
                        let _e2935 = phi_12401_;
                        let _e2937 = phi_12397_;
                        local_43 = _e2933;
                        local_45 = _e2935;
                        local_47 = _e2937;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4282 = local_43;
                        phi_12341_ = _e4282;
                        let _e4287 = local_45;
                        phi_10502_ = _e4287;
                        let _e4292 = local_47;
                        phi_10470_ = _e4292;
                        phi_10468_ = (_e2901 + 1i);
                    }
                }
                phi_10538_ = false;
                let _e4312 = local_51;
                phi_10501_ = _e4312;
                let _e4315 = local_52;
                phi_10487_ = _e4315;
                let _e4318 = local_53;
                phi_10469_ = _e4318;
            } else {
                let _e2940 = global.uMirE;
                phi_10554_ = false;
                let _e4302 = local_48;
                phi_10517_ = _e4302;
                let _e4305 = local_49;
                phi_10489_ = _e4305;
                let _e4308 = local_50;
                phi_10485_ = _e4308;
                if ((_e2940 > 0f) && (_e2728 >= 1f)) {
                    let _e2944 = vec2<i32>(_e2712);
                    let _e2947 = vec3<i32>(_e2944.x, _e2944.y, 0i);
                    let _e2953 = textureLoad(uGA, vec2<i32>(_e2947.x, _e2947.y), i32(_e2947.z), 0i);
                    gb = _e2953;
                    let _e2955 = gb[3u];
                    let _e2956 = (_e2955 <= 0f);
                    phi_8371_ = _e2956;
                    if !(_e2956) {
                        let _e2959 = gb[3u];
                        phi_8371_ = (length(_e2698) <= _e2959);
                    }
                    let _e2962 = phi_8371_;
                    phi_10554_ = _e2962;
                    phi_10517_ = _e2712;
                    phi_10489_ = _e2962;
                    phi_10485_ = _e2696;
                }
                let _e2964 = phi_10554_;
                let _e2966 = phi_10517_;
                let _e2968 = phi_10489_;
                let _e2970 = phi_10485_;
                phi_10538_ = _e2964;
                phi_10501_ = _e2966;
                phi_10487_ = _e2968;
                phi_10469_ = _e2970;
            }
            let _e2972 = phi_10538_;
            let _e2974 = phi_10501_;
            let _e2976 = phi_10487_;
            let _e2978 = phi_10469_;
            phi_10561_ = _e2978;
            phi_10537_ = _e2972;
            phi_10528_ = _e2978;
            phi_10500_ = _e2974;
            phi_10486_ = _e2976;
        } else {
            phi_10402_ = 0f;
            phi_10392_ = (_e2649 * _e2651);
            phi_10391_ = 0i;
            phi_10556_ = false;
            phi_10520_ = vec2<f32>(0f, 0f);
            loop {
                let _e2980 = phi_10402_;
                let _e2982 = phi_10392_;
                let _e2984 = phi_10391_;
                let _e2986 = phi_10556_;
                let _e2988 = phi_10520_;
                local_62 = _e2982;
                phi_10555_ = _e2986;
                phi_10529_ = 0f;
                phi_10519_ = _e2988;
                phi_10490_ = false;
                if (_e2984 < 12i) {
                    let _e2991 = (_e2654 + (_e2668 * _e2982));
                    q_10 = _e2991;
                    let _e2993 = q_10[2u];
                    if (_e2993 <= 0f) {
                        phi_10555_ = _e2986;
                        phi_10529_ = 0f;
                        phi_10519_ = _e2988;
                        phi_10490_ = false;
                        break;
                    }
                    let _e2996 = q_10[2u];
                    let _e2999 = (_e2669 + (_e2991.xy * (_e2653 / _e2996)));
                    let _e3001 = any((_e2999 < vec2<f32>(0f, 0f)));
                    local_56 = _e2999;
                    phi_8416_ = _e3001;
                    if !(_e3001) {
                        phi_8416_ = any((_e2999 >= _e1467));
                    }
                    let _e3006 = phi_8416_;
                    if _e3006 {
                        phi_10555_ = _e2986;
                        phi_10529_ = 0f;
                        phi_10519_ = _e2999;
                        phi_10490_ = false;
                        break;
                    }
                    let _e3007 = vec2<i32>(_e2999);
                    let _e3010 = vec3<i32>(_e3007.x, _e3007.y, 0i);
                    let _e3016 = textureLoad(uGA, vec2<i32>(_e3010.x, _e3010.y), i32(_e3010.z), 0i);
                    gb = _e3016;
                    let _e3019 = gb[3u];
                    let _e3020 = (length(_e2991) - _e3019);
                    let _e3022 = global.uMirE;
                    let _e3025 = ((_e3022 > 0f) && (_e2984 == 11i));
                    phi_8453_ = _e3025;
                    if _e3025 {
                        let _e3026 = (_e3020 <= 0f);
                        phi_8452_ = _e3026;
                        if !(_e3026) {
                            let _e3028 = gb[3u];
                            phi_8452_ = (_e3028 <= 0f);
                        }
                        let _e3031 = phi_8452_;
                        phi_8453_ = _e3031;
                    }
                    let _e3033 = phi_8453_;
                    let _e3034 = !(_e3033);
                    local_55 = _e3033;
                    phi_8473_ = _e3033;
                    if _e3034 {
                        let _e3035 = gb[3u];
                        let _e3038 = ((_e3035 > 0f) && (_e3020 > 0f));
                        phi_8472_ = _e3038;
                        if _e3038 {
                            phi_8472_ = (_e3020 < (1.6f * (_e2982 - _e2980)));
                        }
                        let _e3043 = phi_8472_;
                        phi_8473_ = _e3043;
                    }
                    let _e3045 = phi_8473_;
                    if _e3045 {
                        phi_10536_ = _e2982;
                        phi_10525_ = _e2999;
                        if _e3034 {
                            phi_10418_ = _e2982;
                            phi_10417_ = _e2980;
                            phi_10416_ = 0i;
                            phi_10526_ = _e2999;
                            loop {
                                let _e3047 = phi_10418_;
                                let _e3049 = phi_10417_;
                                let _e3051 = phi_10416_;
                                let _e3053 = phi_10526_;
                                local_60 = _e3047;
                                local_61 = _e3053;
                                if (_e3051 < 3i) {
                                    let _e3056 = (0.5f * (_e3049 + _e3047));
                                    let _e3058 = (_e2654 + (_e2668 * _e3056));
                                    qm_1 = _e3058;
                                    let _e3061 = qm_1[2u];
                                    let _e3066 = clamp((_e2669 + (_e3058.xy * (_e2653 / _e3061))), vec2<f32>(0f, 0f), (_e1467 - vec2<f32>(1f, 1f)));
                                    let _e3067 = vec2<i32>(_e3066);
                                    let _e3070 = vec3<i32>(_e3067.x, _e3067.y, 0i);
                                    let _e3076 = textureLoad(uGA, vec2<i32>(_e3070.x, _e3070.y), i32(_e3070.z), 0i);
                                    gm_2 = _e3076;
                                    let _e3079 = gm_2[3u];
                                    if (length(_e3058) > _e3079) {
                                        gb = _e3076;
                                        phi_12369_ = _e3056;
                                        phi_12368_ = _e3049;
                                        phi_10527_ = _e3066;
                                    } else {
                                        phi_12369_ = _e3047;
                                        phi_12368_ = _e3056;
                                        phi_10527_ = _e3053;
                                    }
                                    let _e3082 = phi_12369_;
                                    let _e3084 = phi_12368_;
                                    let _e3086 = phi_10527_;
                                    local_57 = _e3082;
                                    local_58 = _e3084;
                                    local_59 = _e3086;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4337 = local_57;
                                    phi_10418_ = _e4337;
                                    let _e4340 = local_58;
                                    phi_10417_ = _e4340;
                                    phi_10416_ = (_e3051 + 1i);
                                    let _e4344 = local_59;
                                    phi_10526_ = _e4344;
                                }
                            }
                            let _e4350 = local_60;
                            phi_10536_ = _e4350;
                            let _e4353 = local_61;
                            phi_10525_ = _e4353;
                        }
                        let _e3089 = phi_10536_;
                        let _e3091 = phi_10525_;
                        phi_10555_ = _e3033;
                        phi_10529_ = _e3089;
                        phi_10519_ = _e3091;
                        phi_10490_ = true;
                        break;
                    }
                    local_54 = max((0.45f * _e2651), (_e2982 * 1.45f));
                    continue;
                } else {
                    break;
                }
                continuing {
                    phi_10402_ = _e2982;
                    let _e4322 = local_54;
                    phi_10392_ = _e4322;
                    phi_10391_ = (_e2984 + 1i);
                    let _e4326 = local_55;
                    phi_10556_ = _e4326;
                    let _e4329 = local_56;
                    phi_10520_ = _e4329;
                }
            }
            let _e3097 = phi_10555_;
            let _e3099 = phi_10529_;
            let _e3101 = phi_10519_;
            let _e3103 = phi_10490_;
            let _e4360 = local_62;
            phi_10561_ = _e4360;
            phi_10537_ = _e3097;
            phi_10528_ = _e3099;
            phi_10500_ = _e3101;
            phi_10486_ = _e3103;
        }
        let _e3105 = phi_10561_;
        let _e3107 = phi_10537_;
        let _e3109 = phi_10528_;
        let _e3111 = phi_10500_;
        let _e3113 = phi_10486_;
        phi_10769_ = vec3<f32>(0f, 0f, 0f);
        phi_10685_ = 0f;
        if _e3113 {
            ed = (min(_e3111, (_e1467 - _e3111)) / _e1467);
            let _e3118 = ed[0u];
            let _e3120 = ed[1u];
            let _e3122 = smoothstep(0f, 0.06f, min(_e3118, _e3120));
            phi_10721_ = _e3122;
            phi_10660_ = _e3111;
            if _e2590 {
                let _e3123 = rr_1;
                let _e3129 = (_e2654 + (vec3<f32>(dot(_e3123, _e2658), dot(_e3123, _e2662), dot(_e3123, _e2666)) * _e3109));
                qf = _e3129;
                let _e3132 = qf[2u];
                let _e3138 = clamp((_e2669 + (_e3129.xy * (_e2653 / max(_e3132, 0.001f)))), vec2<f32>(0f, 0f), (_e1467 - vec2<f32>(1f, 1f)));
                let _e3139 = vec2<i32>(_e3138);
                let _e3142 = vec3<i32>(_e3139.x, _e3139.y, 0i);
                let _e3148 = textureLoad(uGA, vec2<i32>(_e3142.x, _e3142.y), i32(_e3142.z), 0i);
                gf = _e3148;
                let _e3150 = gf[3u];
                let _e3151 = (_e3150 > 0f);
                phi_8652_ = _e3151;
                if _e3151 {
                    if _e3107 {
                        let _e3152 = gf[3u];
                        phi_10566_ = (_e3152 > (0.7f * _e3105));
                    } else {
                        let _e3156 = gf[3u];
                        phi_10566_ = (abs((length(_e3129) - _e3156)) <= (0.5f * _e3105));
                    }
                    let _e3162 = phi_10566_;
                    phi_8652_ = _e3162;
                }
                let _e3164 = phi_8652_;
                if _e3164 {
                    gb = _e3148;
                    phi_10722_ = _e3122;
                    phi_10661_ = _e3138;
                } else {
                    phi_10725_ = _e3122;
                    if (_e2605 <= 0f) {
                        phi_10725_ = 0f;
                    }
                    let _e3167 = phi_10725_;
                    phi_10722_ = _e3167;
                    phi_10661_ = _e3111;
                }
                let _e3169 = phi_10722_;
                let _e3171 = phi_10661_;
                phi_10721_ = _e3169;
                phi_10660_ = _e3171;
            }
            let _e3173 = phi_10721_;
            let _e3175 = phi_10660_;
            phi_10681_ = vec2<f32>(0f, 0f);
            phi_10675_ = vec2<f32>(0f, 0f);
            phi_10644_ = 0f;
            if _e2606 {
                param_153 = (_e2654 + (_e2668 * _e3109));
                param_154 = _e3109;
                param_155 = _e2613;
                param_156 = _e2611;
                param_157 = _e2653;
                let _e3178 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_153), (&param_154), (&param_155), (&param_156), (&param_157), (&param_158), (&param_159));
                let _e3179 = param_158;
                let _e3180 = param_159;
                phi_10681_ = _e3180;
                phi_10675_ = _e3179;
                phi_10644_ = _e3178;
            }
            let _e3182 = phi_10681_;
            let _e3184 = phi_10675_;
            let _e3186 = phi_10644_;
            let _e3187 = gb;
            let _e3190 = gb[1u];
            let _e3193 = (_e3187.xyz / vec3((1f + _e3190)));
            let _e3194 = gb[1u];
            let _e3196 = (1f / (1f + _e3194));
            let _e3198 = global.uPvK;
            phi_10654_ = _e3193;
            phi_10650_ = _e3196;
            if ((_e3198 <= 0f) || (_e3186 < 8f)) {
                phi_10655_ = _e3193;
                phi_10651_ = _e3196;
                phi_10645_ = 0i;
                loop {
                    let _e3203 = phi_10655_;
                    let _e3205 = phi_10651_;
                    let _e3207 = phi_10645_;
                    local_65 = _e3203;
                    local_66 = _e3205;
                    if (_e3207 < 4i) {
                        param_160 = _e3207;
                        param_161 = _e3184;
                        param_162 = _e3182;
                        let _e3220 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_160), (&param_161), (&param_162));
                        let _e3225 = vec2<i32>(clamp((_e3175 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3207 < 2i))) * select(-1f, 1f, ((_e3207 == 0i) || (_e3207 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3105))) + _e3220)), vec2<f32>(0f, 0f), (_e1467 - vec2<f32>(1f, 1f))));
                        let _e3228 = vec3<i32>(_e3225.x, _e3225.y, 0i);
                        let _e3234 = textureLoad(uGA, vec2<i32>(_e3228.x, _e3228.y), i32(_e3228.z), 0i);
                        gq = _e3234;
                        let _e3236 = gq[3u];
                        let _e3239 = gq[1u];
                        let _e3241 = (step(0.001f, _e3236) / (1f + _e3239));
                        local_63 = (_e3203 + (_e3234.xyz * _e3241));
                        local_64 = (_e3205 + _e3241);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4377 = local_63;
                        phi_10655_ = _e4377;
                        let _e4380 = local_64;
                        phi_10651_ = _e4380;
                        phi_10645_ = (_e3207 + 1i);
                    }
                }
                let _e4384 = local_65;
                phi_10654_ = _e4384;
                let _e4387 = local_66;
                phi_10650_ = _e4387;
            }
            let _e3248 = phi_10654_;
            let _e3250 = phi_10650_;
            let _e3251 = (_e3198 > 0f);
            if _e3251 {
                let _e3252 = rr_1[1u];
                let _e3257 = global.uMirB[1u];
                if (_e3257 > 0f) {
                    let _e3261 = global.uMirB[0u];
                    phi_10646_ = (1f - smoothstep(_e3261, _e3257, (_e1148 + _e1150)));
                } else {
                    let _e3266 = global.uMirS;
                    let _e3270 = n_2[1u];
                    phi_10646_ = (1f - (_e3266 * smoothstep(0.05f, 0.16f, (length(_e1145.xz) / max(_e3270, 0.1f)))));
                }
                let _e3277 = phi_10646_;
                phi_10647_ = ((_e3198 * smoothstep(0.03f, 0.16f, _e3252)) * _e3277);
            } else {
                phi_10647_ = 0f;
            }
            let _e3280 = phi_10647_;
            let _e3282 = (_e3248 / vec3(_e3250));
            phi_10684_ = _e3282;
            if (_e3280 > 0f) {
                let _e3285 = textureSampleLevel(uPv, uPv_s, (_e3175 / _e1467), 0f);
                phi_10684_ = mix(_e3282, _e3285.xyz, vec3(_e3280));
            }
            let _e3290 = phi_10684_;
            phi_10799_ = _e3290;
            if (_e3251 && (_e3186 > 3f)) {
                param_163 = _e3184;
                param_164 = _e3182;
                let _e3293 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_163), (&param_164), (&param_165));
                let _e3294 = param_165;
                param_166 = (_e3175 + _e3293);
                param_167 = _e3280;
                param_168 = _e3294;
                let _e3296 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_166), (&param_167), (&param_168));
                h1_ = _e3296;
                param_169 = (_e3175 - _e3293);
                param_170 = _e3280;
                param_171 = _e3294;
                let _e3298 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_169), (&param_170), (&param_171));
                h2_ = _e3298;
                let _e3300 = h1_[1u];
                let _e3302 = (1f / (1f + _e3300));
                let _e3304 = h2_[1u];
                let _e3306 = (1f / (1f + _e3304));
                phi_10799_ = mix(_e3290, (((_e3296 * _e3302) + (_e3298 * _e3306)) / vec3((_e3302 + _e3306))), vec3(smoothstep(3f, 8f, _e3186)));
            }
            let _e3317 = phi_10799_;
            phi_10769_ = _e3317;
            phi_10685_ = _e3173;
        }
        let _e3319 = phi_10769_;
        let _e3321 = phi_10685_;
        let _e3322 = f16(0.5f);
        phi_10801_ = ((((_e3321 * f32((_e1086 - (_e3322 * f16(_e1165))))) * f32((_e1086 - smoothstep(_e2429, _e3322, _e1002)))) * smoothstep(0.035f, 0.05f, _e2635)) * smoothstep(0.006f, 0.012f, _e2637));
        phi_10800_ = vec3<f16>(_e3319);
    }
    let _e3338 = phi_10801_;
    let _e3340 = phi_10800_;
    if (_e2637 <= 0.002f) {
        phi_11006_ = _e2561;
    } else {
        phi_11007_ = _e3340;
        if (_e3338 < 0.95f) {
            gPr = _e846;
            gPrOn = 1f;
            let _e3344 = rr_1;
            param_172 = _e3344;
            let _e3345 = gSkyR;
            param_173 = _e3345;
            let _e3346 = sSky_u0028_vf3_u003b_f1_u003b((&param_172), (&param_173));
            phi_10804_ = vec3<f16>(_e3346);
            if (_e1165 > 0.004f) {
                let _e3349 = gSkyR;
                let _e3354 = i32(clamp((log2((_e3349 * 100f)) + 0.5f), 1f, 6f));
                param_174 = vec3<f32>(0f, 1f, 0f);
                param_175 = _e3354;
                let _e3355 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_174), (&param_175));
                let _e3357 = rr_1[0u];
                let _e3359 = rr_1[2u];
                param_176 = vec3<f32>(_e3357, 0.15f, _e3359);
                param_177 = _e3354;
                let _e3361 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_176), (&param_177));
                phi_10804_ = vec3<f16>(mix(_e3346, ((_e3355 + _e3361) * 0.5f), vec3<f32>(vec3((f16(_e1165) * f16(0.8f))))));
            }
            let _e3372 = phi_10804_;
            let _e3374 = global.uMirC;
            phi_10883_ = _e3372;
            if (_e3374 > 0f) {
                phi_10883_ = (_e3372 / vec3((_e1086 + (((_e1086 - _e1002) * dot(_e3372, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3374)))));
            }
            let _e3386 = phi_10883_;
            let _e3389 = global.uPrb[3u];
            phi_10904_ = _e3386;
            if (_e3389 <= 0f) {
                phi_10808_ = _e846;
                phi_10806_ = _e954;
                phi_10805_ = 1i;
                loop {
                    let _e3392 = phi_10808_;
                    let _e3394 = phi_10806_;
                    let _e3396 = phi_10805_;
                    local_28 = _e3394;
                    local_29 = _e3392;
                    local_30 = _e3392;
                    local_31 = _e3392;
                    local_32 = _e3392;
                    local_36 = _e3394;
                    if (_e3396 <= 4i) {
                        let _e3402 = global.uBankR;
                        let _e3403 = ((f32((_e3396 * _e3396)) * 0.1f) * _e3402);
                        let _e3404 = rm;
                        let _e3406 = (_e846 + (_e3404 * _e3403));
                        q_11 = _e3406;
                        param_178 = _e3406.xz;
                        let _e3409 = sBfW_u0028_vf2_u003b((&param_178));
                        let _e3411 = q_11[1u];
                        let _e3413 = smoothstep(0f, (0.1f * _e3403), (_e3409 - _e3411));
                        phi_12416_ = _e3392;
                        phi_12415_ = _e3394;
                        if (_e3413 > f32(_e3394)) {
                            phi_12416_ = _e3406;
                            phi_12415_ = f16(_e3413);
                        }
                        let _e3418 = phi_12416_;
                        let _e3420 = phi_12415_;
                        local_67 = _e3418;
                        local_68 = _e3420;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4400 = local_67;
                        phi_10808_ = _e4400;
                        let _e4403 = local_68;
                        phi_10806_ = _e4403;
                        phi_10805_ = (_e3396 + 1i);
                    }
                }
                let _e3423 = local_28;
                phi_10905_ = _e3386;
                if (f32(_e3423) > 0f) {
                    phi_10813_ = vec3<f32>(((_e2372 * _e2501) + (_e1294 * f16(0.04f))));
                    if _e1174 {
                        let _e3432 = rr_1[0u];
                        let _e3434 = rr_1[2u];
                        param_179 = normalize(vec3<f32>(_e3432, 0.12f, _e3434));
                        let _e3437 = gSkyR;
                        param_180 = _e3437;
                        let _e3438 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
                        phi_10813_ = (_e3438 * 0.8f);
                    }
                    let _e3441 = phi_10813_;
                    let _e3443 = local_29;
                    param_181 = _e3443;
                    let _e3444 = sProj_u0028_vf3_u003b((&param_181));
                    cp = _e3444;
                    let _e3447 = cp[3u];
                    let _e3452 = ((((_e3444.xy / vec2(_e3447)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1467);
                    let _e3453 = cp[3u];
                    let _e3454 = (_e3453 > 0f);
                    phi_9103_ = _e3454;
                    if _e3454 {
                        phi_9103_ = all((_e3452 > vec2<f32>(0f, 0f)));
                    }
                    let _e3458 = phi_9103_;
                    phi_9111_ = _e3458;
                    if _e3458 {
                        phi_9111_ = all((_e3452 < _e1467));
                    }
                    let _e3462 = phi_9111_;
                    phi_10891_ = _e3441;
                    if _e3462 {
                        let _e3464 = local_30;
                        let _e3467 = max(length((_e3464 - _e844)), 0.001f);
                        if _e2606 {
                            let _e3469 = local_31;
                            param_182 = _e3469;
                            let _e3470 = sView_u0028_vf3_u003b((&param_182));
                            let _e3472 = local_32;
                            param_183 = _e3470;
                            param_184 = length((_e3472 - _e846));
                            param_185 = _e2613;
                            param_186 = _e2611;
                            param_187 = (_e1012 / _e1008);
                            let _e3476 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_183), (&param_184), (&param_185), (&param_186), (&param_187), (&param_188), (&param_189));
                            let _e3477 = param_188;
                            let _e3478 = param_189;
                            let _e3480 = global.uPvK;
                            let _e3483 = ((_e3480 > 0f) && (_e3476 > 3f));
                            if _e3483 {
                                param_190 = _e3477;
                                param_191 = _e3478;
                                let _e3484 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_190), (&param_191), (&param_192));
                                let _e3485 = param_192;
                                phi_10855_ = _e3485;
                                phi_10844_ = _e3484;
                            } else {
                                phi_10855_ = 0f;
                                phi_10844_ = vec2<f32>(0f, 0f);
                            }
                            let _e3487 = phi_10855_;
                            let _e3489 = phi_10844_;
                            phi_10865_ = 0f;
                            phi_10860_ = vec3<f32>(0f, 0f, 0f);
                            phi_10845_ = 0i;
                            loop {
                                let _e3491 = phi_10865_;
                                let _e3493 = phi_10860_;
                                let _e3495 = phi_10845_;
                                local_33 = _e3491;
                                local_34 = _e3493;
                                local_35 = _e3491;
                                if (_e3495 < 4i) {
                                    if (_e3483 && (_e3495 > 1i)) {
                                        break;
                                    }
                                    if _e3483 {
                                        if (_e3495 == 0i) {
                                            phi_10850_ = _e3489;
                                        } else {
                                            phi_10850_ = -(_e3489);
                                        }
                                        let _e3502 = phi_10850_;
                                        phi_10851_ = _e3502;
                                    } else {
                                        param_193 = _e3495;
                                        param_194 = _e3477;
                                        param_195 = _e3478;
                                        let _e3503 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_193), (&param_194), (&param_195));
                                        phi_10851_ = _e3503;
                                    }
                                    let _e3505 = phi_10851_;
                                    let _e3508 = clamp((_e3452 + _e3505), vec2<f32>(0f, 0f), (_e1467 - vec2<f32>(1f, 1f)));
                                    let _e3509 = vec2<i32>(_e3508);
                                    let _e3512 = vec3<i32>(_e3509.x, _e3509.y, 0i);
                                    let _e3518 = textureLoad(uGA, vec2<i32>(_e3512.x, _e3512.y), i32(_e3512.z), 0i);
                                    gq_1 = _e3518;
                                    let _e3520 = gq_1[3u];
                                    let _e3524 = smoothstep(0.5f, 0f, (abs((_e3520 - _e3467)) / _e3467));
                                    phi_10856_ = _e3518.xyz;
                                    if _e3483 {
                                        param_196 = _e3508;
                                        param_197 = 0f;
                                        param_198 = _e3487;
                                        let _e3526 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_196), (&param_197), (&param_198));
                                        phi_10856_ = _e3526;
                                    }
                                    let _e3528 = phi_10856_;
                                    local_69 = (_e3491 + _e3524);
                                    local_70 = (_e3493 + (_e3528 * _e3524));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4419 = local_69;
                                    phi_10865_ = _e4419;
                                    let _e4422 = local_70;
                                    phi_10860_ = _e4422;
                                    phi_10845_ = (_e3495 + 1i);
                                }
                            }
                            let _e3534 = local_33;
                            let _e3538 = local_34;
                            let _e3542 = local_35;
                            phi_10892_ = mix(_e3441, (_e3538 / vec3(max(_e3534, 0.001f))), vec3((select(0.25f, 0.5f, _e3483) * _e3542)));
                        } else {
                            let _e3546 = vec2<i32>(_e3452);
                            let _e3549 = vec3<i32>(_e3546.x, _e3546.y, 0i);
                            let _e3555 = textureLoad(uGA, vec2<i32>(_e3549.x, _e3549.y), i32(_e3549.z), 0i);
                            gb_1 = _e3555;
                            let _e3558 = gb_1[3u];
                            phi_10892_ = mix(_e3441, _e3555.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3558 - _e3467)) / _e3467))));
                        }
                        let _e3566 = phi_10892_;
                        phi_10891_ = _e3566;
                    }
                    let _e3568 = phi_10891_;
                    let _e3574 = local_36;
                    phi_10905_ = vec3<f16>(mix(vec3<f32>(_e3386), _e3568, vec3<f32>(vec3((_e3574 * (_e1086 - (f16(0.5f) * f16(_e1165))))))));
                }
                let _e3582 = phi_10905_;
                phi_10904_ = _e3582;
            }
            let _e3584 = phi_10904_;
            phi_11007_ = vec3<f16>(mix(vec3<f32>(_e3584), vec3<f32>(_e3340), vec3(min(((_e2639 * _e3338) + ((1f - _e2639) * smoothstep(0.8f, 0.95f, _e3338))), 1f))));
        }
        let _e3596 = phi_11007_;
        phi_11006_ = _e3596;
    }
    let _e3598 = phi_11006_;
    param_199 = _e2626;
    param_200 = 0.02f;
    let _e3603 = schlick_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
    let _e3605 = f16(min(_e3603, _e2634));
    let _e3613 = global.uMnW;
    if (_e3613 > 0f) {
        phi_11142_ = ((1f - smoothstep(0f, min((6f * _e1013), (2f * _e3613)), _e1822)) * min((_e3613 / (1.5f * _e1013)), 1f));
    } else {
        phi_11142_ = (1f - smoothstep(0f, (6f * _e1013), _e1822));
    }
    let _e3628 = phi_11142_;
    let _e3629 = vW;
    let _e3641 = vec3<f32>((_e2372 + ((_e1292 * f16(0.15f)) * _e1293)));
    let _e3643 = (vec3<f32>(mix(_e2561, vec3<f16>(mix(vec3<f32>(_e2561), vec3<f32>(_e3598), vec3(_e2583))), vec3(_e3605))) + (_e3641 * (((_e3628 * smoothstep(0.99f, 0.82f, _e3629)) * (1f - max(_e2641, smoothstep(0.5f, 1f, _e849)))) * 0.1f)));
    phi_11163_ = vec3<f16>(_e3643);
    if (_e1163 > 0f) {
        let _e3648 = global.uLpS[3u];
        phi_11163_ = vec3<f16>((_e3643 + (_e3641 * (_e3648 * _e1163))));
    }
    let _e3654 = phi_11163_;
    let _e3655 = fo[3u];
    let _e3660 = fo[3u];
    let _e3662 = ((_e2559 * (_e1086 - _e3605)) * f16(_e3660));
    phi_11627_ = ((_e3654 * f16(_e3655)) + (_e1798 * _e2313));
    if _e1101 {
        phi_11627_ = ((vec3<f16>(_e1107, _e1211, _e1105) * _e2373) + (vec3<f16>(_e954, _e954, (f16((f32(_e969) / sqrt((9.81f * max(_e980, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3674 = phi_11627_;
    let _e3677 = global.uFrB[0u];
    if (_e3677 > 0f) {
        let _e3681 = global.uSimTexel[0u];
        let _e3685 = global.uDomain[0u];
        let _e3689 = global.uFrB[1u];
        phi_11625_ = (((_e3677 * _e3681) * _e3685) + (_e3689 * _e980));
    } else {
        phi_11625_ = 10000f;
    }
    let _e3693 = phi_11625_;
    param_201 = vec3<f32>(_e3674);
    param_202 = _e837;
    param_203 = _e842;
    let _e3695 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_201), (&param_202), (&param_203));
    o = vec4<f32>(_e3695.x, _e3695.y, _e3695.z, (_e842 + (min(_e1822, _e3693) * f32(smoothstep(f16(0.02f), _e2429, _e934)))));
    let _e3706 = vW;
    let _e3711 = (smoothstep(0.98f, 0.8f, _e3706) * f32((_e1086 - f16(_e1073))));
    phi_12151_ = _e3662;
    if (_e3711 > 0f) {
        let _e3718 = textureLoad(uGA, vec2<i32>(_e1813.x, _e1813.y), i32(_e1813.z), 0i);
        let _e3719 = o;
        let _e3721 = _e3718.xyz;
        let _e3722 = vec3(_e3711);
        let _e3723 = mix(_e3719.xyz, _e3721, _e3722);
        o[0u] = _e3723.x;
        o[1u] = _e3723.y;
        o[2u] = _e3723.z;
        let _e3733 = off;
        off = vec2<f32>((vec2<f16>(_e3733) * (_e1086 - f16(_e3711))));
        phi_12151_ = vec3<f16>(mix(vec3<f32>(_e3662), _e3721, _e3722));
    }
    let _e3739 = phi_12151_;
    let _e3740 = f32(_e918);
    if (_e3740 >= 0f) {
        phi_11752_ = _e3740;
    } else {
        let _e3742 = vK;
        phi_11752_ = smoothstep(0.1f, 0.6f, _e3742);
    }
    let _e3745 = phi_11752_;
    phi_12313_ = _e3739;
    phi_12307_ = f16(_e3745);
    if _e924 {
        let _e3747 = vK;
        let _e3751 = (smoothstep(0.02f, 0.35f, _e3747) * f32((_e1086 - f16(_e905))));
        let _e3752 = (_e3751 > 0f);
        phi_9570_ = _e3752;
        if _e3752 {
            let _e3755 = global.uFlmG[2u];
            phi_9570_ = (_e3755 > 0f);
        }
        let _e3758 = phi_9570_;
        phi_11877_ = f16(_e3751);
        if _e3758 {
            let _e3762 = global.uSimTexel[0u];
            let _e3766 = global.uDomain[0u];
            let _e3768 = ((_e850 / vec2(max(_e849, 0.000001f))) * ((0.75f * _e3762) * _e3766));
            let _e3771 = textureSample(uSimB, uSimB_s, ((_e945 - _e3768) / _e947));
            let _e3775 = textureSample(uSimB, uSimB_s, ((_e945 + _e3768) / _e947));
            let _e3783 = global.uFlmG[2u];
            phi_11877_ = f16((_e3751 * (1f - (_e3783 * smoothstep(0.35f, 0.7f, (((_e3771.x - _e3775.x) / ((1.5f * _e3762) * _e3766)) / max(_e849, 0.1f)))))));
        }
        let _e3792 = phi_11877_;
        let _e3793 = P_9[1u];
        let _e3795 = global.uTime;
        let _e3801 = (_e3793 + ((_e3795 - (floor((_e3795 / 600f)) * 600f)) * 1.6f));
        phi_12134_ = _e954;
        phi_12130_ = _e1297;
        if (f32(_e3792) > 0f) {
            let _e3807 = (_e945 * 1f);
            let _e3808 = (_e3807 * 38f);
            param_204 = vec3<f32>(_e3808.x, _e3808.y, (_e3801 * 4f));
            let _e3813 = nz3_u0028_vf3_u003b((&param_204));
            let _e3817 = (_e3807 * 90f);
            param_205 = vec3<f32>(_e3817.x, _e3817.y, (_e3801 * 11f));
            let _e3822 = nz3_u0028_vf3_u003b((&param_205));
            let _e3823 = f16(0.5f);
            let _e3832 = global.uChB[0u];
            let _e3833 = f16(_e3832);
            let _e3841 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3833 - _e1213), (_e3833 + f16(0.06f)), ((f16(0.58f) * f16(_e3813)) + (f16(0.42f) * mix(_e3823, f16(_e3822), f16((1f - smoothstep(0.1f, 0.35f, (_e1013 * 90f))))))))));
            let _e3844 = global.uChV[0u];
            if (_e3844 > 0f) {
                param_206 = _e846;
                param_207 = _e1013;
                let _e3846 = chVeil_u0028_vf3_u003b_f1_u003b((&param_206), (&param_207));
                cv2_ = _e3846;
                let _e3849 = global.uChV[2u];
                let _e3851 = cv2_[0u];
                let _e3852 = f16(_e3849);
                let _e3866 = (_e1086 - exp((f16(-1.7f) * clamp(((f16(_e3844) + (_e3852 * f16(_e3851))) * mix(_e2630, f16(1.15f), smoothstep(_e1213, _e1086, _e3841))), _e954, f16(2f)))));
                let _e3868 = cv2_[1u];
                let _e3872 = max((_e1086 + (_e3852 * f16(_e3868))), _e954);
                let _e3875 = global.uChV[1u];
                let _e3876 = f16(_e3875);
                let _e3882 = f16(1.25f);
                let _e3884 = f32(pow((_e3872 * mix(_e1268, _e1086, smoothstep(_e3876, (_e3876 + _e1271), (_e3866 * _e3872)))), _e3882));
                let _e3885 = pow(_e3866, _e3882);
                let _e3888 = global.uChN[0u];
                phi_12129_ = _e3885;
                phi_12003_ = _e3884;
                if (_e3888 > 0f) {
                    let _e3890 = gChN;
                    let _e3893 = (f16(_e3890) * smoothstep(_e1213, _e1214, _e3866));
                    let _e3896 = global.uChN[1u];
                    let _e3904 = (_e1086 - ((_e1086 - (_e3885 * mix(_e1086, f16(_e3896), f16(_e3888)))) * (_e1086 - _e3893)));
                    let _e3905 = gChF;
                    phi_12129_ = _e3904;
                    phi_12003_ = mix(_e3884, _e3905, f32((_e3893 / max(_e3904, f16(0.001f)))));
                }
                let _e3912 = phi_12129_;
                let _e3914 = phi_12003_;
                let _e3925 = global.uShJ[1u];
                phi_12136_ = _e3912;
                if (_e3925 > 0f) {
                    let _e3928 = st[3u];
                    param_208 = _e3928;
                    param_209 = _e980;
                    let _e3929 = chThk_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
                    phi_12136_ = (_e3912 * f16(_e3929));
                }
                let _e3933 = phi_12136_;
                phi_12135_ = _e3933;
                phi_12131_ = vec3<f16>((vec3<f32>(_e1297) * (_e3914 / f32((max(_e1096, f16(0.05f)) * (_e1271 + (_e3823 * _e3823)))))));
            } else {
                let _e3936 = global.uChD;
                phi_12137_ = _e3841;
                phi_12133_ = _e1297;
                if (_e3936 > 0f) {
                    let _e3940 = log2(clamp((0.22f / _e1013), 8f, _e3936));
                    let _e3941 = floor(_e3940);
                    let _e3942 = exp2(_e3941);
                    let _e3943 = fract(_e3940);
                    let _e3946 = global.uCam[0];
                    let _e3947 = dot(_e846, _e3946);
                    let _e3949 = f32(smoothstep(_e1213, _e1086, _e3841));
                    let _e3952 = global.uLcN[0u];
                    let _e3953 = (_e3952 > 0f);
                    if _e3953 {
                        param_210 = vec3<f32>(((_e3947 * _e3942) * 0.04f), ((_e3801 * _e3942) * 0.024f), 40f);
                        let _e3959 = nz2_u0028_vf3_u003b((&param_210));
                        phi_11878_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3959) - vec2(_e3823)));
                    } else {
                        phi_11878_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3967 = phi_11878_;
                    phi_11880_ = _e954;
                    phi_11879_ = 0i;
                    loop {
                        let _e3970 = phi_11880_;
                        let _e3972 = phi_11879_;
                        local_38 = _e3970;
                        local_39 = _e3970;
                        if (_e3972 < 2i) {
                            let _e3974 = (_e3972 == 0i);
                            let _e3976 = (_e3942 * select(2f, 1f, _e3974));
                            if _e3953 {
                                param_211 = (vec2<f32>((_e3947 * _e3976), ((_e3801 * _e3976) * 0.6f)) + ((vec2<f32>(_e3967) * _e3976) / vec2(_e3942)));
                                param_212 = (_e3941 + f32(_e3972));
                                let _e3987 = lcR_u0028_vf2_u003b_f1_u003b((&param_211), (&param_212));
                                phi_11997_ = _e3987;
                            } else {
                                phi_11997_ = ((vec2<f32>((_e3947 * _e3976), ((_e3801 * _e3976) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3972))));
                            }
                            let _e3998 = phi_11997_;
                            param_213 = _e3998;
                            param_214 = max(log2(((32f * _e3976) * _e1013)), 0f);
                            let _e4003 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_213), (&param_214));
                            tc = _e4003;
                            if _e3974 {
                                phi_11999_ = (1f - _e3943);
                            } else {
                                phi_11999_ = _e3943;
                            }
                            let _e4006 = phi_11999_;
                            let _e4010 = tc[2u];
                            let _e4015 = tc[1u];
                            let _e4021 = tc[2u];
                            local_37 = (f32(_e3970) + (((_e4006 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3949) - 0.05f) - _e4010))) * mix((1f - smoothstep(0.5f, 0.9f, _e4015)), 1f, smoothstep(0.75f, 1f, _e3949))) * (0.6f + (0.8f * fract((_e4021 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4031 = local_37;
                            phi_11880_ = f16(_e4031);
                            phi_11879_ = (_e3972 + 1i);
                        }
                    }
                    let _e4034 = local_38;
                    let _e4037 = local_39;
                    phi_12137_ = min(_e4034, _e1086);
                    phi_12133_ = (_e1297 * max(_e4037, _e1086));
                }
                let _e4041 = phi_12137_;
                let _e4043 = phi_12133_;
                phi_12135_ = _e4041;
                phi_12131_ = _e4043;
            }
            let _e4045 = phi_12135_;
            let _e4047 = phi_12131_;
            phi_12134_ = _e4045;
            phi_12130_ = _e4047;
        }
        let _e4049 = phi_12134_;
        let _e4051 = phi_12130_;
        let _e4052 = o;
        let _e4054 = o;
        let _e4056 = f16(0.5f);
        param_215 = vec3<f32>((_e4051 * (_e1271 + (_e4056 * _e4056))));
        param_216 = _e837;
        param_217 = _e842;
        let _e4061 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_215), (&param_216), (&param_217));
        let _e4067 = mix(_e4052.xyz, mix(_e4054.xyz, _e4061, vec3<f32>(vec3(_e4049))), vec3<f32>(vec3(_e3792)));
        o[0u] = _e4067.x;
        o[1u] = _e4067.y;
        o[2u] = _e4067.z;
        phi_12313_ = (_e3739 * (_e1086 - (_e3792 * _e4049)));
        phi_12307_ = _e932;
    }
    let _e4078 = phi_12313_;
    let _e4080 = phi_12307_;
    phi_12309_ = _e4080;
    if _e972 {
        if (_e3740 > 0.98f) {
            phi_12308_ = (_e1086 - _e934);
        } else {
            phi_12308_ = (_e4080 * (_e1086 - _e934));
        }
        let _e4086 = phi_12308_;
        phi_12309_ = _e4086;
    }
    let _e4088 = phi_12309_;
    let _e4089 = f32(_e4088);
    phi_12331_ = _e4078;
    if (_e4089 > 0f) {
        let _e4096 = textureLoad(uGA, vec2<i32>(_e1813.x, _e1813.y), i32(_e1813.z), 0i);
        g0_1 = _e4096;
        let _e4097 = o;
        let _e4099 = _e4096.xyz;
        let _e4101 = vec3<f32>(vec3(_e4088));
        let _e4102 = mix(_e4097.xyz, _e4099, _e4101);
        if (_e4089 > 0.6f) {
            let _e4105 = g0_1[3u];
            phi_12310_ = min(_e4105, (_e842 + _e3693));
        } else {
            phi_12310_ = _e842;
        }
        let _e4109 = phi_12310_;
        o = vec4<f32>(_e4102.x, _e4102.y, _e4102.z, _e4109);
        let _e4117 = off;
        off = vec2<f32>((vec2<f16>(_e4117) * (_e1086 - _e4088)));
        phi_12331_ = vec3<f16>(mix(vec3<f32>(_e4078), _e4099, _e4101));
    }
    let _e4123 = phi_12331_;
    phi_12332_ = _e4123;
    if _e1394 {
        let _e4124 = rd_4[1u];
        let _e4127 = (_e1822 * max(abs(_e4124), 0.1f));
        let _e4128 = (1.8f * _e1013);
        let _e4129 = (_e4127 < _e4128);
        phi_10090_ = _e4129;
        if _e4129 {
            phi_10090_ = (_e4127 < (0.7f * _e980));
        }
        let _e4133 = phi_10090_;
        phi_12333_ = _e4123;
        if _e4133 {
            let _e4138 = mix(smoothstep(0f, _e4128, _e4127), 1f, smoothstep(0.35f, 0.7f, (_e4127 / max(_e980, 0.00001f))));
            let _e4144 = textureLoad(uGA, vec2<i32>(_e1813.x, _e1813.y), i32(_e1813.z), 0i);
            let _e4145 = _e4144.xyz;
            let _e4146 = o;
            let _e4148 = vec3(_e4138);
            let _e4149 = mix(_e4145, _e4146.xyz, _e4148);
            o[0u] = _e4149.x;
            o[1u] = _e4149.y;
            o[2u] = _e4149.z;
            let _e4158 = off;
            off = vec2<f32>((vec2<f16>(_e4158) * f16(_e4138)));
            phi_12333_ = vec3<f16>(mix(_e4145, vec3<f32>(_e4123), _e4148));
        }
        let _e4165 = phi_12333_;
        phi_12332_ = _e4165;
    }
    let _e4167 = phi_12332_;
    let _e4168 = off;
    let _e4171 = o;
    let _e4178 = vec2<f16>(_e4168);
    o1_ = vec4<f32>(f32(_e4178.x), f32(_e4178.y), clamp((f32(dot(_e4167, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4171.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e785 {
        param_218 = _e773;
        param_219 = _e837;
        let _e4184 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_218), (&param_219));
        o = _e4184;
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
