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
    let _e600 = (*l);
    (*l) = clamp(_e600, 0f, 8f);
    let _e602 = (*l);
    let _e605 = (exp2(ceil(_e602)) * 0.00048828125f);
    let _e607 = (*u)[0u];
    let _e610 = (*u)[1u];
    let _e617 = (*l);
    let _e618 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e607), ((2f + clamp(fract(_e610), _e605, (1f - _e605))) * 0.3333333f)), _e617);
    return _e618;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e602 = global.uLcN[0u];
    if (_e602 <= 0f) {
        let _e604 = (*p);
        return (_e604 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e606 = (*j);
    let _e613 = (0.3567f * ((2f * (_e606 - (floor((_e606 / 2f)) * 2f))) - 1f));
    let _e615 = (*p)[0u];
    let _e618 = (*p)[1u];
    let _e621 = (*p)[0u];
    let _e623 = (*p)[1u];
    let _e628 = (*j);
    return ((vec2<f32>(((0.9342f * _e615) - (_e613 * _e618)), ((_e613 * _e621) + (0.9342f * _e623))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e628 - (floor((_e628 / 16f)) * 16f))));
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e600 = (*a);
    (*a) = f32(min(f16(_e600), f16(0.95f)));
    let _e607 = global.uShJ[1u];
    let _e609 = (*a);
    let _e611 = (*a);
    let _e617 = (*d);
    return (1f - exp((((-(_e607) * _e609) / f32((f16(1f) - f16(_e611)))) * _e617)));
}

fn chOut_u0028_vf4_u003b(c: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e601 = global.uChN[0u];
    if (_e601 > 0f) {
        let _e604 = (*c)[2u];
        let _e610 = global.uChN[2u];
        gChN = f32((f16(_e601) * smoothstep(f16(0f), f16(0.9f), ((f16(_e604) - f16(0.272f)) + f16(_e610)))));
        let _e620 = (*c)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e620)), f16(0.15f), f16(1.6f)));
    }
    let _e629 = (*c)[0u];
    let _e634 = (*c)[1u];
    return vec2<f32>(vec2<f16>((f16(_e629) + f16(0.045f)), f16(_e634)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e600 = (*l_1);
    (*l_1) = clamp(_e600, 0f, 8f);
    let _e602 = (*l_1);
    let _e605 = (exp2(ceil(_e602)) * 0.00024414063f);
    let _e607 = (*u_1)[0u];
    let _e609 = (*u_1)[1u];
    let _e615 = (*l_1);
    let _e616 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e607, (clamp(fract(_e609), _e605, (1f - _e605)) * 0.6666667f)), _e615);
    return _e616;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param: vec2<f32>;
    var param_1: f32;

    let _e603 = (*p_1)[0u];
    let _e606 = (*p_1)[1u];
    let _e609 = (*p_1)[0u];
    let _e611 = (*p_1)[1u];
    param = (vec2<f32>(((0.9903f * _e603) - (0.1392f * _e606)), ((0.1392f * _e609) + (0.9903f * _e611))) * vec2<f32>(0.00625f, 0.00625f));
    let _e616 = (*lo);
    param_1 = _e616;
    let _e617 = streakT_u0028_vf2_u003b_f1_u003b((&param), (&param_1));
    return vec4<f32>(((vec4<f16>(_e617) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e601 = (*x);
    let _e602 = floor(_e601);
    i = _e602;
    let _e603 = (*x);
    let _e604 = (_e603 - _e602);
    let _e608 = ((_e604 * _e604) * (vec3<f32>(3f, 3f, 3f) - (_e604 * 2f)));
    f = _e608;
    let _e610 = f[2u];
    let _e613 = i[2u];
    let _e624 = textureSampleLevel(uNz, uNz_s, ((((_e602.xy + (vec2<f32>(37f, 17f) * (_e613 - (floor((_e613 / 256f)) * 256f)))) + _e608.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e625 = vec4<f16>(_e624);
    return vec2<f32>(mix(_e625.xz, _e625.yw, vec2(f16(_e610))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_2: vec3<f32>;
    var param_3: vec2<f32>;
    var param_4: f32;
    var param_5: vec2<f32>;
    var param_6: f32;
    var param_7: vec4<f32>;

    let _e607 = global.uChD;
    let _e609 = (*pm);
    let _e612 = log2(min((_e607 * 0.45f), (0.3f / _e609)));
    let _e613 = floor(_e612);
    let _e614 = exp2(_e613);
    let _e616 = smoothstep(0.2f, 0.8f, (_e612 - _e613));
    let _e617 = (*P);
    let _e620 = global.uCam[0];
    let _e623 = (*P)[1u];
    let _e624 = (*P);
    let _e627 = global.uFwY;
    let _e632 = global.uTime;
    let _e640 = (*pm);
    let _e642 = log2(((12.8f * _e614) * _e640));
    let _e644 = (dot(_e617, _e620) * _e614);
    let _e645 = (((_e623 - (0.7f * dot(_e624.xz, _e627))) + ((_e632 - (floor((_e632 / 600f)) * 600f)) * 2.2f)) * _e614);
    let _e647 = global.uChS;
    param_2 = vec3<f32>((_e644 * 0.04f), (_e645 * 0.024f), 40f);
    let _e653 = nz2_u0028_vf3_u003b((&param_2));
    let _e661 = (vec2<f32>(_e644, (_e645 * _e647)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e653) - vec2(f16(0.5f))))));
    param_3 = _e661;
    param_4 = (_e642 - 0.8f);
    let _e662 = chT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    param_5 = ((_e661 * 2f) + vec2<f32>(59f, 98f));
    param_6 = (_e642 + 0.19999999f);
    let _e666 = chT_u0028_vf2_u003b_f1_u003b((&param_5), (&param_6));
    let _e670 = (1f - _e616);
    param_7 = (mix(_e662, _e666, vec4(_e616)) / vec4(sqrt(((_e616 * _e616) + (_e670 * _e670)))));
    let _e676 = chOut_u0028_vf4_u003b((&param_7));
    return _e676;
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_8: vec3<f32>;

    let _e600 = (*x_1);
    param_8 = _e600;
    let _e601 = nz2_u0028_vf3_u003b((&param_8));
    return f32(vec2<f16>(_e601).x);
}

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e601 = (*c_1);
    let _e602 = (*t);
    return mix(_e601, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e602 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_2: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;
    var phi_12630_: vec3<f32>;

    let _e604 = (*c_2);
    param_9 = _e604;
    let _e605 = (*rd_1);
    param_10 = _e605;
    let _e606 = (*t_1);
    param_11 = _e606;
    let _e607 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_9), (&param_10), (&param_11));
    let _e610 = global.uLt2_[3u];
    if (_e610 > 0.5f) {
        let _e612 = (*c_2);
        let _e615 = global.uLt[3u];
        let _e616 = (*t_1);
        phi_12630_ = mix(_e612, _e607, vec3((_e615 * smoothstep(0f, 12f, _e616))));
    } else {
        phi_12630_ = _e607;
    }
    let _e622 = phi_12630_;
    return _e622;
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e599 = (*P_1);
    let _e601 = global.uEye;
    let _e602 = (_e599 - _e601);
    let _e605 = global.uCam[0];
    let _e609 = global.uCam[1];
    let _e613 = global.uCam[2];
    return vec3<f32>(dot(_e602, _e605), dot(_e602, _e609), dot(_e602, _e613));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_12: vec3<f32>;

    let _e601 = (*P_2);
    param_12 = _e601;
    let _e602 = sView_u0028_vf3_u003b((&param_12));
    e = _e602;
    let _e604 = e[0u];
    let _e606 = global.uFov;
    let _e611 = global.uRes[1u];
    let _e615 = global.uRes[0u];
    let _e618 = e[1u];
    let _e622 = e[2u];
    let _e625 = e[2u];
    let _e627 = e[2u];
    return vec4<f32>(((((_e604 / _e606) * 2f) * _e611) / _e615), ((_e618 / _e606) * 2f), (((_e622 * 0.033333335f) - 1f) * _e625), _e627);
}

fn hash12_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e600 = (*p_2);
    let _e603 = fract((_e600.xyx * 0.1031f));
    p3_ = (_e603 + vec3(dot(_e603, (_e603.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e610 = p3_[0u];
    let _e612 = p3_[1u];
    let _e615 = p3_[2u];
    return fract(((_e610 + _e612) * _e615));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: vec2<f32>;

    let _e604 = (*x_2);
    let _e605 = floor(_e604);
    let _e606 = (*x_2);
    let _e607 = fract(_e606);
    u_2 = (((_e607 * _e607) * _e607) * ((_e607 * ((_e607 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_13 = _e605;
    let _e621 = hash12_u0028_vf2_u003b((&param_13));
    param_14 = (_e605 + vec2<f32>(1f, 0f));
    let _e623 = hash12_u0028_vf2_u003b((&param_14));
    param_15 = (_e605 + vec2<f32>(0f, 1f));
    let _e625 = hash12_u0028_vf2_u003b((&param_15));
    param_16 = (_e605 + vec2<f32>(1f, 1f));
    let _e627 = hash12_u0028_vf2_u003b((&param_16));
    let _e628 = (_e623 - _e621);
    let _e629 = (_e625 - _e621);
    let _e632 = (((_e621 - _e623) - _e625) + _e627);
    let _e634 = u_2[0u];
    let _e638 = u_2[1u];
    let _e641 = u_2[0u];
    let _e643 = u_2[1u];
    let _e646 = u_2[1u];
    let _e649 = u_2[0u];
    let _e653 = ((((_e607 * 30f) * _e607) * ((_e607 * (_e607 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e628 + (_e632 * _e646)), (_e629 + (_e632 * _e649))));
    return vec3<f32>((((_e621 + (_e628 * _e634)) + (_e629 * _e638)) + ((_e632 * _e641) * _e643)), _e653.x, _e653.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_17: vec2<f32>;

    let _e600 = (*x_3);
    param_17 = _e600;
    let _e601 = noised_u0028_vf2_u003b((&param_17));
    return _e601.x;
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var phi_12614_: f32;
    var phi_12613_: i32;
    var local: f32;
    var local_1: f32;

    let _e603 = (*p_3);
    let _e605 = global.uDomain;
    let _e606 = clamp(_e603, vec2<f32>(0f, 0f), _e605);
    let _e607 = (*p_3);
    od = abs((_e607 - _e606));
    let _e611 = od[0u];
    let _e613 = od[1u];
    let _e614 = max(_e611, _e613);
    let _e617 = global.uDomain[0u];
    let _e620 = global.uDomain[1u];
    let _e621 = min(_e617, _e620);
    if (_e614 > 0f) {
        let _e624 = smoothstep(0f, (0.15f * _e621), _e614);
        let _e625 = od[0u];
        let _e626 = od[1u];
        let _e632 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e625 > _e626))) * 0.022f) * _e621) * _e624);
        let _e634 = (*p_3);
        param_18 = ((_e634 * (6f / _e621)) + vec2<f32>(9f, 9f));
        let _e638 = noise_u0028_vf2_u003b((&param_18));
        phi_12614_ = 0f;
        phi_12613_ = -3i;
        loop {
            let _e643 = phi_12614_;
            let _e645 = phi_12613_;
            local = _e643;
            if (_e645 <= 3i) {
                let _e647 = f32(_e645);
                let _e651 = textureSample(uTerr, uTerr_s, (((_e606 + ((_e632 * 4f) * (_e638 - 0.5f))) + (_e632 * _e647)) / _e605));
                local_1 = (_e643 + (_e651.x * (4f - abs(_e647))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e685 = local_1;
                phi_12614_ = _e685;
                phi_12613_ = (_e645 + 1i);
            }
        }
        let _e659 = local;
        let _e663 = (*p_3);
        param_19 = ((_e663 * (7f / _e621)) + vec2<f32>(3.3f, 3.3f));
        let _e667 = noise_u0028_vf2_u003b((&param_19));
        let _e669 = (*p_3);
        param_20 = ((_e669 * (19f / _e621)) + vec2<f32>(8.1f, 8.1f));
        let _e673 = noise_u0028_vf2_u003b((&param_20));
        return ((_e659 * 0.0625f) + (((0.03f * _e621) * _e624) * (((0.65f * _e667) + (0.35f * _e673)) - 0.5f)));
    }
    let _e679 = (*p_3);
    let _e681 = textureSample(uTerr, uTerr_s, (_e679 / _e605));
    return _e681.x;
}

fn rnd4_u0028_vu4_u003b(h: ptr<function, vec4<u32>>) -> vec4<f32> {
    let _e599 = (*h);
    let _e600 = (*h);
    (*h) = ((_e599 ^ (_e600 >> bitcast<vec4<u32>>(vec4<u32>(13u, 13u, 13u, 13u)))) * vec4<u32>(1540483477u, 1540483477u, 1540483477u, 1540483477u));
    let _e605 = (*h);
    let _e606 = (*h);
    (*h) = (_e605 ^ (_e606 >> bitcast<vec4<u32>>(vec4<u32>(15u, 15u, 15u, 15u))));
    let _e610 = (*h);
    return (vec4<f32>((_e610 & vec4<u32>(16777215u, 16777215u, 16777215u, 16777215u))) * 0.000000059604645f);
}

fn cell2_u0028_vf2_u003b(i_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var k: vec2<i32>;
    var param_21: vec4<u32>;

    let _e601 = (*i_1);
    k = vec2<i32>(_e601);
    let _e604 = k[0u];
    let _e608 = k[1u];
    let _e611 = ((bitcast<u32>(_e604) * 2376512323u) + (bitcast<u32>(_e608) * 3625334849u));
    param_21 = vec4<u32>(_e611, (_e611 + 2376512323u), (_e611 + 3625334849u), (_e611 + 1706879876u));
    let _e616 = rnd4_u0028_vu4_u003b((&param_21));
    return _e616;
}

fn nI_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var c_3: vec4<f32>;
    var param_22: vec2<f32>;

    let _e602 = (*x_4);
    let _e603 = floor(_e602);
    let _e604 = (*x_4);
    let _e605 = (_e604 - _e603);
    f_1 = (((_e605 * _e605) * _e605) * ((_e605 * ((_e605 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_22 = _e603;
    let _e613 = cell2_u0028_vf2_u003b((&param_22));
    c_3 = _e613;
    let _e615 = c_3[0u];
    let _e617 = c_3[1u];
    let _e619 = f_1[0u];
    let _e622 = c_3[2u];
    let _e624 = c_3[3u];
    let _e625 = f_1[0u];
    let _e628 = f_1[1u];
    return mix(mix(_e615, _e617, _e619), mix(_e622, _e624, _e625), _e628);
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_2: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;

    let _e604 = (*d_1);
    let _e605 = (*f_2);
    let _e607 = (*seed);
    param_23 = ((_e604 * _e605) + vec2(_e607));
    let _e610 = nI_u0028_vf2_u003b((&param_23));
    let _e612 = (*d_1);
    let _e613 = (*f_2);
    let _e616 = (*seed);
    param_24 = ((((_e612 * _e613) * 2.7f) + vec2(_e616)) + vec2<f32>(3f, 3f));
    let _e620 = nI_u0028_vf2_u003b((&param_24));
    let _e623 = (*d_1);
    let _e624 = (*f_2);
    let _e627 = (*seed);
    param_25 = ((((_e623 * _e624) * 7f) + vec2(_e627)) + vec2<f32>(7f, 7f));
    let _e631 = nI_u0028_vf2_u003b((&param_25));
    return (((0.6f * _e610) + (0.28f * _e620)) + (0.12f * _e631));
}

fn cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b(i_2: ptr<function, vec3<f32>>, lo_1: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var k_1: vec3<i32>;
    var param_26: vec4<u32>;
    var param_27: vec4<u32>;

    let _e604 = (*i_2);
    k_1 = vec3<i32>(_e604);
    let _e607 = k_1[0u];
    let _e611 = k_1[1u];
    let _e616 = k_1[2u];
    let _e619 = (((bitcast<u32>(_e607) * 2376512323u) + (bitcast<u32>(_e611) * 3625334849u)) + (bitcast<u32>(_e616) * 3407524639u));
    let _e623 = vec4<u32>(_e619, (_e619 + 2376512323u), (_e619 + 3625334849u), (_e619 + 1706879876u));
    param_26 = _e623;
    let _e624 = rnd4_u0028_vu4_u003b((&param_26));
    (*lo_1) = _e624;
    param_27 = (_e623 + vec4<u32>(3407524639u, 3407524639u, 3407524639u, 3407524639u));
    let _e626 = rnd4_u0028_vu4_u003b((&param_27));
    (*hi) = _e626;
    return;
}

fn nI3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_3: vec3<f32>;
    var a_1: vec4<f32>;
    var param_28: vec3<f32>;
    var param_29: vec4<f32>;
    var param_30: vec4<f32>;

    let _e604 = (*x_5);
    let _e605 = floor(_e604);
    let _e606 = (*x_5);
    let _e607 = (_e606 - _e605);
    f_3 = ((_e607 * _e607) * (vec3<f32>(3f, 3f, 3f) - (_e607 * 2f)));
    param_28 = _e605;
    cell3_u0028_vf3_u003b_vf4_u003b_vf4_u003b((&param_28), (&param_29), (&param_30));
    let _e612 = param_29;
    let _e613 = param_30;
    let _e615 = f_3[2u];
    a_1 = mix(_e612, _e613, vec4(_e615));
    let _e619 = a_1[0u];
    let _e621 = a_1[1u];
    let _e623 = f_3[0u];
    let _e626 = a_1[2u];
    let _e628 = a_1[3u];
    let _e629 = f_3[0u];
    let _e632 = f_3[1u];
    return mix(mix(_e619, _e621, _e623), mix(_e626, _e628, _e629), _e632);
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
    var phi_12612_: f32;
    var phi_12611_: vec3<f32>;
    var phi_12610_: vec3<f32>;
    var phi_12609_: f32;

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
    phi_12612_ = 1f;
    phi_12611_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12610_ = _e625;
    phi_12609_ = 1f;
    if false {
        let _e646 = (*rd_2);
        param_31 = ((_e646 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e649 = nI3_u0028_vf3_u003b((&param_31));
        let _e650 = (*rd_2);
        param_32 = ((_e650 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e653 = nI3_u0028_vf3_u003b((&param_32));
        let _e654 = (*rd_2);
        param_33 = ((_e654 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e657 = nI3_u0028_vf3_u003b((&param_33));
        let _e661 = (*rd_2)[1u];
        let _e663 = ((smoothstep(0.6f, 0.72f, _e649) * smoothstep(0.36f, 0.6f, _e653)) * smoothstep(0.1f, 0.6f, _e661));
        let _e666 = (*rd_2)[1u];
        phi_12612_ = _e663;
        phi_12611_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12610_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e657)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e666)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e649)) * smoothstep(0.3f, 0.58f, _e653)) * (0.35f + (0.65f * pow(_e630, 2f))))), _e625, vec3(_e663));
        phi_12609_ = 2.4f;
    }
    let _e683 = phi_12612_;
    let _e685 = phi_12611_;
    let _e687 = phi_12610_;
    let _e689 = phi_12609_;
    let _e690 = (_e634 * 30f);
    let _e691 = (*rd_2)[1u];
    let _e695 = vec3<f32>(_e690.x, _e690.y, (_e691 * 26f));
    param_34 = _e695;
    let _e696 = nI3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e695 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e700 = nI3_u0028_vf3_u003b((&param_35));
    param_36 = ((_e695 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e705 = nI3_u0028_vf3_u003b((&param_36));
    param_37 = ((_e695 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e710 = nI3_u0028_vf3_u003b((&param_37));
    let _e713 = (((((0.5f * _e696) + (0.25f * _e700)) + (0.125f * _e705)) + (0.0625f * _e710)) * 1.0666667f);
    let _e714 = (*rd_2)[1u];
    let _e715 = (_e713 - 0.5f);
    let _e717 = (_e714 + (0.03f * _e715));
    param_38 = _e634;
    param_39 = 2.5f;
    param_40 = 1f;
    let _e718 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    let _e721 = ((0.06f + (0.09f * _e718)) * _e689);
    param_41 = _e634;
    param_42 = 5.5f;
    param_43 = 11f;
    let _e722 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_41), (&param_42), (&param_43));
    let _e725 = ((0.1f + (0.17f * _e722)) * _e689);
    let _e726 = (_e725 + 0.02f);
    param_44 = ((_e634 * 3f) + vec2<f32>(5f, 5f));
    let _e732 = nI_u0028_vf2_u003b((&param_44));
    let _e734 = ((((atan2(_e636, _e638) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e732));
    let _e735 = floor(_e734);
    let _e739 = (_e735 - (floor((_e735 / 26f)) * 26f));
    param_45 = vec2<f32>(_e739, 7f);
    let _e743 = hash12_u0028_vf2_u003b((&param_45));
    param_46 = vec2<f32>(_e739, 2f);
    let _e747 = hash12_u0028_vf2_u003b((&param_46));
    let _e752 = clamp((abs(((fract(_e734) - 0.5f) + (0.12f * _e715))) / (0.34f + (0.14f * _e743))), 0f, 1f);
    param_47 = vec2<f32>(_e739, 9f);
    let _e761 = hash12_u0028_vf2_u003b((&param_47));
    param_48 = vec2<f32>(_e739, 4f);
    let _e765 = hash12_u0028_vf2_u003b((&param_48));
    let _e769 = ((((0.17f + (0.16f * _e761)) * step(0.45f, _e765)) * mix(sqrt((1f - (_e752 * _e752))), pow((1f - _e752), 0.75f), step(0.6f, _e747))) * _e689);
    let _e770 = (_e769 + 0.02f);
    let _e774 = (1f - smoothstep(_e721, (_e721 + 0.04f), _e717));
    let _e778 = (1f - smoothstep((_e725 + 0.005999999f), (_e725 + 0.034f), _e717));
    let _e782 = (1f - smoothstep((_e769 + 0.01f), (_e769 + 0.03f), _e717));
    let _e783 = vec3(smoothstep(0.32f, 0.72f, _e713));
    param_49 = ((_e634 * 42f) + vec2<f32>(2f, 2f));
    let _e800 = nI_u0028_vf2_u003b((&param_49));
    let _e806 = d_2[0u];
    let _e808 = (*rd_2)[1u];
    let _e812 = d_2[1u];
    param_50 = vec2<f32>(((_e806 * 9f) + (_e808 * 14f)), (_e812 * 9f));
    let _e815 = nI_u0028_vf2_u003b((&param_50));
    return (mix(mix(mix(_e687, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e783) * 1.3f), _e685, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e774)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e783) * 1.4f) * _e645) * (0.7f + (0.6f * smoothstep((_e726 - (0.12f * _e689)), _e726, _e717)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e800) * smoothstep(_e725, (_e725 + -0.06f), _e717)) * (0.4f + (0.6f * _e815)))))), _e685, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e778)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e783) * 1.4f) * _e645) * (0.65f + (0.7f * smoothstep((_e770 - (0.14f * _e689)), _e770, _e717)))), _e685, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e782)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e630, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e630, 5f)) * 0.25f)) * (1f - max(_e774, max(_e778, _e782)))) * _e683));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e600 = (*t_2);
    let _e602 = (*uv);
    let _e604 = (*t_2)[2u];
    let _e606 = (*t_2)[2u];
    let _e612 = textureSampleLevel(uSkyB, uSkyB_s, ((_e600.xy + clamp((_e602 * _e604), vec2<f32>(0.5f, 0.5f), vec2((_e606 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e612.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_3: ptr<function, i32>) -> vec3<f32> {
    var param_51: vec2<f32>;
    var param_52: vec3<f32>;
    var phi_12616_: vec3<f32>;
    var phi_12617_: vec3<f32>;
    var phi_12618_: vec3<f32>;
    var phi_12619_: vec3<f32>;

    let _e602 = (*i_3);
    if (_e602 <= 1i) {
        phi_12619_ = vec3<f32>(0f, 0f, 512f);
    } else {
        let _e604 = (*i_3);
        if (_e604 == 2i) {
            phi_12618_ = vec3<f32>(512f, 0f, 256f);
        } else {
            let _e606 = (*i_3);
            if (_e606 == 3i) {
                phi_12617_ = vec3<f32>(512f, 256f, 128f);
            } else {
                let _e608 = (*i_3);
                if (_e608 == 4i) {
                    phi_12616_ = vec3<f32>(640f, 256f, 64f);
                } else {
                    let _e610 = (*i_3);
                    phi_12616_ = select(vec3<f32>(736f, 256f, 32f), vec3<f32>(704f, 256f, 32f), vec3((_e610 == 5i)));
                }
                let _e615 = phi_12616_;
                phi_12617_ = _e615;
            }
            let _e617 = phi_12617_;
            phi_12618_ = _e617;
        }
        let _e619 = phi_12618_;
        phi_12619_ = _e619;
    }
    let _e621 = phi_12619_;
    let _e622 = (*uv_1);
    param_51 = _e622;
    param_52 = _e621;
    let _e623 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
    return _e623;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e601 = (*d_3)[0u];
    let _e603 = (*d_3)[1u];
    let _e607 = (*d_3)[2u];
    let _e608 = vec3<f32>(_e601, max((_e603 + 0.2f), 0f), _e607);
    q = _e608;
    let _e610 = q[0u];
    let _e613 = q[1u];
    let _e616 = q[2u];
    q = (_e608 / vec3(max(((abs(_e610) + _e613) + abs(_e616)), 0.000001f)));
    let _e622 = q[0u];
    let _e623 = q[2u];
    let _e625 = q[0u];
    let _e626 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e622 + _e623), (_e625 - _e626)) * 0.5f));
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
    var phi_12621_: vec3<f32>;
    var phi_12620_: vec3<f32>;

    let _e610 = (*d_4)[0u];
    let _e612 = (*d_4)[2u];
    (*d_4)[0u] = _e610;
    (*d_4)[2u] = _e612;
    let _e613 = (*d_4);
    param_53 = _e613;
    let _e614 = skyUV_u0028_vf3_u003b((&param_53));
    let _e615 = (*a_2);
    let _e618 = log2((max(_e615, 0.00001f) * 100f));
    if (_e618 >= 1f) {
        let _e620 = min(_e618, 6f);
        let _e621 = i32(_e620);
        let _e623 = (_e620 - f32(_e621));
        param_54 = _e614;
        param_55 = _e621;
        let _e624 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_54), (&param_55));
        if ((_e621 >= 6i) || (_e623 < 0.001f)) {
            phi_12621_ = _e624;
        } else {
            param_56 = _e614;
            param_57 = (_e621 + 1i);
            let _e629 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_56), (&param_57));
            phi_12621_ = mix(_e624, _e629, vec3(_e623));
        }
        let _e633 = phi_12621_;
        return _e633;
    }
    let _e634 = (*d_4);
    let _e636 = (*d_4)[1u];
    let _e642 = normalize(cross(_e634, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e636) < 0.9f)))));
    let _e643 = (*d_4);
    let _e645 = (*d_4);
    param_58 = normalize((_e645 + (_e642 * 0.01f)));
    let _e649 = skyUV_u0028_vf3_u003b((&param_58));
    let _e652 = (*d_4);
    param_59 = normalize((_e652 + (cross(_e643, _e642) * 0.01f)));
    let _e656 = skyUV_u0028_vf3_u003b((&param_59));
    let _e660 = textureDimensions(uSky0_, 0i);
    let _e666 = (*a_2);
    let _e671 = textureSampleLevel(uSky0_, uSky0_s, _e614, max(log2(((4f * _e666) * ((max(length((_e649 - _e614)), length((_e656 - _e614))) * f32(vec2<i32>(_e660).x)) * 100f))), 0f));
    let _e672 = _e671.xyz;
    if (_e618 <= 0f) {
        phi_12620_ = _e672;
    } else {
        param_60 = _e614;
        param_61 = 1i;
        let _e674 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_60), (&param_61));
        phi_12620_ = mix(_e672, _e674, vec3(_e618));
    }
    let _e678 = phi_12620_;
    return _e678;
}

fn prbDir_u0028_vf3_u003b(d_5: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_62: vec3<f32>;
    var phi_12626_: f32;
    var phi_12625_: vec3<f32>;
    var phi_12624_: i32;
    var phi_12629_: f32;
    var local_2: vec3<f32>;
    var local_3: f32;
    var local_4: vec3<f32>;

    let _e602 = global.uPrb[3u];
    let _e604 = gPrOn;
    if ((_e602 <= 0f) || (_e604 < 0.5f)) {
        let _e607 = (*d_5);
        return _e607;
    }
    let _e608 = gPr;
    let _e610 = global.uPrb;
    let _e612 = (_e608 - _e610.xyz);
    let _e613 = (*d_5);
    let _e614 = dot(_e612, _e613);
    let _e615 = dot(_e612, _e612);
    let _e616 = (*d_5);
    phi_12626_ = _e602;
    phi_12625_ = _e616;
    phi_12624_ = 0i;
    loop {
        let _e618 = phi_12626_;
        let _e620 = phi_12625_;
        let _e622 = phi_12624_;
        local_2 = _e620;
        if (_e622 < 3i) {
            let _e624 = (*d_5);
            let _e635 = normalize((_e612 + (_e624 * max((sqrt(max((((_e614 * _e614) - _e615) + (_e618 * _e618)), 0f)) - _e614), 0.01f))));
            local_4 = _e635;
            phi_12629_ = _e618;
            if (_e622 < 2i) {
                param_62 = _e635;
                let _e637 = skyUV_u0028_vf3_u003b((&param_62));
                let _e638 = textureSampleLevel(uSky0_, uSky0_s, _e637, 1.5f);
                phi_12629_ = max(_e638.w, (1.02f * sqrt(_e615)));
            }
            let _e644 = phi_12629_;
            local_3 = _e644;
            continue;
        } else {
            break;
        }
        continuing {
            let _e650 = local_3;
            phi_12626_ = _e650;
            let _e653 = local_4;
            phi_12625_ = _e653;
            phi_12624_ = (_e622 + 1i);
        }
    }
    let _e647 = local_2;
    return _e647;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_6: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_63: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: f32;
    var param_66: vec3<f32>;

    let _e607 = global.uLt2_[0u];
    if (_e607 > 0.5f) {
        let _e609 = (*d_6);
        param_63 = _e609;
        let _e610 = prbDir_u0028_vf3_u003b((&param_63));
        param_64 = _e610;
        let _e611 = (*a_3);
        param_65 = _e611;
        let _e612 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_64), (&param_65));
        let _e616 = global.uLt[2u];
        let _e617 = ((_e612 * 1.5f) * _e616);
        c_4 = _e617;
        let _e619 = c_4[0u];
        let _e621 = c_4[1u];
        let _e623 = c_4[2u];
        return (_e617 / vec3((1f + (max(_e619, max(_e621, _e623)) * 0.16666667f))));
    }
    let _e630 = (*d_6);
    param_66 = _e630;
    let _e631 = skyColor_u0028_vf3_u003b((&param_66));
    return _e631;
}

fn sSkyAt_u0028_vf3_u003b_i1_u003b(d_7: ptr<function, vec3<f32>>, lv: ptr<function, i32>) -> vec3<f32> {
    var k_2: vec3<f32>;
    var param_67: vec3<f32>;
    var param_68: vec2<f32>;
    var param_69: i32;
    var param_70: vec3<f32>;
    var param_71: f32;

    let _e608 = global.uLt2_[0u];
    if (_e608 > 0.5f) {
        let _e611 = (*d_7)[0u];
        let _e614 = (*d_7)[1u];
        let _e615 = (*d_7)[2u];
        param_67 = vec3<f32>(_e611, _e614, _e615);
        let _e617 = skyUV_u0028_vf3_u003b((&param_67));
        param_68 = _e617;
        let _e618 = (*lv);
        param_69 = _e618;
        let _e619 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
        let _e623 = global.uLt[2u];
        let _e624 = ((_e619 * 1.5f) * _e623);
        k_2 = _e624;
        let _e626 = k_2[0u];
        let _e628 = k_2[1u];
        let _e630 = k_2[2u];
        return (_e624 / vec3((1f + (max(_e626, max(_e628, _e630)) * 0.16666667f))));
    }
    let _e637 = (*d_7);
    param_70 = _e637;
    let _e638 = gSkyR;
    param_71 = _e638;
    let _e639 = sSky_u0028_vf3_u003b_f1_u003b((&param_70), (&param_71));
    return _e639;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>, l_2: ptr<function, f32>) -> vec3<f32> {
    var c_5: vec4<f32>;

    let _e602 = (*s);
    let _e604 = global.uRes;
    let _e608 = (*l_2);
    let _e609 = textureSampleLevel(uPv, uPv_s, (clamp(_e602, vec2<f32>(0f, 0f), (_e604 - vec2<f32>(1f, 1f))) / _e604), _e608);
    c_5 = _e609;
    let _e611 = c_5[3u];
    let _e612 = _e609.xyz;
    let _e615 = (_e611 / (dot(_e612, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e617 = (*a_4);
    return (_e612 * mix(1f, min(_e615, 1f), ((1f - _e617) * smoothstep(0.65f, 0.3f, _e615))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec2<f32> {
    let _e601 = (*w1_);
    let _e602 = length(_e601);
    let _e603 = (*w2_);
    let _e604 = length(_e603);
    (*l_3) = max(log2((max(min(_e602, _e604), (0.5f * max(_e602, _e604))) * 0.25f)), 0f);
    let _e613 = (*w1_);
    let _e614 = (*w2_);
    return (select(_e614, _e613, vec2((_e602 > _e604))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_12637_: vec2<f32>;

    let _e601 = (*r);
    if (_e601 < 2i) {
        let _e603 = (*w1_1);
        let _e605 = (*w2_1);
        phi_12637_ = ((_e603 * 0.375f) + (_e605 * 0.125f));
    } else {
        let _e608 = (*w2_1);
        let _e610 = (*w1_1);
        phi_12637_ = ((_e608 * 0.375f) - (_e610 * 0.125f));
    }
    let _e614 = phi_12637_;
    let _e615 = (*r);
    let _e617 = (*r);
    return (_e614 * select(-1f, 1f, ((_e615 == 0i) || (_e617 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e607 = (*rX);
    let _e610 = global.uCam[0];
    let _e612 = (*rX);
    let _e615 = global.uCam[1];
    let _e617 = (*rX);
    let _e620 = global.uCam[2];
    let _e622 = vec3<f32>(dot(_e607, _e610), dot(_e612, _e615), dot(_e617, _e620));
    a1_ = _e622;
    let _e623 = (*rY);
    let _e625 = (*rY);
    let _e627 = (*rY);
    let _e629 = vec3<f32>(dot(_e623, _e610), dot(_e625, _e615), dot(_e627, _e620));
    a2_ = _e629;
    let _e631 = (*q0_)[2u];
    let _e633 = (1f / max(_e631, 0.001f));
    let _e636 = global.uMirW[0u];
    let _e637 = (*b);
    let _e639 = (*sK);
    let _e641 = (((_e636 * _e637) * _e639) * _e633);
    let _e643 = (*q0_);
    let _e646 = a1_[2u];
    (*w1_2) = ((_e622.xy - (_e643.xy * (_e646 * _e633))) * _e641);
    let _e652 = (*q0_);
    let _e655 = a2_[2u];
    (*w2_2) = ((_e629.xy - (_e652.xy * (_e655 * _e633))) * _e641);
    let _e660 = (*w1_2);
    let _e662 = (*w2_2);
    let _e664 = max(length(_e660), length(_e662));
    let _e667 = global.uMirW[1u];
    let _e670 = min(1f, (_e667 / max(_e664, 0.001f)));
    let _e671 = (*w1_2);
    (*w1_2) = (_e671 * _e670);
    let _e673 = (*w2_2);
    (*w2_2) = (_e673 * _e670);
    return (_e664 * _e670);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e600 = (*f0_);
    let _e601 = (*f0_);
    let _e603 = (*c_6);
    return (_e600 + ((1f - _e601) * pow(max((1f - _e603), 0f), 5f)));
}

fn sOut_u0028_f1_u003b_f1_u003b(x_6: ptr<function, f32>, k_3: ptr<function, f32>) -> f32 {
    let _e600 = (*k_3);
    let _e601 = (*x_6);
    return (1f - (_e600 * (1f - smoothstep(-0.5f, 0.7f, _e601))));
}

fn sLeafAt_u0028_vf3_u003b_f1_u003b(P_3: ptr<function, vec3<f32>>, l_4: ptr<function, f32>) -> f32 {
    let _e600 = (*P_3);
    let _e603 = global.uSunD;
    let _e606 = (*P_3)[1u];
    let _e609 = global.uSunD[1u];
    let _e615 = global.uCan[3u];
    let _e619 = global.uLt3_;
    let _e624 = global.uCan[1u];
    let _e627 = global.uCan[2u];
    let _e631 = (*l_4);
    let _e632 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e600.xz - (_e603.xz * (_e606 / _e609))) / vec2(_e615)) + _e619.zw) * vec2<f32>(0.0625f, 0.0625f)), _e631);
    return (0.05f + (0.95f * smoothstep((_e624 - _e627), (_e624 + _e627), _e632.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e599 = (*p_4);
    let _e602 = global.uSunD;
    let _e605 = (*p_4)[1u];
    let _e610 = global.uSunD[1u];
    let _e616 = textureSample(uCookie, uCookie_s, (((_e599.xz + ((_e602.xz * (30f - _e605)) / vec2(_e610))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e616.x;
}

fn sShadeAt_u0028_vf3_u003b_f1_u003b(P_4: ptr<function, vec3<f32>>, l_5: ptr<function, f32>) -> f32 {
    var param_72: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: f32;
    var param_75: f32;
    var param_76: f32;
    var phi_12622_: f32;

    let _e605 = (*P_4);
    param_72 = _e605;
    let _e606 = sCanopy_u0028_vf3_u003b((&param_72));
    let _e609 = global.uCan[0u];
    if (_e609 > 0f) {
        let _e611 = (*P_4);
        param_73 = _e611;
        let _e612 = (*l_5);
        param_74 = _e612;
        let _e613 = sLeafAt_u0028_vf3_u003b_f1_u003b((&param_73), (&param_74));
        phi_12622_ = mix(_e606, _e613, _e609);
    } else {
        phi_12622_ = _e606;
    }
    let _e616 = phi_12622_;
    let _e618 = (*P_4)[0u];
    let _e620 = (*P_4)[2u];
    param_75 = min(_e618, (1.6f * (5.5f - _e620)));
    param_76 = 0.9f;
    let _e624 = sOut_u0028_f1_u003b_f1_u003b((&param_75), (&param_76));
    return (_e616 * _e624);
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e600 = (*u_3);
    let _e601 = (*u_3);
    b_1 = min(_e600, (vec2<f32>(1f, 1f) - _e601));
    let _e605 = b_1[0u];
    let _e607 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e605, _e607));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e599 = (*p_5);
    let _e601 = global.uSunR;
    return ((_e599 - _e601.xy) / _e601.zw);
}

fn sSun1_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var u_4: vec2<f32>;
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;

    let _e603 = (*P_5);
    param_77 = _e603.xz;
    let _e605 = sMapUV_u0028_vf2_u003b((&param_77));
    u_4 = _e605;
    param_78 = _e605;
    let _e606 = sMapIn_u0028_vf2_u003b((&param_78));
    if (_e606 <= 0f) {
        return 1f;
    }
    let _e609 = u_4[0u];
    let _e611 = u_4[1u];
    let _e614 = global.uSunA[0u];
    let _e617 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e609, (_e611 * _e614)), 0f);
    h_1 = _e617.xy;
    let _e620 = h_1[1u];
    let _e624 = global.uLt3_[0u];
    let _e628 = global.uLt3_[1u];
    let _e632 = h_1[0u];
    let _e634 = (*P_5)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e620) * _e624), (1.2f * _e628)), ((_e632 - _e634) - (0.35f * _e628)))), _e606);
}

fn sLeafL_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    let _e599 = (*P_6);
    let _e601 = global.uEye;
    let _e605 = global.uFov;
    let _e608 = global.uRes[1u];
    let _e612 = global.uCan[3u];
    let _e614 = textureDimensions(uLeaf, 0i);
    return log2(max((length((_e599 - _e601)) * ((((_e605 / _e608) / _e612) * f32(vec2<i32>(_e614).x)) * 0.0625f)), 1f));
}

fn mudW_u0028_vf3_u003b_f1_u003b_f1_u003b(R: ptr<function, vec3<f32>>, km: ptr<function, f32>, sb: ptr<function, f32>) -> vec3<f32> {
    let _e601 = (*km);
    let _e602 = (*sb);
    let _e603 = (*km);
    let _e606 = (*R);
    let _e609 = (*R);
    let _e612 = (*R);
    let _e614 = ((((vec3<f32>(1f, 1f, 1f) - _e606) * (_e601 / (_e602 + _e603))) * (vec3<f32>(1f, 1f, 1f) - _e609)) / (_e612 * 2f));
    return ((vec3<f32>(1f, 1f, 1f) + _e614) - sqrt(((_e614 * _e614) + (_e614 * 2f))));
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_6: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_8: vec2<f32>;
    var phi_12633_: vec2<f32>;
    var phi_12632_: f32;
    var phi_12631_: i32;
    var phi_12636_: vec2<f32>;
    var local_5: f32;
    var local_6: vec2<f32>;
    var local_7: f32;

    let _e607 = (*p_6);
    let _e610 = global.uSwL[0u];
    let _e612 = (_e607 / vec2(_e610));
    let _e613 = floor(_e612);
    let _e614 = (_e612 - _e613);
    let _e618 = ((_e614 * _e614) * (vec2<f32>(3f, 3f) - (_e614 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12633_ = vec2<f32>(0f, 0f);
    phi_12632_ = 0f;
    phi_12631_ = 0i;
    loop {
        let _e620 = phi_12633_;
        let _e622 = phi_12632_;
        let _e624 = phi_12631_;
        local_5 = _e622;
        local_6 = _e620;
        if (_e624 < 4i) {
            let _e631 = vec2<f32>(f32((_e624 & 1i)), f32((_e624 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e618), _e618, _e631);
            let _e635 = w0_[0u];
            let _e637 = w0_[1u];
            let _e638 = (_e635 * _e637);
            let _e639 = (_e613 + _e631);
            let _e641 = textureLoad(uSw, vec2<i32>(_e639), 0i);
            t_3 = _e641;
            let _e645 = t_3[3u];
            local_7 = (_e622 + (_e638 * _e638));
            if (_e645 < 0.002f) {
                phi_12636_ = _e620;
                continue;
            }
            let _e647 = _e641.yz;
            let _e648 = length(_e647);
            let _e650 = (_e647 / vec2(_e648));
            d_8 = _e650;
            let _e651 = (*vd);
            let _e652 = dot(_e650, _e651);
            let _e653 = t_3[3u];
            let _e654 = (_e638 * _e653);
            let _e656 = t_3[0u];
            let _e657 = (*p_6);
            let _e661 = (_e656 + dot(_e647, (_e657 - (_e639 * _e610))));
            let _e662 = (*A);
            (*A) = (_e662 + _e654);
            let _e664 = (*px);
            let _e672 = (_e654 * (1f - smoothstep(1.2f, 2.6f, ((_e648 * _e664) * sqrt((1f + (_e652 * _e652)))))));
            let _e677 = (_e650 * _e650);
            let _e679 = d_8[0u];
            let _e681 = d_8[1u];
            let _e687 = (*D);
            let _e692 = (*J);
            (*J) = (_e692 - (vec3<f32>(_e677.x, _e677.y, (_e679 * _e681)) * (((_e672 * _e648) * _e687) * sin(_e661))));
            phi_12636_ = (_e620 + ((_e650 * _e672) * cos(_e661)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e695 = phi_12636_;
            phi_12633_ = _e695;
            let _e714 = local_7;
            phi_12632_ = _e714;
            phi_12631_ = (_e624 + 1i);
        }
    }
    let _e699 = global.uSwL[1u];
    let _e701 = local_5;
    let _e705 = (_e699 / sqrt(sqrt(max(_e701, 0.25f))));
    let _e706 = (*J);
    (*J) = (_e706 * _e705);
    let _e709 = local_6;
    return (_e709 * _e705);
}

fn sunCap_u0028_f1_u003b(s_1: ptr<function, f32>) -> f32 {
    let _e600 = global.uSnC;
    if (_e600 <= 0f) {
        return 1f;
    }
    let _e602 = (*s_1);
    let _e605 = (f16(_e600) * f16(_e602));
    let _e606 = (_e605 * _e605);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e606 * _e606)))));
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_5: vec2<f32>;
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;
    var param_81: f32;
    var param_82: f32;

    let _e604 = (*p_7);
    param_79 = _e604;
    let _e605 = sMapUV_u0028_vf2_u003b((&param_79));
    u_5 = _e605;
    let _e607 = u_5[0u];
    let _e609 = u_5[1u];
    let _e612 = global.uSunA[0u];
    let _e615 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e607, (_e609 * _e612)), 0f);
    param_80 = _e605;
    let _e617 = sMapIn_u0028_vf2_u003b((&param_80));
    let _e621 = (*p_7)[0u];
    let _e623 = (*p_7)[1u];
    param_81 = min(_e621, (1.6f * (5.5f - _e623)));
    param_82 = 0.76f;
    let _e627 = sOut_u0028_f1_u003b_f1_u003b((&param_81), (&param_82));
    return (mix(vec2<f32>(1f, 1f), _e615.zw, vec2(_e617)) * _e627);
}

fn skyIrr_u0028_vf3_u003b(n: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_83: vec3<f32>;
    var param_84: vec2<f32>;
    var param_85: vec3<f32>;

    let _e602 = (*n);
    param_83 = _e602;
    let _e603 = skyUV_u0028_vf3_u003b((&param_83));
    param_84 = _e603;
    param_85 = vec3<f32>(704f, 288f, 32f);
    let _e604 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
    return _e604;
}

fn sAmb_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_86: vec3<f32>;
    var phi_12623_: vec3<f32>;

    let _e602 = global.uLt2_[0u];
    if (_e602 > 0.5f) {
        let _e604 = (*n_1);
        param_86 = normalize((_e604 + vec3<f32>(0f, 0.6f, 0f)));
        let _e607 = skyIrr_u0028_vf3_u003b((&param_86));
        phi_12623_ = ((_e607 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e611 = (*n_1)[1u];
        phi_12623_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e611)));
    }
    let _e616 = phi_12623_;
    return _e616;
}

fn two_u0028_f1_u003b(v: ptr<function, f32>) -> vec2<f32> {
    let _e599 = (*v);
    let _e600 = bitcast<u32>(_e599);
    let _e616 = ((((_e600 >> bitcast<u32>(13u)) & 1023u) | (((((_e600 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e600 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e616 & 255u)) * 0.003921569f), (f32((_e616 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sShade_u0028_vf3_u003b(P_7: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: f32;

    let _e602 = (*P_7);
    param_87 = _e602;
    let _e603 = sLeafL_u0028_vf3_u003b((&param_87));
    let _e604 = (*P_7);
    param_88 = _e604;
    param_89 = _e603;
    let _e605 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_88), (&param_89));
    return _e605;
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

    let _e619 = (*P_8);
    param_90 = _e619.xz;
    let _e621 = sMapUV_u0028_vf2_u003b((&param_90));
    u_6 = _e621;
    param_91 = _e621;
    let _e622 = sMapIn_u0028_vf2_u003b((&param_91));
    if (_e622 <= 0f) {
        return 1f;
    }
    let _e624 = textureDimensions(uSunH, 0i);
    let _e627 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e624)));
    tx = _e627;
    let _e630 = global.uSunA[0u];
    let _e632 = u_6[1u];
    u_6[1u] = (_e632 * _e630);
    let _e634 = u_6;
    let _e635 = textureSampleLevel(uSunH, uSunH_s, _e634, 0f);
    let _e639 = global.uLt3_[0u];
    let _e643 = global.uLt3_[1u];
    let _e646 = (_e627 * clamp(((_e635.y * _e639) / _e643), 0.6f, 16f));
    let _e648 = (*P_8)[1u];
    let _e650 = (_e648 + (0.35f * _e643));
    let _e652 = tx[1u];
    let _e654 = (_e630 - (0.5f * _e652));
    q_1 = (_e634 + (vec2<f32>(0.206334f, 0.141161f) * _e646));
    let _e658 = q_1[0u];
    let _e660 = q_1[1u];
    let _e663 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e658, min(_e660, _e654)), 0f);
    h_2 = _e663.xy;
    let _e666 = h_2[0u];
    let _e669 = h_2[1u];
    let _e672 = (0.6f * _e643);
    let _e675 = clamp(((_e666 - _e650) / max(((2f * _e669) * _e639), _e672)), 0f, 1f);
    q_2 = (_e634 + (vec2<f32>(-0.428677f, 0.061123f) * _e646));
    let _e684 = q_2[0u];
    let _e686 = q_2[1u];
    let _e689 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e684, min(_e686, _e654)), 0f);
    h_3 = _e689.xy;
    let _e692 = h_3[0u];
    let _e695 = h_3[1u];
    let _e700 = clamp(((_e692 - _e650) / max(((2f * _e695) * _e639), _e672)), 0f, 1f);
    q_3 = (_e634 + (vec2<f32>(0.354772f, -0.432015f) * _e646));
    let _e709 = q_3[0u];
    let _e711 = q_3[1u];
    let _e714 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e709, min(_e711, _e654)), 0f);
    h_4 = _e714.xy;
    let _e717 = h_4[0u];
    let _e720 = h_4[1u];
    let _e725 = clamp(((_e717 - _e650) / max(((2f * _e720) * _e639), _e672)), 0f, 1f);
    q_4 = (_e634 + (vec2<f32>(0.035761f, 0.66047f) * _e646));
    let _e734 = q_4[0u];
    let _e736 = q_4[1u];
    let _e739 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e734, min(_e736, _e654)), 0f);
    h_5 = _e739.xy;
    let _e742 = h_5[0u];
    let _e745 = h_5[1u];
    let _e750 = clamp(((_e742 - _e650) / max(((2f * _e745) * _e639), _e672)), 0f, 1f);
    q_5 = (_e634 + (vec2<f32>(-0.535776f, -0.524827f) * _e646));
    let _e759 = q_5[0u];
    let _e761 = q_5[1u];
    let _e764 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e759, min(_e761, _e654)), 0f);
    h_6 = _e764.xy;
    let _e767 = h_6[0u];
    let _e770 = h_6[1u];
    let _e775 = clamp(((_e767 - _e650) / max(((2f * _e770) * _e639), _e672)), 0f, 1f);
    q_6 = (_e634 + (vec2<f32>(0.828692f, 0.027726f) * _e646));
    let _e784 = q_6[0u];
    let _e786 = q_6[1u];
    let _e789 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e784, min(_e786, _e654)), 0f);
    h_7 = _e789.xy;
    let _e792 = h_7[0u];
    let _e795 = h_7[1u];
    let _e800 = clamp(((_e792 - _e650) / max(((2f * _e795) * _e639), _e672)), 0f, 1f);
    q_7 = (_e634 + (vec2<f32>(-0.684644f, 0.586313f) * _e646));
    let _e809 = q_7[0u];
    let _e811 = q_7[1u];
    let _e814 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e809, min(_e811, _e654)), 0f);
    h_8 = _e814.xy;
    let _e817 = h_8[0u];
    let _e820 = h_8[1u];
    let _e825 = clamp(((_e817 - _e650) / max(((2f * _e820) * _e639), _e672)), 0f, 1f);
    q_8 = (_e634 + (vec2<f32>(0.116856f, -0.961168f) * _e646));
    let _e834 = q_8[0u];
    let _e836 = q_8[1u];
    let _e839 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e834, min(_e836, _e654)), 0f);
    h_9 = _e839.xy;
    let _e842 = h_9[0u];
    let _e845 = h_9[1u];
    let _e850 = clamp(((_e842 - _e650) / max(((2f * _e845) * _e639), _e672)), 0f, 1f);
    return mix(1f, (((((((((8f - ((_e675 * _e675) * (3f - (2f * _e675)))) - ((_e700 * _e700) * (3f - (2f * _e700)))) - ((_e725 * _e725) * (3f - (2f * _e725)))) - ((_e750 * _e750) * (3f - (2f * _e750)))) - ((_e775 * _e775) * (3f - (2f * _e775)))) - ((_e800 * _e800) * (3f - (2f * _e800)))) - ((_e825 * _e825) * (3f - (2f * _e825)))) - ((_e850 * _e850) * (3f - (2f * _e850)))) * 0.125f), _e622);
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
    var phi_3499_: bool;
    var phi_3506_: bool;
    var phi_3545_: bool;
    var phi_12640_: f32;
    var phi_12639_: i32;
    var phi_12650_: f32;
    var phi_12642_: f32;
    var phi_12643_: f32;
    var phi_12787_: f32;
    var phi_12651_: f32;
    var phi_12644_: f32;
    var local_8: f32;
    var phi_12655_: f32;
    var phi_12653_: f32;
    var phi_12667_: f32;
    var phi_12659_: f32;
    var phi_12663_: f16;
    var phi_12662_: f16;
    var phi_12661_: f16;
    var phi_12660_: i32;
    var phi_12781_: f16;
    var phi_12774_: f16;
    var phi_12768_: f16;
    var phi_12754_: i32;
    var phi_12756_: f32;
    var phi_12758_: f32;
    var phi_12762_: f32;
    var phi_12864_: f16;
    var phi_12865_: f16;
    var phi_12863_: f16;
    var phi_12861_: f16;
    var local_9: f16;
    var local_10: f16;
    var local_11: f16;
    var phi_12678_: f16;
    var phi_12677_: f16;
    var phi_12676_: f16;
    var phi_12675_: f16;
    var phi_12669_: i32;
    var phi_12734_: f32;
    var phi_12747_: f16;
    var phi_12739_: f16;
    var phi_12827_: f16;
    var phi_12826_: f16;
    var phi_12825_: f16;
    var phi_12824_: f16;
    var local_12: f16;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_12692_: f16;
    var phi_12682_: f16;
    var phi_12688_: f32;
    var phi_12685_: vec3<f32>;
    var phi_12689_: f16;
    var phi_12717_: vec3<f16>;
    var phi_12695_: f32;
    var phi_12725_: vec3<f16>;
    var phi_12723_: f16;
    var phi_12722_: vec3<f16>;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;

    let _e644 = (*pc);
    let _e647 = vec3<i32>(_e644.x, _e644.y, 0i);
    let _e653 = textureLoad(uGA, vec2<i32>(_e647.x, _e647.y), i32(_e647.z), 0i);
    g = _e653;
    let _e656 = global.uWfl[0u];
    let _e657 = (_e656 <= 0f);
    phi_3499_ = _e657;
    if !(_e657) {
        let _e660 = global.uOneSheet;
        phi_3499_ = (_e660 > 0.5f);
    }
    let _e663 = phi_3499_;
    phi_3506_ = _e663;
    if !(_e663) {
        let _e666 = g[3u];
        phi_3506_ = (_e666 <= 0f);
    }
    let _e669 = phi_3506_;
    if _e669 {
        let _e670 = g;
        return _e670;
    }
    let _e672 = global.uSimTexel;
    e_1 = _e672;
    let _e674 = e_1[0u];
    let _e677 = global.uDomain[0u];
    let _e678 = (_e674 * _e677);
    let _e680 = global.uEye;
    let _e681 = (*rd_3);
    let _e683 = g[3u];
    let _e685 = (_e680 + (_e681 * _e683));
    G = _e685;
    let _e688 = global.uDomain;
    let _e689 = (_e685.xz / _e688);
    let _e691 = any((_e689 < vec2<f32>(0f, 0f)));
    phi_3545_ = _e691;
    if !(_e691) {
        phi_3545_ = any((_e689 > vec2<f32>(1f, 1f)));
    }
    let _e696 = phi_3545_;
    if _e696 {
        let _e697 = g;
        return _e697;
    }
    let _e698 = textureSampleLevel(uState, uState_s, _e689, 0f);
    s_2 = _e698;
    let _e699 = G;
    let _e701 = (2f * _e678);
    let _e702 = (*rd_3);
    let _e707 = textureSampleLevel(uState, uState_s, ((_e699.xz + (_e702.xz * _e701)) / _e688), 0f);
    s1_ = _e707;
    let _e709 = s_2[0u];
    let _e714 = s1_[0u];
    let _e721 = global.uWfl[2u];
    if (max((_e709 * length(_e698.yz)), (_e714 * length(_e707.yz))) < _e721) {
        let _e723 = g;
        return _e723;
    }
    phi_12640_ = 1000f;
    phi_12639_ = 0i;
    phi_12650_ = 0f;
    phi_12642_ = 0f;
    loop {
        let _e725 = phi_12640_;
        let _e727 = phi_12639_;
        let _e729 = phi_12650_;
        let _e731 = phi_12642_;
        local_8 = _e725;
        local_21 = _e729;
        phi_12644_ = -1f;
        if (_e727 < 7i) {
            let _e733 = g[3u];
            let _e738 = (_e733 + (((0.75f * f32(_e727)) - 1.5f) * _e678));
            let _e739 = (*rd_3);
            let _e741 = (_e680 + (_e739 * _e738));
            Q = _e741;
            let _e743 = Q[1u];
            let _e746 = textureSampleLevel(uSimB, uSimB_s, (_e741.xz / _e688), 0f);
            let _e748 = (_e743 - _e746.x);
            local_20 = _e748;
            if (_e748 <= 0f) {
                if (_e727 == 0i) {
                    phi_12643_ = _e738;
                } else {
                    phi_12643_ = (_e738 - (((0.75f * _e678) * _e748) / min((_e748 - _e731), -0.000001f)));
                }
                let _e758 = phi_12643_;
                phi_12644_ = _e758;
                break;
            }
            phi_12787_ = _e725;
            phi_12651_ = _e729;
            if (_e748 < _e725) {
                phi_12787_ = _e748;
                phi_12651_ = _e738;
            }
            let _e761 = phi_12787_;
            let _e763 = phi_12651_;
            local_18 = _e761;
            local_19 = _e763;
            continue;
        } else {
            break;
        }
        continuing {
            let _e1646 = local_18;
            phi_12640_ = _e1646;
            phi_12639_ = (_e727 + 1i);
            let _e1650 = local_19;
            phi_12650_ = _e1650;
            let _e1653 = local_20;
            phi_12642_ = _e1653;
        }
    }
    let _e766 = phi_12644_;
    phi_12655_ = 1f;
    phi_12653_ = _e766;
    if (_e766 < 0f) {
        let _e769 = local_8;
        let _e772 = (1f - smoothstep(0.4f, 1.2f, (_e769 / _e678)));
        if (_e772 <= 0f) {
            let _e774 = g;
            return _e774;
        }
        phi_12655_ = _e772;
        let _e1662 = local_21;
        phi_12653_ = _e1662;
    }
    let _e776 = phi_12655_;
    let _e778 = phi_12653_;
    let _e779 = (*rd_3);
    let _e781 = (_e680 + (_e779 * _e778));
    G = _e781;
    let _e783 = (_e781.xz / _e688);
    let _e784 = textureSampleLevel(uState, uState_s, _e783, 0f);
    s_2 = _e784;
    let _e785 = e_1[0u];
    let _e788 = textureSampleLevel(uSimB, uSimB_s, (_e783 + vec2<f32>(_e785, 0f)), 0f);
    let _e790 = e_1[0u];
    let _e793 = textureSampleLevel(uSimB, uSimB_s, (_e783 - vec2<f32>(_e790, 0f)), 0f);
    let _e797 = e_1[1u];
    let _e800 = textureSampleLevel(uSimB, uSimB_s, (_e783 + vec2<f32>(0f, _e797)), 0f);
    let _e802 = e_1[1u];
    let _e805 = textureSampleLevel(uSimB, uSimB_s, (_e783 - vec2<f32>(0f, _e802)), 0f);
    let _e810 = (vec2<f32>((_e788.x - _e793.x), (_e800.x - _e805.x)) / vec2(_e701));
    gr = _e810;
    let _e811 = length(_e810);
    let _e815 = (1f / sqrt((1f + (_e811 * _e811))));
    if (_e811 < 0.1f) {
        let _e817 = g;
        return _e817;
    }
    let _e818 = s_2[0u];
    let _e822 = global.uWfl[1u];
    if ((_e818 * _e815) > _e822) {
        let _e829 = textureSampleLevel(uState, uState_s, (_e783 + ((_e810 * (1.5f * _e678)) / (_e688 * _e811))), 0f);
        su = _e829;
        let _e831 = su[0u];
        let _e832 = s_2[0u];
        if (_e831 < _e832) {
            s_2 = _e829;
        }
    }
    let _e834 = s_2[0u];
    let _e835 = s_2;
    let _e838 = (_e834 * length(_e835.yz));
    if (_e838 < _e721) {
        let _e840 = g;
        return _e840;
    }
    let _e841 = s_2[0u];
    let _e849 = s_2;
    let _e850 = _e849.yz;
    let _e852 = s_2[0u];
    let _e863 = (((_e776 * smoothstep(_e721, (20f * _e721), _e838)) * smoothstep(0.1f, 0.3f, _e811)) * (1f - smoothstep(_e822, (1.5f * _e822), ((_e841 * _e815) / mix(1f, 5f, (smoothstep(1f, 2f, (dot(_e850, _e850) / (9.81f * max(_e852, 0.000001f)))) * smoothstep(0.2f, 0.5f, _e811)))))));
    if (_e863 <= 0f) {
        let _e865 = g;
        return _e865;
    }
    let _e866 = s_2;
    let _e867 = _e866.yz;
    let _e875 = (_e863 * smoothstep(0.3f, 0.7f, (-(dot(_e867, _e810)) / max((_e811 * length(_e867)), 0.000001f))));
    if (_e875 <= 0f) {
        let _e877 = g;
        return _e877;
    }
    let _e880 = (_e875 * (1f - smoothstep(0.003f, 0.006f, _e838)));
    if (_e880 < 0.02f) {
        let _e882 = g;
        return _e882;
    }
    let _e884 = ((9.81f * _e811) * _e815);
    let _e896 = (-(_e810) / vec2(_e811));
    dn = _e896;
    let _e900 = textureSampleLevel(uSimB, uSimB_s, (_e783 - ((_e896 * _e701) / _e688)), 0f);
    let _e903 = G[1u];
    let _e905 = s_2;
    let _e906 = _e905.yz;
    let _e914 = G;
    let _e915 = (_e914 * 1f);
    X = _e915;
    let _e918 = global.uWfm[0u];
    let _e921 = global.uWfm[1u];
    let _e922 = g[3u];
    let _e924 = global.uFov;
    let _e928 = global.uRes[1u];
    let _e929 = ((_e922 * _e924) / _e928);
    let _e931 = global.uTime;
    let _e935 = (_e931 - (floor((_e931 / 600f)) * 600f));
    let _e938 = log2(clamp((1.5f * min((_e838 / max(pow(((0.000003f * _e838) / _e884), 0.3333f), pow((((0.0127f * _e838) * _e838) / _e884), 0.3333f))), sqrt(((dot(_e906, _e906) + (19.62f * max((_e900.x - _e903), 0f))) + 0.04f)))), 0.1f, 6f));
    let _e939 = floor(_e938);
    let _e940 = (_e938 - _e939);
    let _e942 = dn[1u];
    let _e944 = dn[0u];
    let _e946 = (atan2(_e942, _e944) * 2.5464733f);
    let _e947 = floor(_e946);
    let _e949 = smoothstep(0.2f, 0.8f, (_e946 - _e947));
    let _e951 = gr[0u];
    let _e954 = gr[1u];
    let _e957 = normalize(vec3<f32>(-(_e951), 1f, -(_e954)));
    let _e958 = dn[1u];
    let _e960 = dn[0u];
    let _e961 = vec3<f32>(-(_e958), 0f, _e960);
    let _e964 = global.uFlD[2u];
    phi_12667_ = 1f;
    phi_12659_ = _e929;
    if (_e964 > 0f) {
        let _e966 = (*rd_3);
        let _e968 = (*rd_3);
        let _e972 = (dot(_e966, _e961) / max(-(dot(_e968, _e957)), 0.05f));
        let _e975 = sqrt((1f + (_e972 * _e972)));
        phi_12667_ = min((1.5f / _e975), 1f);
        phi_12659_ = (_e929 * _e975);
    }
    let _e980 = phi_12667_;
    let _e982 = phi_12659_;
    H = vec3<f32>(0f, 0f, 0f);
    let _e986 = (1f - smoothstep(0.25f, 0.8f, ((2.7f * _e982) / _e918)));
    let _e989 = (1f - smoothstep(0.25f, 0.8f, (_e982 / _e918)));
    let _e993 = (1f - smoothstep(0.25f, 0.8f, ((0.3f * _e982) / _e918)));
    let _e994 = f16(0f);
    phi_12663_ = _e994;
    phi_12662_ = _e994;
    phi_12661_ = _e994;
    phi_12660_ = 0i;
    loop {
        let _e996 = phi_12663_;
        let _e998 = phi_12662_;
        let _e1000 = phi_12661_;
        let _e1002 = phi_12660_;
        local_9 = _e1000;
        local_10 = _e998;
        local_11 = _e996;
        if (_e1002 < 2i) {
            let _e1004 = f32(_e1002);
            let _e1006 = (0.3927f * (_e947 + _e1004));
            let _e1009 = vec2<f32>(cos(_e1006), sin(_e1006));
            d_9 = _e1009;
            let _e1010 = _e915.xz;
            let _e1012 = d_9[1u];
            let _e1015 = d_9[0u];
            let _e1020 = X[1u];
            phi_12781_ = _e1000;
            phi_12774_ = _e996;
            phi_12768_ = _e998;
            phi_12754_ = 0i;
            loop {
                let _e1023 = phi_12781_;
                let _e1025 = phi_12774_;
                let _e1027 = phi_12768_;
                let _e1029 = phi_12754_;
                local_22 = _e1025;
                local_23 = _e1027;
                local_24 = _e1023;
                if (_e1029 < 2i) {
                    if (_e1002 == 0i) {
                        phi_12756_ = (1f - _e949);
                    } else {
                        phi_12756_ = _e949;
                    }
                    let _e1034 = phi_12756_;
                    if (_e1029 == 0i) {
                        phi_12758_ = (1f - _e940);
                    } else {
                        phi_12758_ = _e940;
                    }
                    let _e1038 = phi_12758_;
                    let _e1039 = (_e1034 * _e1038);
                    if (_e1039 < 0.02f) {
                        phi_12865_ = _e1023;
                        phi_12863_ = _e1025;
                        phi_12861_ = _e1027;
                        continue;
                    }
                    let _e1041 = f32(_e1029);
                    let _e1043 = exp2((_e939 + _e1041));
                    let _e1048 = ((_e1004 * 3.7f) + (_e1041 * 7.3f));
                    let _e1049 = (_e1048 + 17f);
                    let _e1050 = (dot(_e1010, vec2<f32>(-(_e1012), _e1015)) / _e918);
                    let _e1053 = global.uWfm[3u];
                    if (_e1053 > 0f) {
                        let _e1057 = global.uWft[1u];
                        phi_12762_ = max(_e921, ((_e1057 * 0.67f) * _e1043));
                    } else {
                        phi_12762_ = _e921;
                    }
                    let _e1062 = phi_12762_;
                    let _e1063 = (((dot(_e1010, _e1009) - _e1020) - (_e1043 * _e935)) / _e1062);
                    let _e1064 = vec2<f32>(_e1050, _e1063);
                    let _e1065 = (_e1064 * vec2<f32>(0.3f, 0.4f));
                    param_92 = vec3<f32>(_e1050, _e1063, _e1049);
                    let _e1067 = nz2_u0028_vf3_u003b((&param_92));
                    h0_ = _e1067;
                    ha = _e1067;
                    hl = _e1067;
                    let _e1068 = (_e1048 + 48f);
                    param_93 = vec3<f32>(_e1065.x, _e1065.y, _e1068);
                    let _e1072 = nz2_u0028_vf3_u003b((&param_93));
                    g0_ = _e1072;
                    ga = _e1072;
                    gl = _e1072;
                    if (_e989 > 0f) {
                        let _e1074 = (_e1064 + vec2<f32>(0.25f, 0f));
                        param_94 = vec3<f32>(_e1074.x, _e1074.y, _e1049);
                        let _e1078 = nz2_u0028_vf3_u003b((&param_94));
                        ha = _e1078;
                        let _e1079 = (_e1064 + vec2<f32>(0f, 0.25f));
                        param_95 = vec3<f32>(_e1079.x, _e1079.y, _e1049);
                        let _e1083 = nz2_u0028_vf3_u003b((&param_95));
                        hl = _e1083;
                    }
                    if (_e993 > 0f) {
                        let _e1085 = (_e1065 + vec2<f32>(0.25f, 0f));
                        param_96 = vec3<f32>(_e1085.x, _e1085.y, _e1068);
                        let _e1089 = nz2_u0028_vf3_u003b((&param_96));
                        ga = _e1089;
                        let _e1090 = (_e1065 + vec2<f32>(0f, 0.25f));
                        param_97 = vec3<f32>(_e1090.x, _e1090.y, _e1068);
                        let _e1094 = nz2_u0028_vf3_u003b((&param_97));
                        gl = _e1094;
                    }
                    let _e1096 = g0_[0u];
                    let _e1099 = ha[0u];
                    let _e1101 = h0_[0u];
                    let _e1108 = ga[0u];
                    let _e1109 = g0_[0u];
                    let _e1111 = f32((f16(0.8f) * f16(_e993)));
                    let _e1115 = hl[0u];
                    let _e1116 = h0_[0u];
                    let _e1120 = gl[0u];
                    let _e1121 = g0_[0u];
                    let _e1127 = H;
                    H = (_e1127 + (vec3<f32>((_e1096 - 0.5f), ((_e989 * (_e1099 - _e1101)) + (_e1111 * (_e1108 - _e1109))), ((_e989 * (_e1115 - _e1116)) + (_e1111 * (_e1120 - _e1121)))) * _e1039));
                    let _e1130 = h0_[1u];
                    phi_12864_ = _e1025;
                    if (_e986 > 0f) {
                        let _e1136 = (_e1064 * vec2<f32>(2.7f, 1.3f));
                        param_98 = vec3<f32>(_e1136.x, _e1136.y, (_e1048 + 70f));
                        let _e1141 = nz2_u0028_vf3_u003b((&param_98));
                        phi_12864_ = f16((f32(_e1025) + (_e1039 * f32((vec2<f16>(_e1141).x - f16(0.5f))))));
                    }
                    let _e1152 = phi_12864_;
                    phi_12865_ = f16((f32(_e1023) + (_e1039 * _e1039)));
                    phi_12863_ = _e1152;
                    phi_12861_ = f16((f32(_e1027) + (_e1039 * (_e1130 - 0.5f))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e1159 = phi_12865_;
                    let _e1161 = phi_12863_;
                    let _e1163 = phi_12861_;
                    phi_12781_ = _e1159;
                    phi_12774_ = _e1161;
                    phi_12768_ = _e1163;
                    phi_12754_ = (_e1029 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1667 = local_22;
            phi_12663_ = _e1667;
            let _e1670 = local_23;
            phi_12662_ = _e1670;
            let _e1673 = local_24;
            phi_12661_ = _e1673;
            phi_12660_ = (_e1002 + 1i);
        }
    }
    let _e1168 = local_9;
    let _e1171 = f16(1f);
    let _e1173 = f32((_e1171 / sqrt(max(_e1168, f16(0.05f)))));
    let _e1174 = H;
    H = (_e1174 * _e1173);
    let _e1177 = local_10;
    let _e1181 = local_11;
    let _e1185 = H[0u];
    let _e1192 = (_e880 * smoothstep(-0.12f, 0.12f, ((_e1185 - 0.12f) + (0.5f * clamp((_e838 * 33333.336f), 0f, 1f)))));
    if (_e1192 < 0.02f) {
        let _e1194 = g;
        return _e1194;
    }
    let _e1195 = dn[0u];
    let _e1197 = dn[1u];
    let _e1200 = (*rd_3);
    let _e1201 = -(_e1200);
    let _e1204 = global.uWfm[3u];
    let _e1208 = global.uWft[0u];
    let _e1212 = ((_e1204 * _e980) * (1f - smoothstep(0.2f, 0.5f, (_e982 / _e1208))));
    let _e1215 = global.uWtq[0u];
    let _e1219 = global.uWtq[1u];
    let _e1222 = smoothstep(log2(_e1215), log2(_e1219), log2(_e838));
    let _e1224 = f16((f32(_e1181) * _e1173));
    let _e1225 = f16((f32(_e1177) * _e1173));
    phi_12692_ = _e994;
    phi_12682_ = _e994;
    if (_e1212 > 0f) {
        phi_12678_ = _e994;
        phi_12677_ = _e994;
        phi_12676_ = _e994;
        phi_12675_ = _e994;
        phi_12669_ = 0i;
        loop {
            let _e1227 = phi_12678_;
            let _e1229 = phi_12677_;
            let _e1231 = phi_12676_;
            let _e1233 = phi_12675_;
            let _e1235 = phi_12669_;
            local_12 = _e1233;
            local_13 = _e1231;
            local_14 = _e1233;
            local_15 = _e1231;
            local_16 = _e1229;
            local_17 = _e1227;
            if (_e1235 < 2i) {
                if (_e1235 == 0i) {
                    phi_12734_ = (1f - _e949);
                } else {
                    phi_12734_ = _e949;
                }
                let _e1240 = phi_12734_;
                if (_e1240 < 0.02f) {
                    phi_12827_ = _e1227;
                    phi_12826_ = _e1229;
                    phi_12825_ = _e1231;
                    phi_12824_ = _e1233;
                    continue;
                }
                let _e1242 = f32(_e1235);
                let _e1244 = (0.3927f * (_e947 + _e1242));
                let _e1247 = vec2<f32>(cos(_e1244), sin(_e1244));
                d_10 = _e1247;
                let _e1248 = _e915.xz;
                let _e1250 = d_10[1u];
                let _e1253 = d_10[0u];
                let _e1259 = X[1u];
                let _e1265 = vec2<f32>((dot(_e1248, vec2<f32>(-(_e1250), _e1253)) / _e1208), (((dot(_e1248, _e1247) - _e1259) - (0.03f * _e935)) / (21f * _e1208)));
                p_8 = _e1265;
                let _e1266 = (_e1242 * 3.7f);
                let _e1267 = (_e1266 + 71f);
                let _e1268 = (_e1265 * vec2<f32>(0.25f, 0.5f));
                let _e1269 = (_e1266 + 82f);
                param_99 = vec3<f32>(_e1268.x, _e1268.y, _e1269);
                let _e1273 = nz2_u0028_vf3_u003b((&param_99));
                phi_12747_ = vec2<f16>(_e1273).x;
                if (_e1222 > 0f) {
                    let _e1277 = p_8;
                    let _e1279 = ((_e1277 * vec2<f32>(0.25f, 0.5f)) + vec2<f32>(0.1f, 0f));
                    param_100 = vec3<f32>(_e1279.x, _e1279.y, _e1269);
                    let _e1283 = nz2_u0028_vf3_u003b((&param_100));
                    phi_12747_ = vec2<f16>(_e1283).x;
                }
                let _e1287 = phi_12747_;
                let _e1291 = p_8[0u];
                p_8[0u] = (_e1291 + f32((f16(2f) * vec2<f16>(_e1273).x)));
                let _e1294 = p_8;
                param_101 = vec3<f32>(_e1294.x, _e1294.y, _e1267);
                let _e1298 = nz2_u0028_vf3_u003b((&param_101));
                phi_12739_ = vec2<f16>(_e1298).x;
                if (_e1222 < 1f) {
                    let _e1302 = p_8;
                    let _e1303 = (_e1302 + vec2<f32>(0.2f, 0f));
                    param_102 = vec3<f32>(_e1303.x, _e1303.y, _e1267);
                    let _e1307 = nz2_u0028_vf3_u003b((&param_102));
                    phi_12739_ = vec2<f16>(_e1307).x;
                }
                let _e1311 = phi_12739_;
                let _e1312 = f16(0.5f);
                let _e1314 = f16(_e1240);
                phi_12827_ = (_e1227 + (_e1314 * (_e1287 - vec2<f16>(_e1273).x)));
                phi_12826_ = (_e1229 + (_e1314 * (_e1311 - vec2<f16>(_e1298).x)));
                phi_12825_ = (_e1231 + (_e1314 * (vec2<f16>(_e1273).x - _e1312)));
                phi_12824_ = (_e1233 + (_e1314 * (vec2<f16>(_e1298).x - _e1312)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e1327 = phi_12827_;
                let _e1329 = phi_12826_;
                let _e1331 = phi_12825_;
                let _e1333 = phi_12824_;
                phi_12678_ = _e1327;
                phi_12677_ = _e1329;
                phi_12676_ = _e1331;
                phi_12675_ = _e1333;
                phi_12669_ = (_e1235 + 1i);
            }
        }
        let _e1335 = g[3u];
        let _e1340 = (((-0.25f * (_e778 - _e1335)) * dot(_e1201, _e957)) / _e678);
        let _e1344 = f16(2f);
        let _e1346 = local_12;
        let _e1352 = local_13;
        let _e1363 = local_14;
        let _e1367 = f16(3f);
        let _e1369 = local_15;
        let _e1374 = clamp(((((mix(-0.3f, 0.5f, smoothstep(0.0005f, 0.004f, _e838)) + _e1340) + f32((f16(0.6f) * _e1363))) + f32((_e1367 * _e1369))) * 0.71428573f), 0f, 1f);
        let _e1375 = f16(clamp(((((mix(-0.9f, 0.1f, smoothstep(0.00003f, 0.0005f, _e838)) + _e1340) + f32((_e1344 * _e1346))) + f32((f16(2.5f) * _e1352))) * 1.4285715f), 0f, 1f));
        let _e1382 = global.uWtq[2u];
        let _e1385 = f16(_e1374);
        let _e1395 = local_16;
        let _e1402 = global.uWtq[3u];
        let _e1405 = local_17;
        let _e1416 = (1.5f * _e678);
        let _e1419 = (_e783 + ((_e896 * _e1416) / _e688));
        let _e1420 = G[1u];
        let _e1421 = textureSampleLevel(uSimB, uSimB_s, _e1419, 0f);
        let _e1424 = textureSampleLevel(uState, uState_s, _e1419, 0f);
        let _e1429 = smoothstep(0f, 0.4f, (((_e1420 - _e1421.x) - _e1424.x) / (_e1416 * _e811)));
        phi_12692_ = f16(((_e1212 * mix(f32(((_e1375 * _e1375) * (_e1367 - (_e1344 * _e1375)))), (((_e1382 * _e1374) * _e1374) * f32((_e1367 - (_e1344 * _e1385)))), _e1222)) * _e1429));
        phi_12682_ = f16(((_e1212 * mix(f32((((f16(15f) * _e1395) * _e1375) * (_e1171 - _e1375))), (((_e1402 * f32((f16(4f) * _e1405))) * _e1374) * f32((_e1171 - _e1385))), _e1222)) * _e1429));
    }
    let _e1435 = phi_12692_;
    let _e1437 = phi_12682_;
    let _e1439 = H[1u];
    let _e1442 = global.uWfm[2u];
    let _e1449 = H[2u];
    let _e1454 = normalize((_e957 - (((_e961 * ((_e1439 * _e1442) + f32(_e1437))) * _e980) + ((normalize(vec3<f32>(_e1195, -(_e811), _e1197)) * _e1449) * _e1442))));
    let _e1455 = dot(_e1454, _e1201);
    phi_12688_ = _e1455;
    phi_12685_ = _e1454;
    if (_e1455 < 0.3f) {
        phi_12688_ = 0.3f;
        phi_12685_ = normalize((_e1454 + (_e1201 * (0.3f - _e1455))));
    }
    let _e1462 = phi_12688_;
    let _e1464 = phi_12685_;
    let _e1467 = global.uLt2_[3u];
    let _e1468 = (_e1467 > 0.5f);
    phi_12689_ = _e1171;
    if _e1468 {
        let _e1469 = G;
        param_103 = _e1469.xz;
        let _e1471 = sVis2_u0028_vf2_u003b((&param_103));
        let _e1473 = mix(0.2f, 1f, _e1471.x);
        param_104 = _e1464;
        let _e1474 = sAmb_u0028_vf3_u003b((&param_104));
        gAmb = (_e1474 * _e1473);
        phi_12689_ = f16(_e1473);
    }
    let _e1478 = phi_12689_;
    let _e1479 = (*rd_3);
    let _e1480 = reflect(_e1479, _e1464);
    rr = _e1480;
    param_105 = _e1462;
    param_106 = 0.02f;
    let _e1481 = schlick_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    let _e1482 = gAmb;
    let _e1484 = global.uAmbT;
    let _e1488 = global.uLt[1u];
    let _e1490 = (((_e1482 * _e1484) * _e1488) * 0.25f);
    let _e1492 = rr[1u];
    phi_12717_ = vec3<f16>(_e1490);
    if (_e1492 > 0f) {
        let _e1497 = global.uWft[3u];
        param_107 = _e1480;
        param_108 = 2i;
        let _e1502 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_107), (&param_108));
        let _e1504 = rr[1u];
        phi_12717_ = vec3<f16>(mix(_e1490, (_e1502 * mix(f32(_e1478), 1f, (_e1497 * f32(_e1435)))), vec3(smoothstep(0f, 0.4f, _e1504))));
    }
    let _e1510 = phi_12717_;
    let _e1512 = global.uSunD;
    let _e1514 = normalize((_e1201 + _e1512));
    let _e1516 = max(dot(_e1464, _e1514), 0f);
    let _e1519 = (((_e1516 * _e1516) * -0.9996f) + 1f);
    param_109 = max(dot(_e1201, _e1514), 0f);
    param_110 = 0.02f;
    let _e1524 = schlick_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    let _e1531 = min(((((0.0001f / (_e1519 * _e1519)) * _e1524) * max(dot(_e1464, _e1512), 0f)) / max(_e1462, 0.2f)), 4f);
    phi_12725_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    if (_e1531 > 0.0003f) {
        let _e1535 = global.uSunT;
        let _e1539 = global.uLt[0u];
        let _e1541 = gSun;
        if _e1468 {
            let _e1543 = G;
            param_111 = _e1543;
            let _e1544 = sSun_u0028_vf3_u003b((&param_111));
            phi_12695_ = _e1544;
        } else {
            phi_12695_ = 1f;
        }
        let _e1546 = phi_12695_;
        let _e1548 = G;
        let _e1551 = global.uCine[2u];
        let _e1554 = global.uCine[3u];
        param_112 = (_e1548 + vec3<f32>(_e1551, 0f, _e1554));
        let _e1557 = sShade_u0028_vf3_u003b((&param_112));
        phi_12725_ = vec3<f16>((((((vec3<f32>(4f, 3.7f, 3.2f) * _e1535) * _e1539) * _e1541) * _e1546) * _e1557));
    }
    let _e1561 = phi_12725_;
    let _e1565 = f16(_e986);
    let _e1572 = (_e1435 * smoothstep(f16(-0.4f), f16(0.5f), ((f16(1.6f) * _e1225) + ((f16(1.2f) * _e1565) * _e1224))));
    let _e1573 = f32(_e1572);
    let _e1574 = g;
    let _e1588 = f16(_e1481);
    phi_12723_ = _e1588;
    phi_12722_ = _e1510;
    if (_e1573 > 0f) {
        let _e1591 = global.uWft[2u];
        let _e1599 = global.uWft[3u];
        let _e1603 = rr[0u];
        let _e1604 = rr[1u];
        let _e1608 = rr[2u];
        param_113 = normalize(vec3<f32>(_e1603, max(abs(_e1604), 0.5f), _e1608));
        param_114 = 2i;
        let _e1611 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_113), (&param_114));
        phi_12723_ = f16((_e1481 + ((_e1591 * _e1573) * f32((_e1171 - _e1588)))));
        phi_12722_ = vec3<f16>(mix(vec3<f32>(_e1510), (_e1611 * mix(f32(_e1478), 1f, _e1599)), vec3<f32>(vec3(_e1572))));
    }
    let _e1620 = phi_12723_;
    let _e1622 = phi_12722_;
    let _e1623 = g;
    let _e1633 = mix(_e1623.xyz, vec3<f32>((mix(vec3<f16>(((_e1574.xyz * 0.85f) * f32((_e1171 + ((f16(0.25f) * _e1435) * ((f16(2f) * _e1225) + (_e1565 * _e1224))))))), _e1622, vec3(_e1620)) + (_e1561 * f16(_e1531)))), vec3(_e1192));
    g[0u] = _e1633.x;
    g[1u] = _e1633.y;
    g[2u] = _e1633.z;
    let _e1640 = g;
    return _e1640;
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e600 = global.uCam;
    let _e601 = (*fc);
    let _e603 = global.uRes;
    let _e608 = global.uRes[1u];
    let _e612 = global.uFov;
    let _e613 = (((_e601 - (_e603 * 0.5f)) / vec2(_e608)) * _e612);
    return normalize((_e600 * vec3<f32>(_e613.x, _e613.y, 1f)));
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
    var st: vec4<f32>;
    var aT: vec4<f32>;
    var q0_1: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var fN: vec2<f32>;
    var a_6: vec2<f32>;
    var param_124: f32;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var param_129: f32;
    var s0_: vec4<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var s3_: vec4<f32>;
    var n_2: vec3<f32>;
    var hdF: vec2<f32>;
    var off: vec2<f32>;
    var a_7: vec2<f32>;
    var param_130: f32;
    var param_131: f32;
    var param_132: vec3<f32>;
    var param_133: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var nf: vec3<f32>;
    var param_134: f32;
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
    var param_135: vec3<f32>;
    var param_136: vec3<f32>;
    var wg: vec4<f32>;
    var dq: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_137: vec2<f32>;
    var param_138: f32;
    var param_139: vec2<f32>;
    var param_140: f32;
    var param_141: f32;
    var param_142: vec3<f32>;
    var sS: vec2<f32>;
    var param_143: vec3<f32>;
    var param_144: f32;
    var param_145: f32;
    var param_146: vec3<f32>;
    var param_147: vec3<f32>;
    var param_148: vec3<f32>;
    var param_149: f32;
    var param_150: f32;
    var param_151: vec3<f32>;
    var param_152: f32;
    var param_153: f32;
    var rr_1: vec3<f32>;
    var rm: vec3<f32>;
    var param_154: f32;
    var param_155: f32;
    var e0_: vec3<f32>;
    var param_156: vec3<f32>;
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
    var param_157: vec3<f32>;
    var param_158: f32;
    var param_159: vec3<f32>;
    var param_160: vec3<f32>;
    var param_161: f32;
    var param_162: vec2<f32>;
    var param_163: vec2<f32>;
    var param_164: i32;
    var param_165: vec2<f32>;
    var param_166: vec2<f32>;
    var gq: vec4<f32>;
    var param_167: vec2<f32>;
    var param_168: vec2<f32>;
    var param_169: f32;
    var h1_: vec3<f32>;
    var param_170: vec2<f32>;
    var param_171: f32;
    var param_172: f32;
    var h2_: vec3<f32>;
    var param_173: vec2<f32>;
    var param_174: f32;
    var param_175: f32;
    var param_176: vec3<f32>;
    var param_177: f32;
    var param_178: vec3<f32>;
    var param_179: i32;
    var param_180: vec3<f32>;
    var param_181: i32;
    var q_11: vec3<f32>;
    var param_182: vec2<f32>;
    var param_183: vec3<f32>;
    var param_184: f32;
    var cp: vec4<f32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var param_188: f32;
    var param_189: vec3<f32>;
    var param_190: vec3<f32>;
    var param_191: f32;
    var param_192: vec2<f32>;
    var param_193: vec2<f32>;
    var param_194: vec2<f32>;
    var param_195: vec2<f32>;
    var param_196: f32;
    var param_197: i32;
    var param_198: vec2<f32>;
    var param_199: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_200: vec2<f32>;
    var param_201: f32;
    var param_202: f32;
    var gb_1: vec4<f32>;
    var param_203: f32;
    var param_204: f32;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var param_207: f32;
    var param_208: vec3<f32>;
    var param_209: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_210: vec3<f32>;
    var param_211: f32;
    var param_212: f32;
    var param_213: f32;
    var param_214: vec3<f32>;
    var tc: vec4<f32>;
    var param_215: vec2<f32>;
    var param_216: f32;
    var param_217: vec2<f32>;
    var param_218: f32;
    var param_219: vec3<f32>;
    var param_220: vec3<f32>;
    var param_221: f32;
    var g0_1: vec4<f32>;
    var param_222: vec2<i32>;
    var param_223: vec3<f32>;
    var phi_5228_: bool;
    var phi_11789_: f16;
    var phi_12330_: f16;
    var phi_10247_: f16;
    var phi_10244_: f32;
    var phi_10254_: f32;
    var phi_5348_: bool;
    var phi_10447_: f16;
    var phi_12166_: f16;
    var phi_10259_: f16;
    var phi_11587_: f16;
    var phi_11474_: f16;
    var phi_5925_: bool;
    var phi_6074_: bool;
    var phi_6114_: bool;
    var phi_6115_: bool;
    var phi_10269_: i32;
    var phi_12473_: f32;
    var phi_12474_: f32;
    var phi_6264_: bool;
    var phi_6381_: bool;
    var phi_10296_: f32;
    var phi_10297_: f32;
    var phi_10326_: f16;
    var phi_11293_: vec3<f16>;
    var phi_11292_: vec3<f16>;
    var phi_10324_: f16;
    var phi_11291_: vec3<f16>;
    var phi_10323_: f16;
    var phi_11290_: vec3<f16>;
    var phi_10322_: f16;
    var phi_10341_: f32;
    var phi_6639_: bool;
    var phi_6648_: bool;
    var phi_6655_: bool;
    var phi_10335_: f32;
    var phi_10336_: f16;
    var phi_10346_: f32;
    var phi_11375_: vec3<f16>;
    var phi_10367_: vec3<f16>;
    var phi_10364_: vec3<f16>;
    var phi_10359_: f16;
    var phi_10358_: i32;
    var phi_12470_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_10361_: f16;
    var phi_10372_: vec3<f16>;
    var phi_10373_: vec3<f16>;
    var phi_10399_: vec3<f16>;
    var phi_10418_: vec3<f16>;
    var phi_11183_: vec3<f16>;
    var phi_11043_: vec3<f16>;
    var phi_11114_: f32;
    var phi_10708_: vec3<f32>;
    var phi_10670_: vec3<f32>;
    var phi_7979_: bool;
    var phi_7980_: bool;
    var phi_10502_: f32;
    var phi_10521_: f32;
    var phi_10511_: f32;
    var phi_10509_: f32;
    var phi_10508_: f32;
    var phi_10504_: bool;
    var phi_10503_: i32;
    var phi_10588_: vec2<f32>;
    var phi_10554_: f32;
    var phi_10512_: vec2<i32>;
    var phi_10519_: f32;
    var phi_10514_: i32;
    var phi_8272_: bool;
    var phi_10598_: vec2<f32>;
    var phi_10564_: f32;
    var phi_10525_: bool;
    var phi_12521_: f32;
    var phi_10597_: vec2<f32>;
    var phi_10563_: f32;
    var phi_10523_: bool;
    var phi_12520_: f32;
    var phi_8301_: bool;
    var phi_12505_: f32;
    var phi_12517_: f32;
    var phi_12513_: f32;
    var phi_12504_: f32;
    var phi_12501_: f32;
    var phi_12497_: bool;
    var phi_10592_: vec2<f32>;
    var phi_10558_: f32;
    var local_27: bool;
    var phi_12466_: f32;
    var phi_10586_: vec2<f32>;
    var phi_10552_: f32;
    var phi_10550_: i32;
    var phi_8366_: bool;
    var phi_12607_: f32;
    var phi_12528_: vec2<f32>;
    var phi_12524_: f32;
    var phi_8410_: bool;
    var phi_10641_: bool;
    var phi_10601_: vec2<f32>;
    var phi_10571_: bool;
    var phi_10567_: f32;
    var phi_10625_: bool;
    var phi_10585_: vec2<f32>;
    var phi_10569_: bool;
    var phi_10551_: f32;
    var phi_10483_: f32;
    var phi_10469_: f32;
    var phi_10468_: i32;
    var phi_10643_: bool;
    var phi_10604_: vec2<f32>;
    var phi_8455_: bool;
    var phi_8483_: bool;
    var phi_8527_: bool;
    var phi_8528_: bool;
    var phi_8547_: bool;
    var phi_8548_: bool;
    var phi_10495_: f32;
    var phi_10494_: f32;
    var phi_10493_: i32;
    var phi_10611_: vec2<f32>;
    var phi_12496_: f32;
    var phi_12495_: f32;
    var phi_10612_: vec2<f32>;
    var phi_10623_: f32;
    var phi_10610_: vec2<f32>;
    var phi_12493_: f32;
    var phi_10644_: bool;
    var phi_10642_: bool;
    var phi_10614_: f32;
    var phi_10603_: vec2<f32>;
    var phi_10572_: bool;
    var phi_10650_: f32;
    var phi_10624_: bool;
    var phi_10613_: f32;
    var phi_10584_: vec2<f32>;
    var phi_10568_: bool;
    var phi_10655_: bool;
    var phi_8726_: bool;
    var phi_10820_: f32;
    var phi_10817_: f32;
    var phi_10754_: vec2<f32>;
    var phi_10816_: f32;
    var phi_10753_: vec2<f32>;
    var phi_10774_: vec2<f32>;
    var phi_10768_: vec2<f32>;
    var phi_10737_: f32;
    var phi_10748_: vec3<f32>;
    var phi_10744_: f32;
    var phi_10738_: i32;
    var phi_10747_: vec3<f32>;
    var phi_10743_: f32;
    var phi_10739_: f32;
    var phi_10740_: f32;
    var phi_10777_: vec3<f32>;
    var phi_10898_: vec3<f32>;
    var phi_10866_: vec3<f32>;
    var phi_10778_: f32;
    var phi_10900_: f32;
    var phi_10899_: vec3<f16>;
    var phi_10903_: vec3<f16>;
    var phi_10982_: vec3<f16>;
    var phi_10907_: vec3<f32>;
    var phi_10905_: f16;
    var phi_10904_: i32;
    var phi_12543_: vec3<f32>;
    var phi_12542_: f16;
    var local_28: f16;
    var phi_10912_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_9177_: bool;
    var phi_9185_: bool;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_10954_: f32;
    var phi_10943_: vec2<f32>;
    var phi_10964_: f32;
    var phi_10959_: vec3<f32>;
    var phi_10944_: i32;
    var phi_10949_: vec2<f32>;
    var phi_10950_: vec2<f32>;
    var phi_10955_: vec3<f32>;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: f32;
    var phi_10991_: vec3<f32>;
    var phi_10990_: vec3<f32>;
    var local_36: f16;
    var phi_11004_: vec3<f16>;
    var phi_11003_: vec3<f16>;
    var phi_11108_: vec3<f16>;
    var phi_11107_: vec3<f16>;
    var phi_11247_: f32;
    var phi_11268_: vec3<f16>;
    var phi_11742_: vec3<f16>;
    var phi_11740_: f32;
    var phi_12274_: vec3<f16>;
    var phi_11869_: f32;
    var phi_9644_: bool;
    var phi_11996_: f16;
    var phi_12252_: f16;
    var phi_12124_: f32;
    var phi_12259_: f16;
    var phi_11997_: vec2<f16>;
    var phi_11999_: f16;
    var phi_11998_: i32;
    var phi_12118_: vec2<f32>;
    var phi_12120_: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var phi_12260_: f16;
    var phi_12256_: vec3<f16>;
    var phi_12258_: f16;
    var phi_12254_: vec3<f16>;
    var phi_12257_: f16;
    var phi_12253_: vec3<f16>;
    var phi_12438_: vec3<f16>;
    var phi_12432_: f16;
    var phi_12433_: f16;
    var phi_12434_: f16;
    var phi_12435_: f32;
    var phi_12456_: vec3<f16>;
    var phi_10164_: bool;
    var phi_12458_: vec3<f16>;
    var phi_12457_: vec3<f16>;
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
    let _e776 = gl_FragCoord_1;
    let _e777 = _e776.xy;
    let _e778 = vec2<i32>(_e777);
    let _e781 = vec3<i32>(_e778.x, _e778.y, 1i);
    let _e787 = textureLoad(uGA, vec2<i32>(_e781.x, _e781.y), i32(_e781.z), 0i);
    m0_ = _e787;
    let _e789 = m0_[0u];
    let _e790 = (_e789 == 0f);
    if _e790 {
        let _e792 = (_e778 - (_e778 & vec2<i32>(1i, 1i)));
        let _e795 = vec3<i32>(_e792.x, _e792.y, 1i);
        let _e801 = textureLoad(uGA, vec2<i32>(_e795.x, _e795.y), i32(_e795.z), 0i);
        let _e803 = (_e792 + vec2<i32>(1i, 0i));
        let _e806 = vec3<i32>(_e803.x, _e803.y, 1i);
        let _e812 = textureLoad(uGA, vec2<i32>(_e806.x, _e806.y), i32(_e806.z), 0i);
        let _e815 = (_e792 + vec2<i32>(0i, 1i));
        let _e818 = vec3<i32>(_e815.x, _e815.y, 1i);
        let _e824 = textureLoad(uGA, vec2<i32>(_e818.x, _e818.y), i32(_e818.z), 0i);
        let _e827 = (_e792 + vec2<i32>(1i, 1i));
        let _e830 = vec3<i32>(_e827.x, _e827.y, 1i);
        let _e836 = textureLoad(uGA, vec2<i32>(_e830.x, _e830.y), i32(_e830.z), 0i);
        if ((((_e801.x + _e812.x) + _e824.x) + _e836.x) == 0f) {
            param_115 = _e777;
            let _e840 = sRay_u0028_vf2_u003b((&param_115));
            param_116 = _e778;
            param_117 = _e840;
            let _e841 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_116), (&param_117));
            o = _e841;
            o1_ = vec4<f32>(0f, 0f, 1f, 1f);
            return;
        }
    }
    param_118 = _e777;
    let _e842 = sRay_u0028_vf2_u003b((&param_118));
    rd_4 = _e842;
    let _e844 = m0_[0u];
    let _e846 = m0_[1u];
    let _e847 = (_e844 + _e846);
    let _e849 = global.uEye;
    let _e851 = (_e849 + (_e842 * _e847));
    P_9 = _e851;
    vGr = _e787.zw;
    let _e853 = vGr;
    let _e854 = length(_e853);
    let _e855 = vGr;
    dU = vec2<f32>(0f, 0f);
    let _e859 = vec3<i32>(_e778.x, _e778.y, 2i);
    let _e865 = textureLoad(uGA, vec2<i32>(_e859.x, _e859.y), i32(_e859.z), 0i);
    m1_ = _e865;
    let _e866 = vec3<i32>(_e778.x, _e778.y, 3i);
    let _e872 = textureLoad(uGA, vec2<i32>(_e866.x, _e866.y), i32(_e866.z), 0i);
    m2_ = _e872;
    let _e873 = vec3<i32>(_e778.x, _e778.y, 4i);
    let _e879 = textureLoad(uGA, vec2<i32>(_e873.x, _e873.y), i32(_e873.z), 0i);
    m3_ = _e879;
    let _e881 = m1_[0u];
    let _e882 = _e865.xy;
    let _e888 = m1_[1u];
    vN = vec3<f32>(_e881, sqrt(max((1f - dot(_e882, _e882)), 0f)), _e888);
    let _e891 = m2_[0u];
    vRd = vec3<f32>(_e865.z, _e865.w, _e891);
    let _e896 = m2_[1u];
    vG = _e896;
    let _e898 = m2_[3u];
    param_119 = _e898;
    let _e899 = two_u0028_f1_u003b((&param_119));
    a_5 = _e899;
    let _e901 = a_5[0u];
    vW = (0.5f + (0.5f * _e901));
    let _e905 = a_5[1u];
    vJ = _e905;
    let _e907 = m3_[0u];
    param_120 = _e907;
    let _e908 = two_u0028_f1_u003b((&param_120));
    a_5 = _e908;
    let _e909 = a_5[0u];
    vK = _e909;
    let _e910 = a_5[1u];
    let _e912 = global.uLipD;
    let _e913 = (_e912 > 0f);
    phi_5228_ = _e913;
    if _e913 {
        let _e915 = global.uOneSheet;
        phi_5228_ = (_e915 < 0.5f);
    }
    let _e918 = phi_5228_;
    phi_11789_ = f16(-1f);
    if _e918 {
        let _e920 = a_5[0u];
        phi_11789_ = f16(_e920);
    }
    let _e923 = phi_11789_;
    let _e925 = m3_[1u];
    param_121 = _e925;
    let _e926 = two_u0028_f1_u003b((&param_121));
    a_5 = _e926;
    let _e928 = global.uOneSheet;
    let _e929 = (_e928 > 0.5f);
    if _e929 {
        let _e930 = a_5[0u];
        phi_12330_ = f16(_e930);
        phi_10247_ = f16(0f);
    } else {
        let _e933 = a_5[0u];
        phi_12330_ = f16(0f);
        phi_10247_ = f16(_e933);
    }
    let _e937 = phi_12330_;
    let _e939 = phi_10247_;
    let _e941 = m3_[2u];
    param_122 = _e941;
    let _e942 = two_u0028_f1_u003b((&param_122));
    let _e944 = m3_[3u];
    param_123 = _e944;
    let _e945 = two_u0028_f1_u003b((&param_123));
    a_5 = _e945;
    let _e947 = m2_[2u];
    let _e948 = a_5[1u];
    dU = vec2<f32>(_e947, _e948);
    let _e950 = _e851.xz;
    let _e952 = global.uDomain;
    let _e953 = (_e950 / _e952);
    let _e955 = textureSample(uState, uState_s, _e953);
    st = _e955;
    let _e957 = st[0u];
    let _e959 = f16(0f);
    let _e961 = f32(max(f16(_e957), _e959));
    let _e963 = dU[1u];
    phi_10244_ = _e961;
    if (_e963 > 0f) {
        let _e966 = dU[0u];
        let _e968 = dU[1u];
        phi_10244_ = mix(_e961, min(_e961, _e966), _e968);
    }
    let _e971 = phi_10244_;
    let _e974 = length(vec4<f16>(_e955).yz);
    let _e976 = f32(_e939);
    let _e977 = (_e976 > 0f);
    phi_10254_ = _e971;
    if _e977 {
        phi_10254_ = (_e971 * mix(1f, (1f / sqrt((1f + (_e854 * _e854)))), _e976));
    }
    let _e985 = phi_10254_;
    phi_5348_ = _e977;
    if _e977 {
        let _e988 = global.uFlD[0u];
        phi_5348_ = (_e988 > 0f);
    }
    let _e991 = phi_5348_;
    phi_10447_ = _e939;
    if _e991 {
        let _e994 = global.uFlD[0u];
        let _e997 = global.uFlD[1u];
        phi_10447_ = f16((_e976 * (1f - smoothstep(_e994, _e997, (_e971 / sqrt((1f + (_e854 * _e854))))))));
    }
    let _e1007 = phi_10447_;
    let _e1013 = global.uFov;
    let _e1017 = global.uRes[1u];
    let _e1018 = ((_e847 * _e1013) / _e1017);
    aT = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1019 = vec3<i32>(_e778.x, _e778.y, 5i);
    let _e1025 = textureLoad(uGA, vec2<i32>(_e1019.x, _e1019.y), i32(_e1019.z), 0i);
    q0_1 = _e1025;
    let _e1026 = vec3<i32>(_e778.x, _e778.y, 6i);
    let _e1032 = textureLoad(uGA, vec2<i32>(_e1026.x, _e1026.y), i32(_e1026.z), 0i);
    let _e1033 = vec3<i32>(_e778.x, _e778.y, 7i);
    let _e1039 = textureLoad(uGA, vec2<i32>(_e1033.x, _e1033.y), i32(_e1033.z), 0i);
    q2_ = _e1039;
    let _e1040 = vec3<i32>(_e778.x, _e778.y, 8i);
    let _e1046 = textureLoad(uGA, vec2<i32>(_e1040.x, _e1040.y), i32(_e1040.z), 0i);
    q3_ = _e1046;
    fN = _e1032.zw;
    let _e1049 = q2_[0u];
    let _e1051 = q2_[1u];
    let _e1053 = q2_[2u];
    let _e1055 = q2_[3u];
    let _e1057 = q3_[0u];
    let _e1059 = q3_[1u];
    let _e1061 = q3_[2u];
    let _e1063 = q0_1[0u];
    param_124 = _e1063;
    let _e1064 = two_u0028_f1_u003b((&param_124));
    a_6 = _e1064;
    let _e1066 = a_6[0u];
    let _e1068 = a_6[1u];
    aT[2u] = _e1068;
    let _e1071 = q0_1[1u];
    param_125 = _e1071;
    let _e1072 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1072;
    let _e1073 = a_6[0u];
    let _e1074 = a_6[1u];
    let _e1076 = q0_1[2u];
    param_126 = _e1076;
    let _e1077 = two_u0028_f1_u003b((&param_126));
    a_6 = _e1077;
    let _e1078 = a_6[0u];
    let _e1079 = a_6[1u];
    let _e1081 = q0_1[3u];
    param_127 = _e1081;
    let _e1082 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1082;
    let _e1083 = a_6[0u];
    let _e1084 = a_6[1u];
    let _e1086 = q3_[3u];
    param_128 = _e1086;
    let _e1087 = two_u0028_f1_u003b((&param_128));
    a_6 = _e1087;
    let _e1088 = a_6[0u];
    let _e1089 = a_6[1u];
    let _e1091 = f16(1f);
    phi_12166_ = _e1091;
    phi_10259_ = f16(_e1059);
    if _e929 {
        let _e1093 = q3_[1u];
        param_129 = _e1093;
        let _e1094 = two_u0028_f1_u003b((&param_129));
        a_6 = _e1094;
        let _e1095 = a_6[0u];
        let _e1096 = a_6[1u];
        phi_12166_ = f16((2.5f * _e1096));
        phi_10259_ = f16(_e1095);
    }
    let _e1101 = phi_12166_;
    let _e1103 = phi_10259_;
    let _e1105 = global.uDbgW;
    let _e1106 = (_e1105 > 0.5f);
    phi_11587_ = _e959;
    phi_11474_ = _e959;
    if _e1106 {
        phi_11587_ = f16(_e1051);
        phi_11474_ = f16(_e1049);
    }
    let _e1110 = phi_11587_;
    let _e1112 = phi_11474_;
    let _e1113 = vec3<i32>(_e778.x, _e778.y, 9i);
    let _e1119 = textureLoad(uGA, vec2<i32>(_e1113.x, _e1113.y), i32(_e1113.z), 0i);
    s0_ = _e1119;
    let _e1120 = vec3<i32>(_e778.x, _e778.y, 10i);
    let _e1126 = textureLoad(uGA, vec2<i32>(_e1120.x, _e1120.y), i32(_e1120.z), 0i);
    s1_1 = _e1126;
    let _e1127 = vec3<i32>(_e778.x, _e778.y, 11i);
    let _e1133 = textureLoad(uGA, vec2<i32>(_e1127.x, _e1127.y), i32(_e1127.z), 0i);
    s2_ = _e1133;
    let _e1134 = vec3<i32>(_e778.x, _e778.y, 12i);
    let _e1140 = textureLoad(uGA, vec2<i32>(_e1134.x, _e1134.y), i32(_e1134.z), 0i);
    s3_ = _e1140;
    let _e1142 = s0_[0u];
    let _e1143 = _e1119.xy;
    let _e1149 = s0_[1u];
    let _e1150 = vec3<f32>(_e1142, sqrt(max((1f - dot(_e1143, _e1143)), 0f)), _e1149);
    n_2 = _e1150;
    hdF = _e1119.zw;
    let _e1153 = s1_1[2u];
    let _e1155 = s1_1[3u];
    let _e1157 = s1_1[1u];
    let _e1159 = s2_[0u];
    let _e1161 = s2_[1u];
    off = _e1133.zw;
    let _e1165 = s3_[3u];
    param_130 = _e1165;
    let _e1166 = two_u0028_f1_u003b((&param_130));
    a_7 = _e1166;
    let _e1168 = a_7[0u];
    let _e1170 = a_7[1u];
    let _e1172 = s1_1[0u];
    param_131 = _e1172;
    let _e1173 = two_u0028_f1_u003b((&param_131));
    a_7 = _e1173;
    let _e1174 = a_7[0u];
    let _e1175 = a_7[1u];
    let _e1178 = global.uLt2_[3u];
    let _e1179 = (_e1178 > 0.5f);
    if _e1179 {
        param_132 = vec3<f32>(0f, 1f, 0f);
        let _e1180 = sAmb_u0028_vf3_u003b((&param_132));
        param_133 = _e950;
        let _e1181 = sVis2_u0028_vf2_u003b((&param_133));
        gAmb = (_e1180 * mix(0.2f, 1f, _e1181.y));
    }
    let _e1185 = gAmb;
    let _e1187 = global.uAmbT;
    let _e1191 = global.uLt[1u];
    let _e1192 = ((_e1185 * _e1187) * _e1191);
    ambW = _e1192;
    let _e1194 = global.uSunT;
    let _e1198 = global.uLt[0u];
    let _e1200 = gSun;
    let _e1201 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e1194) * _e1198) * _e1200);
    sunW = _e1201;
    let _e1204 = global.uCine[0u];
    let _e1206 = global.uSunD;
    let _e1214 = global.uShFm;
    let _e1216 = f16(_e1084);
    let _e1217 = max(f16(_e1083), _e1216);
    let _e1218 = f16(0.1f);
    let _e1219 = f16(0.7f);
    let _e1223 = f16(_e1159);
    let _e1225 = f32(mix(_e1223, _e1091, (f16(_e1214) * smoothstep(_e1218, _e1219, _e1217))));
    nf = _e1150;
    let _e1228 = global.uFtF[2u];
    if (_e1228 > 0f) {
        nf = normalize(mix(_e1150, vec3<f32>(0f, 1f, 0f), vec3(_e1074)));
    }
    let _e1233 = nf;
    let _e1235 = fN[0u];
    let _e1237 = fN[1u];
    let _e1243 = normalize((_e1233 - vec3<f32>(vec3<f16>(f16(_e1235), _e959, f16(_e1237)))));
    nf = _e1243;
    let _e1247 = nf[1u];
    let _e1250 = global.uMoss[1u];
    let _e1251 = (vec3<f32>(0.97f, 0.99f, 1f) * _e1250);
    let _e1253 = global.uWhS;
    param_134 = _e1225;
    let _e1257 = sunCap_u0028_f1_u003b((&param_134));
    let _e1264 = f16((_e1204 * pow(clamp(((dot(_e842, _e1206) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e1268 = (((((_e1251 * _e1253) * _e1201) * _e1225) * _e1257) * f32((((f16(max(dot(_e1243, _e1206), 0f)) * f16(_e1053)) + _e1218) + (f16(0.22f) * _e1264))));
    let _e1270 = global.uWhA;
    let _e1273 = f16(0.45f);
    let _e1276 = f16(0.75f);
    let _e1283 = global.uMwT;
    let _e1286 = vec3(_e1091);
    let _e1291 = vec3<f16>((_e1268 + ((((_e1251 * _e1270) * _e1192) * f32((_e1276 + (_e1273 * f16(_e1247))))) * _e1073)));
    let _e1293 = f16(_e1055);
    let _e1297 = vec3<f16>(_e1201);
    let _e1298 = f16(_e1161);
    let _e1299 = (_e1297 * _e1298);
    let _e1302 = (((_e1291 * (_e1286 - ((_e1286 - vec4<f16>(_e1283).xyz) * f16(_e1088)))) * (_e1293 * f16(_e1057))) + (_e1299 * f16((0.25f * _e1089))));
    let _e1305 = f16(_e1061);
    let _e1306 = (_e1091 - _e1305);
    let _e1310 = ((_e1291 * ((_e1293 * _e1103) * _e1306)) + (_e1302 * _e1305));
    let _e1316 = vec4<f16>(_e1310.x, _e1310.y, _e1310.z, ((_e1091 - _e1103) * _e1306));
    fo = vec4<f32>(_e1316);
    let _e1320 = (_e1316.xyz * mix(_e1091, _e959, _e959));
    fo[0u] = f32(_e1320.x);
    fo[1u] = f32(_e1320.y);
    fo[2u] = f32(_e1320.z);
    if (_e1175 > 0f) {
        let _e1331 = fo;
        let _e1335 = fo[3u];
        let _e1337 = f16(_e1175);
        let _e1342 = global.uFcA[1u];
        let _e1347 = global.uFcD[2u];
        let _e1354 = global.uFcD[3u];
        let _e1360 = (vec3<f32>(vec4<f16>(_e1331).xyz) + (((vec3<f32>((_e1291 - vec3<f16>(_e1268))) * _e1347) + (_e1268 * mix(1f, 0f, _e1354))) * (f32(((f16(_e1335) * _e1337) * _e959)) * _e1342)));
        let _e1361 = fo[3u];
        fo = vec4<f32>(_e1360.x, _e1360.y, _e1360.z, f32((f16(_e1361) * (_e1091 - _e1337))));
    }
    let _e1371 = global.uFilm;
    let _e1373 = smoothstep((_e1371 * 0.25f), _e1371, _e985);
    let _e1374 = vN;
    let _e1379 = vN[1u];
    let _e1383 = rd_4[1u];
    let _e1385 = max((abs(dot(_e842, normalize(_e1374))) / max(_e1379, 0.3f)), -(_e1383));
    let _e1386 = _e842.xz;
    let _e1392 = textureDimensions(uSimB, 0i);
    let _e1395 = (((_e1386 / vec2(max(length(_e1386), 0.0001f))) * _e952) / vec2<f32>(vec2<i32>(_e1392)));
    let _e1398 = global.uWsh[2u];
    let _e1399 = (_e1398 > 0f);
    phi_5925_ = _e1399;
    if _e1399 {
        let _e1400 = off;
        let _e1401 = vec2<f16>(_e1400);
        phi_5925_ = (f32(dot(_e1401, _e1401)) > 0.25f);
    }
    let _e1406 = phi_5925_;
    if _e1406 {
        let _e1407 = vec3<i32>(_e778.x, _e778.y, 0i);
        let _e1413 = textureLoad(uGA, vec2<i32>(_e1407.x, _e1407.y), i32(_e1407.z), 0i);
        let _e1415 = off;
        let _e1419 = global.uRes;
        let _e1422 = clamp(vec2<i32>((_e777 + _e1415)), vec2<i32>(0i, 0i), (vec2<i32>(_e1419) - vec2<i32>(1i, 1i)));
        let _e1425 = vec3<i32>(_e1422.x, _e1422.y, 0i);
        let _e1431 = textureLoad(uGA, vec2<i32>(_e1425.x, _e1425.y), i32(_e1425.z), 0i);
        let _e1434 = (min(_e1413.w, _e1431.w) - _e847);
        let _e1439 = clamp((((1.25f * _e1385) / max(_e985, 0.00001f)) * _e1434), 0f, 1f);
        if (_e1439 < 1f) {
            let _e1443 = (_e851 + (_e842 * max(_e1434, 0f)));
            Ql = _e1443;
            let _e1445 = Ql[1u];
            let _e1446 = _e1443.xz;
            let _e1448 = clamp((_e1446 / _e952), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1449 = textureSampleLevel(uSimB, uSimB_s, _e1448, 0f);
            let _e1454 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1446 + _e1395) / _e952), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1458 = P_9[1u];
            let _e1459 = textureSampleLevel(uSimB, uSimB_s, _e1448, 0f);
            let _e1466 = off;
            off = (_e1466 * mix(1f, _e1439, smoothstep(0.1f, 0.35f, ((_e1445 - max(_e1449.x, _e1454.x)) / max((_e1458 - _e1459.x), 0.00001f)))));
        }
    }
    let _e1468 = off;
    let _e1472 = global.uRes;
    let _e1474 = (vec2<i32>(_e1472) - vec2<i32>(1i, 1i));
    let _e1475 = clamp(vec2<i32>((_e777 + _e1468)), vec2<i32>(0i, 0i), _e1474);
    let _e1478 = vec3<i32>(_e1475.x, _e1475.y, 0i);
    let _e1484 = textureLoad(uGA, vec2<i32>(_e1478.x, _e1478.y), i32(_e1478.z), 0i);
    g_1 = _e1484;
    let _e1486 = g_1[3u];
    let _e1487 = (_e1486 < _e847);
    phi_6115_ = _e1487;
    if !(_e1487) {
        phi_6074_ = _e1399;
        if _e1399 {
            let _e1489 = off;
            let _e1490 = vec2<f16>(_e1489);
            phi_6074_ = (f32(dot(_e1490, _e1490)) > 0.25f);
        }
        let _e1495 = phi_6074_;
        phi_6114_ = _e1495;
        if _e1495 {
            let _e1498 = global.uEye[1u];
            let _e1500 = global.uCam;
            let _e1501 = off;
            let _e1507 = ((((_e777 + _e1501) - (_e1472 * 0.5f)) / vec2(_e1017)) * _e1013);
            let _e1514 = g_1[3u];
            let _e1517 = P_9[1u];
            phi_6114_ = ((_e1498 + (normalize((_e1500 * vec3<f32>(_e1507.x, _e1507.y, 1f))).y * _e1514)) > (_e1517 - min((_e1018 + 0.002f), (0.3f * _e985))));
        }
        let _e1524 = phi_6114_;
        phi_6115_ = _e1524;
    }
    let _e1526 = phi_6115_;
    if _e1526 {
        let _e1527 = vec3<i32>(_e778.x, _e778.y, 0i);
        let _e1533 = textureLoad(uGA, vec2<i32>(_e1527.x, _e1527.y), i32(_e1527.z), 0i);
        g_1 = _e1533;
        off = vec2<f32>(0f, 0f);
    }
    let _e1535 = global.uBdS;
    let _e1538 = vec3<f16>(_e1140.xyz);
    let _e1539 = f16(_e1049);
    if (_e1535 > 0f) {
        let _e1540 = off;
        let _e1542 = ((_e777 + _e1540) - vec2<f32>(0.5f, 0.5f));
        let _e1543 = floor(_e1542);
        f_4 = clamp((_e1542 - _e1543), vec2(_e1535), vec2((1f - _e1535)));
        c4_ = vec4<f32>(0f, 0f, 0f, 0f);
        phi_10269_ = 0i;
        loop {
            let _e1550 = phi_10269_;
            if (_e1550 < 4i) {
                let _e1557 = vec2<f32>(f32((_e1550 & 1i)), f32((_e1550 >> bitcast<u32>(1i))));
                e_2 = _e1557;
                let _e1560 = clamp(vec2<i32>((_e1543 + _e1557)), vec2<i32>(0i, 0i), _e1474);
                let _e1563 = vec3<i32>(_e1560.x, _e1560.y, 0i);
                let _e1569 = textureLoad(uGA, vec2<i32>(_e1563.x, _e1563.y), i32(_e1563.z), 0i);
                gj = _e1569;
                let _e1575 = e_2[0u];
                if (_e1575 > 0.5f) {
                    let _e1578 = f_4[0u];
                    phi_12473_ = _e1578;
                } else {
                    let _e1580 = f_4[0u];
                    phi_12473_ = (1f - _e1580);
                }
                let _e1583 = phi_12473_;
                let _e1585 = e_2[1u];
                if (_e1585 > 0.5f) {
                    let _e1588 = f_4[1u];
                    phi_12474_ = _e1588;
                } else {
                    let _e1590 = f_4[1u];
                    phi_12474_ = (1f - _e1590);
                }
                let _e1593 = phi_12474_;
                let _e1596 = gj[3u];
                let _e1600 = c4_;
                c4_ = (_e1600 + (vec4<f32>(_e1569.x, _e1569.y, _e1569.z, 1f) * ((_e1583 * _e1593) * step(_e847, _e1596))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10269_ = (_e1550 + 1i);
            }
        }
        let _e1604 = c4_[3u];
        if (_e1604 > 0.05f) {
            let _e1606 = c4_;
            let _e1608 = c4_[3u];
            let _e1610 = (_e1606.xyz / vec3(_e1608));
            g_1[0u] = _e1610.x;
            g_1[1u] = _e1610.y;
            g_1[2u] = _e1610.z;
        }
    }
    let _e1618 = global.uRipN;
    let _e1619 = (_e1618 > 0f);
    let _e1621 = (_e1619 && (_e985 > 0.02f));
    phi_6264_ = _e1621;
    if _e1621 {
        let _e1623 = global.uCau;
        phi_6264_ = (_e1623 <= 0f);
    }
    let _e1626 = phi_6264_;
    if _e1626 {
        let _e1628 = global.uRipT;
        e_3 = (_e1628 * 1.5f);
        let _e1633 = global.uSunD[1u];
        let _e1639 = (_e953 + ((((_e1206.xz / vec2(_e1633)) * 0.7f) * _e985) / _e952));
        let _e1640 = textureSample(uRip, uRip_s, _e1639);
        let _e1643 = e_3[0u];
        let _e1646 = textureSample(uRip, uRip_s, (_e1639 + vec2<f32>(_e1643, 0f)));
        let _e1648 = e_3[0u];
        let _e1651 = textureSample(uRip, uRip_s, (_e1639 - vec2<f32>(_e1648, 0f)));
        let _e1655 = e_3[1u];
        let _e1658 = textureSample(uRip, uRip_s, (_e1639 + vec2<f32>(0f, _e1655)));
        let _e1661 = e_3[1u];
        let _e1664 = textureSample(uRip, uRip_s, (_e1639 - vec2<f32>(0f, _e1661)));
        let _e1669 = e_3[0u];
        let _e1672 = global.uDomain[0u];
        let _e1684 = g_1;
        let _e1686 = (_e1684.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e985) * (((((_e1646.x + _e1651.x) + _e1658.x) + _e1664.x) - (4f * _e1640.x)) / pow((_e1669 * _e1672), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e1686.x;
        g_1[1u] = _e1686.y;
        g_1[2u] = _e1686.z;
    }
    phi_6381_ = _e1399;
    if _e1399 {
        let _e1695 = fo[3u];
        phi_6381_ = (f32(((_e1539 + _e1091) - f16(_e1695))) > 0.004f);
    }
    let _e1701 = phi_6381_;
    phi_11290_ = _e1538;
    phi_10322_ = _e1539;
    if _e1701 {
        let _e1702 = g_1[3u];
        let _e1705 = (max((_e1702 - _e847), 0f) * _e1385);
        let _e1707 = (_e1705 < (0.8f * _e985));
        phi_10296_ = 0f;
        if _e1707 {
            let _e1708 = g_1[3u];
            let _e1711 = (_e851 + (_e842 * (_e1708 - _e847)));
            Ql_1 = _e1711;
            let _e1713 = Ql_1[1u];
            let _e1714 = _e1711.xz;
            let _e1716 = clamp((_e1714 / _e952), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f));
            let _e1717 = textureSampleLevel(uSimB, uSimB_s, _e1716, 0f);
            let _e1722 = textureSampleLevel(uSimB, uSimB_s, clamp(((_e1714 + _e1395) / _e952), vec2<f32>(0f, 0f), vec2<f32>(1f, 1f)), 0f);
            let _e1726 = P_9[1u];
            let _e1727 = textureSampleLevel(uSimB, uSimB_s, _e1716, 0f);
            phi_10296_ = smoothstep(0.1f, 0.35f, ((_e1713 - max(_e1717.x, _e1722.x)) / max((_e1726 - _e1727.x), 0.00001f)));
        }
        let _e1734 = phi_10296_;
        phi_11291_ = _e1538;
        phi_10323_ = _e1539;
        if _e1707 {
            let _e1735 = aT[2u];
            let _e1738 = max((_e985 * clamp(_e1735, 0.05f, 1f)), 0.00001f);
            phi_11292_ = _e1538;
            phi_10324_ = _e1539;
            if (_e1734 > 0f) {
                phi_10326_ = _e1539;
                if (_e1705 < (0.8f * _e1738)) {
                    let _e1745 = global.uWsN;
                    if (_e1745 > 0f) {
                        phi_10297_ = smoothstep(0.2f, 1f, (_e1705 / _e1745));
                    } else {
                        phi_10297_ = 0f;
                    }
                    let _e1750 = phi_10297_;
                    let _e1752 = f32(_e1539);
                    let _e1758 = ((max(((1.25f * _e1705) / _e1738), _e1750) * _e1752) / f32(max((_e1091 - _e1539), f16(0.004f))));
                    phi_10326_ = f16(mix(_e1752, (_e1758 / (1f + _e1758)), _e1734));
                }
                let _e1764 = phi_10326_;
                let _e1767 = mix(1f, min((_e1705 * 66.66667f), 1f), _e1734);
                phi_11293_ = _e1538;
                if (_e1767 < 1f) {
                    let _e1770 = fo[3u];
                    let _e1776 = fo[3u];
                    let _e1780 = max((_e1091 - f16(_e1776)), f16(0.001f));
                    let _e1781 = f16(pow(f32(max(f16(_e1770), f16(0.003f))), _e1767));
                    let _e1788 = fo[3u];
                    fo[3u] = f32(max(f16(_e1788), _e1781));
                    phi_11293_ = (_e1538 * mix(_e1091, ((_e1091 - _e1781) / _e1780), smoothstep(_e959, f16(0.2f), _e1780)));
                }
                let _e1793 = phi_11293_;
                phi_11292_ = _e1793;
                phi_10324_ = _e1764;
            }
            let _e1795 = phi_11292_;
            let _e1797 = phi_10324_;
            phi_11291_ = _e1795;
            phi_10323_ = _e1797;
        }
        let _e1799 = phi_11291_;
        let _e1801 = phi_10323_;
        phi_11290_ = _e1799;
        phi_10322_ = _e1801;
    }
    let _e1803 = phi_11290_;
    let _e1805 = phi_10322_;
    let _e1806 = (_e1091 - _e1805);
    let _e1808 = fo[3u];
    let _e1811 = f32((_e1806 * f16(_e1808)));
    let _e1812 = g_1[3u];
    let _e1815 = global.uPathMax;
    let _e1818 = vec3<i32>(_e778.x, _e778.y, 0i);
    let _e1824 = textureLoad(uGA, vec2<i32>(_e1818.x, _e1818.y), i32(_e1818.z), 0i);
    let _e1827 = max((_e1824.w - _e847), 0f);
    let _e1828 = vN;
    let _e1832 = max(abs(dot(_e842, normalize(_e1828))), 0.05f);
    let _e1840 = global.uSigP;
    let _e1842 = ((clamp((_e1812 - _e847), 0f, _e1815) * _e1373) * mix(1f, (_e1832 / sqrt((1f - ((1f - (_e1832 * _e1832)) * 0.5653f)))), _e1840));
    let _e1844 = global.uPthW;
    phi_10341_ = _e1842;
    if (_e1844 > 0f) {
        phi_10341_ = min(_e1842, (_e1844 * _e985));
    }
    let _e1849 = phi_10341_;
    let _e1850 = g_1;
    let _e1852 = (_e1850.xyz * _e1157);
    g_1[0u] = _e1852.x;
    g_1[1u] = _e1852.y;
    g_1[2u] = _e1852.z;
    let _e1860 = global.uCau;
    let _e1861 = (_e1860 > 0f);
    phi_6639_ = _e1861;
    if _e1861 {
        let _e1864 = global.uGlit[0u];
        phi_6639_ = (_e1864 > 0f);
    }
    let _e1867 = phi_6639_;
    let _e1869 = (_e1867 && (_e1161 > 0.02f));
    phi_6648_ = _e1869;
    if _e1869 {
        phi_6648_ = (_e985 > 0.006f);
    }
    let _e1872 = phi_6648_;
    phi_6655_ = _e1872;
    if _e1872 {
        phi_6655_ = (f32(_e1217) < 0.8f);
    }
    let _e1876 = phi_6655_;
    if (_e1876 && (_e1811 > 0.008f)) {
        let _e1881 = global.uCam[0];
        let _e1883 = off[0u];
        let _e1887 = global.uCam[1];
        let _e1889 = off[1u];
        let _e1897 = g_1[3u];
        let _e1899 = (_e849 + (normalize((_e842 + ((((_e1881 * _e1883) + (_e1887 * _e1889)) * _e1013) / vec3(_e1017)))) * _e1897));
        Pb = _e1899;
        let _e1900 = P_9[1u];
        let _e1902 = Pb[1u];
        let _e1904 = clamp((_e1900 - _e1902), 0f, 3f);
        let _e1905 = _e1206.xz;
        let _e1906 = length(_e1905);
        let _e1907 = (_e1906 * 0.7518797f);
        let _e1919 = (_e1899.xz + ((((_e1905 / vec2(max(_e1906, 0.001f))) * _e1904) * _e1907) / vec2(sqrt((1f - (_e1907 * _e1907))))));
        let _e1920 = (0.25f * _e1904);
        let _e1922 = global.uTime;
        let _e1926 = (_e1922 - (floor((_e1922 / 600f)) * 600f));
        let _e1928 = global.uCauS;
        let _e1935 = global.uGlit[1u];
        let _e1938 = ((_e1919 * 1f) * _e1935);
        q_9 = _e1938;
        let _e1939 = (_e1938 * 4f);
        param_135 = vec3<f32>(_e1939.x, _e1939.y, (_e1926 * 0.6f));
        let _e1944 = nz2_u0028_vf3_u003b((&param_135));
        let _e1945 = q_9;
        let _e1946 = (_e1945 * 13f);
        param_136 = vec3<f32>(_e1946.x, _e1946.y, _e1926);
        let _e1950 = nz2_u0028_vf3_u003b((&param_136));
        let _e1951 = vec2<f16>(_e1944);
        let _e1954 = vec2<f16>(_e1950);
        let _e1957 = vec4<f16>(_e1951.x, _e1951.y, _e1954.x, _e1954.y);
        let _e1965 = q_9;
        let _e1967 = (_e1965 + vec2<f32>(((_e1957.xy * f16(0.09f)) + (_e1957.zw * f16(0.018f)))));
        q_9 = _e1967;
        let _e1968 = f16(0.2f);
        let _e1970 = f16(0.8f);
        let _e1975 = f16(0.3f);
        let _e1977 = (vec4(_e1975) + (smoothstep(vec4(_e1968), vec4(_e1970), _e1957) * f16(1.4f)));
        wg = vec4<f32>(_e1977);
        let _e1980 = global.uGkA;
        let _e1981 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e1980);
        let _e1983 = global.uGkB;
        let _e1984 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e1983);
        let _e1985 = g_1[3u];
        let _e1989 = rd_4[1u];
        let _e1993 = ((((_e1985 * _e1013) / _e1017) * _e1935) / sqrt(max(abs(_e1989), 0.1f)));
        let _e1995 = global.uGlA;
        let _e1997 = f16(((0.5f * _e1928) * sqrt((_e1153 * 0.33333334f))));
        let _e2007 = global.uGlB;
        let _e2011 = wg[3u];
        let _e2013 = wg[0u];
        let _e2015 = wg[1u];
        let _e2026 = vec3<f16>((vec3<f32>(((vec3<f16>(_e1995) * _e1997) * _e1977.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1981 * _e1993)))));
        let _e2027 = f16((_e1920 * _e1935));
        let _e2029 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2007) * _e1997) * vec3<f16>(f16(_e2011), f16(_e2013), f16(_e2015)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e1984 * _e1993)))));
        let _e2032 = ((_e2026 * _e2027) * vec3<f16>(_e1981));
        let _e2034 = ((_e2029 * _e2027) * vec3<f16>(_e1984));
        let _e2036 = (_e1286 + (_e2032 * _e2032));
        let _e2039 = (_e1286 + (_e2034 * _e2034));
        let _e2044 = global.uGoA;
        let _e2048 = global.uGoB;
        let _e2052 = q_9[0u];
        let _e2055 = q_9[1u];
        let _e2059 = ((_e1981 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2052) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2055))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2044 * _e1926)));
        let _e2060 = q_9[0u];
        let _e2062 = q_9[1u];
        let _e2066 = ((_e1984 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2060) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2062))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2048 * _e1926)));
        let _e2071 = vec3<f32>((vec3<f16>(cos(_e2059)) * (_e2026 / _e2036)));
        let _e2074 = vec3<f32>((vec3<f16>(cos(_e2066)) * (_e2029 / _e2039)));
        let _e2084 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2071) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2074)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2071) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2074))) * f32(-(_e2027)));
        dq = _e2084;
        q_9 = (_e1967 + _e2084);
        let _e2087 = dq[0u];
        let _e2090 = dq[1u];
        let _e2095 = dq[0u];
        let _e2097 = dq[1u];
        let _e2107 = vec3<f32>(((_e2032 / _e2036) * -(vec3<f16>(sin((_e2059 + (_e1981 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2087) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2090)))))))));
        let _e2111 = vec3<f32>(((_e2034 / _e2039) * -(vec3<f16>(sin((_e2066 + (_e1984 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2095) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2097)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2107) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2111)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2107) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2111)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2107) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2111)));
        if _e1619 {
            let _e2123 = global.uRipT;
            e_4 = (_e2123 * 1.5f);
            let _e2125 = (_e1919 / _e952);
            let _e2126 = textureSample(uRip, uRip_s, _e2125);
            let _e2131 = e_4[0u];
            let _e2134 = textureSample(uRip, uRip_s, (_e2125 + vec2<f32>(_e2131, 0f)));
            let _e2136 = e_4[0u];
            let _e2139 = textureSample(uRip, uRip_s, (_e2125 - vec2<f32>(_e2136, 0f)));
            let _e2143 = e_4[1u];
            let _e2146 = textureSample(uRip, uRip_s, (_e2125 + vec2<f32>(0f, _e2143)));
            let _e2149 = e_4[1u];
            let _e2152 = textureSample(uRip, uRip_s, (_e2125 - vec2<f32>(0f, _e2149)));
            let _e2158 = e_4[0u];
            let _e2161 = global.uDomain[0u];
            let _e2165 = J_1;
            let _e2170 = (vec2<f32>(vec3<f16>(_e2165).xy) + vec2(((((0.125f * _e1904) * _e1618) * ((((_e2134.x + _e2139.x) + _e2146.x) + _e2152.x) - (4f * _e2126.x))) / pow((_e2158 * _e2161), 2f))));
            J_1[0u] = _e2170.x;
            J_1[1u] = _e2170.y;
        }
        if (_e1174 > 0.004f) {
            let _e2176 = g_1[3u];
            param_137 = _e1919;
            param_138 = ((_e2176 * _e1013) / _e1017);
            param_139 = vec2<f32>(1f, 1f);
            param_140 = _e1920;
            let _e2179 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_137), (&param_138), (&param_139), (&param_140), (&param_141), (&param_142));
            let _e2180 = param_142;
            let _e2185 = J_1;
            J_1 = (_e2185 + (_e2180 / vec3((1f + dot(_e2180, _e2180)))));
        }
        let _e2188 = J_1[0u];
        let _e2192 = J_1[1u];
        let _e2197 = J_1[2u];
        let _e2198 = J_1[2u];
        let _e2211 = sunW[1u];
        let _e2214 = global.uSunD[1u];
        let _e2215 = (_e2211 * _e2214);
        let _e2217 = global.uCauB;
        phi_10336_ = _e959;
        if (_e2217 > 0f) {
            let _e2221 = global.uSpk[2u];
            let _e2228 = global.uSpkW[1u];
            if (_e2228 > 0f) {
                phi_10335_ = smoothstep((0.1f * _e2228), _e2228, _e1153);
            } else {
                phi_10335_ = 0f;
            }
            let _e2233 = phi_10335_;
            let _e2242 = f16(((_e1920 * sqrt((_e2221 * (0.02f + (0.98f * max(f32(smoothstep(f16(0.03f), f16(0.6f), (_e974 * _e1091))), _e2233)))))) / _e2217));
            phi_10336_ = (_e2242 * _e2242);
        }
        let _e2245 = phi_10336_;
        let _e2252 = ambW[1u];
        let _e2267 = g_1;
        let _e2269 = (_e2267.xyz * mix(1f, f32(clamp((_e1091 / max(abs((((_e1091 + f16(_e2188)) * (_e1091 + f16(_e2192))) - (f16(_e2197) * f16(_e2198)))), _e1968)), f16(0.35f), f16(4f))), ((((((_e1860 / f32(sqrt((_e1091 + _e2245)))) * _e2215) / f32((f16(_e2215) + f16(_e2252)))) * _e1161) * exp((-0.6f * _e1904))) * f32((_e1091 - smoothstep(_e1975, _e1970, _e1217))))));
        g_1[0u] = _e2269.x;
        g_1[1u] = _e2269.y;
        g_1[2u] = _e2269.z;
    }
    let _e2274 = global.uWatS;
    let _e2275 = (vec3<f32>(0.35f, 0.39f, 0.64f) * _e2274);
    let _e2276 = (_e2274 * vec3<f32>(-0.35f, -0.39f, -0.64f));
    let _e2278 = global.uSigK;
    let _e2279 = (_e2276 * _e2278);
    let _e2284 = global.uMudC[3u];
    phi_10346_ = 0f;
    if (_e2284 > 0f) {
        let _e2286 = textureSample(uTrc, uTrc_s, _e953);
        sS = _e2286.xz;
        let _e2289 = sS[0u];
        let _e2291 = sS[1u];
        phi_10346_ = (20f * (_e2289 + _e2291));
    }
    let _e2295 = phi_10346_;
    let _e2296 = (_e2295 > 0.02f);
    let _e2297 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    let _e2298 = vec3<f16>(exp((_e2279 * _e1849)));
    let _e2299 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11375_ = _e2297;
    phi_10367_ = _e2298;
    phi_10364_ = _e2299;
    if _e2296 {
        let _e2307 = vec3<f16>(exp((vec3<f32>(0.85f, 1f, 1.3f) * (-(_e2295) * ((0.8f * _e1849) + (0.5f * _e985))))));
        let _e2313 = global.uMudC;
        param_143 = _e2313.xyz;
        param_144 = ((_e2284 * 0.5f) * _e2295);
        param_145 = 300f;
        let _e2315 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_143), (&param_144), (&param_145));
        phi_11375_ = vec3<f16>(_e2315);
        phi_10367_ = (_e2298 * _e2307);
        phi_10364_ = (_e1286 - _e2307);
    }
    let _e2318 = phi_11375_;
    let _e2320 = phi_10367_;
    let _e2322 = phi_10364_;
    phi_10361_ = _e1298;
    if ((_e1849 > 0.06f) && (_e1811 > 0.012f)) {
        param_146 = _e851;
        let _e2334 = sLeafL_u0028_vf3_u003b((&param_146));
        phi_10359_ = (_e1298 * f16(0.34f));
        phi_10358_ = 1i;
        loop {
            let _e2336 = phi_10359_;
            let _e2338 = phi_10358_;
            local_26 = _e2336;
            if (_e2338 < 4i) {
                let _e2340 = f32(_e2338);
                let _e2343 = (_e851 + ((refract(_e842, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e1849, (1.5f / (length(_e2275) * _e2278)))) * (0.3f * _e2340)));
                let _e2346 = global.uCine[2u];
                let _e2349 = global.uCine[3u];
                if _e1179 {
                    param_147 = _e2343;
                    let _e2354 = sSun1_u0028_vf3_u003b((&param_147));
                    phi_12470_ = _e2354;
                } else {
                    phi_12470_ = 1f;
                }
                let _e2356 = phi_12470_;
                param_148 = (_e2343 + vec3<f32>(_e2346, 0f, _e2349));
                param_149 = _e2334;
                let _e2358 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_148), (&param_149));
                local_25 = (f32(_e2336) + (((0.34f - (0.06f * _e2340)) * _e2356) * _e2358));
                continue;
            } else {
                break;
            }
            continuing {
                let _e2364 = local_25;
                phi_10359_ = f16(_e2364);
                phi_10358_ = (_e2338 + 1i);
            }
        }
        let _e2368 = local_26;
        phi_10361_ = f16(mix(_e1161, f32(_e2368), smoothstep(0.06f, 0.2f, _e1849)));
    }
    let _e2373 = phi_10361_;
    let _e2375 = global.uWatC;
    let _e2377 = vec3<f16>(_e1192);
    let _e2378 = f16(0.6f);
    let _e2381 = f16(0.35f);
    let _e2398 = global.uMudC;
    let _e2399 = _e2398.xyz;
    let _e2400 = vec3<f32>(_e2322);
    let _e2403 = global.uMudA;
    let _e2408 = global.uMudS;
    let _e2418 = g_1;
    let _e2425 = ((_e2418.xyz * vec3<f32>(_e2320)) * exp(((_e2279 * _e985) * _e1373)));
    let _e2426 = vec3<f16>(_e2425);
    let _e2428 = (_e2426 + vec3<f16>((vec3<f32>((vec3<f16>((((vec3<f32>(0.05f, 0.046f, 0.028f) * _e2375) * vec3<f32>(((_e2377 * _e2378) + ((_e1297 * _e2373) * _e2381)))) * (1f - exp((((-(length(_e2275)) * _e2278) * 0.6f) * _e1849))))) * (_e1286 - _e2322))) + ((_e2400 * _e2399) * vec3<f32>((((vec3<f16>(_e2403) * _e2377) * _e2378) + (((vec3<f16>(_e2408) * _e1297) * _e2373) * _e2381)))))));
    let _e2434 = f16(0.2f);
    let _e2437 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e2441 = global.uWeb3_[1u];
    let _e2442 = (_e2441 > 1.5f);
    if _e2442 {
        param_150 = _e1159;
        let _e2443 = sunCap_u0028_f1_u003b((&param_150));
        phi_10372_ = (vec3<f16>(_e1253) * f16(_e2443));
    } else {
        phi_10372_ = _e2297;
    }
    let _e2448 = phi_10372_;
    if _e2442 {
        let _e2450 = global.uWhB;
        phi_10373_ = vec3<f16>(_e2450);
    } else {
        phi_10373_ = _e2297;
    }
    let _e2453 = phi_10373_;
    let _e2457 = global.uCldL[0u];
    let _e2464 = global.uCldL[1u];
    let _e2467 = global.uCldL[2u];
    let _e2477 = f32(_e1805);
    phi_10399_ = _e2297;
    if (_e2296 && (_e2477 > 0.01f)) {
        let _e2484 = aT[2u];
        param_151 = _e2399;
        param_152 = (_e2284 * _e2295);
        param_153 = (f32((_e1805 / (f16(1.02f) - _e1805))) / max((_e985 * clamp(_e2484, 0f, 1f)), 0.01f));
        let _e2490 = mudW_u0028_vf3_u003b_f1_u003b_f1_u003b((&param_151), (&param_152), (&param_153));
        phi_10399_ = vec3<f16>(mix(vec3<f32>(1f, 1f, 1f), clamp(((_e2490 - (_e2399 * f32(_e1806))) / vec3<f32>(vec3(_e1805))), vec3<f32>(0f, 0f, 0f), vec3<f32>(1f, 1f, 1f)), _e2400));
    }
    let _e2501 = phi_10399_;
    let _e2506 = f16(0.3f);
    let _e2513 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e2453 * _e2377) * f16(_e2457))) + (vec3<f32>(((_e2448 * _e1297) * _e1223)) * (_e2464 + (_e2467 * max(dot(_e1150, _e1206), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e2448) * _e1297) * _e1223) * _e2506) * _e1264)) * (_e2501 * f16(_e1051)));
    let _e2514 = vec3<f32>(_e2513);
    let _e2521 = global.uAirS;
    if (_e2521 > 0f) {
        let _e2525 = global.uShJ[2u];
        phi_10418_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e2442 {
            let _e2531 = aT[2u];
            let _e2536 = exp((_e2276 * min(0.65f, (_e985 * clamp(_e2531, 0f, 1f)))));
            phi_10418_ = vec3<f16>((_e2536 * (0.9f / max(dot(_e2536, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e2543 = phi_10418_;
        phi_11183_ = (_e2426 * _e1806);
        phi_11043_ = vec3<f16>(mix((vec3<f32>(_e2428) - (_e2425 * (_e2525 * _e2477))), mix(mix(_e2514, vec3<f32>((_e2513 * _e2543)), vec3(min(_e2441, 1f))), _e2514, vec3(_e1079)), vec3<f32>(vec3(_e1805))));
    } else {
        let _e2558 = min((f16(_e1066) * f16(0.55f)), _e2378);
        phi_11183_ = (_e2426 * (_e1091 - _e2558));
        phi_11043_ = mix(_e2428, ((_e2437 * ((_e2377 * f16(1.1f)) + ((_e1297 * mix(_e1298, _e1091, _e2378)) * _e2434))) + ((((_e2437 * _e1297) * _e1298) * _e2434) * _e1264)), vec3(_e2558));
    }
    let _e2564 = phi_11183_;
    let _e2566 = phi_11043_;
    rr_1 = reflect(_e842, _e1150);
    let _e2569 = global.uMirN;
    phi_11114_ = 1f;
    if (_e2569 > 0f) {
        let _e2572 = rr_1[1u];
        let _e2573 = max(_e2572, 0f);
        phi_11114_ = mix(1f, (_e2573 / ((_e2573 + 0.004f) + (0.16f * sqrt((_e1153 + _e1155))))), ((_e2569 * f32((_e1091 - _e1007))) * (1f - smoothstep(0.5f, 1f, _e854))));
    }
    let _e2588 = phi_11114_;
    let _e2590 = rr_1[1u];
    rr_1[1u] = abs(_e2590);
    let _e2592 = rr_1;
    rm = _e2592;
    let _e2594 = global.uRipM;
    let _e2595 = (_e2594 > 0f);
    if _e2595 {
        let _e2597 = hdF[0u];
        let _e2599 = hdF[1u];
        rm = reflect(_e842, normalize((_e1150 + (vec3<f32>(_e2597, 0f, _e2599) * _e2594))));
        let _e2606 = rm[1u];
        rm[1u] = abs(_e2606);
    }
    let _e2610 = global.uMirW[0u];
    let _e2611 = (_e2610 > 0f);
    phi_10708_ = vec3<f32>(0f, 0f, 0f);
    phi_10670_ = vec3<f32>(0f, 0f, 0f);
    if _e2611 {
        let _e2612 = rr_1;
        let _e2613 = dpdx(_e2612);
        let _e2614 = dpdy(_e2612);
        phi_10708_ = _e2614;
        phi_10670_ = _e2613;
    }
    let _e2616 = phi_10708_;
    let _e2618 = phi_10670_;
    if _e1179 {
        let _e2625 = global.uRuf[1u];
        gSkyR = max(f32((f16(0.006f) + (_e2506 * f16(_e1170)))), sqrt((_e2625 * _e1155)));
    }
    let _e2631 = max(dot(-(_e842), _e1150), 0f);
    param_154 = _e2631;
    param_155 = 0.02f;
    let _e2632 = schlick_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
    let _e2634 = global.uAirF;
    let _e2635 = f16(0.25f);
    let _e2639 = mix(1f, _e2634, f32(smoothstep(_e2635, _e1219, f16(_e1066))));
    let _e2640 = min(_e2632, _e2639);
    let _e2641 = fo[3u];
    let _e2642 = (_e2640 * _e2641);
    let _e2644 = global.uSsr;
    let _e2646 = f32(_e1007);
    phi_10900_ = 0f;
    phi_10899_ = _e2299;
    if ((((_e2644 > 0f) && (_e2646 < 0.5f)) && (_e2640 > 0.035f)) && (_e2642 > 0.006f)) {
        let _e2654 = global.uMirN1_;
        let _e2656 = global.uBankR;
        let _e2658 = (_e1017 / _e1013);
        param_156 = _e851;
        let _e2659 = sView_u0028_vf3_u003b((&param_156));
        e0_ = _e2659;
        let _e2660 = rm;
        let _e2663 = global.uCam[0];
        let _e2667 = global.uCam[1];
        let _e2671 = global.uCam[2];
        let _e2673 = vec3<f32>(dot(_e2660, _e2663), dot(_e2660, _e2667), dot(_e2660, _e2671));
        e1_ = _e2673;
        let _e2674 = (_e1472 * 0.5f);
        gb = vec4<f32>(0f, 0f, 0f, 0f);
        let _e2677 = global.uMirT[0u];
        let _e2678 = (_e2677 > 0f);
        phi_7980_ = _e2678;
        if _e2678 {
            let _e2681 = global.uMirT[3u];
            let _e2682 = (_e2681 <= 0f);
            phi_7979_ = _e2682;
            if !(_e2682) {
                phi_7979_ = ((_e1153 + _e1155) < _e2681);
            }
            let _e2687 = phi_7979_;
            phi_7980_ = _e2687;
        }
        let _e2689 = phi_7980_;
        if _e2689 {
            let _e2690 = (18.5f * _e2656);
            let _e2692 = e1_[2u];
            phi_10502_ = _e2690;
            if (_e2692 < 0f) {
                let _e2695 = e0_[2u];
                let _e2697 = e1_[2u];
                phi_10502_ = min(_e2690, ((-0.8f * _e2695) / _e2697));
            }
            let _e2701 = phi_10502_;
            let _e2703 = (_e2659 + (_e2673 * _e2701));
            qE = _e2703;
            let _e2705 = e0_[2u];
            let _e2706 = (1f / _e2705);
            let _e2708 = qE[2u];
            let _e2709 = (1f / _e2708);
            let _e2713 = (_e2674 + (_e2659.xy * (_e2658 * _e2706)));
            let _e2717 = (_e2674 + (_e2703.xy * (_e2658 * _e2709)));
            let _e2718 = (_e2717 - _e2713);
            let _e2722 = (_e1472 - vec2<f32>(1f, 1f));
            tb = mix((_e2713 / max(-(_e2718), vec2<f32>(0.0001f, 0.0001f))), ((_e2722 - _e2713) / max(_e2718, vec2<f32>(0.0001f, 0.0001f))), step(vec2<f32>(0f, 0f), _e2718));
            let _e2729 = tb[0u];
            let _e2731 = tb[1u];
            let _e2733 = clamp(min(_e2729, _e2731), 0f, 1f);
            let _e2738 = global.uMirT[2u];
            let _e2741 = clamp(ceil(((_e2733 * length(_e2718)) / _e2738)), 1f, 192f);
            zN = vec2<i32>(ceil((_e1472 / vec2(_e2738))));
            let _e2748 = zN[0u];
            phi_10521_ = 0f;
            phi_10511_ = length(_e2659);
            phi_10509_ = 16f;
            phi_10508_ = 0f;
            phi_10504_ = false;
            phi_10503_ = 0i;
            phi_10588_ = vec2<f32>(0f, 0f);
            phi_10554_ = 0f;
            loop {
                let _e2752 = phi_10521_;
                let _e2754 = phi_10511_;
                let _e2756 = phi_10509_;
                let _e2758 = phi_10508_;
                let _e2760 = phi_10504_;
                let _e2762 = phi_10503_;
                let _e2764 = phi_10588_;
                let _e2766 = phi_10554_;
                local_27 = _e2760;
                local_42 = _e2752;
                local_44 = _e2764;
                local_46 = _e2766;
                local_48 = _e2764;
                local_49 = _e2760;
                local_50 = _e2766;
                local_52 = _e2760;
                if (_e2762 < 260i) {
                    if (_e2760 || (_e2758 >= _e2741)) {
                        break;
                    }
                    let _e2771 = min(_e2756, (_e2741 - _e2758));
                    let _e2772 = (_e2758 + _e2771);
                    let _e2774 = ((_e2733 * _e2772) / _e2741);
                    let _e2775 = (_e2701 * _e2709);
                    let _e2778 = ((_e2775 * _e2774) / mix(_e2706, _e2709, _e2774));
                    let _e2781 = length((_e2659 + (_e2673 * _e2778)));
                    if (_e2756 < 2f) {
                        phi_10512_ = vec2<i32>(0i, 0i);
                    } else {
                        let _e2797 = zN[1u];
                        phi_10512_ = vec2<i32>(select(((_e2748 + 3i) / 4i), 0i, (_e2756 < 8f)), _e2797);
                    }
                    let _e2800 = phi_10512_;
                    let _e2802 = textureLoad(uNr, (vec2<i32>(((_e2713 + (_e2718 * ((_e2733 * (_e2758 + (0.5f * _e2771))) / _e2741))) / vec2((_e2738 * _e2756)))) + _e2800), 0i);
                    phi_12521_ = _e2752;
                    phi_10597_ = _e2764;
                    phi_10563_ = _e2766;
                    phi_10523_ = _e2760;
                    if (max(_e2754, _e2781) > _e2802.x) {
                        if (_e2756 > 1f) {
                            phi_12517_ = _e2752;
                            phi_12513_ = _e2754;
                            phi_12504_ = (_e2756 * 0.25f);
                            phi_12501_ = _e2758;
                            phi_12497_ = _e2760;
                            phi_10592_ = _e2764;
                            phi_10558_ = _e2766;
                            continue;
                        }
                        phi_10519_ = _e2752;
                        phi_10514_ = 1i;
                        loop {
                            let _e2808 = phi_10519_;
                            let _e2810 = phi_10514_;
                            local_41 = _e2808;
                            phi_10598_ = _e2764;
                            phi_10564_ = _e2766;
                            phi_10525_ = _e2760;
                            if (_e2810 < 5i) {
                                let _e2816 = ((_e2733 * (_e2758 + (0.25f * f32(_e2810)))) / _e2741);
                                let _e2819 = ((_e2775 * _e2816) / mix(_e2706, _e2709, _e2816));
                                let _e2821 = (_e2713 + (_e2718 * _e2816));
                                let _e2822 = vec2<i32>(_e2821);
                                let _e2825 = vec3<i32>(_e2822.x, _e2822.y, 0i);
                                let _e2831 = textureLoad(uGA, vec2<i32>(_e2825.x, _e2825.y), i32(_e2825.z), 0i);
                                gm = _e2831;
                                let _e2836 = gm[3u];
                                let _e2837 = (length((_e2659 + (_e2673 * _e2819))) - _e2836);
                                let _e2838 = gm[3u];
                                let _e2841 = ((_e2838 > 0f) && (_e2837 > 0f));
                                local_40 = _e2819;
                                phi_8272_ = _e2841;
                                if _e2841 {
                                    let _e2846 = global.uMirT[1u];
                                    phi_8272_ = (_e2837 < ((1.6f * (_e2819 - _e2808)) + (_e2846 * _e2819)));
                                }
                                let _e2851 = phi_8272_;
                                if _e2851 {
                                    gb = _e2831;
                                    phi_10598_ = _e2821;
                                    phi_10564_ = _e2819;
                                    phi_10525_ = true;
                                    break;
                                }
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e4281 = local_40;
                                phi_10519_ = _e4281;
                                phi_10514_ = (_e2810 + 1i);
                            }
                        }
                        let _e2854 = phi_10598_;
                        let _e2856 = phi_10564_;
                        let _e2858 = phi_10525_;
                        let _e4289 = local_41;
                        phi_12521_ = _e4289;
                        phi_10597_ = _e2854;
                        phi_10563_ = _e2856;
                        phi_10523_ = _e2858;
                    }
                    let _e2860 = phi_12521_;
                    let _e2862 = phi_10597_;
                    let _e2864 = phi_10563_;
                    let _e2866 = phi_10523_;
                    phi_12520_ = _e2860;
                    if !(_e2866) {
                        phi_12520_ = _e2778;
                    }
                    let _e2869 = phi_12520_;
                    let _e2870 = (_e2756 < 16f);
                    phi_8301_ = _e2870;
                    if _e2870 {
                        let _e2871 = (4f * _e2756);
                        phi_8301_ = ((_e2772 - (floor((_e2772 / _e2871)) * _e2871)) < 0.5f);
                    }
                    let _e2878 = phi_8301_;
                    phi_12505_ = _e2756;
                    if _e2878 {
                        phi_12505_ = (_e2756 * 4f);
                    }
                    let _e2881 = phi_12505_;
                    phi_12517_ = _e2869;
                    phi_12513_ = _e2781;
                    phi_12504_ = _e2881;
                    phi_12501_ = _e2772;
                    phi_12497_ = _e2866;
                    phi_10592_ = _e2862;
                    phi_10558_ = _e2864;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2883 = phi_12517_;
                    let _e2885 = phi_12513_;
                    let _e2887 = phi_12504_;
                    let _e2889 = phi_12501_;
                    let _e2891 = phi_12497_;
                    let _e2893 = phi_10592_;
                    let _e2895 = phi_10558_;
                    phi_10521_ = _e2883;
                    phi_10511_ = _e2885;
                    phi_10509_ = _e2887;
                    phi_10508_ = _e2889;
                    phi_10504_ = _e2891;
                    phi_10503_ = (_e2762 + 1i);
                    phi_10588_ = _e2893;
                    phi_10554_ = _e2895;
                }
            }
            let _e2898 = local_27;
            if _e2898 {
                let _e4306 = local_42;
                phi_12466_ = _e4306;
                let _e4311 = local_44;
                phi_10586_ = _e4311;
                let _e4316 = local_46;
                phi_10552_ = _e4316;
                phi_10550_ = 0i;
                loop {
                    let _e2900 = phi_12466_;
                    let _e2902 = phi_10586_;
                    let _e2904 = phi_10552_;
                    let _e2906 = phi_10550_;
                    local_51 = _e2902;
                    local_53 = _e2904;
                    if (_e2906 < 2i) {
                        let _e2909 = (0.5f * (_e2900 + _e2904));
                        let _e2911 = (_e2659 + (_e2673 * _e2909));
                        qm = _e2911;
                        let _e2914 = qm[2u];
                        let _e2918 = clamp((_e2674 + (_e2911.xy * (_e2658 / _e2914))), vec2<f32>(0f, 0f), _e2722);
                        let _e2919 = vec2<i32>(_e2918);
                        let _e2922 = vec3<i32>(_e2919.x, _e2919.y, 0i);
                        let _e2928 = textureLoad(uGA, vec2<i32>(_e2922.x, _e2922.y), i32(_e2922.z), 0i);
                        gm_1 = _e2928;
                        let _e2930 = gm_1[3u];
                        let _e2931 = (_e2930 > 0f);
                        phi_8366_ = _e2931;
                        if _e2931 {
                            let _e2933 = gm_1[3u];
                            phi_8366_ = (length(_e2911) > _e2933);
                        }
                        let _e2936 = phi_8366_;
                        if _e2936 {
                            gb = _e2928;
                            phi_12607_ = _e2900;
                            phi_12528_ = _e2918;
                            phi_12524_ = _e2909;
                        } else {
                            phi_12607_ = _e2909;
                            phi_12528_ = _e2902;
                            phi_12524_ = _e2904;
                        }
                        let _e2938 = phi_12607_;
                        let _e2940 = phi_12528_;
                        let _e2942 = phi_12524_;
                        local_43 = _e2938;
                        local_45 = _e2940;
                        local_47 = _e2942;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4308 = local_43;
                        phi_12466_ = _e4308;
                        let _e4313 = local_45;
                        phi_10586_ = _e4313;
                        let _e4318 = local_47;
                        phi_10552_ = _e4318;
                        phi_10550_ = (_e2906 + 1i);
                    }
                }
                phi_10625_ = false;
                let _e4338 = local_51;
                phi_10585_ = _e4338;
                let _e4341 = local_52;
                phi_10569_ = _e4341;
                let _e4344 = local_53;
                phi_10551_ = _e4344;
            } else {
                let _e2945 = global.uMirE;
                phi_10641_ = false;
                let _e4328 = local_48;
                phi_10601_ = _e4328;
                let _e4331 = local_49;
                phi_10571_ = _e4331;
                let _e4334 = local_50;
                phi_10567_ = _e4334;
                if ((_e2945 > 0f) && (_e2733 >= 1f)) {
                    let _e2949 = vec2<i32>(_e2717);
                    let _e2952 = vec3<i32>(_e2949.x, _e2949.y, 0i);
                    let _e2958 = textureLoad(uGA, vec2<i32>(_e2952.x, _e2952.y), i32(_e2952.z), 0i);
                    gb = _e2958;
                    let _e2960 = gb[3u];
                    let _e2961 = (_e2960 <= 0f);
                    phi_8410_ = _e2961;
                    if !(_e2961) {
                        let _e2964 = gb[3u];
                        phi_8410_ = (length(_e2703) <= _e2964);
                    }
                    let _e2967 = phi_8410_;
                    phi_10641_ = _e2967;
                    phi_10601_ = _e2717;
                    phi_10571_ = _e2967;
                    phi_10567_ = _e2701;
                }
                let _e2969 = phi_10641_;
                let _e2971 = phi_10601_;
                let _e2973 = phi_10571_;
                let _e2975 = phi_10567_;
                phi_10625_ = _e2969;
                phi_10585_ = _e2971;
                phi_10569_ = _e2973;
                phi_10551_ = _e2975;
            }
            let _e2977 = phi_10625_;
            let _e2979 = phi_10585_;
            let _e2981 = phi_10569_;
            let _e2983 = phi_10551_;
            phi_10650_ = _e2983;
            phi_10624_ = _e2977;
            phi_10613_ = _e2983;
            phi_10584_ = _e2979;
            phi_10568_ = _e2981;
        } else {
            phi_10483_ = 0f;
            phi_10469_ = (_e2654 * _e2656);
            phi_10468_ = 0i;
            phi_10643_ = false;
            phi_10604_ = vec2<f32>(0f, 0f);
            loop {
                let _e2985 = phi_10483_;
                let _e2987 = phi_10469_;
                let _e2989 = phi_10468_;
                let _e2991 = phi_10643_;
                let _e2993 = phi_10604_;
                local_60 = _e2987;
                phi_10642_ = _e2991;
                phi_10614_ = 0f;
                phi_10603_ = _e2993;
                phi_10572_ = false;
                if (_e2989 < 12i) {
                    let _e2996 = (_e2659 + (_e2673 * _e2987));
                    q_10 = _e2996;
                    let _e2998 = q_10[2u];
                    if (_e2998 <= 0f) {
                        phi_10642_ = _e2991;
                        phi_10614_ = 0f;
                        phi_10603_ = _e2993;
                        phi_10572_ = false;
                        break;
                    }
                    let _e3001 = q_10[2u];
                    let _e3004 = (_e2674 + (_e2996.xy * (_e2658 / _e3001)));
                    let _e3006 = any((_e3004 < vec2<f32>(0f, 0f)));
                    local_54 = _e3004;
                    phi_8455_ = _e3006;
                    if !(_e3006) {
                        phi_8455_ = any((_e3004 >= _e1472));
                    }
                    let _e3011 = phi_8455_;
                    if _e3011 {
                        phi_10642_ = _e2991;
                        phi_10614_ = 0f;
                        phi_10603_ = _e3004;
                        phi_10572_ = false;
                        break;
                    }
                    let _e3013 = global.uNrK;
                    let _e3016 = ((_e3013 > 0f) && (_e2989 < 11i));
                    phi_8483_ = _e3016;
                    if _e3016 {
                        let _e3021 = textureLoad(uNr, vec2<i32>((_e3004 / vec2(_e3013))), 0i);
                        phi_8483_ = (length(_e2996) < _e3021.x);
                    }
                    let _e3025 = phi_8483_;
                    if _e3025 {
                        phi_12493_ = max((0.45f * _e2656), (_e2987 * 1.45f));
                        phi_10644_ = _e2991;
                        continue;
                    }
                    let _e3029 = vec2<i32>(_e3004);
                    let _e3032 = vec3<i32>(_e3029.x, _e3029.y, 0i);
                    let _e3038 = textureLoad(uGA, vec2<i32>(_e3032.x, _e3032.y), i32(_e3032.z), 0i);
                    gb = _e3038;
                    let _e3041 = gb[3u];
                    let _e3042 = (length(_e2996) - _e3041);
                    let _e3044 = global.uMirE;
                    let _e3047 = ((_e3044 > 0f) && (_e2989 == 11i));
                    phi_8528_ = _e3047;
                    if _e3047 {
                        let _e3048 = (_e3042 <= 0f);
                        phi_8527_ = _e3048;
                        if !(_e3048) {
                            let _e3050 = gb[3u];
                            phi_8527_ = (_e3050 <= 0f);
                        }
                        let _e3053 = phi_8527_;
                        phi_8528_ = _e3053;
                    }
                    let _e3055 = phi_8528_;
                    let _e3056 = !(_e3055);
                    phi_8548_ = _e3055;
                    if _e3056 {
                        let _e3057 = gb[3u];
                        let _e3060 = ((_e3057 > 0f) && (_e3042 > 0f));
                        phi_8547_ = _e3060;
                        if _e3060 {
                            phi_8547_ = (_e3042 < (1.6f * (_e2987 - _e2985)));
                        }
                        let _e3065 = phi_8547_;
                        phi_8548_ = _e3065;
                    }
                    let _e3067 = phi_8548_;
                    if _e3067 {
                        phi_10623_ = _e2987;
                        phi_10610_ = _e3004;
                        if _e3056 {
                            phi_10495_ = _e2987;
                            phi_10494_ = _e2985;
                            phi_10493_ = 0i;
                            phi_10611_ = _e3004;
                            loop {
                                let _e3069 = phi_10495_;
                                let _e3071 = phi_10494_;
                                let _e3073 = phi_10493_;
                                let _e3075 = phi_10611_;
                                local_58 = _e3069;
                                local_59 = _e3075;
                                if (_e3073 < 3i) {
                                    let _e3078 = (0.5f * (_e3071 + _e3069));
                                    let _e3080 = (_e2659 + (_e2673 * _e3078));
                                    qm_1 = _e3080;
                                    let _e3083 = qm_1[2u];
                                    let _e3088 = clamp((_e2674 + (_e3080.xy * (_e2658 / _e3083))), vec2<f32>(0f, 0f), (_e1472 - vec2<f32>(1f, 1f)));
                                    let _e3089 = vec2<i32>(_e3088);
                                    let _e3092 = vec3<i32>(_e3089.x, _e3089.y, 0i);
                                    let _e3098 = textureLoad(uGA, vec2<i32>(_e3092.x, _e3092.y), i32(_e3092.z), 0i);
                                    gm_2 = _e3098;
                                    let _e3101 = gm_2[3u];
                                    if (length(_e3080) > _e3101) {
                                        gb = _e3098;
                                        phi_12496_ = _e3078;
                                        phi_12495_ = _e3071;
                                        phi_10612_ = _e3088;
                                    } else {
                                        phi_12496_ = _e3069;
                                        phi_12495_ = _e3078;
                                        phi_10612_ = _e3075;
                                    }
                                    let _e3104 = phi_12496_;
                                    let _e3106 = phi_12495_;
                                    let _e3108 = phi_10612_;
                                    local_55 = _e3104;
                                    local_56 = _e3106;
                                    local_57 = _e3108;
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4360 = local_55;
                                    phi_10495_ = _e4360;
                                    let _e4363 = local_56;
                                    phi_10494_ = _e4363;
                                    phi_10493_ = (_e3073 + 1i);
                                    let _e4367 = local_57;
                                    phi_10611_ = _e4367;
                                }
                            }
                            let _e4373 = local_58;
                            phi_10623_ = _e4373;
                            let _e4376 = local_59;
                            phi_10610_ = _e4376;
                        }
                        let _e3111 = phi_10623_;
                        let _e3113 = phi_10610_;
                        phi_10642_ = _e3055;
                        phi_10614_ = _e3111;
                        phi_10603_ = _e3113;
                        phi_10572_ = true;
                        break;
                    }
                    phi_12493_ = max((0.45f * _e2656), (_e2987 * 1.45f));
                    phi_10644_ = _e3055;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3118 = phi_12493_;
                    let _e3120 = phi_10644_;
                    phi_10483_ = _e2987;
                    phi_10469_ = _e3118;
                    phi_10468_ = (_e2989 + 1i);
                    phi_10643_ = _e3120;
                    let _e4351 = local_54;
                    phi_10604_ = _e4351;
                }
            }
            let _e3123 = phi_10642_;
            let _e3125 = phi_10614_;
            let _e3127 = phi_10603_;
            let _e3129 = phi_10572_;
            let _e4385 = local_60;
            phi_10650_ = _e4385;
            phi_10624_ = _e3123;
            phi_10613_ = _e3125;
            phi_10584_ = _e3127;
            phi_10568_ = _e3129;
        }
        let _e3131 = phi_10650_;
        let _e3133 = phi_10624_;
        let _e3135 = phi_10613_;
        let _e3137 = phi_10584_;
        let _e3139 = phi_10568_;
        phi_10866_ = vec3<f32>(0f, 0f, 0f);
        phi_10778_ = 0f;
        if _e3139 {
            ed = (min(_e3137, (_e1472 - _e3137)) / _e1472);
            let _e3144 = ed[0u];
            let _e3146 = ed[1u];
            let _e3148 = smoothstep(0f, 0.06f, min(_e3144, _e3146));
            phi_10816_ = _e3148;
            phi_10753_ = _e3137;
            if _e2595 {
                let _e3149 = rr_1;
                let _e3155 = (_e2659 + (vec3<f32>(dot(_e3149, _e2663), dot(_e3149, _e2667), dot(_e3149, _e2671)) * _e3135));
                qf = _e3155;
                let _e3158 = qf[2u];
                let _e3164 = clamp((_e2674 + (_e3155.xy * (_e2658 / max(_e3158, 0.001f)))), vec2<f32>(0f, 0f), (_e1472 - vec2<f32>(1f, 1f)));
                let _e3165 = vec2<i32>(_e3164);
                let _e3168 = vec3<i32>(_e3165.x, _e3165.y, 0i);
                let _e3174 = textureLoad(uGA, vec2<i32>(_e3168.x, _e3168.y), i32(_e3168.z), 0i);
                gf = _e3174;
                let _e3176 = gf[3u];
                let _e3177 = (_e3176 > 0f);
                phi_8726_ = _e3177;
                if _e3177 {
                    if _e3133 {
                        let _e3178 = gf[3u];
                        phi_10655_ = (_e3178 > (0.7f * _e3131));
                    } else {
                        let _e3182 = gf[3u];
                        phi_10655_ = (abs((length(_e3155) - _e3182)) <= (0.5f * _e3131));
                    }
                    let _e3188 = phi_10655_;
                    phi_8726_ = _e3188;
                }
                let _e3190 = phi_8726_;
                if _e3190 {
                    gb = _e3174;
                    phi_10817_ = _e3148;
                    phi_10754_ = _e3164;
                } else {
                    phi_10820_ = _e3148;
                    if (_e2610 <= 0f) {
                        phi_10820_ = 0f;
                    }
                    let _e3193 = phi_10820_;
                    phi_10817_ = _e3193;
                    phi_10754_ = _e3137;
                }
                let _e3195 = phi_10817_;
                let _e3197 = phi_10754_;
                phi_10816_ = _e3195;
                phi_10753_ = _e3197;
            }
            let _e3199 = phi_10816_;
            let _e3201 = phi_10753_;
            phi_10774_ = vec2<f32>(0f, 0f);
            phi_10768_ = vec2<f32>(0f, 0f);
            phi_10737_ = 0f;
            if _e2611 {
                param_157 = (_e2659 + (_e2673 * _e3135));
                param_158 = _e3135;
                param_159 = _e2618;
                param_160 = _e2616;
                param_161 = _e2658;
                let _e3204 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_157), (&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163));
                let _e3205 = param_162;
                let _e3206 = param_163;
                phi_10774_ = _e3206;
                phi_10768_ = _e3205;
                phi_10737_ = _e3204;
            }
            let _e3208 = phi_10774_;
            let _e3210 = phi_10768_;
            let _e3212 = phi_10737_;
            let _e3213 = gb;
            let _e3216 = gb[1u];
            let _e3219 = (_e3213.xyz / vec3((1f + _e3216)));
            let _e3220 = gb[1u];
            let _e3222 = (1f / (1f + _e3220));
            let _e3224 = global.uPvK;
            phi_10747_ = _e3219;
            phi_10743_ = _e3222;
            if ((_e3224 <= 0f) || (_e3212 < 8f)) {
                phi_10748_ = _e3219;
                phi_10744_ = _e3222;
                phi_10738_ = 0i;
                loop {
                    let _e3229 = phi_10748_;
                    let _e3231 = phi_10744_;
                    let _e3233 = phi_10738_;
                    local_63 = _e3229;
                    local_64 = _e3231;
                    if (_e3233 < 4i) {
                        param_164 = _e3233;
                        param_165 = _e3210;
                        param_166 = _e3208;
                        let _e3246 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_164), (&param_165), (&param_166));
                        let _e3251 = vec2<i32>(clamp((_e3201 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3233 < 2i))) * select(-1f, 1f, ((_e3233 == 0i) || (_e3233 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3131))) + _e3246)), vec2<f32>(0f, 0f), (_e1472 - vec2<f32>(1f, 1f))));
                        let _e3254 = vec3<i32>(_e3251.x, _e3251.y, 0i);
                        let _e3260 = textureLoad(uGA, vec2<i32>(_e3254.x, _e3254.y), i32(_e3254.z), 0i);
                        gq = _e3260;
                        let _e3262 = gq[3u];
                        let _e3265 = gq[1u];
                        let _e3267 = (step(0.001f, _e3262) / (1f + _e3265));
                        local_61 = (_e3229 + (_e3260.xyz * _e3267));
                        local_62 = (_e3231 + _e3267);
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4402 = local_61;
                        phi_10748_ = _e4402;
                        let _e4405 = local_62;
                        phi_10744_ = _e4405;
                        phi_10738_ = (_e3233 + 1i);
                    }
                }
                let _e4409 = local_63;
                phi_10747_ = _e4409;
                let _e4412 = local_64;
                phi_10743_ = _e4412;
            }
            let _e3274 = phi_10747_;
            let _e3276 = phi_10743_;
            let _e3277 = (_e3224 > 0f);
            if _e3277 {
                let _e3278 = rr_1[1u];
                let _e3283 = global.uMirB[1u];
                if (_e3283 > 0f) {
                    let _e3287 = global.uMirB[0u];
                    phi_10739_ = (1f - smoothstep(_e3287, _e3283, (_e1153 + _e1155)));
                } else {
                    let _e3292 = global.uMirS;
                    let _e3296 = n_2[1u];
                    phi_10739_ = (1f - (_e3292 * smoothstep(0.05f, 0.16f, (length(_e1150.xz) / max(_e3296, 0.1f)))));
                }
                let _e3303 = phi_10739_;
                phi_10740_ = ((_e3224 * smoothstep(0.03f, 0.16f, _e3278)) * _e3303);
            } else {
                phi_10740_ = 0f;
            }
            let _e3306 = phi_10740_;
            let _e3308 = (_e3274 / vec3(_e3276));
            phi_10777_ = _e3308;
            if (_e3306 > 0f) {
                let _e3311 = textureSampleLevel(uPv, uPv_s, (_e3201 / _e1472), 0f);
                phi_10777_ = mix(_e3308, _e3311.xyz, vec3(_e3306));
            }
            let _e3316 = phi_10777_;
            phi_10898_ = _e3316;
            if (_e3277 && (_e3212 > 3f)) {
                param_167 = _e3210;
                param_168 = _e3208;
                let _e3319 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_167), (&param_168), (&param_169));
                let _e3320 = param_169;
                param_170 = (_e3201 + _e3319);
                param_171 = _e3306;
                param_172 = _e3320;
                let _e3322 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_170), (&param_171), (&param_172));
                h1_ = _e3322;
                param_173 = (_e3201 - _e3319);
                param_174 = _e3306;
                param_175 = _e3320;
                let _e3324 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_173), (&param_174), (&param_175));
                h2_ = _e3324;
                let _e3326 = h1_[1u];
                let _e3328 = (1f / (1f + _e3326));
                let _e3330 = h2_[1u];
                let _e3332 = (1f / (1f + _e3330));
                phi_10898_ = mix(_e3316, (((_e3322 * _e3328) + (_e3324 * _e3332)) / vec3((_e3328 + _e3332))), vec3(smoothstep(3f, 8f, _e3212)));
            }
            let _e3343 = phi_10898_;
            phi_10866_ = _e3343;
            phi_10778_ = _e3199;
        }
        let _e3345 = phi_10866_;
        let _e3347 = phi_10778_;
        let _e3348 = f16(0.5f);
        phi_10900_ = ((((_e3347 * f32((_e1091 - (_e3348 * f16(_e1170))))) * f32((_e1091 - smoothstep(_e2434, _e3348, _e1007)))) * smoothstep(0.035f, 0.05f, _e2640)) * smoothstep(0.006f, 0.012f, _e2642));
        phi_10899_ = vec3<f16>(_e3345);
    }
    let _e3364 = phi_10900_;
    let _e3366 = phi_10899_;
    if (_e2642 <= 0.002f) {
        phi_11107_ = _e2566;
    } else {
        phi_11108_ = _e3366;
        if (_e3364 < 0.95f) {
            gPr = _e851;
            gPrOn = 1f;
            let _e3370 = rr_1;
            param_176 = _e3370;
            let _e3371 = gSkyR;
            param_177 = _e3371;
            let _e3372 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
            phi_10903_ = vec3<f16>(_e3372);
            if (_e1170 > 0.004f) {
                let _e3375 = gSkyR;
                let _e3380 = i32(clamp((log2((_e3375 * 100f)) + 0.5f), 1f, 6f));
                param_178 = vec3<f32>(0f, 1f, 0f);
                param_179 = _e3380;
                let _e3381 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_178), (&param_179));
                let _e3383 = rr_1[0u];
                let _e3385 = rr_1[2u];
                param_180 = vec3<f32>(_e3383, 0.15f, _e3385);
                param_181 = _e3380;
                let _e3387 = sSkyAt_u0028_vf3_u003b_i1_u003b((&param_180), (&param_181));
                phi_10903_ = vec3<f16>(mix(_e3372, ((_e3381 + _e3387) * 0.5f), vec3<f32>(vec3((f16(_e1170) * f16(0.8f))))));
            }
            let _e3398 = phi_10903_;
            let _e3400 = global.uMirC;
            phi_10982_ = _e3398;
            if (_e3400 > 0f) {
                phi_10982_ = (_e3398 / vec3((_e1091 + (((_e1091 - _e1007) * dot(_e3398, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3400)))));
            }
            let _e3412 = phi_10982_;
            let _e3415 = global.uPrb[3u];
            phi_11003_ = _e3412;
            if (_e3415 <= 0f) {
                phi_10907_ = _e851;
                phi_10905_ = _e959;
                phi_10904_ = 1i;
                loop {
                    let _e3418 = phi_10907_;
                    let _e3420 = phi_10905_;
                    let _e3422 = phi_10904_;
                    local_28 = _e3420;
                    local_29 = _e3418;
                    local_30 = _e3418;
                    local_31 = _e3418;
                    local_32 = _e3418;
                    local_36 = _e3420;
                    if (_e3422 <= 4i) {
                        let _e3428 = global.uBankR;
                        let _e3429 = ((f32((_e3422 * _e3422)) * 0.1f) * _e3428);
                        let _e3430 = rm;
                        let _e3432 = (_e851 + (_e3430 * _e3429));
                        q_11 = _e3432;
                        param_182 = _e3432.xz;
                        let _e3435 = sBfW_u0028_vf2_u003b((&param_182));
                        let _e3437 = q_11[1u];
                        let _e3439 = smoothstep(0f, (0.1f * _e3429), (_e3435 - _e3437));
                        phi_12543_ = _e3418;
                        phi_12542_ = _e3420;
                        if (_e3439 > f32(_e3420)) {
                            phi_12543_ = _e3432;
                            phi_12542_ = f16(_e3439);
                        }
                        let _e3444 = phi_12543_;
                        let _e3446 = phi_12542_;
                        local_65 = _e3444;
                        local_66 = _e3446;
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e4425 = local_65;
                        phi_10907_ = _e4425;
                        let _e4428 = local_66;
                        phi_10905_ = _e4428;
                        phi_10904_ = (_e3422 + 1i);
                    }
                }
                let _e3449 = local_28;
                phi_11004_ = _e3412;
                if (f32(_e3449) > 0f) {
                    phi_10912_ = vec3<f32>(((_e2377 * _e2506) + (_e1299 * f16(0.04f))));
                    if _e1179 {
                        let _e3458 = rr_1[0u];
                        let _e3460 = rr_1[2u];
                        param_183 = normalize(vec3<f32>(_e3458, 0.12f, _e3460));
                        let _e3463 = gSkyR;
                        param_184 = _e3463;
                        let _e3464 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
                        phi_10912_ = (_e3464 * 0.8f);
                    }
                    let _e3467 = phi_10912_;
                    let _e3469 = local_29;
                    param_185 = _e3469;
                    let _e3470 = sProj_u0028_vf3_u003b((&param_185));
                    cp = _e3470;
                    let _e3473 = cp[3u];
                    let _e3478 = ((((_e3470.xy / vec2(_e3473)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e1472);
                    let _e3479 = cp[3u];
                    let _e3480 = (_e3479 > 0f);
                    phi_9177_ = _e3480;
                    if _e3480 {
                        phi_9177_ = all((_e3478 > vec2<f32>(0f, 0f)));
                    }
                    let _e3484 = phi_9177_;
                    phi_9185_ = _e3484;
                    if _e3484 {
                        phi_9185_ = all((_e3478 < _e1472));
                    }
                    let _e3488 = phi_9185_;
                    phi_10990_ = _e3467;
                    if _e3488 {
                        let _e3490 = local_30;
                        let _e3493 = max(length((_e3490 - _e849)), 0.001f);
                        if _e2611 {
                            let _e3495 = local_31;
                            param_186 = _e3495;
                            let _e3496 = sView_u0028_vf3_u003b((&param_186));
                            let _e3498 = local_32;
                            param_187 = _e3496;
                            param_188 = length((_e3498 - _e851));
                            param_189 = _e2618;
                            param_190 = _e2616;
                            param_191 = (_e1017 / _e1013);
                            let _e3502 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_187), (&param_188), (&param_189), (&param_190), (&param_191), (&param_192), (&param_193));
                            let _e3503 = param_192;
                            let _e3504 = param_193;
                            let _e3506 = global.uPvK;
                            let _e3509 = ((_e3506 > 0f) && (_e3502 > 3f));
                            if _e3509 {
                                param_194 = _e3503;
                                param_195 = _e3504;
                                let _e3510 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_194), (&param_195), (&param_196));
                                let _e3511 = param_196;
                                phi_10954_ = _e3511;
                                phi_10943_ = _e3510;
                            } else {
                                phi_10954_ = 0f;
                                phi_10943_ = vec2<f32>(0f, 0f);
                            }
                            let _e3513 = phi_10954_;
                            let _e3515 = phi_10943_;
                            phi_10964_ = 0f;
                            phi_10959_ = vec3<f32>(0f, 0f, 0f);
                            phi_10944_ = 0i;
                            loop {
                                let _e3517 = phi_10964_;
                                let _e3519 = phi_10959_;
                                let _e3521 = phi_10944_;
                                local_33 = _e3517;
                                local_34 = _e3519;
                                local_35 = _e3517;
                                if (_e3521 < 4i) {
                                    if (_e3509 && (_e3521 > 1i)) {
                                        break;
                                    }
                                    if _e3509 {
                                        if (_e3521 == 0i) {
                                            phi_10949_ = _e3515;
                                        } else {
                                            phi_10949_ = -(_e3515);
                                        }
                                        let _e3528 = phi_10949_;
                                        phi_10950_ = _e3528;
                                    } else {
                                        param_197 = _e3521;
                                        param_198 = _e3503;
                                        param_199 = _e3504;
                                        let _e3529 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_197), (&param_198), (&param_199));
                                        phi_10950_ = _e3529;
                                    }
                                    let _e3531 = phi_10950_;
                                    let _e3534 = clamp((_e3478 + _e3531), vec2<f32>(0f, 0f), (_e1472 - vec2<f32>(1f, 1f)));
                                    let _e3535 = vec2<i32>(_e3534);
                                    let _e3538 = vec3<i32>(_e3535.x, _e3535.y, 0i);
                                    let _e3544 = textureLoad(uGA, vec2<i32>(_e3538.x, _e3538.y), i32(_e3538.z), 0i);
                                    gq_1 = _e3544;
                                    let _e3546 = gq_1[3u];
                                    let _e3550 = smoothstep(0.5f, 0f, (abs((_e3546 - _e3493)) / _e3493));
                                    phi_10955_ = _e3544.xyz;
                                    if _e3509 {
                                        param_200 = _e3534;
                                        param_201 = 0f;
                                        param_202 = _e3513;
                                        let _e3552 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_200), (&param_201), (&param_202));
                                        phi_10955_ = _e3552;
                                    }
                                    let _e3554 = phi_10955_;
                                    local_67 = (_e3517 + _e3550);
                                    local_68 = (_e3519 + (_e3554 * _e3550));
                                    continue;
                                } else {
                                    break;
                                }
                                continuing {
                                    let _e4444 = local_67;
                                    phi_10964_ = _e4444;
                                    let _e4447 = local_68;
                                    phi_10959_ = _e4447;
                                    phi_10944_ = (_e3521 + 1i);
                                }
                            }
                            let _e3560 = local_33;
                            let _e3564 = local_34;
                            let _e3568 = local_35;
                            phi_10991_ = mix(_e3467, (_e3564 / vec3(max(_e3560, 0.001f))), vec3((select(0.25f, 0.5f, _e3509) * _e3568)));
                        } else {
                            let _e3572 = vec2<i32>(_e3478);
                            let _e3575 = vec3<i32>(_e3572.x, _e3572.y, 0i);
                            let _e3581 = textureLoad(uGA, vec2<i32>(_e3575.x, _e3575.y), i32(_e3575.z), 0i);
                            gb_1 = _e3581;
                            let _e3584 = gb_1[3u];
                            phi_10991_ = mix(_e3467, _e3581.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3584 - _e3493)) / _e3493))));
                        }
                        let _e3592 = phi_10991_;
                        phi_10990_ = _e3592;
                    }
                    let _e3594 = phi_10990_;
                    let _e3600 = local_36;
                    phi_11004_ = vec3<f16>(mix(vec3<f32>(_e3412), _e3594, vec3<f32>(vec3((_e3600 * (_e1091 - (f16(0.5f) * f16(_e1170))))))));
                }
                let _e3608 = phi_11004_;
                phi_11003_ = _e3608;
            }
            let _e3610 = phi_11003_;
            phi_11108_ = vec3<f16>(mix(vec3<f32>(_e3610), vec3<f32>(_e3366), vec3(min(((_e2644 * _e3364) + ((1f - _e2644) * smoothstep(0.8f, 0.95f, _e3364))), 1f))));
        }
        let _e3622 = phi_11108_;
        phi_11107_ = _e3622;
    }
    let _e3624 = phi_11107_;
    param_203 = _e2631;
    param_204 = 0.02f;
    let _e3629 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    let _e3631 = f16(min(_e3629, _e2639));
    let _e3639 = global.uMnW;
    if (_e3639 > 0f) {
        phi_11247_ = ((1f - smoothstep(0f, min((6f * _e1018), (2f * _e3639)), _e1827)) * min((_e3639 / (1.5f * _e1018)), 1f));
    } else {
        phi_11247_ = (1f - smoothstep(0f, (6f * _e1018), _e1827));
    }
    let _e3654 = phi_11247_;
    let _e3655 = vW;
    let _e3667 = vec3<f32>((_e2377 + ((_e1297 * f16(0.15f)) * _e1298)));
    let _e3669 = (vec3<f32>(mix(_e2566, vec3<f16>(mix(vec3<f32>(_e2566), vec3<f32>(_e3624), vec3(_e2588))), vec3(_e3631))) + (_e3667 * (((_e3654 * smoothstep(0.99f, 0.82f, _e3655)) * (1f - max(_e2646, smoothstep(0.5f, 1f, _e854)))) * 0.1f)));
    phi_11268_ = vec3<f16>(_e3669);
    if (_e1168 > 0f) {
        let _e3674 = global.uLpS[3u];
        phi_11268_ = vec3<f16>((_e3669 + (_e3667 * (_e3674 * _e1168))));
    }
    let _e3680 = phi_11268_;
    let _e3681 = fo[3u];
    let _e3686 = fo[3u];
    let _e3688 = ((_e2564 * (_e1091 - _e3631)) * f16(_e3686));
    phi_11742_ = ((_e3680 * f16(_e3681)) + (_e1803 * _e2318));
    if _e1106 {
        phi_11742_ = ((vec3<f16>(_e1112, _e1216, _e1110) * _e2378) + (vec3<f16>(_e959, _e959, (f16((f32(_e974) / sqrt((9.81f * max(_e985, 0.0001f))))) / f16(8f))) * f16(0.4f)));
    }
    let _e3700 = phi_11742_;
    let _e3703 = global.uFrB[0u];
    if (_e3703 > 0f) {
        let _e3707 = global.uSimTexel[0u];
        let _e3711 = global.uDomain[0u];
        let _e3715 = global.uFrB[1u];
        phi_11740_ = (((_e3703 * _e3707) * _e3711) + (_e3715 * _e985));
    } else {
        phi_11740_ = 10000f;
    }
    let _e3719 = phi_11740_;
    param_205 = vec3<f32>(_e3700);
    param_206 = _e842;
    param_207 = _e847;
    let _e3721 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_205), (&param_206), (&param_207));
    o = vec4<f32>(_e3721.x, _e3721.y, _e3721.z, (_e847 + (min(_e1827, _e3719) * f32(smoothstep(f16(0.02f), _e2434, _e939)))));
    let _e3732 = vW;
    let _e3737 = (smoothstep(0.98f, 0.8f, _e3732) * f32((_e1091 - f16(_e1078))));
    phi_12274_ = _e3688;
    if (_e3737 > 0f) {
        let _e3744 = textureLoad(uGA, vec2<i32>(_e1818.x, _e1818.y), i32(_e1818.z), 0i);
        let _e3745 = o;
        let _e3747 = _e3744.xyz;
        let _e3748 = vec3(_e3737);
        let _e3749 = mix(_e3745.xyz, _e3747, _e3748);
        o[0u] = _e3749.x;
        o[1u] = _e3749.y;
        o[2u] = _e3749.z;
        let _e3759 = off;
        off = vec2<f32>((vec2<f16>(_e3759) * (_e1091 - f16(_e3737))));
        phi_12274_ = vec3<f16>(mix(vec3<f32>(_e3688), _e3747, _e3748));
    }
    let _e3765 = phi_12274_;
    let _e3766 = f32(_e923);
    if (_e3766 >= 0f) {
        phi_11869_ = _e3766;
    } else {
        let _e3768 = vK;
        phi_11869_ = smoothstep(0.1f, 0.6f, _e3768);
    }
    let _e3771 = phi_11869_;
    phi_12438_ = _e3765;
    phi_12432_ = f16(_e3771);
    if _e929 {
        let _e3773 = vK;
        let _e3777 = (smoothstep(0.02f, 0.35f, _e3773) * f32((_e1091 - f16(_e910))));
        let _e3778 = (_e3777 > 0f);
        phi_9644_ = _e3778;
        if _e3778 {
            let _e3781 = global.uFlmG[2u];
            phi_9644_ = (_e3781 > 0f);
        }
        let _e3784 = phi_9644_;
        phi_11996_ = f16(_e3777);
        if _e3784 {
            let _e3788 = global.uSimTexel[0u];
            let _e3792 = global.uDomain[0u];
            let _e3794 = ((_e855 / vec2(max(_e854, 0.000001f))) * ((0.75f * _e3788) * _e3792));
            let _e3797 = textureSample(uSimB, uSimB_s, ((_e950 - _e3794) / _e952));
            let _e3801 = textureSample(uSimB, uSimB_s, ((_e950 + _e3794) / _e952));
            let _e3809 = global.uFlmG[2u];
            phi_11996_ = f16((_e3777 * (1f - (_e3809 * smoothstep(0.35f, 0.7f, (((_e3797.x - _e3801.x) / ((1.5f * _e3788) * _e3792)) / max(_e854, 0.1f)))))));
        }
        let _e3818 = phi_11996_;
        let _e3819 = P_9[1u];
        let _e3821 = global.uTime;
        let _e3827 = (_e3819 + ((_e3821 - (floor((_e3821 / 600f)) * 600f)) * 1.6f));
        phi_12257_ = _e959;
        phi_12253_ = _e1302;
        if (f32(_e3818) > 0f) {
            let _e3833 = (_e950 * 1f);
            let _e3834 = (_e3833 * 38f);
            param_208 = vec3<f32>(_e3834.x, _e3834.y, (_e3827 * 4f));
            let _e3839 = nz3_u0028_vf3_u003b((&param_208));
            let _e3843 = (_e3833 * 90f);
            param_209 = vec3<f32>(_e3843.x, _e3843.y, (_e3827 * 11f));
            let _e3848 = nz3_u0028_vf3_u003b((&param_209));
            let _e3849 = f16(0.5f);
            let _e3858 = global.uChB[0u];
            let _e3859 = f16(_e3858);
            let _e3867 = (f16(0.12f) + (f16(0.88f) * smoothstep((_e3859 - _e1218), (_e3859 + f16(0.06f)), ((f16(0.58f) * f16(_e3839)) + (f16(0.42f) * mix(_e3849, f16(_e3848), f16((1f - smoothstep(0.1f, 0.35f, (_e1018 * 90f))))))))));
            let _e3870 = global.uChV[0u];
            if (_e3870 > 0f) {
                param_210 = _e851;
                param_211 = _e1018;
                let _e3872 = chVeil_u0028_vf3_u003b_f1_u003b((&param_210), (&param_211));
                cv2_ = _e3872;
                let _e3875 = global.uChV[2u];
                let _e3877 = cv2_[0u];
                let _e3878 = f16(_e3875);
                let _e3892 = (_e1091 - exp((f16(-1.7f) * clamp(((f16(_e3870) + (_e3878 * f16(_e3877))) * mix(_e2635, f16(1.15f), smoothstep(_e1218, _e1091, _e3867))), _e959, f16(2f)))));
                let _e3894 = cv2_[1u];
                let _e3898 = max((_e1091 + (_e3878 * f16(_e3894))), _e959);
                let _e3901 = global.uChV[1u];
                let _e3902 = f16(_e3901);
                let _e3908 = f16(1.25f);
                let _e3910 = f32(pow((_e3898 * mix(_e1273, _e1091, smoothstep(_e3902, (_e3902 + _e1276), (_e3892 * _e3898)))), _e3908));
                let _e3911 = pow(_e3892, _e3908);
                let _e3914 = global.uChN[0u];
                phi_12252_ = _e3911;
                phi_12124_ = _e3910;
                if (_e3914 > 0f) {
                    let _e3916 = gChN;
                    let _e3919 = (f16(_e3916) * smoothstep(_e1218, _e1219, _e3892));
                    let _e3922 = global.uChN[1u];
                    let _e3930 = (_e1091 - ((_e1091 - (_e3911 * mix(_e1091, f16(_e3922), f16(_e3914)))) * (_e1091 - _e3919)));
                    let _e3931 = gChF;
                    phi_12252_ = _e3930;
                    phi_12124_ = mix(_e3910, _e3931, f32((_e3919 / max(_e3930, f16(0.001f)))));
                }
                let _e3938 = phi_12252_;
                let _e3940 = phi_12124_;
                let _e3951 = global.uShJ[1u];
                phi_12259_ = _e3938;
                if (_e3951 > 0f) {
                    let _e3954 = st[3u];
                    param_212 = _e3954;
                    param_213 = _e985;
                    let _e3955 = chThk_u0028_f1_u003b_f1_u003b((&param_212), (&param_213));
                    phi_12259_ = (_e3938 * f16(_e3955));
                }
                let _e3959 = phi_12259_;
                phi_12258_ = _e3959;
                phi_12254_ = vec3<f16>((vec3<f32>(_e1302) * (_e3940 / f32((max(_e1101, f16(0.05f)) * (_e1276 + (_e3849 * _e3849)))))));
            } else {
                let _e3962 = global.uChD;
                phi_12260_ = _e3867;
                phi_12256_ = _e1302;
                if (_e3962 > 0f) {
                    let _e3966 = log2(clamp((0.22f / _e1018), 8f, _e3962));
                    let _e3967 = floor(_e3966);
                    let _e3968 = exp2(_e3967);
                    let _e3969 = fract(_e3966);
                    let _e3972 = global.uCam[0];
                    let _e3973 = dot(_e851, _e3972);
                    let _e3975 = f32(smoothstep(_e1218, _e1091, _e3867));
                    let _e3978 = global.uLcN[0u];
                    let _e3979 = (_e3978 > 0f);
                    if _e3979 {
                        param_214 = vec3<f32>(((_e3973 * _e3968) * 0.04f), ((_e3827 * _e3968) * 0.024f), 40f);
                        let _e3985 = nz2_u0028_vf3_u003b((&param_214));
                        phi_11997_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e3985) - vec2(_e3849)));
                    } else {
                        phi_11997_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e3993 = phi_11997_;
                    phi_11999_ = _e959;
                    phi_11998_ = 0i;
                    loop {
                        let _e3996 = phi_11999_;
                        let _e3998 = phi_11998_;
                        local_38 = _e3996;
                        local_39 = _e3996;
                        if (_e3998 < 2i) {
                            let _e4000 = (_e3998 == 0i);
                            let _e4002 = (_e3968 * select(2f, 1f, _e4000));
                            if _e3979 {
                                param_215 = (vec2<f32>((_e3973 * _e4002), ((_e3827 * _e4002) * 0.6f)) + ((vec2<f32>(_e3993) * _e4002) / vec2(_e3968)));
                                param_216 = (_e3967 + f32(_e3998));
                                let _e4013 = lcR_u0028_vf2_u003b_f1_u003b((&param_215), (&param_216));
                                phi_12118_ = _e4013;
                            } else {
                                phi_12118_ = ((vec2<f32>((_e3973 * _e4002), ((_e3827 * _e4002) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e3998))));
                            }
                            let _e4024 = phi_12118_;
                            param_217 = _e4024;
                            param_218 = max(log2(((32f * _e4002) * _e1018)), 0f);
                            let _e4029 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_217), (&param_218));
                            tc = _e4029;
                            if _e4000 {
                                phi_12120_ = (1f - _e3969);
                            } else {
                                phi_12120_ = _e3969;
                            }
                            let _e4032 = phi_12120_;
                            let _e4036 = tc[2u];
                            let _e4041 = tc[1u];
                            let _e4047 = tc[2u];
                            local_37 = (f32(_e3996) + (((_e4032 * smoothstep(-0.08f, 0.08f, (((1.15f * _e3975) - 0.05f) - _e4036))) * mix((1f - smoothstep(0.5f, 0.9f, _e4041)), 1f, smoothstep(0.75f, 1f, _e3975))) * (0.6f + (0.8f * fract((_e4047 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4057 = local_37;
                            phi_11999_ = f16(_e4057);
                            phi_11998_ = (_e3998 + 1i);
                        }
                    }
                    let _e4060 = local_38;
                    let _e4063 = local_39;
                    phi_12260_ = min(_e4060, _e1091);
                    phi_12256_ = (_e1302 * max(_e4063, _e1091));
                }
                let _e4067 = phi_12260_;
                let _e4069 = phi_12256_;
                phi_12258_ = _e4067;
                phi_12254_ = _e4069;
            }
            let _e4071 = phi_12258_;
            let _e4073 = phi_12254_;
            phi_12257_ = _e4071;
            phi_12253_ = _e4073;
        }
        let _e4075 = phi_12257_;
        let _e4077 = phi_12253_;
        let _e4078 = o;
        let _e4080 = o;
        let _e4082 = f16(0.5f);
        param_219 = vec3<f32>((_e4077 * (_e1276 + (_e4082 * _e4082))));
        param_220 = _e842;
        param_221 = _e847;
        let _e4087 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_219), (&param_220), (&param_221));
        let _e4093 = mix(_e4078.xyz, mix(_e4080.xyz, _e4087, vec3<f32>(vec3(_e4075))), vec3<f32>(vec3(_e3818)));
        o[0u] = _e4093.x;
        o[1u] = _e4093.y;
        o[2u] = _e4093.z;
        phi_12438_ = (_e3765 * (_e1091 - (_e3818 * _e4075)));
        phi_12432_ = _e937;
    }
    let _e4104 = phi_12438_;
    let _e4106 = phi_12432_;
    phi_12434_ = _e4106;
    if _e977 {
        if (_e3766 > 0.98f) {
            phi_12433_ = (_e1091 - _e939);
        } else {
            phi_12433_ = (_e4106 * (_e1091 - _e939));
        }
        let _e4112 = phi_12433_;
        phi_12434_ = _e4112;
    }
    let _e4114 = phi_12434_;
    let _e4115 = f32(_e4114);
    phi_12456_ = _e4104;
    if (_e4115 > 0f) {
        let _e4122 = textureLoad(uGA, vec2<i32>(_e1818.x, _e1818.y), i32(_e1818.z), 0i);
        g0_1 = _e4122;
        let _e4123 = o;
        let _e4125 = _e4122.xyz;
        let _e4127 = vec3<f32>(vec3(_e4114));
        let _e4128 = mix(_e4123.xyz, _e4125, _e4127);
        if (_e4115 > 0.6f) {
            let _e4131 = g0_1[3u];
            phi_12435_ = min(_e4131, (_e847 + _e3719));
        } else {
            phi_12435_ = _e847;
        }
        let _e4135 = phi_12435_;
        o = vec4<f32>(_e4128.x, _e4128.y, _e4128.z, _e4135);
        let _e4143 = off;
        off = vec2<f32>((vec2<f16>(_e4143) * (_e1091 - _e4114)));
        phi_12456_ = vec3<f16>(mix(vec3<f32>(_e4104), _e4125, _e4127));
    }
    let _e4149 = phi_12456_;
    phi_12457_ = _e4149;
    if _e1399 {
        let _e4150 = rd_4[1u];
        let _e4153 = (_e1827 * max(abs(_e4150), 0.1f));
        let _e4154 = (1.8f * _e1018);
        let _e4155 = (_e4153 < _e4154);
        phi_10164_ = _e4155;
        if _e4155 {
            phi_10164_ = (_e4153 < (0.7f * _e985));
        }
        let _e4159 = phi_10164_;
        phi_12458_ = _e4149;
        if _e4159 {
            let _e4164 = mix(smoothstep(0f, _e4154, _e4153), 1f, smoothstep(0.35f, 0.7f, (_e4153 / max(_e985, 0.00001f))));
            let _e4170 = textureLoad(uGA, vec2<i32>(_e1818.x, _e1818.y), i32(_e1818.z), 0i);
            let _e4171 = _e4170.xyz;
            let _e4172 = o;
            let _e4174 = vec3(_e4164);
            let _e4175 = mix(_e4171, _e4172.xyz, _e4174);
            o[0u] = _e4175.x;
            o[1u] = _e4175.y;
            o[2u] = _e4175.z;
            let _e4184 = off;
            off = vec2<f32>((vec2<f16>(_e4184) * f16(_e4164)));
            phi_12458_ = vec3<f16>(mix(_e4171, vec3<f32>(_e4149), _e4174));
        }
        let _e4191 = phi_12458_;
        phi_12457_ = _e4191;
    }
    let _e4193 = phi_12457_;
    let _e4194 = off;
    let _e4197 = o;
    let _e4204 = vec2<f16>(_e4194);
    o1_ = vec4<f32>(f32(_e4204.x), f32(_e4204.y), clamp((f32(dot(_e4193, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e4197.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    if _e790 {
        param_222 = _e778;
        param_223 = _e842;
        let _e4210 = rockFilm_u0028_vi2_u003b_vf3_u003b((&param_222), (&param_223));
        o = _e4210;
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
